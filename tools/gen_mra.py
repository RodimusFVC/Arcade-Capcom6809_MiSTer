#!/usr/bin/env python3
"""Generate MRAs for the Capcom6809 core straight from MAME source. Engine: RodimusCoresMaster_MiSTer/tools/mra_lib.py
(its docstring has the release layout, the ioctl index map and the game-ID block).

Usage:
    gen_mra.py <releases_dir> [set ...]      (no sets: every supported set)
    gen_mra.py --check                       every GAME() in DRIVERS accounted for, every ROM_START parsed
    gen_mra.py --rom-budget                  passaudit 5c: block-RAM pages the index-0 map touches vs max-game packing

Index 0 (one linear image; the dispatcher's Shared ROM blocks decode it by address only, never by variant):
    0x00000-0x1BFFF  PRG store (block RAM, 112 KB = largest set): MAIN (main CPU program, rebased to 0) then SND
                     (sound CPU program, rebased to 0), packed per machine
    0x1C000-0x1C3FF  PROM block (block RAM, ROM_PARALLEL): every PROM region
    0x20000-         DDR3 only (ROM_OFFCHIP, ddr_rom): CHR, TILE, SPR, MAIN_DDR (srumbler's 256 KB paged main ROM)
Role bases (game-ID core bytes 64..84, 7 x 24-bit big-endian, 0xFFFFFF = none): 0 MAIN, 1 SND, 2 PROM, 3 CHR, 4 TILE,
5 SPR, 6 MAIN_DDR -> top level rom_cfg -> dispatcher rom_base.
"""
import sys
sys.path.insert(0, "/Work/Projects/RodimusCoresMaster_MiSTer/tools")
import mra_lib

PRG, PROM, DDR = 0x00000, 0x1C000, 0x20000
ROLES = ["maincpu", "audiocpu", "proms", "chars", "tiles", "sprites", "maincpu_ddr"]

# machine -> {region: (index, base, size)}; sizes in the rebased (pre_place) region space
LAYOUT = {
    "gng": {
        "maincpu":  (0, PRG + 0x00000, 0x14000),     # 0x4000-0x17fff (16 K fixed 4000-5fff + 32 K + 4 x 8 K pages)
        "audiocpu": (0, PRG + 0x14000, 0x08000),
        "proms":    (0, PROM, 0x00200),              # 14K object timing (7611), 2E priority (63S141)
        "plds":     None,                            # PAL10L8 = board logic
        "chars":    (0, DDR + 0x00000, 0x04000),
        "tiles":    (0, DDR + 0x04000, 0x18000),
        "sprites":  (0, DDR + 0x1C000, 0x20000),
    },
    "srumbler": {
        "audiocpu":    (0, PRG + 0x00000, 0x08000),
        "proms":       (0, PROM, 0x00300),           # 12A / 13A ROM banking, 8J priority
        "maincpu_ddr": (0, DDR + 0x00000, 0x40000),  # paged 4 K at a time through the bank PROMs
        "chars":       (0, DDR + 0x40000, 0x04000),
        "tiles":       (0, DDR + 0x44000, 0x40000),
        "sprites":     (0, DDR + 0x84000, 0x40000),
    },
    "sonson": {
        "maincpu":  (0, PRG + 0x00000, 0x0C000),     # 0x4000-0xffff
        "audiocpu": (0, PRG + 0x0C000, 0x02000),     # 0xe000-0xffff
        "proms":    (0, PROM, 0x00340),              # palette 2 x 32, char / sprite lookup 2 x 256, 1 unused
        "chars":    (0, DDR + 0x00000, 0x04000),     # DDR + 0x4000-0x7fff left zero: the chars' empty top plane
        "sprites":  (0, DDR + 0x08000, 0x0C000),
    },
}
LAYOUT["diamrun"] = LAYOUT["gng"]                    # d5 (maincpu 0x18000, "is this supposed to be used?") is never
                                                     # banked in (MAME machine_start): beyond 0x14000, left out
REBASE = {("gng", "maincpu"): 0x4000, ("diamrun", "maincpu"): 0x4000,
          ("sonson", "maincpu"): 0x4000, ("sonson", "audiocpu"): 0xE000}


class Core(mra_lib.Core):
    RBF = "Capcom6809"
    DRIVERS = ["src/mame/capcom/gng.cpp", "src/mame/capcom/srumbler.cpp", "src/mame/capcom/sonson.cpp"]
    MACRO_HEADERS = []
    CLK_HZ, FRAME_HZ = 48_000_000, 6_000_000 / (384 * 262)   # rtl/pll outclk_0; gng 384 x 262 at 6 MHz
    ART_NATIVE = (256, 224)                                  # gng
    ART_NATIVE_BY = {"srumbler.zip": (352, 240)}             # 16 MHz / 2, 512 x 272, visible 80-431 x 8-247
    REGIONS = {r: v[1:] for r, v in LAYOUT["gng"].items() if v is not None}
    REGION_OVERRIDE = {m: LAYOUT[m] for m in ("diamrun", "srumbler", "sonson")}
    IGNORED_REGIONS = {"plds"}
    ROM_PARALLEL = {"proms": "colour / priority / object-timing PROMs read by the pixel pipeline in the same clock as the "
                             "main and sound CPUs read the PRG store (its two ports)"}
    ROM_OFFCHIP = {"chars": "gfx: DDR3 rows (ddr_rom), up to 16 KB", "tiles": "gfx: DDR3 rows, up to 256 KB (srumbler)",
                   "sprites": "gfx: DDR3 rows, up to 256 KB (srumbler)",
                   "maincpu_ddr": "srumbler paged main ROM, 256 KB: DDR3 through a board cache (B8 / B9), CPU MRDY on a miss"}
    # (machine, init) -> board variant: 1 gng board (gng map), 2 gng board (diamrun map), 3 srumbler, 4 sonson
    SUPPORTED = {("gng", "empty_init"): 1, ("diamrun", "empty_init"): 2,
                 ("srumbler", "empty_init"): 3, ("sonson", "empty_init"): 4}
    # hiscore table init: last boot-time value change on the hiscore.dat ranges, MAME frames (RodimusCoresMaster
    # tools/hs_measure.py, cold boot, no input; 2026-12-19). gng = after the POST RAM test, sonson = after its ROM CRC.
    HISCORE_INIT_FRAME = {"gng": 310, "gngprot": 5, "diamrun": 4, "srumbler": 285, "sonson": 978}
    # clones with no hiscore.dat line: gng's layout (same ranges written at the same frames in MAME, 2026-12-19)
    HISCORE_FROM = {s: "gng" for s in ("gngb", "gngbla", "makaimurb", "makaimurbbl")}
    # START_WAIT frames -> clocks at the board's own frame rate (CLK_HZ / FRAME_HZ above = gng)
    FRAME_HZ_BY_MACHINE = {"srumbler": 8_000_000 / (512 * 272), "sonson": 6_000_000 / (384 * 282)}
    FOUR_PLAYERS = True             # the top level feeds players 3 / 4 (joystick_2 / joystick_3, 7-bit control ids)
    PORT_SLOTS = 6                  # input port slots in the game-ID block: 8 with top level NP = 8 (README)
    PORTS = [("SYSTEM",), ("P1",), ("P2",), ("DSW1",), ("DSW2",), ("SPARE",)]   # slot 5: no port on these boards (idle FF)
    CATEGORY_BY_PARENT = {"gng": "Platform", "diamrun": "Maze", "srumbler": "Driving", "sonson": "Platform"}

    def hiscore_xml(self, g):
        hz = self.FRAME_HZ_BY_MACHINE.get(g["machine"])
        if hz is None:
            return super().hiscore_xml(g)
        keep, self.FRAME_HZ = self.FRAME_HZ, hz
        try:
            return super().hiscore_xml(g)
        finally:
            self.FRAME_HZ = keep

    def pre_place(self, segs, g, variant):
        out = []
        for s in segs:
            r = s["region"]
            if g["machine"] == "srumbler" and r == "maincpu":
                s = dict(s, region="maincpu_ddr")
            off = REBASE.get((g["machine"], r), 0)
            if off:
                if s["dst"] < off:
                    raise SystemExit(f'{g["name"]}: {s["name"]} below the {r} rebase {off:#x}')
                s = dict(s, dst=s["dst"] - off)
            out.append(s)
        # gng sprites = ROMREGION_ERASEFF (mra_lib pads gaps with 00): every unloaded byte of the region -> FF (pen 15 = clear)
        if g["machine"] == "gng":
            sp = sorted((s for s in out if s["region"] == "sprites"), key=lambda s: s["dst"])
            if sp:
                pos, size, fills = 0, sp[0]["rsize"], []
                for s in sp:
                    if s["dst"] > pos:
                        fills.append((pos, s["dst"] - pos))
                    pos = max(pos, s["dst"] + s["len"])
                if pos < size:
                    fills.append((pos, size - pos))
                out += [dict(name=None, crc=None, fill=0xFF, src=0, dst=o, len=n, region="sprites", rsize=size)
                        for o, n in fills]
        return out

    def index0(self, segs, g, variant):
        lay = LAYOUT[g["machine"]]
        tail = []
        for r in ROLES:
            v = lay.get(r)
            base = 0xFFFFFF if v is None else v[1]
            tail += [(base >> 16) & 0xFF, (base >> 8) & 0xFF, base & 0xFF]
        return segs, tail


if __name__ == "__main__":
    Core().main(sys.argv)
