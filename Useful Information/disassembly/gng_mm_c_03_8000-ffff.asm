8000: 05 03        LSR    <$03
8002: 97 0e        STA    <$0E
8004: 39           RTS
8005: 86 03        LDA    #$03
8007: a7 1f        STA    -$1,X
8009: cc 7c 93     LDD    #$7C93
800c: ed 84        STD    ,X
800e: ed 03        STD    $3,X
8010: 6f 02        CLR    $2,X
8012: 0c 0e        INC    <$0E
8014: 7e 90 81     JMP    $9081
8017: c6 04        LDB    #$04
8019: f7 3e 00     STB    $3E00
801c: bd 90 b8     JSR    $90B8
801f: bd 9c 75     JSR    $9C75
8022: bd a0 b3     JSR    $A0B3
8025: bd fc 64     JSR    $FC64
8028: bd e2 c1     JSR    $E2C1
802b: bd e6 1f     JSR    $E61F
802e: 8e 06 40     LDX    #$0640
8031: ec 13        LDD    -$D,X
8033: 48           ASLA
8034: ce 80 a9     LDU    #$80A9
8037: 6e d6        JMP    [A,U]
8039: 8d 3b        BSR    $8076
803b: df e0        STU    <$E0
803d: dc e0        LDD    <$E0
803f: 84 03        ANDA   #$03
8041: c3 03 1e     ADDD   #$031E
8044: 84 03        ANDA   #$03
8046: c3 28 00     ADDD   #$2800
8049: dd c8        STD    <$C8
804b: dc e0        LDD    <$E0
804d: 84 03        ANDA   #$03
804f: c3 03 11     ADDD   #$0311
8052: 84 03        ANDA   #$03
8054: c3 28 00     ADDD   #$2800
8057: dd cc        STD    <$CC
8059: dc e0        LDD    <$E0
805b: 84 03        ANDA   #$03
805d: c3 02 37     ADDD   #$0237
8060: 84 03        ANDA   #$03
8062: c3 28 00     ADDD   #$2800
8065: dd c0        STD    <$C0
8067: dc e0        LDD    <$E0
8069: 84 03        ANDA   #$03
806b: c3 03 d7     ADDD   #$03D7
806e: 84 03        ANDA   #$03
8070: c3 28 00     ADDD   #$2800
8073: dd c4        STD    <$C4
8075: 39           RTS
8076: ce 28 00     LDU    #$2800
8079: d6 6d        LDB    <$6D
807b: c5 01        BITB   #$01
807d: 27 04        BEQ    $8083
807f: 33 c9 02 00  LEAU   $0200,U
8083: c5 20        BITB   #$20
8085: 27 03        BEQ    $808A
8087: 33 c8 10     LEAU   $10,U
808a: 39           RTS
808b: d6 c1        LDB    <$C1
808d: c4 1f        ANDB   #$1F
808f: 5c           INCB
8090: d7 b8        STB    <$B8
8092: d7 b9        STB    <$B9
8094: dc c8        LDD    <$C8
8096: 58           ASLB
8097: 49           ROLA
8098: 58           ASLB
8099: 49           ROLA
809a: 58           ASLB
809b: 49           ROLA
809c: 84 1f        ANDA   #$1F
809e: a7 e2        STA    ,-S
80a0: 86 20        LDA    #$20
80a2: a0 e0        SUBA   ,S+
80a4: 97 ba        STA    <$BA
80a6: 97 bb        STA    <$BB
80a8: 39           RTS
80a9: 80 b8        SUBA   #$B8
80ab: 81 63        CMPA   #$63
80ad: 8e 06 40     LDX    #$0640
80b0: ec 13        LDD    -$D,X
80b2: 48           ASLA
80b3: ce 80 a9     LDU    #$80A9
80b6: 6e d6        JMP    [A,U]
80b8: 58           ASLB
80b9: ce 80 be     LDU    #$80BE
80bc: 6e d5        JMP    [B,U]
80be: 80 c4        SUBA   #$C4
80c0: 81 26        CMPA   #$26
80c2: 81 3f        CMPA   #$3F
80c4: 8e 06 40     LDX    #$0640
80c7: cc 06 00     LDD    #$0600
80ca: bd 69 09     JSR    $6909
80cd: bd 80 39     JSR    $8039
80d0: 8d b9        BSR    $808B
80d2: cc 01 1e     LDD    #$011E
80d5: ed 02        STD    $2,X
80d7: ed 04        STD    $4,X
80d9: 86 00        LDA    #$00
80db: a7 0c        STA    $C,X
80dd: a7 0d        STA    $D,X
80df: a7 0e        STA    $E,X
80e1: a7 0f        STA    $F,X
80e3: c6 10        LDB    #$10
80e5: e7 84        STB    ,X
80e7: e7 01        STB    $1,X
80e9: dc 6c        LDD    <$6C
80eb: ed 08        STD    $8,X
80ed: ed 0a        STD    $A,X
80ef: ed 1e        STD    -$2,X
80f1: c4 1f        ANDB   #$1F
80f3: 1f 98        TFR    B,A
80f5: 5f           CLRB
80f6: ed 16        STD    -$A,X
80f8: dc 6c        LDD    <$6C
80fa: 58           ASLB
80fb: 49           ROLA
80fc: 58           ASLB
80fd: 49           ROLA
80fe: 58           ASLB
80ff: 49           ROLA
8100: 84 0f        ANDA   #$0F
8102: 5f           CLRB
8103: ed 19        STD    -$7,X
8105: cc 81 57     LDD    #$8157
8108: ed 1c        STD    -$4,X
810a: dc c0        LDD    <$C0
810c: dd c2        STD    <$C2
810e: dc c4        LDD    <$C4
8110: dd c6        STD    <$C6
8112: dc c8        LDD    <$C8
8114: dd ca        STD    <$CA
8116: dc cc        LDD    <$CC
8118: dd ce        STD    <$CE
811a: 86 12        LDA    #$12
811c: a7 07        STA    $7,X
811e: 6f 13        CLR    -$D,X
8120: 86 01        LDA    #$01
8122: a7 14        STA    -$C,X
8124: 4f           CLRA
8125: 39           RTS
8126: 8e 06 40     LDX    #$0640
8129: bd 81 dd     JSR    $81DD
812c: bd 81 7f     JSR    $817F
812f: 6a 07        DEC    $7,X
8131: 26 0a        BNE    $813D
8133: 6f 13        CLR    -$D,X
8135: c6 02        LDB    #$02
8137: e7 14        STB    -$C,X
8139: c6 12        LDB    #$12
813b: e7 07        STB    $7,X
813d: 4f           CLRA
813e: 39           RTS
813f: 8e 06 40     LDX    #$0640
8142: bd 84 64     JSR    $8464
8145: bd 81 7f     JSR    $817F
8148: 6a 07        DEC    $7,X
814a: 26 09        BNE    $8155
814c: cc 01 00     LDD    #$0100
814f: ed 13        STD    -$D,X
8151: e7 15        STB    -$B,X
8153: 43           COMA
8154: 39           RTS
8155: 4f           CLRA
8156: 39           RTS
8157: 01 00        NEG    <$00
8159: ff 00 03     STU    >$0003
815c: 00 fd        NEG    <$FD
815e: 00 05        NEG    <$05
8160: 00 fb        NEG    <$FB
8162: 00 34        NEG    <$34
8164: 10 bd 81 ab  JSR    $81AB
8168: ae e4        LDX    ,S
816a: ec 16        LDD    -$A,X
816c: dd 9c        STD    <$9C
816e: 84 01        ANDA   #$01
8170: dd d4        STD    <$D4
8172: bd 86 d1     JSR    $86D1
8175: 35 10        PULS   X
8177: ec 19        LDD    -$7,X
8179: dd 9e        STD    <$9E
817b: 84 01        ANDA   #$01
817d: dd d6        STD    <$D6
817f: 8e 06 40     LDX    #$0640
8182: e6 0d        LDB    $D,X
8184: e7 0c        STB    $C,X
8186: e6 0f        LDB    $F,X
8188: e7 0e        STB    $E,X
818a: ec 1e        LDD    -$2,X
818c: dd 6c        STD    <$6C
818e: ec 0a        LDD    $A,X
8190: ed 08        STD    $8,X
8192: d6 bb        LDB    <$BB
8194: d7 ba        STB    <$BA
8196: d6 b9        LDB    <$B9
8198: d7 b8        STB    <$B8
819a: dc c2        LDD    <$C2
819c: dd c0        STD    <$C0
819e: dc c6        LDD    <$C6
81a0: dd c4        STD    <$C4
81a2: dc ce        LDD    <$CE
81a4: dd cc        STD    <$CC
81a6: dc ca        LDD    <$CA
81a8: dd c8        STD    <$C8
81aa: 39           RTS
81ab: fc 05 06     LDD    $0506
81ae: a3 16        SUBD   -$A,X
81b0: 10 83 00 81  CMPD   #$0081
81b4: 24 09        BCC    $81BF
81b6: 10 83 00 80  CMPD   #$0080
81ba: 10 25 02 7d  LBCS   $843B
81be: 39           RTS
81bf: ec 16        LDD    -$A,X
81c1: 10 93 5a     CMPD   <$5A
81c4: 24 2d        BCC    $81F3
81c6: fc 05 07     LDD    $0507
81c9: a3 17        SUBD   -$9,X
81cb: 80 80        SUBA   #$80
81cd: e3 17        ADDD   -$9,X
81cf: ed 17        STD    -$9,X
81d1: 24 02        BCC    $81D5
81d3: 6c 16        INC    -$A,X
81d5: a6 17        LDA    -$9,X
81d7: 84 10        ANDA   #$10
81d9: a8 84        EORA   ,X
81db: 26 16        BNE    $81F3
81dd: c6 10        LDB    #$10
81df: e8 84        EORB   ,X
81e1: e7 84        STB    ,X
81e3: 8d 0f        BSR    $81F4
81e5: 34 10        PSHS   X
81e7: c6 00        LDB    #$00
81e9: d7 2a        STB    <$2A
81eb: bd 86 84     JSR    $8684
81ee: 35 10        PULS   X
81f0: 7e 83 61     JMP    $8361
81f3: 39           RTS
81f4: e6 02        LDB    $2,X
81f6: c5 01        BITB   #$01
81f8: 10 26 00 c5  LBNE   $82C1
81fc: dc 6c        LDD    <$6C
81fe: cb 01        ADDB   #$01
8200: c4 1f        ANDB   #$1F
8202: 34 04        PSHS   B
8204: d6 6d        LDB    <$6D
8206: c4 e0        ANDB   #$E0
8208: ea e0        ORB    ,S+
820a: 96 6c        LDA    <$6C
820c: c3 00 20     ADDD   #$0020
820f: 84 01        ANDA   #$01
8211: 34 02        PSHS   A
8213: 96 6c        LDA    <$6C
8215: 84 fe        ANDA   #$FE
8217: aa e0        ORA    ,S+
8219: 1f 03        TFR    D,U
821b: 8d 7e        BSR    $829B
821d: 10 8e 03 a0  LDY    #$03A0
8221: 8d 4c        BSR    $826F
8223: dc 6c        LDD    <$6C
8225: cb 01        ADDB   #$01
8227: c4 1f        ANDB   #$1F
8229: 34 04        PSHS   B
822b: d6 6d        LDB    <$6D
822d: c4 e0        ANDB   #$E0
822f: ea e0        ORB    ,S+
8231: 96 6c        LDA    <$6C
8233: c3 00 00     ADDD   #$0000
8236: 84 01        ANDA   #$01
8238: 34 02        PSHS   A
823a: 96 6c        LDA    <$6C
823c: 84 fe        ANDA   #$FE
823e: aa e0        ORA    ,S+
8240: 1f 03        TFR    D,U
8242: 8d 57        BSR    $829B
8244: 10 8e 03 90  LDY    #$0390
8248: 8d 25        BSR    $826F
824a: dc 6c        LDD    <$6C
824c: cb 01        ADDB   #$01
824e: c4 1f        ANDB   #$1F
8250: 34 04        PSHS   B
8252: d6 6d        LDB    <$6D
8254: c4 e0        ANDB   #$E0
8256: ea e0        ORB    ,S+
8258: 96 6c        LDA    <$6C
825a: c3 ff e0     ADDD   #$FFE0
825d: 84 01        ANDA   #$01
825f: 34 02        PSHS   A
8261: 96 6c        LDA    <$6C
8263: 84 fe        ANDA   #$FE
8265: aa e0        ORA    ,S+
8267: 1f 03        TFR    D,U
8269: 8d 30        BSR    $829B
826b: 10 8e 03 80  LDY    #$0380
826f: 34 10        PSHS   X
8271: c6 08        LDB    #$08
8273: d7 e2        STB    <$E2
8275: c6 00        LDB    #$00
8277: f7 3e 00     STB    $3E00
827a: e6 c0        LDB    ,U+
827c: 4f           CLRA
827d: 58           ASLB
827e: 49           ROLA
827f: 58           ASLB
8280: 49           ROLA
8281: 58           ASLB
8282: 49           ROLA
8283: d3 e0        ADDD   <$E0
8285: 1f 01        TFR    D,X
8287: c6 01        LDB    #$01
8289: f7 3e 00     STB    $3E00
828c: ec 04        LDD    $4,X
828e: ed a8 30     STD    $30,Y
8291: ec 84        LDD    ,X
8293: ed a1        STD    ,Y++
8295: 0a e2        DEC    <$E2
8297: 26 dc        BNE    $8275
8299: 35 90        PULS   X,PC
829b: c6 02        LDB    #$02
829d: f7 3e 00     STB    $3E00
82a0: e6 c4        LDB    ,U
82a2: 4f           CLRA
82a3: 58           ASLB
82a4: 49           ROLA
82a5: 10 8e 42 00  LDY    #$4200
82a9: ec ab        LDD    D,Y
82ab: dd e0        STD    <$E0
82ad: e6 c4        LDB    ,U
82af: 86 40        LDA    #$40
82b1: 3d           MUL
82b2: c3 40 00     ADDD   #$4000
82b5: 1f 03        TFR    D,U
82b7: e6 02        LDB    $2,X
82b9: c4 0e        ANDB   #$0E
82bb: 58           ASLB
82bc: 58           ASLB
82bd: 4f           CLRA
82be: 33 cb        LEAU   D,U
82c0: 39           RTS
82c1: dc 6c        LDD    <$6C
82c3: cb 01        ADDB   #$01
82c5: c4 1f        ANDB   #$1F
82c7: 34 04        PSHS   B
82c9: d6 6d        LDB    <$6D
82cb: c4 e0        ANDB   #$E0
82cd: ea e0        ORB    ,S+
82cf: 96 6c        LDA    <$6C
82d1: c3 00 20     ADDD   #$0020
82d4: 84 01        ANDA   #$01
82d6: 34 02        PSHS   A
82d8: 96 6c        LDA    <$6C
82da: 84 fe        ANDA   #$FE
82dc: aa e0        ORA    ,S+
82de: 1f 03        TFR    D,U
82e0: 8d b9        BSR    $829B
82e2: 10 8e 03 a0  LDY    #$03A0
82e6: 8d 4d        BSR    $8335
82e8: dc 6c        LDD    <$6C
82ea: cb 01        ADDB   #$01
82ec: c4 1f        ANDB   #$1F
82ee: 34 04        PSHS   B
82f0: d6 6d        LDB    <$6D
82f2: c4 e0        ANDB   #$E0
82f4: ea e0        ORB    ,S+
82f6: 96 6c        LDA    <$6C
82f8: c3 00 00     ADDD   #$0000
82fb: 84 01        ANDA   #$01
82fd: 34 02        PSHS   A
82ff: 96 6c        LDA    <$6C
8301: 84 fe        ANDA   #$FE
8303: aa e0        ORA    ,S+
8305: 1f 03        TFR    D,U
8307: 8d 92        BSR    $829B
8309: 10 8e 03 90  LDY    #$0390
830d: 8d 26        BSR    $8335
830f: dc 6c        LDD    <$6C
8311: cb 01        ADDB   #$01
8313: c4 1f        ANDB   #$1F
8315: 34 04        PSHS   B
8317: d6 6d        LDB    <$6D
8319: c4 e0        ANDB   #$E0
831b: ea e0        ORB    ,S+
831d: 96 6c        LDA    <$6C
831f: c3 ff e0     ADDD   #$FFE0
8322: 84 01        ANDA   #$01
8324: 34 02        PSHS   A
8326: 96 6c        LDA    <$6C
8328: 84 fe        ANDA   #$FE
832a: aa e0        ORA    ,S+
832c: 1f 03        TFR    D,U
832e: bd 82 9b     JSR    $829B
8331: 10 8e 03 80  LDY    #$0380
8335: 34 10        PSHS   X
8337: c6 08        LDB    #$08
8339: d7 e2        STB    <$E2
833b: c6 00        LDB    #$00
833d: f7 3e 00     STB    $3E00
8340: e6 c0        LDB    ,U+
8342: 4f           CLRA
8343: 58           ASLB
8344: 49           ROLA
8345: 58           ASLB
8346: 49           ROLA
8347: 58           ASLB
8348: 49           ROLA
8349: d3 e0        ADDD   <$E0
834b: 1f 01        TFR    D,X
834d: c6 01        LDB    #$01
834f: f7 3e 00     STB    $3E00
8352: ec 06        LDD    $6,X
8354: ed a8 30     STD    $30,Y
8357: ec 02        LDD    $2,X
8359: ed a1        STD    ,Y++
835b: 0a e2        DEC    <$E2
835d: 26 dc        BNE    $833B
835f: 35 90        PULS   X,PC
8361: e6 03        LDB    $3,X
8363: 5c           INCB
8364: c4 1f        ANDB   #$1F
8366: e7 03        STB    $3,X
8368: c4 0f        ANDB   #$0F
836a: c1 0e        CMPB   #$0E
836c: 26 1f        BNE    $838D
836e: ec 08        LDD    $8,X
8370: cb 01        ADDB   #$01
8372: c4 1f        ANDB   #$1F
8374: 34 04        PSHS   B
8376: e6 09        LDB    $9,X
8378: c4 e0        ANDB   #$E0
837a: ea e0        ORB    ,S+
837c: a6 08        LDA    $8,X
837e: c3 00 00     ADDD   #$0000
8381: 84 01        ANDA   #$01
8383: 34 02        PSHS   A
8385: a6 08        LDA    $8,X
8387: 84 fe        ANDA   #$FE
8389: aa e0        ORA    ,S+
838b: ed 0a        STD    $A,X
838d: e6 0d        LDB    $D,X
838f: 5c           INCB
8390: c4 1f        ANDB   #$1F
8392: e7 0d        STB    $D,X
8394: e6 02        LDB    $2,X
8396: 5c           INCB
8397: c4 1f        ANDB   #$1F
8399: e7 02        STB    $2,X
839b: c5 0f        BITB   #$0F
839d: 26 2b        BNE    $83CA
839f: dc 6c        LDD    <$6C
83a1: cb 01        ADDB   #$01
83a3: c4 1f        ANDB   #$1F
83a5: 34 04        PSHS   B
83a7: d6 6d        LDB    <$6D
83a9: c4 e0        ANDB   #$E0
83ab: ea e0        ORB    ,S+
83ad: 96 6c        LDA    <$6C
83af: c3 00 00     ADDD   #$0000
83b2: 84 01        ANDA   #$01
83b4: 34 02        PSHS   A
83b6: 96 6c        LDA    <$6C
83b8: 84 fe        ANDA   #$FE
83ba: aa e0        ORA    ,S+
83bc: ed 1e        STD    -$2,X
83be: dc 91        LDD    <$91
83c0: c3 00 01     ADDD   #$0001
83c3: dd 91        STD    <$91
83c5: c6 01        LDB    #$01
83c7: bd 8f 91     JSR    $8F91
83ca: dc c2        LDD    <$C2
83cc: c3 00 20     ADDD   #$0020
83cf: 84 03        ANDA   #$03
83d1: c4 e0        ANDB   #$E0
83d3: dd e0        STD    <$E0
83d5: dc c2        LDD    <$C2
83d7: 84 fc        ANDA   #$FC
83d9: c4 1f        ANDB   #$1F
83db: 9a e0        ORA    <$E0
83dd: da e1        ORB    <$E1
83df: dd c2        STD    <$C2
83e1: dc c6        LDD    <$C6
83e3: c3 00 20     ADDD   #$0020
83e6: 84 03        ANDA   #$03
83e8: c4 e0        ANDB   #$E0
83ea: dd e0        STD    <$E0
83ec: dc c6        LDD    <$C6
83ee: 84 fc        ANDA   #$FC
83f0: c4 1f        ANDB   #$1F
83f2: 9a e0        ORA    <$E0
83f4: da e1        ORB    <$E1
83f6: dd c6        STD    <$C6
83f8: dc ca        LDD    <$CA
83fa: c3 00 20     ADDD   #$0020
83fd: 84 03        ANDA   #$03
83ff: c4 e0        ANDB   #$E0
8401: dd e0        STD    <$E0
8403: dc ca        LDD    <$CA
8405: 84 fc        ANDA   #$FC
8407: c4 1f        ANDB   #$1F
8409: 9a e0        ORA    <$E0
840b: da e1        ORB    <$E1
840d: dd ca        STD    <$CA
840f: dc ce        LDD    <$CE
8411: c3 00 20     ADDD   #$0020
8414: 84 03        ANDA   #$03
8416: c4 e0        ANDB   #$E0
8418: dd e0        STD    <$E0
841a: dc ce        LDD    <$CE
841c: 84 fc        ANDA   #$FC
841e: c4 1f        ANDB   #$1F
8420: 9a e0        ORA    <$E0
8422: da e1        ORB    <$E1
8424: dd ce        STD    <$CE
8426: dc ca        LDD    <$CA
8428: 84 03        ANDA   #$03
842a: c4 e0        ANDB   #$E0
842c: 58           ASLB
842d: 49           ROLA
842e: 58           ASLB
842f: 49           ROLA
8430: 58           ASLB
8431: 49           ROLA
8432: 97 bb        STA    <$BB
8434: 86 20        LDA    #$20
8436: 90 bb        SUBA   <$BB
8438: 97 bb        STA    <$BB
843a: 39           RTS
843b: ec 16        LDD    -$A,X
843d: 10 93 58     CMPD   <$58
8440: 2f 38        BLE    $847A
8442: fc 05 07     LDD    $0507
8445: a3 17        SUBD   -$9,X
8447: 83 80 00     SUBD   #$8000
844a: e3 17        ADDD   -$9,X
844c: ed 17        STD    -$9,X
844e: 25 0c        BCS    $845C
8450: e6 16        LDB    -$A,X
8452: 27 04        BEQ    $8458
8454: 6a 16        DEC    -$A,X
8456: 20 04        BRA    $845C
8458: e7 17        STB    -$9,X
845a: e7 18        STB    -$8,X
845c: a6 17        LDA    -$9,X
845e: 84 10        ANDA   #$10
8460: a8 84        EORA   ,X
8462: 26 16        BNE    $847A
8464: c6 10        LDB    #$10
8466: e8 84        EORB   ,X
8468: e7 84        STB    ,X
846a: 8d 0f        BSR    $847B
846c: 34 10        PSHS   X
846e: c6 01        LDB    #$01
8470: d7 2a        STB    <$2A
8472: bd 86 84     JSR    $8684
8475: 35 10        PULS   X
8477: 7e 85 a6     JMP    $85A6
847a: 39           RTS
847b: e6 03        LDB    $3,X
847d: c5 01        BITB   #$01
847f: 10 26 00 aa  LBNE   $852D
8483: dc 6c        LDD    <$6C
8485: cb ff        ADDB   #$FF
8487: c4 1f        ANDB   #$1F
8489: 34 04        PSHS   B
848b: d6 6d        LDB    <$6D
848d: c4 e0        ANDB   #$E0
848f: ea e0        ORB    ,S+
8491: 96 6c        LDA    <$6C
8493: c3 00 20     ADDD   #$0020
8496: 84 01        ANDA   #$01
8498: 34 02        PSHS   A
849a: 96 6c        LDA    <$6C
849c: 84 fe        ANDA   #$FE
849e: aa e0        ORA    ,S+
84a0: 1f 03        TFR    D,U
84a2: 8d 57        BSR    $84FB
84a4: 10 8e 03 a0  LDY    #$03A0
84a8: bd 82 6f     JSR    $826F
84ab: dc 6c        LDD    <$6C
84ad: cb ff        ADDB   #$FF
84af: c4 1f        ANDB   #$1F
84b1: 34 04        PSHS   B
84b3: d6 6d        LDB    <$6D
84b5: c4 e0        ANDB   #$E0
84b7: ea e0        ORB    ,S+
84b9: 96 6c        LDA    <$6C
84bb: c3 00 00     ADDD   #$0000
84be: 84 01        ANDA   #$01
84c0: 34 02        PSHS   A
84c2: 96 6c        LDA    <$6C
84c4: 84 fe        ANDA   #$FE
84c6: aa e0        ORA    ,S+
84c8: 1f 03        TFR    D,U
84ca: 8d 2f        BSR    $84FB
84cc: 10 8e 03 90  LDY    #$0390
84d0: bd 82 6f     JSR    $826F
84d3: dc 6c        LDD    <$6C
84d5: cb ff        ADDB   #$FF
84d7: c4 1f        ANDB   #$1F
84d9: 34 04        PSHS   B
84db: d6 6d        LDB    <$6D
84dd: c4 e0        ANDB   #$E0
84df: ea e0        ORB    ,S+
84e1: 96 6c        LDA    <$6C
84e3: c3 ff e0     ADDD   #$FFE0
84e6: 84 01        ANDA   #$01
84e8: 34 02        PSHS   A
84ea: 96 6c        LDA    <$6C
84ec: 84 fe        ANDA   #$FE
84ee: aa e0        ORA    ,S+
84f0: 1f 03        TFR    D,U
84f2: 8d 07        BSR    $84FB
84f4: 10 8e 03 80  LDY    #$0380
84f8: 7e 82 6f     JMP    $826F
84fb: e6 03        LDB    $3,X
84fd: c4 0f        ANDB   #$0F
84ff: c1 0d        CMPB   #$0D
8501: 24 02        BCC    $8505
8503: 33 41        LEAU   $1,U
8505: 8d 09        BSR    $8510
8507: e6 03        LDB    $3,X
8509: c4 0e        ANDB   #$0E
850b: 58           ASLB
850c: 58           ASLB
850d: 33 c5        LEAU   B,U
850f: 39           RTS
8510: c6 02        LDB    #$02
8512: f7 3e 00     STB    $3E00
8515: e6 c4        LDB    ,U
8517: 4f           CLRA
8518: 58           ASLB
8519: 49           ROLA
851a: 10 8e 42 00  LDY    #$4200
851e: ec ab        LDD    D,Y
8520: dd e0        STD    <$E0
8522: e6 c4        LDB    ,U
8524: 86 40        LDA    #$40
8526: 3d           MUL
8527: c3 40 00     ADDD   #$4000
852a: 1f 03        TFR    D,U
852c: 39           RTS
852d: dc 6c        LDD    <$6C
852f: cb ff        ADDB   #$FF
8531: c4 1f        ANDB   #$1F
8533: 34 04        PSHS   B
8535: d6 6d        LDB    <$6D
8537: c4 e0        ANDB   #$E0
8539: ea e0        ORB    ,S+
853b: 96 6c        LDA    <$6C
853d: c3 00 20     ADDD   #$0020
8540: 84 01        ANDA   #$01
8542: 34 02        PSHS   A
8544: 96 6c        LDA    <$6C
8546: 84 fe        ANDA   #$FE
8548: aa e0        ORA    ,S+
854a: 1f 03        TFR    D,U
854c: 8d ad        BSR    $84FB
854e: 10 8e 03 a0  LDY    #$03A0
8552: bd 83 35     JSR    $8335
8555: dc 6c        LDD    <$6C
8557: cb ff        ADDB   #$FF
8559: c4 1f        ANDB   #$1F
855b: 34 04        PSHS   B
855d: d6 6d        LDB    <$6D
855f: c4 e0        ANDB   #$E0
8561: ea e0        ORB    ,S+
8563: 96 6c        LDA    <$6C
8565: c3 00 00     ADDD   #$0000
8568: 84 01        ANDA   #$01
856a: 34 02        PSHS   A
856c: 96 6c        LDA    <$6C
856e: 84 fe        ANDA   #$FE
8570: aa e0        ORA    ,S+
8572: 1f 03        TFR    D,U
8574: 8d 85        BSR    $84FB
8576: 10 8e 03 90  LDY    #$0390
857a: bd 83 35     JSR    $8335
857d: dc 6c        LDD    <$6C
857f: cb ff        ADDB   #$FF
8581: c4 1f        ANDB   #$1F
8583: 34 04        PSHS   B
8585: d6 6d        LDB    <$6D
8587: c4 e0        ANDB   #$E0
8589: ea e0        ORB    ,S+
858b: 96 6c        LDA    <$6C
858d: c3 ff e0     ADDD   #$FFE0
8590: 84 01        ANDA   #$01
8592: 34 02        PSHS   A
8594: 96 6c        LDA    <$6C
8596: 84 fe        ANDA   #$FE
8598: aa e0        ORA    ,S+
859a: 1f 03        TFR    D,U
859c: bd 84 fb     JSR    $84FB
859f: 10 8e 03 80  LDY    #$0380
85a3: 7e 83 35     JMP    $8335
85a6: e6 02        LDB    $2,X
85a8: 5a           DECB
85a9: c4 1f        ANDB   #$1F
85ab: e7 02        STB    $2,X
85ad: c5 0f        BITB   #$0F
85af: 26 1f        BNE    $85D0
85b1: ec 08        LDD    $8,X
85b3: cb ff        ADDB   #$FF
85b5: c4 1f        ANDB   #$1F
85b7: 34 04        PSHS   B
85b9: e6 09        LDB    $9,X
85bb: c4 e0        ANDB   #$E0
85bd: ea e0        ORB    ,S+
85bf: a6 08        LDA    $8,X
85c1: c3 00 00     ADDD   #$0000
85c4: 84 01        ANDA   #$01
85c6: 34 02        PSHS   A
85c8: a6 08        LDA    $8,X
85ca: 84 fe        ANDA   #$FE
85cc: aa e0        ORA    ,S+
85ce: ed 0a        STD    $A,X
85d0: e6 0d        LDB    $D,X
85d2: 5a           DECB
85d3: c4 1f        ANDB   #$1F
85d5: e7 0d        STB    $D,X
85d7: e6 03        LDB    $3,X
85d9: 5a           DECB
85da: c4 1f        ANDB   #$1F
85dc: e7 03        STB    $3,X
85de: c4 0f        ANDB   #$0F
85e0: c1 0c        CMPB   #$0C
85e2: 26 2b        BNE    $860F
85e4: dc 6c        LDD    <$6C
85e6: cb ff        ADDB   #$FF
85e8: c4 1f        ANDB   #$1F
85ea: 34 04        PSHS   B
85ec: d6 6d        LDB    <$6D
85ee: c4 e0        ANDB   #$E0
85f0: ea e0        ORB    ,S+
85f2: 96 6c        LDA    <$6C
85f4: c3 00 00     ADDD   #$0000
85f7: 84 01        ANDA   #$01
85f9: 34 02        PSHS   A
85fb: 96 6c        LDA    <$6C
85fd: 84 fe        ANDA   #$FE
85ff: aa e0        ORA    ,S+
8601: ed 1e        STD    -$2,X
8603: dc 91        LDD    <$91
8605: 83 00 01     SUBD   #$0001
8608: dd 91        STD    <$91
860a: c6 ff        LDB    #$FF
860c: bd 8f 91     JSR    $8F91
860f: dc c2        LDD    <$C2
8611: c3 ff e0     ADDD   #$FFE0
8614: 84 03        ANDA   #$03
8616: c4 e0        ANDB   #$E0
8618: dd e0        STD    <$E0
861a: dc c2        LDD    <$C2
861c: 84 fc        ANDA   #$FC
861e: c4 1f        ANDB   #$1F
8620: 9a e0        ORA    <$E0
8622: da e1        ORB    <$E1
8624: dd c2        STD    <$C2
8626: dc c6        LDD    <$C6
8628: c3 ff e0     ADDD   #$FFE0
862b: 84 03        ANDA   #$03
862d: c4 e0        ANDB   #$E0
862f: dd e0        STD    <$E0
8631: dc c6        LDD    <$C6
8633: 84 fc        ANDA   #$FC
8635: c4 1f        ANDB   #$1F
8637: 9a e0        ORA    <$E0
8639: da e1        ORB    <$E1
863b: dd c6        STD    <$C6
863d: dc ca        LDD    <$CA
863f: c3 ff e0     ADDD   #$FFE0
8642: 84 03        ANDA   #$03
8644: c4 e0        ANDB   #$E0
8646: dd e0        STD    <$E0
8648: dc ca        LDD    <$CA
864a: 84 fc        ANDA   #$FC
864c: c4 1f        ANDB   #$1F
864e: 9a e0        ORA    <$E0
8650: da e1        ORB    <$E1
8652: dd ca        STD    <$CA
8654: dc ce        LDD    <$CE
8656: c3 ff e0     ADDD   #$FFE0
8659: 84 03        ANDA   #$03
865b: c4 e0        ANDB   #$E0
865d: dd e0        STD    <$E0
865f: dc ce        LDD    <$CE
8661: 84 fc        ANDA   #$FC
8663: c4 1f        ANDB   #$1F
8665: 9a e0        ORA    <$E0
8667: da e1        ORB    <$E1
8669: dd ce        STD    <$CE
866b: dc ca        LDD    <$CA
866d: 84 03        ANDA   #$03
866f: c4 e0        ANDB   #$E0
8671: 58           ASLB
8672: 49           ROLA
8673: 58           ASLB
8674: 49           ROLA
8675: 58           ASLB
8676: 49           ROLA
8677: 97 bb        STA    <$BB
8679: 86 20        LDA    #$20
867b: 90 bb        SUBA   <$BB
867d: 97 bb        STA    <$BB
867f: 39           RTS
8680: 00 c0        NEG    <$C0
8682: 00 c4        NEG    <$C4
8684: ce 86 80     LDU    #$8680
8687: d6 2a        LDB    <$2A
8689: 58           ASLB
868a: ae d5        LDX    [B,U]
868c: 30 01        LEAX   $1,X
868e: 31 89 04 00  LEAY   $0400,X
8692: 0f 2a        CLR    <$2A
8694: ce 03 88     LDU    #$0388
8697: f6 06 4e     LDB    $064E
869a: c4 0f        ANDB   #$0F
869c: 33 c5        LEAU   B,U
869e: d6 b8        LDB    <$B8
86a0: 8d 1c        BSR    $86BE
86a2: 11 83 03 b0  CMPU   #$03B0
86a6: 24 28        BCC    $86D0
86a8: c6 20        LDB    #$20
86aa: d0 b8        SUBB   <$B8
86ac: 27 22        BEQ    $86D0
86ae: d7 e6        STB    <$E6
86b0: 1f 10        TFR    X,D
86b2: ca 1f        ORB    #$1F
86b4: 1f 01        TFR    D,X
86b6: d6 e6        LDB    <$E6
86b8: 30 01        LEAX   $1,X
86ba: 31 89 04 00  LEAY   $0400,X
86be: a6 c8 30     LDA    $30,U
86c1: a7 a2        STA    ,-Y
86c3: a6 c0        LDA    ,U+
86c5: a7 82        STA    ,-X
86c7: 11 83 03 b0  CMPU   #$03B0
86cb: 24 03        BCC    $86D0
86cd: 5a           DECB
86ce: 26 ee        BNE    $86BE
86d0: 39           RTS
86d1: 96 99        LDA    <$99
86d3: 26 21        BNE    $86F6
86d5: fc 05 09     LDD    $0509
86d8: a3 19        SUBD   -$7,X
86da: 10 83 00 93  CMPD   #$0093
86de: 25 10        BCS    $86F0
86e0: ce 81 5b     LDU    #$815B
86e3: ef 1c        STU    -$4,X
86e5: 10 83 00 98  CMPD   #$0098
86e9: 25 05        BCS    $86F0
86eb: ce 81 5f     LDU    #$815F
86ee: ef 1c        STU    -$4,X
86f0: 10 83 00 8f  CMPD   #$008F
86f4: 24 27        BCC    $871D
86f6: ce 81 57     LDU    #$8157
86f9: ef 1c        STU    -$4,X
86fb: fc 05 09     LDD    $0509
86fe: a3 19        SUBD   -$7,X
8700: 10 83 00 89  CMPD   #$0089
8704: 22 10        BHI    $8716
8706: ce 81 5b     LDU    #$815B
8709: ef 1c        STU    -$4,X
870b: 10 83 00 84  CMPD   #$0084
870f: 22 05        BHI    $8716
8711: ce 81 5f     LDU    #$815F
8714: ef 1c        STU    -$4,X
8716: 10 83 00 8e  CMPD   #$008E
871a: 25 36        BCS    $8752
871c: 39           RTS
871d: ec 19        LDD    -$7,X
871f: 10 93 5c     CMPD   <$5C
8722: 24 2d        BCC    $8751
8724: ee 1c        LDU    -$4,X
8726: ec 1a        LDD    -$6,X
8728: e3 c4        ADDD   ,U
872a: ed 1a        STD    -$6,X
872c: e6 c4        LDB    ,U
872e: 1d           SEX
872f: a9 19        ADCA   -$7,X
8731: a7 19        STA    -$7,X
8733: a6 1a        LDA    -$6,X
8735: 84 10        ANDA   #$10
8737: a8 01        EORA   $1,X
8739: 26 16        BNE    $8751
873b: c6 10        LDB    #$10
873d: e8 01        EORB   $1,X
873f: e7 01        STB    $1,X
8741: 8d 4d        BSR    $8790
8743: 34 10        PSHS   X
8745: c6 00        LDB    #$00
8747: d7 2b        STB    <$2B
8749: bd 8a ff     JSR    $8AFF
874c: 35 10        PULS   X
874e: 7e 8b 52     JMP    $8B52
8751: 39           RTS
8752: ec 19        LDD    -$7,X
8754: 10 93 5e     CMPD   <$5E
8757: 2f 36        BLE    $878F
8759: ee 1c        LDU    -$4,X
875b: ec 1a        LDD    -$6,X
875d: e3 42        ADDD   $2,U
875f: ed 1a        STD    -$6,X
8761: e6 42        LDB    $2,U
8763: 1d           SEX
8764: a9 19        ADCA   -$7,X
8766: a7 19        STA    -$7,X
8768: 2a 06        BPL    $8770
876a: 4f           CLRA
876b: 5f           CLRB
876c: ed 19        STD    -$7,X
876e: e7 1b        STB    -$5,X
8770: a6 1a        LDA    -$6,X
8772: 84 10        ANDA   #$10
8774: a8 01        EORA   $1,X
8776: 26 17        BNE    $878F
8778: c6 10        LDB    #$10
877a: e8 01        EORB   $1,X
877c: e7 01        STB    $1,X
877e: bd 88 ad     JSR    $88AD
8781: 34 10        PSHS   X
8783: c6 01        LDB    #$01
8785: d7 2b        STB    <$2B
8787: bd 8a ff     JSR    $8AFF
878a: 35 10        PULS   X
878c: 7e 8c 03     JMP    $8C03
878f: 39           RTS
8790: e6 04        LDB    $4,X
8792: c5 01        BITB   #$01
8794: 10 26 00 9c  LBNE   $8834
8798: ec 08        LDD    $8,X
879a: cb ff        ADDB   #$FF
879c: c4 1f        ANDB   #$1F
879e: 34 04        PSHS   B
87a0: e6 09        LDB    $9,X
87a2: c4 e0        ANDB   #$E0
87a4: ea e0        ORB    ,S+
87a6: a6 08        LDA    $8,X
87a8: c3 00 20     ADDD   #$0020
87ab: 84 01        ANDA   #$01
87ad: 34 02        PSHS   A
87af: a6 08        LDA    $8,X
87b1: 84 fe        ANDA   #$FE
87b3: aa e0        ORA    ,S+
87b5: 1f 03        TFR    D,U
87b7: 8d 57        BSR    $8810
87b9: 10 8e 03 e0  LDY    #$03E0
87bd: bd 89 87     JSR    $8987
87c0: ec 08        LDD    $8,X
87c2: cb 00        ADDB   #$00
87c4: c4 1f        ANDB   #$1F
87c6: 34 04        PSHS   B
87c8: e6 09        LDB    $9,X
87ca: c4 e0        ANDB   #$E0
87cc: ea e0        ORB    ,S+
87ce: a6 08        LDA    $8,X
87d0: c3 00 20     ADDD   #$0020
87d3: 84 01        ANDA   #$01
87d5: 34 02        PSHS   A
87d7: a6 08        LDA    $8,X
87d9: 84 fe        ANDA   #$FE
87db: aa e0        ORA    ,S+
87dd: 1f 03        TFR    D,U
87df: 8d 2f        BSR    $8810
87e1: 10 8e 03 f0  LDY    #$03F0
87e5: bd 89 87     JSR    $8987
87e8: ec 08        LDD    $8,X
87ea: cb 01        ADDB   #$01
87ec: c4 1f        ANDB   #$1F
87ee: 34 04        PSHS   B
87f0: e6 09        LDB    $9,X
87f2: c4 e0        ANDB   #$E0
87f4: ea e0        ORB    ,S+
87f6: a6 08        LDA    $8,X
87f8: c3 00 20     ADDD   #$0020
87fb: 84 01        ANDA   #$01
87fd: 34 02        PSHS   A
87ff: a6 08        LDA    $8,X
8801: 84 fe        ANDA   #$FE
8803: aa e0        ORA    ,S+
8805: 1f 03        TFR    D,U
8807: 8d 07        BSR    $8810
8809: 10 8e 04 00  LDY    #$0400
880d: 7e 89 87     JMP    $8987
8810: c6 02        LDB    #$02
8812: f7 3e 00     STB    $3E00
8815: e6 c4        LDB    ,U
8817: 4f           CLRA
8818: 58           ASLB
8819: 49           ROLA
881a: 10 8e 42 00  LDY    #$4200
881e: ec ab        LDD    D,Y
8820: dd e0        STD    <$E0
8822: e6 c4        LDB    ,U
8824: 86 40        LDA    #$40
8826: 3d           MUL
8827: c3 40 00     ADDD   #$4000
882a: 1f 03        TFR    D,U
882c: e6 04        LDB    $4,X
882e: c4 0e        ANDB   #$0E
8830: 54           LSRB
8831: 33 c5        LEAU   B,U
8833: 39           RTS
8834: ec 08        LDD    $8,X
8836: cb ff        ADDB   #$FF
8838: c4 1f        ANDB   #$1F
883a: 34 04        PSHS   B
883c: e6 09        LDB    $9,X
883e: c4 e0        ANDB   #$E0
8840: ea e0        ORB    ,S+
8842: a6 08        LDA    $8,X
8844: c3 00 20     ADDD   #$0020
8847: 84 01        ANDA   #$01
8849: 34 02        PSHS   A
884b: a6 08        LDA    $8,X
884d: 84 fe        ANDA   #$FE
884f: aa e0        ORA    ,S+
8851: 1f 03        TFR    D,U
8853: 8d bb        BSR    $8810
8855: 10 8e 03 e0  LDY    #$03E0
8859: bd 8a c9     JSR    $8AC9
885c: ec 08        LDD    $8,X
885e: cb 00        ADDB   #$00
8860: c4 1f        ANDB   #$1F
8862: 34 04        PSHS   B
8864: e6 09        LDB    $9,X
8866: c4 e0        ANDB   #$E0
8868: ea e0        ORB    ,S+
886a: a6 08        LDA    $8,X
886c: c3 00 20     ADDD   #$0020
886f: 84 01        ANDA   #$01
8871: 34 02        PSHS   A
8873: a6 08        LDA    $8,X
8875: 84 fe        ANDA   #$FE
8877: aa e0        ORA    ,S+
8879: 1f 03        TFR    D,U
887b: 8d 93        BSR    $8810
887d: 10 8e 03 f0  LDY    #$03F0
8881: bd 8a c9     JSR    $8AC9
8884: ec 08        LDD    $8,X
8886: cb 01        ADDB   #$01
8888: c4 1f        ANDB   #$1F
888a: 34 04        PSHS   B
888c: e6 09        LDB    $9,X
888e: c4 e0        ANDB   #$E0
8890: ea e0        ORB    ,S+
8892: a6 08        LDA    $8,X
8894: c3 00 20     ADDD   #$0020
8897: 84 01        ANDA   #$01
8899: 34 02        PSHS   A
889b: a6 08        LDA    $8,X
889d: 84 fe        ANDA   #$FE
889f: aa e0        ORA    ,S+
88a1: 1f 03        TFR    D,U
88a3: bd 88 10     JSR    $8810
88a6: 10 8e 04 00  LDY    #$0400
88aa: 7e 8a c9     JMP    $8AC9
88ad: e6 05        LDB    $5,X
88af: c5 01        BITB   #$01
88b1: 10 26 01 41  LBNE   $89F6
88b5: ec 08        LDD    $8,X
88b7: cb ff        ADDB   #$FF
88b9: c4 1f        ANDB   #$1F
88bb: 34 04        PSHS   B
88bd: e6 09        LDB    $9,X
88bf: c4 e0        ANDB   #$E0
88c1: ea e0        ORB    ,S+
88c3: a6 08        LDA    $8,X
88c5: c3 ff e0     ADDD   #$FFE0
88c8: 84 01        ANDA   #$01
88ca: 34 02        PSHS   A
88cc: a6 08        LDA    $8,X
88ce: 84 fe        ANDA   #$FE
88d0: aa e0        ORA    ,S+
88d2: dd e4        STD    <$E4
88d4: ec 08        LDD    $8,X
88d6: cb ff        ADDB   #$FF
88d8: c4 1f        ANDB   #$1F
88da: 34 04        PSHS   B
88dc: e6 09        LDB    $9,X
88de: c4 e0        ANDB   #$E0
88e0: ea e0        ORB    ,S+
88e2: a6 08        LDA    $8,X
88e4: c3 00 00     ADDD   #$0000
88e7: 84 01        ANDA   #$01
88e9: 34 02        PSHS   A
88eb: a6 08        LDA    $8,X
88ed: 84 fe        ANDA   #$FE
88ef: aa e0        ORA    ,S+
88f1: dd e9        STD    <$E9
88f3: bd 89 b9     JSR    $89B9
88f6: 10 8e 03 e0  LDY    #$03E0
88fa: bd 89 87     JSR    $8987
88fd: ec 08        LDD    $8,X
88ff: cb 00        ADDB   #$00
8901: c4 1f        ANDB   #$1F
8903: 34 04        PSHS   B
8905: e6 09        LDB    $9,X
8907: c4 e0        ANDB   #$E0
8909: ea e0        ORB    ,S+
890b: a6 08        LDA    $8,X
890d: c3 ff e0     ADDD   #$FFE0
8910: 84 01        ANDA   #$01
8912: 34 02        PSHS   A
8914: a6 08        LDA    $8,X
8916: 84 fe        ANDA   #$FE
8918: aa e0        ORA    ,S+
891a: dd e4        STD    <$E4
891c: ec 08        LDD    $8,X
891e: cb 00        ADDB   #$00
8920: c4 1f        ANDB   #$1F
8922: 34 04        PSHS   B
8924: e6 09        LDB    $9,X
8926: c4 e0        ANDB   #$E0
8928: ea e0        ORB    ,S+
892a: a6 08        LDA    $8,X
892c: c3 00 00     ADDD   #$0000
892f: 84 01        ANDA   #$01
8931: 34 02        PSHS   A
8933: a6 08        LDA    $8,X
8935: 84 fe        ANDA   #$FE
8937: aa e0        ORA    ,S+
8939: dd e9        STD    <$E9
893b: 8d 7c        BSR    $89B9
893d: 10 8e 03 f0  LDY    #$03F0
8941: 8d 44        BSR    $8987
8943: ec 08        LDD    $8,X
8945: cb 01        ADDB   #$01
8947: c4 1f        ANDB   #$1F
8949: 34 04        PSHS   B
894b: e6 09        LDB    $9,X
894d: c4 e0        ANDB   #$E0
894f: ea e0        ORB    ,S+
8951: a6 08        LDA    $8,X
8953: c3 ff e0     ADDD   #$FFE0
8956: 84 01        ANDA   #$01
8958: 34 02        PSHS   A
895a: a6 08        LDA    $8,X
895c: 84 fe        ANDA   #$FE
895e: aa e0        ORA    ,S+
8960: dd e4        STD    <$E4
8962: ec 08        LDD    $8,X
8964: cb 01        ADDB   #$01
8966: c4 1f        ANDB   #$1F
8968: 34 04        PSHS   B
896a: e6 09        LDB    $9,X
896c: c4 e0        ANDB   #$E0
896e: ea e0        ORB    ,S+
8970: a6 08        LDA    $8,X
8972: c3 00 00     ADDD   #$0000
8975: 84 01        ANDA   #$01
8977: 34 02        PSHS   A
8979: a6 08        LDA    $8,X
897b: 84 fe        ANDA   #$FE
897d: aa e0        ORA    ,S+
897f: dd e9        STD    <$E9
8981: 8d 36        BSR    $89B9
8983: 10 8e 04 00  LDY    #$0400
8987: 34 10        PSHS   X
8989: c6 08        LDB    #$08
898b: d7 e2        STB    <$E2
898d: c6 00        LDB    #$00
898f: f7 3e 00     STB    $3E00
8992: e6 c4        LDB    ,U
8994: 33 48        LEAU   $8,U
8996: 4f           CLRA
8997: 58           ASLB
8998: 49           ROLA
8999: 58           ASLB
899a: 49           ROLA
899b: 58           ASLB
899c: 49           ROLA
899d: d3 e0        ADDD   <$E0
899f: 1f 01        TFR    D,X
89a1: c6 01        LDB    #$01
89a3: f7 3e 00     STB    $3E00
89a6: a6 04        LDA    $4,X
89a8: e6 06        LDB    $6,X
89aa: ed a8 30     STD    $30,Y
89ad: a6 84        LDA    ,X
89af: e6 02        LDB    $2,X
89b1: ed a1        STD    ,Y++
89b3: 0a e2        DEC    <$E2
89b5: 26 d6        BNE    $898D
89b7: 35 90        PULS   X,PC
89b9: e6 05        LDB    $5,X
89bb: c4 0f        ANDB   #$0F
89bd: c1 0d        CMPB   #$0D
89bf: 24 0c        BCC    $89CD
89c1: de e9        LDU    <$E9
89c3: 8d 14        BSR    $89D9
89c5: e6 05        LDB    $5,X
89c7: c4 0e        ANDB   #$0E
89c9: 54           LSRB
89ca: 33 c5        LEAU   B,U
89cc: 39           RTS
89cd: de e4        LDU    <$E4
89cf: 8d 08        BSR    $89D9
89d1: e6 05        LDB    $5,X
89d3: c4 0e        ANDB   #$0E
89d5: 54           LSRB
89d6: 33 c5        LEAU   B,U
89d8: 39           RTS
89d9: c6 02        LDB    #$02
89db: f7 3e 00     STB    $3E00
89de: e6 c4        LDB    ,U
89e0: 4f           CLRA
89e1: 58           ASLB
89e2: 49           ROLA
89e3: 10 8e 42 00  LDY    #$4200
89e7: ec ab        LDD    D,Y
89e9: dd e0        STD    <$E0
89eb: e6 c4        LDB    ,U
89ed: 86 40        LDA    #$40
89ef: 3d           MUL
89f0: c3 40 00     ADDD   #$4000
89f3: 1f 03        TFR    D,U
89f5: 39           RTS
89f6: ec 08        LDD    $8,X
89f8: cb ff        ADDB   #$FF
89fa: c4 1f        ANDB   #$1F
89fc: 34 04        PSHS   B
89fe: e6 09        LDB    $9,X
8a00: c4 e0        ANDB   #$E0
8a02: ea e0        ORB    ,S+
8a04: a6 08        LDA    $8,X
8a06: c3 ff e0     ADDD   #$FFE0
8a09: 84 01        ANDA   #$01
8a0b: 34 02        PSHS   A
8a0d: a6 08        LDA    $8,X
8a0f: 84 fe        ANDA   #$FE
8a11: aa e0        ORA    ,S+
8a13: dd e4        STD    <$E4
8a15: ec 08        LDD    $8,X
8a17: cb ff        ADDB   #$FF
8a19: c4 1f        ANDB   #$1F
8a1b: 34 04        PSHS   B
8a1d: e6 09        LDB    $9,X
8a1f: c4 e0        ANDB   #$E0
8a21: ea e0        ORB    ,S+
8a23: a6 08        LDA    $8,X
8a25: c3 00 00     ADDD   #$0000
8a28: 84 01        ANDA   #$01
8a2a: 34 02        PSHS   A
8a2c: a6 08        LDA    $8,X
8a2e: 84 fe        ANDA   #$FE
8a30: aa e0        ORA    ,S+
8a32: dd e9        STD    <$E9
8a34: 8d 83        BSR    $89B9
8a36: 10 8e 03 e0  LDY    #$03E0
8a3a: bd 8a c9     JSR    $8AC9
8a3d: ec 08        LDD    $8,X
8a3f: cb 00        ADDB   #$00
8a41: c4 1f        ANDB   #$1F
8a43: 34 04        PSHS   B
8a45: e6 09        LDB    $9,X
8a47: c4 e0        ANDB   #$E0
8a49: ea e0        ORB    ,S+
8a4b: a6 08        LDA    $8,X
8a4d: c3 ff e0     ADDD   #$FFE0
8a50: 84 01        ANDA   #$01
8a52: 34 02        PSHS   A
8a54: a6 08        LDA    $8,X
8a56: 84 fe        ANDA   #$FE
8a58: aa e0        ORA    ,S+
8a5a: dd e4        STD    <$E4
8a5c: ec 08        LDD    $8,X
8a5e: cb 00        ADDB   #$00
8a60: c4 1f        ANDB   #$1F
8a62: 34 04        PSHS   B
8a64: e6 09        LDB    $9,X
8a66: c4 e0        ANDB   #$E0
8a68: ea e0        ORB    ,S+
8a6a: a6 08        LDA    $8,X
8a6c: c3 00 00     ADDD   #$0000
8a6f: 84 01        ANDA   #$01
8a71: 34 02        PSHS   A
8a73: a6 08        LDA    $8,X
8a75: 84 fe        ANDA   #$FE
8a77: aa e0        ORA    ,S+
8a79: dd e9        STD    <$E9
8a7b: bd 89 b9     JSR    $89B9
8a7e: 10 8e 03 f0  LDY    #$03F0
8a82: 8d 45        BSR    $8AC9
8a84: ec 08        LDD    $8,X
8a86: cb 01        ADDB   #$01
8a88: c4 1f        ANDB   #$1F
8a8a: 34 04        PSHS   B
8a8c: e6 09        LDB    $9,X
8a8e: c4 e0        ANDB   #$E0
8a90: ea e0        ORB    ,S+
8a92: a6 08        LDA    $8,X
8a94: c3 ff e0     ADDD   #$FFE0
8a97: 84 01        ANDA   #$01
8a99: 34 02        PSHS   A
8a9b: a6 08        LDA    $8,X
8a9d: 84 fe        ANDA   #$FE
8a9f: aa e0        ORA    ,S+
8aa1: dd e4        STD    <$E4
8aa3: ec 08        LDD    $8,X
8aa5: cb 01        ADDB   #$01
8aa7: c4 1f        ANDB   #$1F
8aa9: 34 04        PSHS   B
8aab: e6 09        LDB    $9,X
8aad: c4 e0        ANDB   #$E0
8aaf: ea e0        ORB    ,S+
8ab1: a6 08        LDA    $8,X
8ab3: c3 00 00     ADDD   #$0000
8ab6: 84 01        ANDA   #$01
8ab8: 34 02        PSHS   A
8aba: a6 08        LDA    $8,X
8abc: 84 fe        ANDA   #$FE
8abe: aa e0        ORA    ,S+
8ac0: dd e9        STD    <$E9
8ac2: bd 89 b9     JSR    $89B9
8ac5: 10 8e 04 00  LDY    #$0400
8ac9: 34 10        PSHS   X
8acb: c6 08        LDB    #$08
8acd: d7 e2        STB    <$E2
8acf: c6 00        LDB    #$00
8ad1: f7 3e 00     STB    $3E00
8ad4: e6 c4        LDB    ,U
8ad6: 33 48        LEAU   $8,U
8ad8: 4f           CLRA
8ad9: 58           ASLB
8ada: 49           ROLA
8adb: 58           ASLB
8adc: 49           ROLA
8add: 58           ASLB
8ade: 49           ROLA
8adf: d3 e0        ADDD   <$E0
8ae1: 1f 01        TFR    D,X
8ae3: c6 01        LDB    #$01
8ae5: f7 3e 00     STB    $3E00
8ae8: a6 05        LDA    $5,X
8aea: e6 07        LDB    $7,X
8aec: ed a8 30     STD    $30,Y
8aef: a6 01        LDA    $1,X
8af1: e6 03        LDB    $3,X
8af3: ed a1        STD    ,Y++
8af5: 0a e2        DEC    <$E2
8af7: 26 d6        BNE    $8ACF
8af9: 35 90        PULS   X,PC
8afb: 00 c8        NEG    <$C8
8afd: 00 cc        NEG    <$CC
8aff: ce 8a fb     LDU    #$8AFB
8b02: d6 2b        LDB    <$2B
8b04: 58           ASLB
8b05: ae d5        LDX    [B,U]
8b07: 31 89 04 00  LEAY   $0400,X
8b0b: 0f 2b        CLR    <$2B
8b0d: ce 03 e8     LDU    #$03E8
8b10: f6 06 4c     LDB    $064C
8b13: c4 0f        ANDB   #$0F
8b15: 33 c5        LEAU   B,U
8b17: d6 ba        LDB    <$BA
8b19: 8d 1e        BSR    $8B39
8b1b: 11 83 04 10  CMPU   #$0410
8b1f: 24 30        BCC    $8B51
8b21: c6 20        LDB    #$20
8b23: d0 ba        SUBB   <$BA
8b25: 27 2a        BEQ    $8B51
8b27: d7 e6        STB    <$E6
8b29: 1f 10        TFR    X,D
8b2b: 84 03        ANDA   #$03
8b2d: c4 1f        ANDB   #$1F
8b2f: 8b 28        ADDA   #$28
8b31: 1f 01        TFR    D,X
8b33: d6 e6        LDB    <$E6
8b35: 31 89 04 00  LEAY   $0400,X
8b39: a6 c8 30     LDA    $30,U
8b3c: a7 a4        STA    ,Y
8b3e: 31 a8 20     LEAY   $20,Y
8b41: a6 c0        LDA    ,U+
8b43: a7 84        STA    ,X
8b45: 30 88 20     LEAX   $20,X
8b48: 11 83 04 10  CMPU   #$0410
8b4c: 24 03        BCC    $8B51
8b4e: 5a           DECB
8b4f: 26 e8        BNE    $8B39
8b51: 39           RTS
8b52: e6 05        LDB    $5,X
8b54: 5c           INCB
8b55: c4 1f        ANDB   #$1F
8b57: e7 05        STB    $5,X
8b59: c4 0f        ANDB   #$0F
8b5b: c1 0e        CMPB   #$0E
8b5d: 26 1f        BNE    $8B7E
8b5f: ec 1e        LDD    -$2,X
8b61: cb 00        ADDB   #$00
8b63: c4 1f        ANDB   #$1F
8b65: 34 04        PSHS   B
8b67: e6 1f        LDB    -$1,X
8b69: c4 e0        ANDB   #$E0
8b6b: ea e0        ORB    ,S+
8b6d: a6 1e        LDA    -$2,X
8b6f: c3 00 20     ADDD   #$0020
8b72: 84 01        ANDA   #$01
8b74: 34 02        PSHS   A
8b76: a6 1e        LDA    -$2,X
8b78: 84 fe        ANDA   #$FE
8b7a: aa e0        ORA    ,S+
8b7c: ed 1e        STD    -$2,X
8b7e: e6 0f        LDB    $F,X
8b80: 5c           INCB
8b81: c4 1f        ANDB   #$1F
8b83: e7 0f        STB    $F,X
8b85: e6 04        LDB    $4,X
8b87: 5c           INCB
8b88: c4 1f        ANDB   #$1F
8b8a: e7 04        STB    $4,X
8b8c: c5 0f        BITB   #$0F
8b8e: 26 2b        BNE    $8BBB
8b90: ec 0a        LDD    $A,X
8b92: cb 00        ADDB   #$00
8b94: c4 1f        ANDB   #$1F
8b96: 34 04        PSHS   B
8b98: e6 0b        LDB    $B,X
8b9a: c4 e0        ANDB   #$E0
8b9c: ea e0        ORB    ,S+
8b9e: a6 0a        LDA    $A,X
8ba0: c3 00 20     ADDD   #$0020
8ba3: 84 01        ANDA   #$01
8ba5: 34 02        PSHS   A
8ba7: a6 0a        LDA    $A,X
8ba9: 84 fe        ANDA   #$FE
8bab: aa e0        ORA    ,S+
8bad: ed 0a        STD    $A,X
8baf: dc 91        LDD    <$91
8bb1: c3 00 20     ADDD   #$0020
8bb4: dd 91        STD    <$91
8bb6: c6 20        LDB    #$20
8bb8: bd 8f 91     JSR    $8F91
8bbb: d6 c3        LDB    <$C3
8bbd: cb ff        ADDB   #$FF
8bbf: c4 1f        ANDB   #$1F
8bc1: d7 e0        STB    <$E0
8bc3: d6 c3        LDB    <$C3
8bc5: c4 e0        ANDB   #$E0
8bc7: da e0        ORB    <$E0
8bc9: d7 c3        STB    <$C3
8bcb: d6 c7        LDB    <$C7
8bcd: cb ff        ADDB   #$FF
8bcf: c4 1f        ANDB   #$1F
8bd1: d7 e0        STB    <$E0
8bd3: d6 c7        LDB    <$C7
8bd5: c4 e0        ANDB   #$E0
8bd7: da e0        ORB    <$E0
8bd9: d7 c7        STB    <$C7
8bdb: d6 cb        LDB    <$CB
8bdd: cb ff        ADDB   #$FF
8bdf: c4 1f        ANDB   #$1F
8be1: d7 e0        STB    <$E0
8be3: d6 cb        LDB    <$CB
8be5: c4 e0        ANDB   #$E0
8be7: da e0        ORB    <$E0
8be9: d7 cb        STB    <$CB
8beb: d6 cf        LDB    <$CF
8bed: cb ff        ADDB   #$FF
8bef: c4 1f        ANDB   #$1F
8bf1: d7 e0        STB    <$E0
8bf3: d6 cf        LDB    <$CF
8bf5: c4 e0        ANDB   #$E0
8bf7: da e0        ORB    <$E0
8bf9: d7 cf        STB    <$CF
8bfb: dc c2        LDD    <$C2
8bfd: c4 1f        ANDB   #$1F
8bff: 5c           INCB
8c00: d7 b9        STB    <$B9
8c02: 39           RTS
8c03: e6 04        LDB    $4,X
8c05: 5a           DECB
8c06: c4 1f        ANDB   #$1F
8c08: e7 04        STB    $4,X
8c0a: c5 0f        BITB   #$0F
8c0c: 26 1f        BNE    $8C2D
8c0e: ec 1e        LDD    -$2,X
8c10: cb 00        ADDB   #$00
8c12: c4 1f        ANDB   #$1F
8c14: 34 04        PSHS   B
8c16: e6 1f        LDB    -$1,X
8c18: c4 e0        ANDB   #$E0
8c1a: ea e0        ORB    ,S+
8c1c: a6 1e        LDA    -$2,X
8c1e: c3 ff e0     ADDD   #$FFE0
8c21: 84 01        ANDA   #$01
8c23: 34 02        PSHS   A
8c25: a6 1e        LDA    -$2,X
8c27: 84 fe        ANDA   #$FE
8c29: aa e0        ORA    ,S+
8c2b: ed 1e        STD    -$2,X
8c2d: e6 0f        LDB    $F,X
8c2f: 5a           DECB
8c30: c4 1f        ANDB   #$1F
8c32: e7 0f        STB    $F,X
8c34: e6 05        LDB    $5,X
8c36: 5a           DECB
8c37: c4 1f        ANDB   #$1F
8c39: e7 05        STB    $5,X
8c3b: c4 0f        ANDB   #$0F
8c3d: c1 0c        CMPB   #$0C
8c3f: 26 2b        BNE    $8C6C
8c41: ec 0a        LDD    $A,X
8c43: cb 00        ADDB   #$00
8c45: c4 1f        ANDB   #$1F
8c47: 34 04        PSHS   B
8c49: e6 0b        LDB    $B,X
8c4b: c4 e0        ANDB   #$E0
8c4d: ea e0        ORB    ,S+
8c4f: a6 0a        LDA    $A,X
8c51: c3 ff e0     ADDD   #$FFE0
8c54: 84 01        ANDA   #$01
8c56: 34 02        PSHS   A
8c58: a6 0a        LDA    $A,X
8c5a: 84 fe        ANDA   #$FE
8c5c: aa e0        ORA    ,S+
8c5e: ed 0a        STD    $A,X
8c60: dc 91        LDD    <$91
8c62: 83 00 20     SUBD   #$0020
8c65: dd 91        STD    <$91
8c67: c6 e0        LDB    #$E0
8c69: bd 8f 91     JSR    $8F91
8c6c: d6 c3        LDB    <$C3
8c6e: cb 01        ADDB   #$01
8c70: c4 1f        ANDB   #$1F
8c72: d7 e0        STB    <$E0
8c74: d6 c3        LDB    <$C3
8c76: c4 e0        ANDB   #$E0
8c78: da e0        ORB    <$E0
8c7a: d7 c3        STB    <$C3
8c7c: d6 c7        LDB    <$C7
8c7e: cb 01        ADDB   #$01
8c80: c4 1f        ANDB   #$1F
8c82: d7 e0        STB    <$E0
8c84: d6 c7        LDB    <$C7
8c86: c4 e0        ANDB   #$E0
8c88: da e0        ORB    <$E0
8c8a: d7 c7        STB    <$C7
8c8c: d6 cb        LDB    <$CB
8c8e: cb 01        ADDB   #$01
8c90: c4 1f        ANDB   #$1F
8c92: d7 e0        STB    <$E0
8c94: d6 cb        LDB    <$CB
8c96: c4 e0        ANDB   #$E0
8c98: da e0        ORB    <$E0
8c9a: d7 cb        STB    <$CB
8c9c: d6 cf        LDB    <$CF
8c9e: cb 01        ADDB   #$01
8ca0: c4 1f        ANDB   #$1F
8ca2: d7 e0        STB    <$E0
8ca4: d6 cf        LDB    <$CF
8ca6: c4 e0        ANDB   #$E0
8ca8: da e0        ORB    <$E0
8caa: d7 cf        STB    <$CF
8cac: dc c2        LDD    <$C2
8cae: c4 1f        ANDB   #$1F
8cb0: 5c           INCB
8cb1: d7 b9        STB    <$B9
8cb3: 39           RTS
8cb4: 34 40        PSHS   U
8cb6: ce 8d b3     LDU    #$8DB3
8cb9: e6 1f        LDB    -$1,X
8cbb: 58           ASLB
8cbc: 58           ASLB
8cbd: 33 c5        LEAU   B,U
8cbf: ec 16        LDD    -$A,X
8cc1: a3 c1        SUBD   ,U++
8cc3: dd ec        STD    <$EC
8cc5: ec 19        LDD    -$7,X
8cc7: a3 c4        SUBD   ,U
8cc9: 35 40        PULS   U
8ccb: dd ee        STD    <$EE
8ccd: bd 8d df     JSR    $8DDF
8cd0: 10 af 7e     STY    -$2,S
8cd3: dd e8        STD    <$E8
8cd5: e6 a9 04 00  LDB    $0400,Y
8cd9: c4 c0        ANDB   #$C0
8cdb: 26 10        BNE    $8CED
8cdd: e6 a4        LDB    ,Y
8cdf: 10 8e 42 c0  LDY    #$42C0
8ce3: a6 a5        LDA    B,Y
8ce5: 27 06        BEQ    $8CED
8ce7: e6 a5        LDB    B,Y
8ce9: d0 e9        SUBB   <$E9
8ceb: 24 37        BCC    $8D24
8ced: ec 7e        LDD    -$2,S
8cef: 83 28 00     SUBD   #$2800
8cf2: ed 7e        STD    -$2,S
8cf4: e6 1f        LDB    -$1,X
8cf6: 58           ASLB
8cf7: 58           ASLB
8cf8: 10 8e 8d 87  LDY    #$8D87
8cfc: ec a5        LDD    B,Y
8cfe: 58           ASLB
8cff: 49           ROLA
8d00: e3 7e        ADDD   -$2,S
8d02: 84 03        ANDA   #$03
8d04: 10 8e 28 00  LDY    #$2800
8d08: 31 ab        LEAY   D,Y
8d0a: e6 a9 04 00  LDB    $0400,Y
8d0e: c4 c0        ANDB   #$C0
8d10: 26 10        BNE    $8D22
8d12: e6 a4        LDB    ,Y
8d14: 10 8e 42 c0  LDY    #$42C0
8d18: a6 a5        LDA    B,Y
8d1a: 27 06        BEQ    $8D22
8d1c: e6 a5        LDB    B,Y
8d1e: d0 e9        SUBB   <$E9
8d20: 24 02        BCC    $8D24
8d22: 4f           CLRA
8d23: 39           RTS
8d24: 1a 01        ORCC   #$01
8d26: 39           RTS
8d27: ec 16        LDD    -$A,X
8d29: c3 00 10     ADDD   #$0010
8d2c: dd ec        STD    <$EC
8d2e: ec 19        LDD    -$7,X
8d30: 83 00 08     SUBD   #$0008
8d33: dd ee        STD    <$EE
8d35: bd 8d df     JSR    $8DDF
8d38: e6 a9 04 00  LDB    $0400,Y
8d3c: c4 c0        ANDB   #$C0
8d3e: 26 14        BNE    $8D54
8d40: dd e8        STD    <$E8
8d42: e6 a4        LDB    ,Y
8d44: 10 8e 43 c0  LDY    #$43C0
8d48: 31 a5        LEAY   B,Y
8d4a: 6d a4        TST    ,Y
8d4c: 27 06        BEQ    $8D54
8d4e: d6 e8        LDB    <$E8
8d50: e0 a4        SUBB   ,Y
8d52: 24 02        BCC    $8D56
8d54: 5f           CLRB
8d55: 39           RTS
8d56: 1a 01        ORCC   #$01
8d58: 39           RTS
8d59: ec 16        LDD    -$A,X
8d5b: 83 00 10     SUBD   #$0010
8d5e: dd ec        STD    <$EC
8d60: ec 19        LDD    -$7,X
8d62: 83 00 08     SUBD   #$0008
8d65: dd ee        STD    <$EE
8d67: bd 8d df     JSR    $8DDF
8d6a: e6 a9 04 00  LDB    $0400,Y
8d6e: c4 c0        ANDB   #$C0
8d70: 26 10        BNE    $8D82
8d72: 97 e8        STA    <$E8
8d74: e6 a4        LDB    ,Y
8d76: 10 8e 44 c0  LDY    #$44C0
8d7a: e6 a5        LDB    B,Y
8d7c: 27 04        BEQ    $8D82
8d7e: d0 e8        SUBB   <$E8
8d80: 24 02        BCC    $8D84
8d82: 5f           CLRB
8d83: 39           RTS
8d84: 1a 01        ORCC   #$01
8d86: 39           RTS
8d87: 00 10        NEG    <$10
8d89: 00 10        NEG    <$10
8d8b: 00 10        NEG    <$10
8d8d: 00 20        NEG    <$20
8d8f: 00 20        NEG    <$20
8d91: 00 10        NEG    <$10
8d93: 00 10        NEG    <$10
8d95: 00 20        NEG    <$20
8d97: 00 30        NEG    <$30
8d99: 00 30        NEG    <$30
8d9b: 00 30        NEG    <$30
8d9d: 00 10        NEG    <$10
8d9f: 00 40        NEG    <$40
8da1: 00 40        NEG    <$40
8da3: 00 40        NEG    <$40
8da5: 00 10        NEG    <$10
8da7: 00 10        NEG    <$10
8da9: 00 30        NEG    <$30
8dab: 00 30        NEG    <$30
8dad: 00 20        NEG    <$20
8daf: 00 10        NEG    <$10
8db1: 00 40        NEG    <$40
8db3: 00 08        NEG    <$08
8db5: 00 08        NEG    <$08
8db7: 00 08        NEG    <$08
8db9: 00 10        NEG    <$10
8dbb: 00 10        NEG    <$10
8dbd: 00 08        NEG    <$08
8dbf: 00 08        NEG    <$08
8dc1: 00 10        NEG    <$10
8dc3: 00 18        NEG    <$18
8dc5: 00 18        NEG    <$18
8dc7: 00 18        NEG    <$18
8dc9: 00 08        NEG    <$08
8dcb: 00 20        NEG    <$20
8dcd: 00 20        NEG    <$20
8dcf: 00 20        NEG    <$20
8dd1: 00 08        NEG    <$08
8dd3: 00 08        NEG    <$08
8dd5: 00 18        NEG    <$18
8dd7: 00 18        NEG    <$18
8dd9: 00 10        NEG    <$10
8ddb: 00 08        NEG    <$08
8ddd: 00 20        NEG    <$20
8ddf: dc ee        LDD    <$EE
8de1: c4 0f        ANDB   #$0F
8de3: 34 04        PSHS   B
8de5: d6 ef        LDB    <$EF
8de7: 53           COMB
8de8: 44           LSRA
8de9: 56           RORB
8dea: 54           LSRB
8deb: 54           LSRB
8dec: 54           LSRB
8ded: 86 28        LDA    #$28
8def: c4 1f        ANDB   #$1F
8df1: cb 00        ADDB   #$00
8df3: dd ea        STD    <$EA
8df5: dc ec        LDD    <$EC
8df7: c4 0f        ANDB   #$0F
8df9: 34 04        PSHS   B
8dfb: d6 ed        LDB    <$ED
8dfd: 58           ASLB
8dfe: 49           ROLA
8dff: 84 03        ANDA   #$03
8e01: c4 e0        ANDB   #$E0
8e03: d3 ea        ADDD   <$EA
8e05: 1f 02        TFR    D,Y
8e07: 35 86        PULS   D,PC
8e09: d6 93        LDB    <$93
8e0b: 27 0a        BEQ    $8E17
8e0d: de 94        LDU    <$94
8e0f: 37 20        PULU   Y
8e11: df 94        STU    <$94
8e13: 0a 93        DEC    <$93
8e15: 4f           CLRA
8e16: 39           RTS
8e17: 53           COMB
8e18: 39           RTS
8e19: de 94        LDU    <$94
8e1b: 36 10        PSHU   X
8e1d: df 94        STU    <$94
8e1f: 0c 93        INC    <$93
8e21: 39           RTS
8e22: d6 98        LDB    <$98
8e24: 27 0a        BEQ    $8E30
8e26: de 96        LDU    <$96
8e28: 37 20        PULU   Y
8e2a: df 96        STU    <$96
8e2c: 0a 98        DEC    <$98
8e2e: 4f           CLRA
8e2f: 39           RTS
8e30: 53           COMB
8e31: 39           RTS
8e32: de 96        LDU    <$96
8e34: 36 10        PSHU   X
8e36: df 96        STU    <$96
8e38: 0c 98        INC    <$98
8e3a: 39           RTS
8e3b: de a8        LDU    <$A8
8e3d: 37 20        PULU   Y
8e3f: df a8        STU    <$A8
8e41: 0a a7        DEC    <$A7
8e43: 4f           CLRA
8e44: 39           RTS
8e45: de a8        LDU    <$A8
8e47: 36 10        PSHU   X
8e49: df a8        STU    <$A8
8e4b: 0c a7        INC    <$A7
8e4d: 39           RTS
8e4e: 6f 11        CLR    -$F,X
8e50: e6 1f        LDB    -$1,X
8e52: 58           ASLB
8e53: 58           ASLB
8e54: 58           ASLB
8e55: 10 8e 8e 74  LDY    #$8E74
8e59: 31 a5        LEAY   B,Y
8e5b: ec a4        LDD    ,Y
8e5d: e3 16        ADDD   -$A,X
8e5f: 93 9c        SUBD   <$9C
8e61: 10 a3 22     CMPD   $2,Y
8e64: 22 0d        BHI    $8E73
8e66: ec 24        LDD    $4,Y
8e68: e3 19        ADDD   -$7,X
8e6a: 93 9e        SUBD   <$9E
8e6c: 10 a3 26     CMPD   $6,Y
8e6f: 22 02        BHI    $8E73
8e71: 6c 11        INC    -$F,X
8e73: 39           RTS
8e74: 00 08        NEG    <$08
8e76: 01 10        NEG    <$10
8e78: 00 00        NEG    <$00
8e7a: 01 00        NEG    <$00
8e7c: 00 08        NEG    <$08
8e7e: 01 10        NEG    <$10
8e80: 00 00        NEG    <$00
8e82: 00 f0        NEG    <$F0
8e84: 00 10        NEG    <$10
8e86: 01 20        NEG    <$20
8e88: 00 00        NEG    <$00
8e8a: 01 00        NEG    <$00
8e8c: 00 10        NEG    <$10
8e8e: 01 20        NEG    <$20
8e90: 00 00        NEG    <$00
8e92: 00 f0        NEG    <$F0
8e94: 00 18        NEG    <$18
8e96: 01 30        NEG    <$30
8e98: 00 00        NEG    <$00
8e9a: 01 10        NEG    <$10
8e9c: 00 18        NEG    <$18
8e9e: 01 30        NEG    <$30
8ea0: 00 00        NEG    <$00
8ea2: 01 00        NEG    <$00
8ea4: 00 20        NEG    <$20
8ea6: 01 40        NEG    <$40
8ea8: 00 00        NEG    <$00
8eaa: 00 f8        NEG    <$F8
8eac: 00 20        NEG    <$20
8eae: 01 40        NEG    <$40
8eb0: 00 00        NEG    <$00
8eb2: 01 00        NEG    <$00
8eb4: 00 08        NEG    <$08
8eb6: 01 10        NEG    <$10
8eb8: 00 00        NEG    <$00
8eba: 01 00        NEG    <$00
8ebc: 00 18        NEG    <$18
8ebe: 01 30        NEG    <$30
8ec0: 00 00        NEG    <$00
8ec2: 00 f0        NEG    <$F0
8ec4: 00 08        NEG    <$08
8ec6: 01 10        NEG    <$10
8ec8: 00 00        NEG    <$00
8eca: 00 f8        NEG    <$F8
8ecc: e1 1f        CMPB   -$1,X
8ece: 27 11        BEQ    $8EE1
8ed0: a6 1f        LDA    -$1,X
8ed2: ce 8e e2     LDU    #$8EE2
8ed5: 48           ASLA
8ed6: ee c6        LDU    A,U
8ed8: e7 1f        STB    -$1,X
8eda: e6 c5        LDB    B,U
8edc: 1d           SEX
8edd: e3 19        ADDD   -$7,X
8edf: ed 19        STD    -$7,X
8ee1: 39           RTS
8ee2: 8e f7 8f     LDX    #$F78F
8ee5: 02 8f        XNC    <$8F
8ee7: 0d 8f        TST    <$8F
8ee9: 18           X18
8eea: 8f 23 8f     XSTX   #$238F
8eed: 2e 8f        BGT    $8E7E
8eef: 39           RTS
8ef0: 8f 44 8f     XSTX   #$448F
8ef3: 4f           CLRA
8ef4: 8f 5a 8f     XSTX   #$5A8F
8ef7: 65 08        LSR    $8,X
8ef9: 00 08        NEG    <$08
8efb: 10 00 18     NEG    <$18
8efe: 00 10        NEG    <$10
8f00: 08 18        ASL    <$18
8f02: f8 00 f8     EORB   >$00F8
8f05: 00 08        NEG    <$08
8f07: f8 10 f8     EORB   $10F8
8f0a: 08 00        ASL    <$00
8f0c: 10 00 08     NEG    <$08
8f0f: 00 08        NEG    <$08
8f11: 10 00 18     NEG    <$18
8f14: 00 10        NEG    <$10
8f16: 08 18        ASL    <$18
8f18: f8 00 f8     EORB   >$00F8
8f1b: 00 08        NEG    <$08
8f1d: f8 10 f8     EORB   $10F8
8f20: 08 00        ASL    <$00
8f22: 10 f0 f8 f0  SUBB   $F8F0
8f26: f8 00 f0     EORB   >$00F0
8f29: 08 f0        ASL    <$F0
8f2b: 00 f8        NEG    <$F8
8f2d: 08 00        ASL    <$00
8f2f: 08 00        ASL    <$00
8f31: 08 10        ASL    <$10
8f33: 00 18        NEG    <$18
8f35: 00 10        NEG    <$10
8f37: 08 18        ASL    <$18
8f39: e8 f0        EORB   [,--W]
8f3b: e8 f0        EORB   [,--W]
8f3d: f8 e8 00     EORB   $E800
8f40: e8 f8 f0     EORB   [-$10,S]
8f43: 00 00        NEG    <$00
8f45: 08 00        ASL    <$00
8f47: 08 10        ASL    <$10
8f49: 00 18        NEG    <$18
8f4b: 00 10        NEG    <$10
8f4d: 08 18        ASL    <$18
8f4f: f0 f8 f0     SUBB   $F8F0
8f52: f8 00 f0     EORB   >$00F0
8f55: 08 f0        ASL    <$F0
8f57: 00 f8        NEG    <$F8
8f59: 08 f8        ASL    <$F8
8f5b: 00 f8        NEG    <$F8
8f5d: 00 08        NEG    <$08
8f5f: f8 10 f8     EORB   $10F8
8f62: 08 00        ASL    <$00
8f64: 10 e8 f0     EORB   [,--W]
8f67: e8 f0        EORB   [,--W]
8f69: f8 e8 00     EORB   $E800
8f6c: e8 f8 f0     EORB   [-$10,S]
8f6f: ec 16        LDD    -$A,X
8f71: 93 9c        SUBD   <$9C
8f73: c3 00 80     ADDD   #$0080
8f76: 10 83 02 00  CMPD   #$0200
8f7a: 22 0d        BHI    $8F89
8f7c: ec 19        LDD    -$7,X
8f7e: 93 9e        SUBD   <$9E
8f80: c3 00 40     ADDD   #$0040
8f83: 10 83 01 80  CMPD   #$0180
8f87: 23 07        BLS    $8F90
8f89: cc 03 00     LDD    #$0300
8f8c: ed 13        STD    -$D,X
8f8e: e7 15        STB    -$B,X
8f90: 39           RTS
8f91: 86 02        LDA    #$02
8f93: b7 3e 00     STA    $3E00
8f96: e7 06        STB    $6,X
8f98: dc 91        LDD    <$91
8f9a: 58           ASLB
8f9b: 49           ROLA
8f9c: 58           ASLB
8f9d: 49           ROLA
8f9e: ce 43 00     LDU    #$4300
8fa1: 33 cb        LEAU   D,U
8fa3: e6 06        LDB    $6,X
8fa5: 2a 22        BPL    $8FC9
8fa7: ec c4        LDD    ,U
8fa9: d7 de        STB    <$DE
8fab: dc 91        LDD    <$91
8fad: 58           ASLB
8fae: 49           ROLA
8faf: 58           ASLB
8fb0: 49           ROLA
8fb1: ce 43 00     LDU    #$4300
8fb4: 33 cb        LEAU   D,U
8fb6: a6 43        LDA    $3,U
8fb8: 10 8e 06 70  LDY    #$0670
8fbc: e6 06        LDB    $6,X
8fbe: ed a4        STD    ,Y
8fc0: c6 01        LDB    #$01
8fc2: e7 30        STB    -$10,Y
8fc4: 4f           CLRA
8fc5: 5f           CLRB
8fc6: ed 33        STD    -$D,Y
8fc8: 39           RTS
8fc9: e6 41        LDB    $1,U
8fcb: d7 de        STB    <$DE
8fcd: e6 42        LDB    $2,U
8fcf: 2a 04        BPL    $8FD5
8fd1: a6 06        LDA    $6,X
8fd3: 26 09        BNE    $8FDE
8fd5: d1 bd        CMPB   <$BD
8fd7: 23 05        BLS    $8FDE
8fd9: d7 bd        STB    <$BD
8fdb: bd 79 17     JSR    $7917
8fde: a6 43        LDA    $3,U
8fe0: 10 8e 06 70  LDY    #$0670
8fe4: e6 06        LDB    $6,X
8fe6: ed a4        STD    ,Y
8fe8: c6 01        LDB    #$01
8fea: e7 30        STB    -$10,Y
8fec: 4f           CLRA
8fed: 5f           CLRB
8fee: ed 33        STD    -$D,Y
8ff0: 39           RTS
8ff1: dc a0        LDD    <$A0
8ff3: dd e2        STD    <$E2
8ff5: dc a2        LDD    <$A2
8ff7: dd e4        STD    <$E4
8ff9: 0f e1        CLR    <$E1
8ffb: dc e2        LDD    <$E2
8ffd: a3 16        SUBD   -$A,X
8fff: 2a 07        BPL    $9008
9001: 43           COMA
9002: 53           COMB
9003: c3 00 01     ADDD   #$0001
9006: 0c e1        INC    <$E1
9008: dd e2        STD    <$E2
900a: dc e4        LDD    <$E4
900c: a3 19        SUBD   -$7,X
900e: dd e4        STD    <$E4
9010: 2a 0d        BPL    $901F
9012: 43           COMA
9013: 53           COMB
9014: c3 00 01     ADDD   #$0001
9017: dd e4        STD    <$E4
9019: d6 e1        LDB    <$E1
901b: ca 02        ORB    #$02
901d: d7 e1        STB    <$E1
901f: 96 e5        LDA    <$E5
9021: d6 e3        LDB    <$E3
9023: bd fe e5     JSR    $FEE5
9026: d7 e6        STB    <$E6
9028: c6 64        LDB    #$64
902a: 3d           MUL
902b: ce 90 65     LDU    #$9065
902e: 10 83 02 58  CMPD   #$0258
9032: 24 20        BCC    $9054
9034: ce 90 61     LDU    #$9061
9037: 10 83 00 96  CMPD   #$0096
903b: 24 17        BCC    $9054
903d: ce 90 69     LDU    #$9069
9040: 10 83 00 4b  CMPD   #$004B
9044: 24 0e        BCC    $9054
9046: ce 90 5d     LDU    #$905D
9049: 96 e3        LDA    <$E3
904b: 44           LSRA
904c: 44           LSRA
904d: 91 e6        CMPA   <$E6
904f: 22 03        BHI    $9054
9051: ce 90 59     LDU    #$9059
9054: d6 e1        LDB    <$E1
9056: e6 c5        LDB    B,U
9058: 39           RTS
9059: 0f 09        CLR    <$09
905b: 01 07        NEG    <$07
905d: 00 08        NEG    <$08
905f: 00 08        NEG    <$08
9061: 0d 0b        TST    <$0B
9063: 03 05        COM    <$05
9065: 0c 0c        INC    <$0C
9067: 04 04        LSR    <$04
9069: 0e 0a        JMP    <$0A
906b: 02 06        XNC    <$06
906d: 03 04        COM    <$04
906f: 04 06        LSR    <$06
9071: 0b 05        XDEC   <$05
9073: 12           NOP
9074: 06 05        ROR    <$05
9076: 08 06        ASL    <$06
9078: e6 1e        LDB    -$2,X
907a: 58           ASLB
907b: ec c5        LDD    B,U
907d: ed 84        STD    ,X
907f: 6f 02        CLR    $2,X
9081: e6 02        LDB    $2,X
9083: 26 1f        BNE    $90A4
9085: 10 8e 90 6d  LDY    #$906D
9089: e6 1f        LDB    -$1,X
908b: a6 a5        LDA    B,Y
908d: 10 ae 84     LDY    ,X
9090: 10 af 03     STY    $3,X
9093: 31 a6        LEAY   A,Y
9095: e6 3f        LDB    -$1,Y
9097: 2a 05        BPL    $909E
9099: 10 ae a4     LDY    ,Y
909c: c4 7f        ANDB   #$7F
909e: e7 02        STB    $2,X
90a0: 10 af 84     STY    ,X
90a3: 39           RTS
90a4: 6a 02        DEC    $2,X
90a6: 39           RTS
90a7: d6 ad        LDB    <$AD
90a9: 27 0c        BEQ    $90B7
90ab: ce a6 3e     LDU    #$A63E
90ae: d6 21        LDB    <$21
90b0: 54           LSRB
90b1: 24 02        BCC    $90B5
90b3: ee 84        LDU    ,X
90b5: ef 03        STU    $3,X
90b7: 39           RTS
90b8: 8e 05 10     LDX    #$0510
90bb: 8d 0b        BSR    $90C8
90bd: 8d e8        BSR    $90A7
90bf: ec 16        LDD    -$A,X
90c1: dd a0        STD    <$A0
90c3: ec 19        LDD    -$7,X
90c5: dd a2        STD    <$A2
90c7: 39           RTS
90c8: e6 10        LDB    -$10,X
90ca: 27 fb        BEQ    $90C7
90cc: ec 13        LDD    -$D,X
90ce: 48           ASLA
90cf: ce 90 d4     LDU    #$90D4
90d2: 6e d6        JMP    [A,U]
90d4: 90 e0        SUBA   <$E0
90d6: 91 7d        CMPA   <$7D
90d8: 95 74        BITA   <$74
90da: 9b 06        ADDA   <$06
90dc: 94 b8        ANDA   <$B8
90de: 95 27        BITA   <$27
90e0: c6 01        LDB    #$01
90e2: e7 10        STB    -$10,X
90e4: e7 0e        STB    $E,X
90e6: 4f           CLRA
90e7: 5f           CLRB
90e8: ed 88 13     STD    $13,X
90eb: ed 88 16     STD    $16,X
90ee: e7 88 15     STB    $15,X
90f1: e7 05        STB    $5,X
90f3: ed 88 19     STD    $19,X
90f6: e7 0f        STB    $F,X
90f8: e7 1e        STB    -$2,X
90fa: 0f ad        CLR    <$AD
90fc: c6 0a        LDB    #$0A
90fe: e7 88 10     STB    $10,X
9101: e6 88 18     LDB    $18,X
9104: 27 04        BEQ    $910A
9106: c6 80        LDB    #$80
9108: d7 df        STB    <$DF
910a: cc 95 60     LDD    #$9560
910d: ed 1c        STD    -$4,X
910f: c6 03        LDB    #$03
9111: e7 1f        STB    -$1,X
9113: 6c 13        INC    -$D,X
9115: ce 95 6c     LDU    #$956C
9118: 7e 91 ae     JMP    $91AE
911b: e6 10        LDB    -$10,X
911d: 5a           DECB
911e: 26 a7        BNE    $90C7
9120: e6 88 1a     LDB    $1A,X
9123: c1 05        CMPB   #$05
9125: 22 0e        BHI    $9135
9127: d6 4c        LDB    <$4C
9129: 53           COMB
912a: d4 4b        ANDB   <$4B
912c: c5 10        BITB   #$10
912e: 27 05        BEQ    $9135
9130: bd 9f 5e     JSR    $9F5E
9133: 6f 15        CLR    -$B,X
9135: e6 88 1a     LDB    $1A,X
9138: 27 42        BEQ    $917C
913a: e6 15        LDB    -$B,X
913c: 58           ASLB
913d: ce 91 42     LDU    #$9142
9140: 6e d5        JMP    [B,U]
9142: 91 46        CMPA   <$46
9144: 91 69        CMPA   <$69
9146: bd 94 92     JSR    $9492
9149: c6 0f        LDB    #$0F
914b: e7 88 1a     STB    $1A,X
914e: d6 ac        LDB    <$AC
9150: 58           ASLB
9151: ce 97 f4     LDU    #$97F4
9154: ee c5        LDU    B,U
9156: e6 0e        LDB    $E,X
9158: 5a           DECB
9159: 58           ASLB
915a: ee c5        LDU    B,U
915c: e6 0f        LDB    $F,X
915e: 58           ASLB
915f: ec c5        LDD    B,U
9161: bd 99 0b     JSR    $990B
9164: bd 79 86     JSR    $7986
9167: 6c 15        INC    -$B,X
9169: bd 90 81     JSR    $9081
916c: 6a 88 1a     DEC    $1A,X
916f: 26 0b        BNE    $917C
9171: c6 02        LDB    #$02
9173: e1 13        CMPB   -$D,X
9175: 27 03        BEQ    $917A
9177: bd 9a 35     JSR    $9A35
917a: 6f 15        CLR    -$B,X
917c: 39           RTS
917d: e6 14        LDB    -$C,X
917f: 58           ASLB
9180: ce 91 85     LDU    #$9185
9183: 6e d5        JMP    [B,U]
9185: 91 89        CMPA   <$89
9187: 91 ff        CMPA   <$FF
9189: e6 0f        LDB    $F,X
918b: 26 34        BNE    $91C1
918d: bd 92 35     JSR    $9235
9190: 24 05        BCC    $9197
9192: e6 88 16     LDB    $16,X
9195: 26 29        BNE    $91C0
9197: e6 88 16     LDB    $16,X
919a: 10 26 01 db  LBNE   $9379
919e: bd 91 1b     JSR    $911B
91a1: bd 93 dd     JSR    $93DD
91a4: 25 03        BCS    $91A9
91a6: bd 94 0f     JSR    $940F
91a9: 8d 33        BSR    $91DE
91ab: 7e 92 25     JMP    $9225
91ae: 31 06        LEAY   $6,X
91b0: ec c4        LDD    ,U
91b2: ed a4        STD    ,Y
91b4: ec 42        LDD    $2,U
91b6: ed 22        STD    $2,Y
91b8: ec 44        LDD    $4,U
91ba: ed 24        STD    $4,Y
91bc: ec 46        LDD    $6,U
91be: ed 26        STD    $6,Y
91c0: 39           RTS
91c1: 6f 1e        CLR    -$2,X
91c3: bd 92 35     JSR    $9235
91c6: 25 0c        BCS    $91D4
91c8: e6 88 16     LDB    $16,X
91cb: 27 0a        BEQ    $91D7
91cd: 6f 15        CLR    -$B,X
91cf: 6f 0f        CLR    $F,X
91d1: 7e 93 79     JMP    $9379
91d4: bd 9a 52     JSR    $9A52
91d7: 8d 4c        BSR    $9225
91d9: bd 91 1b     JSR    $911B
91dc: 20 00        BRA    $91DE
91de: e6 05        LDB    $5,X
91e0: 27 07        BEQ    $91E9
91e2: ee 88 1e     LDU    $1E,X
91e5: 6f 49        CLR    $9,U
91e7: 6f 05        CLR    $5,X
91e9: bd 8c b4     JSR    $8CB4
91ec: 25 0b        BCS    $91F9
91ee: bd 96 81     JSR    $9681
91f1: bd 9f bb     JSR    $9FBB
91f4: 25 08        BCS    $91FE
91f6: 6c 14        INC    -$C,X
91f8: 39           RTS
91f9: 4f           CLRA
91fa: e3 19        ADDD   -$7,X
91fc: ed 19        STD    -$7,X
91fe: 39           RTS
91ff: bd 93 dd     JSR    $93DD
9202: bd 91 1b     JSR    $911B
9205: bd 96 81     JSR    $9681
9208: bd 9f bb     JSR    $9FBB
920b: 25 13        BCS    $9220
920d: bd 96 67     JSR    $9667
9210: bd 90 81     JSR    $9081
9213: ce 95 64     LDU    #$9564
9216: bd 8c b4     JSR    $8CB4
9219: 25 03        BCS    $921E
921b: 7e 96 b6     JMP    $96B6
921e: 8d d9        BSR    $91F9
9220: 6a 14        DEC    -$C,X
9222: 7e 91 15     JMP    $9115
9225: d6 4c        LDB    <$4C
9227: 53           COMB
9228: d4 4b        ANDB   <$4B
922a: c5 20        BITB   #$20
922c: 27 06        BEQ    $9234
922e: 6c 13        INC    -$D,X
9230: 4f           CLRA
9231: 5f           CLRB
9232: ed 14        STD    -$C,X
9234: 39           RTS
9235: d6 4c        LDB    <$4C
9237: d4 4b        ANDB   <$4B
9239: c5 08        BITB   #$08
923b: 26 0b        BNE    $9248
923d: c5 04        BITB   #$04
923f: 10 26 00 9a  LBNE   $92DD
9243: 6f 88 15     CLR    $15,X
9246: 53           COMB
9247: 39           RTS
9248: bd 93 1e     JSR    $931E
924b: 24 2a        BCC    $9277
924d: 86 03        LDA    #$03
924f: a1 88 15     CMPA   $15,X
9252: 27 21        BEQ    $9275
9254: a7 88 15     STA    $15,X
9257: c6 01        LDB    #$01
9259: e7 88 16     STB    $16,X
925c: 6f 88 1a     CLR    $1A,X
925f: 6f 1e        CLR    -$2,X
9261: bd 93 96     JSR    $9396
9264: 53           COMB
9265: 39           RTS
9266: 86 03        LDA    #$03
9268: a1 88 15     CMPA   $15,X
926b: 27 08        BEQ    $9275
926d: a7 88 15     STA    $15,X
9270: 6f 0f        CLR    $F,X
9272: bd 94 ab     JSR    $94AB
9275: 5f           CLRB
9276: 39           RTS
9277: e6 88 16     LDB    $16,X
927a: 27 ea        BEQ    $9266
927c: e6 88 17     LDB    $17,X
927f: 27 0a        BEQ    $928B
9281: c1 0a        CMPB   #$0A
9283: 27 0b        BEQ    $9290
9285: c1 11        CMPB   #$11
9287: 27 17        BEQ    $92A0
9289: 20 10        BRA    $929B
928b: ce 93 a1     LDU    #$93A1
928e: 20 03        BRA    $9293
9290: ce 93 a5     LDU    #$93A5
9293: d6 ac        LDB    <$AC
9295: 58           ASLB
9296: ec c5        LDD    B,U
9298: bd 99 0b     JSR    $990B
929b: 6c 88 17     INC    $17,X
929e: 53           COMB
929f: 39           RTS
92a0: 6f 88 16     CLR    $16,X
92a3: 6f 88 17     CLR    $17,X
92a6: bd 9a 40     JSR    $9A40
92a9: 53           COMB
92aa: 39           RTS
92ab: e6 88 17     LDB    $17,X
92ae: 26 07        BNE    $92B7
92b0: c6 11        LDB    #$11
92b2: e7 88 17     STB    $17,X
92b5: 20 0a        BRA    $92C1
92b7: c1 11        CMPB   #$11
92b9: 27 06        BEQ    $92C1
92bb: c1 0a        CMPB   #$0A
92bd: 27 07        BEQ    $92C6
92bf: 20 10        BRA    $92D1
92c1: ce 93 a5     LDU    #$93A5
92c4: 20 03        BRA    $92C9
92c6: ce 93 a1     LDU    #$93A1
92c9: d6 ac        LDB    <$AC
92cb: 58           ASLB
92cc: ec c5        LDD    B,U
92ce: bd 99 0b     JSR    $990B
92d1: 6a 88 17     DEC    $17,X
92d4: 27 02        BEQ    $92D8
92d6: 53           COMB
92d7: 39           RTS
92d8: bd 93 96     JSR    $9396
92db: 5f           CLRB
92dc: 39           RTS
92dd: bd 93 57     JSR    $9357
92e0: 24 1f        BCC    $9301
92e2: 86 04        LDA    #$04
92e4: a1 88 15     CMPA   $15,X
92e7: 27 2e        BEQ    $9317
92e9: e6 88 16     LDB    $16,X
92ec: 26 29        BNE    $9317
92ee: a7 88 15     STA    $15,X
92f1: ec 19        LDD    -$7,X
92f3: 83 00 0e     SUBD   #$000E
92f6: ed 19        STD    -$7,X
92f8: c6 01        LDB    #$01
92fa: e7 88 16     STB    $16,X
92fd: 6f 1e        CLR    -$2,X
92ff: 20 aa        BRA    $92AB
9301: 6f 88 16     CLR    $16,X
9304: 86 04        LDA    #$04
9306: a1 88 15     CMPA   $15,X
9309: 27 11        BEQ    $931C
930b: a7 88 15     STA    $15,X
930e: c6 01        LDB    #$01
9310: e7 0f        STB    $F,X
9312: bd 9a a8     JSR    $9AA8
9315: 20 05        BRA    $931C
9317: e6 88 17     LDB    $17,X
931a: 26 8f        BNE    $92AB
931c: 5f           CLRB
931d: 39           RTS
931e: ec 16        LDD    -$A,X
9320: dd ec        STD    <$EC
9322: ec 19        LDD    -$7,X
9324: dd ee        STD    <$EE
9326: bd 8d df     JSR    $8DDF
9329: e6 a9 04 00  LDB    $0400,Y
932d: c4 c0        ANDB   #$C0
932f: 26 eb        BNE    $931C
9331: e6 a4        LDB    ,Y
9333: c0 40        SUBB   #$40
9335: c1 3d        CMPB   #$3D
9337: 22 e3        BHI    $931C
9339: 54           LSRB
933a: 24 0c        BCC    $9348
933c: e6 17        LDB    -$9,X
933e: c4 0f        ANDB   #$0F
9340: 50           NEGB
9341: 1d           SEX
9342: e3 16        ADDD   -$A,X
9344: ed 16        STD    -$A,X
9346: 20 0d        BRA    $9355
9348: e6 17        LDB    -$9,X
934a: c4 0f        ANDB   #$0F
934c: 50           NEGB
934d: 1d           SEX
934e: e3 16        ADDD   -$A,X
9350: c3 00 10     ADDD   #$0010
9353: ed 16        STD    -$A,X
9355: 53           COMB
9356: 39           RTS
9357: ec 16        LDD    -$A,X
9359: dd ec        STD    <$EC
935b: ec 19        LDD    -$7,X
935d: 83 00 12     SUBD   #$0012
9360: dd ee        STD    <$EE
9362: bd 8d df     JSR    $8DDF
9365: e6 a9 04 00  LDB    $0400,Y
9369: c4 c0        ANDB   #$C0
936b: 26 af        BNE    $931C
936d: e6 a4        LDB    ,Y
936f: c0 40        SUBB   #$40
9371: c1 3d        CMPB   #$3D
9373: 10 22 ff a5  LBHI   $931C
9377: 20 c0        BRA    $9339
9379: ce 95 5c     LDU    #$955C
937c: c6 03        LDB    #$03
937e: e1 88 15     CMPB   $15,X
9381: 27 02        BEQ    $9385
9383: 33 42        LEAU   $2,U
9385: bd 90 81     JSR    $9081
9388: ec 1a        LDD    -$6,X
938a: e3 c4        ADDD   ,U
938c: ed 1a        STD    -$6,X
938e: e6 c4        LDB    ,U
9390: 1d           SEX
9391: a9 19        ADCA   -$7,X
9393: a7 19        STA    -$7,X
9395: 39           RTS
9396: d6 ac        LDB    <$AC
9398: 58           ASLB
9399: ce 93 d9     LDU    #$93D9
939c: ec c5        LDD    B,U
939e: 7e 99 0b     JMP    $990B
93a1: 93 a9        SUBD   <$A9
93a3: 93 ae        SUBD   <$AE
93a5: 93 b3        SUBD   <$B3
93a7: 93 b8        SUBD   <$B8
93a9: 58           ASLB
93aa: 40           NEGA
93ab: 50           NEGB
93ac: 59           ROLB
93ad: 51           NEGB
93ae: 5c           INCB
93af: 40           NEGA
93b0: 54           LSRB
93b1: 5d           TSTB
93b2: 55           LSRB
93b3: 5a           DECB
93b4: 40           NEGA
93b5: 52           XNCB
93b6: 5b           XDECB
93b7: 53           COMB
93b8: 5e           XCLRB
93b9: 40           NEGA
93ba: 56           RORB
93bb: 5f           CLRB
93bc: 57           ASRB
93bd: 3e           XRES
93be: 00 36        NEG    <$36
93c0: 3f           SWI
93c1: 37 05        PULU   CC,B
93c3: 3f           SWI
93c4: 04 37        LSR    <$37
93c6: 3e           XRES
93c7: 36 85        PSHU   PC,B,CC
93c9: 93 bd        SUBD   <$BD
93cb: 3e           XRES
93cc: 40           NEGA
93cd: 36 3f        PSHU   Y,X,DP,D,CC
93cf: 37 05        PULU   CC,B
93d1: 3f           SWI
93d2: 44           LSRA
93d3: 37 3e        PULU   D,DP,X,Y
93d5: 36 85        PSHU   PC,B,CC
93d7: 93 cb        SUBD   <$CB
93d9: 93 bd        SUBD   <$BD
93db: 93 cb        SUBD   <$CB
93dd: d6 4c        LDB    <$4C
93df: d4 4b        ANDB   <$4B
93e1: c5 02        BITB   #$02
93e3: 26 10        BNE    $93F5
93e5: c5 01        BITB   #$01
93e7: 26 14        BNE    $93FD
93e9: e6 88 1a     LDB    $1A,X
93ec: 26 03        BNE    $93F1
93ee: bd 9a 35     JSR    $9A35
93f1: 6f 1e        CLR    -$2,X
93f3: 53           COMB
93f4: 39           RTS
93f5: 86 02        LDA    #$02
93f7: a1 1e        CMPA   -$2,X
93f9: 27 12        BEQ    $940D
93fb: 20 06        BRA    $9403
93fd: 86 01        LDA    #$01
93ff: a1 1e        CMPA   -$2,X
9401: 27 0a        BEQ    $940D
9403: 6f 88 1a     CLR    $1A,X
9406: a7 0e        STA    $E,X
9408: a7 1e        STA    -$2,X
940a: bd 94 ab     JSR    $94AB
940d: 5f           CLRB
940e: 39           RTS
940f: e6 88 1a     LDB    $1A,X
9412: 26 54        BNE    $9468
9414: e6 1e        LDB    -$2,X
9416: 5a           DECB
9417: 26 27        BNE    $9440
9419: 8d 4e        BSR    $9469
941b: bd 9f bb     JSR    $9FBB
941e: 10 25 fc 5f  LBCS   $9081
9422: bd 8d 27     JSR    $8D27
9425: 24 06        BCC    $942D
9427: 50           NEGB
9428: 1d           SEX
9429: e3 16        ADDD   -$A,X
942b: ed 16        STD    -$A,X
942d: dc 9c        LDD    <$9C
942f: c3 01 00     ADDD   #$0100
9432: a3 16        SUBD   -$A,X
9434: 10 83 00 0a  CMPD   #$000A
9438: 10 25 fc 45  LBCS   $9081
943c: ee 1c        LDU    -$4,X
943e: 20 23        BRA    $9463
9440: 8d 31        BSR    $9473
9442: bd 9f bb     JSR    $9FBB
9445: 10 25 fc 38  LBCS   $9081
9449: bd 8d 59     JSR    $8D59
944c: 24 05        BCC    $9453
944e: 4f           CLRA
944f: e3 16        ADDD   -$A,X
9451: ed 16        STD    -$A,X
9453: ec 16        LDD    -$A,X
9455: 93 9c        SUBD   <$9C
9457: 10 83 00 0a  CMPD   #$000A
945b: 10 25 fc 22  LBCS   $9081
945f: ee 1c        LDU    -$4,X
9461: 33 42        LEAU   $2,U
9463: 8d 1f        BSR    $9484
9465: 7e 90 81     JMP    $9081
9468: 39           RTS
9469: ec 16        LDD    -$A,X
946b: c3 00 01     ADDD   #$0001
946e: e7 88 1b     STB    $1B,X
9471: 20 08        BRA    $947B
9473: ec 16        LDD    -$A,X
9475: 83 00 01     SUBD   #$0001
9478: e7 88 1b     STB    $1B,X
947b: ec 19        LDD    -$7,X
947d: c3 00 01     ADDD   #$0001
9480: e7 88 1d     STB    $1D,X
9483: 39           RTS
9484: ec 17        LDD    -$9,X
9486: e3 c4        ADDD   ,U
9488: ed 17        STD    -$9,X
948a: e6 c4        LDB    ,U
948c: 1d           SEX
948d: a9 16        ADCA   -$A,X
948f: a7 16        STA    -$A,X
9491: 39           RTS
9492: d6 a4        LDB    <$A4
9494: 27 13        BEQ    $94A9
9496: de a5        LDU    <$A5
9498: ec 56        LDD    -$A,U
949a: 10 a3 16     CMPD   -$A,X
949d: 22 04        BHI    $94A3
949f: 86 02        LDA    #$02
94a1: 20 02        BRA    $94A5
94a3: 86 01        LDA    #$01
94a5: a7 0e        STA    $E,X
94a7: 53           COMB
94a8: 39           RTS
94a9: 5f           CLRB
94aa: 39           RTS
94ab: a6 1e        LDA    -$2,X
94ad: 27 08        BEQ    $94B7
94af: 8d e1        BSR    $9492
94b1: ce 97 38     LDU    #$9738
94b4: 7e 99 00     JMP    $9900
94b7: 39           RTS
94b8: e6 14        LDB    -$C,X
94ba: 58           ASLB
94bb: ce 94 c0     LDU    #$94C0
94be: 6e d5        JMP    [B,U]
94c0: 94 c4        ANDA   <$C4
94c2: 91 ff        CMPA   <$FF
94c4: e6 88 18     LDB    $18,X
94c7: 26 06        BNE    $94CF
94c9: c6 08        LDB    #$08
94cb: e7 88 18     STB    $18,X
94ce: 39           RTS
94cf: c1 08        CMPB   #$08
94d1: 10 27 04 ae  LBEQ   $9983
94d5: 5a           DECB
94d6: 10 27 05 0d  LBEQ   $99E7
94da: bd 92 25     JSR    $9225
94dd: 8d 15        BSR    $94F4
94df: 25 06        BCS    $94E7
94e1: bd 94 0f     JSR    $940F
94e4: bd 95 1d     JSR    $951D
94e7: bd 91 de     JSR    $91DE
94ea: d6 21        LDB    <$21
94ec: c4 3f        ANDB   #$3F
94ee: 26 03        BNE    $94F3
94f0: 6a 88 18     DEC    $18,X
94f3: 39           RTS
94f4: d6 4c        LDB    <$4C
94f6: d4 4b        ANDB   <$4B
94f8: c5 02        BITB   #$02
94fa: 26 0b        BNE    $9507
94fc: c5 01        BITB   #$01
94fe: 26 0b        BNE    $950B
9500: bd 99 1a     JSR    $991A
9503: 6f 1e        CLR    -$2,X
9505: 53           COMB
9506: 39           RTS
9507: 86 02        LDA    #$02
9509: 20 02        BRA    $950D
950b: 86 01        LDA    #$01
950d: a1 1e        CMPA   -$2,X
950f: 27 0a        BEQ    $951B
9511: 6f 88 1a     CLR    $1A,X
9514: a7 0e        STA    $E,X
9516: a7 1e        STA    -$2,X
9518: bd 99 1a     JSR    $991A
951b: 5f           CLRB
951c: 39           RTS
951d: d6 21        LDB    <$21
951f: 5a           DECB
9520: c4 1f        ANDB   #$1F
9522: 10 27 e4 c4  LBEQ   $79EA
9526: 39           RTS
9527: e6 1e        LDB    -$2,X
9529: 5a           DECB
952a: 26 04        BNE    $9530
952c: 8d 61        BSR    $958F
952e: 20 03        BRA    $9533
9530: bd 95 af     JSR    $95AF
9533: e6 14        LDB    -$C,X
9535: 58           ASLB
9536: ce 95 49     LDU    #$9549
9539: ad d5        JSR    [B,U]
953b: 7e 94 ea     JMP    $94EA
953e: bd 95 8f     JSR    $958F
9541: e6 14        LDB    -$C,X
9543: 58           ASLB
9544: ce 95 49     LDU    #$9549
9547: 6e d5        JMP    [B,U]
9549: 95 4f        BITA   <$4F
954b: 95 e0        BITA   <$E0
954d: 96 1f        LDA    <$1F
954f: c6 01        LDB    #$01
9551: d7 99        STB    <$99
9553: bd 99 12     JSR    $9912
9556: bd 79 ea     JSR    $79EA
9559: 7e 95 c9     JMP    $95C9
955c: 01 60        NEG    <$60
955e: fe a0 01     LDU    $A001
9561: 20 fe        BRA    $9561
9563: e0 00        SUBB   $0,X
9565: 00 0f        NEG    <$0F
9567: a0 00        SUBA   $0,X
9569: 00 3d        NEG    <$3D
956b: 90 00        SUBA   <$00
956d: 00 80        NEG    <$80
956f: 00 00        NEG    <$00
9571: 04 40        LSR    <$40
9573: 00 e6        NEG    <$E6
9575: 1e 27        EXG    Y,inv
9577: 09 5a        ROL    <$5A
9579: 26 04        BNE    $957F
957b: 8d 12        BSR    $958F
957d: 20 02        BRA    $9581
957f: 8d 2e        BSR    $95AF
9581: e6 14        LDB    -$C,X
9583: 58           ASLB
9584: ce 95 89     LDU    #$9589
9587: 6e d5        JMP    [B,U]
9589: 95 bf        BITA   <$BF
958b: 95 d5        BITA   <$D5
958d: 96 14        LDA    <$14
958f: bd 8d 27     JSR    $8D27
9592: 24 06        BCC    $959A
9594: 50           NEGB
9595: 1d           SEX
9596: e3 16        ADDD   -$A,X
9598: ed 16        STD    -$A,X
959a: dc 9c        LDD    <$9C
959c: c3 01 00     ADDD   #$0100
959f: a3 16        SUBD   -$A,X
95a1: 10 83 00 0a  CMPD   #$000A
95a5: 22 02        BHI    $95A9
95a7: 6f 1e        CLR    -$2,X
95a9: 6f 88 15     CLR    $15,X
95ac: 6f 0f        CLR    $F,X
95ae: 39           RTS
95af: bd 8d 59     JSR    $8D59
95b2: 24 05        BCC    $95B9
95b4: 4f           CLRA
95b5: e3 16        ADDD   -$A,X
95b7: ed 16        STD    -$A,X
95b9: ec 16        LDD    -$A,X
95bb: 93 9c        SUBD   <$9C
95bd: 20 e2        BRA    $95A1
95bf: c6 01        LDB    #$01
95c1: d7 99        STB    <$99
95c3: bd 97 07     JSR    $9707
95c6: bd 79 7c     JSR    $797C
95c9: cc 95 64     LDD    #$9564
95cc: ed 88 13     STD    $13,X
95cf: 6f 88 1a     CLR    $1A,X
95d2: 6c 14        INC    -$C,X
95d4: 39           RTS
95d5: bd 94 92     JSR    $9492
95d8: 25 03        BCS    $95DD
95da: bd 97 1c     JSR    $971C
95dd: bd 91 1b     JSR    $911B
95e0: e6 1e        LDB    -$2,X
95e2: 27 0a        BEQ    $95EE
95e4: 5a           DECB
95e5: 26 05        BNE    $95EC
95e7: bd 96 74     JSR    $9674
95ea: 20 02        BRA    $95EE
95ec: 8d 5f        BSR    $964D
95ee: bd 96 5a     JSR    $965A
95f1: e6 88 1a     LDB    $1A,X
95f4: 26 03        BNE    $95F9
95f6: bd 90 81     JSR    $9081
95f9: ee 88 13     LDU    $13,X
95fc: bd 96 94     JSR    $9694
95ff: e6 1e        LDB    -$2,X
9601: 27 10        BEQ    $9613
9603: e6 05        LDB    $5,X
9605: 27 0c        BEQ    $9613
9607: ec 88 1e     LDD    $1E,X
960a: 27 bd        BEQ    $95C9
960c: ee 88 1e     LDU    $1E,X
960f: 6f 49        CLR    $9,U
9611: 6f 05        CLR    $5,X
9613: 39           RTS
9614: bd 94 92     JSR    $9492
9617: 25 03        BCS    $961C
9619: bd 97 1c     JSR    $971C
961c: bd 91 1b     JSR    $911B
961f: e6 1e        LDB    -$2,X
9621: 27 09        BEQ    $962C
9623: 5a           DECB
9624: 26 04        BNE    $962A
9626: 8d 4c        BSR    $9674
9628: 20 02        BRA    $962C
962a: 8d 21        BSR    $964D
962c: 8d 39        BSR    $9667
962e: e6 88 1a     LDB    $1A,X
9631: 26 03        BNE    $9636
9633: bd 90 81     JSR    $9081
9636: ee 88 13     LDU    $13,X
9639: bd 8c b4     JSR    $8CB4
963c: 10 25 00 97  LBCS   $96D7
9640: bd 96 b6     JSR    $96B6
9643: 8d 3c        BSR    $9681
9645: bd 9f bb     JSR    $9FBB
9648: 10 25 00 90  LBCS   $96DC
964c: 39           RTS
964d: ec 17        LDD    -$9,X
964f: a3 07        SUBD   $7,X
9651: ed 17        STD    -$9,X
9653: e6 16        LDB    -$A,X
9655: e2 06        SBCB   $6,X
9657: e7 16        STB    -$A,X
9659: 39           RTS
965a: ec 1a        LDD    -$6,X
965c: e3 0b        ADDD   $B,X
965e: ed 1a        STD    -$6,X
9660: e6 19        LDB    -$7,X
9662: e9 0a        ADCB   $A,X
9664: e7 19        STB    -$7,X
9666: 39           RTS
9667: ec 1a        LDD    -$6,X
9669: a3 0b        SUBD   $B,X
966b: ed 1a        STD    -$6,X
966d: e6 19        LDB    -$7,X
966f: e2 0a        SBCB   $A,X
9671: e7 19        STB    -$7,X
9673: 39           RTS
9674: ec 17        LDD    -$9,X
9676: e3 07        ADDD   $7,X
9678: ed 17        STD    -$9,X
967a: e6 16        LDB    -$A,X
967c: e9 06        ADCB   $6,X
967e: e7 16        STB    -$A,X
9680: 39           RTS
9681: c6 01        LDB    #$01
9683: e7 88 1c     STB    $1C,X
9686: ec 19        LDD    -$7,X
9688: 83 00 01     SUBD   #$0001
968b: e7 88 1d     STB    $1D,X
968e: e6 17        LDB    -$9,X
9690: e7 88 1b     STB    $1B,X
9693: 39           RTS
9694: ec 08        LDD    $8,X
9696: e3 42        ADDD   $2,U
9698: ed 08        STD    $8,X
969a: e6 07        LDB    $7,X
969c: e9 41        ADCB   $1,U
969e: e7 07        STB    $7,X
96a0: ec 0c        LDD    $C,X
96a2: a3 46        SUBD   $6,U
96a4: ed 0c        STD    $C,X
96a6: e6 0b        LDB    $B,X
96a8: e2 45        SBCB   $5,U
96aa: e7 0b        STB    $B,X
96ac: ec 0b        LDD    $B,X
96ae: 10 a3 45     CMPD   $5,U
96b1: 24 02        BCC    $96B5
96b3: 6c 14        INC    -$C,X
96b5: 39           RTS
96b6: ec 08        LDD    $8,X
96b8: a3 42        SUBD   $2,U
96ba: 2b 08        BMI    $96C4
96bc: ed 08        STD    $8,X
96be: e6 07        LDB    $7,X
96c0: e2 41        SBCB   $1,U
96c2: e7 07        STB    $7,X
96c4: e6 0b        LDB    $B,X
96c6: c1 05        CMPB   #$05
96c8: 24 0c        BCC    $96D6
96ca: ec 0c        LDD    $C,X
96cc: e3 46        ADDD   $6,U
96ce: ed 0c        STD    $C,X
96d0: e6 0b        LDB    $B,X
96d2: e9 45        ADCB   $5,U
96d4: e7 0b        STB    $B,X
96d6: 39           RTS
96d7: 4f           CLRA
96d8: e3 19        ADDD   -$7,X
96da: ed 19        STD    -$7,X
96dc: bd 79 81     JSR    $7981
96df: e6 13        LDB    -$D,X
96e1: c1 03        CMPB   #$03
96e3: 26 03        BNE    $96E8
96e5: 6c 14        INC    -$C,X
96e7: 39           RTS
96e8: ce 95 6c     LDU    #$956C
96eb: bd 91 ae     JSR    $91AE
96ee: 6f 88 1a     CLR    $1A,X
96f1: 6f 1e        CLR    -$2,X
96f3: e6 13        LDB    -$D,X
96f5: c1 04        CMPB   #$04
96f7: 27 07        BEQ    $9700
96f9: 22 03        BHI    $96FE
96fb: bd 9a 35     JSR    $9A35
96fe: 6a 13        DEC    -$D,X
9700: 4f           CLRA
9701: 5f           CLRB
9702: ed 14        STD    -$C,X
9704: 0f 99        CLR    <$99
9706: 39           RTS
9707: a6 0e        LDA    $E,X
9709: bd 94 92     JSR    $9492
970c: e6 1e        LDB    -$2,X
970e: 26 06        BNE    $9716
9710: ce 98 ac     LDU    #$98AC
9713: 7e 99 00     JMP    $9900
9716: ce 98 80     LDU    #$9880
9719: 7e 99 00     JMP    $9900
971c: d6 4c        LDB    <$4C
971e: d4 4b        ANDB   <$4B
9720: c5 02        BITB   #$02
9722: 26 05        BNE    $9729
9724: c5 01        BITB   #$01
9726: 26 0c        BNE    $9734
9728: 39           RTS
9729: c6 02        LDB    #$02
972b: e1 0e        CMPB   $E,X
972d: 27 f9        BEQ    $9728
972f: e7 0e        STB    $E,X
9731: 7e 97 07     JMP    $9707
9734: c6 01        LDB    #$01
9736: 20 f3        BRA    $972B
9738: 97 3c        STA    <$3C
973a: 97 98        STA    <$98
973c: 97 40        STA    <$40
973e: 97 6c        STA    <$6C
9740: 18           X18
9741: 00 10        NEG    <$10
9743: 19           DAA
9744: 11 02 08     XNC    <$08
9747: 00 00        NEG    <$00
9749: 09 01        ROL    <$01
974b: 02 0a        XNC    <$0A
974d: 00 02        NEG    <$02
974f: 0b 03        XDEC   <$03
9751: 02 0c        XNC    <$0C
9753: 00 04        NEG    <$04
9755: 0d 05        TST    <$05
9757: 02 0e        XNC    <$0E
9759: 00 06        NEG    <$06
975b: 0f 07        CLR    <$07
975d: 02 0c        XNC    <$0C
975f: 00 04        NEG    <$04
9761: 0d 05        TST    <$05
9763: 02 0a        XNC    <$0A
9765: 00 02        NEG    <$02
9767: 0b 03        XDEC   <$03
9769: 82 97        SBCA   #$97
976b: 46           RORA
976c: 19           DAA
976d: 04 11        LSR    <$11
976f: 18           X18
9770: 10 02 09     XNC    <$09
9773: 04 01        LSR    <$01
9775: 08 00        ASL    <$00
9777: 02 0b        XNC    <$0B
9779: 04 03        LSR    <$03
977b: 0a 02        DEC    <$02
977d: 02 0d        XNC    <$0D
977f: 04 05        LSR    <$05
9781: 0c 04        INC    <$04
9783: 02 0f        XNC    <$0F
9785: 04 07        LSR    <$07
9787: 0e 06        JMP    <$06
9789: 02 0d        XNC    <$0D
978b: 04 05        LSR    <$05
978d: 0c 04        INC    <$04
978f: 02 0b        XNC    <$0B
9791: 04 03        LSR    <$03
9793: 0a 02        DEC    <$02
9795: 82 97        SBCA   #$97
9797: 72 97 9c     XNC    $979C
979a: 97 c8        STA    <$C8
979c: 18           X18
979d: 40           NEGA
979e: 10 19        DAA
97a0: 11 02 08     XNC    <$08
97a3: 40           NEGA
97a4: 00 09        NEG    <$09
97a6: 01 02        NEG    <$02
97a8: 0a 40        DEC    <$40
97aa: 02 0b        XNC    <$0B
97ac: 03 02        COM    <$02
97ae: 0c 40        INC    <$40
97b0: 04 0d        LSR    <$0D
97b2: 05 02        LSR    <$02
97b4: 0e 40        JMP    <$40
97b6: 06 0f        ROR    <$0F
97b8: 07 02        ASR    <$02
97ba: 0c 40        INC    <$40
97bc: 04 0d        LSR    <$0D
97be: 05 02        LSR    <$02
97c0: 0a 40        DEC    <$40
97c2: 02 0b        XNC    <$0B
97c4: 03 82        COM    <$82
97c6: 97 a2        STA    <$A2
97c8: 19           DAA
97c9: 44           LSRA
97ca: 11 18        X18
97cc: 10 02 09     XNC    <$09
97cf: 44           LSRA
97d0: 01 08        NEG    <$08
97d2: 00 02        NEG    <$02
97d4: 0b 44        XDEC   <$44
97d6: 03 0a        COM    <$0A
97d8: 02 02        XNC    <$02
97da: 0d 44        TST    <$44
97dc: 05 0c        LSR    <$0C
97de: 04 02        LSR    <$02
97e0: 0f 44        CLR    <$44
97e2: 07 0e        ASR    <$0E
97e4: 06 02        ROR    <$02
97e6: 0d 44        TST    <$44
97e8: 05 0c        LSR    <$0C
97ea: 04 02        LSR    <$02
97ec: 0b 44        XDEC   <$44
97ee: 03 0a        COM    <$0A
97f0: 02 82        XNC    <$82
97f2: 97 ce        STA    <$CE
97f4: 97 f8        STA    <$F8
97f6: 97 fc        STA    <$FC
97f8: 98 00        EORA   <$00
97fa: 98 20        EORA   <$20
97fc: 98 40        EORA   <$40
97fe: 98 60        EORA   <$60
9800: 98 04        EORA   <$04
9802: 98 12        EORA   <$12
9804: 28 00        BVC    $9806
9806: 20 29        BRA    $9831
9808: 21 03        BRN    $980D
980a: 2a 00        BPL    $980C
980c: 22 2b        BHI    $9839
980e: 23 ff        BLS    $980F
9810: 97 40        STA    <$40
9812: 2c 00        BGE    $9814
9814: 24 2d        BCC    $9843
9816: 25 03        BCS    $981B
9818: 2e 00        BGT    $981A
981a: 26 2f        BNE    $984B
981c: 27 ff        BEQ    $981D
981e: 98 dc        EORA   <$DC
9820: 98 24        EORA   <$24
9822: 98 32        EORA   <$32
9824: 29 04        BVS    $982A
9826: 21 28        BRN    $9850
9828: 20 03        BRA    $982D
982a: 2b 04        BMI    $9830
982c: 23 2a        BLS    $9858
982e: 22 ff        BHI    $982F
9830: 97 6c        STA    <$6C
9832: 2d 04        BLT    $9838
9834: 25 2c        BCS    $9862
9836: 24 03        BCC    $983B
9838: 2f 04        BLE    $983E
983a: 27 2e        BEQ    $986A
983c: 26 ff        BNE    $983D
983e: 98 e4        EORA   <$E4
9840: 98 44        EORA   <$44
9842: 98 52        EORA   <$52
9844: 28 40        BVC    $9886
9846: 20 29        BRA    $9871
9848: 21 03        BRN    $984D
984a: 2a 40        BPL    $988C
984c: 22 2b        BHI    $9879
984e: 23 ff        BLS    $984F
9850: 97 9c        STA    <$9C
9852: 2c 40        BGE    $9894
9854: 24 2d        BCC    $9883
9856: 25 03        BCS    $985B
9858: 2e 40        BGT    $989A
985a: 26 2f        BNE    $988B
985c: 27 ff        BEQ    $985D
985e: 98 f0        EORA   <$F0
9860: 98 64        EORA   <$64
9862: 98 72        EORA   <$72
9864: 29 44        BVS    $98AA
9866: 21 28        BRN    $9890
9868: 20 03        BRA    $986D
986a: 2b 44        BMI    $98B0
986c: 23 2a        BLS    $9898
986e: 22 ff        BHI    $986F
9870: 97 c8        STA    <$C8
9872: 2d 44        BLT    $98B8
9874: 25 2c        BCS    $98A2
9876: 24 03        BCC    $987B
9878: 2f 44        BLE    $98BE
987a: 27 2e        BEQ    $98AA
987c: 26 ff        BNE    $987D
987e: 98 f8        EORA   <$F8
9880: 98 84        EORA   <$84
9882: 98 98        EORA   <$98
9884: 98 88        EORA   <$88
9886: 98 90        EORA   <$90
9888: 1a 00        ORCC   #$00
988a: 12           NOP
988b: 1b           NOP
988c: 13           SYNC
988d: ff 98 88     STU    $9888
9890: 1b           NOP
9891: 04 13        LSR    <$13
9893: 1a 12        ORCC   #$12
9895: ff 98 90     STU    $9890
9898: 98 9c        EORA   <$9C
989a: 98 a4        EORA   <$A4
989c: 1a 40        ORCC   #$40
989e: 12           NOP
989f: 1b           NOP
98a0: 13           SYNC
98a1: ff 98 9c     STU    $989C
98a4: 1b           NOP
98a5: 44           LSRA
98a6: 13           SYNC
98a7: 1a 12        ORCC   #$12
98a9: ff 98 a4     STU    $98A4
98ac: 98 b0        EORA   <$B0
98ae: 98 c4        EORA   <$C4
98b0: 98 b4        EORA   <$B4
98b2: 98 bc        EORA   <$BC
98b4: 1c 00        ANDCC  #$00
98b6: 14           XHCF
98b7: 1d           SEX
98b8: 15           XHCF
98b9: ff 98 b4     STU    $98B4
98bc: 1d           SEX
98bd: 04 15        LSR    <$15
98bf: 1c 14        ANDCC  #$14
98c1: ff 98 bc     STU    $98BC
98c4: 98 c8        EORA   <$C8
98c6: 98 d0        EORA   <$D0
98c8: 1c 40        ANDCC  #$40
98ca: 14           XHCF
98cb: 1d           SEX
98cc: 15           XHCF
98cd: ff 98 c8     STU    $98C8
98d0: 1d           SEX
98d1: 44           LSRA
98d2: 15           XHCF
98d3: 1c 14        ANDCC  #$14
98d5: ff 98 d0     STU    $98D0
98d8: 98 dc        EORA   <$DC
98da: 98 e4        EORA   <$E4
98dc: 1e 00        EXG    D,D
98de: 16 1f 17     LBRA   $B7F8
98e1: ff 98 dc     STU    $98DC
98e4: 1f 04        TFR    D,S
98e6: 17 1e 16     LBSR   $B6FF
98e9: ff 98 e4     STU    $98E4
98ec: 98 f0        EORA   <$F0
98ee: 98 f8        EORA   <$F8
98f0: 1e 40        EXG    S,D
98f2: 16 1f 17     LBRA   $B80C
98f5: ff 98 f0     STU    $98F0
98f8: 1f 44        TFR    S,S
98fa: 17 1e 16     LBSR   $B713
98fd: ff 98 f8     STU    $98F8
9900: d6 ac        LDB    <$AC
9902: 58           ASLB
9903: ee c5        LDU    B,U
9905: a6 0e        LDA    $E,X
9907: 4a           DECA
9908: 48           ASLA
9909: ec c6        LDD    A,U
990b: ed 84        STD    ,X
990d: ed 03        STD    $3,X
990f: 6f 02        CLR    $2,X
9911: 39           RTS
9912: bd 79 ea     JSR    $79EA
9915: ce 99 57     LDU    #$9957
9918: 20 eb        BRA    $9905
991a: ce 99 1f     LDU    #$991F
991d: 20 e6        BRA    $9905
991f: 99 23        ADCA   <$23
9921: 99 3d        ADCA   <$3D
9923: 48           ASLA
9924: 00 30        NEG    <$30
9926: 49           ROLA
9927: 30 05        LEAX   $5,X
9929: 4a           DECA
992a: 00 42        NEG    <$42
992c: 4b           XDECA
992d: 43           COMA
992e: 04 4c        LSR    <$4C
9930: 00 44        NEG    <$44
9932: 4d           TSTA
9933: 45           LSRA
9934: 04 4e        LSR    <$4E
9936: 00 46        NEG    <$46
9938: 4f           CLRA
9939: 47           ASRA
993a: 85 99        BITA   #$99
993c: 23 49        BLS    $9987
993e: 04 30        LSR    <$30
9940: 48           ASLA
9941: 30 05        LEAX   $5,X
9943: 4b           XDECA
9944: 04 43        LSR    <$43
9946: 4a           DECA
9947: 42           XNCA
9948: 04 4d        LSR    <$4D
994a: 04 45        LSR    <$45
994c: 4c           INCA
994d: 44           LSRA
994e: 04 4f        LSR    <$4F
9950: 04 47        LSR    <$47
9952: 4e           XCLRA
9953: 46           RORA
9954: 85 99        BITA   #$99
9956: 3d           MUL
9957: 99 5b        ADCA   <$5B
9959: 99 6f        ADCA   <$6F
995b: 4c           INCA
995c: 00 44        NEG    <$44
995e: 4d           TSTA
995f: 45           LSRA
9960: 12           NOP
9961: 4a           DECA
9962: 00 42        NEG    <$42
9964: 4b           XDECA
9965: 43           COMA
9966: 05 48        LSR    <$48
9968: 00 30        NEG    <$30
996a: 49           ROLA
996b: 30 ff 99 23  LEAX   [$9923]
996f: 4d           TSTA
9970: 04 45        LSR    <$45
9972: 4c           INCA
9973: 44           LSRA
9974: 12           NOP
9975: 4b           XDECA
9976: 04 43        LSR    <$43
9978: 4a           DECA
9979: 42           XNCA
997a: 05 49        LSR    <$49
997c: 04 30        LSR    <$30
997e: 48           ASLA
997f: 30 ff 99 3d  LEAX   [$993D]
9983: e6 15        LDB    -$B,X
9985: 58           ASLB
9986: ce 99 8b     LDU    #$998B
9989: 6e d5        JMP    [B,U]
998b: 99 91        ADCA   <$91
998d: 99 ab        ADCA   <$AB
998f: 99 d5        ADCA   <$D5
9991: c6 81        LDB    #$81
9993: d7 df        STB    <$DF
9995: cc 08 01     LDD    #$0801
9998: bd 69 09     JSR    $6909
999b: ec 84        LDD    ,X
999d: ed 88 11     STD    $11,X
99a0: c6 10        LDB    #$10
99a2: e7 88 10     STB    $10,X
99a5: bd 79 72     JSR    $7972
99a8: 6c 15        INC    -$B,X
99aa: 39           RTS
99ab: 6a 88 10     DEC    $10,X
99ae: 27 11        BEQ    $99C1
99b0: 96 21        LDA    <$21
99b2: 84 02        ANDA   #$02
99b4: 27 05        BEQ    $99BB
99b6: cc a6 3e     LDD    #$A63E
99b9: 20 03        BRA    $99BE
99bb: ec 88 11     LDD    $11,X
99be: ed 03        STD    $3,X
99c0: 39           RTS
99c1: c6 10        LDB    #$10
99c3: e7 88 10     STB    $10,X
99c6: ce 99 1f     LDU    #$991F
99c9: e6 0e        LDB    $E,X
99cb: 5a           DECB
99cc: 58           ASLB
99cd: ec c5        LDD    B,U
99cf: ed 88 11     STD    $11,X
99d2: 6c 15        INC    -$B,X
99d4: 39           RTS
99d5: 6a 88 10     DEC    $10,X
99d8: 26 d6        BNE    $99B0
99da: 6f 15        CLR    -$B,X
99dc: cc 95 60     LDD    #$9560
99df: ed 1c        STD    -$4,X
99e1: 6a 88 18     DEC    $18,X
99e4: 7e 99 1a     JMP    $991A
99e7: e6 15        LDB    -$B,X
99e9: 58           ASLB
99ea: ce 99 ef     LDU    #$99EF
99ed: 6e d5        JMP    [B,U]
99ef: 99 f5        ADCA   <$F5
99f1: 99 fb        ADCA   <$FB
99f3: 9a 18        ORA    <$18
99f5: cc 08 00     LDD    #$0800
99f8: 7e 99 98     JMP    $9998
99fb: 6a 88 10     DEC    $10,X
99fe: 26 b0        BNE    $99B0
9a00: c6 10        LDB    #$10
9a02: e7 88 10     STB    $10,X
9a05: ce 9a 46     LDU    #$9A46
9a08: d6 ac        LDB    <$AC
9a0a: 58           ASLB
9a0b: ee c5        LDU    B,U
9a0d: e6 0e        LDB    $E,X
9a0f: 5a           DECB
9a10: 58           ASLB
9a11: ec c5        LDD    B,U
9a13: ed 88 11     STD    $11,X
9a16: 6c 15        INC    -$B,X
9a18: 6a 88 10     DEC    $10,X
9a1b: 10 26 ff 91  LBNE   $99B0
9a1f: 6f 88 18     CLR    $18,X
9a22: cc 95 60     LDD    #$9560
9a25: ed 1c        STD    -$4,X
9a27: c6 80        LDB    #$80
9a29: d7 df        STB    <$DF
9a2b: 8d 13        BSR    $9A40
9a2d: cc 01 00     LDD    #$0100
9a30: ed 13        STD    -$D,X
9a32: e7 15        STB    -$B,X
9a34: 39           RTS
9a35: e6 0f        LDB    $F,X
9a37: 27 07        BEQ    $9A40
9a39: 7e 9a a8     JMP    $9AA8
9a3c: c6 01        LDB    #$01
9a3e: e7 0e        STB    $E,X
9a40: ce 9a 46     LDU    #$9A46
9a43: 7e 99 00     JMP    $9900
9a46: 9a 4a        ORA    <$4A
9a48: 9a 4e        ORA    <$4E
9a4a: 97 40        STA    <$40
9a4c: 97 6c        STA    <$6C
9a4e: 97 9c        STA    <$9C
9a50: 97 c8        STA    <$C8
9a52: d6 4c        LDB    <$4C
9a54: d4 4b        ANDB   <$4B
9a56: c5 02        BITB   #$02
9a58: 26 0a        BNE    $9A64
9a5a: c5 01        BITB   #$01
9a5c: 26 29        BNE    $9A87
9a5e: e6 88 1a     LDB    $1A,X
9a61: 27 28        BEQ    $9A8B
9a63: 39           RTS
9a64: 86 02        LDA    #$02
9a66: a1 0e        CMPA   $E,X
9a68: 26 19        BNE    $9A83
9a6a: e6 88 1a     LDB    $1A,X
9a6d: 26 13        BNE    $9A82
9a6f: e6 88 10     LDB    $10,X
9a72: 27 05        BEQ    $9A79
9a74: 6a 88 10     DEC    $10,X
9a77: 26 09        BNE    $9A82
9a79: c6 07        LDB    #$07
9a7b: e7 88 10     STB    $10,X
9a7e: 6f 0f        CLR    $F,X
9a80: 6f 14        CLR    -$C,X
9a82: 39           RTS
9a83: a7 0e        STA    $E,X
9a85: 20 21        BRA    $9AA8
9a87: 86 01        LDA    #$01
9a89: 20 db        BRA    $9A66
9a8b: e6 15        LDB    -$B,X
9a8d: 58           ASLB
9a8e: ce 9a 93     LDU    #$9A93
9a91: 6e d5        JMP    [B,U]
9a93: 9a 97        ORA    <$97
9a95: 9a 9e        ORA    <$9E
9a97: c6 0f        LDB    #$0F
9a99: e7 88 10     STB    $10,X
9a9c: 6c 15        INC    -$B,X
9a9e: 6a 88 10     DEC    $10,X
9aa1: 26 04        BNE    $9AA7
9aa3: 6a 0f        DEC    $F,X
9aa5: 6f 15        CLR    -$B,X
9aa7: 39           RTS
9aa8: ce 9a ae     LDU    #$9AAE
9aab: 7e 99 00     JMP    $9900
9aae: 98 d8        EORA   <$D8
9ab0: 98 ec        EORA   <$EC
9ab2: 9a b6        ORA    <$B6
9ab4: 9a ca        ORA    <$CA
9ab6: 9a c2        ORA    <$C2
9ab8: 9a ba        ORA    <$BA
9aba: 38 40        XANDCC #$40
9abc: 30 39        LEAX   -$7,Y
9abe: 31 ff 9a ba  LEAY   [$9ABA]
9ac2: 39           RTS
9ac3: 44           LSRA
9ac4: 31 38        LEAY   -$8,Y
9ac6: 30 ff 9a c2  LEAX   [$9AC2]
9aca: 9a dc        ORA    <$DC
9acc: 9a ce        ORA    <$CE
9ace: 38 40        XANDCC #$40
9ad0: 30 39        LEAX   -$7,Y
9ad2: 31 02        LEAY   $2,X
9ad4: 48           ASLA
9ad5: 70 40 49     NEG    $4049
9ad8: 41           NEGA
9ad9: 82 9a        SBCA   #$9A
9adb: ce 39 44     LDU    #$3944
9ade: 31 38        LEAY   -$8,Y
9ae0: 30 02        LEAX   $2,X
9ae2: 49           ROLA
9ae3: 74 41 48     LSR    $4148
9ae6: 40           NEGA
9ae7: 82 9a        SBCA   #$9A
9ae9: dc 9a        LDD    <$9A
9aeb: fa 9a ee     ORB    $9AEE
9aee: 4a           DECA
9aef: 70 42 4b     NEG    $424B
9af2: 43           COMA
9af3: 08 4c        ASL    <$4C
9af5: 70 44 4d     NEG    $444D
9af8: 45           LSRA
9af9: ff 4b 74     STU    $4B74
9afc: 43           COMA
9afd: 4a           DECA
9afe: 42           XNCA
9aff: 08 4d        ASL    <$4D
9b01: 74 45 4c     LSR    $454C
9b04: 44           LSRA
9b05: ff 96 ac     STU    $96AC
9b08: 10 26 01 3a  LBNE   $9C46
9b0c: 58           ASLB
9b0d: ce 9b 1c     LDU    #$9B1C
9b10: ad d5        JSR    [B,U]
9b12: e6 0e        LDB    $E,X
9b14: 5a           DECB
9b15: 10 27 fa 76  LBEQ   $958F
9b19: 7e 95 af     JMP    $95AF
9b1c: 9b 26        ADDA   <$26
9b1e: 9b 94        ADDA   <$94
9b20: 95 e0        BITA   <$E0
9b22: 96 1f        LDA    <$1F
9b24: 9b a2        ADDA   <$A2
9b26: bd 79 6d     JSR    $796D
9b29: c6 78        LDB    #$78
9b2b: d7 ad        STB    <$AD
9b2d: e6 88 18     LDB    $18,X
9b30: 27 12        BEQ    $9B44
9b32: 6f 88 18     CLR    $18,X
9b35: c6 80        LDB    #$80
9b37: d7 df        STB    <$DF
9b39: cc 95 60     LDD    #$9560
9b3c: ed 1c        STD    -$4,X
9b3e: cc 08 00     LDD    #$0800
9b41: bd 69 09     JSR    $6909
9b44: 10 8e 9b 61  LDY    #$9B61
9b48: ce 05 40     LDU    #$0540
9b4b: c6 04        LDB    #$04
9b4d: d7 e0        STB    <$E0
9b4f: 5c           INCB
9b50: e7 88 19     STB    $19,X
9b53: 8d 20        BSR    $9B75
9b55: 33 c8 40     LEAU   $40,U
9b58: 31 25        LEAY   $5,Y
9b5a: 0a e0        DEC    <$E0
9b5c: 26 f5        BNE    $9B53
9b5e: 7e 9b f7     JMP    $9BF7
9b61: 01 00        NEG    <$00
9b63: 08 00        ASL    <$00
9b65: 08 02        ASL    <$02
9b67: 00 08        NEG    <$08
9b69: ff f8 03     STU    $F803
9b6c: ff f8 ff     STU    $F8FF
9b6f: f8 04 ff     EORB   $04FF
9b72: f8 00 08     EORB   >$0008
9b75: 4f           CLRA
9b76: 5f           CLRB
9b77: ed 53        STD    -$D,U
9b79: e7 55        STB    -$B,U
9b7b: 86 02        LDA    #$02
9b7d: ed 50        STD    -$10,U
9b7f: e6 a4        LDB    ,Y
9b81: e7 5e        STB    -$2,U
9b83: ec 21        LDD    $1,Y
9b85: e3 16        ADDD   -$A,X
9b87: ed 56        STD    -$A,U
9b89: ec 23        LDD    $3,Y
9b8b: e3 19        ADDD   -$7,X
9b8d: ed 59        STD    -$7,U
9b8f: c6 05        LDB    #$05
9b91: e7 45        STB    $5,U
9b93: 39           RTS
9b94: e6 88 18     LDB    $18,X
9b97: 27 39        BEQ    $9BD2
9b99: 6f 88 18     CLR    $18,X
9b9c: c6 01        LDB    #$01
9b9e: d7 df        STB    <$DF
9ba0: 20 24        BRA    $9BC6
9ba2: c6 01        LDB    #$01
9ba4: e7 10        STB    -$10,X
9ba6: d7 ac        STB    <$AC
9ba8: bd 9a 35     JSR    $9A35
9bab: 6f 88 16     CLR    $16,X
9bae: 0f 99        CLR    <$99
9bb0: ce 95 6c     LDU    #$956C
9bb3: bd 91 ae     JSR    $91AE
9bb6: 7e 9a 2d     JMP    $9A2D
9bb9: d6 60        LDB    <$60
9bbb: 5a           DECB
9bbc: 26 05        BNE    $9BC3
9bbe: bd 7a 26     JSR    $7A26
9bc1: 20 03        BRA    $9BC6
9bc3: bd 7a 36     JSR    $7A36
9bc6: e6 88 18     LDB    $18,X
9bc9: 27 07        BEQ    $9BD2
9bcb: 6f 88 18     CLR    $18,X
9bce: c6 80        LDB    #$80
9bd0: d7 df        STB    <$DF
9bd2: 96 ae        LDA    <$AE
9bd4: 2a 04        BPL    $9BDA
9bd6: c6 01        LDB    #$01
9bd8: 20 04        BRA    $9BDE
9bda: c6 02        LDB    #$02
9bdc: e7 10        STB    -$10,X
9bde: e7 0e        STB    $E,X
9be0: e7 1e        STB    -$2,X
9be2: ce 9a b2     LDU    #$9AB2
9be5: d6 ac        LDB    <$AC
9be7: 58           ASLB
9be8: ee c5        LDU    B,U
9bea: bd 99 05     JSR    $9905
9bed: cc 9c 00     LDD    #$9C00
9bf0: ed 88 13     STD    $13,X
9bf3: c6 01        LDB    #$01
9bf5: d7 99        STB    <$99
9bf7: ce 95 6c     LDU    #$956C
9bfa: bd 91 ae     JSR    $91AE
9bfd: 6c 14        INC    -$C,X
9bff: 39           RTS
9c00: 00 00        NEG    <$00
9c02: 0d f0        TST    <$F0
9c04: 00 00        NEG    <$00
9c06: 45           LSRA
9c07: 90 10        SUBA   <$10
9c09: ae 88 1e     LDX    $1E,X
9c0c: 27 04        BEQ    $9C12
9c0e: 6f 29        CLR    $9,Y
9c10: 6f 05        CLR    $5,X
9c12: ce 9a ea     LDU    #$9AEA
9c15: bd 99 05     JSR    $9905
9c18: c6 14        LDB    #$14
9c1a: e7 88 10     STB    $10,X
9c1d: 6c 14        INC    -$C,X
9c1f: 6a 88 10     DEC    $10,X
9c22: 10 26 f4 5b  LBNE   $9081
9c26: 8d 33        BSR    $9C5B
9c28: c6 28        LDB    #$28
9c2a: e7 88 10     STB    $10,X
9c2d: c6 02        LDB    #$02
9c2f: bd 8e cc     JSR    $8ECC
9c32: 6c 14        INC    -$C,X
9c34: e6 88 10     LDB    $10,X
9c37: 27 06        BEQ    $9C3F
9c39: 6a 88 10     DEC    $10,X
9c3c: 7e 90 81     JMP    $9081
9c3f: 0f 99        CLR    <$99
9c41: c6 01        LDB    #$01
9c43: d7 90        STB    <$90
9c45: 39           RTS
9c46: 58           ASLB
9c47: ce 9c 4f     LDU    #$9C4F
9c4a: ad d5        JSR    [B,U]
9c4c: 7e 9b 12     JMP    $9B12
9c4f: 9b b9        ADDA   <$B9
9c51: 95 e0        BITA   <$E0
9c53: 96 1f        LDA    <$1F
9c55: 9c 08        CMPX   <$08
9c57: 9c 1f        CMPX   <$1F
9c59: 9c 34        CMPX   <$34
9c5b: ce 9c 61     LDU    #$9C61
9c5e: 7e 99 05     JMP    $9905
9c61: 9c 6d        CMPX   <$6D
9c63: 9c 65        CMPX   <$65
9c65: 46           RORA
9c66: 70 47 20     NEG    $4720
9c69: 4e           XCLRA
9c6a: 70 4f ff     NEG    $4FFF
9c6d: 47           ASRA
9c6e: 74 46 20     LSR    $4620
9c71: 4f           CLRA
9c72: 74 4e ff     LSR    $4EFF
9c75: 8e 05 40     LDX    #$0540
9c78: f6 05 29     LDB    $0529
9c7b: c1 02        CMPB   #$02
9c7d: 25 06        BCS    $9C85
9c7f: c6 04        LDB    #$04
9c81: d7 e0        STB    <$E0
9c83: 20 04        BRA    $9C89
9c85: c6 04        LDB    #$04
9c87: d7 e0        STB    <$E0
9c89: e6 10        LDB    -$10,X
9c8b: 27 10        BEQ    $9C9D
9c8d: bd 8e 4e     JSR    $8E4E
9c90: e6 05        LDB    $5,X
9c92: 58           ASLB
9c93: ce 9c a5     LDU    #$9CA5
9c96: ee c5        LDU    B,U
9c98: ec 13        LDD    -$D,X
9c9a: 48           ASLA
9c9b: ad d6        JSR    [A,U]
9c9d: 30 88 40     LEAX   $40,X
9ca0: 0a e0        DEC    <$E0
9ca2: 26 e5        BNE    $9C89
9ca4: 39           RTS
9ca5: 9c b1        CMPX   <$B1
9ca7: 9e 3e        LDX    <$3E
9ca9: 9e 7a        LDX    <$7A
9cab: 9e a1        LDX    <$A1
9cad: 9e e0        LDX    <$E0
9caf: a0 73        SUBA   -$D,S
9cb1: 9c b9        CMPX   <$B9
9cb3: 9c cf        CMPX   <$CF
9cb5: 9d 82        JSR    <$82
9cb7: 9e 98        LDX    <$98
9cb9: c6 00        LDB    #$00
9cbb: e7 1f        STB    -$1,X
9cbd: 8d 03        BSR    $9CC2
9cbf: 7e 9e 4d     JMP    $9E4D
9cc2: cc ff ff     LDD    #$FFFF
9cc5: ed 88 20     STD    $20,X
9cc8: ed 88 22     STD    $22,X
9ccb: ed 88 24     STD    $24,X
9cce: 39           RTS
9ccf: 58           ASLB
9cd0: ce 9c d5     LDU    #$9CD5
9cd3: 6e d5        JMP    [B,U]
9cd5: 9c e1        CMPX   <$E1
9cd7: 9d 18        JSR    <$18
9cd9: 9d 21        JSR    <$21
9cdb: 9d 4f        JSR    <$4F
9cdd: 9d 5c        JSR    <$5C
9cdf: 9d 79        JSR    <$79
9ce1: ce 9d f8     LDU    #$9DF8
9ce4: e6 05        LDB    $5,X
9ce6: 6f 88 11     CLR    $11,X
9ce9: a6 c5        LDA    B,U
9ceb: a7 88 12     STA    $12,X
9cee: 4f           CLRA
9cef: e6 c5        LDB    B,U
9cf1: 58           ASLB
9cf2: 49           ROLA
9cf3: ed 88 13     STD    $13,X
9cf6: ee 1c        LDU    -$4,X
9cf8: e6 1e        LDB    -$2,X
9cfa: 58           ASLB
9cfb: 58           ASLB
9cfc: 33 c5        LEAU   B,U
9cfe: bd 94 84     JSR    $9484
9d01: 33 42        LEAU   $2,U
9d03: bd 93 88     JSR    $9388
9d06: ec 16        LDD    -$A,X
9d08: a3 0e        SUBD   $E,X
9d0a: e3 88 11     ADDD   $11,X
9d0d: 10 a3 88 13  CMPD   $13,X
9d11: 10 25 f3 6c  LBCS   $9081
9d15: 6c 14        INC    -$C,X
9d17: 39           RTS
9d18: ce 9d fe     LDU    #$9DFE
9d1b: bd 91 ae     JSR    $91AE
9d1e: 6c 14        INC    -$C,X
9d20: 39           RTS
9d21: 8d 05        BSR    $9D28
9d23: 24 02        BCC    $9D27
9d25: 6c 14        INC    -$C,X
9d27: 39           RTS
9d28: e6 1e        LDB    -$2,X
9d2a: 5a           DECB
9d2b: 27 05        BEQ    $9D32
9d2d: bd 96 4d     JSR    $964D
9d30: 20 03        BRA    $9D35
9d32: bd 96 74     JSR    $9674
9d35: bd 96 67     JSR    $9667
9d38: bd 90 81     JSR    $9081
9d3b: ce 9e 06     LDU    #$9E06
9d3e: bd 96 b6     JSR    $96B6
9d41: bd 8c b4     JSR    $8CB4
9d44: 24 07        BCC    $9D4D
9d46: 4f           CLRA
9d47: e3 19        ADDD   -$7,X
9d49: ed 19        STD    -$7,X
9d4b: 53           COMB
9d4c: 39           RTS
9d4d: 5f           CLRB
9d4e: 39           RTS
9d4f: bd 79 a9     JSR    $79A9
9d52: c6 03        LDB    #$03
9d54: bd 8e cc     JSR    $8ECC
9d57: cc 9f 08     LDD    #$9F08
9d5a: 20 0f        BRA    $9D6B
9d5c: 6a 88 17     DEC    $17,X
9d5f: 10 26 f3 1e  LBNE   $9081
9d63: c6 00        LDB    #$00
9d65: bd 8e cc     JSR    $8ECC
9d68: cc 9f 16     LDD    #$9F16
9d6b: ed 84        STD    ,X
9d6d: ed 03        STD    $3,X
9d6f: 6f 02        CLR    $2,X
9d71: c6 20        LDB    #$20
9d73: e7 88 17     STB    $17,X
9d76: 6c 14        INC    -$C,X
9d78: 39           RTS
9d79: 6a 88 17     DEC    $17,X
9d7c: 10 26 f3 01  LBNE   $9081
9d80: 20 10        BRA    $9D92
9d82: 58           ASLB
9d83: ce 9d 88     LDU    #$9D88
9d86: 6e d5        JMP    [B,U]
9d88: 9d 92        JSR    <$92
9d8a: 9d 9a        JSR    <$9A
9d8c: 9d 79        JSR    <$79
9d8e: 9d b4        JSR    <$B4
9d90: 9d 79        JSR    <$79
9d92: cc 03 00     LDD    #$0300
9d95: ed 13        STD    -$D,X
9d97: e7 15        STB    -$B,X
9d99: 39           RTS
9d9a: d6 73        LDB    <$73
9d9c: ce 9d c7     LDU    #$9DC7
9d9f: e6 c5        LDB    B,U
9da1: 27 04        BEQ    $9DA7
9da3: c6 00        LDB    #$00
9da5: e7 1f        STB    -$1,X
9da7: 8d 23        BSR    $9DCC
9da9: c6 0f        LDB    #$0F
9dab: e7 88 17     STB    $17,X
9dae: bd 79 a4     JSR    $79A4
9db1: 6c 14        INC    -$C,X
9db3: 39           RTS
9db4: d6 73        LDB    <$73
9db6: ce 9d c7     LDU    #$9DC7
9db9: e6 c5        LDB    B,U
9dbb: 27 04        BEQ    $9DC1
9dbd: c6 00        LDB    #$00
9dbf: e7 1f        STB    -$1,X
9dc1: 8d 0f        BSR    $9DD2
9dc3: c6 08        LDB    #$08
9dc5: 20 e4        BRA    $9DAB
9dc7: 01 01        NEG    <$01
9dc9: 00 00        NEG    <$00
9dcb: 00 ce        NEG    <$CE
9dcd: 9d da        JSR    <$DA
9dcf: 7e 90 78     JMP    $9078
9dd2: cc 9d f2     LDD    #$9DF2
9dd5: ed 84        STD    ,X
9dd7: ed 03        STD    $3,X
9dd9: 6f 02        CLR    $2,X
9ddb: 39           RTS
9ddc: 9d e0        JSR    <$E0
9dde: 9d e9        JSR    <$E9
9de0: 96 30        LDA    <$30
9de2: 05 97        LSR    <$97
9de4: 30 05        LEAX   $5,X
9de6: 9e 30        LDX    <$30
9de8: ff 96 34     STU    $9634
9deb: 05 97        LSR    <$97
9ded: 34 05        PSHS   B,CC
9def: 9e 34        LDX    <$34
9df1: ff d5 30     STU    $D530
9df4: 04 d6        LSR    <$D6
9df6: 30 ff 30 c0  LEAX   [$30C0]
9dfa: 30 30        LEAX   -$10,Y
9dfc: c5 26        BITB   #$26
9dfe: 00 02        NEG    <$02
9e00: ef 00        STU    $0,X
9e02: 00 01        NEG    <$01
9e04: 03 00        COM    <$00
9e06: 00 00        NEG    <$00
9e08: 0b a1        XDEC   <$A1
9e0a: 00 00        NEG    <$00
9e0c: 0f f0        CLR    <$F0
9e0e: 9e 1a        LDX    <$1A
9e10: 9e 1a        LDX    <$1A
9e12: 9e 1a        LDX    <$1A
9e14: 9e 1a        LDX    <$1A
9e16: 9e 26        LDX    <$26
9e18: a0 9f 00 00  SUBA   [$0000]
9e1c: 00 00        NEG    <$00
9e1e: 04 30        LSR    <$30
9e20: 00 00        NEG    <$00
9e22: fb d0 00     ADDB   $D000
9e25: 00 00        NEG    <$00
9e27: 00 00        NEG    <$00
9e29: 00 05        NEG    <$05
9e2b: a0 00        SUBA   $0,X
9e2d: 00 fa        NEG    <$FA
9e2f: 60 00        NEG    $0,X
9e31: 00 9e        NEG    <$9E
9e33: e8 9f 1e 9f  EORB   [$1E9F]
9e37: 34 9f        PSHS   PC,X,DP,D,CC
9e39: 2a 9f        BPL    $9DDA
9e3b: 54           LSRB
9e3c: a0 8b        SUBA   D,X
9e3e: 9e 46        LDX    <$46
9e40: 9e 70        LDX    <$70
9e42: 9d 82        JSR    <$82
9e44: 9e 98        LDX    <$98
9e46: c6 02        LDB    #$02
9e48: e7 1f        STB    -$1,X
9e4a: bd 9c c2     JSR    $9CC2
9e4d: ec 16        LDD    -$A,X
9e4f: ed 0e        STD    $E,X
9e51: ce 9e 0e     LDU    #$9E0E
9e54: e6 05        LDB    $5,X
9e56: 58           ASLB
9e57: ee c5        LDU    B,U
9e59: ef 1c        STU    -$4,X
9e5b: e6 05        LDB    $5,X
9e5d: ce 9e 32     LDU    #$9E32
9e60: 58           ASLB
9e61: ee c5        LDU    B,U
9e63: 33 5e        LEAU   -$2,U
9e65: bd 90 78     JSR    $9078
9e68: cc 01 00     LDD    #$0100
9e6b: ed 13        STD    -$D,X
9e6d: e7 15        STB    -$B,X
9e6f: 39           RTS
9e70: 58           ASLB
9e71: ce 9e 76     LDU    #$9E76
9e74: 6e d5        JMP    [B,U]
9e76: 9c e1        CMPX   <$E1
9e78: 9e c5        LDX    <$C5
9e7a: 9c b9        CMPX   <$B9
9e7c: 9e 82        LDX    <$82
9e7e: 9d 82        JSR    <$82
9e80: 9e 98        LDX    <$98
9e82: 58           ASLB
9e83: ce 9e 88     LDU    #$9E88
9e86: 6e d5        JMP    [B,U]
9e88: 9c e1        CMPX   <$E1
9e8a: 9d 18        JSR    <$18
9e8c: 9e 90        LDX    <$90
9e8e: 9d 92        JSR    <$92
9e90: bd 9d 28     JSR    $9D28
9e93: 24 0b        BCC    $9EA0
9e95: 6c 14        INC    -$C,X
9e97: 39           RTS
9e98: 4f           CLRA
9e99: 5f           CLRB
9e9a: ed 13        STD    -$D,X
9e9c: e7 15        STB    -$B,X
9e9e: ed 10        STD    -$10,X
9ea0: 39           RTS
9ea1: 9c b9        CMPX   <$B9
9ea3: 9e a9        LDX    <$A9
9ea5: 9d 82        JSR    <$82
9ea7: 9e 98        LDX    <$98
9ea9: 58           ASLB
9eaa: ce 9e af     LDU    #$9EAF
9ead: 6e d5        JMP    [B,U]
9eaf: 9c e1        CMPX   <$E1
9eb1: 9e b5        LDX    <$B5
9eb3: 9e be        LDX    <$BE
9eb5: 8d 16        BSR    $9ECD
9eb7: c6 0f        LDB    #$0F
9eb9: e7 88 17     STB    $17,X
9ebc: 6c 14        INC    -$C,X
9ebe: 6a 88 17     DEC    $17,X
9ec1: 10 26 f1 bc  LBNE   $9081
9ec5: cc 02 00     LDD    #$0200
9ec8: ed 13        STD    -$D,X
9eca: e7 15        STB    -$B,X
9ecc: 39           RTS
9ecd: cc 9e d7     LDD    #$9ED7
9ed0: ed 03        STD    $3,X
9ed2: ed 84        STD    ,X
9ed4: 6f 02        CLR    $2,X
9ed6: 39           RTS
9ed7: dd 00        STD    <$00
9ed9: 05 de        LSR    <$DE
9edb: 00 05        NEG    <$05
9edd: df 00        STU    <$00
9edf: ff 9c b9     STU    $9CB9
9ee2: 9e a9        LDX    <$A9
9ee4: 9d 82        JSR    <$82
9ee6: 9e 98        LDX    <$98
9ee8: 9e ec        LDX    <$EC
9eea: 9e fa        LDX    <$FA
9eec: 56           RORB
9eed: 00 02        NEG    <$02
9eef: 57           ASRB
9ef0: 00 02        NEG    <$02
9ef2: 57           ASRB
9ef3: 0c 02        INC    <$02
9ef5: 56           RORB
9ef6: 0c 82        INC    <$82
9ef8: 9e ec        LDX    <$EC
9efa: 57           ASRB
9efb: 04 02        LSR    <$02
9efd: 56           RORB
9efe: 04 02        LSR    <$02
9f00: 56           RORB
9f01: 08 02        ASL    <$02
9f03: 57           ASRB
9f04: 08 82        ASL    <$82
9f06: 9e fa        LDX    <$FA
9f08: 58           ASLB
9f09: 00 50        NEG    <$50
9f0b: 59           ROLB
9f0c: 51           NEGB
9f0d: 03 5a        COM    <$5A
9f0f: 00 52        NEG    <$52
9f11: 5b           XDECB
9f12: 53           COMB
9f13: 83 9f 08     SUBD   #$9F08
9f16: 5c           INCB
9f17: 00 03        NEG    <$03
9f19: 5d           TSTB
9f1a: 00 83        NEG    <$83
9f1c: 9f 16        STX    <$16
9f1e: 9f 22        STX    <$22
9f20: 9f 26        STX    <$26
9f22: 54           LSRB
9f23: 00 55        NEG    <$55
9f25: ff 55 04     STU    $5504
9f28: 54           LSRB
9f29: ff 9f 2e     STU    $9F2E
9f2c: 9f 31        STX    <$31
9f2e: 5e           XCLRB
9f2f: 00 ff        NEG    <$FF
9f31: 5e           XCLRB
9f32: 04 ff        LSR    <$FF
9f34: 9f 38        STX    <$38
9f36: 9f 46        STX    <$46
9f38: 38 00        XANDCC #$00
9f3a: 02 39        XNC    <$39
9f3c: 0c 02        INC    <$02
9f3e: 38 0c        XANDCC #$0C
9f40: 02 39        XNC    <$39
9f42: 00 82        NEG    <$82
9f44: 9f 38        STX    <$38
9f46: 38 04        XANDCC #$04
9f48: 02 39        XNC    <$39
9f4a: 08 02        ASL    <$02
9f4c: 38 08        XANDCC #$08
9f4e: 02 39        XNC    <$39
9f50: 04 82        LSR    <$82
9f52: 9f 46        STX    <$46
9f54: 9f 58        STX    <$58
9f56: 9f 5b        STX    <$5B
9f58: 5f           CLRB
9f59: 00 ff        NEG    <$FF
9f5b: 5f           CLRB
9f5c: 04 ff        LSR    <$FF
9f5e: 8d 40        BSR    $9FA0
9f60: 4d           TSTA
9f61: 27 3a        BEQ    $9F9D
9f63: cc 01 01     LDD    #$0101
9f66: ed 30        STD    -$10,Y
9f68: 4f           CLRA
9f69: 5f           CLRB
9f6a: ed 33        STD    -$D,Y
9f6c: d6 73        LDB    <$73
9f6e: e7 25        STB    $5,Y
9f70: e6 0f        LDB    $F,X
9f72: ce 9f 9e     LDU    #$9F9E
9f75: 33 c5        LEAU   B,U
9f77: e6 c4        LDB    ,U
9f79: 1d           SEX
9f7a: e3 19        ADDD   -$7,X
9f7c: ed 39        STD    -$7,Y
9f7e: e6 0e        LDB    $E,X
9f80: 5a           DECB
9f81: 27 0a        BEQ    $9F8D
9f83: ec 16        LDD    -$A,X
9f85: ed 36        STD    -$A,Y
9f87: c6 02        LDB    #$02
9f89: e7 3e        STB    -$2,Y
9f8b: 20 0b        BRA    $9F98
9f8d: ec 16        LDD    -$A,X
9f8f: c3 00 0f     ADDD   #$000F
9f92: ed 36        STD    -$A,Y
9f94: c6 01        LDB    #$01
9f96: e7 3e        STB    -$2,Y
9f98: c6 0f        LDB    #$0F
9f9a: e7 88 1a     STB    $1A,X
9f9d: 39           RTS
9f9e: 09 fd        ROL    <$FD
9fa0: ce 9f b6     LDU    #$9FB6
9fa3: d6 73        LDB    <$73
9fa5: a6 c5        LDA    B,U
9fa7: 10 8e 05 40  LDY    #$0540
9fab: e6 30        LDB    -$10,Y
9fad: 27 06        BEQ    $9FB5
9faf: 31 a8 40     LEAY   $40,Y
9fb2: 4a           DECA
9fb3: 26 f6        BNE    $9FAB
9fb5: 39           RTS
9fb6: 02 03        XNC    <$03
9fb8: 02 03        XNC    <$03
9fba: 03 ce        COM    <$CE
9fbc: 10           FCB    $10
9fbd: 10 c6 1e     LDB    #$1E
9fc0: d7 e0        STB    <$E0
9fc2: e6 51        LDB    -$F,U
9fc4: 10 27 00 83  LBEQ   $A04B
9fc8: e6 45        LDB    $5,U
9fca: 27 7f        BEQ    $A04B
9fcc: e6 56        LDB    -$A,U
9fce: d7 e1        STB    <$E1
9fd0: a6 57        LDA    -$9,U
9fd2: e6 5a        LDB    -$6,U
9fd4: dd e2        STD    <$E2
9fd6: 10 8e a0 5f  LDY    #$A05F
9fda: e6 45        LDB    $5,U
9fdc: 5a           DECB
9fdd: 58           ASLB
9fde: 58           ASLB
9fdf: 31 a5        LEAY   B,Y
9fe1: ec a4        LDD    ,Y
9fe3: dd e4        STD    <$E4
9fe5: ec 22        LDD    $2,Y
9fe7: dd e6        STD    <$E6
9fe9: a6 16        LDA    -$A,X
9feb: e6 88 1b     LDB    $1B,X
9fee: 93 e1        SUBD   <$E1
9ff0: c3 00 80     ADDD   #$0080
9ff3: 10 83 01 00  CMPD   #$0100
9ff7: 22 52        BHI    $A04B
9ff9: a6 88 1b     LDA    $1B,X
9ffc: 90 e2        SUBA   <$E2
9ffe: 9b e4        ADDA   <$E4
a000: 91 e5        CMPA   <$E5
a002: 22 47        BHI    $A04B
a004: a6 88 1d     LDA    $1D,X
a007: 90 e3        SUBA   <$E3
a009: 9b e6        ADDA   <$E6
a00b: 91 e7        CMPA   <$E7
a00d: 22 3c        BHI    $A04B
a00f: e6 88 1c     LDB    $1C,X
a012: 27 06        BEQ    $A01A
a014: ec 19        LDD    -$7,X
a016: a3 59        SUBD   -$7,U
a018: 2b 31        BMI    $A04B
a01a: e6 1a        LDB    -$6,X
a01c: e0 5a        SUBB   -$6,U
a01e: cb 03        ADDB   #$03
a020: c1 06        CMPB   #$06
a022: 25 07        BCS    $A02B
a024: d6 e6        LDB    <$E6
a026: 4f           CLRA
a027: e3 59        ADDD   -$7,U
a029: ed 19        STD    -$7,X
a02b: e6 45        LDB    $5,U
a02d: 10 8e a0 59  LDY    #$A059
a031: e6 a5        LDB    B,Y
a033: 27 14        BEQ    $A049
a035: ec 88 1e     LDD    $1E,X
a038: 27 06        BEQ    $A040
a03a: 10 ae 88 1e  LDY    $1E,X
a03e: 6f 29        CLR    $9,Y
a040: ef 88 1e     STU    $1E,X
a043: c6 01        LDB    #$01
a045: e7 05        STB    $5,X
a047: e7 49        STB    $9,U
a049: 53           COMB
a04a: 39           RTS
a04b: 33 c8 20     LEAU   $20,U
a04e: 0a e0        DEC    <$E0
a050: 10 26 ff 6e  LBNE   $9FC2
a054: 6f 88 1c     CLR    $1C,X
a057: 5f           CLRB
a058: 39           RTS
a059: 00 00        NEG    <$00
a05b: 01 01        NEG    <$01
a05d: 01 01        NEG    <$01
a05f: 0c 18        INC    <$18
a061: 13           SYNC
a062: 26 0f        BNE    $A073
a064: 1e 18        EXG    X,A
a066: 30 1f        LEAX   -$1,X
a068: 3e           XRES
a069: 18           X18
a06a: 30 10        LEAX   -$10,X
a06c: 20 17        BRA    $A085
a06e: 2e 1a        BGT    $A08A
a070: 34 15        PSHS   X,B,CC
a072: 2a 9c        BPL    $A010
a074: b9 a0 7b     ADCA   $A07B
a077: 9d 82        JSR    <$82
a079: a0 85        SUBA   B,X
a07b: 58           ASLB
a07c: ce a0 81     LDU    #$A081
a07f: 6e d5        JMP    [B,U]
a081: 9c e1        CMPX   <$E1
a083: 9e c5        LDX    <$C5
a085: 7a 05 29     DEC    $0529
a088: 7e 9e 98     JMP    $9E98
a08b: a0 93        SUBA   [,--X]
a08d: a0 96        SUBA   [A,X]
a08f: a0 99 a0 9c  SUBA   [-$5F64,X]
a093: 33 40        LEAU   $0,U
a095: ff 3b 40     STU    $3B40
a098: ff 3a 40     STU    $3A40
a09b: ff 32 40     STU    $3240
a09e: ff 00 00     STU    >$0000
a0a1: 00 00        NEG    <$00
a0a3: 02 50        XNC    <$50
a0a5: 02 50        XNC    <$50
a0a7: 02 50        XNC    <$50
a0a9: fd b0 fd     STD    $B0FD
a0ac: b0 fd b0     SUBA   $FDB0
a0af: fd b0 02     STD    $B002
a0b2: 50           NEGB
a0b3: c6 04        LDB    #$04
a0b5: f7 3e 00     STB    $3E00
a0b8: 8e 08 90     LDX    #$0890
a0bb: c6 28        LDB    #$28
a0bd: d7 e0        STB    <$E0
a0bf: e6 10        LDB    -$10,X
a0c1: 27 1d        BEQ    $A0E0
a0c3: d6 21        LDB    <$21
a0c5: db e0        ADDB   <$E0
a0c7: c4 03        ANDB   #$03
a0c9: 26 03        BNE    $A0CE
a0cb: bd 8e 4e     JSR    $8E4E
a0ce: e6 05        LDB    $5,X
a0d0: 58           ASLB
a0d1: ce 45 44     LDU    #$4544
a0d4: ad d5        JSR    [B,U]
a0d6: d6 21        LDB    <$21
a0d8: c4 01        ANDB   #$01
a0da: 58           ASLB
a0db: ce 45 40     LDU    #$4540
a0de: ad d5        JSR    [B,U]
a0e0: 30 88 30     LEAX   $30,X
a0e3: 0a e0        DEC    <$E0
a0e5: 26 d8        BNE    $A0BF
a0e7: 39           RTS
a0e8: ec 13        LDD    -$D,X
a0ea: 48           ASLA
a0eb: ce a0 f0     LDU    #$A0F0
a0ee: 6e d6        JMP    [A,U]
a0f0: a0 f8 a1     SUBA   [-$5F,S]
a0f3: cc a3 ee     LDD    #$A3EE
a0f6: a4 18        ANDA   -$8,X
a0f8: 58           ASLB
a0f9: ce a0 fe     LDU    #$A0FE
a0fc: 6e d5        JMP    [B,U]
a0fe: a1 06        CMPA   $6,X
a100: a1 5a        CMPA   -$6,U
a102: a1 8c a1     CMPA   $A0A6,PCR
a105: 8c c6 02     CMPX   #$C602
a108: e7 10        STB    -$10,X
a10a: 4f           CLRA
a10b: 5f           CLRB
a10c: ed 88 10     STD    $10,X
a10f: ed 88 12     STD    $12,X
a112: ed 88 1e     STD    $1E,X
a115: e7 08        STB    $8,X
a117: e7 0a        STB    $A,X
a119: d6 21        LDB    <$21
a11b: db e0        ADDB   <$E0
a11d: c4 07        ANDB   #$07
a11f: e7 06        STB    $6,X
a121: c6 02        LDB    #$02
a123: e7 1f        STB    -$1,X
a125: c6 01        LDB    #$01
a127: e7 1e        STB    -$2,X
a129: ec 16        LDD    -$A,X
a12b: 10 93 a0     CMPD   <$A0
a12e: 2d 04        BLT    $A134
a130: c6 09        LDB    #$09
a132: e7 1e        STB    -$2,X
a134: cc a6 3e     LDD    #$A63E
a137: ed 03        STD    $3,X
a139: ce 45 dc     LDU    #$45DC
a13c: d6 9a        LDB    <$9A
a13e: c4 30        ANDB   #$30
a140: 54           LSRB
a141: 54           LSRB
a142: 33 c5        LEAU   B,U
a144: 96 e0        LDA    <$E0
a146: 9b 21        ADDA   <$21
a148: 84 03        ANDA   #$03
a14a: 26 02        BNE    $A14E
a14c: 33 42        LEAU   $2,U
a14e: ec c4        LDD    ,U
a150: ed 1c        STD    -$4,X
a152: a6 12        LDA    -$E,X
a154: 8b 01        ADDA   #$01
a156: 5f           CLRB
a157: ed 14        STD    -$C,X
a159: 39           RTS
a15a: e6 15        LDB    -$B,X
a15c: 58           ASLB
a15d: ce a1 62     LDU    #$A162
a160: 6e d5        JMP    [B,U]
a162: a1 66        CMPA   $6,S
a164: a1 6e        CMPA   $E,S
a166: ce 45 b4     LDU    #$45B4
a169: bd 90 78     JSR    $9078
a16c: 6c 15        INC    -$B,X
a16e: ec 16        LDD    -$A,X
a170: 93 9c        SUBD   <$9C
a172: 83 00 10     SUBD   #$0010
a175: 10 83 00 e0  CMPD   #$00E0
a179: 23 09        BLS    $A184
a17b: bd 90 81     JSR    $9081
a17e: bd a4 34     JSR    $A434
a181: 7e a4 34     JMP    $A434
a184: cc 01 00     LDD    #$0100
a187: ed 13        STD    -$D,X
a189: e7 15        STB    -$B,X
a18b: 39           RTS
a18c: e6 15        LDB    -$B,X
a18e: 58           ASLB
a18f: ce a1 94     LDU    #$A194
a192: 6e d5        JMP    [B,U]
a194: a1 98 a1     CMPA   [-$5F,X]
a197: af e6        STX    A,S
a199: 1e 58        EXG    PC,A
a19b: ce 45 6a     LDU    #$456A
a19e: ee c5        LDU    B,U
a1a0: ec c1        LDD    ,U++
a1a2: a7 1f        STA    -$1,X
a1a4: e7 0d        STB    $D,X
a1a6: ec c1        LDD    ,U++
a1a8: ed 03        STD    $3,X
a1aa: ef 0e        STU    $E,X
a1ac: 6c 15        INC    -$B,X
a1ae: 39           RTS
a1af: 6a 0d        DEC    $D,X
a1b1: 26 10        BNE    $A1C3
a1b3: ee 0e        LDU    $E,X
a1b5: ec c1        LDD    ,U++
a1b7: 2b 0b        BMI    $A1C4
a1b9: a7 1f        STA    -$1,X
a1bb: e7 0d        STB    $D,X
a1bd: ec c1        LDD    ,U++
a1bf: ed 03        STD    $3,X
a1c1: ef 0e        STU    $E,X
a1c3: 39           RTS
a1c4: cc 01 00     LDD    #$0100
a1c7: ed 13        STD    -$D,X
a1c9: e7 15        STB    -$B,X
a1cb: 39           RTS
a1cc: 58           ASLB
a1cd: ce a1 d2     LDU    #$A1D2
a1d0: 6e d5        JMP    [B,U]
a1d2: a1 d8 a2     CMPA   [-$5E,U]
a1d5: 4b           XDECA
a1d6: a2 ff d6 e0  SBCA   [$D6E0]
a1da: db 21        ADDB   <$21
a1dc: c5 7f        BITB   #$7F
a1de: 26 03        BNE    $A1E3
a1e0: bd 79 d1     JSR    $79D1
a1e3: e6 15        LDB    -$B,X
a1e5: 58           ASLB
a1e6: ce a1 ee     LDU    #$A1EE
a1e9: ad d5        JSR    [B,U]
a1eb: 7e a3 7d     JMP    $A37D
a1ee: a1 f2        CMPA   Illegal Postbyte
a1f0: a2 05        SBCA   $5,X
a1f2: c6 01        LDB    #$01
a1f4: e7 10        STB    -$10,X
a1f6: ce 45 b4     LDU    #$45B4
a1f9: bd 90 78     JSR    $9078
a1fc: d6 70        LDB    <$70
a1fe: c5 02        BITB   #$02
a200: 26 00        BNE    $A202
a202: 6c 15        INC    -$B,X
a204: 39           RTS
a205: bd a4 34     JSR    $A434
a208: bd 90 81     JSR    $9081
a20b: 8d 03        BSR    $A210
a20d: 7e 8f 6f     JMP    $8F6F
a210: e6 06        LDB    $6,X
a212: 27 2e        BEQ    $A242
a214: d6 21        LDB    <$21
a216: db e0        ADDB   <$E0
a218: c4 0f        ANDB   #$0F
a21a: 26 26        BNE    $A242
a21c: ec 16        LDD    -$A,X
a21e: 93 a0        SUBD   <$A0
a220: 2a 05        BPL    $A227
a222: 43           COMA
a223: 53           COMB
a224: c3 00 01     ADDD   #$0001
a227: 4d           TSTA
a228: 26 18        BNE    $A242
a22a: 58           ASLB
a22b: 49           ROLA
a22c: 58           ASLB
a22d: 49           ROLA
a22e: 58           ASLB
a22f: 49           ROLA
a230: ce a2 43     LDU    #$A243
a233: e6 08        LDB    $8,X
a235: eb c6        ADDB   A,U
a237: e7 08        STB    $8,X
a239: 24 07        BCC    $A242
a23b: cc 01 00     LDD    #$0100
a23e: ed 14        STD    -$C,X
a240: 6a 06        DEC    $6,X
a242: 39           RTS
a243: 4c           INCA
a244: 50           NEGB
a245: 26 19        BNE    $A260
a247: 00 00        NEG    <$00
a249: 00 00        NEG    <$00
a24b: e6 15        LDB    -$B,X
a24d: 58           ASLB
a24e: ce 47 88     LDU    #$4788
a251: 6e d5        JMP    [B,U]
a253: e6 1e        LDB    -$2,X
a255: ce 47 98     LDU    #$4798
a258: 58           ASLB
a259: ec c5        LDD    B,U
a25b: ed 84        STD    ,X
a25d: 6f 02        CLR    $2,X
a25f: bd 90 81     JSR    $9081
a262: ce 47 c8     LDU    #$47C8
a265: d6 e0        LDB    <$E0
a267: 54           LSRB
a268: 25 02        BCS    $A26C
a26a: 33 48        LEAU   $8,U
a26c: ef 0e        STU    $E,X
a26e: 6c 15        INC    -$B,X
a270: 39           RTS
a271: dc a2        LDD    <$A2
a273: c3 00 20     ADDD   #$0020
a276: 10 a3 19     CMPD   -$7,X
a279: 22 26        BHI    $A2A1
a27b: c3 00 20     ADDD   #$0020
a27e: 10 a3 19     CMPD   -$7,X
a281: 22 08        BHI    $A28B
a283: e6 0a        LDB    $A,X
a285: cb 26        ADDB   #$26
a287: e7 0a        STB    $A,X
a289: 25 16        BCS    $A2A1
a28b: 86 01        LDA    #$01
a28d: e6 1e        LDB    -$2,X
a28f: c1 05        CMPB   #$05
a291: 25 02        BCS    $A295
a293: 86 ff        LDA    #$FF
a295: c6 08        LDB    #$08
a297: ed 0c        STD    $C,X
a299: a6 98 0e     LDA    [$0E,X]
a29c: a7 0b        STA    $B,X
a29e: 6c 15        INC    -$B,X
a2a0: 39           RTS
a2a1: 86 ff        LDA    #$FF
a2a3: e6 1e        LDB    -$2,X
a2a5: c1 05        CMPB   #$05
a2a7: 25 02        BCS    $A2AB
a2a9: 86 01        LDA    #$01
a2ab: c6 08        LDB    #$08
a2ad: ed 0c        STD    $C,X
a2af: a6 98 0e     LDA    [$0E,X]
a2b2: a7 0b        STA    $B,X
a2b4: 6c 15        INC    -$B,X
a2b6: 39           RTS
a2b7: bd a4 34     JSR    $A434
a2ba: bd 90 81     JSR    $9081
a2bd: 6a 0b        DEC    $B,X
a2bf: 26 1e        BNE    $A2DF
a2c1: ee 0e        LDU    $E,X
a2c3: a6 c0        LDA    ,U+
a2c5: ef 0e        STU    $E,X
a2c7: a7 0b        STA    $B,X
a2c9: 6a 0d        DEC    $D,X
a2cb: 26 02        BNE    $A2CF
a2cd: 6c 15        INC    -$B,X
a2cf: a6 1e        LDA    -$2,X
a2d1: ab 0c        ADDA   $C,X
a2d3: 26 02        BNE    $A2D7
a2d5: 86 10        LDA    #$10
a2d7: 81 11        CMPA   #$11
a2d9: 25 02        BCS    $A2DD
a2db: 86 01        LDA    #$01
a2dd: a7 1e        STA    -$2,X
a2df: 39           RTS
a2e0: ec 16        LDD    -$A,X
a2e2: 93 9c        SUBD   <$9C
a2e4: 10 83 00 80  CMPD   #$0080
a2e8: 22 09        BHI    $A2F3
a2ea: e6 1e        LDB    -$2,X
a2ec: c1 09        CMPB   #$09
a2ee: 26 0a        BNE    $A2FA
a2f0: 7e a2 53     JMP    $A253
a2f3: e6 1e        LDB    -$2,X
a2f5: 5a           DECB
a2f6: 10 27 ff 59  LBEQ   $A253
a2fa: 4f           CLRA
a2fb: 5f           CLRB
a2fc: ed 14        STD    -$C,X
a2fe: 39           RTS
a2ff: e6 15        LDB    -$B,X
a301: 58           ASLB
a302: ce a3 07     LDU    #$A307
a305: 6e d5        JMP    [B,U]
a307: a3 0f        SUBD   $F,X
a309: a3 39        SUBD   -$7,Y
a30b: a3 59        SUBD   -$7,U
a30d: a3 74        SUBD   -$C,S
a30f: ce 45 c8     LDU    #$45C8
a312: ec 16        LDD    -$A,X
a314: 10 93 a0     CMPD   <$A0
a317: 23 03        BLS    $A31C
a319: ce 45 d2     LDU    #$45D2
a31c: ef 84        STU    ,X
a31e: ef 03        STU    $3,X
a320: 6f 02        CLR    $2,X
a322: ce a3 31     LDU    #$A331
a325: d6 9a        LDB    <$9A
a327: 54           LSRB
a328: 54           LSRB
a329: 54           LSRB
a32a: e6 c5        LDB    B,U
a32c: e7 09        STB    $9,X
a32e: 6c 15        INC    -$B,X
a330: 39           RTS
a331: 1a 16        ORCC   #$16
a333: 14           XHCF
a334: 11           FCB    $11
a335: 10 0e 0a     JMP    <$0A
a338: 06 6a        ROR    <$6A
a33a: 09 10        ROL    <$10
a33c: 26 ed        BNE    $A32B
a33e: 42           XNCA
a33f: ce 47 d8     LDU    #$47D8
a342: ec 16        LDD    -$A,X
a344: 10 93 a0     CMPD   <$A0
a347: 23 03        BLS    $A34C
a349: ce 47 e6     LDU    #$47E6
a34c: ef 84        STU    ,X
a34e: ef 03        STU    $3,X
a350: 6f 02        CLR    $2,X
a352: c6 0a        LDB    #$0A
a354: e7 09        STB    $9,X
a356: 6c 15        INC    -$B,X
a358: 39           RTS
a359: 6a 09        DEC    $9,X
a35b: 10 26 ed 22  LBNE   $9081
a35f: ee 88 1e     LDU    $1E,X
a362: cc 01 00     LDD    #$0100
a365: ed 53        STD    -$D,U
a367: e7 55        STB    -$B,U
a369: 4f           CLRA
a36a: ed 88 1e     STD    $1E,X
a36d: c6 0a        LDB    #$0A
a36f: e7 09        STB    $9,X
a371: 6c 15        INC    -$B,X
a373: 39           RTS
a374: 6a 09        DEC    $9,X
a376: 26 04        BNE    $A37C
a378: 4f           CLRA
a379: 5f           CLRB
a37a: ed 14        STD    -$C,X
a37c: 39           RTS
a37d: 31 88 10     LEAY   $10,X
a380: a6 a4        LDA    ,Y
a382: 48           ASLA
a383: ce a3 88     LDU    #$A388
a386: 6e d6        JMP    [A,U]
a388: a3 8c a3     SUBD   $A32E,PCR
a38b: c1 d6        CMPB   #$D6
a38d: 21 db        BRN    $A36A
a38f: e0 5c        SUBB   -$4,U
a391: c4 0f        ANDB   #$0F
a393: 26 27        BNE    $A3BC
a395: ec 16        LDD    -$A,X
a397: 93 a0        SUBD   <$A0
a399: c3 00 10     ADDD   #$0010
a39c: 10 83 00 20  CMPD   #$0020
a3a0: 23 1a        BLS    $A3BC
a3a2: ec 19        LDD    -$7,X
a3a4: 10 93 a2     CMPD   <$A2
a3a7: 23 13        BLS    $A3BC
a3a9: 86 06        LDA    #$06
a3ab: 90 a7        SUBA   <$A7
a3ad: d6 9a        LDB    <$9A
a3af: 54           LSRB
a3b0: 54           LSRB
a3b1: 54           LSRB
a3b2: 54           LSRB
a3b3: ce a3 bd     LDU    #$A3BD
a3b6: a1 c5        CMPA   B,U
a3b8: 24 02        BCC    $A3BC
a3ba: 6c a4        INC    ,Y
a3bc: 39           RTS
a3bd: 01 02        NEG    <$02
a3bf: 04 05        LSR    <$05
a3c1: d6 a7        LDB    <$A7
a3c3: 27 28        BEQ    $A3ED
a3c5: 34 20        PSHS   Y
a3c7: bd 8e 3b     JSR    $8E3B
a3ca: 1f 23        TFR    Y,U
a3cc: 35 20        PULS   Y
a3ce: 6f a4        CLR    ,Y
a3d0: 4f           CLRA
a3d1: 5f           CLRB
a3d2: ed 53        STD    -$D,U
a3d4: e7 55        STB    -$B,U
a3d6: 4c           INCA
a3d7: ed 50        STD    -$10,U
a3d9: c6 04        LDB    #$04
a3db: e7 45        STB    $5,U
a3dd: ec 16        LDD    -$A,X
a3df: ed 56        STD    -$A,U
a3e1: ec 19        LDD    -$7,X
a3e3: ed 59        STD    -$7,U
a3e5: ef 88 1e     STU    $1E,X
a3e8: cc 02 00     LDD    #$0200
a3eb: ed 14        STD    -$C,X
a3ed: 39           RTS
a3ee: 58           ASLB
a3ef: ce a3 f4     LDU    #$A3F4
a3f2: 6e d5        JMP    [B,U]
a3f4: a3 fa        SUBD   [F,S]
a3f6: e8 93        EORB   [,--X]
a3f8: a4 10        ANDA   -$10,X
a3fa: ee 88 1e     LDU    $1E,X
a3fd: 27 09        BEQ    $A408
a3ff: cc 03 00     LDD    #$0300
a402: ed 53        STD    -$D,U
a404: 4f           CLRA
a405: ed 88 1e     STD    $1E,X
a408: cc 01 00     LDD    #$0100
a40b: ed 14        STD    -$C,X
a40d: 7e 79 db     JMP    $79DB
a410: cc 03 00     LDD    #$0300
a413: ed 13        STD    -$D,X
a415: e7 15        STB    -$B,X
a417: 39           RTS
a418: e6 05        LDB    $5,X
a41a: ce 00 30     LDU    #$0030
a41d: 6c c5        INC    B,U
a41f: ee 88 1e     LDU    $1E,X
a422: 27 05        BEQ    $A429
a424: cc 03 00     LDD    #$0300
a427: ed 53        STD    -$D,U
a429: 4f           CLRA
a42a: 5f           CLRB
a42b: ed 10        STD    -$10,X
a42d: ed 13        STD    -$D,X
a42f: e7 15        STB    -$B,X
a431: 7e 8e 19     JMP    $8E19
a434: ee 1c        LDU    -$4,X
a436: e6 1e        LDB    -$2,X
a438: 58           ASLB
a439: 58           ASLB
a43a: 33 c5        LEAU   B,U
a43c: ec 17        LDD    -$9,X
a43e: e3 c4        ADDD   ,U
a440: ed 17        STD    -$9,X
a442: e6 c4        LDB    ,U
a444: 1d           SEX
a445: a9 16        ADCA   -$A,X
a447: a7 16        STA    -$A,X
a449: ec 1a        LDD    -$6,X
a44b: e3 42        ADDD   $2,U
a44d: ed 1a        STD    -$6,X
a44f: e6 42        LDB    $2,U
a451: 1d           SEX
a452: a9 19        ADCA   -$7,X
a454: a7 19        STA    -$7,X
a456: 39           RTS
a457: ec 13        LDD    -$D,X
a459: 48           ASLA
a45a: ce a4 5f     LDU    #$A45F
a45d: 6e d6        JMP    [A,U]
a45f: a4 67        ANDA   $7,S
a461: a4 da        ANDA   [F,U]
a463: a8 7c        EORA   -$4,S
a465: a8 99 d6 9a  EORA   [-$2966,X]
a469: 54           LSRB
a46a: 54           LSRB
a46b: 54           LSRB
a46c: 54           LSRB
a46d: ce 49 ca     LDU    #$49CA
a470: 58           ASLB
a471: ee c5        LDU    B,U
a473: ef 88 1c     STU    $1C,X
a476: ec 19        LDD    -$7,X
a478: ed 06        STD    $6,X
a47a: c6 10        LDB    #$10
a47c: e7 0c        STB    $C,X
a47e: 4f           CLRA
a47f: 5f           CLRB
a480: e7 08        STB    $8,X
a482: ed 09        STD    $9,X
a484: e7 0d        STB    $D,X
a486: c6 01        LDB    #$01
a488: e7 1e        STB    -$2,X
a48a: ec 16        LDD    -$A,X
a48c: 10 93 a0     CMPD   <$A0
a48f: 2d 04        BLT    $A495
a491: c6 00        LDB    #$00
a493: e7 1e        STB    -$2,X
a495: c6 02        LDB    #$02
a497: e7 1f        STB    -$1,X
a499: 5f           CLRB
a49a: e7 88 10     STB    $10,X
a49d: ce 47 f4     LDU    #$47F4
a4a0: a6 12        LDA    -$E,X
a4a2: 81 03        CMPA   #$03
a4a4: 25 1c        BCS    $A4C2
a4a6: c6 00        LDB    #$00
a4a8: e7 1f        STB    -$1,X
a4aa: c6 01        LDB    #$01
a4ac: e7 88 10     STB    $10,X
a4af: ce 48 34     LDU    #$4834
a4b2: a6 12        LDA    -$E,X
a4b4: 81 04        CMPA   #$04
a4b6: 26 0a        BNE    $A4C2
a4b8: dc a2        LDD    <$A2
a4ba: c3 00 10     ADDD   #$0010
a4bd: ed 06        STD    $6,X
a4bf: ce 48 38     LDU    #$4838
a4c2: bd 90 78     JSR    $9078
a4c5: ce 49 52     LDU    #$4952
a4c8: e6 88 10     LDB    $10,X
a4cb: 27 03        BEQ    $A4D0
a4cd: ce 49 62     LDU    #$4962
a4d0: ef 1c        STU    -$4,X
a4d2: cc 01 00     LDD    #$0100
a4d5: ed 13        STD    -$D,X
a4d7: e7 15        STB    -$B,X
a4d9: 39           RTS
a4da: a6 12        LDA    -$E,X
a4dc: 48           ASLA
a4dd: ce a4 e2     LDU    #$A4E2
a4e0: 6e d6        JMP    [A,U]
a4e2: a4 ee        ANDA   W,S
a4e4: a6 07        LDA    $7,X
a4e6: a6 4f        LDA    $F,U
a4e8: a7 32        STA    -$E,Y
a4ea: a8 1f        EORA   -$1,X
a4ec: a8 4c        EORA   $C,U
a4ee: 58           ASLB
a4ef: ce a4 f4     LDU    #$A4F4
a4f2: 6e d5        JMP    [B,U]
a4f4: a4 fa        ANDA   [F,S]
a4f6: a5 13        BITA   -$D,X
a4f8: a5 fb        BITA   [D,S]
a4fa: ec 16        LDD    -$A,X
a4fc: 93 9c        SUBD   <$9C
a4fe: 83 00 10     SUBD   #$0010
a501: 10 83 00 e0  CMPD   #$00E0
a505: 23 09        BLS    $A510
a507: bd 90 81     JSR    $9081
a50a: bd a4 34     JSR    $A434
a50d: 7e a4 34     JMP    $A434
a510: 6c 14        INC    -$C,X
a512: 39           RTS
a513: e6 15        LDB    -$B,X
a515: 58           ASLB
a516: ce a5 1b     LDU    #$A51B
a519: 6e d5        JMP    [B,U]
a51b: a5 25        BITA   $5,Y
a51d: a5 a6        BITA   A,Y
a51f: a5 b6        BITA   [A,Y]
a521: a5 ce        BITA   W,U
a523: a5 f2        BITA   Illegal Postbyte
a525: bd a4 34     JSR    $A434
a528: bd a5 4b     JSR    $A54B
a52b: bd 90 81     JSR    $9081
a52e: 8d 03        BSR    $A533
a530: 7e 8f 6f     JMP    $8F6F
a533: e6 1e        LDB    -$2,X
a535: 5a           DECB
a536: 27 09        BEQ    $A541
a538: ec 16        LDD    -$A,X
a53a: 10 93 a0     CMPD   <$A0
a53d: 22 0b        BHI    $A54A
a53f: 20 07        BRA    $A548
a541: ec 16        LDD    -$A,X
a543: 10 93 a0     CMPD   <$A0
a546: 25 02        BCS    $A54A
a548: 6c 15        INC    -$B,X
a54a: 39           RTS
a54b: ce 49 ba     LDU    #$49BA
a54e: e6 88 10     LDB    $10,X
a551: 26 05        BNE    $A558
a553: e6 0d        LDB    $D,X
a555: 58           ASLB
a556: 33 c5        LEAU   B,U
a558: ec 09        LDD    $9,X
a55a: e3 c4        ADDD   ,U
a55c: ed 09        STD    $9,X
a55e: 24 15        BCC    $A575
a560: e6 08        LDB    $8,X
a562: c9 00        ADCB   #$00
a564: e7 08        STB    $8,X
a566: db e0        ADDB   <$E0
a568: c4 0f        ANDB   #$0F
a56a: ce 49 aa     LDU    #$49AA
a56d: a6 c5        LDA    B,U
a56f: a7 0c        STA    $C,X
a571: c4 07        ANDB   #$07
a573: e7 0d        STB    $D,X
a575: c6 04        LDB    #$04
a577: f7 3e 00     STB    $3E00
a57a: ce 41 40     LDU    #$4140
a57d: e6 09        LDB    $9,X
a57f: 4f           CLRA
a580: e6 cb        LDB    D,U
a582: 2a 02        BPL    $A586
a584: 50           NEGB
a585: 4c           INCA
a586: 58           ASLB
a587: 97 e2        STA    <$E2
a589: a6 0c        LDA    $C,X
a58b: 3d           MUL
a58c: 1f 89        TFR    A,B
a58e: 4f           CLRA
a58f: dd e4        STD    <$E4
a591: d6 e2        LDB    <$E2
a593: e8 08        EORB   $8,X
a595: c4 01        ANDB   #$01
a597: 26 06        BNE    $A59F
a599: ec 06        LDD    $6,X
a59b: d3 e4        ADDD   <$E4
a59d: 20 04        BRA    $A5A3
a59f: ec 06        LDD    $6,X
a5a1: 93 e4        SUBD   <$E4
a5a3: ed 19        STD    -$7,X
a5a5: 39           RTS
a5a6: bd 68 f9     JSR    $68F9
a5a9: db e0        ADDB   <$E0
a5ab: 6c 15        INC    -$B,X
a5ad: 54           LSRB
a5ae: 25 05        BCS    $A5B5
a5b0: cc 02 00     LDD    #$0200
a5b3: ed 14        STD    -$C,X
a5b5: 39           RTS
a5b6: ce a5 c6     LDU    #$A5C6
a5b9: d6 e0        LDB    <$E0
a5bb: db 21        ADDB   <$21
a5bd: c4 07        ANDB   #$07
a5bf: e6 c5        LDB    B,U
a5c1: e7 0f        STB    $F,X
a5c3: 6c 15        INC    -$B,X
a5c5: 39           RTS
a5c6: 01 0a        NEG    <$0A
a5c8: 14           XHCF
a5c9: 1e 28        EXG    Y,A
a5cb: 32 3c        LEAS   -$4,Y
a5cd: 46           RORA
a5ce: bd a4 34     JSR    $A434
a5d1: bd a5 4b     JSR    $A54B
a5d4: bd 90 81     JSR    $9081
a5d7: bd 8f 6f     JSR    $8F6F
a5da: 6a 0f        DEC    $F,X
a5dc: 26 13        BNE    $A5F1
a5de: e6 1e        LDB    -$2,X
a5e0: c8 01        EORB   #$01
a5e2: e7 1e        STB    -$2,X
a5e4: ce 47 f4     LDU    #$47F4
a5e7: bd 90 78     JSR    $9078
a5ea: cc 49 5a     LDD    #$495A
a5ed: ed 1c        STD    -$4,X
a5ef: 6c 15        INC    -$B,X
a5f1: 39           RTS
a5f2: bd a4 34     JSR    $A434
a5f5: bd 90 81     JSR    $9081
a5f8: 7e 8f 6f     JMP    $8F6F
a5fb: bd a4 34     JSR    $A434
a5fe: bd a5 4b     JSR    $A54B
a601: bd 90 81     JSR    $9081
a604: 7e 8f 6f     JMP    $8F6F
a607: 58           ASLB
a608: ce a6 0d     LDU    #$A60D
a60b: 6e d5        JMP    [B,U]
a60d: a6 13        LDA    -$D,X
a60f: a5 13        BITA   -$D,X
a611: a5 fb        BITA   [D,S]
a613: e6 15        LDB    -$B,X
a615: 58           ASLB
a616: ce a6 1b     LDU    #$A61B
a619: 6e d5        JMP    [B,U]
a61b: a6 1f        LDA    -$1,X
a61d: a6 25        LDA    $5,Y
a61f: c6 1e        LDB    #$1E
a621: e7 0b        STB    $B,X
a623: 6c 15        INC    -$B,X
a625: d6 21        LDB    <$21
a627: 54           LSRB
a628: 24 07        BCC    $A631
a62a: cc a6 3e     LDD    #$A63E
a62d: ed 03        STD    $3,X
a62f: 20 04        BRA    $A635
a631: ec 84        LDD    ,X
a633: ed 03        STD    $3,X
a635: 6a 0b        DEC    $B,X
a637: 26 04        BNE    $A63D
a639: 6c 14        INC    -$C,X
a63b: 6f 15        CLR    -$B,X
a63d: 39           RTS
a63e: 30 00        LEAX   $0,X
a640: 30 30        LEAX   -$10,Y
a642: 30 30        LEAX   -$10,Y
a644: 30 30        LEAX   -$10,Y
a646: 30 30        LEAX   -$10,Y
a648: 30 30        LEAX   -$10,Y
a64a: 30 30        LEAX   -$10,Y
a64c: 30 30        LEAX   -$10,Y
a64e: 30 58        LEAX   -$8,U
a650: ce a6 55     LDU    #$A655
a653: 6e d5        JMP    [B,U]
a655: a6 5d        LDA    -$3,U
a657: a6 89 a6 9e  LDA    -$5962,X
a65b: a7 0e        STA    $E,X
a65d: e6 15        LDB    -$B,X
a65f: 58           ASLB
a660: ce a6 65     LDU    #$A665
a663: 6e d5        JMP    [B,U]
a665: a6 69        LDA    $9,S
a667: a6 6e        LDA    $E,S
a669: bd a6 7c     JSR    $A67C
a66c: 6c 15        INC    -$B,X
a66e: e6 11        LDB    -$F,X
a670: 27 09        BEQ    $A67B
a672: 6a 0f        DEC    $F,X
a674: 26 05        BNE    $A67B
a676: cc 01 00     LDD    #$0100
a679: ed 14        STD    -$C,X
a67b: 39           RTS
a67c: bd 68 f9     JSR    $68F9
a67f: ee 88 1c     LDU    $1C,X
a682: c4 07        ANDB   #$07
a684: e6 c5        LDB    B,U
a686: e7 0f        STB    $F,X
a688: 39           RTS
a689: ce 47 f4     LDU    #$47F4
a68c: e6 1e        LDB    -$2,X
a68e: 58           ASLB
a68f: ee c5        LDU    B,U
a691: 33 44        LEAU   $4,U
a693: ef 84        STU    ,X
a695: ef 03        STU    $3,X
a697: 6f 02        CLR    $2,X
a699: 6c 14        INC    -$C,X
a69b: 6f 15        CLR    -$B,X
a69d: 39           RTS
a69e: e6 15        LDB    -$B,X
a6a0: 58           ASLB
a6a1: ce a6 a6     LDU    #$A6A6
a6a4: 6e d5        JMP    [B,U]
a6a6: a6 ba        LDA    [F,Y]
a6a8: a6 e2        LDA    ,-S
a6aa: 60 70        NEG    -$10,S
a6ac: 5c           INCB
a6ad: 68 7a        ASL    -$6,S
a6af: 58           ASLB
a6b0: 74 56 7a     LSR    $567A
a6b3: 34 6c        PSHS   U,Y,DP,B
a6b5: 58           ASLB
a6b6: 52           XNCB
a6b7: 6b 74        XDEC   -$C,S
a6b9: 70 bd 68     NEG    $BD68
a6bc: f9 c4 0f     ADCB   $C40F
a6bf: ce a6 aa     LDU    #$A6AA
a6c2: a6 c5        LDA    B,U
a6c4: a7 0c        STA    $C,X
a6c6: c1 0c        CMPB   #$0C
a6c8: 23 06        BLS    $A6D0
a6ca: e6 1e        LDB    -$2,X
a6cc: c8 01        EORB   #$01
a6ce: e7 1e        STB    -$2,X
a6d0: cc 80 00     LDD    #$8000
a6d3: ed 09        STD    $9,X
a6d5: e7 08        STB    $8,X
a6d7: e6 0c        LDB    $C,X
a6d9: 50           NEGB
a6da: 1d           SEX
a6db: e3 19        ADDD   -$7,X
a6dd: ed 06        STD    $6,X
a6df: 6c 15        INC    -$B,X
a6e1: 39           RTS
a6e2: bd a4 34     JSR    $A434
a6e5: ec 09        LDD    $9,X
a6e7: c3 03 00     ADDD   #$0300
a6ea: ed 09        STD    $9,X
a6ec: 24 05        BCC    $A6F3
a6ee: cc 03 00     LDD    #$0300
a6f1: ed 14        STD    -$C,X
a6f3: c6 04        LDB    #$04
a6f5: f7 3e 00     STB    $3E00
a6f8: e6 09        LDB    $9,X
a6fa: ce 41 40     LDU    #$4140
a6fd: 4f           CLRA
a6fe: e6 cb        LDB    D,U
a700: 58           ASLB
a701: a6 0c        LDA    $C,X
a703: 3d           MUL
a704: 1f 89        TFR    A,B
a706: 4f           CLRA
a707: e3 06        ADDD   $6,X
a709: ed 19        STD    -$7,X
a70b: 7e 8f 6f     JMP    $8F6F
a70e: e6 15        LDB    -$B,X
a710: 58           ASLB
a711: ce a7 16     LDU    #$A716
a714: 6e d5        JMP    [B,U]
a716: a7 1a        STA    -$6,X
a718: a7 26        STA    $6,Y
a71a: cc 49 52     LDD    #$4952
a71d: ed 1c        STD    -$4,X
a71f: 86 10        LDA    #$10
a721: a7 0c        STA    $C,X
a723: 6c 15        INC    -$B,X
a725: 39           RTS
a726: bd a4 34     JSR    $A434
a729: bd a5 4b     JSR    $A54B
a72c: bd 90 81     JSR    $9081
a72f: 7e 8f 6f     JMP    $8F6F
a732: 58           ASLB
a733: ce a7 38     LDU    #$A738
a736: 6e d5        JMP    [B,U]
a738: a7 62        STA    $2,S
a73a: a7 eb        STA    D,S
a73c: ec 16        LDD    -$A,X
a73e: 93 9c        SUBD   <$9C
a740: 2b 0b        BMI    $A74D
a742: 83 00 10     SUBD   #$0010
a745: 10 83 01 00  CMPD   #$0100
a749: 23 14        BLS    $A75F
a74b: 20 09        BRA    $A756
a74d: c3 00 10     ADDD   #$0010
a750: 10 83 ff f0  CMPD   #$FFF0
a754: 24 09        BCC    $A75F
a756: bd 90 81     JSR    $9081
a759: bd a4 34     JSR    $A434
a75c: 7e a4 34     JMP    $A434
a75f: 6c 14        INC    -$C,X
a761: 39           RTS
a762: e6 15        LDB    -$B,X
a764: 58           ASLB
a765: ce a7 6a     LDU    #$A76A
a768: 6e d5        JMP    [B,U]
a76a: a7 78        STA    -$8,S
a76c: a7 82        STA    ,-X
a76e: a7 b2        STA    Illegal Postbyte
a770: 48           ASLA
a771: 3a           ABX
a772: 48           ASLA
a773: 42           XNCA
a774: 48           ASLA
a775: c6 48        LDB    #$48
a777: ce e6 11     LDU    #$E611
a77a: 27 05        BEQ    $A781
a77c: bd a6 7c     JSR    $A67C
a77f: 6c 15        INC    -$B,X
a781: 39           RTS
a782: bd 68 f9     JSR    $68F9
a785: c4 07        ANDB   #$07
a787: ce a7 e3     LDU    #$A7E3
a78a: e6 c5        LDB    B,U
a78c: 58           ASLB
a78d: ce a7 74     LDU    #$A774
a790: a6 12        LDA    -$E,X
a792: 81 03        CMPA   #$03
a794: 27 03        BEQ    $A799
a796: ce a7 70     LDU    #$A770
a799: a6 1e        LDA    -$2,X
a79b: 48           ASLA
a79c: ee c6        LDU    A,U
a79e: ec c5        LDD    B,U
a7a0: bd a8 75     JSR    $A875
a7a3: bd 68 f9     JSR    $68F9
a7a6: c4 07        ANDB   #$07
a7a8: ce a7 db     LDU    #$A7DB
a7ab: e6 c5        LDB    B,U
a7ad: e7 0e        STB    $E,X
a7af: 6c 15        INC    -$B,X
a7b1: 39           RTS
a7b2: 6a 0e        DEC    $E,X
a7b4: 26 03        BNE    $A7B9
a7b6: 6a 15        DEC    -$B,X
a7b8: 39           RTS
a7b9: bd a8 10     JSR    $A810
a7bc: a1 1e        CMPA   -$2,X
a7be: 27 05        BEQ    $A7C5
a7c0: a7 1e        STA    -$2,X
a7c2: 6a 15        DEC    -$B,X
a7c4: 39           RTS
a7c5: d6 21        LDB    <$21
a7c7: c5 3f        BITB   #$3F
a7c9: 26 03        BNE    $A7CE
a7cb: bd 7a 08     JSR    $7A08
a7ce: 6a 0f        DEC    $F,X
a7d0: 26 06        BNE    $A7D8
a7d2: cc 01 00     LDD    #$0100
a7d5: ed 14        STD    -$C,X
a7d7: 39           RTS
a7d8: 7e 90 81     JMP    $9081
a7db: 3a           ABX
a7dc: 3c 4b        CWAI   #$4B
a7de: 41           NEGA
a7df: 37 4b        PULU   CC,A,DP,S
a7e1: 41           NEGA
a7e2: 46           RORA
a7e3: 02 00        XNC    <$00
a7e5: 01 02        NEG    <$02
a7e7: 02 01        XNC    <$01
a7e9: 00 02        NEG    <$02
a7eb: e6 15        LDB    -$B,X
a7ed: 58           ASLB
a7ee: ce a7 f3     LDU    #$A7F3
a7f1: 6e d5        JMP    [B,U]
a7f3: a7 f7        STA    [E,S]
a7f5: a8 07        EORA   $7,X
a7f7: bd a8 10     JSR    $A810
a7fa: e7 1e        STB    -$2,X
a7fc: bd a8 64     JSR    $A864
a7ff: cc 49 6a     LDD    #$496A
a802: ed 1c        STD    -$4,X
a804: 6c 15        INC    -$B,X
a806: 39           RTS
a807: bd a4 34     JSR    $A434
a80a: bd 90 81     JSR    $9081
a80d: 7e 8f 6f     JMP    $8F6F
a810: bd 8f f1     JSR    $8FF1
a813: 86 01        LDA    #$01
a815: c1 04        CMPB   #$04
a817: 25 05        BCS    $A81E
a819: c1 0c        CMPB   #$0C
a81b: 22 01        BHI    $A81E
a81d: 4f           CLRA
a81e: 39           RTS
a81f: 58           ASLB
a820: ce a8 25     LDU    #$A825
a823: 6e d5        JMP    [B,U]
a825: a7 3c        STA    -$4,Y
a827: a8 29        EORA   $9,Y
a829: e6 15        LDB    -$B,X
a82b: 58           ASLB
a82c: ce a8 31     LDU    #$A831
a82f: 6e d5        JMP    [B,U]
a831: a8 35        EORA   -$B,Y
a833: a8 40        EORA   $0,U
a835: bd a8 62     JSR    $A862
a838: cc 49 62     LDD    #$4962
a83b: ed 1c        STD    -$4,X
a83d: 6c 15        INC    -$B,X
a83f: 39           RTS
a840: bd a4 34     JSR    $A434
a843: bd a5 4b     JSR    $A54B
a846: bd 90 81     JSR    $9081
a849: 7e 8f 6f     JMP    $8F6F
a84c: 58           ASLB
a84d: ce a8 52     LDU    #$A852
a850: 6e d5        JMP    [B,U]
a852: a7 62        STA    $2,S
a854: a8 56        EORA   -$A,U
a856: e6 15        LDB    -$B,X
a858: 58           ASLB
a859: ce a8 5e     LDU    #$A85E
a85c: 6e d5        JMP    [B,U]
a85e: a8 35        EORA   -$B,Y
a860: a8 40        EORA   $0,U
a862: a6 1e        LDA    -$2,X
a864: 48           ASLA
a865: ce a7 74     LDU    #$A774
a868: e6 12        LDB    -$E,X
a86a: c1 03        CMPB   #$03
a86c: 27 03        BEQ    $A871
a86e: ce a7 70     LDU    #$A770
a871: ee c6        LDU    A,U
a873: ec 46        LDD    $6,U
a875: ed 84        STD    ,X
a877: ed 03        STD    $3,X
a879: 6f 02        CLR    $2,X
a87b: 39           RTS
a87c: 58           ASLB
a87d: ce a8 82     LDU    #$A882
a880: 6e d5        JMP    [B,U]
a882: a8 88 e8     EORA   -$18,X
a885: 68 a8 91     ASL    -$6F,Y
a888: bd 79 c2     JSR    $79C2
a88b: cc 01 00     LDD    #$0100
a88e: ed 14        STD    -$C,X
a890: 39           RTS
a891: cc 03 00     LDD    #$0300
a894: ed 13        STD    -$D,X
a896: e7 15        STB    -$B,X
a898: 39           RTS
a899: e6 05        LDB    $5,X
a89b: ce 00 30     LDU    #$0030
a89e: 6c c5        INC    B,U
a8a0: 4f           CLRA
a8a1: 5f           CLRB
a8a2: ed 10        STD    -$10,X
a8a4: ed 13        STD    -$D,X
a8a6: 7e 8e 19     JMP    $8E19
a8a9: ec 13        LDD    -$D,X
a8ab: 48           ASLA
a8ac: ce a8 b1     LDU    #$A8B1
a8af: 6e d6        JMP    [A,U]
a8b1: a8 b9 ab 58  EORA   [-$54A8,Y]
a8b5: ae ae        LDX    W,Y
a8b7: ae cb        LDX    D,U
a8b9: e6 12        LDB    -$E,X
a8bb: 58           ASLB
a8bc: ce a8 c1     LDU    #$A8C1
a8bf: 6e d5        JMP    [B,U]
a8c1: a8 c7        EORA   E,U
a8c3: a9 06        ADCA   $6,X
a8c5: a9 29        ADCA   $9,Y
a8c7: e6 14        LDB    -$C,X
a8c9: 58           ASLB
a8ca: ce a8 cf     LDU    #$A8CF
a8cd: 6e d5        JMP    [B,U]
a8cf: ae db        LDX    [D,U]
a8d1: a8 d3        EORA   [,--U]
a8d3: bd 8e 4e     JSR    $8E4E
a8d6: 68 10        ASL    -$10,X
a8d8: bd a9 6e     JSR    $A96E
a8db: 10 8e aa 26  LDY    #$AA26
a8df: 6f 1e        CLR    -$2,X
a8e1: ec 16        LDD    -$A,X
a8e3: 10 93 a0     CMPD   <$A0
a8e6: 2f 08        BLE    $A8F0
a8e8: 10 8e aa 3a  LDY    #$AA3A
a8ec: c6 01        LDB    #$01
a8ee: e7 1e        STB    -$2,X
a8f0: 10 af 84     STY    ,X
a8f3: 10 af 03     STY    $3,X
a8f6: 6f 02        CLR    $2,X
a8f8: cc aa 98     LDD    #$AA98
a8fb: ed 88 19     STD    $19,X
a8fe: 6f 88 1b     CLR    $1B,X
a901: 86 01        LDA    #$01
a903: a7 0c        STA    $C,X
a905: 39           RTS
a906: bd a9 6e     JSR    $A96E
a909: c6 02        LDB    #$02
a90b: e7 1e        STB    -$2,X
a90d: 10 8e aa 4e  LDY    #$AA4E
a911: 10 af 84     STY    ,X
a914: 10 af 03     STY    $3,X
a917: 6f 02        CLR    $2,X
a919: cc aa d8     LDD    #$AAD8
a91c: ed 88 19     STD    $19,X
a91f: 86 01        LDA    #$01
a921: a7 88 1b     STA    $1B,X
a924: 86 01        LDA    #$01
a926: a7 0c        STA    $C,X
a928: 39           RTS
a929: 68 10        ASL    -$10,X
a92b: bd a9 6e     JSR    $A96E
a92e: 10 8e a9 cc  LDY    #$A9CC
a932: 6f 1e        CLR    -$2,X
a934: ec 16        LDD    -$A,X
a936: 10 93 a0     CMPD   <$A0
a939: 2f 08        BLE    $A943
a93b: 10 8e a9 e0  LDY    #$A9E0
a93f: c6 01        LDB    #$01
a941: e7 1e        STB    -$2,X
a943: 10 af 84     STY    ,X
a946: 10 af 03     STY    $3,X
a949: 6f 02        CLR    $2,X
a94b: cc aa 98     LDD    #$AA98
a94e: ed 88 19     STD    $19,X
a951: 6f 88 1b     CLR    $1B,X
a954: ce ad 50     LDU    #$AD50
a957: bd 68 f9     JSR    $68F9
a95a: c4 0f        ANDB   #$0F
a95c: a6 c5        LDA    B,U
a95e: a7 0f        STA    $F,X
a960: bd 68 f9     JSR    $68F9
a963: c4 1f        ANDB   #$1F
a965: cb 40        ADDB   #$40
a967: e7 0e        STB    $E,X
a969: 6f 0d        CLR    $D,X
a96b: 6f 0c        CLR    $C,X
a96d: 39           RTS
a96e: e6 12        LDB    -$E,X
a970: e7 88 1c     STB    $1C,X
a973: c6 00        LDB    #$00
a975: e7 1f        STB    -$1,X
a977: cc aa 80     LDD    #$AA80
a97a: ed 1c        STD    -$4,X
a97c: 86 04        LDA    #$04
a97e: a7 88 15     STA    $15,X
a981: 86 02        LDA    #$02
a983: a7 0b        STA    $B,X
a985: dc a2        LDD    <$A2
a987: ed 88 13     STD    $13,X
a98a: cc 01 00     LDD    #$0100
a98d: ed 13        STD    -$D,X
a98f: e7 15        STB    -$B,X
a991: 39           RTS
a992: bd a4 34     JSR    $A434
a995: ec 19        LDD    -$7,X
a997: 10 83 00 35  CMPD   #$0035
a99b: 22 05        BHI    $A9A2
a99d: cc 00 36     LDD    #$0036
a9a0: ed 19        STD    -$7,X
a9a2: 6d 88 1c     TST    $1C,X
a9a5: 26 14        BNE    $A9BB
a9a7: ec 16        LDD    -$A,X
a9a9: 10 83 11 ed  CMPD   #$11ED
a9ad: 25 0c        BCS    $A9BB
a9af: 10 93 a0     CMPD   <$A0
a9b2: 24 07        BCC    $A9BB
a9b4: 6f 0b        CLR    $B,X
a9b6: cc 03 00     LDD    #$0300
a9b9: ed 14        STD    -$C,X
a9bb: 39           RTS
a9bc: a9 e6        ADCA   A,S
a9be: a9 d2        ADCA   Illegal Postbyte
a9c0: a9 d2        ADCA   Illegal Postbyte
a9c2: a9 e6        ADCA   A,S
a9c4: aa 40        ORA    $0,U
a9c6: aa 2c        ORA    $C,Y
a9c8: aa 2c        ORA    $C,Y
a9ca: aa 40        ORA    $0,U
a9cc: f8 30 07     EORB   $3007
a9cf: f9 30 07     ADCB   $3007
a9d2: fa 30 02     ORB    $3002
a9d5: fb 30 01     ADDB   $3001
a9d8: fc 30 01     LDD    $3001
a9db: fb 30 81     ADDB   $3081
a9de: a9 d2        ADCA   Illegal Postbyte
a9e0: f8 34 07     EORB   $3407
a9e3: f9 34 07     ADCB   $3407
a9e6: fa 34 02     ORB    $3402
a9e9: fb 34 01     ADDB   $3401
a9ec: fc 34 01     LDD    $3401
a9ef: fb 34 81     ADDB   $3481
a9f2: a9 e6        ADCA   A,S
a9f4: fa 30 02     ORB    $3002
a9f7: fb 30 01     ADDB   $3001
a9fa: fc 30 01     LDD    $3001
a9fd: fb 30 01     ADDB   $3001
aa00: fd 30 01     STD    $3001
aa03: fe 30 01     LDU    $3001
aa06: ff 30 02     STU    $3002
aa09: fe 30 01     LDU    $3001
aa0c: fa 34 02     ORB    $3402
aa0f: fb 34 01     ADDB   $3401
aa12: fc 34 01     LDD    $3401
aa15: fb 34 01     ADDB   $3401
aa18: fd 34 01     STD    $3401
aa1b: fe 34 01     LDU    $3401
aa1e: ff 34 02     STU    $3402
aa21: fe 34 81     LDU    $3481
aa24: a9 f4        ADCA   [,S]
aa26: f8 30 07     EORB   $3007
aa29: f9 30 07     ADCB   $3007
aa2c: f0 30 02     SUBB   $3002
aa2f: f1 30 01     CMPB   $3001
aa32: f2 30 01     SBCB   $3001
aa35: f1 30 81     CMPB   $3081
aa38: aa 2c        ORA    $C,Y
aa3a: f8 34 07     EORB   $3407
aa3d: f9 34 07     ADCB   $3407
aa40: f0 34 02     SUBB   $3402
aa43: f1 34 01     CMPB   $3401
aa46: f2 34 01     SBCB   $3401
aa49: f1 34 81     CMPB   $3481
aa4c: aa 40        ORA    $0,U
aa4e: f0 30 02     SUBB   $3002
aa51: f1 30 01     CMPB   $3001
aa54: f2 30 01     SBCB   $3001
aa57: f1 30 01     CMPB   $3001
aa5a: f3 30 01     ADDD   $3001
aa5d: f4 30 01     ANDB   $3001
aa60: f5 30 02     BITB   $3002
aa63: f4 30 01     ANDB   $3001
aa66: f0 34 02     SUBB   $3402
aa69: f1 34 01     CMPB   $3401
aa6c: f2 34 01     SBCB   $3401
aa6f: f1 34 01     CMPB   $3401
aa72: f3 34 01     ADDD   $3401
aa75: f4 34 01     ANDB   $3401
aa78: f5 34 02     BITB   $3402
aa7b: f4 34 81     ANDB   $3481
aa7e: aa 4e        ORA    $E,U
aa80: 00 10        NEG    <$10
aa82: 00 00        NEG    <$00
aa84: ff f0 00     STU    $F000
aa87: 00 00        NEG    <$00
aa89: 00 01        NEG    <$01
aa8b: 00 01        NEG    <$01
aa8d: 65 00        LSR    $0,X
aa8f: 00 fe        NEG    <$FE
aa91: 9b 00        ADDA   <$00
aa93: 00 00        NEG    <$00
aa95: 00 01        NEG    <$01
aa97: 65 01        LSR    $1,X
aa99: a6 00        LDA    $0,X
aa9b: 00 01        NEG    <$01
aa9d: 85 ff        BITA   #$FF
aa9f: 5f           CLRB
aaa0: 01 2a        NEG    <$2A
aaa2: fe d6 00     LDU    $D600
aaa5: a1 fe        CMPA   [W,S]
aaa7: 7b 00 00     XDEC   >$0000
aaaa: fe 5a ff     LDU    $5AFF
aaad: 5f           CLRB
aaae: fe 7b fe     LDU    $7BFE
aab1: d6 fe        LDB    <$FE
aab3: d6 fe        LDB    <$FE
aab5: 7b ff 5f     XDEC   $FF5F
aab8: fe 5a 00     LDU    $5A00
aabb: 00 fe        NEG    <$FE
aabd: 7b 00 a1     XDEC   >$00A1
aac0: fe d6 01     LDU    $D601
aac3: 2a ff        BPL    $AAC4
aac5: 5f           CLRB
aac6: 01 85        NEG    <$85
aac8: 00 00        NEG    <$00
aaca: 01 a6        NEG    <$A6
aacc: 00 a1        NEG    <$A1
aace: 01 85        NEG    <$85
aad0: 01 2a        NEG    <$2A
aad2: 01 2a        NEG    <$2A
aad4: 01 85        NEG    <$85
aad6: 00 a1        NEG    <$A1
aad8: 02 80        XNC    <$80
aada: 00 00        NEG    <$00
aadc: 02 4f        XNC    <$4F
aade: ff 0c 01     STU    $0C01
aae1: c4 fe        ANDB   #$FE
aae3: 3c 00        CWAI   #$00
aae5: f4 fd b1     ANDB   $FDB1
aae8: 00 00        NEG    <$00
aaea: fd 80 ff     STD    $80FF
aaed: 0c fd        INC    <$FD
aaef: b1 fe 3c     CMPA   $FE3C
aaf2: fe 3c fd     LDU    $3CFD
aaf5: b1 ff 0c     CMPA   $FF0C
aaf8: fd 80 00     STD    $8000
aafb: 00 fd        NEG    <$FD
aafd: b1 00 f4     CMPA   >$00F4
ab00: fe 3c 01     LDU    $3C01
ab03: c4 ff        ANDB   #$FF
ab05: 0c 02        INC    <$02
ab07: 4f           CLRA
ab08: 00 00        NEG    <$00
ab0a: 02 80        XNC    <$80
ab0c: 00 f4        NEG    <$F4
ab0e: 02 4f        XNC    <$4F
ab10: 01 c4        NEG    <$C4
ab12: 01 c4        NEG    <$C4
ab14: 02 4f        XNC    <$4F
ab16: 00 f4        NEG    <$F4
ab18: 00 61        NEG    <$61
ab1a: 00 00        NEG    <$00
ab1c: 00 59        NEG    <$59
ab1e: ff db 00     STU    $DB00
ab21: 44           LSRA
ab22: ff bc 00     STU    $BC00
ab25: 25 ff        BCS    $AB26
ab27: a7 00        STA    $0,X
ab29: 00 ff        NEG    <$FF
ab2b: 9f ff        STX    <$FF
ab2d: db ff        ADDB   <$FF
ab2f: a7 ff bc ff  STA    [$BCFF]
ab33: bc ff a7     CMPX   $FFA7
ab36: ff db ff     STU    $DBFF
ab39: 9f 00        STX    <$00
ab3b: 00 ff        NEG    <$FF
ab3d: a7 00        STA    $0,X
ab3f: 25 ff        BCS    $AB40
ab41: bc 00 44     CMPX   >$0044
ab44: ff db 00     STU    $DB00
ab47: 59           ROLB
ab48: 00 00        NEG    <$00
ab4a: 00 61        NEG    <$61
ab4c: 00 25        NEG    <$25
ab4e: 00 59        NEG    <$59
ab50: 00 44        NEG    <$44
ab52: 00 44        NEG    <$44
ab54: 00 59        NEG    <$59
ab56: 00 25        NEG    <$25
ab58: d6 21        LDB    <$21
ab5a: db e0        ADDB   <$E0
ab5c: c4 1f        ANDB   #$1F
ab5e: 26 03        BNE    $AB63
ab60: bd 79 9a     JSR    $799A
ab63: e6 14        LDB    -$C,X
ab65: 58           ASLB
ab66: ce ab 74     LDU    #$AB74
ab69: ad d5        JSR    [B,U]
ab6b: 6d 88 1c     TST    $1C,X
ab6e: 26 03        BNE    $AB73
ab70: 7e b2 6b     JMP    $B26B
ab73: 39           RTS
ab74: ab 7c        ADDA   -$4,S
ab76: ab dc ac     ADDA   [$AB25,PCR]
ab79: 53           COMB
ab7a: ac e0        CMPX   ,S+
ab7c: e6 15        LDB    -$B,X
ab7e: 58           ASLB
ab7f: ce ab 84     LDU    #$AB84
ab82: 6e d5        JMP    [B,U]
ab84: ab 88 ab     ADDA   -$55,X
ab87: 92 bd        SBCA   <$BD
ab89: ad 2b        JSR    $B,Y
ab8b: a6 06        LDA    $6,X
ab8d: a7 88 18     STA    $18,X
ab90: 6c 15        INC    -$B,X
ab92: a6 06        LDA    $6,X
ab94: 81 05        CMPA   #$05
ab96: 27 09        BEQ    $ABA1
ab98: 6a 06        DEC    $6,X
ab9a: 26 12        BNE    $ABAE
ab9c: 6c 14        INC    -$C,X
ab9e: 6f 15        CLR    -$B,X
aba0: 39           RTS
aba1: 6a 06        DEC    $6,X
aba3: 6d 0f        TST    $F,X
aba5: 26 07        BNE    $ABAE
aba7: 86 01        LDA    #$01
aba9: a7 0d        STA    $D,X
abab: 17 02 5d     LBSR   $AE0B
abae: a6 88 18     LDA    $18,X
abb1: a0 06        SUBA   $6,X
abb3: 81 20        CMPA   #$20
abb5: 26 09        BNE    $ABC0
abb7: c6 01        LDB    #$01
abb9: e7 10        STB    -$10,X
abbb: ce aa 8c     LDU    #$AA8C
abbe: ef 1c        STU    -$4,X
abc0: bd a4 34     JSR    $A434
abc3: bd 90 81     JSR    $9081
abc6: 7e 8f 6f     JMP    $8F6F
abc9: ad d5        JSR    [B,U]
abcb: bd a9 92     JSR    $A992
abce: bd 90 81     JSR    $9081
abd1: 7e 8f 6f     JMP    $8F6F
abd4: ad 01        JSR    $1,X
abd6: ad 16        JSR    -$A,X
abd8: ad 01        JSR    $1,X
abda: ad 16        JSR    -$A,X
abdc: e6 15        LDB    -$B,X
abde: 58           ASLB
abdf: ce ab e4     LDU    #$ABE4
abe2: 6e d5        JMP    [B,U]
abe4: ab ec ac     ADDA   $AB93,PCR
abe7: 1a ac        ORCC   #$AC
abe9: 32 ac 40     LEAS   $AC2C,PCR
abec: 6a 88 15     DEC    $15,X
abef: 27 23        BEQ    $AC14
abf1: bd ad 35     JSR    $AD35
abf4: ce ab 18     LDU    #$AB18
abf7: ef 1c        STU    -$4,X
abf9: dc a2        LDD    <$A2
abfb: ed 88 13     STD    $13,X
abfe: 17 01 5f     LBSR   $AD60
ac01: cc a9 f4     LDD    #$A9F4
ac04: 6d 0c        TST    $C,X
ac06: 27 03        BEQ    $AC0B
ac08: cc aa 4e     LDD    #$AA4E
ac0b: ed 84        STD    ,X
ac0d: ed 03        STD    $3,X
ac0f: 6f 02        CLR    $2,X
ac11: 6c 15        INC    -$B,X
ac13: 39           RTS
ac14: cc 03 00     LDD    #$0300
ac17: ed 14        STD    -$C,X
ac19: 39           RTS
ac1a: 17 01 ee     LBSR   $AE0B
ac1d: 6a 06        DEC    $6,X
ac1f: 26 08        BNE    $AC29
ac21: ee 88 19     LDU    $19,X
ac24: ef 1c        STU    -$4,X
ac26: 6c 15        INC    -$B,X
ac28: 39           RTS
ac29: ce ab d4     LDU    #$ABD4
ac2c: e6 0b        LDB    $B,X
ac2e: 58           ASLB
ac2f: 7e ab c9     JMP    $ABC9
ac32: bd ad 2b     JSR    $AD2B
ac35: dc a2        LDD    <$A2
ac37: ed 88 13     STD    $13,X
ac3a: 17 01 23     LBSR   $AD60
ac3d: 6c 15        INC    -$B,X
ac3f: 39           RTS
ac40: bd ae 0b     JSR    $AE0B
ac43: 6a 06        DEC    $6,X
ac45: 26 03        BNE    $AC4A
ac47: 6f 15        CLR    -$B,X
ac49: 39           RTS
ac4a: ce ab d4     LDU    #$ABD4
ac4d: e6 0b        LDB    $B,X
ac4f: 58           ASLB
ac50: 7e ab c9     JMP    $ABC9
ac53: e6 15        LDB    -$B,X
ac55: 58           ASLB
ac56: ce ac 5b     LDU    #$AC5B
ac59: 6e d5        JMP    [B,U]
ac5b: ac 63        CMPX   $3,S
ac5d: ac 99 ac b4  CMPX   [-$534C,X]
ac61: ac c9 ee 88  CMPX   -$1178,U
ac65: 19           DAA
ac66: ef 1c        STU    -$4,X
ac68: 86 02        LDA    #$02
ac6a: a7 88 10     STA    $10,X
ac6d: ce aa 2c     LDU    #$AA2C
ac70: 86 0f        LDA    #$0F
ac72: a7 1e        STA    -$2,X
ac74: 6d 88 11     TST    $11,X
ac77: 27 19        BEQ    $AC92
ac79: ce aa 40     LDU    #$AA40
ac7c: 86 09        LDA    #$09
ac7e: a7 1e        STA    -$2,X
ac80: a6 88 11     LDA    $11,X
ac83: 81 01        CMPA   #$01
ac85: 27 09        BEQ    $AC90
ac87: ce aa 4e     LDU    #$AA4E
ac8a: 86 0c        LDA    #$0C
ac8c: a7 1e        STA    -$2,X
ac8e: 6c 15        INC    -$B,X
ac90: 6c 15        INC    -$B,X
ac92: 6c 15        INC    -$B,X
ac94: ef 84        STU    ,X
ac96: ef 03        STU    $3,X
ac98: 39           RTS
ac99: 6a 88 10     DEC    $10,X
ac9c: 26 0d        BNE    $ACAB
ac9e: 86 02        LDA    #$02
aca0: a7 88 10     STA    $10,X
aca3: a6 1e        LDA    -$2,X
aca5: 81 08        CMPA   #$08
aca7: 27 05        BEQ    $ACAE
aca9: 6a 1e        DEC    -$2,X
acab: 7e ab cb     JMP    $ABCB
acae: cc 01 00     LDD    #$0100
acb1: ed 14        STD    -$C,X
acb3: 39           RTS
acb4: 6a 88 10     DEC    $10,X
acb7: 26 f2        BNE    $ACAB
acb9: 86 01        LDA    #$01
acbb: a7 88 10     STA    $10,X
acbe: a6 1e        LDA    -$2,X
acc0: 81 0f        CMPA   #$0F
acc2: 27 ea        BEQ    $ACAE
acc4: 6c 1e        INC    -$2,X
acc6: 7e ab cb     JMP    $ABCB
acc9: 6a 88 10     DEC    $10,X
accc: 26 dd        BNE    $ACAB
acce: 86 02        LDA    #$02
acd0: a7 88 10     STA    $10,X
acd3: a6 1e        LDA    -$2,X
acd5: 81 04        CMPA   #$04
acd7: 27 d5        BEQ    $ACAE
acd9: 80 08        SUBA   #$08
acdb: a7 1e        STA    -$2,X
acdd: 7e ab cb     JMP    $ABCB
ace0: e6 15        LDB    -$B,X
ace2: 58           ASLB
ace3: ce ac e8     LDU    #$ACE8
ace6: 6e d5        JMP    [B,U]
ace8: ac ec ab     CMPX   $AC96,PCR
aceb: cb ce        ADDB   #$CE
aced: ac fd e6 0b  CMPX   [$92FC,PCR]
acf1: a6 c5        LDA    B,U
acf3: a7 1e        STA    -$2,X
acf5: ee 88 19     LDU    $19,X
acf8: ef 1c        STU    -$4,X
acfa: 6c 15        INC    -$B,X
acfc: 39           RTS
acfd: 08 00        ASL    <$00
acff: 00 08        NEG    <$08
ad01: 6a 07        DEC    $7,X
ad03: 26 10        BNE    $AD15
ad05: a6 1e        LDA    -$2,X
ad07: a1 88 12     CMPA   $12,X
ad0a: 27 09        BEQ    $AD15
ad0c: 4c           INCA
ad0d: 84 0f        ANDA   #$0F
ad0f: a7 1e        STA    -$2,X
ad11: a6 08        LDA    $8,X
ad13: a7 07        STA    $7,X
ad15: 39           RTS
ad16: 6a 07        DEC    $7,X
ad18: 26 10        BNE    $AD2A
ad1a: a6 1e        LDA    -$2,X
ad1c: a1 88 12     CMPA   $12,X
ad1f: 27 09        BEQ    $AD2A
ad21: 4a           DECA
ad22: 84 0f        ANDA   #$0F
ad24: a7 1e        STA    -$2,X
ad26: a6 08        LDA    $8,X
ad28: a7 07        STA    $7,X
ad2a: 39           RTS
ad2b: bd 68 f9     JSR    $68F9
ad2e: c4 1f        ANDB   #$1F
ad30: cb 50        ADDB   #$50
ad32: e7 06        STB    $6,X
ad34: 39           RTS
ad35: d6 9a        LDB    <$9A
ad37: 54           LSRB
ad38: 54           LSRB
ad39: 54           LSRB
ad3a: 54           LSRB
ad3b: ce ad 4c     LDU    #$AD4C
ad3e: a6 c5        LDA    B,U
ad40: bd 68 f9     JSR    $68F9
ad43: c4 2f        ANDB   #$2F
ad45: d7 e1        STB    <$E1
ad47: 9b e1        ADDA   <$E1
ad49: a7 06        STA    $6,X
ad4b: 39           RTS
ad4c: 30 30        LEAX   -$10,Y
ad4e: 25 10        BCS    $AD60
ad50: 00 00        NEG    <$00
ad52: 01 00        NEG    <$00
ad54: 00 00        NEG    <$00
ad56: 01 00        NEG    <$00
ad58: 01 00        NEG    <$00
ad5a: 00 01        NEG    <$01
ad5c: 00 00        NEG    <$00
ad5e: 01 00        NEG    <$00
ad60: a6 1a        LDA    -$6,X
ad62: 90 a3        SUBA   <$A3
ad64: 24 03        BCC    $AD69
ad66: 40           NEGA
ad67: 8b 0a        ADDA   #$0A
ad69: 44           LSRA
ad6a: 6d 88 1b     TST    $1B,X
ad6d: 27 01        BEQ    $AD70
ad6f: 44           LSRA
ad70: 44           LSRA
ad71: 27 0f        BEQ    $AD82
ad73: a7 07        STA    $7,X
ad75: a7 08        STA    $8,X
ad77: bd 8f f1     JSR    $8FF1
ad7a: 58           ASLB
ad7b: ce ad b9     LDU    #$ADB9
ad7e: ee c5        LDU    B,U
ad80: 20 13        BRA    $AD95
ad82: 86 05        LDA    #$05
ad84: a7 07        STA    $7,X
ad86: a7 08        STA    $8,X
ad88: ce ad e8     LDU    #$ADE8
ad8b: dc a0        LDD    <$A0
ad8d: 10 a3 16     CMPD   -$A,X
ad90: 25 03        BCS    $AD95
ad92: ce ad e5     LDU    #$ADE5
ad95: a6 c0        LDA    ,U+
ad97: a7 0b        STA    $B,X
ad99: a6 c0        LDA    ,U+
ad9b: a7 1e        STA    -$2,X
ad9d: a6 c4        LDA    ,U
ad9f: a7 88 12     STA    $12,X
ada2: 8d 47        BSR    $ADEB
ada4: ce a9 bc     LDU    #$A9BC
ada7: e6 0b        LDB    $B,X
ada9: 6d 0c        TST    $C,X
adab: 27 02        BEQ    $ADAF
adad: cb 04        ADDB   #$04
adaf: 58           ASLB
adb0: ec c5        LDD    B,U
adb2: ed 84        STD    ,X
adb4: ed 03        STD    $3,X
adb6: 6f 02        CLR    $2,X
adb8: 39           RTS
adb9: ad e8 ad     JSR    -$53,S
adbc: dc ad        LDD    <$AD
adbe: dc ad        LDD    <$AD
adc0: dc ad        LDD    <$AD
adc2: dc ad        LDD    <$AD
adc4: d9 ad        ADCB   <$AD
adc6: d9 ad        ADCB   <$AD
adc8: d9 ad        ADCB   <$AD
adca: e5 ad e2 ad  BITB   $907B,PCR
adce: e2 ad e2 ad  SBCB   $907F,PCR
add2: df ad        STU    <$AD
add4: df ad        STU    <$AD
add6: df ad        STU    <$AD
add8: df 00        STU    <$00
adda: 04 0a        LSR    <$0A
addc: 01 04        NEG    <$04
adde: 0e 02        JMP    <$02
ade0: 0c 0e        INC    <$0E
ade2: 03 0c        COM    <$0C
ade4: 0a 00        DEC    <$00
ade6: 09 0b        ROL    <$0B
ade8: 01 0f        NEG    <$0F
adea: 0d dc        TST    <$DC
adec: a0 83        SUBA   ,--X
adee: 00 1e        NEG    <$1E
adf0: 10 a3 16     CMPD   -$A,X
adf3: 22 15        BHI    $AE0A
adf5: c3 00 3c     ADDD   #$003C
adf8: 10 a3 16     CMPD   -$A,X
adfb: 25 0d        BCS    $AE0A
adfd: dc a2        LDD    <$A2
adff: 10 a3 19     CMPD   -$7,X
ae02: 22 06        BHI    $AE0A
ae04: 86 0a        LDA    #$0A
ae06: a7 07        STA    $7,X
ae08: a7 08        STA    $8,X
ae0a: 39           RTS
ae0b: 6a 0e        DEC    $E,X
ae0d: 26 04        BNE    $AE13
ae0f: 86 01        LDA    #$01
ae11: a7 0d        STA    $D,X
ae13: 6d 0c        TST    $C,X
ae15: 26 03        BNE    $AE1A
ae17: 17 00 01     LBSR   $AE1B
ae1a: 39           RTS
ae1b: 6d 0d        TST    $D,X
ae1d: 27 44        BEQ    $AE63
ae1f: d6 a7        LDB    <$A7
ae21: 27 40        BEQ    $AE63
ae23: dc a2        LDD    <$A2
ae25: c3 00 10     ADDD   #$0010
ae28: 10 a3 19     CMPD   -$7,X
ae2b: 25 1a        BCS    $AE47
ae2d: 83 00 10     SUBD   #$0010
ae30: 10 a3 19     CMPD   -$7,X
ae33: 22 12        BHI    $AE47
ae35: dc a0        LDD    <$A0
ae37: 83 00 32     SUBD   #$0032
ae3a: 10 a3 16     CMPD   -$A,X
ae3d: 22 25        BHI    $AE64
ae3f: c3 00 64     ADDD   #$0064
ae42: 10 a3 16     CMPD   -$A,X
ae45: 25 1d        BCS    $AE64
ae47: dc a0        LDD    <$A0
ae49: 83 00 05     SUBD   #$0005
ae4c: 10 a3 16     CMPD   -$A,X
ae4f: 22 12        BHI    $AE63
ae51: c3 00 0a     ADDD   #$000A
ae54: 10 a3 16     CMPD   -$A,X
ae57: 25 0a        BCS    $AE63
ae59: dc a2        LDD    <$A2
ae5b: c3 00 3c     ADDD   #$003C
ae5e: 10 a3 19     CMPD   -$7,X
ae61: 25 13        BCS    $AE76
ae63: 39           RTS
ae64: bd 8e 3b     JSR    $8E3B
ae67: 86 01        LDA    #$01
ae69: a7 3e        STA    -$2,Y
ae6b: dc a0        LDD    <$A0
ae6d: 10 a3 16     CMPD   -$A,X
ae70: 25 02        BCS    $AE74
ae72: 6f 3e        CLR    -$2,Y
ae74: 20 07        BRA    $AE7D
ae76: bd 8e 3b     JSR    $8E3B
ae79: 86 02        LDA    #$02
ae7b: a7 3e        STA    -$2,Y
ae7d: d6 9a        LDB    <$9A
ae7f: c4 30        ANDB   #$30
ae81: 54           LSRB
ae82: 54           LSRB
ae83: 54           LSRB
ae84: 54           LSRB
ae85: e7 26        STB    $6,Y
ae87: ec 16        LDD    -$A,X
ae89: ed 36        STD    -$A,Y
ae8b: ec 19        LDD    -$7,X
ae8d: 83 00 0a     SUBD   #$000A
ae90: ed 39        STD    -$7,Y
ae92: 4f           CLRA
ae93: 5f           CLRB
ae94: ed 33        STD    -$D,Y
ae96: e7 35        STB    -$B,Y
ae98: 4c           INCA
ae99: ed 30        STD    -$10,Y
ae9b: c6 08        LDB    #$08
ae9d: e7 25        STB    $5,Y
ae9f: 86 01        LDA    #$01
aea1: a7 0c        STA    $C,X
aea3: a6 3e        LDA    -$2,Y
aea5: a7 88 11     STA    $11,X
aea8: cc 02 00     LDD    #$0200
aeab: ed 14        STD    -$C,X
aead: 39           RTS
aeae: 58           ASLB
aeaf: ce ae b4     LDU    #$AEB4
aeb2: 6e d5        JMP    [B,U]
aeb4: ae ba        LDX    [F,Y]
aeb6: e8 68        EORB   $8,S
aeb8: ae c3        LDX    ,--U
aeba: bd 79 c2     JSR    $79C2
aebd: cc 01 00     LDD    #$0100
aec0: ed 14        STD    -$C,X
aec2: 39           RTS
aec3: cc 03 00     LDD    #$0300
aec6: ed 13        STD    -$D,X
aec8: e7 15        STB    -$B,X
aeca: 39           RTS
aecb: ce 00 30     LDU    #$0030
aece: e6 05        LDB    $5,X
aed0: 6c c5        INC    B,U
aed2: 4f           CLRA
aed3: 5f           CLRB
aed4: ed 10        STD    -$10,X
aed6: ed 13        STD    -$D,X
aed8: 7e 8e 19     JMP    $8E19
aedb: e6 15        LDB    -$B,X
aedd: 58           ASLB
aede: ce ae e3     LDU    #$AEE3
aee1: 6e d5        JMP    [B,U]
aee3: ae e7        LDX    E,S
aee5: af 1f        STX    -$1,X
aee7: cc a6 3e     LDD    #$A63E
aeea: ed 03        STD    $3,X
aeec: 6f 16        CLR    -$A,X
aeee: 6f 19        CLR    -$7,X
aef0: 7c 15 77     INC    $1577
aef3: b6 15 77     LDA    $1577
aef6: 84 01        ANDA   #$01
aef8: b7 15 77     STA    $1577
aefb: a7 06        STA    $6,X
aefd: ce af 86     LDU    #$AF86
af00: 8d 07        BSR    $AF09
af02: c6 09        LDB    #$09
af04: e7 07        STB    $7,X
af06: 6c 15        INC    -$B,X
af08: 39           RTS
af09: 10 ae c1     LDY    ,U++
af0c: ef 08        STU    $8,X
af0e: e6 a0        LDB    ,Y+
af10: e7 0a        STB    $A,X
af12: a6 06        LDA    $6,X
af14: 26 05        BNE    $AF1B
af16: 5a           DECB
af17: 58           ASLB
af18: 58           ASLB
af19: 31 a5        LEAY   B,Y
af1b: 10 af 0b     STY    $B,X
af1e: 39           RTS
af1f: 10 ae 0b     LDY    $B,X
af22: dc 9c        LDD    <$9C
af24: 10 a3 a4     CMPD   ,Y
af27: 22 3b        BHI    $AF64
af29: 4c           INCA
af2a: 10 a3 a4     CMPD   ,Y
af2d: 25 35        BCS    $AF64
af2f: dc 9e        LDD    <$9E
af31: c3 00 20     ADDD   #$0020
af34: 10 a3 22     CMPD   $2,Y
af37: 22 2b        BHI    $AF64
af39: c3 00 c0     ADDD   #$00C0
af3c: 10 a3 22     CMPD   $2,Y
af3f: 25 23        BCS    $AF64
af41: fc 15 74     LDD    $1574
af44: 10 a3 22     CMPD   $2,Y
af47: 26 08        BNE    $AF51
af49: fc 15 78     LDD    $1578
af4c: 10 a3 a4     CMPD   ,Y
af4f: 27 13        BEQ    $AF64
af51: ec a4        LDD    ,Y
af53: ed 16        STD    -$A,X
af55: fd 15 78     STD    $1578
af58: ec 22        LDD    $2,Y
af5a: ed 19        STD    -$7,X
af5c: fd 15 74     STD    $1574
af5f: 86 01        LDA    #$01
af61: a7 14        STA    -$C,X
af63: 39           RTS
af64: 31 3c        LEAY   -$4,Y
af66: 6d 06        TST    $6,X
af68: 27 02        BEQ    $AF6C
af6a: 31 28        LEAY   $8,Y
af6c: 10 af 0b     STY    $B,X
af6f: 6a 0a        DEC    $A,X
af71: 26 0e        BNE    $AF81
af73: ee 08        LDU    $8,X
af75: bd af 09     JSR    $AF09
af78: 6a 07        DEC    $7,X
af7a: 26 05        BNE    $AF81
af7c: cc 03 00     LDD    #$0300
af7f: ed 13        STD    -$D,X
af81: 39           RTS
af82: 00 32        NEG    <$32
af84: 00 64        NEG    <$64
af86: af fc af     STX    [$AF38,PCR]
af89: eb af de af  ADDB   -$2151,W
af8d: d1 af        CMPB   <$AF
af8f: c0 af        SUBB   #$AF
af91: b7 af a6     STA    $AFA6
af94: af a1        STX    ,Y++
af96: af 98 02     STX    [$02,X]
af99: 0e 48        JMP    <$48
af9b: 00 98        NEG    <$98
af9d: 0e 48        JMP    <$48
af9f: 00 f4        NEG    <$F4
afa1: 01 0e        NEG    <$0E
afa3: 98 00        EORA   <$00
afa5: 64 04        LSR    $4,X
afa7: 0e f8        JMP    <$F8
afa9: 00 88        NEG    <$88
afab: 0e f8        JMP    <$F8
afad: 00 e8        NEG    <$E8
afaf: 0e f8        JMP    <$F8
afb1: 01 48        NEG    <$48
afb3: 0e f8        JMP    <$F8
afb5: 01 88        NEG    <$88
afb7: 02 0f        XNC    <$0F
afb9: 48           ASLA
afba: 01 94        NEG    <$94
afbc: 0f 48        CLR    <$48
afbe: 01 c4        NEG    <$C4
afc0: 04 0f        LSR    <$0F
afc2: 78 00 54     ASL    >$0054
afc5: 0f 78        CLR    <$78
afc7: 00 c4        NEG    <$C4
afc9: 0f 78        CLR    <$78
afcb: 01 18        NEG    <$18
afcd: 0f 78        CLR    <$78
afcf: 01 54        NEG    <$54
afd1: 03 0f        COM    <$0F
afd3: d8 00        EORB   <$00
afd5: f4 0f d8     ANDB   $0FD8
afd8: 01 48        NEG    <$48
afda: 0f d8        CLR    <$D8
afdc: 01 84        NEG    <$84
afde: 03 10        COM    <$10
afe0: 08 00        ASL    <$00
afe2: 64 10        LSR    -$10,X
afe4: 08 00        ASL    <$00
afe6: a8 10        EORA   -$10,X
afe8: 18           X18
afe9: 01 a8        NEG    <$A8
afeb: 04 10        LSR    <$10
afed: 68 00        ASL    $0,X
afef: 58           ASLB
aff0: 10 68 00     ASL    $0,X
aff3: b8 10 58     EORA   $1058
aff6: 01 08        NEG    <$08
aff8: 10 68 01     ASL    $1,X
affb: 68 03        ASL    $3,X
affd: 10 d8 00     EORB   <$00
b000: b4 10 d8     ANDA   $10D8
b003: 00 f4        NEG    <$F4
b005: 10 d8 01     EORB   <$01
b008: 68 ec 13     ASL    $B01E,PCR
b00b: 48           ASLA
b00c: ce b0 11     LDU    #$B011
b00f: 6e d6        JMP    [A,U]
b011: b0 19 b0     SUBA   $19B0
b014: 84 b1        ANDA   #$B1
b016: 24 b1        BCC    $AFC9
b018: 41           NEGA
b019: 4f           CLRA
b01a: 5f           CLRB
b01b: ed 06        STD    $6,X
b01d: ed 08        STD    $8,X
b01f: ed 0a        STD    $A,X
b021: c6 01        LDB    #$01
b023: e7 1f        STB    -$1,X
b025: c6 00        LDB    #$00
b027: e7 1e        STB    -$2,X
b029: ce b0 44     LDU    #$B044
b02c: bd 90 78     JSR    $9078
b02f: ce b0 5c     LDU    #$B05C
b032: d6 9a        LDB    <$9A
b034: c4 30        ANDB   #$30
b036: 54           LSRB
b037: 54           LSRB
b038: 54           LSRB
b039: ee c5        LDU    B,U
b03b: ef 1c        STU    -$4,X
b03d: 6c 13        INC    -$D,X
b03f: 4f           CLRA
b040: 5f           CLRB
b041: ed 14        STD    -$C,X
b043: 39           RTS
b044: b0 48 b0     SUBA   $48B0
b047: 52           XNCB
b048: 73 20 72     COM    $2072
b04b: 03 75        COM    <$75
b04d: 20 74        BRA    $B0C3
b04f: 83 b0 48     SUBD   #$B048
b052: 68 20        ASL    $0,Y
b054: 60 03        NEG    $3,X
b056: 71 20 70     NEG    $2070
b059: 83 b0 52     SUBD   #$B052
b05c: b0 64 b0     SUBA   $64B0
b05f: 6c b0 74 b0  INC    [$74B0,W]
b063: 7c fe f0     INC    $FEF0
b066: 00 00        NEG    <$00
b068: fe f0 00     LDU    $F000
b06b: 00 fe        NEG    <$FE
b06d: b0 00 00     SUBA   >$0000
b070: fe b0 00     LDU    $B000
b073: 00 fe        NEG    <$FE
b075: 70 00 00     NEG    >$0000
b078: fe 70 00     LDU    $7000
b07b: 00 fe        NEG    <$FE
b07d: 10 00 00     NEG    <$00
b080: fe 10 00     LDU    $1000
b083: 00 58        NEG    <$58
b085: ce b0 96     LDU    #$B096
b088: ad d5        JSR    [B,U]
b08a: d6 21        LDB    <$21
b08c: 5c           INCB
b08d: c4 1f        ANDB   #$1F
b08f: 10 26 de dc  LBNE   $8F6F
b093: 7e 79 ef     JMP    $79EF
b096: b0 9c b0     SUBA   $9CB0
b099: c0 b1        SUBB   #$B1
b09b: 08 c6        ASL    <$C6
b09d: 32 e7        LEAS   E,S
b09f: 06 ec        ROR    <$EC
b0a1: 19           DAA
b0a2: ed 07        STD    $7,X
b0a4: 6f 09        CLR    $9,X
b0a6: c6 81        LDB    #$81
b0a8: e7 10        STB    -$10,X
b0aa: bd 68 f9     JSR    $68F9
b0ad: 4f           CLRA
b0ae: c4 01        ANDB   #$01
b0b0: 26 03        BNE    $B0B5
b0b2: 4c           INCA
b0b3: 6c 14        INC    -$C,X
b0b5: 6c 14        INC    -$C,X
b0b7: a7 1e        STA    -$2,X
b0b9: ce b0 44     LDU    #$B044
b0bc: bd 90 78     JSR    $9078
b0bf: 39           RTS
b0c0: 8d 18        BSR    $B0DA
b0c2: e3 0a        ADDD   $A,X
b0c4: ed 19        STD    -$7,X
b0c6: e6 09        LDB    $9,X
b0c8: cb 06        ADDB   #$06
b0ca: 24 0b        BCC    $B0D7
b0cc: 6c 1e        INC    -$2,X
b0ce: ce b0 44     LDU    #$B044
b0d1: bd 90 78     JSR    $9078
b0d4: 6c 14        INC    -$C,X
b0d6: 5f           CLRB
b0d7: e7 09        STB    $9,X
b0d9: 39           RTS
b0da: bd a4 34     JSR    $A434
b0dd: bd 90 81     JSR    $9081
b0e0: e6 10        LDB    -$10,X
b0e2: 2a 0b        BPL    $B0EF
b0e4: ec 16        LDD    -$A,X
b0e6: 10 93 a0     CMPD   <$A0
b0e9: 24 04        BCC    $B0EF
b0eb: c6 01        LDB    #$01
b0ed: e7 10        STB    -$10,X
b0ef: c6 04        LDB    #$04
b0f1: f7 3e 00     STB    $3E00
b0f4: e6 09        LDB    $9,X
b0f6: ce 41 40     LDU    #$4140
b0f9: 4f           CLRA
b0fa: e6 cb        LDB    D,U
b0fc: 58           ASLB
b0fd: a6 06        LDA    $6,X
b0ff: 3d           MUL
b100: 1f 89        TFR    A,B
b102: 4f           CLRA
b103: ed 0a        STD    $A,X
b105: ec 07        LDD    $7,X
b107: 39           RTS
b108: 8d d0        BSR    $B0DA
b10a: a3 0a        SUBD   $A,X
b10c: ed 19        STD    -$7,X
b10e: e6 09        LDB    $9,X
b110: cb 06        ADDB   #$06
b112: 24 0d        BCC    $B121
b114: c6 01        LDB    #$01
b116: e7 14        STB    -$C,X
b118: 6f 1e        CLR    -$2,X
b11a: ce b0 44     LDU    #$B044
b11d: bd 90 78     JSR    $9078
b120: 5f           CLRB
b121: e7 09        STB    $9,X
b123: 39           RTS
b124: 58           ASLB
b125: ce b1 2a     LDU    #$B12A
b128: 6e d5        JMP    [B,U]
b12a: b1 30 e8     CMPA   $30E8
b12d: 93 b1        SUBD   <$B1
b12f: 39           RTS
b130: bd 79 db     JSR    $79DB
b133: cc 01 00     LDD    #$0100
b136: ed 14        STD    -$C,X
b138: 39           RTS
b139: cc 03 00     LDD    #$0300
b13c: ed 13        STD    -$D,X
b13e: e7 15        STB    -$B,X
b140: 39           RTS
b141: ce 00 30     LDU    #$0030
b144: e6 05        LDB    $5,X
b146: 6c c5        INC    B,U
b148: 4f           CLRA
b149: 5f           CLRB
b14a: ed 10        STD    -$10,X
b14c: ed 13        STD    -$D,X
b14e: e7 15        STB    -$B,X
b150: 7e 8e 19     JMP    $8E19
b153: ec 13        LDD    -$D,X
b155: 48           ASLA
b156: ce b1 5b     LDU    #$B15B
b159: 6e d6        JMP    [A,U]
b15b: b1 63 b2     CMPA   $63B2
b15e: 45           LSRA
b15f: b6 10 b6     LDA    $10B6
b162: 2d e6        BLT    $B14A
b164: 12           NOP
b165: 58           ASLB
b166: ce b1 6b     LDU    #$B16B
b169: 6e d5        JMP    [B,U]
b16b: b1 71 b1     CMPA   $71B1
b16e: d2 b1        SBCB   <$B1
b170: d2 e6        SBCB   <$E6
b172: 14           XHCF
b173: 58           ASLB
b174: ce b1 79     LDU    #$B179
b177: 6e d5        JMP    [B,U]
b179: b1 7d b1     CMPA   $7DB1
b17c: a0 ec 19     SUBA   $B198,PCR
b17f: ed 06        STD    $6,X
b181: c6 10        LDB    #$10
b183: e7 0c        STB    $C,X
b185: 4f           CLRA
b186: 5f           CLRB
b187: e7 08        STB    $8,X
b189: ed 09        STD    $9,X
b18b: c6 00        LDB    #$00
b18d: e7 1f        STB    -$1,X
b18f: bd b2 2f     JSR    $B22F
b192: ce b2 9a     LDU    #$B29A
b195: bd 90 78     JSR    $9078
b198: cc b2 3d     LDD    #$B23D
b19b: ed 1c        STD    -$4,X
b19d: 6c 14        INC    -$C,X
b19f: 39           RTS
b1a0: ec 16        LDD    -$A,X
b1a2: 93 9c        SUBD   <$9C
b1a4: 83 00 10     SUBD   #$0010
b1a7: 10 83 00 e0  CMPD   #$00E0
b1ab: 23 09        BLS    $B1B6
b1ad: 7e 90 81     JMP    $9081
b1b0: bd a4 34     JSR    $A434
b1b3: 7e a4 34     JMP    $A434
b1b6: d6 9a        LDB    <$9A
b1b8: c4 30        ANDB   #$30
b1ba: 54           LSRB
b1bb: 54           LSRB
b1bc: 54           LSRB
b1bd: ce b1 ca     LDU    #$B1CA
b1c0: ec c5        LDD    B,U
b1c2: ed 88 1e     STD    $1E,X
b1c5: 6f 14        CLR    -$C,X
b1c7: 6c 13        INC    -$D,X
b1c9: 39           RTS
b1ca: 0e 10        JMP    <$10
b1cc: 0a 8c        DEC    <$8C
b1ce: 07 08        ASR    <$08
b1d0: 04 b0        LSR    <$B0
b1d2: e6 14        LDB    -$C,X
b1d4: 58           ASLB
b1d5: ce b1 da     LDU    #$B1DA
b1d8: 6e d5        JMP    [B,U]
b1da: b1 f9 68     CMPA   $F968
b1dd: 10 bd 68 f9  JSR    $68F9
b1e1: c4 0f        ANDB   #$0F
b1e3: cb 0a        ADDB   #$0A
b1e5: e7 88 10     STB    $10,X
b1e8: cc a6 3e     LDD    #$A63E
b1eb: ed 03        STD    $3,X
b1ed: 6c 14        INC    -$C,X
b1ef: 6a 88 10     DEC    $10,X
b1f2: 26 04        BNE    $B1F8
b1f4: 64 10        LSR    -$10,X
b1f6: 6c 14        INC    -$C,X
b1f8: 39           RTS
b1f9: 68 10        ASL    -$10,X
b1fb: bd 8e 4e     JSR    $8E4E
b1fe: bd b1 b6     JSR    $B1B6
b201: bd b1 7d     JSR    $B17D
b204: a6 1a        LDA    -$6,X
b206: 90 a3        SUBA   <$A3
b208: 44           LSRA
b209: 44           LSRA
b20a: 44           LSRA
b20b: a7 88 11     STA    $11,X
b20e: a7 88 10     STA    $10,X
b211: 86 0a        LDA    #$0A
b213: a7 88 12     STA    $12,X
b216: cc b2 ba     LDD    #$B2BA
b219: ed 84        STD    ,X
b21b: ed 03        STD    $3,X
b21d: 6f 02        CLR    $2,X
b21f: cc 01 04     LDD    #$0104
b222: ed 13        STD    -$D,X
b224: 6f 15        CLR    -$B,X
b226: a6 12        LDA    -$E,X
b228: 81 02        CMPA   #$02
b22a: 26 02        BNE    $B22E
b22c: 6c 14        INC    -$C,X
b22e: 39           RTS
b22f: 6f 1e        CLR    -$2,X
b231: ec 16        LDD    -$A,X
b233: 10 93 a0     CMPD   <$A0
b236: 2d 04        BLT    $B23C
b238: c6 01        LDB    #$01
b23a: e7 1e        STB    -$2,X
b23c: 39           RTS
b23d: 01 6d        NEG    <$6D
b23f: 00 00        NEG    <$00
b241: fe 93 00     LDU    $9300
b244: 00 58        NEG    <$58
b246: ce b2 77     LDU    #$B277
b249: ad d5        JSR    [B,U]
b24b: 8d 1e        BSR    $B26B
b24d: 8d 03        BSR    $B252
b24f: 7e 8f 6f     JMP    $8F6F
b252: ee 88 1e     LDU    $1E,X
b255: 33 5f        LEAU   -$1,U
b257: ef 88 1e     STU    $1E,X
b25a: 26 0e        BNE    $B26A
b25c: c6 05        LDB    #$05
b25e: e7 05        STB    $5,X
b260: c6 02        LDB    #$02
b262: e7 12        STB    -$E,X
b264: 4f           CLRA
b265: 5f           CLRB
b266: ed 13        STD    -$D,X
b268: e7 15        STB    -$B,X
b26a: 39           RTS
b26b: e6 11        LDB    -$F,X
b26d: 26 07        BNE    $B276
b26f: cc 03 00     LDD    #$0300
b272: ed 13        STD    -$D,X
b274: 6f 15        CLR    -$B,X
b276: 39           RTS
b277: b2 83 b3     SBCA   $83B3
b27a: 16 b3 7c     LBRA   $65F9
b27d: b3 da b4     SUBD   $DAB4
b280: 2b b6        BMI    $B238
b282: 04 e6        LSR    <$E6
b284: 15           XHCF
b285: 58           ASLB
b286: ce b2 96     LDU    #$B296
b289: ad d5        JSR    [B,U]
b28b: bd b6 3d     JSR    $B63D
b28e: 24 05        BCC    $B295
b290: cc 02 00     LDD    #$0200
b293: ed 14        STD    -$C,X
b295: 39           RTS
b296: b2 d0 b2     SBCA   $D0B2
b299: eb b2        ADDB   Illegal Postbyte
b29b: 9e b2        LDX    <$B2
b29d: ac 8a        CMPX   F,X
b29f: 24 03        BCC    $B2A4
b2a1: 8b 24        ADDA   #$24
b2a3: 03 8c        COM    <$8C
b2a5: 24 03        BCC    $B2AA
b2a7: 8b 24        ADDA   #$24
b2a9: 83 b2 9e     SUBD   #$B29E
b2ac: 8a 20        ORA    #$20
b2ae: 03 8b        COM    <$8B
b2b0: 20 03        BRA    $B2B5
b2b2: 8c 20 03     CMPX   #$2003
b2b5: 8b 20        ADDA   #$20
b2b7: 83 b2 ac     SUBD   #$B2AC
b2ba: 8e 20 08     LDX    #$2008
b2bd: 8d 20        BSR    $B2DF
b2bf: 83 b2 bd     SUBD   #$B2BD
b2c2: 86 20        LDA    #$20
b2c4: 87 02        XSTA   #$02
b2c6: 88 20        EORA   #$20
b2c8: 89 82        ADCA   #$82
b2ca: b2 c2 78     SBCA   $C278
b2cd: a0 3c        SUBA   -$4,Y
b2cf: 10 bd b2 2f  JSR    $B22F
b2d3: c6 00        LDB    #$00
b2d5: e7 1f        STB    -$1,X
b2d7: ce b2 9a     LDU    #$B29A
b2da: bd 90 78     JSR    $9078
b2dd: bd 68 f9     JSR    $68F9
b2e0: ce b2 cc     LDU    #$B2CC
b2e3: c4 03        ANDB   #$03
b2e5: e6 c5        LDB    B,U
b2e7: e7 0d        STB    $D,X
b2e9: 6c 15        INC    -$B,X
b2eb: bd 90 81     JSR    $9081
b2ee: 6a 0d        DEC    $D,X
b2f0: 26 06        BNE    $B2F8
b2f2: cc 02 00     LDD    #$0200
b2f5: ed 14        STD    -$C,X
b2f7: 39           RTS
b2f8: bd 90 81     JSR    $9081
b2fb: bd a4 34     JSR    $A434
b2fe: ec 19        LDD    -$7,X
b300: 83 00 01     SUBD   #$0001
b303: ed 19        STD    -$7,X
b305: bd 8c b4     JSR    $8CB4
b308: 25 06        BCS    $B310
b30a: cc 02 00     LDD    #$0200
b30d: ed 14        STD    -$C,X
b30f: 39           RTS
b310: 1d           SEX
b311: e3 19        ADDD   -$7,X
b313: ed 19        STD    -$7,X
b315: 39           RTS
b316: e6 15        LDB    -$B,X
b318: 58           ASLB
b319: ce b3 29     LDU    #$B329
b31c: ad d5        JSR    [B,U]
b31e: bd b6 3d     JSR    $B63D
b321: 24 05        BCC    $B328
b323: cc 03 00     LDD    #$0300
b326: ed 14        STD    -$C,X
b328: 39           RTS
b329: b3 59 b3     SUBD   $59B3
b32c: 6d b3        TST    [,--Y]
b32e: 31 b3        LEAY   [,--Y]
b330: 43           COMA
b331: 81 24        CMPA   #$24
b333: 80 03        SUBA   #$03
b335: 83 24 82     SUBD   #$2482
b338: 03 85        COM    <$85
b33a: 24 84        BCC    $B2C0
b33c: 03 83        COM    <$83
b33e: 24 82        BCC    $B2C2
b340: 83 b3 31     SUBD   #$B331
b343: 80 20        SUBA   #$20
b345: 81 03        CMPA   #$03
b347: 82 20        SBCA   #$20
b349: 83 03 84     SUBD   #$0384
b34c: 20 85        BRA    $B2D3
b34e: 03 82        COM    <$82
b350: 20 83        BRA    $B2D5
b352: 83 b3 43     SUBD   #$B343
b355: 3c 5a        CWAI   #$5A
b357: 78 b4 ce     ASL    $B4CE
b35a: b3 2d bd     SUBD   $2DBD
b35d: 90 78        SUBA   <$78
b35f: bd 68 f9     JSR    $68F9
b362: ce b3 55     LDU    #$B355
b365: c4 03        ANDB   #$03
b367: e6 c5        LDB    B,U
b369: e7 0d        STB    $D,X
b36b: 6c 15        INC    -$B,X
b36d: bd 90 81     JSR    $9081
b370: 6a 0d        DEC    $D,X
b372: 10 26 f0 be  LBNE   $A434
b376: cc 03 00     LDD    #$0300
b379: ed 14        STD    -$C,X
b37b: 39           RTS
b37c: e6 15        LDB    -$B,X
b37e: 58           ASLB
b37f: ce b3 84     LDU    #$B384
b382: 6e d5        JMP    [B,U]
b384: b3 8c b3     SUBD   $8CB3
b387: ae 20        LDX    $0,Y
b389: 30 40        LEAX   $0,U
b38b: 1c c6        ANDCC  #$C6
b38d: 02 e7        XNC    <$E7
b38f: 1f ce        TFR    inv,inv
b391: b3 2d bd     SUBD   $2DBD
b394: 90 78        SUBA   <$78
b396: ec 19        LDD    -$7,X
b398: ed 06        STD    $6,X
b39a: 4f           CLRA
b39b: 5f           CLRB
b39c: ed 09        STD    $9,X
b39e: e7 08        STB    $8,X
b3a0: bd 68 f9     JSR    $68F9
b3a3: ce b3 88     LDU    #$B388
b3a6: c4 01        ANDB   #$01
b3a8: e6 c5        LDB    B,U
b3aa: e7 0c        STB    $C,X
b3ac: 6c 15        INC    -$B,X
b3ae: bd a4 34     JSR    $A434
b3b1: bd 90 81     JSR    $9081
b3b4: ec 09        LDD    $9,X
b3b6: c3 04 00     ADDD   #$0400
b3b9: ed 09        STD    $9,X
b3bb: 2a 06        BPL    $B3C3
b3bd: cc 01 00     LDD    #$0100
b3c0: ed 14        STD    -$C,X
b3c2: 39           RTS
b3c3: ce 41 40     LDU    #$4140
b3c6: 1f 89        TFR    A,B
b3c8: 4f           CLRA
b3c9: e6 cb        LDB    D,U
b3cb: 2a 01        BPL    $B3CE
b3cd: 50           NEGB
b3ce: 58           ASLB
b3cf: a6 0c        LDA    $C,X
b3d1: 3d           MUL
b3d2: 1f 89        TFR    A,B
b3d4: 4f           CLRA
b3d5: e3 06        ADDD   $6,X
b3d7: ed 19        STD    -$7,X
b3d9: 39           RTS
b3da: e6 15        LDB    -$B,X
b3dc: 58           ASLB
b3dd: ce b3 e2     LDU    #$B3E2
b3e0: 6e d5        JMP    [B,U]
b3e2: b3 e8 b3     SUBD   $E8B3
b3e5: f0 b4 0f     SUBB   $B40F
b3e8: ce b3 2d     LDU    #$B32D
b3eb: bd 90 78     JSR    $9078
b3ee: 6c 15        INC    -$B,X
b3f0: bd a4 34     JSR    $A434
b3f3: bd 90 81     JSR    $9081
b3f6: ec 09        LDD    $9,X
b3f8: c3 04 00     ADDD   #$0400
b3fb: ed 09        STD    $9,X
b3fd: 25 0d        BCS    $B40C
b3ff: 8d c2        BSR    $B3C3
b401: bd 8c b4     JSR    $8CB4
b404: 24 05        BCC    $B40B
b406: 1d           SEX
b407: e3 19        ADDD   -$7,X
b409: ed 19        STD    -$7,X
b40b: 39           RTS
b40c: 6c 15        INC    -$B,X
b40e: 39           RTS
b40f: bd a4 34     JSR    $A434
b412: bd 90 81     JSR    $9081
b415: ec 19        LDD    -$7,X
b417: c3 ff fe     ADDD   #$FFFE
b41a: ed 19        STD    -$7,X
b41c: bd 8c b4     JSR    $8CB4
b41f: 24 09        BCC    $B42A
b421: 1d           SEX
b422: e3 19        ADDD   -$7,X
b424: ed 19        STD    -$7,X
b426: 4f           CLRA
b427: 5f           CLRB
b428: ed 14        STD    -$C,X
b42a: 39           RTS
b42b: e6 15        LDB    -$B,X
b42d: 58           ASLB
b42e: ce b4 33     LDU    #$B433
b431: 6e d5        JMP    [B,U]
b433: b4 3f b4     ANDA   $3FB4
b436: 64 b4        LSR    [,Y]
b438: ca b5        ORB    #$B5
b43a: 1d           SEX
b43b: b5 28 b5     BITA   $28B5
b43e: 2e e6        BGT    $B426
b440: 11 27 20     BEQ    $B463
b443: ce b4 a2     LDU    #$B4A2
b446: ef 88 16     STU    $16,X
b449: 6f 88 15     CLR    $15,X
b44c: ec 16        LDD    -$A,X
b44e: dd ec        STD    <$EC
b450: ec 19        LDD    -$7,X
b452: dd ee        STD    <$EE
b454: bd 8d df     JSR    $8DDF
b457: 31 a8 e0     LEAY   -$20,Y
b45a: 10 af 88 18  STY    $18,X
b45e: bd 79 b8     JSR    $79B8
b461: 6c 15        INC    -$B,X
b463: 39           RTS
b464: 6d 88 15     TST    $15,X
b467: 26 2a        BNE    $B493
b469: ee 88 16     LDU    $16,X
b46c: 10 ae 88 18  LDY    $18,X
b470: 86 87        LDA    #$87
b472: c6 87        LDB    #$87
b474: ed a9 04 00  STD    $0400,Y
b478: ec c1        LDD    ,U++
b47a: ed a4        STD    ,Y
b47c: 86 87        LDA    #$87
b47e: c6 87        LDB    #$87
b480: ed a9 04 20  STD    $0420,Y
b484: ec c1        LDD    ,U++
b486: ed a8 20     STD    $20,Y
b489: e6 c0        LDB    ,U+
b48b: c4 7f        ANDB   #$7F
b48d: e7 88 15     STB    $15,X
b490: ef 88 16     STU    $16,X
b493: 6a 88 15     DEC    $15,X
b496: 26 09        BNE    $B4A1
b498: ee 88 16     LDU    $16,X
b49b: 6d c2        TST    ,-U
b49d: 2a 02        BPL    $B4A1
b49f: 6c 15        INC    -$B,X
b4a1: 39           RTS
b4a2: f0 f8 f1     SUBB   $F8F1
b4a5: f9 05 f2     ADCB   $05F2
b4a8: fa f3 fb     ORB    $F3FB
b4ab: 05 f4        LSR    <$F4
b4ad: fc f5 fd     LDD    $F5FD
b4b0: 05 f6        LSR    <$F6
b4b2: fe f7 ff     LDU    $F7FF
b4b5: 85 f6        BITA   #$F6
b4b7: fe f7 ff     LDU    $F7FF
b4ba: 05 f4        LSR    <$F4
b4bc: fc f5 fd     LDD    $F5FD
b4bf: 05 f2        LSR    <$F2
b4c1: fa f3 fb     ORB    $F3FB
b4c4: 05 f0        LSR    <$F0
b4c6: f8 f1 f9     EORB   $F1F9
b4c9: 85 6a        BITA   #$6A
b4cb: 88 12        EORA   #$12
b4cd: 26 4a        BNE    $B519
b4cf: 64 10        LSR    -$10,X
b4d1: c6 02        LDB    #$02
b4d3: e7 1f        STB    -$1,X
b4d5: cc b2 c2     LDD    #$B2C2
b4d8: ed 84        STD    ,X
b4da: ed 03        STD    $3,X
b4dc: 6f 02        CLR    $2,X
b4de: bd b2 2f     JSR    $B22F
b4e1: a6 1e        LDA    -$2,X
b4e3: a7 0f        STA    $F,X
b4e5: 6f 1e        CLR    -$2,X
b4e7: dc a0        LDD    <$A0
b4e9: 83 00 0a     SUBD   #$000A
b4ec: 10 a3 16     CMPD   -$A,X
b4ef: 22 0c        BHI    $B4FD
b4f1: c3 00 14     ADDD   #$0014
b4f4: 10 a3 16     CMPD   -$A,X
b4f7: 25 04        BCS    $B4FD
b4f9: 86 02        LDA    #$02
b4fb: a7 0f        STA    $F,X
b4fd: c6 01        LDB    #$01
b4ff: e7 88 14     STB    $14,X
b502: dc a0        LDD    <$A0
b504: 83 00 40     SUBD   #$0040
b507: 10 a3 16     CMPD   -$A,X
b50a: 22 0b        BHI    $B517
b50c: c3 00 80     ADDD   #$0080
b50f: 10 a3 16     CMPD   -$A,X
b512: 25 03        BCS    $B517
b514: 6f 88 14     CLR    $14,X
b517: 6c 15        INC    -$B,X
b519: bd 90 81     JSR    $9081
b51c: 39           RTS
b51d: 6f 88 15     CLR    $15,X
b520: ce b4 b6     LDU    #$B4B6
b523: ef 88 16     STU    $16,X
b526: 6c 15        INC    -$B,X
b528: bd b4 64     JSR    $B464
b52b: 7e b5 2e     JMP    $B52E
b52e: bd 8c b4     JSR    $8CB4
b531: 25 11        BCS    $B544
b533: ce b5 4c     LDU    #$B54C
b536: e6 0f        LDB    $F,X
b538: 58           ASLB
b539: ad d5        JSR    [B,U]
b53b: bd a4 34     JSR    $A434
b53e: bd 90 81     JSR    $9081
b541: 7e 8f 6f     JMP    $8F6F
b544: bd b1 7d     JSR    $B17D
b547: 4f           CLRA
b548: 5f           CLRB
b549: ed 14        STD    -$C,X
b54b: 39           RTS
b54c: b5 52 b5     BITA   $52B5
b54f: 71 b5 90     NEG    $B590
b552: 6a 88 10     DEC    $10,X
b555: 26 0e        BNE    $B565
b557: a6 1e        LDA    -$2,X
b559: 81 05        CMPA   #$05
b55b: 27 02        BEQ    $B55F
b55d: 6c 1e        INC    -$2,X
b55f: a6 88 11     LDA    $11,X
b562: a7 88 10     STA    $10,X
b565: e6 88 14     LDB    $14,X
b568: 58           ASLB
b569: ce b5 98     LDU    #$B598
b56c: ee c5        LDU    B,U
b56e: ef 1c        STU    -$4,X
b570: 39           RTS
b571: 6a 88 10     DEC    $10,X
b574: 26 0e        BNE    $B584
b576: a6 1e        LDA    -$2,X
b578: 81 05        CMPA   #$05
b57a: 27 02        BEQ    $B57E
b57c: 6c 1e        INC    -$2,X
b57e: a6 88 11     LDA    $11,X
b581: a7 88 10     STA    $10,X
b584: e6 88 14     LDB    $14,X
b587: 58           ASLB
b588: ce b5 9c     LDU    #$B59C
b58b: ee c5        LDU    B,U
b58d: ef 1c        STU    -$4,X
b58f: 39           RTS
b590: 6f 1e        CLR    -$2,X
b592: ce b6 00     LDU    #$B600
b595: ef 1c        STU    -$4,X
b597: 39           RTS
b598: b5 a0 b5     BITA   $A0B5
b59b: d0 b5        SUBB   <$B5
b59d: b8 b5 e8     EORA   $B5E8
b5a0: 00 30        NEG    <$30
b5a2: fe 49 00     LDU    $4900
b5a5: 4f           CLRA
b5a6: fe 49 00     LDU    $4900
b5a9: 78 fe 49     ASL    $FE49
b5ac: 00 c0        NEG    <$C0
b5ae: fe 49 01     LDU    $4901
b5b1: 98 fe        EORA   <$FE
b5b3: 49           ROLA
b5b4: 01 e0        NEG    <$E0
b5b6: fe 49 ff     LDU    $49FF
b5b9: d0 fe        SUBB   <$FE
b5bb: 49           ROLA
b5bc: ff b1 fe     STU    $B1FE
b5bf: 49           ROLA
b5c0: ff 88 fe     STU    $88FE
b5c3: 49           ROLA
b5c4: ff 40 fe     STU    $40FE
b5c7: 49           ROLA
b5c8: fe 68 fe     LDU    $68FE
b5cb: 49           ROLA
b5cc: fe 20 fe     LDU    $20FE
b5cf: 49           ROLA
b5d0: 00 48        NEG    <$48
b5d2: fe 49 00     LDU    $4900
b5d5: 60 fe        NEG    [W,S]
b5d7: 49           ROLA
b5d8: 00 c0        NEG    <$C0
b5da: fe 49 01     LDU    $4901
b5dd: b0 fe 49     SUBA   $FE49
b5e0: 01 e0        NEG    <$E0
b5e2: fe 49 01     LDU    $4901
b5e5: f8 fe 49     EORB   $FE49
b5e8: ff b8 fe     STU    $B8FE
b5eb: 49           ROLA
b5ec: ff a0 fe     STU    $A0FE
b5ef: 49           ROLA
b5f0: ff 40 fe     STU    $40FE
b5f3: 49           ROLA
b5f4: fe 50 fe     LDU    $50FE
b5f7: 49           ROLA
b5f8: fe 20 fe     LDU    $20FE
b5fb: 49           ROLA
b5fc: fe 08 fe     LDU    $08FE
b5ff: 49           ROLA
b600: 00 00        NEG    <$00
b602: fe 49 e6     LDU    $49E6
b605: 15           XHCF
b606: 58           ASLB
b607: ce b6 0c     LDU    #$B60C
b60a: 6e d5        JMP    [B,U]
b60c: b4 ca b5     ANDA   $CAB5
b60f: 2e 58        BGT    $B669
b611: ce b6 16     LDU    #$B616
b614: 6e d5        JMP    [B,U]
b616: b6 1c e8     LDA    $1CE8
b619: 68 b6        ASL    [A,Y]
b61b: 25 bd        BCS    $B5DA
b61d: 79 c2 cc     ROL    $C2CC
b620: 01 00        NEG    <$00
b622: ed 14        STD    -$C,X
b624: 39           RTS
b625: cc 03 00     LDD    #$0300
b628: ed 13        STD    -$D,X
b62a: e7 15        STB    -$B,X
b62c: 39           RTS
b62d: e6 05        LDB    $5,X
b62f: ce 00 30     LDU    #$0030
b632: 6c c5        INC    B,U
b634: 4f           CLRA
b635: 5f           CLRB
b636: ed 10        STD    -$10,X
b638: ed 13        STD    -$D,X
b63a: 7e 8e 19     JMP    $8E19
b63d: d6 9a        LDB    <$9A
b63f: c4 30        ANDB   #$30
b641: 54           LSRB
b642: 54           LSRB
b643: ce b6 4b     LDU    #$B64B
b646: 33 c5        LEAU   B,U
b648: 7e b8 8b     JMP    $B88B
b64b: 00 80        NEG    <$80
b64d: 01 00        NEG    <$00
b64f: 00 60        NEG    <$60
b651: 00 c0        NEG    <$C0
b653: 00 40        NEG    <$40
b655: 00 80        NEG    <$80
b657: 00 20        NEG    <$20
b659: 00 40        NEG    <$40
b65b: ec 13        LDD    -$D,X
b65d: 48           ASLA
b65e: ce b6 63     LDU    #$B663
b661: 6e d6        JMP    [A,U]
b663: b6 6b b7     LDA    $6BB7
b666: e3 be        ADDD   [W,Y]
b668: a3 be        SUBD   [W,Y]
b66a: d1 58        CMPB   <$58
b66c: ce b6 71     LDU    #$B671
b66f: 6e d5        JMP    [B,U]
b671: b6 79 b6     LDA    $79B6
b674: 8a b6        ORA    #$B6
b676: e2 b7        SBCB   [E,Y]
b678: 41           NEGA
b679: a6 12        LDA    -$E,X
b67b: 44           LSRA
b67c: 44           LSRA
b67d: a7 0d        STA    $D,X
b67f: e6 12        LDB    -$E,X
b681: c4 03        ANDB   #$03
b683: 26 02        BNE    $B687
b685: c6 03        LDB    #$03
b687: e7 14        STB    -$C,X
b689: 39           RTS
b68a: e6 15        LDB    -$B,X
b68c: 58           ASLB
b68d: ce b6 92     LDU    #$B692
b690: 6e d5        JMP    [B,U]
b692: b6 98 b6     LDA    $98B6
b695: b2 b6 d5     SBCA   $B6D5
b698: c6 03        LDB    #$03
b69a: e7 1f        STB    -$1,X
b69c: c6 01        LDB    #$01
b69e: e7 1e        STB    -$2,X
b6a0: cc 49 f2     LDD    #$49F2
b6a3: ed 84        STD    ,X
b6a5: 6f 02        CLR    $2,X
b6a7: bd 90 81     JSR    $9081
b6aa: cc 00 10     LDD    #$0010
b6ad: ed 88 1e     STD    $1E,X
b6b0: 6c 15        INC    -$B,X
b6b2: ec 19        LDD    -$7,X
b6b4: 93 a2        SUBD   <$A2
b6b6: c3 00 30     ADDD   #$0030
b6b9: 10 83 00 60  CMPD   #$0060
b6bd: 22 0d        BHI    $B6CC
b6bf: ec 16        LDD    -$A,X
b6c1: 93 a0        SUBD   <$A0
b6c3: c3 00 60     ADDD   #$0060
b6c6: 10 83 00 c0  CMPD   #$00C0
b6ca: 23 06        BLS    $B6D2
b6cc: e6 88 1e     LDB    $1E,X
b6cf: 5c           INCB
b6d0: 26 02        BNE    $B6D4
b6d2: 6c 15        INC    -$B,X
b6d4: 39           RTS
b6d5: 6a 88 1f     DEC    $1F,X
b6d8: 10 26 d9 a5  LBNE   $9081
b6dc: cc 03 00     LDD    #$0300
b6df: ed 14        STD    -$C,X
b6e1: 39           RTS
b6e2: e6 15        LDB    -$B,X
b6e4: 58           ASLB
b6e5: ce b6 ea     LDU    #$B6EA
b6e8: 6e d5        JMP    [B,U]
b6ea: b6 f4 b7     LDA    $F4B7
b6ed: 00 b7        NEG    <$B7
b6ef: 23 b7        BLS    $B6A8
b6f1: 00 b7        NEG    <$B7
b6f3: 37 c6        PULU   D,S,PC
b6f5: 02 e7        XNC    <$E7
b6f7: 10 cc 00 f0  LDD    #$00F0
b6fb: ed 88 10     STD    $10,X
b6fe: 6c 15        INC    -$B,X
b700: d6 21        LDB    <$21
b702: c5 0f        BITB   #$0F
b704: 26 0f        BNE    $B715
b706: c5 10        BITB   #$10
b708: 26 06        BNE    $B710
b70a: ec 84        LDD    ,X
b70c: ed 03        STD    $3,X
b70e: 20 05        BRA    $B715
b710: cc a6 3e     LDD    #$A63E
b713: ed 03        STD    $3,X
b715: ec 88 10     LDD    $10,X
b718: 83 00 01     SUBD   #$0001
b71b: ed 88 10     STD    $10,X
b71e: 26 02        BNE    $B722
b720: 6c 15        INC    -$B,X
b722: 39           RTS
b723: cc 00 f0     LDD    #$00F0
b726: ed 88 10     STD    $10,X
b729: c6 03        LDB    #$03
b72b: bd 8e cc     JSR    $8ECC
b72e: ce 4a d5     LDU    #$4AD5
b731: bd b7 d7     JSR    $B7D7
b734: 6c 15        INC    -$B,X
b736: 39           RTS
b737: c6 01        LDB    #$01
b739: e7 10        STB    -$10,X
b73b: cc 03 00     LDD    #$0300
b73e: ed 14        STD    -$C,X
b740: 39           RTS
b741: 0c b5        INC    <$B5
b743: c6 03        LDB    #$03
b745: e7 88 1e     STB    $1E,X
b748: c6 03        LDB    #$03
b74a: e7 1f        STB    -$1,X
b74c: 6f 1e        CLR    -$2,X
b74e: ec 16        LDD    -$A,X
b750: 10 93 a0     CMPD   <$A0
b753: 2d 02        BLT    $B757
b755: 6c 1e        INC    -$2,X
b757: d6 21        LDB    <$21
b759: db e0        ADDB   <$E0
b75b: c4 03        ANDB   #$03
b75d: 58           ASLB
b75e: ce 4a 61     LDU    #$4A61
b761: ee c5        LDU    B,U
b763: ec c1        LDD    ,U++
b765: ed 0a        STD    $A,X
b767: ef 88 16     STU    $16,X
b76a: d6 9a        LDB    <$9A
b76c: 54           LSRB
b76d: 54           LSRB
b76e: 54           LSRB
b76f: c4 06        ANDB   #$06
b771: ce 4a 00     LDU    #$4A00
b774: ee c5        LDU    B,U
b776: a6 c0        LDA    ,U+
b778: a7 06        STA    $6,X
b77a: ef 88 18     STU    $18,X
b77d: ce 4a 34     LDU    #$4A34
b780: ee c5        LDU    B,U
b782: a6 c0        LDA    ,U+
b784: a7 07        STA    $7,X
b786: ef 88 1a     STU    $1A,X
b789: ce 4a 47     LDU    #$4A47
b78c: ee c5        LDU    B,U
b78e: a6 c0        LDA    ,U+
b790: a7 08        STA    $8,X
b792: ef 88 1c     STU    $1C,X
b795: ce b7 af     LDU    #$B7AF
b798: d6 9a        LDB    <$9A
b79a: 54           LSRB
b79b: 54           LSRB
b79c: 54           LSRB
b79d: e6 c5        LDB    B,U
b79f: e7 09        STB    $9,X
b7a1: ce 4a d5     LDU    #$4AD5
b7a4: bd b7 d7     JSR    $B7D7
b7a7: cc 01 00     LDD    #$0100
b7aa: ed 13        STD    -$D,X
b7ac: e7 15        STB    -$B,X
b7ae: 39           RTS
b7af: 32 30        LEAS   -$10,Y
b7b1: 28 26        BVC    $B7D9
b7b3: 1e 1c        EXG    X,inv
b7b5: 12           NOP
b7b6: 0a e6        DEC    <$E6
b7b8: 12           NOP
b7b9: 10 26 d8 c4  LBNE   $9081
b7bd: e6 0a        LDB    $A,X
b7bf: 2b 15        BMI    $B7D6
b7c1: ee 1c        LDU    -$4,X
b7c3: 58           ASLB
b7c4: 33 c5        LEAU   B,U
b7c6: ec 17        LDD    -$9,X
b7c8: e3 c4        ADDD   ,U
b7ca: ed 17        STD    -$9,X
b7cc: e6 c4        LDB    ,U
b7ce: 1d           SEX
b7cf: a9 16        ADCA   -$A,X
b7d1: a7 16        STA    -$A,X
b7d3: 7e 90 81     JMP    $9081
b7d6: 39           RTS
b7d7: e6 0d        LDB    $D,X
b7d9: 58           ASLB
b7da: ee c5        LDU    B,U
b7dc: 7e 90 78     JMP    $9078
b7df: 00 cd        NEG    <$CD
b7e1: ff 33 58     STU    $3358
b7e4: ce b8 01     LDU    #$B801
b7e7: ad d5        JSR    [B,U]
b7e9: bd b9 0e     JSR    $B90E
b7ec: ec 19        LDD    -$7,X
b7ee: 93 9e        SUBD   <$9E
b7f0: c3 00 40     ADDD   #$0040
b7f3: 10 83 01 80  CMPD   #$0180
b7f7: 23 07        BLS    $B800
b7f9: cc 03 00     LDD    #$0300
b7fc: ed 13        STD    -$D,X
b7fe: e7 15        STB    -$B,X
b800: 39           RTS
b801: b8 0f ba     EORA   $0FBA
b804: 09 bb        ROL    <$BB
b806: 37 bb        PULU   CC,A,DP,X,Y,PC
b808: b2 bc 2d     SBCA   $BC2D
b80b: bc 83 bd     CMPX   $83BD
b80e: 5a           DECB
b80f: e6 15        LDB    -$B,X
b811: 58           ASLB
b812: ce b8 29     LDU    #$B829
b815: ad d5        JSR    [B,U]
b817: bd b9 43     JSR    $B943
b81a: bd b9 64     JSR    $B964
b81d: bd b9 82     JSR    $B982
b820: bd b9 d4     JSR    $B9D4
b823: bd b8 7c     JSR    $B87C
b826: 7e b9 f4     JMP    $B9F4
b829: b8 2d b8     EORA   $2DB8
b82c: 4a           DECA
b82d: cc b7 df     LDD    #$B7DF
b830: ed 1c        STD    -$4,X
b832: c6 03        LDB    #$03
b834: e7 1f        STB    -$1,X
b836: 6f 1e        CLR    -$2,X
b838: dc a0        LDD    <$A0
b83a: 10 a3 16     CMPD   -$A,X
b83d: 22 02        BHI    $B841
b83f: 6c 1e        INC    -$2,X
b841: ce 4a d5     LDU    #$4AD5
b844: bd b7 d7     JSR    $B7D7
b847: 6c 15        INC    -$B,X
b849: 39           RTS
b84a: 8d 1b        BSR    $B867
b84c: bd b7 b7     JSR    $B7B7
b84f: ec 19        LDD    -$7,X
b851: 83 00 02     SUBD   #$0002
b854: ed 19        STD    -$7,X
b856: bd 8c b4     JSR    $8CB4
b859: 24 06        BCC    $B861
b85b: 4f           CLRA
b85c: e3 19        ADDD   -$7,X
b85e: ed 19        STD    -$7,X
b860: 39           RTS
b861: cc 01 00     LDD    #$0100
b864: ed 14        STD    -$C,X
b866: 39           RTS
b867: 6a 0b        DEC    $B,X
b869: 26 10        BNE    $B87B
b86b: ee 88 16     LDU    $16,X
b86e: ec c1        LDD    ,U++
b870: 26 04        BNE    $B876
b872: ee c4        LDU    ,U
b874: ec c1        LDD    ,U++
b876: ed 0a        STD    $A,X
b878: ef 88 16     STU    $16,X
b87b: 39           RTS
b87c: bd b8 fd     JSR    $B8FD
b87f: 8d 0a        BSR    $B88B
b881: 24 07        BCC    $B88A
b883: cc 05 00     LDD    #$0500
b886: ed 14        STD    -$C,X
b888: 6f 0c        CLR    $C,X
b88a: 39           RTS
b88b: ec 16        LDD    -$A,X
b88d: 93 a0        SUBD   <$A0
b88f: 97 e4        STA    <$E4
b891: e3 c4        ADDD   ,U
b893: 10 a3 42     CMPD   $2,U
b896: 23 39        BLS    $B8D1
b898: 10 8e 05 40  LDY    #$0540
b89c: c6 04        LDB    #$04
b89e: d7 e1        STB    <$E1
b8a0: e6 31        LDB    -$F,Y
b8a2: 27 26        BEQ    $B8CA
b8a4: ec 36        LDD    -$A,Y
b8a6: 93 a0        SUBD   <$A0
b8a8: 97 e5        STA    <$E5
b8aa: c3 00 08     ADDD   #$0008
b8ad: 10 83 00 10  CMPD   #$0010
b8b1: 23 17        BLS    $B8CA
b8b3: ec 19        LDD    -$7,X
b8b5: a3 39        SUBD   -$7,Y
b8b7: c3 00 1c     ADDD   #$001C
b8ba: 10 83 00 2c  CMPD   #$002C
b8be: 24 0a        BCC    $B8CA
b8c0: a7 0f        STA    $F,X
b8c2: 96 e5        LDA    <$E5
b8c4: 98 e4        EORA   <$E4
b8c6: 84 80        ANDA   #$80
b8c8: 27 09        BEQ    $B8D3
b8ca: 31 a8 40     LEAY   $40,Y
b8cd: 0a e1        DEC    <$E1
b8cf: 26 cf        BNE    $B8A0
b8d1: 4f           CLRA
b8d2: 39           RTS
b8d3: 43           COMA
b8d4: 39           RTS
b8d5: 00 46        NEG    <$46
b8d7: 00 8c        NEG    <$8C
b8d9: 00 40        NEG    <$40
b8db: 00 80        NEG    <$80
b8dd: 00 40        NEG    <$40
b8df: 00 80        NEG    <$80
b8e1: 00 38        NEG    <$38
b8e3: 00 70        NEG    <$70
b8e5: 00 36        NEG    <$36
b8e7: 00 6c        NEG    <$6C
b8e9: 00 28        NEG    <$28
b8eb: 00 50        NEG    <$50
b8ed: 00 20        NEG    <$20
b8ef: 00 40        NEG    <$40
b8f1: 00 18        NEG    <$18
b8f3: 00 30        NEG    <$30
b8f5: 00 14        NEG    <$14
b8f7: 00 28        NEG    <$28
b8f9: 00 10        NEG    <$10
b8fb: 00 20        NEG    <$20
b8fd: ce b8 d5     LDU    #$B8D5
b900: d6 9a        LDB    <$9A
b902: c4 30        ANDB   #$30
b904: 54           LSRB
b905: 33 c5        LEAU   B,U
b907: e6 0d        LDB    $D,X
b909: 58           ASLB
b90a: 58           ASLB
b90b: 33 c5        LEAU   B,U
b90d: 39           RTS
b90e: e6 12        LDB    -$E,X
b910: 58           ASLB
b911: ce b9 16     LDU    #$B916
b914: 6e d5        JMP    [B,U]
b916: b9 42 b9     ADCA   $42B9
b919: 1c b9        ANDCC  #$B9
b91b: 3c ce        CWAI   #$CE
b91d: 4a           DECA
b91e: 8d e6        BSR    $B906
b920: 1f c1        TFR    inv,X
b922: 03 27        COM    <$27
b924: 02 33        XNC    <$33
b926: 44           LSRA
b927: e6 0d        LDB    $D,X
b929: 58           ASLB
b92a: ee c5        LDU    B,U
b92c: e6 1e        LDB    -$2,X
b92e: 58           ASLB
b92f: ec c5        LDD    B,U
b931: ed 03        STD    $3,X
b933: c6 05        LDB    #$05
b935: e7 02        STB    $2,X
b937: 6c 12        INC    -$E,X
b939: 7e 79 d6     JMP    $79D6
b93c: e6 02        LDB    $2,X
b93e: 26 02        BNE    $B942
b940: 6f 12        CLR    -$E,X
b942: 39           RTS
b943: e6 06        LDB    $6,X
b945: 26 1a        BNE    $B961
b947: e6 14        LDB    -$C,X
b949: e7 0c        STB    $C,X
b94b: cc 02 00     LDD    #$0200
b94e: ed 14        STD    -$C,X
b950: ee 88 18     LDU    $18,X
b953: e6 c0        LDB    ,U+
b955: 26 04        BNE    $B95B
b957: ee c4        LDU    ,U
b959: e6 c0        LDB    ,U+
b95b: e7 06        STB    $6,X
b95d: ef 88 18     STU    $18,X
b960: 39           RTS
b961: 6a 06        DEC    $6,X
b963: 39           RTS
b964: 6a 07        DEC    $7,X
b966: 26 19        BNE    $B981
b968: e6 14        LDB    -$C,X
b96a: e7 0c        STB    $C,X
b96c: cc 06 00     LDD    #$0600
b96f: ed 14        STD    -$C,X
b971: ee 88 1a     LDU    $1A,X
b974: e6 c0        LDB    ,U+
b976: 26 04        BNE    $B97C
b978: ee c4        LDU    ,U
b97a: e6 c0        LDB    ,U+
b97c: e7 07        STB    $7,X
b97e: ef 88 1a     STU    $1A,X
b981: 39           RTS
b982: d6 21        LDB    <$21
b984: 5a           DECB
b985: c4 07        ANDB   #$07
b987: 26 19        BNE    $B9A2
b989: 6a 08        DEC    $8,X
b98b: 26 15        BNE    $B9A2
b98d: cc 01 00     LDD    #$0100
b990: ed 14        STD    -$C,X
b992: ee 88 1c     LDU    $1C,X
b995: e6 c0        LDB    ,U+
b997: 26 04        BNE    $B99D
b999: ee c4        LDU    ,U
b99b: e6 c0        LDB    ,U+
b99d: e7 08        STB    $8,X
b99f: ef 88 1c     STU    $1C,X
b9a2: 39           RTS
b9a3: 00 30        NEG    <$30
b9a5: 00 40        NEG    <$40
b9a7: 00 28        NEG    <$28
b9a9: 00 48        NEG    <$48
b9ab: 00 20        NEG    <$20
b9ad: 00 50        NEG    <$50
b9af: 00 18        NEG    <$18
b9b1: 00 58        NEG    <$58
b9b3: 00 10        NEG    <$10
b9b5: 00 60        NEG    <$60
b9b7: 00 0c        NEG    <$0C
b9b9: 00 64        NEG    <$64
b9bb: 00 0c        NEG    <$0C
b9bd: 00 64        NEG    <$64
b9bf: 00 0c        NEG    <$0C
b9c1: 00 64        NEG    <$64
b9c3: ce b9 a3     LDU    #$B9A3
b9c6: d6 9a        LDB    <$9A
b9c8: c4 30        ANDB   #$30
b9ca: 54           LSRB
b9cb: 33 c5        LEAU   B,U
b9cd: e6 0d        LDB    $D,X
b9cf: 58           ASLB
b9d0: 58           ASLB
b9d1: 33 c5        LEAU   B,U
b9d3: 39           RTS
b9d4: 8d ed        BSR    $B9C3
b9d6: 6f 0e        CLR    $E,X
b9d8: dc a0        LDD    <$A0
b9da: a3 16        SUBD   -$A,X
b9dc: 2a 07        BPL    $B9E5
b9de: 43           COMA
b9df: 53           COMB
b9e0: c3 00 01     ADDD   #$0001
b9e3: 6c 0e        INC    $E,X
b9e5: e7 0f        STB    $F,X
b9e7: a3 c4        SUBD   ,U
b9e9: 10 a3 42     CMPD   $2,U
b9ec: 23 05        BLS    $B9F3
b9ee: cc 03 00     LDD    #$0300
b9f1: ed 14        STD    -$C,X
b9f3: 39           RTS
b9f4: e6 0d        LDB    $D,X
b9f6: 26 10        BNE    $BA08
b9f8: d6 21        LDB    <$21
b9fa: 5c           INCB
b9fb: c4 1f        ANDB   #$1F
b9fd: 26 09        BNE    $BA08
b9ff: 6a 09        DEC    $9,X
ba01: 26 05        BNE    $BA08
ba03: cc 04 00     LDD    #$0400
ba06: ed 14        STD    -$C,X
ba08: 39           RTS
ba09: e6 15        LDB    -$B,X
ba0b: 58           ASLB
ba0c: ce ba 20     LDU    #$BA20
ba0f: ad d5        JSR    [B,U]
ba11: e6 15        LDB    -$B,X
ba13: c0 02        SUBB   #$02
ba15: c1 01        CMPB   #$01
ba17: 22 06        BHI    $BA1F
ba19: bd b9 43     JSR    $B943
ba1c: 7e b9 64     JMP    $B964
ba1f: 39           RTS
ba20: ba 42 ba     ORA    $42BA
ba23: 7c ba 82     INC    $BA82
ba26: ba ae ba     ORA    $AEBA
ba29: c5 ba        BITB   #$BA
ba2b: d2 ba        SBCB   <$BA
ba2d: f7 ba 32     STB    $BA32
ba30: ba 36 01     ORA    $3601
ba33: c0 fe        SUBB   #$FE
ba35: 40           NEGA
ba36: 02 00        XNC    <$00
ba38: fe 00 40     LDU    >$0040
ba3b: 48           ASLA
ba3c: 54           LSRB
ba3d: 44           LSRA
ba3e: 4c           INCA
ba3f: 38 50        XANDCC #$50
ba41: 58           ASLB
ba42: 6f 1e        CLR    -$2,X
ba44: ec 16        LDD    -$A,X
ba46: 10 93 a0     CMPD   <$A0
ba49: 23 02        BLS    $BA4D
ba4b: 6c 1e        INC    -$2,X
ba4d: ce ba 2e     LDU    #$BA2E
ba50: e6 0d        LDB    $D,X
ba52: 58           ASLB
ba53: ec c5        LDD    B,U
ba55: ed 1c        STD    -$4,X
ba57: d6 21        LDB    <$21
ba59: db e0        ADDB   <$E0
ba5b: c4 07        ANDB   #$07
ba5d: ce ba 3a     LDU    #$BA3A
ba60: e6 c5        LDB    B,U
ba62: e7 88 14     STB    $14,X
ba65: 6f 08        CLR    $8,X
ba67: ec 19        LDD    -$7,X
ba69: ed 88 12     STD    $12,X
ba6c: c6 09        LDB    #$09
ba6e: e7 1f        STB    -$1,X
ba70: ce 4b 49     LDU    #$4B49
ba73: bd b7 d7     JSR    $B7D7
ba76: e6 1e        LDB    -$2,X
ba78: e7 0a        STB    $A,X
ba7a: 6c 15        INC    -$B,X
ba7c: bd b7 b7     JSR    $B7B7
ba7f: 7e bc e6     JMP    $BCE6
ba82: bd b7 b7     JSR    $B7B7
ba85: e6 0a        LDB    $A,X
ba87: 27 11        BEQ    $BA9A
ba89: ec 16        LDD    -$A,X
ba8b: 10 93 a0     CMPD   <$A0
ba8e: 22 1d        BHI    $BAAD
ba90: 6c 15        INC    -$B,X
ba92: 6f 1e        CLR    -$2,X
ba94: ce 4b 49     LDU    #$4B49
ba97: 7e b7 d7     JMP    $B7D7
ba9a: ec 16        LDD    -$A,X
ba9c: 10 93 a0     CMPD   <$A0
ba9f: 23 0c        BLS    $BAAD
baa1: 6c 15        INC    -$B,X
baa3: c6 01        LDB    #$01
baa5: e7 1e        STB    -$2,X
baa7: ce 4b 49     LDU    #$4B49
baaa: 7e b7 d7     JMP    $B7D7
baad: 39           RTS
baae: bd b7 b7     JSR    $B7B7
bab1: ec 16        LDD    -$A,X
bab3: 93 a0        SUBD   <$A0
bab5: c3 00 50     ADDD   #$0050
bab8: 10 83 00 a0  CMPD   #$00A0
babc: 23 06        BLS    $BAC4
babe: c6 05        LDB    #$05
bac0: e7 08        STB    $8,X
bac2: 6c 15        INC    -$B,X
bac4: 39           RTS
bac5: 6a 08        DEC    $8,X
bac7: 10 26 d5 b6  LBNE   $9081
bacb: c6 80        LDB    #$80
bacd: e7 08        STB    $8,X
bacf: 6c 15        INC    -$B,X
bad1: 39           RTS
bad2: 8d 06        BSR    $BADA
bad4: bd bb 20     JSR    $BB20
bad7: 7e b8 7c     JMP    $B87C
bada: bd bd 33     JSR    $BD33
badd: e6 08        LDB    $8,X
badf: cb 08        ADDB   #$08
bae1: e7 08        STB    $8,X
bae3: 24 0e        BCC    $BAF3
bae5: bd 8c b4     JSR    $8CB4
bae8: 24 0a        BCC    $BAF4
baea: e6 98 1c     LDB    [$1C,X]
baed: e7 08        STB    $8,X
baef: 4f           CLRA
baf0: 5f           CLRB
baf1: ed 14        STD    -$C,X
baf3: 39           RTS
baf4: 6c 15        INC    -$B,X
baf6: 39           RTS
baf7: 8d 06        BSR    $BAFF
baf9: bd bb 20     JSR    $BB20
bafc: 7e b8 7c     JMP    $B87C
baff: ec 1a        LDD    -$6,X
bb01: c3 fc 00     ADDD   #$FC00
bb04: ed 1a        STD    -$6,X
bb06: e6 19        LDB    -$7,X
bb08: c9 ff        ADCB   #$FF
bb0a: e7 19        STB    -$7,X
bb0c: bd 8c b4     JSR    $8CB4
bb0f: 24 e2        BCC    $BAF3
bb11: 4f           CLRA
bb12: e3 19        ADDD   -$7,X
bb14: ed 19        STD    -$7,X
bb16: e6 98 1c     LDB    [$1C,X]
bb19: e7 08        STB    $8,X
bb1b: 4f           CLRA
bb1c: 5f           CLRB
bb1d: ed 14        STD    -$C,X
bb1f: 39           RTS
bb20: ec 19        LDD    -$7,X
bb22: 93 9e        SUBD   <$9E
bb24: 2b 06        BMI    $BB2C
bb26: 10 83 00 30  CMPD   #$0030
bb2a: 22 0a        BHI    $BB36
bb2c: cc 01 00     LDD    #$0100
bb2f: ed 14        STD    -$C,X
bb31: ec 88 12     LDD    $12,X
bb34: ed 19        STD    -$7,X
bb36: 39           RTS
bb37: ce bb 3f     LDU    #$BB3F
bb3a: e6 15        LDB    -$B,X
bb3c: 58           ASLB
bb3d: 6e d5        JMP    [B,U]
bb3f: bb 47 bb     ADDA   $47BB
bb42: 5b           XDECB
bb43: bb 64 bb     ADDA   $64BB
bb46: 8a c6        ORA    #$C6
bb48: 06 e7        ROR    <$E7
bb4a: 06 ce        ROR    <$CE
bb4c: 4b           XDECA
bb4d: dd e6        STD    <$E6
bb4f: 1f c1        TFR    inv,X
bb51: 03 27        COM    <$27
bb53: 02 33        XNC    <$33
bb55: 44           LSRA
bb56: bd b7 d7     JSR    $B7D7
bb59: 6c 15        INC    -$B,X
bb5b: 6a 06        DEC    $6,X
bb5d: 10 26 d5 20  LBNE   $9081
bb61: 6c 15        INC    -$B,X
bb63: 39           RTS
bb64: d6 a7        LDB    <$A7
bb66: 27 21        BEQ    $BB89
bb68: bd 8e 3b     JSR    $8E3B
bb6b: c6 07        LDB    #$07
bb6d: e7 25        STB    $5,Y
bb6f: ec 16        LDD    -$A,X
bb71: ed 36        STD    -$A,Y
bb73: ec 19        LDD    -$7,X
bb75: ed 39        STD    -$7,Y
bb77: 4f           CLRA
bb78: 5f           CLRB
bb79: ed 33        STD    -$D,Y
bb7b: e7 35        STB    -$B,Y
bb7d: 4c           INCA
bb7e: ed 30        STD    -$10,Y
bb80: c6 06        LDB    #$06
bb82: e7 06        STB    $6,X
bb84: bd 7a 03     JSR    $7A03
bb87: 6c 15        INC    -$B,X
bb89: 39           RTS
bb8a: 6a 06        DEC    $6,X
bb8c: 10 26 d4 f1  LBNE   $9081
bb90: e6 98 18     LDB    [$18,X]
bb93: e7 06        STB    $6,X
bb95: a6 0c        LDA    $C,X
bb97: 48           ASLA
bb98: ce bb a0     LDU    #$BBA0
bb9b: ec c6        LDD    A,U
bb9d: ed 14        STD    -$C,X
bb9f: 39           RTS
bba0: 00 00        NEG    <$00
bba2: 01 02        NEG    <$02
bba4: 00 00        NEG    <$00
bba6: 03 00        COM    <$00
bba8: 00 00        NEG    <$00
bbaa: 05 03        LSR    <$03
bbac: 00 00        NEG    <$00
bbae: 02 7e        XNC    <$7E
bbb0: fc d2 e6     LDD    $D2E6
bbb3: 15           XHCF
bbb4: 58           ASLB
bbb5: ce bb c0     LDU    #$BBC0
bbb8: ad d5        JSR    [B,U]
bbba: bd b9 43     JSR    $B943
bbbd: 7e b8 7c     JMP    $B87C
bbc0: bb c4 bc     ADDA   $C4BC
bbc3: 01 6f        NEG    <$6F
bbc5: 0f dc        CLR    <$DC
bbc7: a0 a3        SUBA   ,--Y
bbc9: 16 c3 00     LBRA   $7ECC
bbcc: 50           NEGB
bbcd: 10 83 00 a0  CMPD   #$00A0
bbd1: 25 02        BCS    $BBD5
bbd3: 6c 0f        INC    $F,X
bbd5: a6 0f        LDA    $F,X
bbd7: e6 0e        LDB    $E,X
bbd9: 26 02        BNE    $BBDD
bbdb: 88 01        EORA   #$01
bbdd: a7 0a        STA    $A,X
bbdf: d6 21        LDB    <$21
bbe1: db e0        ADDB   <$E0
bbe3: c4 07        ANDB   #$07
bbe5: ce bb f9     LDU    #$BBF9
bbe8: e6 c5        LDB    B,U
bbea: e7 0f        STB    $F,X
bbec: ce bc 0f     LDU    #$BC0F
bbef: e6 0d        LDB    $D,X
bbf1: 58           ASLB
bbf2: ec c5        LDD    B,U
bbf4: ed 1c        STD    -$4,X
bbf6: 6c 15        INC    -$B,X
bbf8: 39           RTS
bbf9: 0f 0c        CLR    <$0C
bbfb: 14           XHCF
bbfc: 19           DAA
bbfd: 12           NOP
bbfe: 08 1b        ASL    <$1B
bc00: 07 bd        ASR    <$BD
bc02: b7 b7 6a     STA    $B76A
bc05: 0f 26        CLR    <$26
bc07: 06 8d        ROR    <$8D
bc09: 11 4f        CLRA
bc0b: 5f           CLRB
bc0c: ed 14        STD    -$C,X
bc0e: 39           RTS
bc0f: bc 13 bc     CMPX   $13BC
bc12: 17 02 20     LBSR   $BE35
bc15: fd e0 02     STD    $E002
bc18: 40           NEGA
bc19: fd c0 6f     STD    $C06F
bc1c: 1e dc        EXG    inv,inv
bc1e: a0 10        SUBA   -$10,X
bc20: a3 16        SUBD   -$A,X
bc22: 22 02        BHI    $BC26
bc24: 6c 1e        INC    -$2,X
bc26: ce 4a d5     LDU    #$4AD5
bc29: 7e b7 d7     JMP    $B7D7
bc2c: 39           RTS
bc2d: e6 15        LDB    -$B,X
bc2f: 58           ASLB
bc30: ce bc 35     LDU    #$BC35
bc33: 6e d5        JMP    [B,U]
bc35: bc 3b bc     CMPX   $3BBC
bc38: 43           COMA
bc39: bc 65 68     CMPX   $6568
bc3c: 10 c6 0a     LDB    #$0A
bc3f: e7 09        STB    $9,X
bc41: 6c 15        INC    -$B,X
bc43: d6 21        LDB    <$21
bc45: c5 03        BITB   #$03
bc47: 26 1b        BNE    $BC64
bc49: ee 84        LDU    ,X
bc4b: c5 04        BITB   #$04
bc4d: 26 03        BNE    $BC52
bc4f: ce a6 3e     LDU    #$A63E
bc52: ef 03        STU    $3,X
bc54: 6a 09        DEC    $9,X
bc56: 26 0c        BNE    $BC64
bc58: ce 4a dd     LDU    #$4ADD
bc5b: bd 90 78     JSR    $9078
bc5e: c6 0a        LDB    #$0A
bc60: e7 09        STB    $9,X
bc62: 6c 15        INC    -$B,X
bc64: 39           RTS
bc65: d6 21        LDB    <$21
bc67: c5 03        BITB   #$03
bc69: 26 17        BNE    $BC82
bc6b: ee 84        LDU    ,X
bc6d: c5 04        BITB   #$04
bc6f: 26 03        BNE    $BC74
bc71: ce a6 3e     LDU    #$A63E
bc74: ef 03        STU    $3,X
bc76: 6a 09        DEC    $9,X
bc78: 26 08        BNE    $BC82
bc7a: 4f           CLRA
bc7b: 5f           CLRB
bc7c: ed 14        STD    -$C,X
bc7e: 6c 0d        INC    $D,X
bc80: 64 10        LSR    -$10,X
bc82: 39           RTS
bc83: e6 15        LDB    -$B,X
bc85: 58           ASLB
bc86: ce bc 9a     LDU    #$BC9A
bc89: ad d5        JSR    [B,U]
bc8b: e6 15        LDB    -$B,X
bc8d: c0 02        SUBB   #$02
bc8f: c1 01        CMPB   #$01
bc91: 22 06        BHI    $BC99
bc93: bd b9 43     JSR    $B943
bc96: 7e b9 64     JMP    $B964
bc99: 39           RTS
bc9a: bc a6 bc     CMPX   $A6BC
bc9d: e6 bc fd     LDB    [$BC9D,PCR]
bca0: bd 0d ba     JSR    $0DBA
bca3: d2 ba        SBCB   <$BA
bca5: f7 e6 0c     STB    $E60C
bca8: c1 05        CMPB   #$05
bcaa: 26 0b        BNE    $BCB7
bcac: e6 0f        LDB    $F,X
bcae: c1 10        CMPB   #$10
bcb0: 24 05        BCC    $BCB7
bcb2: c6 04        LDB    #$04
bcb4: e7 15        STB    -$B,X
bcb6: 39           RTS
bcb7: ce bd 4e     LDU    #$BD4E
bcba: e6 0d        LDB    $D,X
bcbc: 58           ASLB
bcbd: ec c5        LDD    B,U
bcbf: ed 1c        STD    -$4,X
bcc1: d6 21        LDB    <$21
bcc3: db e0        ADDB   <$E0
bcc5: c4 07        ANDB   #$07
bcc7: ce ba 3a     LDU    #$BA3A
bcca: e6 c5        LDB    B,U
bccc: e7 88 14     STB    $14,X
bccf: 6f 08        CLR    $8,X
bcd1: ec 19        LDD    -$7,X
bcd3: ed 88 12     STD    $12,X
bcd6: c6 09        LDB    #$09
bcd8: e7 1f        STB    -$1,X
bcda: ce 4b 49     LDU    #$4B49
bcdd: bd b7 d7     JSR    $B7D7
bce0: e6 1e        LDB    -$2,X
bce2: e7 0a        STB    $A,X
bce4: 6c 15        INC    -$B,X
bce6: bd 90 81     JSR    $9081
bce9: bd bd 33     JSR    $BD33
bcec: e6 08        LDB    $8,X
bcee: cb 08        ADDB   #$08
bcf0: e7 08        STB    $8,X
bcf2: c1 a0        CMPB   #$A0
bcf4: 23 06        BLS    $BCFC
bcf6: c6 80        LDB    #$80
bcf8: e7 08        STB    $8,X
bcfa: 6c 15        INC    -$B,X
bcfc: 39           RTS
bcfd: bd b8 8b     JSR    $B88B
bd00: 25 2a        BCS    $BD2C
bd02: d6 21        LDB    <$21
bd04: c5 07        BITB   #$07
bd06: 10 26 d3 77  LBNE   $9081
bd0a: 6c 15        INC    -$B,X
bd0c: 39           RTS
bd0d: c6 09        LDB    #$09
bd0f: e7 1f        STB    -$1,X
bd11: bd b8 8b     JSR    $B88B
bd14: 25 16        BCS    $BD2C
bd16: bd b7 b7     JSR    $B7B7
bd19: bd b8 67     JSR    $B867
bd1c: e6 0a        LDB    $A,X
bd1e: 2a 03        BPL    $BD23
bd20: bd 90 81     JSR    $9081
bd23: d6 21        LDB    <$21
bd25: c4 3f        ANDB   #$3F
bd27: 26 02        BNE    $BD2B
bd29: 6c 15        INC    -$B,X
bd2b: 39           RTS
bd2c: c6 05        LDB    #$05
bd2e: e7 0c        STB    $C,X
bd30: 6f 15        CLR    -$B,X
bd32: 39           RTS
bd33: c6 04        LDB    #$04
bd35: f7 3e 00     STB    $3E00
bd38: e6 08        LDB    $8,X
bd3a: ce 41 40     LDU    #$4140
bd3d: 4f           CLRA
bd3e: e6 cb        LDB    D,U
bd40: 58           ASLB
bd41: a6 88 14     LDA    $14,X
bd44: 3d           MUL
bd45: 1f 89        TFR    A,B
bd47: 4f           CLRA
bd48: e3 88 12     ADDD   $12,X
bd4b: ed 19        STD    -$7,X
bd4d: 39           RTS
bd4e: bd 52 bd     JSR    $52BD
bd51: 56           RORB
bd52: 01 20        NEG    <$20
bd54: fe e0 01     LDU    $E001
bd57: 60 fe        NEG    [W,S]
bd59: a0 e6        SUBA   A,S
bd5b: 15           XHCF
bd5c: 58           ASLB
bd5d: ce bd 62     LDU    #$BD62
bd60: 6e d5        JMP    [B,U]
bd62: bd 6e bd     JSR    $6EBD
bd65: 93 bd        SUBD   <$BD
bd67: a6 bd c1 bd  LDA    [$7F28,PCR]
bd6b: fa be 54     ORB    $BE54
bd6e: e6 1e        LDB    -$2,X
bd70: e7 0a        STB    $A,X
bd72: ec 19        LDD    -$7,X
bd74: 93 a2        SUBD   <$A2
bd76: 2b 09        BMI    $BD81
bd78: c3 00 10     ADDD   #$0010
bd7b: 10 83 00 20  CMPD   #$0020
bd7f: 22 0d        BHI    $BD8E
bd81: ce be 97     LDU    #$BE97
bd84: e6 0d        LDB    $D,X
bd86: 58           ASLB
bd87: ec c5        LDD    B,U
bd89: ed 1c        STD    -$4,X
bd8b: 6c 15        INC    -$B,X
bd8d: 39           RTS
bd8e: c6 03        LDB    #$03
bd90: e7 15        STB    -$B,X
bd92: 39           RTS
bd93: bd b7 b7     JSR    $B7B7
bd96: dc a0        LDD    <$A0
bd98: a3 16        SUBD   -$A,X
bd9a: c3 00 10     ADDD   #$0010
bd9d: 10 83 00 20  CMPD   #$0020
bda1: 24 02        BCC    $BDA5
bda3: 6c 15        INC    -$B,X
bda5: 39           RTS
bda6: bd b7 b7     JSR    $B7B7
bda9: dc a0        LDD    <$A0
bdab: a3 16        SUBD   -$A,X
bdad: c3 00 40     ADDD   #$0040
bdb0: 10 83 00 80  CMPD   #$0080
bdb4: 23 0a        BLS    $BDC0
bdb6: e6 1e        LDB    -$2,X
bdb8: c8 01        EORB   #$01
bdba: e7 1e        STB    -$2,X
bdbc: 4f           CLRA
bdbd: 5f           CLRB
bdbe: ed 14        STD    -$C,X
bdc0: 39           RTS
bdc1: c6 01        LDB    #$01
bdc3: e7 1e        STB    -$2,X
bdc5: ec 16        LDD    -$A,X
bdc7: 93 a0        SUBD   <$A0
bdc9: 2a 07        BPL    $BDD2
bdcb: 6f 1e        CLR    -$2,X
bdcd: 43           COMA
bdce: 53           COMB
bdcf: c3 00 01     ADDD   #$0001
bdd2: 10 83 00 80  CMPD   #$0080
bdd6: 10 24 00 b3  LBCC   $BE8D
bdda: e7 88 15     STB    $15,X
bddd: ec 19        LDD    -$7,X
bddf: 93 a2        SUBD   <$A2
bde1: 2a 05        BPL    $BDE8
bde3: 43           COMA
bde4: 53           COMB
bde5: c3 00 01     ADDD   #$0001
bde8: e7 88 14     STB    $14,X
bdeb: dc a0        LDD    <$A0
bded: ed 88 10     STD    $10,X
bdf0: dc a2        LDD    <$A2
bdf2: ed 88 12     STD    $12,X
bdf5: 6f 08        CLR    $8,X
bdf7: 6c 15        INC    -$B,X
bdf9: 39           RTS
bdfa: bd 90 81     JSR    $9081
bdfd: e6 08        LDB    $8,X
bdff: ce 41 c0     LDU    #$41C0
be02: 4f           CLRA
be03: e6 cb        LDB    D,U
be05: 58           ASLB
be06: d7 e1        STB    <$E1
be08: a6 88 14     LDA    $14,X
be0b: 3d           MUL
be0c: 1f 89        TFR    A,B
be0e: 4f           CLRA
be0f: e3 88 12     ADDD   $12,X
be12: ed 19        STD    -$7,X
be14: d6 e1        LDB    <$E1
be16: a6 88 15     LDA    $15,X
be19: 3d           MUL
be1a: 1f 89        TFR    A,B
be1c: 4f           CLRA
be1d: 6d 1e        TST    -$2,X
be1f: 26 05        BNE    $BE26
be21: 43           COMA
be22: 53           COMB
be23: c3 00 01     ADDD   #$0001
be26: e3 88 10     ADDD   $10,X
be29: ed 16        STD    -$A,X
be2b: c6 03        LDB    #$03
be2d: eb 08        ADDB   $8,X
be2f: e7 08        STB    $8,X
be31: 2a 20        BPL    $BE53
be33: c0 03        SUBB   #$03
be35: e7 08        STB    $8,X
be37: e6 1e        LDB    -$2,X
be39: e7 0a        STB    $A,X
be3b: c8 01        EORB   #$01
be3d: e7 1e        STB    -$2,X
be3f: c6 09        LDB    #$09
be41: e7 1f        STB    -$1,X
be43: ce 4b 49     LDU    #$4B49
be46: bd b7 d7     JSR    $B7D7
be49: c6 80        LDB    #$80
be4b: e0 88 15     SUBB   $15,X
be4e: e7 88 15     STB    $15,X
be51: 6c 15        INC    -$B,X
be53: 39           RTS
be54: bd 90 81     JSR    $9081
be57: e6 08        LDB    $8,X
be59: ce 41 c0     LDU    #$41C0
be5c: 4f           CLRA
be5d: e6 cb        LDB    D,U
be5f: 58           ASLB
be60: d7 e1        STB    <$E1
be62: a6 88 14     LDA    $14,X
be65: 3d           MUL
be66: 1f 89        TFR    A,B
be68: 4f           CLRA
be69: e3 88 12     ADDD   $12,X
be6c: ed 19        STD    -$7,X
be6e: d6 e1        LDB    <$E1
be70: a6 88 15     LDA    $15,X
be73: 3d           MUL
be74: 1f 89        TFR    A,B
be76: 4f           CLRA
be77: 6d 0a        TST    $A,X
be79: 27 05        BEQ    $BE80
be7b: 43           COMA
be7c: 53           COMB
be7d: c3 00 01     ADDD   #$0001
be80: e3 88 10     ADDD   $10,X
be83: ed 16        STD    -$A,X
be85: e6 08        LDB    $8,X
be87: c0 03        SUBB   #$03
be89: e7 08        STB    $8,X
be8b: 2a 09        BPL    $BE96
be8d: cc 05 03     LDD    #$0503
be90: ed 14        STD    -$C,X
be92: c6 80        LDB    #$80
be94: e7 08        STB    $8,X
be96: 39           RTS
be97: be 9b be     LDX    $9BBE
be9a: 9f 02        STX    <$02
be9c: 20 fd        BRA    $BE9B
be9e: e0 02        SUBB   $2,X
bea0: 60 fd a0 58  NEG    [$5EFC,PCR]
bea4: ce be a9     LDU    #$BEA9
bea7: 6e d5        JMP    [B,U]
bea9: be af e8     LDX    $AFE8
beac: 93 be        SUBD   <$BE
beae: bc bd 79     CMPX   $BD79
beb1: db c6        ADDB   <$C6
beb3: 3f           SWI
beb4: e7 0a        STB    $A,X
beb6: cc 01 00     LDD    #$0100
beb9: ed 14        STD    -$C,X
bebb: 39           RTS
bebc: c6 02        LDB    #$02
bebe: e7 1f        STB    -$1,X
bec0: cc e9 3d     LDD    #$E93D
bec3: ed 03        STD    $3,X
bec5: 6a 0a        DEC    $A,X
bec7: 26 07        BNE    $BED0
bec9: cc 03 00     LDD    #$0300
becc: ed 13        STD    -$D,X
bece: e7 15        STB    -$B,X
bed0: 39           RTS
bed1: d6 b5        LDB    <$B5
bed3: 27 02        BEQ    $BED7
bed5: 0a b5        DEC    <$B5
bed7: 0c 35        INC    <$35
bed9: 4f           CLRA
beda: 5f           CLRB
bedb: ed 10        STD    -$10,X
bedd: ed 13        STD    -$D,X
bedf: 7e 8e 19     JMP    $8E19
bee2: ec 13        LDD    -$D,X
bee4: 48           ASLA
bee5: ce be ea     LDU    #$BEEA
bee8: 6e d6        JMP    [A,U]
beea: be f2 bf     LDX    $F2BF
beed: 4f           CLRA
beee: c3 69 c3     ADDD   #$69C3
bef1: 97 ec        STA    <$EC
bef3: 14           XHCF
bef4: 48           ASLA
bef5: ce be fa     LDU    #$BEFA
bef8: 6e d6        JMP    [A,U]
befa: be fe bf     LDX    $FEBF
befd: 2b c6        BMI    $BEC5
beff: 0a e7        DEC    <$E7
bf01: 88 14        EORA   #$14
bf03: c6 04        LDB    #$04
bf05: e7 1f        STB    -$1,X
bf07: 6f 1e        CLR    -$2,X
bf09: ec 16        LDD    -$A,X
bf0b: 10 93 a0     CMPD   <$A0
bf0e: 2d 04        BLT    $BF14
bf10: c6 01        LDB    #$01
bf12: e7 1e        STB    -$2,X
bf14: ce 4c eb     LDU    #$4CEB
bf17: bd 90 78     JSR    $9078
bf1a: 6f 88 1f     CLR    $1F,X
bf1d: 6f 0e        CLR    $E,X
bf1f: d6 9a        LDB    <$9A
bf21: 54           LSRB
bf22: 54           LSRB
bf23: 54           LSRB
bf24: 54           LSRB
bf25: e7 88 1c     STB    $1C,X
bf28: 6c 14        INC    -$C,X
bf2a: 39           RTS
bf2b: c6 81        LDB    #$81
bf2d: e7 10        STB    -$10,X
bf2f: ec 16        LDD    -$A,X
bf31: 93 9c        SUBD   <$9C
bf33: 10 83 01 00  CMPD   #$0100
bf37: 22 15        BHI    $BF4E
bf39: ec 19        LDD    -$7,X
bf3b: 93 9e        SUBD   <$9E
bf3d: 10 83 00 f0  CMPD   #$00F0
bf41: 22 0b        BHI    $BF4E
bf43: cc 01 00     LDD    #$0100
bf46: ed 13        STD    -$D,X
bf48: e7 15        STB    -$B,X
bf4a: c6 01        LDB    #$01
bf4c: e7 10        STB    -$10,X
bf4e: 39           RTS
bf4f: 58           ASLB
bf50: ce bf 55     LDU    #$BF55
bf53: 6e d5        JMP    [B,U]
bf55: bf 59 c0     STX    $59C0
bf58: c2 e6        SBCB   #$E6
bf5a: 15           XHCF
bf5b: 58           ASLB
bf5c: ce bf 64     LDU    #$BF64
bf5f: ad d5        JSR    [B,U]
bf61: 7e 8f 6f     JMP    $8F6F
bf64: bf 6c bf     STX    $6CBF
bf67: 71 bf a2     NEG    $BFA2
bf6a: bf aa 0c     STX    $AA0C
bf6d: b5 6c 15     BITA   $6C15
bf70: 39           RTS
bf71: e6 88 1c     LDB    $1C,X
bf74: ce bf 9e     LDU    #$BF9E
bf77: e6 c5        LDB    B,U
bf79: e7 88 13     STB    $13,X
bf7c: 6f 88 10     CLR    $10,X
bf7f: 86 1e        LDA    #$1E
bf81: a7 88 1b     STA    $1B,X
bf84: bd c0 70     JSR    $C070
bf87: e7 88 1a     STB    $1A,X
bf8a: 6f 88 1d     CLR    $1D,X
bf8d: 6f 0f        CLR    $F,X
bf8f: 4f           CLRA
bf90: de a0        LDU    <$A0
bf92: 11 a3 16     CMPU   -$A,X
bf95: 25 02        BCS    $BF99
bf97: 86 01        LDA    #$01
bf99: a7 1e        STA    -$2,X
bf9b: 6c 15        INC    -$B,X
bf9d: 39           RTS
bf9e: b4 a0 8c     ANDA   $A08C
bfa1: 78 ce 4c     ASL    $CE4C
bfa4: 6d bd 90 78  TST    [$5020,PCR]
bfa8: 6c 15        INC    -$B,X
bfaa: bd 90 81     JSR    $9081
bfad: bd c2 92     JSR    $C292
bfb0: 6d 88 1f     TST    $1F,X
bfb3: 26 21        BNE    $BFD6
bfb5: bd c3 1d     JSR    $C31D
bfb8: 6d 0e        TST    $E,X
bfba: 26 15        BNE    $BFD1
bfbc: bd bf f9     JSR    $BFF9
bfbf: bd c0 0e     JSR    $C00E
bfc2: 6a 88 13     DEC    $13,X
bfc5: 26 10        BNE    $BFD7
bfc7: cc 01 00     LDD    #$0100
bfca: ed 14        STD    -$C,X
bfcc: c6 01        LDB    #$01
bfce: e7 10        STB    -$10,X
bfd0: 39           RTS
bfd1: 6a 88 13     DEC    $13,X
bfd4: 27 f1        BEQ    $BFC7
bfd6: 39           RTS
bfd7: 96 21        LDA    <$21
bfd9: 84 7f        ANDA   #$7F
bfdb: 81 7f        CMPA   #$7F
bfdd: 26 07        BNE    $BFE6
bfdf: bd 68 f9     JSR    $68F9
bfe2: c4 03        ANDB   #$03
bfe4: e7 0f        STB    $F,X
bfe6: e6 0f        LDB    $F,X
bfe8: ce bf f1     LDU    #$BFF1
bfeb: bd c2 fe     JSR    $C2FE
bfee: 7e c2 7b     JMP    $C27B
bff1: 00 70        NEG    <$70
bff3: ff 90 00     STU    $9000
bff6: 70 ff 90     NEG    $FF90
bff9: 4f           CLRA
bffa: ee 16        LDU    -$A,X
bffc: 11 93 a0     CMPU   <$A0
bfff: 25 02        BCS    $C003
c001: 86 01        LDA    #$01
c003: a1 1e        CMPA   -$2,X
c005: 27 06        BEQ    $C00D
c007: a7 1e        STA    -$2,X
c009: 86 02        LDA    #$02
c00b: a7 15        STA    -$B,X
c00d: 39           RTS
c00e: a6 88 10     LDA    $10,X
c011: 26 1e        BNE    $C031
c013: 6d 11        TST    -$F,X
c015: 27 11        BEQ    $C028
c017: 6a 88 12     DEC    $12,X
c01a: 26 0c        BNE    $C028
c01c: bd c2 59     JSR    $C259
c01f: ce c0 7f     LDU    #$C07F
c022: bd c0 73     JSR    $C073
c025: e7 88 12     STB    $12,X
c028: 6a 88 1a     DEC    $1A,X
c02b: 26 42        BNE    $C06F
c02d: 6c 88 10     INC    $10,X
c030: 39           RTS
c031: a6 88 10     LDA    $10,X
c034: 81 01        CMPA   #$01
c036: 26 17        BNE    $C04F
c038: ce 4c eb     LDU    #$4CEB
c03b: bd 90 78     JSR    $9078
c03e: c6 81        LDB    #$81
c040: e7 10        STB    -$10,X
c042: 6a 88 1b     DEC    $1B,X
c045: 26 28        BNE    $C06F
c047: 6c 88 10     INC    $10,X
c04a: c6 01        LDB    #$01
c04c: e7 10        STB    -$10,X
c04e: 39           RTS
c04f: a6 88 10     LDA    $10,X
c052: 81 02        CMPA   #$02
c054: 26 19        BNE    $C06F
c056: ce 4c 6d     LDU    #$4C6D
c059: bd 90 78     JSR    $9078
c05c: 6f 88 10     CLR    $10,X
c05f: 86 1e        LDA    #$1E
c061: a7 88 1b     STA    $1B,X
c064: bd c0 70     JSR    $C070
c067: e7 88 1a     STB    $1A,X
c06a: 86 05        LDA    #$05
c06c: a7 88 12     STA    $12,X
c06f: 39           RTS
c070: ce c0 7b     LDU    #$C07B
c073: bd 68 f9     JSR    $68F9
c076: c4 03        ANDB   #$03
c078: e6 c5        LDB    B,U
c07a: 39           RTS
c07b: 2f 3c        BLE    $C0B9
c07d: 5a           DECB
c07e: 2f 32        BLE    $C0B2
c080: 2d 28        BLT    $C0AA
c082: 2f 86        BLE    $C00A
c084: 01 e6        NEG    <$E6
c086: 1e c1        EXG    inv,X
c088: 05 25        LSR    <$25
c08a: 05 c1        LSR    <$C1
c08c: 0c 22        INC    <$22
c08e: 01 4f        NEG    <$4F
c090: 48           ASLA
c091: ce 4c cd     LDU    #$4CCD
c094: ec c6        LDD    A,U
c096: ed 84        STD    ,X
c098: ed 03        STD    $3,X
c09a: e7 02        STB    $2,X
c09c: 39           RTS
c09d: e6 1e        LDB    -$2,X
c09f: 58           ASLB
c0a0: 33 c5        LEAU   B,U
c0a2: ec 17        LDD    -$9,X
c0a4: e3 c4        ADDD   ,U
c0a6: ed 17        STD    -$9,X
c0a8: e6 c4        LDB    ,U
c0aa: 1d           SEX
c0ab: a9 16        ADCA   -$A,X
c0ad: a7 16        STA    -$A,X
c0af: 39           RTS
c0b0: 58           ASLB
c0b1: 33 c5        LEAU   B,U
c0b3: ec 1a        LDD    -$6,X
c0b5: e3 c4        ADDD   ,U
c0b7: ed 1a        STD    -$6,X
c0b9: e6 c4        LDB    ,U
c0bb: 1d           SEX
c0bc: a9 19        ADCA   -$7,X
c0be: a7 19        STA    -$7,X
c0c0: 39           RTS
c0c1: 39           RTS
c0c2: bd c2 92     JSR    $C292
c0c5: 6d 88 1f     TST    $1F,X
c0c8: 26 f7        BNE    $C0C1
c0ca: 6d 14        TST    -$C,X
c0cc: 27 f3        BEQ    $C0C1
c0ce: e6 15        LDB    -$B,X
c0d0: 58           ASLB
c0d1: ce c0 d9     LDU    #$C0D9
c0d4: ad d5        JSR    [B,U]
c0d6: 7e 8f 6f     JMP    $8F6F
c0d9: c0 e7        SUBB   #$E7
c0db: c1 e8        CMPB   #$E8
c0dd: c2 34        SBCB   #$34
c0df: c2 4f        SBCB   #$4F
c0e1: cc 00 01     LDD    #$0001
c0e4: ed 14        STD    -$C,X
c0e6: 39           RTS
c0e7: dc a0        LDD    <$A0
c0e9: ed 0c        STD    $C,X
c0eb: bd 8f f1     JSR    $8FF1
c0ee: c4 07        ANDB   #$07
c0f0: 27 10        BEQ    $C102
c0f2: ec 19        LDD    -$7,X
c0f4: 93 a2        SUBD   <$A2
c0f6: 2a 0f        BPL    $C107
c0f8: bd 8f f1     JSR    $8FF1
c0fb: e7 1e        STB    -$2,X
c0fd: 86 03        LDA    #$03
c0ff: a7 15        STA    -$B,X
c101: 39           RTS
c102: 86 01        LDA    #$01
c104: a7 88 1d     STA    $1D,X
c107: ec 16        LDD    -$A,X
c109: 93 a0        SUBD   <$A0
c10b: 2a 05        BPL    $C112
c10d: 43           COMA
c10e: 53           COMB
c10f: c3 00 01     ADDD   #$0001
c112: ce 02 00     LDU    #$0200
c115: a7 41        STA    $1,U
c117: e7 c4        STB    ,U
c119: e6 88 1c     LDB    $1C,X
c11c: 58           ASLB
c11d: 10 8e 4d 09  LDY    #$4D09
c121: 10 ae a5     LDY    B,Y
c124: 10 af 88 18  STY    $18,X
c128: ec 22        LDD    $2,Y
c12a: bd fe fd     JSR    $FEFD
c12d: 10 ae c4     LDY    ,U
c130: 86 7f        LDA    #$7F
c132: 5f           CLRB
c133: ed c4        STD    ,U
c135: 1f 20        TFR    Y,D
c137: bd fe fd     JSR    $FEFD
c13a: a6 c4        LDA    ,U
c13c: a7 88 15     STA    $15,X
c13f: c6 00        LDB    #$00
c141: e7 1e        STB    -$2,X
c143: ec 16        LDD    -$A,X
c145: 10 93 a0     CMPD   <$A0
c148: 24 04        BCC    $C14E
c14a: c6 01        LDB    #$01
c14c: e7 1e        STB    -$2,X
c14e: ce 4c cd     LDU    #$4CCD
c151: bd 90 78     JSR    $9078
c154: bd 68 f9     JSR    $68F9
c157: c4 03        ANDB   #$03
c159: 58           ASLB
c15a: ce c1 98     LDU    #$C198
c15d: b6 05 1f     LDA    $051F
c160: 27 03        BEQ    $C165
c162: ce c1 a0     LDU    #$C1A0
c165: 33 c5        LEAU   B,U
c167: dc a2        LDD    <$A2
c169: e3 c4        ADDD   ,U
c16b: a3 19        SUBD   -$7,X
c16d: 2a 05        BPL    $C174
c16f: 43           COMA
c170: 53           COMB
c171: c3 00 01     ADDD   #$0001
c174: e7 06        STB    $6,X
c176: ec 19        LDD    -$7,X
c178: ed 07        STD    $7,X
c17a: 6f 09        CLR    $9,X
c17c: a6 88 1d     LDA    $1D,X
c17f: 27 14        BEQ    $C195
c181: ec 07        LDD    $7,X
c183: c3 00 60     ADDD   #$0060
c186: ed 07        STD    $7,X
c188: 86 80        LDA    #$80
c18a: a7 09        STA    $9,X
c18c: 86 60        LDA    #$60
c18e: a7 06        STA    $6,X
c190: 86 02        LDA    #$02
c192: a7 15        STA    -$B,X
c194: 39           RTS
c195: 6c 15        INC    -$B,X
c197: 39           RTS
c198: ff e8 00     STU    $E800
c19b: 18           X18
c19c: 00 20        NEG    <$20
c19e: 00 18        NEG    <$18
c1a0: ff f0 00     STU    $F000
c1a3: 10 00 18     NEG    <$18
c1a6: 00 10        NEG    <$10
c1a8: 03 80        COM    <$80
c1aa: 00 00        NEG    <$00
c1ac: 03 3b        COM    <$3B
c1ae: fe aa 02     LDU    $AA02
c1b1: 79 fd 87     ROL    $FD87
c1b4: 01 56        NEG    <$56
c1b6: fc c5 00     LDD    $C500
c1b9: 00 fc        NEG    <$FC
c1bb: 80 fe        SUBA   #$FE
c1bd: aa fc c5     ORA    [$C185,PCR]
c1c0: fd 87 fd     STD    $87FD
c1c3: 87 fc        XSTA   #$FC
c1c5: c5 fe        BITB   #$FE
c1c7: aa fc 80     ORA    [$C14A,PCR]
c1ca: 00 00        NEG    <$00
c1cc: fc c5 01     LDD    $C501
c1cf: 56           RORB
c1d0: fd 87 02     STD    $8702
c1d3: 79 fe aa     ROL    $FEAA
c1d6: 03 3b        COM    <$3B
c1d8: 00 00        NEG    <$00
c1da: 03 80        COM    <$80
c1dc: 01 56        NEG    <$56
c1de: 03 3b        COM    <$3B
c1e0: 02 79        XNC    <$79
c1e2: 02 79        XNC    <$79
c1e4: 03 3b        COM    <$3B
c1e6: 01 56        NEG    <$56
c1e8: e6 88 1c     LDB    $1C,X
c1eb: 58           ASLB
c1ec: ee 88 18     LDU    $18,X
c1ef: a6 88 1d     LDA    $1D,X
c1f2: 26 0b        BNE    $C1FF
c1f4: a6 09        LDA    $9,X
c1f6: 81 7f        CMPA   #$7F
c1f8: 25 05        BCS    $C1FF
c1fa: ce 4d 11     LDU    #$4D11
c1fd: ee c5        LDU    B,U
c1ff: bd c0 9d     JSR    $C09D
c202: bd 90 81     JSR    $9081
c205: c6 04        LDB    #$04
c207: f7 3e 00     STB    $3E00
c20a: e6 09        LDB    $9,X
c20c: ce 41 40     LDU    #$4140
c20f: 4f           CLRA
c210: e6 cb        LDB    D,U
c212: 58           ASLB
c213: a6 06        LDA    $6,X
c215: 3d           MUL
c216: 1f 89        TFR    A,B
c218: 4f           CLRA
c219: ed 0a        STD    $A,X
c21b: ec 07        LDD    $7,X
c21d: a3 0a        SUBD   $A,X
c21f: ed 19        STD    -$7,X
c221: bd c2 7b     JSR    $C27B
c224: a6 09        LDA    $9,X
c226: ab 88 15     ADDA   $15,X
c229: 24 06        BCC    $C231
c22b: cc 00 01     LDD    #$0001
c22e: ed 14        STD    -$C,X
c230: 39           RTS
c231: a7 09        STA    $9,X
c233: 39           RTS
c234: ee 88 18     LDU    $18,X
c237: bd c0 9d     JSR    $C09D
c23a: bd 90 81     JSR    $9081
c23d: ec 16        LDD    -$A,X
c23f: a3 0c        SUBD   $C,X
c241: c3 00 10     ADDD   #$0010
c244: 10 83 00 20  CMPD   #$0020
c248: 24 04        BCC    $C24E
c24a: 86 01        LDA    #$01
c24c: a7 15        STA    -$B,X
c24e: 39           RTS
c24f: ce c1 a8     LDU    #$C1A8
c252: bd a4 36     JSR    $A436
c255: bd c0 83     JSR    $C083
c258: 39           RTS
c259: d6 a7        LDB    <$A7
c25b: 27 1d        BEQ    $C27A
c25d: bd 8e 3b     JSR    $8E3B
c260: bd 8f f1     JSR    $8FF1
c263: e7 3e        STB    -$2,Y
c265: ec 16        LDD    -$A,X
c267: ed 36        STD    -$A,Y
c269: ec 19        LDD    -$7,X
c26b: ed 39        STD    -$7,Y
c26d: 4f           CLRA
c26e: 5f           CLRB
c26f: ed 33        STD    -$D,Y
c271: e7 35        STB    -$B,Y
c273: 4c           INCA
c274: ed 30        STD    -$10,Y
c276: c6 0b        LDB    #$0B
c278: e7 25        STB    $5,Y
c27a: 39           RTS
c27b: dc 9e        LDD    <$9E
c27d: 10 83 00 2e  CMPD   #$002E
c281: 22 0e        BHI    $C291
c283: cc 00 47     LDD    #$0047
c286: 93 9e        SUBD   <$9E
c288: a3 19        SUBD   -$7,X
c28a: 2b 05        BMI    $C291
c28c: 4f           CLRA
c28d: e3 19        ADDD   -$7,X
c28f: ed 19        STD    -$7,X
c291: 39           RTS
c292: 6d 88 1f     TST    $1F,X
c295: 26 57        BNE    $C2EE
c297: dc 9c        LDD    <$9C
c299: 83 00 20     SUBD   #$0020
c29c: 10 a3 16     CMPD   -$A,X
c29f: 2e 18        BGT    $C2B9
c2a1: 4c           INCA
c2a2: c3 00 40     ADDD   #$0040
c2a5: 10 a3 16     CMPD   -$A,X
c2a8: 2d 1a        BLT    $C2C4
c2aa: dc 9e        LDD    <$9E
c2ac: 10 a3 19     CMPD   -$7,X
c2af: 2e 20        BGT    $C2D1
c2b1: 4c           INCA
c2b2: 10 a3 19     CMPD   -$7,X
c2b5: 2d 21        BLT    $C2D8
c2b7: 20 35        BRA    $C2EE
c2b9: 6f 88 16     CLR    $16,X
c2bc: cc 4c d1     LDD    #$4CD1
c2bf: bd c0 96     JSR    $C096
c2c2: 20 19        BRA    $C2DD
c2c4: c6 01        LDB    #$01
c2c6: e7 88 16     STB    $16,X
c2c9: cc 4c de     LDD    #$4CDE
c2cc: bd c0 96     JSR    $C096
c2cf: 20 0c        BRA    $C2DD
c2d1: c6 02        LDB    #$02
c2d3: e7 88 16     STB    $16,X
c2d6: 20 05        BRA    $C2DD
c2d8: c6 03        LDB    #$03
c2da: e7 88 16     STB    $16,X
c2dd: d6 21        LDB    <$21
c2df: c4 03        ANDB   #$03
c2e1: ce c3 19     LDU    #$C319
c2e4: e6 c5        LDB    B,U
c2e6: e7 88 1e     STB    $1E,X
c2e9: c6 01        LDB    #$01
c2eb: e7 88 1f     STB    $1F,X
c2ee: 6d 88 1f     TST    $1F,X
c2f1: 27 1d        BEQ    $C310
c2f3: 6a 88 1e     DEC    $1E,X
c2f6: 27 10        BEQ    $C308
c2f8: ce c3 11     LDU    #$C311
c2fb: e6 88 16     LDB    $16,X
c2fe: c1 02        CMPB   #$02
c300: 25 03        BCS    $C305
c302: 7e c0 b0     JMP    $C0B0
c305: 7e c0 9f     JMP    $C09F
c308: cc 00 01     LDD    #$0001
c30b: ed 14        STD    -$C,X
c30d: 6f 88 1f     CLR    $1F,X
c310: 39           RTS
c311: 03 00        COM    <$00
c313: fd 00 04     STD    >$0004
c316: 00 fc        NEG    <$FC
c318: 00 1f        NEG    <$1F
c31a: 15           XHCF
c31b: 1a 10        ORCC   #$10
c31d: 6d 0e        TST    $E,X
c31f: 26 20        BNE    $C341
c321: ec 16        LDD    -$A,X
c323: 93 a0        SUBD   <$A0
c325: c3 00 30     ADDD   #$0030
c328: 10 83 00 60  CMPD   #$0060
c32c: 24 13        BCC    $C341
c32e: ce c3 65     LDU    #$C365
c331: bd c0 73     JSR    $C073
c334: e7 88 17     STB    $17,X
c337: c6 01        LDB    #$01
c339: e7 0e        STB    $E,X
c33b: ce 4c 6d     LDU    #$4C6D
c33e: bd 90 78     JSR    $9078
c341: 6d 0e        TST    $E,X
c343: 27 1b        BEQ    $C360
c345: 6a 88 17     DEC    $17,X
c348: 27 12        BEQ    $C35C
c34a: ce c3 61     LDU    #$C361
c34d: dc a0        LDD    <$A0
c34f: a3 16        SUBD   -$A,X
c351: 2a 04        BPL    $C357
c353: c6 01        LDB    #$01
c355: 20 02        BRA    $C359
c357: c6 00        LDB    #$00
c359: 7e c0 9f     JMP    $C09F
c35c: 6f 0e        CLR    $E,X
c35e: 20 c1        BRA    $C321
c360: 39           RTS
c361: fe b0 01     LDU    $B001
c364: 50           NEGB
c365: 20 10        BRA    $C377
c367: 18           X18
c368: 10 58        ASLB
c36a: ce c3 6f     LDU    #$C36F
c36d: 6e d5        JMP    [B,U]
c36f: c3 75 e8     ADDD   #$75E8
c372: b4 c3 82     ANDA   $C382
c375: bd 79 ae     JSR    $79AE
c378: c6 3f        LDB    #$3F
c37a: e7 0a        STB    $A,X
c37c: cc 01 00     LDD    #$0100
c37f: ed 14        STD    -$C,X
c381: 39           RTS
c382: c6 02        LDB    #$02
c384: e7 1f        STB    -$1,X
c386: cc e9 45     LDD    #$E945
c389: ed 03        STD    $3,X
c38b: 6a 0a        DEC    $A,X
c38d: 26 07        BNE    $C396
c38f: cc 03 00     LDD    #$0300
c392: ed 13        STD    -$D,X
c394: e7 15        STB    -$B,X
c396: 39           RTS
c397: e6 05        LDB    $5,X
c399: ce 00 30     LDU    #$0030
c39c: 6c c5        INC    B,U
c39e: 4f           CLRA
c39f: 5f           CLRB
c3a0: ed 10        STD    -$10,X
c3a2: ed 13        STD    -$D,X
c3a4: 96 b5        LDA    <$B5
c3a6: 27 02        BEQ    $C3AA
c3a8: 0a b5        DEC    <$B5
c3aa: bd 8e 19     JSR    $8E19
c3ad: 7e e8 51     JMP    $E851
c3b0: ec 13        LDD    -$D,X
c3b2: 48           ASLA
c3b3: ce c3 b8     LDU    #$C3B8
c3b6: 6e d6        JMP    [A,U]
c3b8: c3 c0 c3     ADDD   #$C0C3
c3bb: e4 c4        ANDB   ,U
c3bd: bc c4 e7     CMPX   $C4E7
c3c0: c6 02        LDB    #$02
c3c2: e7 10        STB    -$10,X
c3c4: c6 03        LDB    #$03
c3c6: e7 1f        STB    -$1,X
c3c8: 8d 0c        BSR    $C3D6
c3ca: ce 4d 39     LDU    #$4D39
c3cd: bd 90 78     JSR    $9078
c3d0: cc 01 00     LDD    #$0100
c3d3: ed 13        STD    -$D,X
c3d5: 39           RTS
c3d6: c6 01        LDB    #$01
c3d8: e7 1e        STB    -$2,X
c3da: dc a0        LDD    <$A0
c3dc: 10 a3 16     CMPD   -$A,X
c3df: 25 02        BCS    $C3E3
c3e1: 6f 1e        CLR    -$2,X
c3e3: 39           RTS
c3e4: 58           ASLB
c3e5: ce c3 ea     LDU    #$C3EA
c3e8: 6e d5        JMP    [B,U]
c3ea: c3 f0 c4     ADDD   #$F0C4
c3ed: 12           NOP
c3ee: c4 55        ANDB   #$55
c3f0: e6 15        LDB    -$B,X
c3f2: 58           ASLB
c3f3: ce c3 f8     LDU    #$C3F8
c3f6: 6e d5        JMP    [B,U]
c3f8: c3 fc c4     ADDD   #$FCC4
c3fb: 05 86        LSR    <$86
c3fd: 3c a7        CWAI   #$A7
c3ff: 06 bd        ROR    <$BD
c401: 79 77 6c     ROL    $776C
c404: 15           XHCF
c405: 6a 06        DEC    $6,X
c407: 27 03        BEQ    $C40C
c409: 7e c4 87     JMP    $C487
c40c: cc 01 00     LDD    #$0100
c40f: ed 14        STD    -$C,X
c411: 39           RTS
c412: e6 15        LDB    -$B,X
c414: 58           ASLB
c415: ce c4 1a     LDU    #$C41A
c418: 6e d5        JMP    [B,U]
c41a: c4 20        ANDB   #$20
c41c: c4 27        ANDB   #$27
c41e: c4 4a        ANDB   #$4A
c420: 86 14        LDA    #$14
c422: a7 88 18     STA    $18,X
c425: 6c 15        INC    -$B,X
c427: 6a 88 18     DEC    $18,X
c42a: 26 1b        BNE    $C447
c42c: c6 01        LDB    #$01
c42e: e7 10        STB    -$10,X
c430: c6 09        LDB    #$09
c432: e7 1f        STB    -$1,X
c434: bd c3 d6     JSR    $C3D6
c437: ce 4d 3d     LDU    #$4D3D
c43a: bd 90 78     JSR    $9078
c43d: 17 00 58     LBSR   $C498
c440: 86 14        LDA    #$14
c442: a7 88 18     STA    $18,X
c445: 6c 15        INC    -$B,X
c447: 7e 90 81     JMP    $9081
c44a: 6a 88 18     DEC    $18,X
c44d: 26 05        BNE    $C454
c44f: cc 02 00     LDD    #$0200
c452: ed 14        STD    -$C,X
c454: 39           RTS
c455: e6 15        LDB    -$B,X
c457: 58           ASLB
c458: ce c4 5d     LDU    #$C45D
c45b: 6e d5        JMP    [B,U]
c45d: c4 61        ANDB   #$61
c45f: c4 7b        ANDB   #$7B
c461: 86 3c        LDA    #$3C
c463: a7 06        STA    $6,X
c465: c6 02        LDB    #$02
c467: e7 10        STB    -$10,X
c469: c6 03        LDB    #$03
c46b: e7 1f        STB    -$1,X
c46d: bd c3 d6     JSR    $C3D6
c470: ce 4d 39     LDU    #$4D39
c473: bd 90 78     JSR    $9078
c476: bd 79 77     JSR    $7977
c479: 6c 15        INC    -$B,X
c47b: 6a 06        DEC    $6,X
c47d: 27 03        BEQ    $C482
c47f: 7e c4 87     JMP    $C487
c482: 86 03        LDA    #$03
c484: a7 13        STA    -$D,X
c486: 39           RTS
c487: 96 21        LDA    <$21
c489: 84 02        ANDA   #$02
c48b: 27 05        BEQ    $C492
c48d: cc a6 3e     LDD    #$A63E
c490: ed 03        STD    $3,X
c492: bd 90 81     JSR    $9081
c495: 7e 8f 6f     JMP    $8F6F
c498: d6 a7        LDB    <$A7
c49a: 27 1f        BEQ    $C4BB
c49c: bd 8e 3b     JSR    $8E3B
c49f: a6 1e        LDA    -$2,X
c4a1: a7 3e        STA    -$2,Y
c4a3: ec 16        LDD    -$A,X
c4a5: ed 36        STD    -$A,Y
c4a7: ec 19        LDD    -$7,X
c4a9: 83 00 0a     SUBD   #$000A
c4ac: ed 39        STD    -$7,Y
c4ae: 4f           CLRA
c4af: 5f           CLRB
c4b0: ed 33        STD    -$D,Y
c4b2: e7 35        STB    -$B,Y
c4b4: 4c           INCA
c4b5: ed 30        STD    -$10,Y
c4b7: c6 00        LDB    #$00
c4b9: e7 25        STB    $5,Y
c4bb: 39           RTS
c4bc: 58           ASLB
c4bd: ce c4 c2     LDU    #$C4C2
c4c0: 6e d5        JMP    [B,U]
c4c2: c4 c8        ANDB   #$C8
c4c4: e8 68        EORB   $8,S
c4c6: c4 d2        ANDB   #$D2
c4c8: bd 79 c2     JSR    $79C2
c4cb: c6 3f        LDB    #$3F
c4cd: e7 0a        STB    $A,X
c4cf: 6c 14        INC    -$C,X
c4d1: 39           RTS
c4d2: c6 02        LDB    #$02
c4d4: e7 1f        STB    -$1,X
c4d6: cc e9 41     LDD    #$E941
c4d9: ed 03        STD    $3,X
c4db: 6a 0a        DEC    $A,X
c4dd: 26 07        BNE    $C4E6
c4df: cc 03 00     LDD    #$0300
c4e2: ed 13        STD    -$D,X
c4e4: e7 15        STB    -$B,X
c4e6: 39           RTS
c4e7: ce 00 30     LDU    #$0030
c4ea: e6 05        LDB    $5,X
c4ec: 6c c5        INC    B,U
c4ee: 4f           CLRA
c4ef: 5f           CLRB
c4f0: ed 10        STD    -$10,X
c4f2: ed 13        STD    -$D,X
c4f4: 7e 8e 19     JMP    $8E19
c4f7: ec 13        LDD    -$D,X
c4f9: 48           ASLA
c4fa: ce c4 ff     LDU    #$C4FF
c4fd: 6e d6        JMP    [A,U]
c4ff: c5 07        BITB   #$07
c501: c5 82        BITB   #$82
c503: cc 05 cc     LDD    #$05CC
c506: 30 58        LEAX   -$8,U
c508: ce c5 0d     LDU    #$C50D
c50b: 6e d5        JMP    [B,U]
c50d: c5 11        BITB   #$11
c50f: c5 76        BITB   #$76
c511: 4f           CLRA
c512: 5f           CLRB
c513: ed 88 1a     STD    $1A,X
c516: ed 0a        STD    $A,X
c518: ed 88 10     STD    $10,X
c51b: ed 88 1c     STD    $1C,X
c51e: a7 88 15     STA    $15,X
c521: a6 12        LDA    -$E,X
c523: a7 88 12     STA    $12,X
c526: c6 04        LDB    #$04
c528: e7 1f        STB    -$1,X
c52a: c6 01        LDB    #$01
c52c: e7 1e        STB    -$2,X
c52e: ec 16        LDD    -$A,X
c530: 10 93 a0     CMPD   <$A0
c533: 2d 04        BLT    $C539
c535: c6 02        LDB    #$02
c537: e7 1e        STB    -$2,X
c539: ce 4d bd     LDU    #$4DBD
c53c: ef 88 1e     STU    $1E,X
c53f: bd 90 78     JSR    $9078
c542: 6f 02        CLR    $2,X
c544: bd 90 81     JSR    $9081
c547: cc c6 8f     LDD    #$C68F
c54a: ed 1c        STD    -$4,X
c54c: ce 4d 69     LDU    #$4D69
c54f: d6 9a        LDB    <$9A
c551: c4 30        ANDB   #$30
c553: 54           LSRB
c554: 54           LSRB
c555: 54           LSRB
c556: ee c5        LDU    B,U
c558: e6 c0        LDB    ,U+
c55a: e7 88 17     STB    $17,X
c55d: ef 88 18     STU    $18,X
c560: c6 0a        LDB    #$0A
c562: e7 88 16     STB    $16,X
c565: ce 4d 65     LDU    #$4D65
c568: d6 21        LDB    <$21
c56a: db e0        ADDB   <$E0
c56c: c4 03        ANDB   #$03
c56e: e6 c5        LDB    B,U
c570: e7 88 11     STB    $11,X
c573: 6c 14        INC    -$C,X
c575: 39           RTS
c576: a6 11        LDA    -$F,X
c578: 27 07        BEQ    $C581
c57a: cc 01 00     LDD    #$0100
c57d: ed 13        STD    -$D,X
c57f: e7 15        STB    -$B,X
c581: 39           RTS
c582: 58           ASLB
c583: ce c5 88     LDU    #$C588
c586: 6e d5        JMP    [B,U]
c588: c5 94        BITB   #$94
c58a: c5 ca        BITB   #$CA
c58c: c7 d2        XSTB   #$D2
c58e: ca 27        ORB    #$27
c590: ca 99        ORB    #$99
c592: cb bc        ADDB   #$BC
c594: e6 15        LDB    -$B,X
c596: 58           ASLB
c597: ce c5 9c     LDU    #$C59C
c59a: 6e d5        JMP    [B,U]
c59c: c5 a0        BITB   #$A0
c59e: c5 ad        BITB   #$AD
c5a0: bd 8c b4     JSR    $8CB4
c5a3: 24 05        BCC    $C5AA
c5a5: 4f           CLRA
c5a6: e3 19        ADDD   -$7,X
c5a8: ed 19        STD    -$7,X
c5aa: 6c 15        INC    -$B,X
c5ac: 39           RTS
c5ad: dc a2        LDD    <$A2
c5af: c3 00 40     ADDD   #$0040
c5b2: a3 19        SUBD   -$7,X
c5b4: 2b 13        BMI    $C5C9
c5b6: d6 21        LDB    <$21
c5b8: 5c           INCB
c5b9: c4 0f        ANDB   #$0F
c5bb: 26 0c        BNE    $C5C9
c5bd: 6a 88 11     DEC    $11,X
c5c0: 26 07        BNE    $C5C9
c5c2: 0c b5        INC    <$B5
c5c4: cc 01 00     LDD    #$0100
c5c7: ed 14        STD    -$C,X
c5c9: 39           RTS
c5ca: ec 16        LDD    -$A,X
c5cc: 93 9c        SUBD   <$9C
c5ce: c3 01 00     ADDD   #$0100
c5d1: 10 83 03 00  CMPD   #$0300
c5d5: 22 0d        BHI    $C5E4
c5d7: ec 19        LDD    -$7,X
c5d9: 93 9e        SUBD   <$9E
c5db: c3 00 a0     ADDD   #$00A0
c5de: 10 83 02 40  CMPD   #$0240
c5e2: 23 07        BLS    $C5EB
c5e4: cc 03 00     LDD    #$0300
c5e7: ed 13        STD    -$D,X
c5e9: e7 15        STB    -$B,X
c5eb: e6 15        LDB    -$B,X
c5ed: 58           ASLB
c5ee: ce c6 4f     LDU    #$C64F
c5f1: ad d5        JSR    [B,U]
c5f3: bd cb 47     JSR    $CB47
c5f6: e6 88 1b     LDB    $1B,X
c5f9: 26 32        BNE    $C62D
c5fb: 6a 88 17     DEC    $17,X
c5fe: 26 4e        BNE    $C64E
c600: ee 88 18     LDU    $18,X
c603: e6 c0        LDB    ,U+
c605: 2a 04        BPL    $C60B
c607: ee c4        LDU    ,U
c609: c4 7f        ANDB   #$7F
c60b: ef 88 18     STU    $18,X
c60e: e7 88 17     STB    $17,X
c611: c6 01        LDB    #$01
c613: e7 88 1b     STB    $1B,X
c616: e6 88 13     LDB    $13,X
c619: 58           ASLB
c61a: ce 4e 3f     LDU    #$4E3F
c61d: ef 88 1e     STU    $1E,X
c620: ee c5        LDU    B,U
c622: ef 84        STU    ,X
c624: ef 03        STU    $3,X
c626: 6f 02        CLR    $2,X
c628: c6 28        LDB    #$28
c62a: e7 88 1a     STB    $1A,X
c62d: 6a 88 1a     DEC    $1A,X
c630: 26 1c        BNE    $C64E
c632: e6 88 13     LDB    $13,X
c635: 58           ASLB
c636: ce 4e c1     LDU    #$4EC1
c639: ee c5        LDU    B,U
c63b: ef 84        STU    ,X
c63d: ef 03        STU    $3,X
c63f: 6f 02        CLR    $2,X
c641: c6 19        LDB    #$19
c643: e7 88 1a     STB    $1A,X
c646: 6f 88 1b     CLR    $1B,X
c649: cc 05 00     LDD    #$0500
c64c: ed 14        STD    -$C,X
c64e: 39           RTS
c64f: c6 a3        LDB    #$A3
c651: c6 fd        LDB    #$FD
c653: c6 5b        LDB    #$5B
c655: c6 67        LDB    #$67
c657: c6 75        LDB    #$75
c659: c6 81        LDB    #$81
c65b: 01 28        NEG    <$28
c65d: 00 23        NEG    <$23
c65f: 02 1f        XNC    <$1F
c661: 01 24        NEG    <$24
c663: 82 22        SBCA   #$22
c665: c6 5b        LDB    #$5B
c667: 00 14        NEG    <$14
c669: 02 25        XNC    <$25
c66b: 01 14        NEG    <$14
c66d: 02 1f        XNC    <$1F
c66f: 01 1a        NEG    <$1A
c671: 80 2b        SUBA   #$2B
c673: c6 67        LDB    #$67
c675: 02 0f        XNC    <$0F
c677: 01 23        NEG    <$23
c679: 00 28        NEG    <$28
c67b: 02 22        XNC    <$22
c67d: 81 14        CMPA   #$14
c67f: c6 75        LDB    #$75
c681: 01 1e        NEG    <$1E
c683: 02 2d        XNC    <$2D
c685: 00 1d        NEG    <$1D
c687: 02 0a        XNC    <$0A
c689: 01 1e        NEG    <$1E
c68b: 80 22        SUBA   #$22
c68d: c6 81        LDB    #$81
c68f: 00 00        NEG    <$00
c691: 00 00        NEG    <$00
c693: 00 88        NEG    <$88
c695: 00 00        NEG    <$00
c697: ff 78 00     STU    $7800
c69a: 00 5a        NEG    <$5A
c69c: 6e 46        JMP    $6,U
c69e: 63 6d        COM    $D,S
c6a0: 33 5a        LEAU   -$6,U
c6a2: 82 d6        SBCA   #$D6
c6a4: 21 db        BRN    $C681
c6a6: e0 5c        SUBB   -$4,U
c6a8: c4 03        ANDB   #$03
c6aa: ce c6 53     LDU    #$C653
c6ad: 58           ASLB
c6ae: ee c5        LDU    B,U
c6b0: ef 08        STU    $8,X
c6b2: 6f 07        CLR    $7,X
c6b4: bd c7 6a     JSR    $C76A
c6b7: cc c6 8f     LDD    #$C68F
c6ba: ed 1c        STD    -$4,X
c6bc: c6 01        LDB    #$01
c6be: e7 88 13     STB    $13,X
c6c1: ec 16        LDD    -$A,X
c6c3: 10 93 a0     CMPD   <$A0
c6c6: 2d 05        BLT    $C6CD
c6c8: c6 02        LDB    #$02
c6ca: e7 88 13     STB    $13,X
c6cd: e6 88 13     LDB    $13,X
c6d0: ee 88 1e     LDU    $1E,X
c6d3: 58           ASLB
c6d4: ee c5        LDU    B,U
c6d6: ef 84        STU    ,X
c6d8: ef 03        STU    $3,X
c6da: 6f 02        CLR    $2,X
c6dc: bd 68 f9     JSR    $68F9
c6df: c4 07        ANDB   #$07
c6e1: ce c6 9b     LDU    #$C69B
c6e4: e6 c5        LDB    B,U
c6e6: e7 06        STB    $6,X
c6e8: 6f 0a        CLR    $A,X
c6ea: 6f 0b        CLR    $B,X
c6ec: e6 88 12     LDB    $12,X
c6ef: 27 0a        BEQ    $C6FB
c6f1: c1 02        CMPB   #$02
c6f3: 27 06        BEQ    $C6FB
c6f5: cc 02 00     LDD    #$0200
c6f8: ed 14        STD    -$C,X
c6fa: 39           RTS
c6fb: 6c 15        INC    -$B,X
c6fd: bd c7 6a     JSR    $C76A
c700: e6 1e        LDB    -$2,X
c702: 27 0f        BEQ    $C713
c704: d6 21        LDB    <$21
c706: 5c           INCB
c707: c4 1f        ANDB   #$1F
c709: 26 03        BNE    $C70E
c70b: bd 79 9f     JSR    $799F
c70e: bd a4 34     JSR    $A434
c711: 20 10        BRA    $C723
c713: e6 88 13     LDB    $13,X
c716: e7 1e        STB    -$2,X
c718: ee 88 1e     LDU    $1E,X
c71b: bd 90 78     JSR    $9078
c71e: 4f           CLRA
c71f: a7 1e        STA    -$2,X
c721: a7 02        STA    $2,X
c723: bd 90 81     JSR    $9081
c726: 8d 39        BSR    $C761
c728: 6f 0b        CLR    $B,X
c72a: e6 07        LDB    $7,X
c72c: 26 1f        BNE    $C74D
c72e: c6 02        LDB    #$02
c730: e7 0b        STB    $B,X
c732: ec 16        LDD    -$A,X
c734: 10 93 a0     CMPD   <$A0
c737: 22 15        BHI    $C74E
c739: dc a0        LDD    <$A0
c73b: a3 16        SUBD   -$A,X
c73d: 10 83 00 20  CMPD   #$0020
c741: 23 0a        BLS    $C74D
c743: 6a 0b        DEC    $B,X
c745: 10 83 00 78  CMPD   #$0078
c749: 24 02        BCC    $C74D
c74b: 6a 0b        DEC    $B,X
c74d: 39           RTS
c74e: 93 a0        SUBD   <$A0
c750: 10 83 00 78  CMPD   #$0078
c754: 24 f7        BCC    $C74D
c756: 6a 0b        DEC    $B,X
c758: 10 83 00 38  CMPD   #$0038
c75c: 23 ef        BLS    $C74D
c75e: 6a 0b        DEC    $B,X
c760: 39           RTS
c761: 6a 06        DEC    $6,X
c763: 26 04        BNE    $C769
c765: c6 01        LDB    #$01
c767: e7 0a        STB    $A,X
c769: 39           RTS
c76a: a6 88 12     LDA    $12,X
c76d: 81 02        CMPA   #$02
c76f: 27 17        BEQ    $C788
c771: 96 72        LDA    <$72
c773: 81 01        CMPA   #$01
c775: 27 29        BEQ    $C7A0
c777: dc 5a        LDD    <$5A
c779: c3 00 e0     ADDD   #$00E0
c77c: a3 16        SUBD   -$A,X
c77e: 2a 2d        BPL    $C7AD
c780: cc 02 40     LDD    #$0240
c783: a7 1e        STA    -$2,X
c785: e7 07        STB    $7,X
c787: 39           RTS
c788: ec 16        LDD    -$A,X
c78a: 10 83 1d 98  CMPD   #$1D98
c78e: 22 05        BHI    $C795
c790: cc 01 40     LDD    #$0140
c793: 20 ee        BRA    $C783
c795: 10 83 1e 48  CMPD   #$1E48
c799: 25 12        BCS    $C7AD
c79b: cc 02 40     LDD    #$0240
c79e: 20 e3        BRA    $C783
c7a0: ec 16        LDD    -$A,X
c7a2: 10 83 1a 18  CMPD   #$1A18
c7a6: 22 05        BHI    $C7AD
c7a8: cc 01 40     LDD    #$0140
c7ab: 20 d6        BRA    $C783
c7ad: e6 07        LDB    $7,X
c7af: 26 12        BNE    $C7C3
c7b1: ee 08        LDU    $8,X
c7b3: ec c1        LDD    ,U++
c7b5: 4d           TSTA
c7b6: 2a 04        BPL    $C7BC
c7b8: 84 7f        ANDA   #$7F
c7ba: ee c4        LDU    ,U
c7bc: ef 08        STU    $8,X
c7be: a7 1e        STA    -$2,X
c7c0: e7 07        STB    $7,X
c7c2: 39           RTS
c7c3: 6a 07        DEC    $7,X
c7c5: 39           RTS
c7c6: c7 ca        XSTB   #$CA
c7c8: c7 ce        XSTB   #$CE
c7ca: 50           NEGB
c7cb: 00 00        NEG    <$00
c7cd: 06 19        ROR    <$19
c7cf: 00 00        NEG    <$00
c7d1: 01 e6        NEG    <$E6
c7d3: 15           XHCF
c7d4: 58           ASLB
c7d5: ce c7 da     LDU    #$C7DA
c7d8: 6e d5        JMP    [B,U]
c7da: c7 ea        XSTB   #$EA
c7dc: c8 96        EORB   #$96
c7de: c8 f9        EORB   #$F9
c7e0: c9 0f        ADCB   #$0F
c7e2: c9 64        ADCB   #$64
c7e4: c9 7b        ADCB   #$7B
c7e6: c9 c3        ADCB   #$C3
c7e8: c9 d8        ADCB   #$D8
c7ea: cc 00 06     LDD    #$0006
c7ed: ed 0c        STD    $C,X
c7ef: 5f           CLRB
c7f0: ed 0e        STD    $E,X
c7f2: ce 4e 1f     LDU    #$4E1F
c7f5: e6 88 1b     LDB    $1B,X
c7f8: 27 03        BEQ    $C7FD
c7fa: ce 4e a1     LDU    #$4EA1
c7fd: ef 88 1e     STU    $1E,X
c800: e6 88 13     LDB    $13,X
c803: 58           ASLB
c804: ee c5        LDU    B,U
c806: ef 84        STU    ,X
c808: ef 03        STU    $3,X
c80a: e6 88 12     LDB    $12,X
c80d: 27 16        BEQ    $C825
c80f: c1 02        CMPB   #$02
c811: 27 29        BEQ    $C83C
c813: 6f 88 12     CLR    $12,X
c816: c6 10        LDB    #$10
c818: a6 88 13     LDA    $13,X
c81b: 4a           DECA
c81c: 26 02        BNE    $C820
c81e: c6 0f        LDB    #$0F
c820: e7 88 13     STB    $13,X
c823: 20 2d        BRA    $C852
c825: e6 88 15     LDB    $15,X
c828: 27 12        BEQ    $C83C
c82a: 6f 88 15     CLR    $15,X
c82d: c6 05        LDB    #$05
c82f: a6 88 13     LDA    $13,X
c832: 4a           DECA
c833: 26 02        BNE    $C837
c835: c6 06        LDB    #$06
c837: e7 88 13     STB    $13,X
c83a: 20 16        BRA    $C852
c83c: ce c8 ab     LDU    #$C8AB
c83f: e6 88 13     LDB    $13,X
c842: 5a           DECB
c843: 26 03        BNE    $C848
c845: ce c8 af     LDU    #$C8AF
c848: bd 68 f9     JSR    $68F9
c84b: c4 03        ANDB   #$03
c84d: e6 c5        LDB    B,U
c84f: e7 88 13     STB    $13,X
c852: 96 72        LDA    <$72
c854: 81 05        CMPA   #$05
c856: 27 19        BEQ    $C871
c858: 81 01        CMPA   #$01
c85a: 26 37        BNE    $C893
c85c: ec 16        LDD    -$A,X
c85e: 10 83 1a 60  CMPD   #$1A60
c862: 22 2f        BHI    $C893
c864: a6 88 13     LDA    $13,X
c867: 85 01        BITA   #$01
c869: 26 28        BNE    $C893
c86b: cc 02 05     LDD    #$0205
c86e: ed 14        STD    -$C,X
c870: 39           RTS
c871: ec 16        LDD    -$A,X
c873: 10 83 1d a8  CMPD   #$1DA8
c877: 22 09        BHI    $C882
c879: a6 88 13     LDA    $13,X
c87c: 85 01        BITA   #$01
c87e: 26 13        BNE    $C893
c880: 20 e9        BRA    $C86B
c882: 10 83 1e 38  CMPD   #$1E38
c886: 25 0b        BCS    $C893
c888: a6 88 13     LDA    $13,X
c88b: 27 de        BEQ    $C86B
c88d: 85 01        BITA   #$01
c88f: 27 02        BEQ    $C893
c891: 20 d8        BRA    $C86B
c893: 6c 15        INC    -$B,X
c895: 39           RTS
c896: bd c9 4d     JSR    $C94D
c899: 6f 88 10     CLR    $10,X
c89c: 8d 15        BSR    $C8B3
c89e: ec 0d        LDD    $D,X
c8a0: 10 83 01 00  CMPD   #$0100
c8a4: 10 22 c7 d9  LBHI   $9081
c8a8: 6c 15        INC    -$B,X
c8aa: 39           RTS
c8ab: 00 02        NEG    <$02
c8ad: 04 00        LSR    <$00
c8af: 01 00        NEG    <$00
c8b1: 00 03        NEG    <$03
c8b3: ec 1a        LDD    -$6,X
c8b5: e3 0d        ADDD   $D,X
c8b7: ed 1a        STD    -$6,X
c8b9: e6 19        LDB    -$7,X
c8bb: e9 0c        ADCB   $C,X
c8bd: e7 19        STB    -$7,X
c8bf: ce c7 c6     LDU    #$C7C6
c8c2: e6 88 10     LDB    $10,X
c8c5: 58           ASLB
c8c6: ee c5        LDU    B,U
c8c8: ec 0e        LDD    $E,X
c8ca: a3 c4        SUBD   ,U
c8cc: ed 0e        STD    $E,X
c8ce: ec 0c        LDD    $C,X
c8d0: c2 00        SBCB   #$00
c8d2: 82 00        SBCA   #$00
c8d4: ed 0c        STD    $C,X
c8d6: 39           RTS
c8d7: 00 00        NEG    <$00
c8d9: 00 6f        NEG    <$6F
c8db: ff 91 00     STU    $9100
c8de: f4 ff 0c     ANDB   $FF0C
c8e1: 01 3e        NEG    <$3E
c8e3: fe c2 01     LDU    $C201
c8e6: 6e fe        JMP    [W,S]
c8e8: 92 02        SBCA   <$02
c8ea: 0e fd        JMP    <$FD
c8ec: f2 02 24     SBCB   $0224
c8ef: fd dc 02     STD    $DC02
c8f2: 42           XNCA
c8f3: fd be 04     STD    $BE04
c8f6: 20 fb        BRA    $C8F3
c8f8: 70 8d 52     NEG    $8D52
c8fb: c6 01        LDB    #$01
c8fd: e7 88 10     STB    $10,X
c900: 8d b1        BSR    $C8B3
c902: ec 0d        LDD    $D,X
c904: 10 83 00 19  CMPD   #$0019
c908: 10 22 c7 75  LBHI   $9081
c90c: 6c 15        INC    -$B,X
c90e: 39           RTS
c90f: 8d 3c        BSR    $C94D
c911: c6 01        LDB    #$01
c913: e7 88 10     STB    $10,X
c916: 8d 03        BSR    $C91B
c918: 7e 90 81     JMP    $9081
c91b: ec 1a        LDD    -$6,X
c91d: a3 0d        SUBD   $D,X
c91f: ed 1a        STD    -$6,X
c921: e6 19        LDB    -$7,X
c923: e2 0c        SBCB   $C,X
c925: e7 19        STB    -$7,X
c927: ce c7 c6     LDU    #$C7C6
c92a: e6 88 10     LDB    $10,X
c92d: 58           ASLB
c92e: ee c5        LDU    B,U
c930: ec 0c        LDD    $C,X
c932: 10 a3 42     CMPD   $2,U
c935: 22 0e        BHI    $C945
c937: ec 0e        LDD    $E,X
c939: e3 c4        ADDD   ,U
c93b: ed 0e        STD    $E,X
c93d: ec 0c        LDD    $C,X
c93f: c9 00        ADCB   #$00
c941: 89 00        ADCA   #$00
c943: ed 0c        STD    $C,X
c945: e6 88 10     LDB    $10,X
c948: 27 02        BEQ    $C94C
c94a: 6c 15        INC    -$B,X
c94c: 39           RTS
c94d: e6 88 13     LDB    $13,X
c950: 58           ASLB
c951: ce c8 d7     LDU    #$C8D7
c954: 33 c5        LEAU   B,U
c956: ec 17        LDD    -$9,X
c958: e3 c4        ADDD   ,U
c95a: ed 17        STD    -$9,X
c95c: e6 c4        LDB    ,U
c95e: 1d           SEX
c95f: a9 16        ADCA   -$A,X
c961: a7 16        STA    -$A,X
c963: 39           RTS
c964: 8d e7        BSR    $C94D
c966: 6f 88 10     CLR    $10,X
c969: 8d b0        BSR    $C91B
c96b: bd 90 81     JSR    $9081
c96e: bd 8c b4     JSR    $8CB4
c971: 24 07        BCC    $C97A
c973: 4f           CLRA
c974: e3 19        ADDD   -$7,X
c976: ed 19        STD    -$7,X
c978: 6c 15        INC    -$B,X
c97a: 39           RTS
c97b: bd 79 9f     JSR    $799F
c97e: c6 01        LDB    #$01
c980: e7 1e        STB    -$2,X
c982: e7 88 13     STB    $13,X
c985: ec 16        LDD    -$A,X
c987: 10 93 a0     CMPD   <$A0
c98a: 2d 07        BLT    $C993
c98c: c6 02        LDB    #$02
c98e: e7 1e        STB    -$2,X
c990: e7 88 13     STB    $13,X
c993: ce 4d bd     LDU    #$4DBD
c996: e6 88 1b     LDB    $1B,X
c999: 27 12        BEQ    $C9AD
c99b: ce 4e c1     LDU    #$4EC1
c99e: bd 90 78     JSR    $9078
c9a1: cc 19 00     LDD    #$1900
c9a4: ed 88 1a     STD    $1A,X
c9a7: cc 05 00     LDD    #$0500
c9aa: ed 14        STD    -$C,X
c9ac: 39           RTS
c9ad: ce 4d bd     LDU    #$4DBD
c9b0: bd 90 78     JSR    $9078
c9b3: ef 88 1e     STU    $1E,X
c9b6: 6f 02        CLR    $2,X
c9b8: bd 90 81     JSR    $9081
c9bb: 86 0f        LDA    #$0F
c9bd: a7 88 14     STA    $14,X
c9c0: 6c 15        INC    -$B,X
c9c2: 39           RTS
c9c3: 6a 88 14     DEC    $14,X
c9c6: 26 09        BNE    $C9D1
c9c8: a6 0a        LDA    $A,X
c9ca: 26 06        BNE    $C9D2
c9cc: cc 01 01     LDD    #$0101
c9cf: ed 14        STD    -$C,X
c9d1: 39           RTS
c9d2: cc 01 00     LDD    #$0100
c9d5: ed 14        STD    -$C,X
c9d7: 39           RTS
c9d8: cc 00 06     LDD    #$0006
c9db: ed 0c        STD    $C,X
c9dd: 5f           CLRB
c9de: ed 0e        STD    $E,X
c9e0: ce 4e 1f     LDU    #$4E1F
c9e3: e6 88 1b     LDB    $1B,X
c9e6: 27 03        BEQ    $C9EB
c9e8: ce 4e a1     LDU    #$4EA1
c9eb: ef 88 1e     STU    $1E,X
c9ee: e6 88 13     LDB    $13,X
c9f1: 58           ASLB
c9f2: ee c5        LDU    B,U
c9f4: ef 84        STU    ,X
c9f6: ef 03        STU    $3,X
c9f8: e6 88 13     LDB    $13,X
c9fb: 5a           DECB
c9fc: 27 06        BEQ    $CA04
c9fe: ec 16        LDD    -$A,X
ca00: 93 a0        SUBD   <$A0
ca02: 20 04        BRA    $CA08
ca04: dc a0        LDD    <$A0
ca06: a3 16        SUBD   -$A,X
ca08: c4 70        ANDB   #$70
ca0a: 54           LSRB
ca0b: 54           LSRB
ca0c: 54           LSRB
ca0d: 54           LSRB
ca0e: a6 88 13     LDA    $13,X
ca11: 4a           DECA
ca12: 26 0f        BNE    $CA23
ca14: c1 01        CMPB   #$01
ca16: 23 03        BLS    $CA1B
ca18: 58           ASLB
ca19: c0 01        SUBB   #$01
ca1b: e7 88 13     STB    $13,X
ca1e: 6f 15        CLR    -$B,X
ca20: 7e c8 52     JMP    $C852
ca23: 58           ASLB
ca24: 20 f5        BRA    $CA1B
ca26: 39           RTS
ca27: e6 15        LDB    -$B,X
ca29: 58           ASLB
ca2a: ce ca 2f     LDU    #$CA2F
ca2d: 6e d5        JMP    [B,U]
ca2f: ca 3f        ORB    #$3F
ca31: ca 65        ORB    #$65
ca33: 00 00        NEG    <$00
ca35: 00 00        NEG    <$00
ca37: 01 cc        NEG    <$CC
ca39: 00 00        NEG    <$00
ca3b: fe 34 00     LDU    $3400
ca3e: 00 dc        NEG    <$DC
ca40: a0 c3        SUBA   ,--U
ca42: 00 10        NEG    <$10
ca44: ed 88 1c     STD    $1C,X
ca47: c6 01        LDB    #$01
ca49: e7 1e        STB    -$2,X
ca4b: ec 16        LDD    -$A,X
ca4d: 10 93 a0     CMPD   <$A0
ca50: 23 0c        BLS    $CA5E
ca52: c6 02        LDB    #$02
ca54: e7 1e        STB    -$2,X
ca56: dc a0        LDD    <$A0
ca58: 83 00 10     SUBD   #$0010
ca5b: ed 88 1c     STD    $1C,X
ca5e: cc ca 33     LDD    #$CA33
ca61: ed 1c        STD    -$4,X
ca63: 6c 15        INC    -$B,X
ca65: d6 21        LDB    <$21
ca67: 5c           INCB
ca68: c4 0f        ANDB   #$0F
ca6a: 26 03        BNE    $CA6F
ca6c: bd 79 9f     JSR    $799F
ca6f: bd a4 34     JSR    $A434
ca72: bd 90 81     JSR    $9081
ca75: bd 90 81     JSR    $9081
ca78: e6 1e        LDB    -$2,X
ca7a: 5a           DECB
ca7b: 27 0e        BEQ    $CA8B
ca7d: ec 16        LDD    -$A,X
ca7f: 10 a3 88 1c  CMPD   $1C,X
ca83: 22 13        BHI    $CA98
ca85: cc 01 00     LDD    #$0100
ca88: ed 14        STD    -$C,X
ca8a: 39           RTS
ca8b: ec 88 1c     LDD    $1C,X
ca8e: 10 a3 16     CMPD   -$A,X
ca91: 22 05        BHI    $CA98
ca93: cc 01 00     LDD    #$0100
ca96: ed 14        STD    -$C,X
ca98: 39           RTS
ca99: e6 15        LDB    -$B,X
ca9b: 58           ASLB
ca9c: ce ca b1     LDU    #$CAB1
ca9f: ad d5        JSR    [B,U]
caa1: d6 21        LDB    <$21
caa3: 5c           INCB
caa4: c4 1f        ANDB   #$1F
caa6: 26 03        BNE    $CAAB
caa8: bd 79 9f     JSR    $799F
caab: bd cb 47     JSR    $CB47
caae: 7e c5 f6     JMP    $C5F6
cab1: ca b7        ORB    #$B7
cab3: cb 05        ADDB   #$05
cab5: cb 1e        ADDB   #$1E
cab7: e6 0b        LDB    $B,X
cab9: e7 1e        STB    -$2,X
cabb: 6f 0b        CLR    $B,X
cabd: c6 01        LDB    #$01
cabf: e7 88 13     STB    $13,X
cac2: ec 16        LDD    -$A,X
cac4: 10 93 a0     CMPD   <$A0
cac7: 2d 05        BLT    $CACE
cac9: c6 02        LDB    #$02
cacb: e7 88 13     STB    $13,X
cace: e6 88 13     LDB    $13,X
cad1: c6 02        LDB    #$02
cad3: e7 15        STB    -$B,X
cad5: ec 16        LDD    -$A,X
cad7: 10 93 a0     CMPD   <$A0
cada: 22 21        BHI    $CAFD
cadc: e6 1e        LDB    -$2,X
cade: 5a           DECB
cadf: 26 03        BNE    $CAE4
cae1: 6a 15        DEC    -$B,X
cae3: 39           RTS
cae4: e6 88 12     LDB    $12,X
cae7: c1 02        CMPB   #$02
cae9: 27 11        BEQ    $CAFC
caeb: bd 68 f9     JSR    $68F9
caee: c4 01        ANDB   #$01
caf0: 26 0a        BNE    $CAFC
caf2: c6 01        LDB    #$01
caf4: e7 88 15     STB    $15,X
caf7: cc 02 00     LDD    #$0200
cafa: ed 14        STD    -$C,X
cafc: 39           RTS
cafd: e6 1e        LDB    -$2,X
caff: 5a           DECB
cb00: 27 e2        BEQ    $CAE4
cb02: 6a 15        DEC    -$B,X
cb04: 39           RTS
cb05: bd a4 34     JSR    $A434
cb08: bd 90 81     JSR    $9081
cb0b: ec 16        LDD    -$A,X
cb0d: 93 a0        SUBD   <$A0
cb0f: c3 00 70     ADDD   #$0070
cb12: 10 83 00 e0  CMPD   #$00E0
cb16: 22 05        BHI    $CB1D
cb18: cc 01 01     LDD    #$0101
cb1b: ed 14        STD    -$C,X
cb1d: 39           RTS
cb1e: bd a4 34     JSR    $A434
cb21: bd 90 81     JSR    $9081
cb24: ec 16        LDD    -$A,X
cb26: 93 a0        SUBD   <$A0
cb28: c3 00 60     ADDD   #$0060
cb2b: 10 83 00 c0  CMPD   #$00C0
cb2f: 25 05        BCS    $CB36
cb31: cc 01 01     LDD    #$0101
cb34: ed 14        STD    -$C,X
cb36: fc 06 36     LDD    $0636
cb39: c3 00 e0     ADDD   #$00E0
cb3c: a3 16        SUBD   -$A,X
cb3e: 2a 06        BPL    $CB46
cb40: cc 01 01     LDD    #$0101
cb43: ed 14        STD    -$C,X
cb45: 39           RTS
cb46: 39           RTS
cb47: e6 0a        LDB    $A,X
cb49: 26 35        BNE    $CB80
cb4b: e6 88 1b     LDB    $1B,X
cb4e: 26 26        BNE    $CB76
cb50: 0f e1        CLR    <$E1
cb52: ce 05 40     LDU    #$0540
cb55: 8d 43        BSR    $CB9A
cb57: d6 e1        LDB    <$E1
cb59: 26 24        BNE    $CB7F
cb5b: 33 c8 40     LEAU   $40,U
cb5e: 8d 3a        BSR    $CB9A
cb60: d6 e1        LDB    <$E1
cb62: 26 1b        BNE    $CB7F
cb64: 33 c8 40     LEAU   $40,U
cb67: 8d 31        BSR    $CB9A
cb69: d6 e1        LDB    <$E1
cb6b: 26 12        BNE    $CB7F
cb6d: 33 c8 40     LEAU   $40,U
cb70: 8d 28        BSR    $CB9A
cb72: d6 e1        LDB    <$E1
cb74: 26 09        BNE    $CB7F
cb76: e6 0b        LDB    $B,X
cb78: 27 05        BEQ    $CB7F
cb7a: cc 04 00     LDD    #$0400
cb7d: ed 14        STD    -$C,X
cb7f: 39           RTS
cb80: a6 88 12     LDA    $12,X
cb83: 81 02        CMPA   #$02
cb85: 27 07        BEQ    $CB8E
cb87: bd 68 f9     JSR    $68F9
cb8a: c4 01        ANDB   #$01
cb8c: 26 06        BNE    $CB94
cb8e: cc 03 00     LDD    #$0300
cb91: ed 14        STD    -$C,X
cb93: 39           RTS
cb94: cc 02 07     LDD    #$0207
cb97: ed 14        STD    -$C,X
cb99: 39           RTS
cb9a: e6 50        LDB    -$10,U
cb9c: e4 51        ANDB   -$F,U
cb9e: 27 1b        BEQ    $CBBB
cba0: e6 88 13     LDB    $13,X
cba3: e1 5e        CMPB   -$2,U
cba5: 27 14        BEQ    $CBBB
cba7: ec 16        LDD    -$A,X
cba9: a3 56        SUBD   -$A,U
cbab: c3 00 38     ADDD   #$0038
cbae: 10 83 00 70  CMPD   #$0070
cbb2: 22 07        BHI    $CBBB
cbb4: 0c e1        INC    <$E1
cbb6: cc 02 00     LDD    #$0200
cbb9: ed 14        STD    -$C,X
cbbb: 39           RTS
cbbc: 6a 88 1a     DEC    $1A,X
cbbf: 10 26 c4 be  LBNE   $9081
cbc3: d6 a7        LDB    <$A7
cbc5: 27 37        BEQ    $CBFE
cbc7: bd 8e 3b     JSR    $8E3B
cbca: ec 16        LDD    -$A,X
cbcc: ed 36        STD    -$A,Y
cbce: ec 19        LDD    -$7,X
cbd0: ed 39        STD    -$7,Y
cbd2: e6 88 13     LDB    $13,X
cbd5: 5a           DECB
cbd6: e7 3e        STB    -$2,Y
cbd8: 4f           CLRA
cbd9: 5f           CLRB
cbda: ed 33        STD    -$D,Y
cbdc: e7 35        STB    -$B,Y
cbde: 4c           INCA
cbdf: ed 30        STD    -$10,Y
cbe1: c6 01        LDB    #$01
cbe3: e7 25        STB    $5,Y
cbe5: ce 4d bd     LDU    #$4DBD
cbe8: ef 88 1e     STU    $1E,X
cbeb: e6 88 13     LDB    $13,X
cbee: 58           ASLB
cbef: ee c5        LDU    B,U
cbf1: ef 84        STU    ,X
cbf3: ef 03        STU    $3,X
cbf5: a6 0a        LDA    $A,X
cbf7: 26 06        BNE    $CBFF
cbf9: cc 01 01     LDD    #$0101
cbfc: ed 14        STD    -$C,X
cbfe: 39           RTS
cbff: cc 03 00     LDD    #$0300
cc02: ed 14        STD    -$C,X
cc04: 39           RTS
cc05: 58           ASLB
cc06: ce cc 0b     LDU    #$CC0B
cc09: 6e d5        JMP    [B,U]
cc0b: cc 11 e8     LDD    #$11E8
cc0e: b4 cc 1b     ANDA   $CC1B
cc11: bd 79 ae     JSR    $79AE
cc14: c6 3f        LDB    #$3F
cc16: e7 0a        STB    $A,X
cc18: 6c 14        INC    -$C,X
cc1a: 39           RTS
cc1b: c6 02        LDB    #$02
cc1d: e7 1f        STB    -$1,X
cc1f: cc e9 41     LDD    #$E941
cc22: ed 03        STD    $3,X
cc24: 6a 0a        DEC    $A,X
cc26: 26 07        BNE    $CC2F
cc28: cc 03 00     LDD    #$0300
cc2b: ed 13        STD    -$D,X
cc2d: e7 15        STB    -$B,X
cc2f: 39           RTS
cc30: e6 05        LDB    $5,X
cc32: ce 00 30     LDU    #$0030
cc35: 6c c5        INC    B,U
cc37: 4f           CLRA
cc38: 5f           CLRB
cc39: ed 10        STD    -$10,X
cc3b: ed 13        STD    -$D,X
cc3d: e7 15        STB    -$B,X
cc3f: 96 b5        LDA    <$B5
cc41: 27 02        BEQ    $CC45
cc43: 0a b5        DEC    <$B5
cc45: bd 8e 19     JSR    $8E19
cc48: d6 72        LDB    <$72
cc4a: c1 05        CMPB   #$05
cc4c: 27 03        BEQ    $CC51
cc4e: 7e e8 51     JMP    $E851
cc51: 39           RTS
cc52: ec 13        LDD    -$D,X
cc54: 48           ASLA
cc55: ce cc 5a     LDU    #$CC5A
cc58: 6e d6        JMP    [A,U]
cc5a: cc 62 cc     LDD    #$62CC
cc5d: a8 cf        EORA   ,W++
cc5f: 14           XHCF
cc60: cf 31 58     XSTU   #$3158
cc63: ce cc 68     LDU    #$CC68
cc66: 6e d5        JMP    [B,U]
cc68: cc 6c cc     LDD    #$6CCC
cc6b: 7d c6 00     TST    $C600
cc6e: e7 1f        STB    -$1,X
cc70: cc cc a3     LDD    #$CCA3
cc73: ed 84        STD    ,X
cc75: 6f 02        CLR    $2,X
cc77: bd 90 81     JSR    $9081
cc7a: 6c 14        INC    -$C,X
cc7c: 39           RTS
cc7d: e6 11        LDB    -$F,X
cc7f: 27 21        BEQ    $CCA2
cc81: ec 16        LDD    -$A,X
cc83: 93 a0        SUBD   <$A0
cc85: c3 00 20     ADDD   #$0020
cc88: 10 83 00 40  CMPD   #$0040
cc8c: 22 14        BHI    $CCA2
cc8e: ec 19        LDD    -$7,X
cc90: 93 a2        SUBD   <$A2
cc92: c3 00 20     ADDD   #$0020
cc95: 10 83 00 40  CMPD   #$0040
cc99: 22 07        BHI    $CCA2
cc9b: cc 01 00     LDD    #$0100
cc9e: ed 13        STD    -$D,X
cca0: e7 15        STB    -$B,X
cca2: 39           RTS
cca3: a7 30        STA    -$10,Y
cca5: 83 cc a3     SUBD   #$CCA3
cca8: 58           ASLB
cca9: ce cc b1     LDU    #$CCB1
ccac: ad d5        JSR    [B,U]
ccae: 7e 8f 6f     JMP    $8F6F
ccb1: cc b7 cd     LDD    #$B7CD
ccb4: 3d           MUL
ccb5: ce 47 e6     LDU    #$47E6
ccb8: 15           XHCF
ccb9: 58           ASLB
ccba: ce cc bf     LDU    #$CCBF
ccbd: 6e d5        JMP    [B,U]
ccbf: cc c5 cc     LDD    #$C5CC
ccc2: f0 cc fa     SUBB   $CCFA
ccc5: cc cd 51     LDD    #$CD51
ccc8: ed 1c        STD    -$4,X
ccca: c6 04        LDB    #$04
cccc: e7 1e        STB    -$2,X
ccce: c6 02        LDB    #$02
ccd0: e7 1f        STB    -$1,X
ccd2: cc cd 33     LDD    #$CD33
ccd5: ed 84        STD    ,X
ccd7: 6f 02        CLR    $2,X
ccd9: bd 90 81     JSR    $9081
ccdc: cc 00 03     LDD    #$0003
ccdf: ed 0a        STD    $A,X
cce1: cc 80 00     LDD    #$8000
cce4: ed 0c        STD    $C,X
cce6: ec 16        LDD    -$A,X
cce8: 83 00 08     SUBD   #$0008
cceb: ed 16        STD    -$A,X
cced: 6c 15        INC    -$B,X
ccef: 39           RTS
ccf0: bd cd 15     JSR    $CD15
ccf3: e6 02        LDB    $2,X
ccf5: 26 02        BNE    $CCF9
ccf7: 6c 15        INC    -$B,X
ccf9: 39           RTS
ccfa: bd cd 15     JSR    $CD15
ccfd: e6 02        LDB    $2,X
ccff: 26 13        BNE    $CD14
cd01: ec 19        LDD    -$7,X
cd03: 83 00 10     SUBD   #$0010
cd06: ed 19        STD    -$7,X
cd08: c6 03        LDB    #$03
cd0a: e7 1f        STB    -$1,X
cd0c: bd 90 81     JSR    $9081
cd0f: cc 01 00     LDD    #$0100
cd12: ed 14        STD    -$C,X
cd14: 39           RTS
cd15: ec 1a        LDD    -$6,X
cd17: e3 0b        ADDD   $B,X
cd19: ed 1a        STD    -$6,X
cd1b: e6 19        LDB    -$7,X
cd1d: e9 0a        ADCB   $A,X
cd1f: e7 19        STB    -$7,X
cd21: ec 0c        LDD    $C,X
cd23: 83 29 85     SUBD   #$2985
cd26: ed 0c        STD    $C,X
cd28: ec 0a        LDD    $A,X
cd2a: c2 00        SBCB   #$00
cd2c: 82 00        SBCA   #$00
cd2e: ed 0a        STD    $A,X
cd30: 7e 90 81     JMP    $9081
cd33: a2 30        SBCA   -$10,Y
cd35: a3 01        SUBD   $1,X
cd37: a4 30        ANDA   -$10,Y
cd39: a5 81        BITA   ,X++
cd3b: ce 27 e6     LDU    #$27E6
cd3e: 15           XHCF
cd3f: 58           ASLB
cd40: ce cd 45     LDU    #$CD45
cd43: 6e d5        JMP    [B,U]
cd45: cd           XHCF
cd46: 65 cd 74 cd  LSR    $4217,PCR
cd4a: 8a cd        ORA    #$CD
cd4c: a1 cd cc cd  CMPA   $9A1D,PCR
cd50: d2 00        SBCB   <$00
cd52: 00 00        NEG    <$00
cd54: 00 00        NEG    <$00
cd56: cc 00 00     LDD    #$0000
cd59: 00 00        NEG    <$00
cd5b: ff 34 ff     STU    $34FF
cd5e: 34 00        PSHS   
cd60: 00 00        NEG    <$00
cd62: 00 00        NEG    <$00
cd64: cc bd 79     LDD    #$BD79
cd67: f4 cc cd     ANDB   $CCCD
cd6a: 51           NEGB
cd6b: ed 1c        STD    -$4,X
cd6d: c6 02        LDB    #$02
cd6f: e7 09        STB    $9,X
cd71: 6c 15        INC    -$B,X
cd73: 39           RTS
cd74: cc ce 27     LDD    #$CE27
cd77: ed 84        STD    ,X
cd79: 6f 02        CLR    $2,X
cd7b: bd 90 81     JSR    $9081
cd7e: cc 00 03     LDD    #$0003
cd81: ed 0a        STD    $A,X
cd83: cc 00 00     LDD    #$0000
cd86: ed 0c        STD    $C,X
cd88: 6c 15        INC    -$B,X
cd8a: bd ce 03     JSR    $CE03
cd8d: ec 0c        LDD    $C,X
cd8f: 83 2a 16     SUBD   #$2A16
cd92: ed 0c        STD    $C,X
cd94: ec 0a        LDD    $A,X
cd96: c2 00        SBCB   #$00
cd98: 82 00        SBCA   #$00
cd9a: ed 0a        STD    $A,X
cd9c: 26 02        BNE    $CDA0
cd9e: 6c 15        INC    -$B,X
cda0: 39           RTS
cda1: bd ce 03     JSR    $CE03
cda4: bd cd b4     JSR    $CDB4
cda7: bd 8c b4     JSR    $8CB4
cdaa: 24 07        BCC    $CDB3
cdac: 4f           CLRA
cdad: e3 19        ADDD   -$7,X
cdaf: ed 19        STD    -$7,X
cdb1: 6c 15        INC    -$B,X
cdb3: 39           RTS
cdb4: ec 0a        LDD    $A,X
cdb6: 10 83 ff fd  CMPD   #$FFFD
cdba: 2d 0f        BLT    $CDCB
cdbc: ec 0c        LDD    $C,X
cdbe: 83 2a 16     SUBD   #$2A16
cdc1: ed 0c        STD    $C,X
cdc3: ec 0a        LDD    $A,X
cdc5: c2 00        SBCB   #$00
cdc7: 82 00        SBCA   #$00
cdc9: ed 0a        STD    $A,X
cdcb: 39           RTS
cdcc: c6 06        LDB    #$06
cdce: e7 08        STB    $8,X
cdd0: 6c 15        INC    -$B,X
cdd2: 6a 08        DEC    $8,X
cdd4: 10 26 c2 a9  LBNE   $9081
cdd8: 8d 0e        BSR    $CDE8
cdda: c6 01        LDB    #$01
cddc: e7 15        STB    -$B,X
cdde: 6a 09        DEC    $9,X
cde0: 26 05        BNE    $CDE7
cde2: cc 02 00     LDD    #$0200
cde5: ed 14        STD    -$C,X
cde7: 39           RTS
cde8: ec 16        LDD    -$A,X
cdea: 93 a0        SUBD   <$A0
cdec: c3 00 40     ADDD   #$0040
cdef: 10 83 00 80  CMPD   #$0080
cdf3: 25 0d        BCS    $CE02
cdf5: c6 03        LDB    #$03
cdf7: ee 16        LDU    -$A,X
cdf9: 11 93 a0     CMPU   <$A0
cdfc: 22 02        BHI    $CE00
cdfe: c6 01        LDB    #$01
ce00: e7 1e        STB    -$2,X
ce02: 39           RTS
ce03: e6 1e        LDB    -$2,X
ce05: 58           ASLB
ce06: 58           ASLB
ce07: ee 1c        LDU    -$4,X
ce09: 33 c5        LEAU   B,U
ce0b: ec 17        LDD    -$9,X
ce0d: e3 c4        ADDD   ,U
ce0f: ed 17        STD    -$9,X
ce11: e6 c4        LDB    ,U
ce13: 1d           SEX
ce14: a9 16        ADCA   -$A,X
ce16: a7 16        STA    -$A,X
ce18: ec 1a        LDD    -$6,X
ce1a: e3 0b        ADDD   $B,X
ce1c: ed 1a        STD    -$6,X
ce1e: e6 19        LDB    -$7,X
ce20: e9 0a        ADCB   $A,X
ce22: e7 19        STB    -$7,X
ce24: 7e 90 81     JMP    $9081
ce27: a8 30        EORA   -$10,Y
ce29: a0 a9 a1 06  SUBA   -$5EFA,Y
ce2d: aa 30        ORA    -$10,Y
ce2f: a2 ab        SBCA   D,Y
ce31: a3 06        SUBD   $6,X
ce33: ac 30        CMPX   -$10,Y
ce35: a4 ad a5 18  ANDA   $7351,PCR
ce39: aa 30        ORA    -$10,Y
ce3b: a2 ab        SBCA   D,Y
ce3d: a3 03        SUBD   $3,X
ce3f: a8 30        EORA   -$10,Y
ce41: a0 a9 a1 84  SUBA   -$5E7C,Y
ce45: ce 27 e6     LDU    #$27E6
ce48: 15           XHCF
ce49: 58           ASLB
ce4a: ce ce 4f     LDU    #$CE4F
ce4d: 6e d5        JMP    [B,U]
ce4f: ce 59 ce     LDU    #$59CE
ce52: a0 ce        SUBA   W,U
ce54: c1 ce        CMPB   #$CE
ce56: eb ce        ADDB   W,U
ce58: f1 cc 4e     CMPB   $CC4E
ce5b: f6 ed 84     LDB    $ED84
ce5e: 6f 02        CLR    $2,X
ce60: bd 90 81     JSR    $9081
ce63: ec 19        LDD    -$7,X
ce65: ed 88 18     STD    $18,X
ce68: 4f           CLRA
ce69: c6 50        LDB    #$50
ce6b: ed 88 16     STD    $16,X
ce6e: a6 17        LDA    -$9,X
ce70: 97 e1        STA    <$E1
ce72: 5f           CLRB
ce73: 96 a1        LDA    <$A1
ce75: 90 e1        SUBA   <$E1
ce77: 2a 03        BPL    $CE7C
ce79: 40           NEGA
ce7a: c6 01        LDB    #$01
ce7c: e7 88 1d     STB    $1D,X
ce7f: 47           ASRA
ce80: c6 15        LDB    #$15
ce82: bd fe e5     JSR    $FEE5
ce85: ce 4e e1     LDU    #$4EE1
ce88: e6 c5        LDB    B,U
ce8a: 6d 88 1d     TST    $1D,X
ce8d: 27 05        BEQ    $CE94
ce8f: 43           COMA
ce90: 53           COMB
ce91: c3 00 01     ADDD   #$0001
ce94: ed 88 1b     STD    $1B,X
ce97: 1f 89        TFR    A,B
ce99: 1d           SEX
ce9a: a7 88 1a     STA    $1A,X
ce9d: 6c 15        INC    -$B,X
ce9f: 39           RTS
cea0: e6 88 16     LDB    $16,X
cea3: cb 06        ADDB   #$06
cea5: e7 88 16     STB    $16,X
cea8: 2b 05        BMI    $CEAF
ceaa: 8d 54        BSR    $CF00
ceac: 20 04        BRA    $CEB2
ceae: 39           RTS
ceaf: 6c 15        INC    -$B,X
ceb1: 39           RTS
ceb2: ec 17        LDD    -$9,X
ceb4: e3 88 1b     ADDD   $1B,X
ceb7: ed 17        STD    -$9,X
ceb9: e6 16        LDB    -$A,X
cebb: e9 88 1a     ADCB   $1A,X
cebe: e7 16        STB    -$A,X
cec0: 39           RTS
cec1: e6 88 16     LDB    $16,X
cec4: cb 06        ADDB   #$06
cec6: e7 88 16     STB    $16,X
cec9: 25 18        BCS    $CEE3
cecb: c1 e0        CMPB   #$E0
cecd: 25 05        BCS    $CED4
cecf: bd 8c b4     JSR    $8CB4
ced2: 25 08        BCS    $CEDC
ced4: e6 88 16     LDB    $16,X
ced7: 8d 27        BSR    $CF00
ced9: 20 d7        BRA    $CEB2
cedb: 39           RTS
cedc: 4f           CLRA
cedd: e3 19        ADDD   -$7,X
cedf: ed 19        STD    -$7,X
cee1: 20 05        BRA    $CEE8
cee3: ec 88 18     LDD    $18,X
cee6: ed 19        STD    -$7,X
cee8: 6c 15        INC    -$B,X
ceea: 39           RTS
ceeb: c6 06        LDB    #$06
ceed: e7 08        STB    $8,X
ceef: 6c 15        INC    -$B,X
cef1: 6a 08        DEC    $8,X
cef3: 10 26 c1 8a  LBNE   $9081
cef7: bd cd e8     JSR    $CDE8
cefa: cc 01 00     LDD    #$0100
cefd: ed 14        STD    -$C,X
ceff: 39           RTS
cf00: ce 41 40     LDU    #$4140
cf03: 4f           CLRA
cf04: e6 cb        LDB    D,U
cf06: 58           ASLB
cf07: a6 88 17     LDA    $17,X
cf0a: 3d           MUL
cf0b: 1f 89        TFR    A,B
cf0d: 4f           CLRA
cf0e: e3 88 18     ADDD   $18,X
cf11: ed 19        STD    -$7,X
cf13: 39           RTS
cf14: 58           ASLB
cf15: ce cf 1a     LDU    #$CF1A
cf18: 6e d5        JMP    [B,U]
cf1a: cf 20 e8     XSTU   #$20E8
cf1d: 68 cf        ASL    ,W++
cf1f: 29 bd        BVS    $CEDE
cf21: 79 c2 cc     ROL    $C2CC
cf24: 01 00        NEG    <$00
cf26: ed 14        STD    -$C,X
cf28: 39           RTS
cf29: cc 03 00     LDD    #$0300
cf2c: ed 13        STD    -$D,X
cf2e: e7 15        STB    -$B,X
cf30: 39           RTS
cf31: e6 05        LDB    $5,X
cf33: ce 00 30     LDU    #$0030
cf36: 6c c5        INC    B,U
cf38: 4f           CLRA
cf39: 5f           CLRB
cf3a: ed 10        STD    -$10,X
cf3c: ed 13        STD    -$D,X
cf3e: e7 15        STB    -$B,X
cf40: 7e 8e 19     JMP    $8E19
cf43: ec 13        LDD    -$D,X
cf45: 48           ASLA
cf46: ce cf 4b     LDU    #$CF4B
cf49: 6e d6        JMP    [A,U]
cf4b: cf 53 cf     XSTU   #$53CF
cf4e: b3 d2 ad     SUBD   $D2AD
cf51: d2 d8        SBCB   <$D8
cf53: 58           ASLB
cf54: ce cf 59     LDU    #$CF59
cf57: 6e d5        JMP    [B,U]
cf59: cf 5d cf     XSTU   #$5DCF
cf5c: a7 c6        STA    A,U
cf5e: 01 e7        NEG    <$E7
cf60: 1e c6        EXG    inv,inv
cf62: 03 e7        COM    <$E7
cf64: 1f ce        TFR    inv,inv
cf66: 4f           CLRA
cf67: 26 bd        BNE    $CF26
cf69: 90 78        SUBA   <$78
cf6b: c6 0a        LDB    #$0A
cf6d: e7 88 16     STB    $16,X
cf70: 4f           CLRA
cf71: a7 0c        STA    $C,X
cf73: a7 88 14     STA    $14,X
cf76: a7 0f        STA    $F,X
cf78: a7 88 15     STA    $15,X
cf7b: ce 50 42     LDU    #$5042
cf7e: d6 9a        LDB    <$9A
cf80: c4 30        ANDB   #$30
cf82: 54           LSRB
cf83: 54           LSRB
cf84: 54           LSRB
cf85: ee c5        LDU    B,U
cf87: e6 c0        LDB    ,U+
cf89: e7 06        STB    $6,X
cf8b: ef 07        STU    $7,X
cf8d: ce 50 0a     LDU    #$500A
cf90: d6 9a        LDB    <$9A
cf92: c4 30        ANDB   #$30
cf94: 54           LSRB
cf95: 54           LSRB
cf96: 54           LSRB
cf97: ee c5        LDU    B,U
cf99: e6 c0        LDB    ,U+
cf9b: e7 09        STB    $9,X
cf9d: ef 0a        STU    $A,X
cf9f: cc 4f 16     LDD    #$4F16
cfa2: ed 1c        STD    -$4,X
cfa4: 6c 14        INC    -$C,X
cfa6: 39           RTS
cfa7: a6 11        LDA    -$F,X
cfa9: 27 07        BEQ    $CFB2
cfab: cc 01 00     LDD    #$0100
cfae: ed 13        STD    -$D,X
cfb0: e7 15        STB    -$B,X
cfb2: 39           RTS
cfb3: a6 11        LDA    -$F,X
cfb5: 27 17        BEQ    $CFCE
cfb7: 58           ASLB
cfb8: ce cf cf     LDU    #$CFCF
cfbb: ad d5        JSR    [B,U]
cfbd: e6 12        LDB    -$E,X
cfbf: 27 0d        BEQ    $CFCE
cfc1: cc 03 00     LDD    #$0300
cfc4: ed 14        STD    -$C,X
cfc6: 6f 12        CLR    -$E,X
cfc8: ce 4f f6     LDU    #$4FF6
cfcb: 7e 90 78     JMP    $9078
cfce: 39           RTS
cfcf: cf fb d0     XSTU   #$FBD0
cfd2: dd d1        STD    <$D1
cfd4: e2 cf        SBCB   ,W++
cfd6: d7 e6        STB    <$E6
cfd8: 15           XHCF
cfd9: 58           ASLB
cfda: ce cf df     LDU    #$CFDF
cfdd: 6e d5        JMP    [B,U]
cfdf: cf e3 cf     XSTU   #$E3CF
cfe2: ed 86        STD    A,X
cfe4: 06 a7        ROR    <$A7
cfe6: 88 13        EORA   #$13
cfe8: bd 79 d6     JSR    $79D6
cfeb: 6c 15        INC    -$B,X
cfed: 6a 88 13     DEC    $13,X
cff0: 10 26 c0 8d  LBNE   $9081
cff4: 4f           CLRA
cff5: 5f           CLRB
cff6: ed 14        STD    -$C,X
cff8: a7 12        STA    -$E,X
cffa: 39           RTS
cffb: e6 15        LDB    -$B,X
cffd: 58           ASLB
cffe: ce d0 03     LDU    #$D003
d001: 6e d5        JMP    [B,U]
d003: d0 09        SUBB   <$09
d005: d0 12        SUBB   <$12
d007: d0 a1        SUBB   <$A1
d009: ce 4f 26     LDU    #$4F26
d00c: bd 90 78     JSR    $9078
d00f: 6c 15        INC    -$B,X
d011: 39           RTS
d012: dc a2        LDD    <$A2
d014: a3 19        SUBD   -$7,X
d016: c3 00 0a     ADDD   #$000A
d019: 2b 0c        BMI    $D027
d01b: 10 83 00 37  CMPD   #$0037
d01f: 22 06        BHI    $D027
d021: cc 01 00     LDD    #$0100
d024: ed 14        STD    -$C,X
d026: 39           RTS
d027: ec 16        LDD    -$A,X
d029: 93 a0        SUBD   <$A0
d02b: c3 00 0a     ADDD   #$000A
d02e: 10 83 00 14  CMPD   #$0014
d032: 22 0d        BHI    $D041
d034: ec 19        LDD    -$7,X
d036: 10 93 a2     CMPD   <$A2
d039: 2d 06        BLT    $D041
d03b: cc 02 00     LDD    #$0200
d03e: ed 14        STD    -$C,X
d040: 39           RTS
d041: d6 21        LDB    <$21
d043: 5c           INCB
d044: c4 1f        ANDB   #$1F
d046: 26 03        BNE    $D04B
d048: bd 79 9f     JSR    $799F
d04b: d6 21        LDB    <$21
d04d: 5c           INCB
d04e: c4 0f        ANDB   #$0F
d050: 26 17        BNE    $D069
d052: 8d 5d        BSR    $D0B1
d054: a6 0f        LDA    $F,X
d056: 27 11        BEQ    $D069
d058: a6 1e        LDA    -$2,X
d05a: a1 88 14     CMPA   $14,X
d05d: 26 0a        BNE    $D069
d05f: 88 01        EORA   #$01
d061: a7 1e        STA    -$2,X
d063: ce 4f 26     LDU    #$4F26
d066: bd 90 78     JSR    $9078
d069: bd a4 34     JSR    $A434
d06c: bd 90 81     JSR    $9081
d06f: 6a 09        DEC    $9,X
d071: 26 2d        BNE    $D0A0
d073: ee 0a        LDU    $A,X
d075: e6 c0        LDB    ,U+
d077: 26 04        BNE    $D07D
d079: ee c4        LDU    ,U
d07b: e6 c0        LDB    ,U+
d07d: ef 0a        STU    $A,X
d07f: e7 09        STB    $9,X
d081: bd 68 f9     JSR    $68F9
d084: c4 01        ANDB   #$01
d086: 26 0c        BNE    $D094
d088: ce 4f 8a     LDU    #$4F8A
d08b: bd 90 78     JSR    $9078
d08e: 86 64        LDA    #$64
d090: a7 0d        STA    $D,X
d092: 20 0a        BRA    $D09E
d094: ce 4f 5e     LDU    #$4F5E
d097: bd 90 78     JSR    $9078
d09a: 86 46        LDA    #$46
d09c: a7 0d        STA    $D,X
d09e: 6c 15        INC    -$B,X
d0a0: 39           RTS
d0a1: 6a 0d        DEC    $D,X
d0a3: 10 26 bf da  LBNE   $9081
d0a7: bd 68 f9     JSR    $68F9
d0aa: c4 01        ANDB   #$01
d0ac: e7 1e        STB    -$2,X
d0ae: 6f 15        CLR    -$B,X
d0b0: 39           RTS
d0b1: ec 19        LDD    -$7,X
d0b3: 83 00 02     SUBD   #$0002
d0b6: ed 19        STD    -$7,X
d0b8: bd 8c b4     JSR    $8CB4
d0bb: 25 15        BCS    $D0D2
d0bd: a6 0f        LDA    $F,X
d0bf: 26 09        BNE    $D0CA
d0c1: a6 1e        LDA    -$2,X
d0c3: a7 88 14     STA    $14,X
d0c6: 86 01        LDA    #$01
d0c8: a7 0f        STA    $F,X
d0ca: ec 19        LDD    -$7,X
d0cc: c3 00 02     ADDD   #$0002
d0cf: ed 19        STD    -$7,X
d0d1: 39           RTS
d0d2: 4f           CLRA
d0d3: e3 19        ADDD   -$7,X
d0d5: ed 19        STD    -$7,X
d0d7: 6f 0f        CLR    $F,X
d0d9: 6f 88 15     CLR    $15,X
d0dc: 39           RTS
d0dd: e6 15        LDB    -$B,X
d0df: 58           ASLB
d0e0: ce d0 e5     LDU    #$D0E5
d0e3: 6e d5        JMP    [B,U]
d0e5: d0 ef        SUBB   <$EF
d0e7: d1 0a        CMPB   <$0A
d0e9: d1 51        CMPB   <$51
d0eb: d1 c4        CMPB   <$C4
d0ed: d1 d5        CMPB   <$D5
d0ef: bd d0 b1     JSR    $D0B1
d0f2: c6 00        LDB    #$00
d0f4: e7 1e        STB    -$2,X
d0f6: ec 16        LDD    -$A,X
d0f8: 10 93 a0     CMPD   <$A0
d0fb: 2d 04        BLT    $D101
d0fd: c6 01        LDB    #$01
d0ff: e7 1e        STB    -$2,X
d101: ce 4f 26     LDU    #$4F26
d104: bd 90 78     JSR    $9078
d107: 6c 15        INC    -$B,X
d109: 39           RTS
d10a: dc a2        LDD    <$A2
d10c: a3 19        SUBD   -$7,X
d10e: c3 00 0a     ADDD   #$000A
d111: 2b 35        BMI    $D148
d113: 10 83 00 37  CMPD   #$0037
d117: 22 2f        BHI    $D148
d119: a6 0f        LDA    $F,X
d11b: 26 28        BNE    $D145
d11d: e6 1e        LDB    -$2,X
d11f: 27 10        BEQ    $D131
d121: dc a0        LDD    <$A0
d123: 83 00 28     SUBD   #$0028
d126: 10 a3 16     CMPD   -$A,X
d129: 25 1a        BCS    $D145
d12b: c6 00        LDB    #$00
d12d: e7 1e        STB    -$2,X
d12f: 20 0e        BRA    $D13F
d131: dc a0        LDD    <$A0
d133: c3 00 28     ADDD   #$0028
d136: 10 a3 16     CMPD   -$A,X
d139: 22 0a        BHI    $D145
d13b: c6 01        LDB    #$01
d13d: e7 1e        STB    -$2,X
d13f: ce 4f 26     LDU    #$4F26
d142: bd 90 78     JSR    $9078
d145: 6c 15        INC    -$B,X
d147: 39           RTS
d148: 6f 88 15     CLR    $15,X
d14b: cc 00 00     LDD    #$0000
d14e: ed 14        STD    -$C,X
d150: 39           RTS
d151: bd d0 b1     JSR    $D0B1
d154: a6 0f        LDA    $F,X
d156: 27 2e        BEQ    $D186
d158: ec 16        LDD    -$A,X
d15a: 10 93 a0     CMPD   <$A0
d15d: 22 10        BHI    $D16F
d15f: a6 88 14     LDA    $14,X
d162: 27 31        BEQ    $D195
d164: e6 88 15     LDB    $15,X
d167: 26 1d        BNE    $D186
d169: a7 88 15     STA    $15,X
d16c: 4f           CLRA
d16d: 20 0f        BRA    $D17E
d16f: a6 88 14     LDA    $14,X
d172: 26 21        BNE    $D195
d174: e6 88 15     LDB    $15,X
d177: 26 0d        BNE    $D186
d179: 86 01        LDA    #$01
d17b: a7 88 15     STA    $15,X
d17e: a7 1e        STA    -$2,X
d180: ce 4f 26     LDU    #$4F26
d183: bd 90 78     JSR    $9078
d186: e6 1e        LDB    -$2,X
d188: cb 02        ADDB   #$02
d18a: e7 1e        STB    -$2,X
d18c: bd a4 34     JSR    $A434
d18f: e6 1e        LDB    -$2,X
d191: c0 02        SUBB   #$02
d193: e7 1e        STB    -$2,X
d195: d6 21        LDB    <$21
d197: 5c           INCB
d198: c4 0f        ANDB   #$0F
d19a: 26 03        BNE    $D19F
d19c: bd 79 9f     JSR    $799F
d19f: bd 90 81     JSR    $9081
d1a2: bd 90 81     JSR    $9081
d1a5: bd 90 81     JSR    $9081
d1a8: 6a 06        DEC    $6,X
d1aa: 26 15        BNE    $D1C1
d1ac: ee 07        LDU    $7,X
d1ae: e6 c0        LDB    ,U+
d1b0: 2a 04        BPL    $D1B6
d1b2: ee c4        LDU    ,U
d1b4: c4 7f        ANDB   #$7F
d1b6: ef 07        STU    $7,X
d1b8: e7 06        STB    $6,X
d1ba: c6 0a        LDB    #$0A
d1bc: e7 0e        STB    $E,X
d1be: 6c 15        INC    -$B,X
d1c0: 39           RTS
d1c1: 6a 15        DEC    -$B,X
d1c3: 39           RTS
d1c4: 6a 0e        DEC    $E,X
d1c6: 26 0c        BNE    $D1D4
d1c8: 86 08        LDA    #$08
d1ca: a7 0e        STA    $E,X
d1cc: ce 4f b6     LDU    #$4FB6
d1cf: bd 90 78     JSR    $9078
d1d2: 6c 15        INC    -$B,X
d1d4: 39           RTS
d1d5: 6a 0e        DEC    $E,X
d1d7: 10 26 be a6  LBNE   $9081
d1db: 8d 2d        BSR    $D20A
d1dd: c6 01        LDB    #$01
d1df: e7 15        STB    -$B,X
d1e1: 39           RTS
d1e2: e6 15        LDB    -$B,X
d1e4: 58           ASLB
d1e5: ce d1 ea     LDU    #$D1EA
d1e8: 6e d5        JMP    [B,U]
d1ea: d1 f2        CMPB   <$F2
d1ec: d2 52        SBCB   <$52
d1ee: d2 8e        SBCB   <$8E
d1f0: d2 a4        SBCB   <$A4
d1f2: c6 00        LDB    #$00
d1f4: e7 1e        STB    -$2,X
d1f6: ec 16        LDD    -$A,X
d1f8: 10 93 a0     CMPD   <$A0
d1fb: 2d 04        BLT    $D201
d1fd: c6 01        LDB    #$01
d1ff: e7 1e        STB    -$2,X
d201: ce 4f ca     LDU    #$4FCA
d204: bd 90 78     JSR    $9078
d207: 6c 15        INC    -$B,X
d209: 39           RTS
d20a: d6 a7        LDB    <$A7
d20c: 27 43        BEQ    $D251
d20e: bd 8e 3b     JSR    $8E3B
d211: e6 14        LDB    -$C,X
d213: c1 01        CMPB   #$01
d215: 26 1e        BNE    $D235
d217: e6 1e        LDB    -$2,X
d219: 26 09        BNE    $D224
d21b: ec 16        LDD    -$A,X
d21d: c3 00 10     ADDD   #$0010
d220: ed 36        STD    -$A,Y
d222: 20 07        BRA    $D22B
d224: ec 16        LDD    -$A,X
d226: 83 00 10     SUBD   #$0010
d229: ed 36        STD    -$A,Y
d22b: ec 19        LDD    -$7,X
d22d: ed 39        STD    -$7,Y
d22f: e6 1e        LDB    -$2,X
d231: e7 3e        STB    -$2,Y
d233: 20 0f        BRA    $D244
d235: ec 16        LDD    -$A,X
d237: ed 36        STD    -$A,Y
d239: ec 19        LDD    -$7,X
d23b: 83 00 08     SUBD   #$0008
d23e: ed 39        STD    -$7,Y
d240: c6 02        LDB    #$02
d242: e7 3e        STB    -$2,Y
d244: 4f           CLRA
d245: 5f           CLRB
d246: ed 33        STD    -$D,Y
d248: e7 35        STB    -$B,Y
d24a: 4c           INCA
d24b: ed 30        STD    -$10,Y
d24d: c6 03        LDB    #$03
d24f: e7 25        STB    $5,Y
d251: 39           RTS
d252: dc a2        LDD    <$A2
d254: a3 19        SUBD   -$7,X
d256: c3 00 0a     ADDD   #$000A
d259: 2b 0c        BMI    $D267
d25b: 10 83 00 37  CMPD   #$0037
d25f: 22 06        BHI    $D267
d261: cc 01 00     LDD    #$0100
d264: ed 14        STD    -$C,X
d266: 39           RTS
d267: ec 16        LDD    -$A,X
d269: 93 a0        SUBD   <$A0
d26b: c3 00 0a     ADDD   #$000A
d26e: 10 83 00 14  CMPD   #$0014
d272: 22 14        BHI    $D288
d274: ec 19        LDD    -$7,X
d276: 10 93 a2     CMPD   <$A2
d279: 2d 0d        BLT    $D288
d27b: 86 1e        LDA    #$1E
d27d: a7 0e        STA    $E,X
d27f: ce 4f ca     LDU    #$4FCA
d282: bd 90 78     JSR    $9078
d285: 6c 15        INC    -$B,X
d287: 39           RTS
d288: cc 00 00     LDD    #$0000
d28b: ed 14        STD    -$C,X
d28d: 39           RTS
d28e: 86 14        LDA    #$14
d290: a1 0e        CMPA   $E,X
d292: 26 03        BNE    $D297
d294: bd d2 0a     JSR    $D20A
d297: 6a 0e        DEC    $E,X
d299: 10 26 bd e4  LBNE   $9081
d29d: 86 14        LDA    #$14
d29f: a7 0c        STA    $C,X
d2a1: 6c 15        INC    -$B,X
d2a3: 39           RTS
d2a4: 6a 0c        DEC    $C,X
d2a6: 26 04        BNE    $D2AC
d2a8: 86 01        LDA    #$01
d2aa: a7 15        STA    -$B,X
d2ac: 39           RTS
d2ad: 58           ASLB
d2ae: ce d2 b3     LDU    #$D2B3
d2b1: 6e d5        JMP    [B,U]
d2b3: d2 b9        SBCB   <$B9
d2b5: e8 93        EORB   [,--X]
d2b7: d2 c3        SBCB   <$C3
d2b9: bd 79 db     JSR    $79DB
d2bc: c6 70        LDB    #$70
d2be: e7 0a        STB    $A,X
d2c0: 6c 14        INC    -$C,X
d2c2: 39           RTS
d2c3: c6 02        LDB    #$02
d2c5: e7 1f        STB    -$1,X
d2c7: cc e9 35     LDD    #$E935
d2ca: ed 03        STD    $3,X
d2cc: 6a 0a        DEC    $A,X
d2ce: 26 07        BNE    $D2D7
d2d0: cc 03 00     LDD    #$0300
d2d3: ed 13        STD    -$D,X
d2d5: e7 15        STB    -$B,X
d2d7: 39           RTS
d2d8: e6 05        LDB    $5,X
d2da: ce 00 30     LDU    #$0030
d2dd: 6c c5        INC    B,U
d2df: 4f           CLRA
d2e0: 5f           CLRB
d2e1: ed 10        STD    -$10,X
d2e3: ed 13        STD    -$D,X
d2e5: e7 15        STB    -$B,X
d2e7: 7e 8e 19     JMP    $8E19
d2ea: ec 13        LDD    -$D,X
d2ec: 48           ASLA
d2ed: ce d2 f2     LDU    #$D2F2
d2f0: 6e d6        JMP    [A,U]
d2f2: d2 fa        SBCB   <$FA
d2f4: d3 dd        ADDD   <$DD
d2f6: d4 f6        ANDB   <$F6
d2f8: d5 13        BITB   <$13
d2fa: 58           ASLB
d2fb: ce d3 00     LDU    #$D300
d2fe: 6e d5        JMP    [B,U]
d300: d3 04        ADDD   <$04
d302: d3 87        ADDD   <$87
d304: e6 15        LDB    -$B,X
d306: 58           ASLB
d307: ce d3 0c     LDU    #$D30C
d30a: 6e d5        JMP    [B,U]
d30c: d3 14        ADDD   <$14
d30e: d3 23        ADDD   <$23
d310: d3 64        ADDD   <$64
d312: d3 6b        ADDD   <$6B
d314: c6 02        LDB    #$02
d316: e7 10        STB    -$10,X
d318: c6 00        LDB    #$00
d31a: e7 1f        STB    -$1,X
d31c: cc a6 3e     LDD    #$A63E
d31f: ed 03        STD    $3,X
d321: 6c 15        INC    -$B,X
d323: ec 19        LDD    -$7,X
d325: 83 00 02     SUBD   #$0002
d328: ed 19        STD    -$7,X
d32a: bd 8c b4     JSR    $8CB4
d32d: 24 24        BCC    $D353
d32f: 4f           CLRA
d330: e3 19        ADDD   -$7,X
d332: ed 19        STD    -$7,X
d334: e6 12        LDB    -$E,X
d336: 27 08        BEQ    $D340
d338: cc 01 00     LDD    #$0100
d33b: ed 13        STD    -$D,X
d33d: e7 15        STB    -$B,X
d33f: 39           RTS
d340: ce d3 54     LDU    #$D354
d343: d6 21        LDB    <$21
d345: db e0        ADDB   <$E0
d347: c4 0f        ANDB   #$0F
d349: e6 c5        LDB    B,U
d34b: e7 07        STB    $7,X
d34d: c6 b4        LDB    #$B4
d34f: e7 0a        STB    $A,X
d351: 6c 15        INC    -$B,X
d353: 39           RTS
d354: 15           XHCF
d355: a1 2b        CMPA   $B,Y
d357: 76 0c 2d     ROR    $0C2D
d35a: 57           ASRB
d35b: 36 91        PSHU   PC,X,CC
d35d: 4b           XDECA
d35e: bb 3f 6a     ADDA   $3F6A
d361: 20 5f        BRA    $D3C2
d363: 59           ROLB
d364: 6a 07        DEC    $7,X
d366: 26 02        BNE    $D36A
d368: 6c 15        INC    -$B,X
d36a: 39           RTS
d36b: 6f 1e        CLR    -$2,X
d36d: ec 16        LDD    -$A,X
d36f: 10 93 a0     CMPD   <$A0
d372: 2d 04        BLT    $D378
d374: c6 01        LDB    #$01
d376: e7 1e        STB    -$2,X
d378: c6 00        LDB    #$00
d37a: e7 1f        STB    -$1,X
d37c: ce 50 7e     LDU    #$507E
d37f: bd 90 78     JSR    $9078
d382: 6c 14        INC    -$C,X
d384: 6f 15        CLR    -$B,X
d386: 39           RTS
d387: e6 15        LDB    -$B,X
d389: 58           ASLB
d38a: ce d3 8f     LDU    #$D38F
d38d: 6e d5        JMP    [B,U]
d38f: d3 93        ADDD   <$93
d391: d3 c1        ADDD   <$C1
d393: c6 02        LDB    #$02
d395: e7 10        STB    -$10,X
d397: ec 19        LDD    -$7,X
d399: 83 00 02     SUBD   #$0002
d39c: ed 19        STD    -$7,X
d39e: bd 8c b4     JSR    $8CB4
d3a1: 24 18        BCC    $D3BB
d3a3: 1d           SEX
d3a4: e3 19        ADDD   -$7,X
d3a6: ed 19        STD    -$7,X
d3a8: c6 07        LDB    #$07
d3aa: e7 06        STB    $6,X
d3ac: ce 50 76     LDU    #$5076
d3af: e6 c0        LDB    ,U+
d3b1: e7 1f        STB    -$1,X
d3b3: ef 08        STU    $8,X
d3b5: bd 79 c7     JSR    $79C7
d3b8: 6c 15        INC    -$B,X
d3ba: 39           RTS
d3bb: cc 03 00     LDD    #$0300
d3be: ed 13        STD    -$D,X
d3c0: 39           RTS
d3c1: e6 02        LDB    $2,X
d3c3: 26 15        BNE    $D3DA
d3c5: ee 08        LDU    $8,X
d3c7: e6 c0        LDB    ,U+
d3c9: ef 08        STU    $8,X
d3cb: e7 1f        STB    -$1,X
d3cd: 6a 06        DEC    $6,X
d3cf: 26 09        BNE    $D3DA
d3d1: cc 01 00     LDD    #$0100
d3d4: ed 13        STD    -$D,X
d3d6: e7 15        STB    -$B,X
d3d8: a7 10        STA    -$10,X
d3da: 7e 90 81     JMP    $9081
d3dd: 58           ASLB
d3de: ce d3 e6     LDU    #$D3E6
d3e1: ad d5        JSR    [B,U]
d3e3: 7e 8f 6f     JMP    $8F6F
d3e6: d3 ea        ADDD   <$EA
d3e8: d4 b4        ANDB   <$B4
d3ea: e6 15        LDB    -$B,X
d3ec: 58           ASLB
d3ed: ce d3 f2     LDU    #$D3F2
d3f0: 6e d5        JMP    [B,U]
d3f2: d3 f8        ADDD   <$F8
d3f4: d4 43        ANDB   <$43
d3f6: d4 8b        ANDB   <$8B
d3f8: c6 01        LDB    #$01
d3fa: e7 10        STB    -$10,X
d3fc: c6 03        LDB    #$03
d3fe: e7 1f        STB    -$1,X
d400: 6f 1e        CLR    -$2,X
d402: ec 16        LDD    -$A,X
d404: 10 93 a0     CMPD   <$A0
d407: 2d 04        BLT    $D40D
d409: c6 01        LDB    #$01
d40b: e7 1e        STB    -$2,X
d40d: ce 51 3e     LDU    #$513E
d410: bd 90 78     JSR    $9078
d413: ce d4 3b     LDU    #$D43B
d416: d6 21        LDB    <$21
d418: db e0        ADDB   <$E0
d41a: c4 07        ANDB   #$07
d41c: a6 c5        LDA    B,U
d41e: a7 07        STA    $7,X
d420: ce 50 ee     LDU    #$50EE
d423: d6 9a        LDB    <$9A
d425: c4 30        ANDB   #$30
d427: 54           LSRB
d428: 54           LSRB
d429: 33 c5        LEAU   B,U
d42b: e6 0b        LDB    $B,X
d42d: 5c           INCB
d42e: c4 03        ANDB   #$03
d430: 26 02        BNE    $D434
d432: 33 42        LEAU   $2,U
d434: ec c4        LDD    ,U
d436: ed 1c        STD    -$4,X
d438: 6c 15        INC    -$B,X
d43a: 39           RTS
d43b: 28 5a        BVC    $D497
d43d: 6e 50        JMP    -$10,U
d43f: 46           RORA
d440: 64 5a        LSR    -$6,U
d442: 32 bd a4 34  LEAS   [$787A,PCR]
d446: bd 90 81     JSR    $9081
d449: ec 19        LDD    -$7,X
d44b: 83 00 02     SUBD   #$0002
d44e: ed 19        STD    -$7,X
d450: bd 8c b4     JSR    $8CB4
d453: 24 09        BCC    $D45E
d455: 1d           SEX
d456: e3 19        ADDD   -$7,X
d458: ed 19        STD    -$7,X
d45a: 8d 08        BSR    $D464
d45c: 20 1e        BRA    $D47C
d45e: cc 01 00     LDD    #$0100
d461: ed 14        STD    -$C,X
d463: 39           RTS
d464: e6 1e        LDB    -$2,X
d466: 27 0a        BEQ    $D472
d468: ec 16        LDD    -$A,X
d46a: 10 93 a0     CMPD   <$A0
d46d: 22 0c        BHI    $D47B
d46f: 6c 15        INC    -$B,X
d471: 39           RTS
d472: ec 16        LDD    -$A,X
d474: 10 93 a0     CMPD   <$A0
d477: 23 02        BLS    $D47B
d479: 6c 15        INC    -$B,X
d47b: 39           RTS
d47c: d6 21        LDB    <$21
d47e: 54           LSRB
d47f: 24 09        BCC    $D48A
d481: 6a 0a        DEC    $A,X
d483: 26 05        BNE    $D48A
d485: cc 01 00     LDD    #$0100
d488: ed 14        STD    -$C,X
d48a: 39           RTS
d48b: bd a4 34     JSR    $A434
d48e: 8d 0c        BSR    $D49C
d490: 6a 07        DEC    $7,X
d492: 10 26 bb eb  LBNE   $9081
d496: cc 01 00     LDD    #$0100
d499: ed 14        STD    -$C,X
d49b: 39           RTS
d49c: ec 19        LDD    -$7,X
d49e: 83 00 02     SUBD   #$0002
d4a1: ed 19        STD    -$7,X
d4a3: bd 8c b4     JSR    $8CB4
d4a6: 24 06        BCC    $D4AE
d4a8: 1d           SEX
d4a9: e3 19        ADDD   -$7,X
d4ab: ed 19        STD    -$7,X
d4ad: 39           RTS
d4ae: cc 01 00     LDD    #$0100
d4b1: ed 14        STD    -$C,X
d4b3: 39           RTS
d4b4: e6 15        LDB    -$B,X
d4b6: 58           ASLB
d4b7: ce d4 bc     LDU    #$D4BC
d4ba: 6e d5        JMP    [B,U]
d4bc: d4 c0        ANDB   <$C0
d4be: d4 db        ANDB   <$DB
d4c0: c6 02        LDB    #$02
d4c2: e7 10        STB    -$10,X
d4c4: ce 51 76     LDU    #$5176
d4c7: bd 90 78     JSR    $9078
d4ca: ce 51 7a     LDU    #$517A
d4cd: e6 c0        LDB    ,U+
d4cf: ef 08        STU    $8,X
d4d1: bd 8e cc     JSR    $8ECC
d4d4: c6 06        LDB    #$06
d4d6: e7 06        STB    $6,X
d4d8: 6c 15        INC    -$B,X
d4da: 39           RTS
d4db: e6 02        LDB    $2,X
d4dd: 26 14        BNE    $D4F3
d4df: ee 08        LDU    $8,X
d4e1: e6 c0        LDB    ,U+
d4e3: ef 08        STU    $8,X
d4e5: bd 8e cc     JSR    $8ECC
d4e8: 6a 06        DEC    $6,X
d4ea: 26 07        BNE    $D4F3
d4ec: cc 03 00     LDD    #$0300
d4ef: ed 13        STD    -$D,X
d4f1: e7 15        STB    -$B,X
d4f3: 7e 90 81     JMP    $9081
d4f6: 58           ASLB
d4f7: ce d4 fc     LDU    #$D4FC
d4fa: 6e d5        JMP    [B,U]
d4fc: d5 02        BITB   <$02
d4fe: e8 68        EORB   $8,S
d500: d5 0b        BITB   <$0B
d502: bd 79 db     JSR    $79DB
d505: cc 01 00     LDD    #$0100
d508: ed 14        STD    -$C,X
d50a: 39           RTS
d50b: cc 03 00     LDD    #$0300
d50e: ed 13        STD    -$D,X
d510: e7 15        STB    -$B,X
d512: 39           RTS
d513: e6 05        LDB    $5,X
d515: ce 00 30     LDU    #$0030
d518: 6c c5        INC    B,U
d51a: 4f           CLRA
d51b: 5f           CLRB
d51c: ed 10        STD    -$10,X
d51e: ed 13        STD    -$D,X
d520: e7 15        STB    -$B,X
d522: 7e 8e 19     JMP    $8E19
d525: ec 13        LDD    -$D,X
d527: 48           ASLA
d528: ce d5 2d     LDU    #$D52D
d52b: 6e d6        JMP    [A,U]
d52d: d5 35        BITB   <$35
d52f: d6 e3        LDB    <$E3
d531: da 0e        ORB    <$0E
d533: da c4        ORB    <$C4
d535: a6 12        LDA    -$E,X
d537: 48           ASLA
d538: ce d5 3d     LDU    #$D53D
d53b: 6e d6        JMP    [A,U]
d53d: d5 43        BITB   <$43
d53f: d6 58        LDB    <$58
d541: d6 9d        LDB    <$9D
d543: 58           ASLB
d544: ce d5 49     LDU    #$D549
d547: 6e d5        JMP    [B,U]
d549: d5 4f        BITB   <$4F
d54b: d5 b6        BITB   <$B6
d54d: d6 40        LDB    <$40
d54f: c6 00        LDB    #$00
d551: e7 1e        STB    -$2,X
d553: e7 88 14     STB    $14,X
d556: e7 0d        STB    $D,X
d558: ec 16        LDD    -$A,X
d55a: 10 93 a0     CMPD   <$A0
d55d: 2d 09        BLT    $D568
d55f: c6 08        LDB    #$08
d561: e7 1e        STB    -$2,X
d563: c6 01        LDB    #$01
d565: e7 88 14     STB    $14,X
d568: c6 03        LDB    #$03
d56a: e7 1f        STB    -$1,X
d56c: ce 51 82     LDU    #$5182
d56f: e6 88 14     LDB    $14,X
d572: 58           ASLB
d573: ee c5        LDU    B,U
d575: ef 84        STU    ,X
d577: ef 03        STU    $3,X
d579: 6f 02        CLR    $2,X
d57b: cc 51 b6     LDD    #$51B6
d57e: ed 1c        STD    -$4,X
d580: ce d7 96     LDU    #$D796
d583: ec c1        LDD    ,U++
d585: a7 0a        STA    $A,X
d587: e7 1e        STB    -$2,X
d589: ef 08        STU    $8,X
d58b: ce d5 b2     LDU    #$D5B2
d58e: d6 9a        LDB    <$9A
d590: 54           LSRB
d591: 54           LSRB
d592: 54           LSRB
d593: 54           LSRB
d594: e6 c5        LDB    B,U
d596: e7 0e        STB    $E,X
d598: 4f           CLRA
d599: 5f           CLRB
d59a: ed 88 15     STD    $15,X
d59d: a7 88 11     STA    $11,X
d5a0: a7 88 13     STA    $13,X
d5a3: 86 06        LDA    #$06
d5a5: a7 88 10     STA    $10,X
d5a8: ec 19        LDD    -$7,X
d5aa: ed 88 19     STD    $19,X
d5ad: 6c 14        INC    -$C,X
d5af: 6f 15        CLR    -$B,X
d5b1: 39           RTS
d5b2: 02 03        XNC    <$03
d5b4: 04 05        LSR    <$05
d5b6: c6 08        LDB    #$08
d5b8: d1 93        CMPB   <$93
d5ba: 10 22 00 81  LBHI   $D63F
d5be: 5a           DECB
d5bf: d7 e1        STB    <$E1
d5c1: 4f           CLRA
d5c2: 5f           CLRB
d5c3: ed 88 1c     STD    $1C,X
d5c6: 33 84        LEAU   ,X
d5c8: df e2        STU    <$E2
d5ca: bd 8e 09     JSR    $8E09
d5cd: de e2        LDU    <$E2
d5cf: 10 af c8 1e  STY    $1E,U
d5d3: d6 e1        LDB    <$E1
d5d5: c1 07        CMPB   #$07
d5d7: 27 0d        BEQ    $D5E6
d5d9: ec 56        LDD    -$A,U
d5db: c3 00 0e     ADDD   #$000E
d5de: ed 36        STD    -$A,Y
d5e0: ec 59        LDD    -$7,U
d5e2: ed 39        STD    -$7,Y
d5e4: 20 0e        BRA    $D5F4
d5e6: ec 56        LDD    -$A,U
d5e8: c3 00 14     ADDD   #$0014
d5eb: ed 36        STD    -$A,Y
d5ed: ec 59        LDD    -$7,U
d5ef: 83 00 03     SUBD   #$0003
d5f2: ed 39        STD    -$7,Y
d5f4: 4f           CLRA
d5f5: 5f           CLRB
d5f6: ed 33        STD    -$D,Y
d5f8: e7 35        STB    -$B,Y
d5fa: 4c           INCA
d5fb: ed 30        STD    -$10,Y
d5fd: e6 05        LDB    $5,X
d5ff: e7 25        STB    $5,Y
d601: a7 32        STA    -$E,Y
d603: ef a8 1c     STU    $1C,Y
d606: 33 a4        LEAU   ,Y
d608: 0a e1        DEC    <$E1
d60a: 26 bc        BNE    $D5C8
d60c: df e2        STU    <$E2
d60e: bd 8e 09     JSR    $8E09
d611: de e2        LDU    <$E2
d613: 10 af c8 1e  STY    $1E,U
d617: ef a8 1c     STU    $1C,Y
d61a: 4f           CLRA
d61b: 5f           CLRB
d61c: ed a8 1e     STD    $1E,Y
d61f: e6 05        LDB    $5,X
d621: e7 25        STB    $5,Y
d623: c6 02        LDB    #$02
d625: e7 32        STB    -$E,Y
d627: 5f           CLRB
d628: ed 33        STD    -$D,Y
d62a: e7 35        STB    -$B,Y
d62c: 4c           INCA
d62d: ed 30        STD    -$10,Y
d62f: ec 56        LDD    -$A,U
d631: c3 00 0c     ADDD   #$000C
d634: ed 36        STD    -$A,Y
d636: ec 59        LDD    -$7,U
d638: c3 00 02     ADDD   #$0002
d63b: ed 39        STD    -$7,Y
d63d: 6c 14        INC    -$C,X
d63f: 39           RTS
d640: 86 08        LDA    #$08
d642: c6 09        LDB    #$09
d644: 33 84        LEAU   ,X
d646: a7 c8 1b     STA    $1B,U
d649: 4a           DECA
d64a: ee c8 1e     LDU    $1E,U
d64d: 5a           DECB
d64e: 26 f6        BNE    $D646
d650: cc 01 00     LDD    #$0100
d653: ed 13        STD    -$D,X
d655: e7 15        STB    -$B,X
d657: 39           RTS
d658: 6f 1e        CLR    -$2,X
d65a: ec 16        LDD    -$A,X
d65c: 10 93 a0     CMPD   <$A0
d65f: 2d 04        BLT    $D665
d661: c6 08        LDB    #$08
d663: e7 1e        STB    -$2,X
d665: c6 01        LDB    #$01
d667: e7 1f        STB    -$1,X
d669: ce d6 95     LDU    #$D695
d66c: ee c4        LDU    ,U
d66e: ef 84        STU    ,X
d670: ef 03        STU    $3,X
d672: 6f 02        CLR    $2,X
d674: cc 51 b6     LDD    #$51B6
d677: ed 1c        STD    -$4,X
d679: 4f           CLRA
d67a: 5f           CLRB
d67b: ed 06        STD    $6,X
d67d: a7 88 18     STA    $18,X
d680: a7 88 13     STA    $13,X
d683: a7 88 15     STA    $15,X
d686: 86 01        LDA    #$01
d688: a7 88 10     STA    $10,X
d68b: a7 0d        STA    $D,X
d68d: cc 01 00     LDD    #$0100
d690: ed 13        STD    -$D,X
d692: e7 15        STB    -$B,X
d694: 39           RTS
d695: d6 97        LDB    <$97
d697: 5e           XCLRB
d698: a0 56        SUBA   -$A,U
d69a: 83 d6 97     SUBD   #$D697
d69d: 6f 1e        CLR    -$2,X
d69f: ec 16        LDD    -$A,X
d6a1: 10 93 a0     CMPD   <$A0
d6a4: 2d 04        BLT    $D6AA
d6a6: c6 08        LDB    #$08
d6a8: e7 1e        STB    -$2,X
d6aa: c6 00        LDB    #$00
d6ac: e7 1f        STB    -$1,X
d6ae: ce d6 dc     LDU    #$D6DC
d6b1: ee c4        LDU    ,U
d6b3: ef 84        STU    ,X
d6b5: ef 03        STU    $3,X
d6b7: 6f 02        CLR    $2,X
d6b9: cc 51 b6     LDD    #$51B6
d6bc: ed 1c        STD    -$4,X
d6be: 4f           CLRA
d6bf: 5f           CLRB
d6c0: ed 06        STD    $6,X
d6c2: a7 88 18     STA    $18,X
d6c5: a7 88 13     STA    $13,X
d6c8: a7 88 15     STA    $15,X
d6cb: 86 01        LDA    #$01
d6cd: a7 88 10     STA    $10,X
d6d0: 86 02        LDA    #$02
d6d2: a7 0d        STA    $D,X
d6d4: cc 01 00     LDD    #$0100
d6d7: ed 13        STD    -$D,X
d6d9: e7 15        STB    -$B,X
d6db: 39           RTS
d6dc: d6 de        LDB    <$DE
d6de: 5f           CLRB
d6df: a0 83        SUBA   ,--X
d6e1: d6 de        LDB    <$DE
d6e3: a6 0d        LDA    $D,X
d6e5: 48           ASLA
d6e6: ce d7 13     LDU    #$D713
d6e9: ad d6        JSR    [A,U]
d6eb: d6 72        LDB    <$72
d6ed: c1 02        CMPB   #$02
d6ef: 27 21        BEQ    $D712
d6f1: ec 16        LDD    -$A,X
d6f3: 93 9c        SUBD   <$9C
d6f5: c3 01 80     ADDD   #$0180
d6f8: 10 83 04 00  CMPD   #$0400
d6fc: 22 0d        BHI    $D70B
d6fe: ec 19        LDD    -$7,X
d700: 93 9e        SUBD   <$9E
d702: c3 01 80     ADDD   #$0180
d705: 10 83 04 00  CMPD   #$0400
d709: 23 07        BLS    $D712
d70b: cc 03 00     LDD    #$0300
d70e: ed 13        STD    -$D,X
d710: e7 15        STB    -$B,X
d712: 39           RTS
d713: d7 19        STB    <$19
d715: d9 58        ADCB   <$58
d717: d9 58        ADCB   <$58
d719: 58           ASLB
d71a: ce d7 1f     LDU    #$D71F
d71d: 6e d5        JMP    [B,U]
d71f: d7 23        STB    <$23
d721: d7 fb        STB    <$FB
d723: a6 15        LDA    -$B,X
d725: 48           ASLA
d726: ce d7 2b     LDU    #$D72B
d729: 6e d6        JMP    [A,U]
d72b: d7 35        STB    <$35
d72d: d7 4a        STB    <$4A
d72f: d7 a4        STB    <$A4
d731: d7 c6        STB    <$C6
d733: d7 cd        STB    <$CD
d735: 10 ae 88 1e  LDY    $1E,X
d739: a6 0a        LDA    $A,X
d73b: a7 27        STA    $7,Y
d73d: e6 1e        LDB    -$2,X
d73f: e7 26        STB    $6,Y
d741: 86 01        LDA    #$01
d743: a7 a8 18     STA    $18,Y
d746: 6c 15        INC    -$B,X
d748: 39           RTS
d749: 39           RTS
d74a: 6a 0a        DEC    $A,X
d74c: 26 fb        BNE    $D749
d74e: ee 08        LDU    $8,X
d750: ec c1        LDD    ,U++
d752: 27 16        BEQ    $D76A
d754: a7 0a        STA    $A,X
d756: e7 1e        STB    -$2,X
d758: ef 08        STU    $8,X
d75a: 10 ae 88 1e  LDY    $1E,X
d75e: a7 27        STA    $7,Y
d760: e7 26        STB    $6,Y
d762: 86 01        LDA    #$01
d764: a7 a8 18     STA    $18,Y
d767: 7e a4 34     JMP    $A434
d76a: c6 09        LDB    #$09
d76c: 33 84        LEAU   ,X
d76e: 86 01        LDA    #$01
d770: a7 c8 13     STA    $13,U
d773: ee c8 1e     LDU    $1E,U
d776: 5a           DECB
d777: 26 f5        BNE    $D76E
d779: ce 52 16     LDU    #$5216
d77c: ee c4        LDU    ,U
d77e: ec c1        LDD    ,U++
d780: a7 0a        STA    $A,X
d782: e7 1e        STB    -$2,X
d784: ef 08        STU    $8,X
d786: 10 ae 88 1e  LDY    $1E,X
d78a: a7 27        STA    $7,Y
d78c: e7 26        STB    $6,Y
d78e: 86 01        LDA    #$01
d790: a7 a8 18     STA    $18,Y
d793: 6c 15        INC    -$B,X
d795: 39           RTS
d796: 0a 09        DEC    <$09
d798: 0a 0f        DEC    <$0F
d79a: 0a 00        DEC    <$00
d79c: 0a 01        DEC    <$01
d79e: 0a 07        DEC    <$07
d7a0: 0a 08        DEC    <$08
d7a2: 00 00        NEG    <$00
d7a4: ce d7 c2     LDU    #$D7C2
d7a7: 96 72        LDA    <$72
d7a9: 81 05        CMPA   #$05
d7ab: 27 03        BEQ    $D7B0
d7ad: ce d7 be     LDU    #$D7BE
d7b0: d6 21        LDB    <$21
d7b2: db e0        ADDB   <$E0
d7b4: c4 03        ANDB   #$03
d7b6: e6 c5        LDB    B,U
d7b8: e7 88 11     STB    $11,X
d7bb: 6c 15        INC    -$B,X
d7bd: 39           RTS
d7be: 03 02        COM    <$02
d7c0: 03 02        COM    <$02
d7c2: 05 02        LSR    <$02
d7c4: 05 04        LSR    <$04
d7c6: e6 11        LDB    -$F,X
d7c8: 27 02        BEQ    $D7CC
d7ca: 6c 15        INC    -$B,X
d7cc: 39           RTS
d7cd: dc a2        LDD    <$A2
d7cf: c3 00 20     ADDD   #$0020
d7d2: a3 19        SUBD   -$7,X
d7d4: 2b 24        BMI    $D7FA
d7d6: c1 05        CMPB   #$05
d7d8: d6 21        LDB    <$21
d7da: 5c           INCB
d7db: c4 0f        ANDB   #$0F
d7dd: 26 1b        BNE    $D7FA
d7df: 6a 88 11     DEC    $11,X
d7e2: 26 16        BNE    $D7FA
d7e4: cc 01 00     LDD    #$0100
d7e7: ed 14        STD    -$C,X
d7e9: 0c b5        INC    <$B5
d7eb: c6 09        LDB    #$09
d7ed: 33 84        LEAU   ,X
d7ef: 6f c8 13     CLR    $13,U
d7f2: ee c8 1e     LDU    $1E,U
d7f5: 27 03        BEQ    $D7FA
d7f7: 5a           DECB
d7f8: 26 f5        BNE    $D7EF
d7fa: 39           RTS
d7fb: d6 21        LDB    <$21
d7fd: 5c           INCB
d7fe: c4 7f        ANDB   #$7F
d800: 26 12        BNE    $D814
d802: ce 51 86     LDU    #$5186
d805: e6 88 14     LDB    $14,X
d808: 58           ASLB
d809: ee c5        LDU    B,U
d80b: ef 03        STU    $3,X
d80d: c6 0a        LDB    #$0A
d80f: e7 02        STB    $2,X
d811: bd 79 f9     JSR    $79F9
d814: bd 90 81     JSR    $9081
d817: bd 68 f9     JSR    $68F9
d81a: d7 eb        STB    <$EB
d81c: 8d 07        BSR    $D825
d81e: bd d9 8e     JSR    $D98E
d821: 7e a4 34     JMP    $A434
d824: 39           RTS
d825: 6a 0a        DEC    $A,X
d827: 26 fb        BNE    $D824
d829: 96 72        LDA    <$72
d82b: 81 05        CMPA   #$05
d82d: 27 42        BEQ    $D871
d82f: d6 eb        LDB    <$EB
d831: c4 0f        ANDB   #$0F
d833: e1 0e        CMPB   $E,X
d835: 22 3a        BHI    $D871
d837: e6 88 14     LDB    $14,X
d83a: 27 2c        BEQ    $D868
d83c: ec 16        LDD    -$A,X
d83e: 93 a0        SUBD   <$A0
d840: 83 00 18     SUBD   #$0018
d843: 2b 2c        BMI    $D871
d845: bd 8f f1     JSR    $8FF1
d848: c1 04        CMPB   #$04
d84a: 27 25        BEQ    $D871
d84c: d7 e3        STB    <$E3
d84e: dc 9e        LDD    <$9E
d850: c3 00 60     ADDD   #$0060
d853: dd e8        STD    <$E8
d855: 86 28        LDA    #$28
d857: 10 ae 19     LDY    -$7,X
d85a: 10 9c e8     CMPY   <$E8
d85d: 22 02        BHI    $D861
d85f: 86 12        LDA    #$12
d861: d6 e3        LDB    <$E3
d863: ee 08        LDU    $8,X
d865: 7e d8 d9     JMP    $D8D9
d868: dc a0        LDD    <$A0
d86a: a3 16        SUBD   -$A,X
d86c: 83 00 18     SUBD   #$0018
d86f: 2a d4        BPL    $D845
d871: ec 16        LDD    -$A,X
d873: 10 93 a0     CMPD   <$A0
d876: 22 07        BHI    $D87F
d878: e6 88 14     LDB    $14,X
d87b: 26 07        BNE    $D884
d87d: 20 76        BRA    $D8F5
d87f: e6 88 14     LDB    $14,X
d882: 26 71        BNE    $D8F5
d884: dc 5a        LDD    <$5A
d886: c3 01 00     ADDD   #$0100
d889: 10 a3 16     CMPD   -$A,X
d88c: 23 0d        BLS    $D89B
d88e: ec 16        LDD    -$A,X
d890: 93 a0        SUBD   <$A0
d892: c3 00 5e     ADDD   #$005E
d895: 10 83 00 bc  CMPD   #$00BC
d899: 25 5a        BCS    $D8F5
d89b: dc 9e        LDD    <$9E
d89d: c3 00 80     ADDD   #$0080
d8a0: dd e4        STD    <$E4
d8a2: 86 00        LDA    #$00
d8a4: 10 ae 19     LDY    -$7,X
d8a7: 10 9c e4     CMPY   <$E4
d8aa: 25 02        BCS    $D8AE
d8ac: 86 01        LDA    #$01
d8ae: ce 52 c2     LDU    #$52C2
d8b1: e6 88 14     LDB    $14,X
d8b4: 27 03        BEQ    $D8B9
d8b6: ce 52 e0     LDU    #$52E0
d8b9: 48           ASLA
d8ba: ee c6        LDU    A,U
d8bc: ef 08        STU    $8,X
d8be: c8 01        EORB   #$01
d8c0: e7 88 14     STB    $14,X
d8c3: 58           ASLB
d8c4: ce 51 82     LDU    #$5182
d8c7: ee c5        LDU    B,U
d8c9: ef 84        STU    ,X
d8cb: ef 03        STU    $3,X
d8cd: 6f 02        CLR    $2,X
d8cf: ee 08        LDU    $8,X
d8d1: ec c1        LDD    ,U++
d8d3: 2a 04        BPL    $D8D9
d8d5: 84 7f        ANDA   #$7F
d8d7: ee c4        LDU    ,U
d8d9: a7 0a        STA    $A,X
d8db: e7 1e        STB    -$2,X
d8dd: ef 08        STU    $8,X
d8df: 10 ae 88 1e  LDY    $1E,X
d8e3: 27 0f        BEQ    $D8F4
d8e5: a6 1e        LDA    -$2,X
d8e7: a1 3e        CMPA   -$2,Y
d8e9: 27 09        BEQ    $D8F4
d8eb: c6 0a        LDB    #$0A
d8ed: ed 26        STD    $6,Y
d8ef: 86 01        LDA    #$01
d8f1: a7 a8 18     STA    $18,Y
d8f4: 39           RTS
d8f5: d6 72        LDB    <$72
d8f7: c1 05        CMPB   #$05
d8f9: 27 1c        BEQ    $D917
d8fb: ce d9 54     LDU    #$D954
d8fe: ec 19        LDD    -$7,X
d900: 93 a2        SUBD   <$A2
d902: 2b 09        BMI    $D90D
d904: 10 83 00 a0  CMPD   #$00A0
d908: 25 c5        BCS    $D8CF
d90a: ce d9 50     LDU    #$D950
d90d: e6 88 14     LDB    $14,X
d910: 58           ASLB
d911: ec c5        LDD    B,U
d913: ee 08        LDU    $8,X
d915: 20 c2        BRA    $D8D9
d917: ec 88 19     LDD    $19,X
d91a: 93 a2        SUBD   <$A2
d91c: c3 01 00     ADDD   #$0100
d91f: 10 83 02 00  CMPD   #$0200
d923: 22 1c        BHI    $D941
d925: ec 19        LDD    -$7,X
d927: 93 a2        SUBD   <$A2
d929: c3 00 5e     ADDD   #$005E
d92c: 10 83 00 bc  CMPD   #$00BC
d930: 25 9d        BCS    $D8CF
d932: ce d9 54     LDU    #$D954
d935: ec 19        LDD    -$7,X
d937: 10 93 a2     CMPD   <$A2
d93a: 25 03        BCS    $D93F
d93c: ce d9 50     LDU    #$D950
d93f: 20 cc        BRA    $D90D
d941: ce d9 54     LDU    #$D954
d944: ec 19        LDD    -$7,X
d946: 10 93 a2     CMPD   <$A2
d949: 22 03        BHI    $D94E
d94b: ce d9 50     LDU    #$D950
d94e: 20 bd        BRA    $D90D
d950: 24 02        BCC    $D954
d952: 24 06        BCC    $D95A
d954: 24 0e        BCC    $D964
d956: 24 0a        BCC    $D962
d958: a6 88 13     LDA    $13,X
d95b: 26 30        BNE    $D98D
d95d: 8d 03        BSR    $D962
d95f: 7e a4 34     JMP    $A434
d962: e6 88 18     LDB    $18,X
d965: 27 26        BEQ    $D98D
d967: 6a 07        DEC    $7,X
d969: 26 22        BNE    $D98D
d96b: e6 06        LDB    $6,X
d96d: e7 1e        STB    -$2,X
d96f: 6f 88 18     CLR    $18,X
d972: 10 ae 88 1e  LDY    $1E,X
d976: 27 15        BEQ    $D98D
d978: a6 1e        LDA    -$2,X
d97a: a7 26        STA    $6,Y
d97c: c6 06        LDB    #$06
d97e: a6 2d        LDA    $D,Y
d980: 81 02        CMPA   #$02
d982: 27 02        BEQ    $D986
d984: c6 07        LDB    #$07
d986: e7 27        STB    $7,Y
d988: 86 01        LDA    #$01
d98a: a7 a8 18     STA    $18,Y
d98d: 39           RTS
d98e: e6 88 15     LDB    $15,X
d991: 26 63        BNE    $D9F6
d993: ec 19        LDD    -$7,X
d995: 93 a2        SUBD   <$A2
d997: c3 00 48     ADDD   #$0048
d99a: 10 83 00 90  CMPD   #$0090
d99e: 22 ed        BHI    $D98D
d9a0: d6 21        LDB    <$21
d9a2: 5c           INCB
d9a3: c4 1f        ANDB   #$1F
d9a5: 26 e6        BNE    $D98D
d9a7: d6 eb        LDB    <$EB
d9a9: c4 03        ANDB   #$03
d9ab: 26 e0        BNE    $D98D
d9ad: d6 a7        LDB    <$A7
d9af: 27 dc        BEQ    $D98D
d9b1: e6 88 14     LDB    $14,X
d9b4: 58           ASLB
d9b5: ce 51 f6     LDU    #$51F6
d9b8: ee c5        LDU    B,U
d9ba: ef 84        STU    ,X
d9bc: ef 03        STU    $3,X
d9be: 6f 02        CLR    $2,X
d9c0: c6 0a        LDB    #$0A
d9c2: e7 88 16     STB    $16,X
d9c5: 6c 88 15     INC    $15,X
d9c8: bd 8e 3b     JSR    $8E3B
d9cb: e6 88 14     LDB    $14,X
d9ce: e7 3e        STB    -$2,Y
d9d0: 27 09        BEQ    $D9DB
d9d2: ec 16        LDD    -$A,X
d9d4: 83 00 0a     SUBD   #$000A
d9d7: ed 36        STD    -$A,Y
d9d9: 20 07        BRA    $D9E2
d9db: ec 16        LDD    -$A,X
d9dd: c3 00 0a     ADDD   #$000A
d9e0: ed 36        STD    -$A,Y
d9e2: ec 19        LDD    -$7,X
d9e4: 83 00 05     SUBD   #$0005
d9e7: ed 39        STD    -$7,Y
d9e9: 4f           CLRA
d9ea: 5f           CLRB
d9eb: ed 33        STD    -$D,Y
d9ed: e7 35        STB    -$B,Y
d9ef: 4c           INCA
d9f0: ed 30        STD    -$10,Y
d9f2: c6 09        LDB    #$09
d9f4: e7 25        STB    $5,Y
d9f6: 6a 88 16     DEC    $16,X
d9f9: 26 12        BNE    $DA0D
d9fb: 6f 88 15     CLR    $15,X
d9fe: ce 51 82     LDU    #$5182
da01: e6 88 14     LDB    $14,X
da04: 58           ASLB
da05: ee c5        LDU    B,U
da07: ef 84        STU    ,X
da09: ef 03        STU    $3,X
da0b: 6f 02        CLR    $2,X
da0d: 39           RTS
da0e: 58           ASLB
da0f: ce da 14     LDU    #$DA14
da12: 6e d5        JMP    [B,U]
da14: da 22        ORB    <$22
da16: da 7a        ORB    <$7A
da18: e8 b4        EORB   [,Y]
da1a: da 94        ORB    <$94
da1c: da 88        ORB    <$88
da1e: e8 93        EORB   [,--X]
da20: da af        ORB    <$AF
da22: 33 84        LEAU   ,X
da24: e6 c8 1b     LDB    $1B,U
da27: 27 1f        BEQ    $DA48
da29: c1 08        CMPB   #$08
da2b: 27 34        BEQ    $DA61
da2d: ee c8 1e     LDU    $1E,U
da30: e6 c8 1b     LDB    $1B,U
da33: 26 f8        BNE    $DA2D
da35: 6c 50        INC    -$10,U
da37: cc 01 00     LDD    #$0100
da3a: ed 13        STD    -$D,X
da3c: a7 10        STA    -$10,X
da3e: a7 88 10     STA    $10,X
da41: 34 60        PSHS   U,Y
da43: bd d9 58     JSR    $D958
da46: 35 60        PULS   Y,U
da48: 10 ae c8 1c  LDY    $1C,U
da4c: e6 a8 1b     LDB    $1B,Y
da4f: c1 08        CMPB   #$08
da51: 27 03        BEQ    $DA56
da53: 6f a8 1b     CLR    $1B,Y
da56: 4f           CLRA
da57: 5f           CLRB
da58: ed a8 1e     STD    $1E,Y
da5b: cc 02 04     LDD    #$0204
da5e: ed 53        STD    -$D,U
da60: 39           RTS
da61: 10 ae c8 1e  LDY    $1E,U
da65: 27 0d        BEQ    $DA74
da67: cc 02 04     LDD    #$0204
da6a: ed 33        STD    -$D,Y
da6c: 6c 30        INC    -$10,Y
da6e: 10 ae a8 1e  LDY    $1E,Y
da72: 26 f6        BNE    $DA6A
da74: cc 02 01     LDD    #$0201
da77: ed 53        STD    -$D,U
da79: 39           RTS
da7a: bd 79 ae     JSR    $79AE
da7d: c6 01        LDB    #$01
da7f: e7 0b        STB    $B,X
da81: c6 3f        LDB    #$3F
da83: e7 0a        STB    $A,X
da85: 6c 14        INC    -$C,X
da87: 39           RTS
da88: bd 79 db     JSR    $79DB
da8b: 6f 0b        CLR    $B,X
da8d: c6 3f        LDB    #$3F
da8f: e7 0a        STB    $A,X
da91: 6c 14        INC    -$C,X
da93: 39           RTS
da94: c6 02        LDB    #$02
da96: e7 1f        STB    -$1,X
da98: cc e9 3d     LDD    #$E93D
da9b: ed 03        STD    $3,X
da9d: 6a 0a        DEC    $A,X
da9f: 26 0d        BNE    $DAAE
daa1: cc 0c 09     LDD    #$0C09
daa4: bd 69 09     JSR    $6909
daa7: cc 03 00     LDD    #$0300
daaa: ed 13        STD    -$D,X
daac: e7 15        STB    -$B,X
daae: 39           RTS
daaf: c6 02        LDB    #$02
dab1: e7 1f        STB    -$1,X
dab3: cc e9 29     LDD    #$E929
dab6: ed 03        STD    $3,X
dab8: 6a 0a        DEC    $A,X
daba: 26 07        BNE    $DAC3
dabc: cc 03 00     LDD    #$0300
dabf: ed 13        STD    -$D,X
dac1: e7 15        STB    -$B,X
dac3: 39           RTS
dac4: 4f           CLRA
dac5: 5f           CLRB
dac6: ed 10        STD    -$10,X
dac8: ed 13        STD    -$D,X
daca: e7 15        STB    -$B,X
dacc: a6 0b        LDA    $B,X
dace: 26 03        BNE    $DAD3
dad0: 7e 8e 19     JMP    $8E19
dad3: 96 b5        LDA    <$B5
dad5: 27 02        BEQ    $DAD9
dad7: 0a b5        DEC    <$B5
dad9: bd 8e 19     JSR    $8E19
dadc: d6 72        LDB    <$72
dade: c1 05        CMPB   #$05
dae0: 27 03        BEQ    $DAE5
dae2: 7e e8 51     JMP    $E851
dae5: 39           RTS
dae6: ec 13        LDD    -$D,X
dae8: 48           ASLA
dae9: ce da ee     LDU    #$DAEE
daec: 6e d6        JMP    [A,U]
daee: da f6        ORB    <$F6
daf0: db 7b        ADDB   <$7B
daf2: dd 74        STD    <$74
daf4: dd b0        STD    <$B0
daf6: 58           ASLB
daf7: ce da fc     LDU    #$DAFC
dafa: 6e d5        JMP    [B,U]
dafc: db 00        ADDB   <$00
dafe: db 36        ADDB   <$36
db00: 9f a5        STX    <$A5
db02: c6 01        LDB    #$01
db04: d7 a4        STB    <$A4
db06: c6 06        LDB    #$06
db08: e7 1f        STB    -$1,X
db0a: c6 01        LDB    #$01
db0c: e7 1e        STB    -$2,X
db0e: e7 88 18     STB    $18,X
db11: 6f 88 19     CLR    $19,X
db14: 6f 0d        CLR    $D,X
db16: 6f 88 12     CLR    $12,X
db19: d6 9a        LDB    <$9A
db1b: c4 30        ANDB   #$30
db1d: 54           LSRB
db1e: 54           LSRB
db1f: 54           LSRB
db20: e7 88 1a     STB    $1A,X
db23: ce 53 f2     LDU    #$53F2
db26: ef 1c        STU    -$4,X
db28: 86 0a        LDA    #$0A
db2a: a7 88 16     STA    $16,X
db2d: bd dc 46     JSR    $DC46
db30: bd dc 2d     JSR    $DC2D
db33: 6c 14        INC    -$C,X
db35: 39           RTS
db36: e6 11        LDB    -$F,X
db38: 27 14        BEQ    $DB4E
db3a: dc 9c        LDD    <$9C
db3c: c3 00 60     ADDD   #$0060
db3f: ed 0b        STD    $B,X
db41: c3 00 80     ADDD   #$0080
db44: ed 88 13     STD    $13,X
db47: cc 01 00     LDD    #$0100
db4a: ed 13        STD    -$D,X
db4c: e7 15        STB    -$B,X
db4e: 39           RTS
db4f: d6 21        LDB    <$21
db51: db e0        ADDB   <$E0
db53: c4 1f        ANDB   #$1F
db55: 26 03        BNE    $DB5A
db57: bd 79 9f     JSR    $799F
db5a: bd a4 34     JSR    $A434
db5d: ec 16        LDD    -$A,X
db5f: 10 a3 0b     CMPD   $B,X
db62: 22 07        BHI    $DB6B
db64: ec 0b        LDD    $B,X
db66: ed 16        STD    -$A,X
db68: 6f 1e        CLR    -$2,X
db6a: 39           RTS
db6b: 10 a3 88 13  CMPD   $13,X
db6f: 25 09        BCS    $DB7A
db71: ec 88 13     LDD    $13,X
db74: ed 16        STD    -$A,X
db76: 86 01        LDA    #$01
db78: a7 1e        STA    -$2,X
db7a: 39           RTS
db7b: 58           ASLB
db7c: ce db 81     LDU    #$DB81
db7f: 6e d5        JMP    [B,U]
db81: db 87        ADDB   <$87
db83: db 9b        ADDB   <$9B
db85: db d8        ADDB   <$D8
db87: bd 68 f9     JSR    $68F9
db8a: c4 03        ANDB   #$03
db8c: 1f 98        TFR    B,A
db8e: bd 68 f9     JSR    $68F9
db91: ed 06        STD    $6,X
db93: 6f 88 19     CLR    $19,X
db96: bd dc eb     JSR    $DCEB
db99: 6c 14        INC    -$C,X
db9b: 10 ae 06     LDY    $6,X
db9e: 31 3f        LEAY   -$1,Y
dba0: 10 af 06     STY    $6,X
dba3: 27 10        BEQ    $DBB5
dba5: bd dc 13     JSR    $DC13
dba8: 6d 0d        TST    $D,X
dbaa: 26 06        BNE    $DBB2
dbac: bd db 4f     JSR    $DB4F
dbaf: bd 90 81     JSR    $9081
dbb2: 7e 8f 6f     JMP    $8F6F
dbb5: ce db d4     LDU    #$DBD4
dbb8: e6 88 1a     LDB    $1A,X
dbbb: 54           LSRB
dbbc: a6 c5        LDA    B,U
dbbe: 97 e1        STA    <$E1
dbc0: bd 68 f9     JSR    $68F9
dbc3: c4 2f        ANDB   #$2F
dbc5: db e1        ADDB   <$E1
dbc7: e7 08        STB    $8,X
dbc9: 86 01        LDA    #$01
dbcb: a7 88 19     STA    $19,X
dbce: bd dc eb     JSR    $DCEB
dbd1: 6c 14        INC    -$C,X
dbd3: 39           RTS
dbd4: 8f 6f 5f     XSTX   #$6F5F
dbd7: 1f 6a        TFR    inv,CC
dbd9: 08 27        ASL    <$27
dbdb: 03 7e        COM    <$7E
dbdd: dc 13        LDD    <$13
dbdf: bd db eb     JSR    $DBEB
dbe2: a6 1e        LDA    -$2,X
dbe4: 88 01        EORA   #$01
dbe6: a7 1e        STA    -$2,X
dbe8: 6f 14        CLR    -$C,X
dbea: 39           RTS
dbeb: bd 68 f9     JSR    $68F9
dbee: c4 0f        ANDB   #$0F
dbf0: ce db ff     LDU    #$DBFF
dbf3: e6 c5        LDB    B,U
dbf5: ce dc 0f     LDU    #$DC0F
dbf8: 10 ae c5     LDY    B,U
dbfb: 10 af 1c     STY    -$4,X
dbfe: 39           RTS
dbff: 00 00        NEG    <$00
dc01: 00 02        NEG    <$02
dc03: 02 00        XNC    <$00
dc05: 00 02        NEG    <$02
dc07: 00 02        NEG    <$02
dc09: 02 00        XNC    <$00
dc0b: 02 00        XNC    <$00
dc0d: 00 02        NEG    <$02
dc0f: 53           COMB
dc10: f2 53 fa     SBCB   $53FA
dc13: bd dc cd     JSR    $DCCD
dc16: bd dc 54     JSR    $DC54
dc19: 6d 0d        TST    $D,X
dc1b: 26 0f        BNE    $DC2C
dc1d: bd dc b7     JSR    $DCB7
dc20: 6d 88 17     TST    $17,X
dc23: 27 04        BEQ    $DC29
dc25: bd dd 07     JSR    $DD07
dc28: 39           RTS
dc29: bd dc ac     JSR    $DCAC
dc2c: 39           RTS
dc2d: ce 54 22     LDU    #$5422
dc30: 6d 0d        TST    $D,X
dc32: 26 08        BNE    $DC3C
dc34: ce 54 02     LDU    #$5402
dc37: e6 88 1a     LDB    $1A,X
dc3a: ee c5        LDU    B,U
dc3c: bd 68 f9     JSR    $68F9
dc3f: c4 07        ANDB   #$07
dc41: e6 c5        LDB    B,U
dc43: e7 09        STB    $9,X
dc45: 39           RTS
dc46: bd 68 f9     JSR    $68F9
dc49: c4 01        ANDB   #$01
dc4b: 5c           INCB
dc4c: e7 0e        STB    $E,X
dc4e: bd 68 f9     JSR    $68F9
dc51: ed 0f        STD    $F,X
dc53: 39           RTS
dc54: 6d 0d        TST    $D,X
dc56: 26 22        BNE    $DC7A
dc58: 10 ae 0e     LDY    $E,X
dc5b: 31 3f        LEAY   -$1,Y
dc5d: 10 af 0e     STY    $E,X
dc60: 26 18        BNE    $DC7A
dc62: 86 01        LDA    #$01
dc64: a7 0d        STA    $D,X
dc66: bd dc eb     JSR    $DCEB
dc69: 4f           CLRA
dc6a: 5f           CLRB
dc6b: bd 68 f9     JSR    $68F9
dc6e: c4 7f        ANDB   #$7F
dc70: c3 00 40     ADDD   #$0040
dc73: ed 88 10     STD    $10,X
dc76: 86 01        LDA    #$01
dc78: a7 09        STA    $9,X
dc7a: bd dc 7e     JSR    $DC7E
dc7d: 39           RTS
dc7e: 6d 0d        TST    $D,X
dc80: 27 29        BEQ    $DCAB
dc82: bd dc cd     JSR    $DCCD
dc85: 10 ae 88 10  LDY    $10,X
dc89: 31 3f        LEAY   -$1,Y
dc8b: 10 af 88 10  STY    $10,X
dc8f: 27 0c        BEQ    $DC9D
dc91: bd 68 f9     JSR    $68F9
dc94: c4 01        ANDB   #$01
dc96: e7 88 12     STB    $12,X
dc99: bd dc ac     JSR    $DCAC
dc9c: 39           RTS
dc9d: bd db eb     JSR    $DBEB
dca0: 6f 0d        CLR    $D,X
dca2: 6f 88 12     CLR    $12,X
dca5: bd dc eb     JSR    $DCEB
dca8: bd dc 46     JSR    $DC46
dcab: 39           RTS
dcac: 6a 09        DEC    $9,X
dcae: 26 06        BNE    $DCB6
dcb0: bd dd 1f     JSR    $DD1F
dcb3: bd dc 2d     JSR    $DC2D
dcb6: 39           RTS
dcb7: 6f 88 17     CLR    $17,X
dcba: ec 16        LDD    -$A,X
dcbc: 93 a0        SUBD   <$A0
dcbe: c3 00 50     ADDD   #$0050
dcc1: 10 83 00 a0  CMPD   #$00A0
dcc5: 25 05        BCS    $DCCC
dcc7: 86 01        LDA    #$01
dcc9: a7 88 17     STA    $17,X
dccc: 39           RTS
dccd: 0f e1        CLR    <$E1
dccf: ec 16        LDD    -$A,X
dcd1: 10 93 a0     CMPD   <$A0
dcd4: 25 02        BCS    $DCD8
dcd6: 0c e1        INC    <$E1
dcd8: a6 88 18     LDA    $18,X
dcdb: 91 e1        CMPA   <$E1
dcdd: 27 0b        BEQ    $DCEA
dcdf: a6 88 18     LDA    $18,X
dce2: 88 01        EORA   #$01
dce4: a7 88 18     STA    $18,X
dce7: bd dc eb     JSR    $DCEB
dcea: 39           RTS
dceb: ce 52 fe     LDU    #$52FE
dcee: a6 88 18     LDA    $18,X
dcf1: 48           ASLA
dcf2: ee c6        LDU    A,U
dcf4: a6 88 19     LDA    $19,X
dcf7: 6d 0d        TST    $D,X
dcf9: 27 02        BEQ    $DCFD
dcfb: 86 02        LDA    #$02
dcfd: 48           ASLA
dcfe: ee c6        LDU    A,U
dd00: ef 84        STU    ,X
dd02: ef 03        STU    $3,X
dd04: 6f 02        CLR    $2,X
dd06: 39           RTS
dd07: 86 01        LDA    #$01
dd09: a7 88 12     STA    $12,X
dd0c: 96 20        LDA    <$20
dd0e: bd 68 f9     JSR    $68F9
dd11: c4 03        ANDB   #$03
dd13: 26 03        BNE    $DD18
dd15: 6f 88 12     CLR    $12,X
dd18: bd dc ac     JSR    $DCAC
dd1b: 6f 88 12     CLR    $12,X
dd1e: 39           RTS
dd1f: d6 a7        LDB    <$A7
dd21: 27 50        BEQ    $DD73
dd23: bd 8e 3b     JSR    $8E3B
dd26: a6 88 18     LDA    $18,X
dd29: a7 3e        STA    -$2,Y
dd2b: e6 88 1a     LDB    $1A,X
dd2e: 54           LSRB
dd2f: e7 26        STB    $6,Y
dd31: 4f           CLRA
dd32: 5f           CLRB
dd33: ed 33        STD    -$D,Y
dd35: e7 35        STB    -$B,Y
dd37: 4c           INCA
dd38: ed 30        STD    -$10,Y
dd3a: c6 0a        LDB    #$0A
dd3c: e7 25        STB    $5,Y
dd3e: ec 16        LDD    -$A,X
dd40: 6d 88 18     TST    $18,X
dd43: 26 05        BNE    $DD4A
dd45: c3 00 04     ADDD   #$0004
dd48: 20 03        BRA    $DD4D
dd4a: 83 00 04     SUBD   #$0004
dd4d: ed 36        STD    -$A,Y
dd4f: ec 19        LDD    -$7,X
dd51: 83 00 05     SUBD   #$0005
dd54: ed 39        STD    -$7,Y
dd56: 6d 88 12     TST    $12,X
dd59: 27 18        BEQ    $DD73
dd5b: ec 16        LDD    -$A,X
dd5d: 6d 88 18     TST    $18,X
dd60: 26 05        BNE    $DD67
dd62: c3 00 0a     ADDD   #$000A
dd65: 20 03        BRA    $DD6A
dd67: 83 00 0a     SUBD   #$000A
dd6a: ed 36        STD    -$A,Y
dd6c: ec 19        LDD    -$7,X
dd6e: c3 00 0c     ADDD   #$000C
dd71: ed 39        STD    -$7,Y
dd73: 39           RTS
dd74: 58           ASLB
dd75: ce dd 7a     LDU    #$DD7A
dd78: 6e d5        JMP    [B,U]
dd7a: dd 80        STD    <$80
dd7c: e8 dd dd 99  EORB   [$BB19,PCR]
dd80: bd 7a 73     JSR    $7A73
dd83: bd 79 8b     JSR    $798B
dd86: 0d 7f        TST    <$7F
dd88: 27 05        BEQ    $DD8F
dd8a: bd 7a 41     JSR    $7A41
dd8d: 20 03        BRA    $DD92
dd8f: bd 79 e0     JSR    $79E0
dd92: c6 3f        LDB    #$3F
dd94: e7 0d        STB    $D,X
dd96: 6c 14        INC    -$C,X
dd98: 39           RTS
dd99: c6 02        LDB    #$02
dd9b: e7 1f        STB    -$1,X
dd9d: ce e9 59     LDU    #$E959
dda0: d6 7f        LDB    <$7F
dda2: 26 03        BNE    $DDA7
dda4: ce e9 55     LDU    #$E955
dda7: ef 03        STU    $3,X
dda9: 6a 0d        DEC    $D,X
ddab: 26 02        BNE    $DDAF
ddad: 6c 13        INC    -$D,X
ddaf: 39           RTS
ddb0: 0f a4        CLR    <$A4
ddb2: ce 00 30     LDU    #$0030
ddb5: e6 05        LDB    $5,X
ddb7: 6c c5        INC    B,U
ddb9: 4f           CLRA
ddba: 5f           CLRB
ddbb: ed 10        STD    -$10,X
ddbd: ed 13        STD    -$D,X
ddbf: bd 8e 19     JSR    $8E19
ddc2: 7e e8 51     JMP    $E851
ddc5: 39           RTS
ddc6: a6 05        LDA    $5,X
ddc8: 81 0d        CMPA   #$0D
ddca: 27 01        BEQ    $DDCD
ddcc: 39           RTS
ddcd: a6 12        LDA    -$E,X
ddcf: 81 01        CMPA   #$01
ddd1: 26 05        BNE    $DDD8
ddd3: 6f 12        CLR    -$E,X
ddd5: bd 79 d6     JSR    $79D6
ddd8: 10 8e 05 40  LDY    #$0540
dddc: c6 04        LDB    #$04
ddde: d7 e1        STB    <$E1
dde0: e6 30        LDB    -$10,Y
dde2: e4 31        ANDB   -$F,Y
dde4: 27 37        BEQ    $DE1D
dde6: e6 10        LDB    -$10,X
dde8: e4 11        ANDB   -$F,X
ddea: 27 31        BEQ    $DE1D
ddec: ec 16        LDD    -$A,X
ddee: a3 36        SUBD   -$A,Y
ddf0: c3 00 20     ADDD   #$0020
ddf3: 10 83 00 40  CMPD   #$0040
ddf7: 22 24        BHI    $DE1D
ddf9: ec 19        LDD    -$7,X
ddfb: a3 39        SUBD   -$7,Y
ddfd: c3 00 20     ADDD   #$0020
de00: 10 83 00 40  CMPD   #$0040
de04: 22 17        BHI    $DE1D
de06: ec 19        LDD    -$7,X
de08: a3 39        SUBD   -$7,Y
de0a: c3 00 09     ADDD   #$0009
de0d: 10 83 00 12  CMPD   #$0012
de11: 25 0a        BCS    $DE1D
de13: 68 30        ASL    -$10,Y
de15: 6f 35        CLR    -$B,Y
de17: cc 02 01     LDD    #$0201
de1a: ed 33        STD    -$D,Y
de1c: 39           RTS
de1d: 31 a8 40     LEAY   $40,Y
de20: 0a e1        DEC    <$E1
de22: 26 bc        BNE    $DDE0
de24: 39           RTS
de25: d6 21        LDB    <$21
de27: db e0        ADDB   <$E0
de29: c4 0f        ANDB   #$0F
de2b: 26 03        BNE    $DE30
de2d: bd 8e 4e     JSR    $8E4E
de30: ce 54 2a     LDU    #$542A
de33: ec 13        LDD    -$D,X
de35: 48           ASLA
de36: 6e d6        JMP    [A,U]
de38: ce 54 f7     LDU    #$54F7
de3b: e6 c4        LDB    ,U
de3d: e7 1f        STB    -$1,X
de3f: ef 08        STU    $8,X
de41: ce 54 32     LDU    #$5432
de44: ef 84        STU    ,X
de46: ef 03        STU    $3,X
de48: c6 02        LDB    #$02
de4a: e7 02        STB    $2,X
de4c: ce 54 c4     LDU    #$54C4
de4f: d6 9a        LDB    <$9A
de51: c4 30        ANDB   #$30
de53: 54           LSRB
de54: 54           LSRB
de55: 54           LSRB
de56: ee c5        LDU    B,U
de58: e6 c0        LDB    ,U+
de5a: e7 0c        STB    $C,X
de5c: ef 0a        STU    $A,X
de5e: cc 01 00     LDD    #$0100
de61: ed 13        STD    -$D,X
de63: e7 15        STB    -$B,X
de65: 39           RTS
de66: 39           RTS
de67: e6 11        LDB    -$F,X
de69: 27 fb        BEQ    $DE66
de6b: d6 21        LDB    <$21
de6d: 5c           INCB
de6e: c4 1f        ANDB   #$1F
de70: 26 27        BNE    $DE99
de72: 6a 0c        DEC    $C,X
de74: 26 23        BNE    $DE99
de76: ee 0a        LDU    $A,X
de78: e6 c0        LDB    ,U+
de7a: 2a 04        BPL    $DE80
de7c: ee c4        LDU    ,U
de7e: c4 7f        ANDB   #$7F
de80: ef 0a        STU    $A,X
de82: e7 0c        STB    $C,X
de84: ce 54 3c     LDU    #$543C
de87: ef 84        STU    ,X
de89: ef 03        STU    $3,X
de8b: c6 02        LDB    #$02
de8d: e7 02        STB    $2,X
de8f: ce 54 fb     LDU    #$54FB
de92: e6 c4        LDB    ,U
de94: ef 08        STU    $8,X
de96: bd 8e cc     JSR    $8ECC
de99: e6 02        LDB    $2,X
de9b: 26 0f        BNE    $DEAC
de9d: ee 08        LDU    $8,X
de9f: e6 c0        LDB    ,U+
dea1: 2a 04        BPL    $DEA7
dea3: ee c4        LDU    ,U
dea5: c4 7f        ANDB   #$7F
dea7: ef 08        STU    $8,X
dea9: bd 8e cc     JSR    $8ECC
deac: 7e 90 81     JMP    $9081
deaf: 6c 14        INC    -$C,X
deb1: 39           RTS
deb2: 4f           CLRA
deb3: 5f           CLRB
deb4: ed 10        STD    -$10,X
deb6: ed 13        STD    -$D,X
deb8: e7 15        STB    -$B,X
deba: 7e 8e 19     JMP    $8E19
debd: d6 21        LDB    <$21
debf: db e0        ADDB   <$E0
dec1: c4 0f        ANDB   #$0F
dec3: 26 03        BNE    $DEC8
dec5: bd 8e 4e     JSR    $8E4E
dec8: ce de d0     LDU    #$DED0
decb: ec 13        LDD    -$D,X
decd: 48           ASLA
dece: 6e d6        JMP    [A,U]
ded0: de d8        LDU    <$D8
ded2: df 0b        STU    <$0B
ded4: df ac        STU    <$AC
ded6: df c9        STU    <$C9
ded8: c6 01        LDB    #$01
deda: e7 1f        STB    -$1,X
dedc: c6 00        LDB    #$00
dede: e7 1e        STB    -$2,X
dee0: ec 16        LDD    -$A,X
dee2: 10 93 a0     CMPD   <$A0
dee5: 2d 04        BLT    $DEEB
dee7: c6 01        LDB    #$01
dee9: e7 1e        STB    -$2,X
deeb: ce 55 19     LDU    #$5519
deee: bd 90 78     JSR    $9078
def1: ce 55 61     LDU    #$5561
def4: d6 9a        LDB    <$9A
def6: c4 30        ANDB   #$30
def8: 54           LSRB
def9: 54           LSRB
defa: 54           LSRB
defb: ee c5        LDU    B,U
defd: e6 c0        LDB    ,U+
deff: e7 06        STB    $6,X
df01: ef 08        STU    $8,X
df03: cc 01 00     LDD    #$0100
df06: ed 13        STD    -$D,X
df08: e7 15        STB    -$B,X
df0a: 39           RTS
df0b: 58           ASLB
df0c: ce df 11     LDU    #$DF11
df0f: 6e d5        JMP    [B,U]
df11: df 17        STU    <$17
df13: df 1e        STU    <$1E
df15: df 66        STU    <$66
df17: e6 11        LDB    -$F,X
df19: 27 02        BEQ    $DF1D
df1b: 6c 14        INC    -$C,X
df1d: 39           RTS
df1e: e6 15        LDB    -$B,X
df20: 58           ASLB
df21: ce df 26     LDU    #$DF26
df24: 6e d5        JMP    [B,U]
df26: df 2a        STU    <$2A
df28: df 42        STU    <$42
df2a: c6 00        LDB    #$00
df2c: e7 1e        STB    -$2,X
df2e: ec 16        LDD    -$A,X
df30: 10 93 a0     CMPD   <$A0
df33: 2d 04        BLT    $DF39
df35: c6 01        LDB    #$01
df37: e7 1e        STB    -$2,X
df39: ce 55 19     LDU    #$5519
df3c: bd 90 78     JSR    $9078
df3f: 6c 15        INC    -$B,X
df41: 39           RTS
df42: bd 90 81     JSR    $9081
df45: 6a 06        DEC    $6,X
df47: 26 13        BNE    $DF5C
df49: ee 08        LDU    $8,X
df4b: e6 c0        LDB    ,U+
df4d: 2a 04        BPL    $DF53
df4f: ee c4        LDU    ,U
df51: c4 7f        ANDB   #$7F
df53: ef 08        STU    $8,X
df55: e7 06        STB    $6,X
df57: cc 02 00     LDD    #$0200
df5a: ed 14        STD    -$C,X
df5c: e6 11        LDB    -$F,X
df5e: 26 05        BNE    $DF65
df60: cc 00 00     LDD    #$0000
df63: ed 14        STD    -$C,X
df65: 39           RTS
df66: e6 15        LDB    -$B,X
df68: 58           ASLB
df69: ce df 6e     LDU    #$DF6E
df6c: 6e d5        JMP    [B,U]
df6e: df 72        STU    <$72
df70: df 7e        STU    <$7E
df72: c6 18        LDB    #$18
df74: e7 0d        STB    $D,X
df76: ce 55 39     LDU    #$5539
df79: bd 90 78     JSR    $9078
df7c: 6c 15        INC    -$B,X
df7e: 6a 0d        DEC    $D,X
df80: 10 26 b0 fd  LBNE   $9081
df84: d6 a7        LDB    <$A7
df86: 27 23        BEQ    $DFAB
df88: bd 8e 3b     JSR    $8E3B
df8b: ec 16        LDD    -$A,X
df8d: 83 00 01     SUBD   #$0001
df90: ed 36        STD    -$A,Y
df92: ec 19        LDD    -$7,X
df94: c3 00 05     ADDD   #$0005
df97: ed 39        STD    -$7,Y
df99: 4f           CLRA
df9a: 5f           CLRB
df9b: ed 33        STD    -$D,Y
df9d: e7 35        STB    -$B,Y
df9f: 4c           INCA
dfa0: ed 30        STD    -$10,Y
dfa2: c6 06        LDB    #$06
dfa4: e7 25        STB    $5,Y
dfa6: cc 01 00     LDD    #$0100
dfa9: ed 14        STD    -$C,X
dfab: 39           RTS
dfac: 58           ASLB
dfad: ce df b2     LDU    #$DFB2
dfb0: 6e d5        JMP    [B,U]
dfb2: df b8        STU    <$B8
dfb4: e8 93        EORB   [,--X]
dfb6: df c1        STU    <$C1
dfb8: bd 79 db     JSR    $79DB
dfbb: cc 01 00     LDD    #$0100
dfbe: ed 14        STD    -$C,X
dfc0: 39           RTS
dfc1: cc 03 00     LDD    #$0300
dfc4: ed 13        STD    -$D,X
dfc6: e7 15        STB    -$B,X
dfc8: 39           RTS
dfc9: 4f           CLRA
dfca: 5f           CLRB
dfcb: ed 10        STD    -$10,X
dfcd: ed 13        STD    -$D,X
dfcf: e7 15        STB    -$B,X
dfd1: 7e 8e 19     JMP    $8E19
dfd4: d6 21        LDB    <$21
dfd6: db e0        ADDB   <$E0
dfd8: c4 0f        ANDB   #$0F
dfda: 26 03        BNE    $DFDF
dfdc: bd 8e 4e     JSR    $8E4E
dfdf: ec 13        LDD    -$D,X
dfe1: 48           ASLA
dfe2: ce df e7     LDU    #$DFE7
dfe5: 6e d6        JMP    [A,U]
dfe7: df ef        STU    <$EF
dfe9: e0 34        SUBB   -$C,Y
dfeb: e2 88 e2     SBCB   -$1E,X
dfee: b6 c6 08     LDA    $C608
dff1: e7 1f        STB    -$1,X
dff3: c6 01        LDB    #$01
dff5: e7 1e        STB    -$2,X
dff7: ec 16        LDD    -$A,X
dff9: 10 93 a0     CMPD   <$A0
dffc: 2d 04        BLT    $E002
dffe: c6 03        LDB    #$03
e000: e7 1e        STB    -$2,X
e002: ce 55 d1     LDU    #$55D1
e005: bd 90 78     JSR    $9078
e008: ce 55 f3     LDU    #$55F3
e00b: d6 9a        LDB    <$9A
e00d: c4 30        ANDB   #$30
e00f: 54           LSRB
e010: 54           LSRB
e011: 54           LSRB
e012: ee c5        LDU    B,U
e014: 96 21        LDA    <$21
e016: 9b e0        ADDA   <$E0
e018: 84 03        ANDA   #$03
e01a: e6 c6        LDB    A,U
e01c: e7 06        STB    $6,X
e01e: ef 08        STU    $8,X
e020: 4c           INCA
e021: e6 c6        LDB    A,U
e023: e7 07        STB    $7,X
e025: ef 0a        STU    $A,X
e027: c6 04        LDB    #$04
e029: e7 88 16     STB    $16,X
e02c: cc 01 00     LDD    #$0100
e02f: ed 13        STD    -$D,X
e031: e7 15        STB    -$B,X
e033: 39           RTS
e034: 58           ASLB
e035: ce e0 3a     LDU    #$E03A
e038: 6e d5        JMP    [B,U]
e03a: e0 44        SUBB   $4,U
e03c: e0 4b        SUBB   $B,U
e03e: e0 df e1 ef  SUBB   [$E1EF]
e042: e2 36        SBCB   -$A,Y
e044: e6 11        LDB    -$F,X
e046: 27 02        BEQ    $E04A
e048: 6c 14        INC    -$C,X
e04a: 39           RTS
e04b: e6 15        LDB    -$B,X
e04d: 58           ASLB
e04e: ce e0 5d     LDU    #$E05D
e051: ad d5        JSR    [B,U]
e053: e6 11        LDB    -$F,X
e055: 26 05        BNE    $E05C
e057: cc 00 00     LDD    #$0000
e05a: ed 14        STD    -$C,X
e05c: 39           RTS
e05d: e0 65        SUBB   $5,S
e05f: e0 90        SUBB   [,W]
e061: e0 ab        SUBB   D,Y
e063: e0 c6        SUBB   A,U
e065: c6 81        LDB    #$81
e067: e7 10        STB    -$10,X
e069: c6 01        LDB    #$01
e06b: e7 1e        STB    -$2,X
e06d: ec 16        LDD    -$A,X
e06f: 10 93 a0     CMPD   <$A0
e072: 2d 04        BLT    $E078
e074: c6 03        LDB    #$03
e076: e7 1e        STB    -$2,X
e078: ce 55 d1     LDU    #$55D1
e07b: bd 90 78     JSR    $9078
e07e: 6f 0c        CLR    $C,X
e080: ec 19        LDD    -$7,X
e082: 93 a2        SUBD   <$A2
e084: c3 00 30     ADDD   #$0030
e087: 10 83 00 60  CMPD   #$0060
e08b: 22 02        BHI    $E08F
e08d: 6c 15        INC    -$B,X
e08f: 39           RTS
e090: 6a 06        DEC    $6,X
e092: 26 14        BNE    $E0A8
e094: ee 08        LDU    $8,X
e096: e6 c0        LDB    ,U+
e098: 2a 04        BPL    $E09E
e09a: ee c4        LDU    ,U
e09c: c4 7f        ANDB   #$7F
e09e: ef 08        STU    $8,X
e0a0: e7 06        STB    $6,X
e0a2: e6 0c        LDB    $C,X
e0a4: ca 02        ORB    #$02
e0a6: e7 0c        STB    $C,X
e0a8: 6c 15        INC    -$B,X
e0aa: 39           RTS
e0ab: 6a 07        DEC    $7,X
e0ad: 26 14        BNE    $E0C3
e0af: ee 0a        LDU    $A,X
e0b1: e6 c0        LDB    ,U+
e0b3: 2a 04        BPL    $E0B9
e0b5: ee c4        LDU    ,U
e0b7: c4 7f        ANDB   #$7F
e0b9: ef 0a        STU    $A,X
e0bb: e7 07        STB    $7,X
e0bd: e6 0c        LDB    $C,X
e0bf: ca 01        ORB    #$01
e0c1: e7 0c        STB    $C,X
e0c3: 6c 15        INC    -$B,X
e0c5: 39           RTS
e0c6: e6 0c        LDB    $C,X
e0c8: 27 04        BEQ    $E0CE
e0ca: 86 01        LDA    #$01
e0cc: a7 10        STA    -$10,X
e0ce: 58           ASLB
e0cf: ce e0 d7     LDU    #$E0D7
e0d2: ec c5        LDD    B,U
e0d4: ed 14        STD    -$C,X
e0d6: 39           RTS
e0d7: 01 00        NEG    <$00
e0d9: 02 00        XNC    <$00
e0db: 03 00        COM    <$00
e0dd: 04 00        LSR    <$00
e0df: e6 15        LDB    -$B,X
e0e1: 58           ASLB
e0e2: ce e0 e7     LDU    #$E0E7
e0e5: 6e d5        JMP    [B,U]
e0e7: e0 f1        SUBB   [,S++]
e0e9: e0 f8 e1     SUBB   [-$1F,S]
e0ec: 26 e1        BNE    $E0CF
e0ee: 35 e1        PULS   CC,Y,U,PC
e0f0: 58           ASLB
e0f1: c6 1e        LDB    #$1E
e0f3: e7 0d        STB    $D,X
e0f5: 6c 15        INC    -$B,X
e0f7: 39           RTS
e0f8: 6a 0d        DEC    $D,X
e0fa: 10 26 af 83  LBNE   $9081
e0fe: e6 1e        LDB    -$2,X
e100: ce e1 21     LDU    #$E121
e103: e6 c5        LDB    B,U
e105: ee 03        LDU    $3,X
e107: a6 c1        LDA    ,U++
e109: ed 88 10     STD    $10,X
e10c: a6 c0        LDA    ,U+
e10e: a7 88 12     STA    $12,X
e111: a6 c4        LDA    ,U
e113: a7 88 13     STA    $13,X
e116: 33 88 10     LEAU   $10,X
e119: ef 03        STU    $3,X
e11b: bd 79 fe     JSR    $79FE
e11e: 6c 15        INC    -$B,X
e120: 39           RTS
e121: 14           XHCF
e122: 14           XHCF
e123: 14           XHCF
e124: 10           FCB    $10
e125: 10 d6 a7     LDB    <$A7
e128: 27 0a        BEQ    $E134
e12a: 8d 6d        BSR    $E199
e12c: c6 20        LDB    #$20
e12e: e7 0d        STB    $D,X
e130: 6f 0e        CLR    $E,X
e132: 6c 15        INC    -$B,X
e134: 39           RTS
e135: 6a 0d        DEC    $D,X
e137: 27 18        BEQ    $E151
e139: e6 0e        LDB    $E,X
e13b: 58           ASLB
e13c: eb 0e        ADDB   $E,X
e13e: ce e1 81     LDU    #$E181
e141: 33 c5        LEAU   B,U
e143: e6 c4        LDB    ,U
e145: e7 88 10     STB    $10,X
e148: e6 0d        LDB    $D,X
e14a: c5 03        BITB   #$03
e14c: 26 02        BNE    $E150
e14e: 6c 0e        INC    $E,X
e150: 39           RTS
e151: 6c 15        INC    -$B,X
e153: c6 0a        LDB    #$0A
e155: e7 0d        STB    $D,X
e157: 39           RTS
e158: 6a 0d        DEC    $D,X
e15a: 10 26 af 23  LBNE   $9081
e15e: e6 1e        LDB    -$2,X
e160: ce e1 21     LDU    #$E121
e163: e6 c5        LDB    B,U
e165: ee 03        LDU    $3,X
e167: a6 c1        LDA    ,U++
e169: ed 88 10     STD    $10,X
e16c: a6 c0        LDA    ,U+
e16e: a7 88 12     STA    $12,X
e171: a6 c4        LDA    ,U
e173: a7 88 13     STA    $13,X
e176: 33 88 10     LEAU   $10,X
e179: ef 03        STU    $3,X
e17b: cc 01 00     LDD    #$0100
e17e: ed 14        STD    -$C,X
e180: 39           RTS
e181: 92 9b        SBCA   <$9B
e183: 93 9c        SUBD   <$9C
e185: 94 9d        ANDA   <$9D
e187: 9c 94        CMPX   <$94
e189: 9d 92        JSR    <$92
e18b: 9b 93        ADDA   <$93
e18d: 92 9b        SBCA   <$9B
e18f: 93 92        SUBD   <$92
e191: 9b 93        ADDA   <$93
e193: 92 9b        SBCA   <$9B
e195: 93 99        SUBD   <$99
e197: 91 9a        CMPA   <$9A
e199: bd 8e 3b     JSR    $8E3B
e19c: ec 16        LDD    -$A,X
e19e: ed 36        STD    -$A,Y
e1a0: ec 19        LDD    -$7,X
e1a2: 83 00 10     SUBD   #$0010
e1a5: ed 39        STD    -$7,Y
e1a7: c6 00        LDB    #$00
e1a9: e7 3e        STB    -$2,Y
e1ab: ec 16        LDD    -$A,X
e1ad: 10 93 a0     CMPD   <$A0
e1b0: 2d 04        BLT    $E1B6
e1b2: c6 01        LDB    #$01
e1b4: e7 3e        STB    -$2,Y
e1b6: 4f           CLRA
e1b7: 5f           CLRB
e1b8: ed 33        STD    -$D,Y
e1ba: e7 35        STB    -$B,Y
e1bc: 4c           INCA
e1bd: ed 30        STD    -$10,Y
e1bf: c6 05        LDB    #$05
e1c1: e7 25        STB    $5,Y
e1c3: 39           RTS
e1c4: bd 8e 3b     JSR    $8E3B
e1c7: ec 16        LDD    -$A,X
e1c9: ed 36        STD    -$A,Y
e1cb: ec 19        LDD    -$7,X
e1cd: c3 00 07     ADDD   #$0007
e1d0: ed 39        STD    -$7,Y
e1d2: c6 00        LDB    #$00
e1d4: e7 3e        STB    -$2,Y
e1d6: ec 16        LDD    -$A,X
e1d8: 10 93 a0     CMPD   <$A0
e1db: 2d 04        BLT    $E1E1
e1dd: c6 01        LDB    #$01
e1df: e7 3e        STB    -$2,Y
e1e1: 4f           CLRA
e1e2: 5f           CLRB
e1e3: ed 33        STD    -$D,Y
e1e5: e7 35        STB    -$B,Y
e1e7: 4c           INCA
e1e8: ed 30        STD    -$10,Y
e1ea: c6 05        LDB    #$05
e1ec: e7 25        STB    $5,Y
e1ee: 39           RTS
e1ef: e6 15        LDB    -$B,X
e1f1: 58           ASLB
e1f2: ce e1 f7     LDU    #$E1F7
e1f5: 6e d5        JMP    [B,U]
e1f7: e0 f1        SUBB   [,S++]
e1f9: e0 f8 e2     SUBB   [-$1E,S]
e1fc: 01 e2        NEG    <$E2
e1fe: 10 e1 58     CMPB   -$8,U
e201: d6 a7        LDB    <$A7
e203: 27 0a        BEQ    $E20F
e205: 8d bd        BSR    $E1C4
e207: c6 20        LDB    #$20
e209: e7 0d        STB    $D,X
e20b: 6f 0f        CLR    $F,X
e20d: 6c 15        INC    -$B,X
e20f: 39           RTS
e210: 6a 0d        DEC    $D,X
e212: 27 1b        BEQ    $E22F
e214: e6 0f        LDB    $F,X
e216: 58           ASLB
e217: eb 0f        ADDB   $F,X
e219: ce e1 81     LDU    #$E181
e21c: 33 c5        LEAU   B,U
e21e: ec 41        LDD    $1,U
e220: a7 88 12     STA    $12,X
e223: e7 88 13     STB    $13,X
e226: e6 0d        LDB    $D,X
e228: c5 03        BITB   #$03
e22a: 26 02        BNE    $E22E
e22c: 6c 0f        INC    $F,X
e22e: 39           RTS
e22f: 6c 15        INC    -$B,X
e231: c6 0a        LDB    #$0A
e233: e7 0d        STB    $D,X
e235: 39           RTS
e236: e6 15        LDB    -$B,X
e238: 58           ASLB
e239: ce e2 3e     LDU    #$E23E
e23c: 6e d5        JMP    [B,U]
e23e: e0 f1        SUBB   [,S++]
e240: e0 f8 e2     SUBB   [-$1E,S]
e243: 48           ASLA
e244: e2 5d        SBCB   -$3,U
e246: e1 58        CMPB   -$8,U
e248: d6 a7        LDB    <$A7
e24a: c1 02        CMPB   #$02
e24c: 25 0e        BCS    $E25C
e24e: bd e1 99     JSR    $E199
e251: bd e1 c4     JSR    $E1C4
e254: c6 20        LDB    #$20
e256: e7 0d        STB    $D,X
e258: 6f 0f        CLR    $F,X
e25a: 6c 15        INC    -$B,X
e25c: 39           RTS
e25d: 6a 0d        DEC    $D,X
e25f: 27 20        BEQ    $E281
e261: e6 0f        LDB    $F,X
e263: 58           ASLB
e264: eb 0f        ADDB   $F,X
e266: ce e1 81     LDU    #$E181
e269: 33 c5        LEAU   B,U
e26b: e6 c4        LDB    ,U
e26d: e7 88 10     STB    $10,X
e270: ec 41        LDD    $1,U
e272: a7 88 12     STA    $12,X
e275: e7 88 13     STB    $13,X
e278: e6 0d        LDB    $D,X
e27a: c5 03        BITB   #$03
e27c: 26 02        BNE    $E280
e27e: 6c 0f        INC    $F,X
e280: 39           RTS
e281: 6c 15        INC    -$B,X
e283: c6 0a        LDB    #$0A
e285: e7 0d        STB    $D,X
e287: 39           RTS
e288: 58           ASLB
e289: ce e2 8e     LDU    #$E28E
e28c: 6e d5        JMP    [B,U]
e28e: e2 94        SBCB   [,X]
e290: e8 93        EORB   [,--X]
e292: e2 a1        SBCB   ,Y++
e294: bd 79 db     JSR    $79DB
e297: c6 3f        LDB    #$3F
e299: e7 0a        STB    $A,X
e29b: cc 01 00     LDD    #$0100
e29e: ed 14        STD    -$C,X
e2a0: 39           RTS
e2a1: c6 02        LDB    #$02
e2a3: e7 1f        STB    -$1,X
e2a5: cc e9 2d     LDD    #$E92D
e2a8: ed 03        STD    $3,X
e2aa: 6a 0a        DEC    $A,X
e2ac: 26 07        BNE    $E2B5
e2ae: cc 03 00     LDD    #$0300
e2b1: ed 13        STD    -$D,X
e2b3: e7 15        STB    -$B,X
e2b5: 39           RTS
e2b6: 4f           CLRA
e2b7: 5f           CLRB
e2b8: ed 10        STD    -$10,X
e2ba: ed 13        STD    -$D,X
e2bc: e7 15        STB    -$B,X
e2be: 7e 8e 19     JMP    $8E19
e2c1: 8e 10 10     LDX    #$1010
e2c4: c6 1e        LDB    #$1E
e2c6: d7 e0        STB    <$E0
e2c8: e6 10        LDB    -$10,X
e2ca: 27 0e        BEQ    $E2DA
e2cc: d6 e0        LDB    <$E0
e2ce: db 21        ADDB   <$21
e2d0: c4 0f        ANDB   #$0F
e2d2: 26 03        BNE    $E2D7
e2d4: bd 8e 4e     JSR    $8E4E
e2d7: bd e3 22     JSR    $E322
e2da: 30 88 20     LEAX   $20,X
e2dd: 0a e0        DEC    <$E0
e2df: 26 e7        BNE    $E2C8
e2e1: 39           RTS
e2e2: e6 05        LDB    $5,X
e2e4: c1 05        CMPB   #$05
e2e6: 27 0f        BEQ    $E2F7
e2e8: ec 16        LDD    -$A,X
e2ea: 93 9c        SUBD   <$9C
e2ec: c3 00 40     ADDD   #$0040
e2ef: 10 83 01 80  CMPD   #$0180
e2f3: 22 2b        BHI    $E320
e2f5: 20 1a        BRA    $E311
e2f7: ec 16        LDD    -$A,X
e2f9: 93 9c        SUBD   <$9C
e2fb: 2b 0b        BMI    $E308
e2fd: c3 00 40     ADDD   #$0040
e300: 10 83 02 00  CMPD   #$0200
e304: 22 1a        BHI    $E320
e306: 20 09        BRA    $E311
e308: 83 00 40     SUBD   #$0040
e30b: 10 83 ff 00  CMPD   #$FF00
e30f: 25 0f        BCS    $E320
e311: ec 19        LDD    -$7,X
e313: 93 9e        SUBD   <$9E
e315: c3 00 40     ADDD   #$0040
e318: 10 83 01 80  CMPD   #$0180
e31c: 22 02        BHI    $E320
e31e: 53           COMB
e31f: 39           RTS
e320: 5f           CLRB
e321: 39           RTS
e322: ec 13        LDD    -$D,X
e324: 48           ASLA
e325: ce e3 2a     LDU    #$E32A
e328: 6e d6        JMP    [A,U]
e32a: e3 32        ADDD   -$E,Y
e32c: e3 6d        ADDD   $D,S
e32e: e5 fb        BITB   [D,S]
e330: e6 14        LDB    -$C,X
e332: 6f 1e        CLR    -$2,X
e334: ce 56 67     LDU    #$5667
e337: e6 05        LDB    $5,X
e339: a6 c5        LDA    B,U
e33b: a7 1f        STA    -$1,X
e33d: ce 56 6d     LDU    #$566D
e340: e6 05        LDB    $5,X
e342: 58           ASLB
e343: ee c5        LDU    B,U
e345: e6 12        LDB    -$E,X
e347: 58           ASLB
e348: ee c5        LDU    B,U
e34a: ef 84        STU    ,X
e34c: ef 03        STU    $3,X
e34e: ce 56 e0     LDU    #$56E0
e351: e6 05        LDB    $5,X
e353: 58           ASLB
e354: ee c5        LDU    B,U
e356: e6 12        LDB    -$E,X
e358: 58           ASLB
e359: ec c5        LDD    B,U
e35b: ed 1c        STD    -$4,X
e35d: ec 19        LDD    -$7,X
e35f: ed 0b        STD    $B,X
e361: c6 0f        LDB    #$0F
e363: e7 0a        STB    $A,X
e365: cc 01 00     LDD    #$0100
e368: ed 13        STD    -$D,X
e36a: e7 15        STB    -$B,X
e36c: 39           RTS
e36d: 58           ASLB
e36e: ce e3 73     LDU    #$E373
e371: 6e d5        JMP    [B,U]
e373: e3 79        ADDD   -$7,S
e375: e3 8f        ADDD   ,W
e377: e3 97        ADDD   [E,X]
e379: e6 05        LDB    $5,X
e37b: ce 57 b6     LDU    #$57B6
e37e: 58           ASLB
e37f: ee c5        LDU    B,U
e381: e6 12        LDB    -$E,X
e383: 58           ASLB
e384: ee c5        LDU    B,U
e386: ef 06        STU    $6,X
e388: 4f           CLRA
e389: 5f           CLRB
e38a: ed 08        STD    $8,X
e38c: 6c 14        INC    -$C,X
e38e: 39           RTS
e38f: bd e2 e2     JSR    $E2E2
e392: 24 02        BCC    $E396
e394: 6c 14        INC    -$C,X
e396: 39           RTS
e397: e6 05        LDB    $5,X
e399: 58           ASLB
e39a: ce e3 a9     LDU    #$E3A9
e39d: ad d5        JSR    [B,U]
e39f: bd e2 e2     JSR    $E2E2
e3a2: 25 04        BCS    $E3A8
e3a4: c6 01        LDB    #$01
e3a6: e7 14        STB    -$C,X
e3a8: 39           RTS
e3a9: e3 cc e4     ADDD   $E390,PCR
e3ac: 06 e4        ROR    <$E4
e3ae: 8f e4 aa     XSTX   #$E4AA
e3b1: e3 b5        ADDD   [B,Y]
e3b3: e5 18        BITB   -$8,X
e3b5: e6 15        LDB    -$B,X
e3b7: 58           ASLB
e3b8: ce e3 bd     LDU    #$E3BD
e3bb: 6e d5        JMP    [B,U]
e3bd: e3 c1        ADDD   ,U++
e3bf: e4 8f        ANDB   ,W
e3c1: dc a0        LDD    <$A0
e3c3: 10 83 17 80  CMPD   #$1780
e3c7: 25 02        BCS    $E3CB
e3c9: 6c 15        INC    -$B,X
e3cb: 39           RTS
e3cc: bd 90 81     JSR    $9081
e3cf: d6 21        LDB    <$21
e3d1: 54           LSRB
e3d2: 24 32        BCC    $E406
e3d4: e6 11        LDB    -$F,X
e3d6: 27 2e        BEQ    $E406
e3d8: ec 16        LDD    -$A,X
e3da: 93 a0        SUBD   <$A0
e3dc: c3 00 0c     ADDD   #$000C
e3df: 10 83 00 18  CMPD   #$0018
e3e3: 22 21        BHI    $E406
e3e5: ec 19        LDD    -$7,X
e3e7: 93 a2        SUBD   <$A2
e3e9: c3 00 08     ADDD   #$0008
e3ec: 10 83 00 10  CMPD   #$0010
e3f0: 22 14        BHI    $E406
e3f2: cc a6 3e     LDD    #$A63E
e3f5: ed 03        STD    $3,X
e3f7: cc 02 00     LDD    #$0200
e3fa: ed 13        STD    -$D,X
e3fc: e7 15        STB    -$B,X
e3fe: e6 12        LDB    -$E,X
e400: 58           ASLB
e401: ce e4 07     LDU    #$E407
e404: 6e d5        JMP    [B,U]
e406: 39           RTS
e407: e4 0f        ANDB   $F,X
e409: e4 32        ANDB   -$E,Y
e40b: e4 55        ANDB   -$B,U
e40d: e4 55        ANDB   -$B,U
e40f: d6 ac        LDB    <$AC
e411: 27 1e        BEQ    $E431
e413: ce 16 12     LDU    #$1612
e416: ec 16        LDD    -$A,X
e418: c3 00 64     ADDD   #$0064
e41b: ed 56        STD    -$A,U
e41d: ec 19        LDD    -$7,X
e41f: ed 59        STD    -$7,U
e421: c6 01        LDB    #$01
e423: e7 45        STB    $5,U
e425: 5f           CLRB
e426: e7 52        STB    -$E,U
e428: 4f           CLRA
e429: 5f           CLRB
e42a: ed 53        STD    -$D,U
e42c: e7 54        STB    -$C,U
e42e: 4c           INCA
e42f: ed 50        STD    -$10,U
e431: 39           RTS
e432: ce 16 12     LDU    #$1612
e435: ec 16        LDD    -$A,X
e437: c3 00 64     ADDD   #$0064
e43a: ed 56        STD    -$A,U
e43c: ec 19        LDD    -$7,X
e43e: c3 00 80     ADDD   #$0080
e441: ed 59        STD    -$7,U
e443: c6 01        LDB    #$01
e445: e7 45        STB    $5,U
e447: c6 13        LDB    #$13
e449: e7 52        STB    -$E,U
e44b: 4f           CLRA
e44c: 5f           CLRB
e44d: ed 53        STD    -$D,U
e44f: e7 54        STB    -$C,U
e451: 4c           INCA
e452: ed 50        STD    -$10,U
e454: 39           RTS
e455: c6 02        LDB    #$02
e457: e7 1f        STB    -$1,X
e459: ce e4 87     LDU    #$E487
e45c: e6 12        LDB    -$E,X
e45e: c0 02        SUBB   #$02
e460: 58           ASLB
e461: 58           ASLB
e462: 33 c5        LEAU   B,U
e464: ec c4        LDD    ,U
e466: ed 03        STD    $3,X
e468: ec 42        LDD    $2,U
e46a: bd 69 09     JSR    $6909
e46d: bd 79 95     JSR    $7995
e470: d6 e0        LDB    <$E0
e472: 54           LSRB
e473: 54           LSRB
e474: 54           LSRB
e475: ce ef 3a     LDU    #$EF3A
e478: 96 e0        LDA    <$E0
e47a: 84 07        ANDA   #$07
e47c: a6 c6        LDA    A,U
e47e: 43           COMA
e47f: ce 00 74     LDU    #$0074
e482: a4 c5        ANDA   B,U
e484: a7 c5        STA    B,U
e486: 39           RTS
e487: e9 29        ADCB   $9,Y
e489: 0c 04        INC    <$04
e48b: e9 35        ADCB   -$B,Y
e48d: 0c 07        INC    <$07
e48f: e6 08        LDB    $8,X
e491: 26 12        BNE    $E4A5
e493: ee 06        LDU    $6,X
e495: ec c1        LDD    ,U++
e497: a7 1e        STA    -$2,X
e499: 5d           TSTB
e49a: 2a 04        BPL    $E4A0
e49c: ee c4        LDU    ,U
e49e: c4 7f        ANDB   #$7F
e4a0: ef 06        STU    $6,X
e4a2: e7 08        STB    $8,X
e4a4: 39           RTS
e4a5: 8d 35        BSR    $E4DC
e4a7: 6a 08        DEC    $8,X
e4a9: 39           RTS
e4aa: e6 12        LDB    -$E,X
e4ac: 58           ASLB
e4ad: ce e4 b2     LDU    #$E4B2
e4b0: 6e d5        JMP    [B,U]
e4b2: e4 8f        ANDB   ,W
e4b4: e4 b6        ANDB   [A,Y]
e4b6: a6 15        LDA    -$B,X
e4b8: 48           ASLA
e4b9: ce e4 be     LDU    #$E4BE
e4bc: 6e d6        JMP    [A,U]
e4be: e4 c2        ANDB   ,-U
e4c0: e4 cd e6 09  ANDB   $CACD,PCR
e4c4: 27 06        BEQ    $E4CC
e4c6: 6c 15        INC    -$B,X
e4c8: c6 02        LDB    #$02
e4ca: e7 1e        STB    -$2,X
e4cc: 39           RTS
e4cd: ec 19        LDD    -$7,X
e4cf: 2b 02        BMI    $E4D3
e4d1: 20 09        BRA    $E4DC
e4d3: cc 02 00     LDD    #$0200
e4d6: ed 13        STD    -$D,X
e4d8: e7 15        STB    -$B,X
e4da: 39           RTS
e4db: 39           RTS
e4dc: ee 1c        LDU    -$4,X
e4de: e6 1e        LDB    -$2,X
e4e0: 58           ASLB
e4e1: 58           ASLB
e4e2: 33 c5        LEAU   B,U
e4e4: 8d 17        BSR    $E4FD
e4e6: e6 09        LDB    $9,X
e4e8: 27 f1        BEQ    $E4DB
e4ea: 34 10        PSHS   X
e4ec: 8e 05 10     LDX    #$0510
e4ef: c6 02        LDB    #$02
e4f1: e1 13        CMPB   -$D,X
e4f3: 27 04        BEQ    $E4F9
e4f5: 8d 06        BSR    $E4FD
e4f7: 35 90        PULS   X,PC
e4f9: 8d 0f        BSR    $E50A
e4fb: 35 90        PULS   X,PC
e4fd: ec 1a        LDD    -$6,X
e4ff: e3 42        ADDD   $2,U
e501: ed 1a        STD    -$6,X
e503: e6 42        LDB    $2,U
e505: 1d           SEX
e506: a9 19        ADCA   -$7,X
e508: a7 19        STA    -$7,X
e50a: ec 17        LDD    -$9,X
e50c: e3 c4        ADDD   ,U
e50e: ed 17        STD    -$9,X
e510: e6 c4        LDB    ,U
e512: 1d           SEX
e513: a9 16        ADCA   -$A,X
e515: a7 16        STA    -$A,X
e517: 39           RTS
e518: e6 15        LDB    -$B,X
e51a: 58           ASLB
e51b: ce e5 20     LDU    #$E520
e51e: 6e d5        JMP    [B,U]
e520: e5 24        BITB   $4,Y
e522: e5 29        BITB   $9,Y
e524: 6f 0f        CLR    $F,X
e526: 6c 15        INC    -$B,X
e528: 39           RTS
e529: bd e4 8f     JSR    $E48F
e52c: ce 05 10     LDU    #$0510
e52f: e6 53        LDB    -$D,U
e531: c1 02        CMPB   #$02
e533: 26 11        BNE    $E546
e535: ec 16        LDD    -$A,X
e537: 93 a0        SUBD   <$A0
e539: c3 00 14     ADDD   #$0014
e53c: 10 83 00 28  CMPD   #$0028
e540: 22 7e        BHI    $E5C0
e542: 7e e5 99     JMP    $E599
e545: 39           RTS
e546: 6f 0f        CLR    $F,X
e548: ec 19        LDD    -$7,X
e54a: 93 a2        SUBD   <$A2
e54c: c3 00 10     ADDD   #$0010
e54f: 10 83 00 20  CMPD   #$0020
e553: 22 43        BHI    $E598
e555: ec 16        LDD    -$A,X
e557: 93 a0        SUBD   <$A0
e559: c3 00 20     ADDD   #$0020
e55c: 10 83 00 40  CMPD   #$0040
e560: 22 36        BHI    $E598
e562: ed 0d        STD    $D,X
e564: 10 83 00 20  CMPD   #$0020
e568: 25 1b        BCS    $E585
e56a: cc 00 40     LDD    #$0040
e56d: a3 0d        SUBD   $D,X
e56f: ed 0d        STD    $D,X
e571: cc 00 05     LDD    #$0005
e574: 10 a3 0d     CMPD   $D,X
e577: 22 05        BHI    $E57E
e579: cc 00 04     LDD    #$0004
e57c: ed 0d        STD    $D,X
e57e: ec 56        LDD    -$A,U
e580: a3 0d        SUBD   $D,X
e582: ed 56        STD    -$A,U
e584: 39           RTS
e585: cc 00 05     LDD    #$0005
e588: 10 a3 0d     CMPD   $D,X
e58b: 22 05        BHI    $E592
e58d: cc 00 04     LDD    #$0004
e590: ed 0d        STD    $D,X
e592: ec 56        LDD    -$A,U
e594: e3 0d        ADDD   $D,X
e596: ed 56        STD    -$A,U
e598: 39           RTS
e599: ec 16        LDD    -$A,X
e59b: 93 a0        SUBD   <$A0
e59d: c3 00 18     ADDD   #$0018
e5a0: 10 83 00 30  CMPD   #$0030
e5a4: 22 19        BHI    $E5BF
e5a6: ec 19        LDD    -$7,X
e5a8: 10 93 a2     CMPD   <$A2
e5ab: 25 12        BCS    $E5BF
e5ad: 93 a2        SUBD   <$A2
e5af: 10 83 00 14  CMPD   #$0014
e5b3: 22 0a        BHI    $E5BF
e5b5: ce 05 10     LDU    #$0510
e5b8: c3 ff ec     ADDD   #$FFEC
e5bb: e3 59        ADDD   -$7,U
e5bd: ed 59        STD    -$7,U
e5bf: 39           RTS
e5c0: ec 16        LDD    -$A,X
e5c2: 93 a0        SUBD   <$A0
e5c4: 2a 07        BPL    $E5CD
e5c6: e6 5e        LDB    -$2,U
e5c8: c1 02        CMPB   #$02
e5ca: 27 08        BEQ    $E5D4
e5cc: 39           RTS
e5cd: e6 5e        LDB    -$2,U
e5cf: c1 01        CMPB   #$01
e5d1: 27 01        BEQ    $E5D4
e5d3: 39           RTS
e5d4: a6 0f        LDA    $F,X
e5d6: 26 22        BNE    $E5FA
e5d8: ec 19        LDD    -$7,X
e5da: 93 a2        SUBD   <$A2
e5dc: c3 00 10     ADDD   #$0010
e5df: 10 83 00 20  CMPD   #$0020
e5e3: 22 15        BHI    $E5FA
e5e5: ec 16        LDD    -$A,X
e5e7: 93 a0        SUBD   <$A0
e5e9: c3 00 20     ADDD   #$0020
e5ec: 10 83 00 40  CMPD   #$0040
e5f0: 22 08        BHI    $E5FA
e5f2: e6 5e        LDB    -$2,U
e5f4: c8 03        EORB   #$03
e5f6: e7 5e        STB    -$2,U
e5f8: 6c 0f        INC    $F,X
e5fa: 39           RTS
e5fb: 58           ASLB
e5fc: ce e6 01     LDU    #$E601
e5ff: 6e d5        JMP    [B,U]
e601: e6 05        LDB    $5,X
e603: e6 0b        LDB    $B,X
e605: c6 1e        LDB    #$1E
e607: e7 0e        STB    $E,X
e609: 6c 14        INC    -$C,X
e60b: 6a 0e        DEC    $E,X
e60d: 26 04        BNE    $E613
e60f: 6c 13        INC    -$D,X
e611: 6f 14        CLR    -$C,X
e613: 39           RTS
e614: 4f           CLRA
e615: 5f           CLRB
e616: ed 10        STD    -$10,X
e618: ed 13        STD    -$D,X
e61a: e7 15        STB    -$B,X
e61c: 7e 8e 32     JMP    $8E32
e61f: 8e 15 e2     LDX    #$15E2
e622: c6 02        LDB    #$02
e624: d7 e0        STB    <$E0
e626: e6 10        LDB    -$10,X
e628: 27 0e        BEQ    $E638
e62a: d6 e0        LDB    <$E0
e62c: db 21        ADDB   <$21
e62e: c4 0f        ANDB   #$0F
e630: 26 03        BNE    $E635
e632: bd 8e 4e     JSR    $8E4E
e635: bd e6 40     JSR    $E640
e638: 30 88 30     LEAX   $30,X
e63b: 0a e0        DEC    <$E0
e63d: 26 e7        BNE    $E626
e63f: 39           RTS
e640: ec 13        LDD    -$D,X
e642: 48           ASLA
e643: ce e6 48     LDU    #$E648
e646: 6e d6        JMP    [A,U]
e648: e6 50        LDB    -$10,U
e64a: e6 7d        LDB    -$3,S
e64c: e8 2f        EORB   $F,Y
e64e: e8 48        EORB   $8,U
e650: 6f 1e        CLR    -$2,X
e652: 86 00        LDA    #$00
e654: a7 1f        STA    -$1,X
e656: cc a6 3e     LDD    #$A63E
e659: ed 84        STD    ,X
e65b: ed 03        STD    $3,X
e65d: e6 05        LDB    $5,X
e65f: 26 0f        BNE    $E670
e661: ee 0e        LDU    $E,X
e663: e6 53        LDB    -$D,U
e665: 5a           DECB
e666: 26 07        BNE    $E66F
e668: cc 01 00     LDD    #$0100
e66b: ed 13        STD    -$D,X
e66d: e7 15        STB    -$B,X
e66f: 39           RTS
e670: cc 01 01     LDD    #$0101
e673: ed 13        STD    -$D,X
e675: 6f 15        CLR    -$B,X
e677: 39           RTS
e678: 7f 80 83     CLR    $8083
e67b: e6 78        LDB    -$8,S
e67d: 86 04        LDA    #$04
e67f: b7 3e 00     STA    $3E00
e682: 58           ASLB
e683: ce e6 8b     LDU    #$E68B
e686: ad d5        JSR    [B,U]
e688: 7e 8f 6f     JMP    $8F6F
e68b: e6 93        LDB    [,--X]
e68d: e6 e9 e7 3d  LDB    -$18C3,S
e691: e7 70        STB    -$10,S
e693: ce e6 b5     LDU    #$E6B5
e696: e6 15        LDB    -$B,X
e698: 58           ASLB
e699: ad d5        JSR    [B,U]
e69b: ee 0e        LDU    $E,X
e69d: e6 50        LDB    -$10,U
e69f: 27 0c        BEQ    $E6AD
e6a1: e6 53        LDB    -$D,U
e6a3: c1 02        CMPB   #$02
e6a5: 26 05        BNE    $E6AC
e6a7: cc 01 00     LDD    #$0100
e6aa: ed 14        STD    -$C,X
e6ac: 39           RTS
e6ad: cc 03 00     LDD    #$0300
e6b0: ed 13        STD    -$D,X
e6b2: e7 15        STB    -$B,X
e6b4: 39           RTS
e6b5: e6 b9 e6 d8  LDB    [-$1928,Y]
e6b9: ce 59 02     LDU    #$5902
e6bc: e6 12        LDB    -$E,X
e6be: e6 c5        LDB    B,U
e6c0: 27 07        BEQ    $E6C9
e6c2: cc e6 78     LDD    #$E678
e6c5: ed 84        STD    ,X
e6c7: ed 03        STD    $3,X
e6c9: 10 ae 0e     LDY    $E,X
e6cc: e6 25        LDB    $5,Y
e6ce: ce 58 e2     LDU    #$58E2
e6d1: 58           ASLB
e6d2: ec c5        LDD    B,U
e6d4: ed 06        STD    $6,X
e6d6: 6c 15        INC    -$B,X
e6d8: ee 0e        LDU    $E,X
e6da: e6 06        LDB    $6,X
e6dc: 1d           SEX
e6dd: e3 56        ADDD   -$A,U
e6df: ed 16        STD    -$A,X
e6e1: e6 07        LDB    $7,X
e6e3: 1d           SEX
e6e4: e3 59        ADDD   -$7,U
e6e6: ed 19        STD    -$7,X
e6e8: 39           RTS
e6e9: e6 15        LDB    -$B,X
e6eb: 58           ASLB
e6ec: ce e6 f1     LDU    #$E6F1
e6ef: 6e d5        JMP    [B,U]
e6f1: e6 f5        LDB    [B,S]
e6f3: e7 04        STB    $4,X
e6f5: cc e6 78     LDD    #$E678
e6f8: ed 84        STD    ,X
e6fa: ed 03        STD    $3,X
e6fc: 4f           CLRA
e6fd: 5f           CLRB
e6fe: ed 0a        STD    $A,X
e700: ed 0c        STD    $C,X
e702: 6c 15        INC    -$B,X
e704: 8d 12        BSR    $E718
e706: 8d 1d        BSR    $E725
e708: bd 8c b4     JSR    $8CB4
e70b: 24 0a        BCC    $E717
e70d: 1d           SEX
e70e: e3 19        ADDD   -$7,X
e710: ed 19        STD    -$7,X
e712: cc 02 00     LDD    #$0200
e715: ed 14        STD    -$C,X
e717: 39           RTS
e718: ec 1a        LDD    -$6,X
e71a: e3 0b        ADDD   $B,X
e71c: ed 1a        STD    -$6,X
e71e: e6 19        LDB    -$7,X
e720: e9 0a        ADCB   $A,X
e722: e7 19        STB    -$7,X
e724: 39           RTS
e725: ec 0a        LDD    $A,X
e727: 10 83 ff fc  CMPD   #$FFFC
e72b: 2d 0f        BLT    $E73C
e72d: ec 0c        LDD    $C,X
e72f: c3 ed 4a     ADDD   #$ED4A
e732: ed 0c        STD    $C,X
e734: ec 0a        LDD    $A,X
e736: c9 ff        ADCB   #$FF
e738: 89 ff        ADCA   #$FF
e73a: ed 0a        STD    $A,X
e73c: 39           RTS
e73d: e6 15        LDB    -$B,X
e73f: 58           ASLB
e740: ce e7 45     LDU    #$E745
e743: 6e d5        JMP    [B,U]
e745: e7 49        STB    $9,U
e747: e7 4f        STB    $F,U
e749: c6 0a        LDB    #$0A
e74b: e7 08        STB    $8,X
e74d: 6c 15        INC    -$B,X
e74f: 6a 08        DEC    $8,X
e751: 10 26 a9 2c  LBNE   $9081
e755: ce 59 16     LDU    #$5916
e758: e6 12        LDB    -$E,X
e75a: 58           ASLB
e75b: eb 12        ADDB   -$E,X
e75d: 31 c5        LEAY   B,U
e75f: ec a4        LDD    ,Y
e761: ed 84        STD    ,X
e763: ed 03        STD    $3,X
e765: e6 22        LDB    $2,Y
e767: bd 8e cc     JSR    $8ECC
e76a: cc 03 00     LDD    #$0300
e76d: ed 14        STD    -$C,X
e76f: 39           RTS
e770: e6 11        LDB    -$F,X
e772: 27 36        BEQ    $E7AA
e774: bd 90 81     JSR    $9081
e777: f6 05 00     LDB    $0500
e77a: 54           LSRB
e77b: 24 2d        BCC    $E7AA
e77d: ec 16        LDD    -$A,X
e77f: 93 a0        SUBD   <$A0
e781: c3 00 08     ADDD   #$0008
e784: 10 83 00 10  CMPD   #$0010
e788: 22 20        BHI    $E7AA
e78a: ec 19        LDD    -$7,X
e78c: 93 a2        SUBD   <$A2
e78e: c3 00 08     ADDD   #$0008
e791: 10 83 00 10  CMPD   #$0010
e795: 22 13        BHI    $E7AA
e797: cc 02 00     LDD    #$0200
e79a: ed 13        STD    -$D,X
e79c: e7 15        STB    -$B,X
e79e: c6 02        LDB    #$02
e7a0: e7 1f        STB    -$1,X
e7a2: ce 5a 66     LDU    #$5A66
e7a5: e6 12        LDB    -$E,X
e7a7: 58           ASLB
e7a8: 6e d5        JMP    [B,U]
e7aa: 39           RTS
e7ab: cc a6 3e     LDD    #$A63E
e7ae: ed 03        STD    $3,X
e7b0: bd 79 b3     JSR    $79B3
e7b3: 0f ac        CLR    <$AC
e7b5: 34 10        PSHS   X
e7b7: 8e 05 10     LDX    #$0510
e7ba: bd 9a 40     JSR    $9A40
e7bd: 35 90        PULS   X,PC
e7bf: cc a6 3e     LDD    #$A63E
e7c2: ed 03        STD    $3,X
e7c4: e6 12        LDB    -$E,X
e7c6: 5a           DECB
e7c7: d7 73        STB    <$73
e7c9: cc 08 00     LDD    #$0800
e7cc: 7e 69 09     JMP    $6909
e7cf: bd 79 95     JSR    $7995
e7d2: 86 02        LDA    #$02
e7d4: e6 12        LDB    -$E,X
e7d6: c1 0c        CMPB   #$0C
e7d8: 27 06        BEQ    $E7E0
e7da: 4a           DECA
e7db: d6 72        LDB    <$72
e7dd: 26 01        BNE    $E7E0
e7df: 4a           DECA
e7e0: 48           ASLA
e7e1: 48           ASLA
e7e2: ce 5a 8e     LDU    #$5A8E
e7e5: 33 c6        LEAU   A,U
e7e7: ec c4        LDD    ,U
e7e9: ed 84        STD    ,X
e7eb: ed 03        STD    $3,X
e7ed: c6 02        LDB    #$02
e7ef: e7 1f        STB    -$1,X
e7f1: ec 42        LDD    $2,U
e7f3: 7e 69 09     JMP    $6909
e7f6: bd 79 95     JSR    $7995
e7f9: ce e8 13     LDU    #$E813
e7fc: e6 12        LDB    -$E,X
e7fe: c0 0d        SUBB   #$0D
e800: 58           ASLB
e801: 58           ASLB
e802: 33 c5        LEAU   B,U
e804: ec c4        LDD    ,U
e806: ed 84        STD    ,X
e808: ed 03        STD    $3,X
e80a: c6 02        LDB    #$02
e80c: e7 1f        STB    -$1,X
e80e: ec 42        LDD    $2,U
e810: 7e 69 09     JMP    $6909
e813: e9 29        ADCB   $9,Y
e815: 0c 04        INC    <$04
e817: e9 35        ADCB   -$B,Y
e819: 0c 07        INC    <$07
e81b: e9 39        ADCB   -$7,Y
e81d: 0c 08        INC    <$08
e81f: e9 3d        ADCB   -$3,Y
e821: 0c 09        INC    <$09
e823: e9 41        ADCB   $1,U
e825: 0c 0a        INC    <$0A
e827: e9 4d        ADCB   $D,U
e829: 0c 0d        INC    <$0D
e82b: e9 55        ADCB   -$B,U
e82d: 0c 12        INC    <$12
e82f: 58           ASLB
e830: ce e8 35     LDU    #$E835
e833: 6e d5        JMP    [B,U]
e835: e8 39        EORB   -$7,Y
e837: e8 3f        EORB   -$1,Y
e839: c6 1e        LDB    #$1E
e83b: e7 0e        STB    $E,X
e83d: 6c 14        INC    -$C,X
e83f: 6a 0e        DEC    $E,X
e841: 26 04        BNE    $E847
e843: 6c 13        INC    -$D,X
e845: 6f 14        CLR    -$C,X
e847: 39           RTS
e848: 4f           CLRA
e849: 5f           CLRB
e84a: ed 10        STD    -$10,X
e84c: ed 13        STD    -$D,X
e84e: e7 15        STB    -$B,X
e850: 39           RTS
e851: 0a b6        DEC    <$B6
e853: 26 12        BNE    $E867
e855: 96 72        LDA    <$72
e857: 81 06        CMPA   #$06
e859: 27 03        BEQ    $E85E
e85b: bd 7a 73     JSR    $7A73
e85e: c6 02        LDB    #$02
e860: d7 08        STB    <$08
e862: 4f           CLRA
e863: 97 0b        STA    <$0B
e865: 97 0e        STA    <$0E
e867: 39           RTS
e868: e6 15        LDB    -$B,X
e86a: ce e8 70     LDU    #$E870
e86d: 58           ASLB
e86e: 6e d5        JMP    [B,U]
e870: e8 74        EORB   -$C,S
e872: e9 1a        ADCB   -$6,X
e874: c6 03        LDB    #$03
e876: e7 1f        STB    -$1,X
e878: ce 5a 9a     LDU    #$5A9A
e87b: ec 16        LDD    -$A,X
e87d: 10 93 a0     CMPD   <$A0
e880: 23 03        BLS    $E885
e882: ce 5a c0     LDU    #$5AC0
e885: ef 84        STU    ,X
e887: 6f 02        CLR    $2,X
e889: bd 90 81     JSR    $9081
e88c: c6 12        LDB    #$12
e88e: e7 1e        STB    -$2,X
e890: 6c 15        INC    -$B,X
e892: 39           RTS
e893: e6 15        LDB    -$B,X
e895: ce e8 9b     LDU    #$E89B
e898: 58           ASLB
e899: 6e d5        JMP    [B,U]
e89b: e8 9f e9 1a  EORB   [$E91A]
e89f: c6 03        LDB    #$03
e8a1: e7 1f        STB    -$1,X
e8a3: cc 5a e6     LDD    #$5AE6
e8a6: ed 84        STD    ,X
e8a8: 6f 02        CLR    $2,X
e8aa: bd 90 81     JSR    $9081
e8ad: c6 24        LDB    #$24
e8af: e7 1e        STB    -$2,X
e8b1: 6c 15        INC    -$B,X
e8b3: 39           RTS
e8b4: e6 15        LDB    -$B,X
e8b6: ce e8 bc     LDU    #$E8BC
e8b9: 58           ASLB
e8ba: 6e d5        JMP    [B,U]
e8bc: e8 eb        EORB   D,S
e8be: e8 c2        EORB   ,-U
e8c0: e9 1a        ADCB   -$6,X
e8c2: 6a 1e        DEC    -$2,X
e8c4: 10 26 a7 b9  LBNE   $9081
e8c8: c6 04        LDB    #$04
e8ca: e7 1f        STB    -$1,X
e8cc: cc 5b 24     LDD    #$5B24
e8cf: ed 84        STD    ,X
e8d1: 6f 02        CLR    $2,X
e8d3: bd 90 81     JSR    $9081
e8d6: c6 12        LDB    #$12
e8d8: e7 1e        STB    -$2,X
e8da: 6c 15        INC    -$B,X
e8dc: 39           RTS
e8dd: e6 15        LDB    -$B,X
e8df: ce e8 e5     LDU    #$E8E5
e8e2: 58           ASLB
e8e3: 6e d5        JMP    [B,U]
e8e5: e8 eb        EORB   D,S
e8e7: e9 00        ADCB   $0,X
e8e9: e9 1a        ADCB   -$6,X
e8eb: c6 03        LDB    #$03
e8ed: e7 1f        STB    -$1,X
e8ef: cc 5b 89     LDD    #$5B89
e8f2: ed 84        STD    ,X
e8f4: 6f 02        CLR    $2,X
e8f6: bd 90 81     JSR    $9081
e8f9: c6 03        LDB    #$03
e8fb: e7 1e        STB    -$2,X
e8fd: 6c 15        INC    -$B,X
e8ff: 39           RTS
e900: 6a 1e        DEC    -$2,X
e902: 10 26 a7 7b  LBNE   $9081
e906: c6 06        LDB    #$06
e908: e7 1f        STB    -$1,X
e90a: cc 5b 8f     LDD    #$5B8F
e90d: ed 84        STD    ,X
e90f: 6f 02        CLR    $2,X
e911: bd 90 81     JSR    $9081
e914: c6 12        LDB    #$12
e916: e7 1e        STB    -$2,X
e918: 6c 15        INC    -$B,X
e91a: 6a 1e        DEC    -$2,X
e91c: 10 26 a7 61  LBNE   $9081
e920: 6c 14        INC    -$C,X
e922: 6f 15        CLR    -$B,X
e924: 39           RTS
e925: 31 30        LEAY   -$10,Y
e927: 3c ff        CWAI   #$FF
e929: 32 30        LEAS   -$10,Y
e92b: 3c ff        CWAI   #$FF
e92d: 3a           ABX
e92e: 30 3c        LEAX   -$4,Y
e930: ff 33 30     STU    $3330
e933: 3c ff        CWAI   #$FF
e935: 3b           RTI
e936: 30 3c        LEAX   -$4,Y
e938: ff 34 30     STU    $3430
e93b: 3c ff        CWAI   #$FF
e93d: 31 30        LEAY   -$10,Y
e93f: 35 ff        PULS   CC,D,DP,X,Y,U,PC
e941: 32 30        LEAS   -$10,Y
e943: 35 ff        PULS   CC,D,DP,X,Y,U,PC
e945: 3a           ABX
e946: 30 35        LEAX   -$B,Y
e948: ff 33 30     STU    $3330
e94b: 35 ff        PULS   CC,D,DP,X,Y,U,PC
e94d: 3b           RTI
e94e: 30 35        LEAX   -$B,Y
e950: ff 34 30     STU    $3430
e953: 35 ff        PULS   CC,D,DP,X,Y,U,PC
e955: 31 30        LEAY   -$10,Y
e957: 3d           MUL
e958: ff 32 30     STU    $3230
e95b: 3d           MUL
e95c: ff c6 02     STU    $C602
e95f: f7 3e 00     STB    $3E00
e962: 8d 18        BSR    $E97C
e964: bd ea 3b     JSR    $EA3B
e967: c6 04        LDB    #$04
e969: f7 3e 00     STB    $3E00
e96c: bd ed 34     JSR    $ED34
e96f: bd ed a3     JSR    $EDA3
e972: bd ee c6     JSR    $EEC6
e975: bd ee 0d     JSR    $EE0D
e978: bd ee dd     JSR    $EEDD
e97b: 39           RTS
e97c: 8e 06 70     LDX    #$0670
e97f: e6 10        LDB    -$10,X
e981: 27 f8        BEQ    $E97B
e983: ec 13        LDD    -$D,X
e985: 48           ASLA
e986: ce e9 8b     LDU    #$E98B
e989: 6e d6        JMP    [A,U]
e98b: e9 8f        ADCB   ,W
e98d: ea 04        ORB    $4,X
e98f: ce e9 95     LDU    #$E995
e992: 58           ASLB
e993: 6e d5        JMP    [B,U]
e995: e9 99 e9 b5  ADCB   [-$164B,X]
e999: e6 84        LDB    ,X
e99b: 4f           CLRA
e99c: 58           ASLB
e99d: 49           ROLA
e99e: ce 4f ce     LDU    #$4FCE
e9a1: ee cb        LDU    D,U
e9a3: e6 c0        LDB    ,U+
e9a5: 27 07        BEQ    $E9AE
e9a7: e7 1a        STB    -$6,X
e9a9: ef 16        STU    -$A,X
e9ab: 6c 14        INC    -$C,X
e9ad: 39           RTS
e9ae: 4f           CLRA
e9af: 5f           CLRB
e9b0: ed 10        STD    -$10,X
e9b2: ed 13        STD    -$D,X
e9b4: 39           RTS
e9b5: ee 16        LDU    -$A,X
e9b7: 8d 40        BSR    $E9F9
e9b9: d7 e2        STB    <$E2
e9bb: c6 20        LDB    #$20
e9bd: 3d           MUL
e9be: c3 06 90     ADDD   #$0690
e9c1: 1f 02        TFR    D,Y
e9c3: d6 e2        LDB    <$E2
e9c5: 58           ASLB
e9c6: 58           ASLB
e9c7: 58           ASLB
e9c8: 58           ASLB
e9c9: e7 3c        STB    -$4,Y
e9cb: ec 84        LDD    ,X
e9cd: a7 24        STA    $4,Y
e9cf: 1d           SEX
e9d0: ed a4        STD    ,Y
e9d2: 8d 25        BSR    $E9F9
e9d4: ef 16        STU    -$A,X
e9d6: a7 22        STA    $2,Y
e9d8: eb 3c        ADDB   -$4,Y
e9da: e7 23        STB    $3,Y
e9dc: 4f           CLRA
e9dd: 5f           CLRB
e9de: a7 3c        STA    -$4,Y
e9e0: ed 33        STD    -$D,Y
e9e2: 4c           INCA
e9e3: a7 30        STA    -$10,Y
e9e5: 6a 1a        DEC    -$6,X
e9e7: 26 0f        BNE    $E9F8
e9e9: e6 84        LDB    ,X
e9eb: 27 07        BEQ    $E9F4
e9ed: 4f           CLRA
e9ee: 5f           CLRB
e9ef: ed 13        STD    -$D,X
e9f1: ed 10        STD    -$10,X
e9f3: 39           RTS
e9f4: 6c 13        INC    -$D,X
e9f6: 6f 14        CLR    -$C,X
e9f8: 39           RTS
e9f9: e6 c4        LDB    ,U
e9fb: a6 c0        LDA    ,U+
e9fd: 44           LSRA
e9fe: 44           LSRA
e9ff: 44           LSRA
ea00: 44           LSRA
ea01: c4 0f        ANDB   #$0F
ea03: 39           RTS
ea04: 58           ASLB
ea05: ce ea 0a     LDU    #$EA0A
ea08: 6e d5        JMP    [B,U]
ea0a: ea 0e        ORB    $E,X
ea0c: ea 14        ORB    -$C,X
ea0e: c6 0a        LDB    #$0A
ea10: e7 1f        STB    -$1,X
ea12: 6c 14        INC    -$C,X
ea14: 6a 1f        DEC    -$1,X
ea16: 26 22        BNE    $EA3A
ea18: c6 02        LDB    #$02
ea1a: f7 3e 00     STB    $3E00
ea1d: ce 43 00     LDU    #$4300
ea20: dc 91        LDD    <$91
ea22: c3 00 01     ADDD   #$0001
ea25: 58           ASLB
ea26: 49           ROLA
ea27: 58           ASLB
ea28: 49           ROLA
ea29: 33 cb        LEAU   D,U
ea2b: a6 43        LDA    $3,U
ea2d: c6 01        LDB    #$01
ea2f: ed 84        STD    ,X
ea31: 4f           CLRA
ea32: 5f           CLRB
ea33: ed 13        STD    -$D,X
ea35: c6 04        LDB    #$04
ea37: f7 3e 00     STB    $3E00
ea3a: 39           RTS
ea3b: 8e 06 90     LDX    #$0690
ea3e: c6 10        LDB    #$10
ea40: d7 e0        STB    <$E0
ea42: e6 10        LDB    -$10,X
ea44: 27 08        BEQ    $EA4E
ea46: ec 13        LDD    -$D,X
ea48: 48           ASLA
ea49: ce ea 56     LDU    #$EA56
ea4c: ad d6        JSR    [A,U]
ea4e: 30 88 20     LEAX   $20,X
ea51: 0a e0        DEC    <$E0
ea53: 26 ed        BNE    $EA42
ea55: 39           RTS
ea56: ea 5c        ORB    -$4,U
ea58: ea 88 ec     ORB    -$14,X
ea5b: ef e6        STU    A,S
ea5d: 05 58        LSR    <$58
ea5f: 58           ASLB
ea60: 58           ASLB
ea61: ce 5c 33     LDU    #$5C33
ea64: 33 c5        LEAU   B,U
ea66: d6 9a        LDB    <$9A
ea68: c4 30        ANDB   #$30
ea6a: 54           LSRB
ea6b: 54           LSRB
ea6c: 54           LSRB
ea6d: ee c5        LDU    B,U
ea6f: ef 0c        STU    $C,X
ea71: e6 1c        LDB    -$4,X
ea73: e7 1d        STB    -$3,X
ea75: 6c 13        INC    -$D,X
ea77: 39           RTS
ea78: 01 01        NEG    <$01
ea7a: 01 01        NEG    <$01
ea7c: 01 00        NEG    <$00
ea7e: 00 01        NEG    <$01
ea80: 00 01        NEG    <$01
ea82: 00 01        NEG    <$01
ea84: 00 00        NEG    <$00
ea86: 01 01        NEG    <$01
ea88: 58           ASLB
ea89: ce ea 8e     LDU    #$EA8E
ea8c: 6e d5        JMP    [B,U]
ea8e: ea 95        ORB    [B,X]
ea90: ea c0        ORB    ,U+
ea92: eb 7d        ADDB   -$3,S
ea94: 39           RTS
ea95: e6 05        LDB    $5,X
ea97: 96 b5        LDA    <$B5
ea99: 27 07        BEQ    $EAA2
ea9b: ce ea 78     LDU    #$EA78
ea9e: a6 c5        LDA    B,U
eaa0: 26 f2        BNE    $EA94
eaa2: 58           ASLB
eaa3: ce 51 78     LDU    #$5178
eaa6: ee c5        LDU    B,U
eaa8: e6 03        LDB    $3,X
eaaa: 58           ASLB
eaab: ee c5        LDU    B,U
eaad: e6 c0        LDB    ,U+
eaaf: e7 1a        STB    -$6,X
eab1: e7 1b        STB    -$5,X
eab3: ef 0e        STU    $E,X
eab5: 6c 14        INC    -$C,X
eab7: e6 05        LDB    $5,X
eab9: 58           ASLB
eaba: ce ea f5     LDU    #$EAF5
eabd: 6e d5        JMP    [B,U]
eabf: 39           RTS
eac0: d6 93        LDB    <$93
eac2: 27 fb        BEQ    $EABF
eac4: ce 00 30     LDU    #$0030
eac7: e6 05        LDB    $5,X
eac9: e6 c5        LDB    B,U
eacb: 27 f2        BEQ    $EABF
eacd: e6 05        LDB    $5,X
eacf: 58           ASLB
ead0: ce ea d5     LDU    #$EAD5
ead3: 6e d5        JMP    [B,U]
ead5: eb 50        ADDB   -$10,U
ead7: eb 50        ADDB   -$10,U
ead9: eb 50        ADDB   -$10,U
eadb: eb 50        ADDB   -$10,U
eadd: eb 50        ADDB   -$10,U
eadf: eb 50        ADDB   -$10,U
eae1: eb 50        ADDB   -$10,U
eae3: ec 90        LDD    [,W]
eae5: eb 50        ADDB   -$10,U
eae7: eb 50        ADDB   -$10,U
eae9: eb 50        ADDB   -$10,U
eaeb: ec b6        LDD    [A,Y]
eaed: eb 50        ADDB   -$10,U
eaef: eb 50        ADDB   -$10,U
eaf1: eb 42        ADDB   $2,U
eaf3: eb 42        ADDB   $2,U
eaf5: eb 41        ADDB   $1,U
eaf7: eb 41        ADDB   $1,U
eaf9: eb 41        ADDB   $1,U
eafb: eb 41        ADDB   $1,U
eafd: eb 41        ADDB   $1,U
eaff: eb 15        ADDB   -$B,X
eb01: eb 15        ADDB   -$B,X
eb03: eb 41        ADDB   $1,U
eb05: eb 15        ADDB   -$B,X
eb07: eb 41        ADDB   $1,U
eb09: eb 15        ADDB   -$B,X
eb0b: eb 41        ADDB   $1,U
eb0d: eb 15        ADDB   -$B,X
eb0f: eb 15        ADDB   -$B,X
eb11: eb 41        ADDB   $1,U
eb13: eb 41        ADDB   $1,U
eb15: e6 02        LDB    $2,X
eb17: c5 02        BITB   #$02
eb19: 27 26        BEQ    $EB41
eb1b: a6 04        LDA    $4,X
eb1d: ce eb 49     LDU    #$EB49
eb20: d6 72        LDB    <$72
eb22: a0 c5        SUBA   B,U
eb24: 97 e5        STA    <$E5
eb26: 10 8e ef 3a  LDY    #$EF3A
eb2a: 84 07        ANDA   #$07
eb2c: a6 a6        LDA    A,Y
eb2e: 97 e6        STA    <$E6
eb30: d6 e5        LDB    <$E5
eb32: 54           LSRB
eb33: 54           LSRB
eb34: 54           LSRB
eb35: 33 16        LEAU   -$A,X
eb37: a4 c5        ANDA   B,U
eb39: 26 07        BNE    $EB42
eb3b: 96 e6        LDA    <$E6
eb3d: aa c5        ORA    B,U
eb3f: a7 c5        STA    B,U
eb41: 39           RTS
eb42: 4f           CLRA
eb43: 5f           CLRB
eb44: ed 10        STD    -$10,X
eb46: ed 13        STD    -$D,X
eb48: 39           RTS
eb49: 00 0e        NEG    <$0E
eb4b: 25 45        BCS    $EB92
eb4d: 51           NEGB
eb4e: 60 6a        NEG    $A,S
eb50: bd 8e 09     JSR    $8E09
eb53: ee 0e        LDU    $E,X
eb55: e6 02        LDB    $2,X
eb57: 54           LSRB
eb58: 25 0e        BCS    $EB68
eb5a: ec c1        LDD    ,U++
eb5c: d3 9c        ADDD   <$9C
eb5e: ed 36        STD    -$A,Y
eb60: ec c1        LDD    ,U++
eb62: d3 9e        ADDD   <$9E
eb64: ed 39        STD    -$7,Y
eb66: 20 08        BRA    $EB70
eb68: ec c1        LDD    ,U++
eb6a: ed 36        STD    -$A,Y
eb6c: ec c1        LDD    ,U++
eb6e: ed 39        STD    -$7,Y
eb70: e6 c0        LDB    ,U+
eb72: a6 c0        LDA    ,U+
eb74: a7 1f        STA    -$1,X
eb76: ef 0e        STU    $E,X
eb78: 8d 37        BSR    $EBB1
eb7a: 6c 14        INC    -$C,X
eb7c: 39           RTS
eb7d: e6 04        LDB    $4,X
eb7f: f1 06 70     CMPB   $0670
eb82: 26 26        BNE    $EBAA
eb84: e6 05        LDB    $5,X
eb86: 96 b5        LDA    <$B5
eb88: 27 07        BEQ    $EB91
eb8a: ce ea 78     LDU    #$EA78
eb8d: a6 c5        LDA    B,U
eb8f: 26 19        BNE    $EBAA
eb91: ce 00 30     LDU    #$0030
eb94: e6 05        LDB    $5,X
eb96: e6 c5        LDB    B,U
eb98: 27 0f        BEQ    $EBA9
eb9a: 6a 1f        DEC    -$1,X
eb9c: 26 0b        BNE    $EBA9
eb9e: 6a 1a        DEC    -$6,X
eba0: 26 05        BNE    $EBA7
eba2: 6c 13        INC    -$D,X
eba4: 6f 14        CLR    -$C,X
eba6: 39           RTS
eba7: 6a 14        DEC    -$C,X
eba9: 39           RTS
ebaa: 4f           CLRA
ebab: 5f           CLRB
ebac: ed 13        STD    -$D,X
ebae: ed 10        STD    -$10,X
ebb0: 39           RTS
ebb1: e7 32        STB    -$E,Y
ebb3: 4f           CLRA
ebb4: 5f           CLRB
ebb5: ed 33        STD    -$D,Y
ebb7: e7 35        STB    -$B,Y
ebb9: e7 31        STB    -$F,Y
ebbb: 4c           INCA
ebbc: ed 30        STD    -$10,Y
ebbe: e6 05        LDB    $5,X
ebc0: e7 25        STB    $5,Y
ebc2: ce 00 30     LDU    #$0030
ebc5: 6a c5        DEC    B,U
ebc7: 0a b0        DEC    <$B0
ebc9: 26 2d        BNE    $EBF8
ebcb: c6 06        LDB    #$06
ebcd: d7 b0        STB    <$B0
ebcf: ce 15 e2     LDU    #$15E2
ebd2: e6 50        LDB    -$10,U
ebd4: 26 22        BNE    $EBF8
ebd6: 4f           CLRA
ebd7: 5f           CLRB
ebd8: ed 53        STD    -$D,U
ebda: e7 55        STB    -$B,U
ebdc: 4c           INCA
ebdd: ed 50        STD    -$10,U
ebdf: e7 45        STB    $5,U
ebe1: 10 af 4e     STY    $E,U
ebe4: 0c 7d        INC    <$7D
ebe6: d6 7d        LDB    <$7D
ebe8: c1 07        CMPB   #$07
ebea: 26 03        BNE    $EBEF
ebec: 5f           CLRB
ebed: d7 7d        STB    <$7D
ebef: 10 8e eb f9  LDY    #$EBF9
ebf3: 58           ASLB
ebf4: ad b5        JSR    [B,Y]
ebf6: e7 52        STB    -$E,U
ebf8: 39           RTS
ebf9: ec 07        LDD    $7,X
ebfb: ec 07        LDD    $7,X
ebfd: ec 16        LDD    -$A,X
ebff: ec 07        LDD    $7,X
ec01: ec 3b        LDD    -$5,Y
ec03: ec 07        LDD    $7,X
ec05: ec 16        LDD    -$A,X
ec07: c6 0c        LDB    #$0C
ec09: 96 7e        LDA    <$7E
ec0b: 8b 15        ADDA   #$15
ec0d: 97 7e        STA    <$7E
ec0f: 25 04        BCS    $EC15
ec11: c6 06        LDB    #$06
ec13: db 72        ADDB   <$72
ec15: 39           RTS
ec16: 10 8e ef 3a  LDY    #$EF3A
ec1a: d6 73        LDB    <$73
ec1c: e6 a5        LDB    B,Y
ec1e: 53           COMB
ec1f: d7 e2        STB    <$E2
ec21: 8d 1d        BSR    $EC40
ec23: d6 e2        LDB    <$E2
ec25: d4 e1        ANDB   <$E1
ec27: 27 f8        BEQ    $EC21
ec29: 86 05        LDA    #$05
ec2b: 97 e1        STA    <$E1
ec2d: 4f           CLRA
ec2e: 58           ASLB
ec2f: 25 06        BCS    $EC37
ec31: 4c           INCA
ec32: 0a e1        DEC    <$E1
ec34: 26 f8        BNE    $EC2E
ec36: 4a           DECA
ec37: 4c           INCA
ec38: 1f 89        TFR    A,B
ec3a: 39           RTS
ec3b: c6 0d        LDB    #$0D
ec3d: db 72        ADDB   <$72
ec3f: 39           RTS
ec40: 34 40        PSHS   U
ec42: ce ec 5f     LDU    #$EC5F
ec45: d6 72        LDB    <$72
ec47: 58           ASLB
ec48: ee c5        LDU    B,U
ec4a: 10 8e 00 7d  LDY    #$007D
ec4e: 0f e1        CLR    <$E1
ec50: c6 05        LDB    #$05
ec52: a6 a2        LDA    ,-Y
ec54: ab c2        ADDA   ,-U
ec56: a7 a4        STA    ,Y
ec58: 06 e1        ROR    <$E1
ec5a: 5a           DECB
ec5b: 26 f5        BNE    $EC52
ec5d: 35 c0        PULS   U,PC
ec5f: ec 72        LDD    -$E,S
ec61: ec 77        LDD    -$9,S
ec63: ec 7c        LDD    -$4,S
ec65: ec 81        LDD    ,X++
ec67: ec 86        LDD    A,X
ec69: ec 8b        LDD    D,X
ec6b: ec 90        LDD    [,W]
ec6d: 66 40        ROR    $0,U
ec6f: 00 00        NEG    <$00
ec71: 59           ROLB
ec72: 40           NEGA
ec73: 40           NEGA
ec74: 33 00        LEAU   $0,X
ec76: 4c           INCA
ec77: 19           DAA
ec78: 40           NEGA
ec79: 00 33        NEG    <$33
ec7b: 66 00        ROR    $0,X
ec7d: 40           NEGA
ec7e: 0c 6e        INC    <$6E
ec80: 4c           INCA
ec81: 33 33        LEAU   -$D,Y
ec83: 33 80        LEAU   ,X+
ec85: 00 00        NEG    <$00
ec87: 33 19        LEAU   -$7,X
ec89: 80 19        SUBA   #$19
ec8b: 00 40        NEG    <$40
ec8d: 19           DAA
ec8e: 80 19        SUBA   #$19
ec90: bd 8e 09     JSR    $8E09
ec93: ec 06        LDD    $6,X
ec95: ed 36        STD    -$A,Y
ec97: ec 08        LDD    $8,X
ec99: c3 00 10     ADDD   #$0010
ec9c: ed 39        STD    -$7,Y
ec9e: 4f           CLRA
ec9f: 5f           CLRB
eca0: ed 33        STD    -$D,Y
eca2: e7 35        STB    -$B,Y
eca4: e7 32        STB    -$E,Y
eca6: 4c           INCA
eca7: ed 30        STD    -$10,Y
eca9: e6 05        LDB    $5,X
ecab: e7 25        STB    $5,Y
ecad: 0a 37        DEC    <$37
ecaf: 4f           CLRA
ecb0: 5f           CLRB
ecb1: ed 10        STD    -$10,X
ecb3: ed 13        STD    -$D,X
ecb5: 39           RTS
ecb6: bd 8e 09     JSR    $8E09
ecb9: ee 0e        LDU    $E,X
ecbb: dc 9c        LDD    <$9C
ecbd: c3 00 80     ADDD   #$0080
ecc0: 6d 84        TST    ,X
ecc2: 2b 04        BMI    $ECC8
ecc4: e3 c1        ADDD   ,U++
ecc6: 20 02        BRA    $ECCA
ecc8: a3 c1        SUBD   ,U++
ecca: ed 36        STD    -$A,Y
eccc: 33 42        LEAU   $2,U
ecce: dc a2        LDD    <$A2
ecd0: ed 39        STD    -$7,Y
ecd2: e6 c0        LDB    ,U+
ecd4: a6 c0        LDA    ,U+
ecd6: a7 1f        STA    -$1,X
ecd8: ef 0e        STU    $E,X
ecda: a6 1b        LDA    -$5,X
ecdc: a0 1a        SUBA   -$6,X
ecde: a7 2b        STA    $B,Y
ece0: bd eb b1     JSR    $EBB1
ece3: 6a 1a        DEC    -$6,X
ece5: 26 05        BNE    $ECEC
ece7: 6c 13        INC    -$D,X
ece9: 6f 14        CLR    -$C,X
eceb: 39           RTS
ecec: 6c 14        INC    -$C,X
ecee: 39           RTS
ecef: 58           ASLB
ecf0: ce ec f5     LDU    #$ECF5
ecf3: 6e d5        JMP    [B,U]
ecf5: ec fb        LDD    [D,S]
ecf7: ed 0b        STD    $B,X
ecf9: ed 20        STD    $0,Y
ecfb: e6 02        LDB    $2,X
ecfd: c5 02        BITB   #$02
ecff: 26 2c        BNE    $ED2D
ed01: ee 0c        LDU    $C,X
ed03: e6 c0        LDB    ,U+
ed05: e7 0b        STB    $B,X
ed07: ef 0c        STU    $C,X
ed09: 6c 14        INC    -$C,X
ed0b: 6a 0b        DEC    $B,X
ed0d: 26 10        BNE    $ED1F
ed0f: ee 0c        LDU    $C,X
ed11: e6 c0        LDB    ,U+
ed13: 26 04        BNE    $ED19
ed15: ee c4        LDU    ,U
ed17: e6 c0        LDB    ,U+
ed19: e7 0b        STB    $B,X
ed1b: ef 0c        STU    $C,X
ed1d: 6c 14        INC    -$C,X
ed1f: 39           RTS
ed20: e6 04        LDB    $4,X
ed22: f1 06 70     CMPB   $0670
ed25: 26 06        BNE    $ED2D
ed27: cc 01 00     LDD    #$0100
ed2a: ed 13        STD    -$D,X
ed2c: 39           RTS
ed2d: 4f           CLRA
ed2e: 5f           CLRB
ed2f: ed 13        STD    -$D,X
ed31: ed 10        STD    -$10,X
ed33: 39           RTS
ed34: bd ed 65     JSR    $ED65
ed37: d6 21        LDB    <$21
ed39: c4 3f        ANDB   #$3F
ed3b: 26 27        BNE    $ED64
ed3d: dc aa        LDD    <$AA
ed3f: 83 00 01     SUBD   #$0001
ed42: dd aa        STD    <$AA
ed44: 26 0f        BNE    $ED55
ed46: bd 7a 36     JSR    $7A36
ed49: c6 01        LDB    #$01
ed4b: d7 ac        STB    <$AC
ed4d: cc 03 03     LDD    #$0303
ed50: fd 05 03     STD    $0503
ed53: dc aa        LDD    <$AA
ed55: 10 83 00 0f  CMPD   #$000F
ed59: 26 03        BNE    $ED5E
ed5b: bd 79 cc     JSR    $79CC
ed5e: cc 0d 00     LDD    #$0D00
ed61: 7e 69 09     JMP    $6909
ed64: 39           RTS
ed65: d6 81        LDB    <$81
ed67: 58           ASLB
ed68: 8e ed 6d     LDX    #$ED6D
ed6b: 6e 95        JMP    [B,X]
ed6d: ed 71        STD    -$F,S
ed6f: ed 64        STD    $4,S
ed71: d6 72        LDB    <$72
ed73: 58           ASLB
ed74: 8e ed 95     LDX    #$ED95
ed77: 30 85        LEAX   B,X
ed79: dc 9c        LDD    <$9C
ed7b: 10 a3 84     CMPD   ,X
ed7e: 23 14        BLS    $ED94
ed80: 8e 6e bd     LDX    #$6EBD
ed83: d6 72        LDB    <$72
ed85: 58           ASLB
ed86: ec 85        LDD    B,X
ed88: dd aa        STD    <$AA
ed8a: c6 01        LDB    #$01
ed8c: d7 81        STB    <$81
ed8e: cc 0d 00     LDD    #$0D00
ed91: 7e 69 09     JMP    $6909
ed94: 39           RTS
ed95: 07 00        ASR    <$00
ed97: 12           NOP
ed98: 00 04        NEG    <$04
ed9a: 00 13        NEG    <$13
ed9c: 00 1a        NEG    <$1A
ed9e: 00 1d        NEG    <$1D
eda0: 00 1f        NEG    <$1F
eda2: 00 d6        NEG    <$D6
eda4: 28 27        BVC    $EDCD
eda6: 2a d6        BPL    $ED7E
eda8: 21 c5        BRN    $ED6F
edaa: 07 26        ASR    <$26
edac: 24 d6        BCC    $ED84
edae: 90 26        SUBA   <$26
edb0: 20 d6        BRA    $ED88
edb2: 68 26        ASL    $6,Y
edb4: 1c d6        ANDCC  #$D6
edb6: 63 58        COM    -$8,U
edb8: 8e ed bd     LDX    #$EDBD
edbb: 6e 95        JMP    [B,X]
edbd: ed c3        STD    ,--U
edbf: ed d2        STD    Illegal Postbyte
edc1: ed db        STD    [D,U]
edc3: 8d 32        BSR    $EDF7
edc5: 24 0a        BCC    $EDD1
edc7: de 55        LDU    <$55
edc9: 33 44        LEAU   $4,U
edcb: ec c4        LDD    ,U
edcd: dd 64        STD    <$64
edcf: 0c 63        INC    <$63
edd1: 39           RTS
edd2: 8d 23        BSR    $EDF7
edd4: 24 fb        BCC    $EDD1
edd6: 8d 0c        BSR    $EDE4
edd8: 0c 63        INC    <$63
edda: 39           RTS
eddb: d6 54        LDB    <$54
eddd: 54           LSRB
edde: 24 f1        BCC    $EDD1
ede0: 8d 15        BSR    $EDF7
ede2: 24 ed        BCC    $EDD1
ede4: de 55        LDU    <$55
ede6: 33 48        LEAU   $8,U
ede8: 96 65        LDA    <$65
edea: ab 41        ADDA   $1,U
edec: 19           DAA
eded: 97 65        STA    <$65
edef: 96 64        LDA    <$64
edf1: a9 c4        ADCA   ,U
edf3: 19           DAA
edf4: 97 64        STA    <$64
edf6: 39           RTS
edf7: dc 64        LDD    <$64
edf9: 10 93 68     CMPD   <$68
edfc: 22 0d        BHI    $EE0B
edfe: 0c 60        INC    <$60
ee00: cc 07 00     LDD    #$0700
ee03: bd 69 09     JSR    $6909
ee06: bd 7a 4b     JSR    $7A4B
ee09: 53           COMB
ee0a: 39           RTS
ee0b: 5f           CLRB
ee0c: 39           RTS
ee0d: d6 21        LDB    <$21
ee0f: c5 07        BITB   #$07
ee11: 27 01        BEQ    $EE14
ee13: 39           RTS
ee14: c4 18        ANDB   #$18
ee16: 54           LSRB
ee17: 54           LSRB
ee18: 96 72        LDA    <$72
ee1a: 48           ASLA
ee1b: ce ee 20     LDU    #$EE20
ee1e: 6e d6        JMP    [A,U]
ee20: ee 3f        LDU    -$1,Y
ee22: ee 50        LDU    -$10,U
ee24: ee 50        LDU    -$10,U
ee26: ee 2e        LDU    $E,Y
ee28: ee 50        LDU    -$10,U
ee2a: ee 50        LDU    -$10,U
ee2c: ee 50        LDU    -$10,U
ee2e: ce ee 8c     LDU    #$EE8C
ee31: 8e ee a9     LDX    #$EEA9
ee34: ee c5        LDU    B,U
ee36: ae 85        LDX    B,X
ee38: c6 21        LDB    #$21
ee3a: 86 07        LDA    #$07
ee3c: 7e ee 51     JMP    $EE51
ee3f: ce ee 64     LDU    #$EE64
ee42: 8e ee 78     LDX    #$EE78
ee45: ee c5        LDU    B,U
ee47: ae 85        LDX    B,X
ee49: c6 2a        LDB    #$2A
ee4b: 86 04        LDA    #$04
ee4d: 7e ee 51     JMP    $EE51
ee50: 39           RTS
ee51: 10 8e 16 32  LDY    #$1632
ee55: 31 a5        LEAY   B,Y
ee57: e6 80        LDB    ,X+
ee59: e7 a8 40     STB    $40,Y
ee5c: e6 c0        LDB    ,U+
ee5e: e7 a0        STB    ,Y+
ee60: 4a           DECA
ee61: 26 f4        BNE    $EE57
ee63: 39           RTS
ee64: ee 6c        LDU    $C,S
ee66: ee 70        LDU    -$10,S
ee68: ee 74        LDU    -$C,S
ee6a: ee 70        LDU    -$10,S
ee6c: 08 05        ASL    <$05
ee6e: 6a 6a        DEC    $A,S
ee70: 08 08        ASL    <$08
ee72: 6a 00        DEC    $0,X
ee74: 05 08        LSR    <$08
ee76: 00 6a        NEG    <$6A
ee78: ee 80        LDU    ,X+
ee7a: ee 84        LDU    ,X
ee7c: ee 88 ee     LDU    -$12,X
ee7f: 84 a0        ANDA   #$A0
ee81: 90 c0        SUBA   <$C0
ee83: c0 a0        SUBB   #$A0
ee85: a0 c0        SUBA   ,U+
ee87: 00 90        NEG    <$90
ee89: a0 00        SUBA   $0,X
ee8b: c0 ee        SUBB   #$EE
ee8d: 94 ee        ANDA   <$EE
ee8f: 9b ee        ADDA   <$EE
ee91: a2 ee        SBCA   W,S
ee93: 9b 00        ADDA   <$00
ee95: 00 a0        NEG    <$A0
ee97: c0 c0        SUBB   #$C0
ee99: f5 f7 a0     BITB   $F7A0
ee9c: c0 00        SUBB   #$00
ee9e: 00 c0        NEG    <$C0
eea0: f5 f5 a0     BITB   $F5A0
eea3: c0 a0        SUBB   #$A0
eea5: f5 c0 f5     BITB   $C0F5
eea8: f7 ee b1     STB    $EEB1
eeab: ee b8 ee     LDU    [-$12,Y]
eeae: bf ee b8     STX    $EEB8
eeb1: 00 00        NEG    <$00
eeb3: 30 40        LEAX   $0,U
eeb5: 40           NEGA
eeb6: 00 00        NEG    <$00
eeb8: 30 40        LEAX   $0,U
eeba: 00 00        NEG    <$00
eebc: 40           NEGA
eebd: 00 00        NEG    <$00
eebf: 30 40        LEAX   $0,U
eec1: 30 00        LEAX   $0,X
eec3: 40           NEGA
eec4: 00 00        NEG    <$00
eec6: d6 21        LDB    <$21
eec8: 26 12        BNE    $EEDC
eeca: 96 20        LDA    <$20
eecc: 54           LSRB
eecd: 25 0d        BCS    $EEDC
eecf: dc 9a        LDD    <$9A
eed1: c3 00 6b     ADDD   #$006B
eed4: 81 3f        CMPA   #$3F
eed6: 23 02        BLS    $EEDA
eed8: 86 3f        LDA    #$3F
eeda: dd 9a        STD    <$9A
eedc: 39           RTS
eedd: d6 72        LDB    <$72
eedf: 58           ASLB
eee0: 8e ee e5     LDX    #$EEE5
eee3: 6e 95        JMP    [B,X]
eee5: ee f3        LDU    [,--S]
eee7: ee f3        LDU    [,--S]
eee9: ef 04        STU    $4,X
eeeb: ee f3        LDU    [,--S]
eeed: ef 05        STU    $5,X
eeef: ef 05        STU    $5,X
eef1: ef 04        STU    $4,X
eef3: dc 58        LDD    <$58
eef5: c3 01 00     ADDD   #$0100
eef8: 10 93 9c     CMPD   <$9C
eefb: 22 07        BHI    $EF04
eefd: dc 9c        LDD    <$9C
eeff: 83 01 00     SUBD   #$0100
ef02: dd 58        STD    <$58
ef04: 39           RTS
ef05: 96 5e        LDA    <$5E
ef07: 8b 02        ADDA   #$02
ef09: 91 9e        CMPA   <$9E
ef0b: 22 f7        BHI    $EF04
ef0d: 96 9e        LDA    <$9E
ef0f: 80 02        SUBA   #$02
ef11: 97 5e        STA    <$5E
ef13: 39           RTS
ef14: d6 ad        LDB    <$AD
ef16: 27 0b        BEQ    $EF23
ef18: 0a ad        DEC    <$AD
ef1a: 26 07        BNE    $EF23
ef1c: 8e 05 10     LDX    #$0510
ef1f: ec 84        LDD    ,X
ef21: ed 03        STD    $3,X
ef23: 39           RTS
ef24: 8d ee        BSR    $EF14
ef26: d6 21        LDB    <$21
ef28: 54           LSRB
ef29: 25 06        BCS    $EF31
ef2b: bd f1 08     JSR    $F108
ef2e: 7e f6 af     JMP    $F6AF
ef31: bd f3 db     JSR    $F3DB
ef34: bd f5 3d     JSR    $F53D
ef37: 7e f7 6f     JMP    $F76F
ef3a: 80 40        SUBA   #$40
ef3c: 20 10        BRA    $EF4E
ef3e: 08 04        ASL    <$04
ef40: 02 01        XNC    <$01
ef42: f8 f8 f8     EORB   $F8F8
ef45: f8 f8 f8     EORB   $F8F8
ef48: f8 f8 f8     EORB   $F8F8
ef4b: f8 f8 f8     EORB   $F8F8
ef4e: f8 10 f8     EORB   $10F8
ef51: f8 f8 f8     EORB   $F8F8
ef54: f8 f8 39     EORB   $F839
ef57: e6 10        LDB    -$10,X
ef59: e4 11        ANDB   -$F,X
ef5b: 27 f9        BEQ    $EF56
ef5d: 4f           CLRA
ef5e: d6 e0        LDB    <$E0
ef60: 5a           DECB
ef61: 54           LSRB
ef62: 49           ROLA
ef63: 54           LSRB
ef64: 49           ROLA
ef65: 54           LSRB
ef66: 49           ROLA
ef67: ce ef 3a     LDU    #$EF3A
ef6a: a6 c6        LDA    A,U
ef6c: cb 20        ADDB   #$20
ef6e: dd e8        STD    <$E8
ef70: 34 10        PSHS   X
ef72: 33 84        LEAU   ,X
ef74: 8e f0 43     LDX    #$F043
ef77: d6 73        LDB    <$73
ef79: 58           ASLB
ef7a: ae 85        LDX    B,X
ef7c: e6 45        LDB    $5,U
ef7e: 58           ASLB
ef7f: 58           ASLB
ef80: 58           ASLB
ef81: 3a           ABX
ef82: 9f e2        STX    <$E2
ef84: 8e ef 3a     LDX    #$EF3A
ef87: d6 73        LDB    <$73
ef89: a6 85        LDA    B,X
ef8b: 97 e4        STA    <$E4
ef8d: 10 8e 05 40  LDY    #$0540
ef91: c6 04        LDB    #$04
ef93: d7 e1        STB    <$E1
ef95: e6 30        LDB    -$10,Y
ef97: e4 31        ANDB   -$F,Y
ef99: 10 27 00 83  LBEQ   $F020
ef9d: dc e8        LDD    <$E8
ef9f: 30 a5        LEAX   B,Y
efa1: 9f e6        STX    <$E6
efa3: a4 84        ANDA   ,X
efa5: 27 79        BEQ    $F020
efa7: 9e e2        LDX    <$E2
efa9: ec 56        LDD    -$A,U
efab: a3 36        SUBD   -$A,Y
efad: e3 84        ADDD   ,X
efaf: 10 a3 02     CMPD   $2,X
efb2: 22 6c        BHI    $F020
efb4: ec 59        LDD    -$7,U
efb6: a3 39        SUBD   -$7,Y
efb8: e3 04        ADDD   $4,X
efba: 10 a3 06     CMPD   $6,X
efbd: 22 61        BHI    $F020
efbf: 8e ef 42     LDX    #$EF42
efc2: e6 45        LDB    $5,U
efc4: a6 85        LDA    B,X
efc6: 95 e4        BITA   <$E4
efc8: 27 2c        BEQ    $EFF6
efca: a6 50        LDA    -$10,U
efcc: 2b 28        BMI    $EFF6
efce: 8e f0 2b     LDX    #$F02B
efd1: a6 85        LDA    B,X
efd3: 27 08        BEQ    $EFDD
efd5: c6 01        LDB    #$01
efd7: e7 52        STB    -$E,U
efd9: 6a c6        DEC    A,U
efdb: 26 19        BNE    $EFF6
efdd: 8e f0 e5     LDX    #$F0E5
efe0: e6 45        LDB    $5,U
efe2: e6 85        LDB    B,X
efe4: 86 0c        LDA    #$0C
efe6: 34 20        PSHS   Y
efe8: bd 69 09     JSR    $6909
efeb: 35 20        PULS   Y
efed: 68 50        ASL    -$10,U
efef: cc 02 00     LDD    #$0200
eff2: ed 53        STD    -$D,U
eff4: e7 55        STB    -$B,U
eff6: 8e f0 f8     LDX    #$F0F8
eff9: d6 73        LDB    <$73
effb: e6 85        LDB    B,X
effd: 26 0b        BNE    $F00A
efff: 9e e6        LDX    <$E6
f001: d6 e8        LDB    <$E8
f003: 53           COMB
f004: e4 84        ANDB   ,X
f006: e7 84        STB    ,X
f008: 20 16        BRA    $F020
f00a: 68 30        ASL    -$10,Y
f00c: 5f           CLRB
f00d: e7 35        STB    -$B,Y
f00f: a6 53        LDA    -$D,U
f011: 81 02        CMPA   #$02
f013: 27 07        BEQ    $F01C
f015: 5c           INCB
f016: a6 50        LDA    -$10,U
f018: 2b 02        BMI    $F01C
f01a: c6 03        LDB    #$03
f01c: 86 02        LDA    #$02
f01e: ed 33        STD    -$D,Y
f020: 31 a8 40     LEAY   $40,Y
f023: 0a e1        DEC    <$E1
f025: 10 26 ff 6c  LBNE   $EF95
f029: 35 90        PULS   X,PC
f02b: 00 00        NEG    <$00
f02d: 00 00        NEG    <$00
f02f: 00 1e        NEG    <$1E
f031: 14           XHCF
f032: 00 16        NEG    <$16
f034: 00 16        NEG    <$16
f036: 00 10        NEG    <$10
f038: 16 00 00     LBRA   $F03B
f03b: 00 00        NEG    <$00
f03d: 16 00 00     LBRA   $F040
f040: 00 00        NEG    <$00
f042: 00 f0        NEG    <$F0
f044: 4d           TSTA
f045: f0 4d f0     SUBB   $4DF0
f048: 4d           TSTA
f049: f0 4d f0     SUBB   $4DF0
f04c: 4d           TSTA
f04d: 00 0c        NEG    <$0C
f04f: 00 18        NEG    <$18
f051: 00 10        NEG    <$10
f053: 00 20        NEG    <$20
f055: 00 0c        NEG    <$0C
f057: 00 18        NEG    <$18
f059: 00 10        NEG    <$10
f05b: 00 18        NEG    <$18
f05d: 00 0c        NEG    <$0C
f05f: 00 18        NEG    <$18
f061: 00 0a        NEG    <$0A
f063: 00 14        NEG    <$14
f065: 00 0c        NEG    <$0C
f067: 00 18        NEG    <$18
f069: 00 10        NEG    <$10
f06b: 00 20        NEG    <$20
f06d: 00 0c        NEG    <$0C
f06f: 00 18        NEG    <$18
f071: 00 08        NEG    <$08
f073: 00 10        NEG    <$10
f075: 00 0a        NEG    <$0A
f077: 00 14        NEG    <$14
f079: 00 0d        NEG    <$0D
f07b: 00 1a        NEG    <$1A
f07d: 00 10        NEG    <$10
f07f: 00 20        NEG    <$20
f081: 00 10        NEG    <$10
f083: 00 20        NEG    <$20
f085: 00 0c        NEG    <$0C
f087: 00 18        NEG    <$18
f089: 00 0d        NEG    <$0D
f08b: 00 1a        NEG    <$1A
f08d: 00 10        NEG    <$10
f08f: 00 20        NEG    <$20
f091: 00 15        NEG    <$15
f093: 00 2a        NEG    <$2A
f095: 00 0c        NEG    <$0C
f097: 00 18        NEG    <$18
f099: 00 0c        NEG    <$0C
f09b: 00 18        NEG    <$18
f09d: 00 0e        NEG    <$0E
f09f: 00 1c        NEG    <$1C
f0a1: 00 0e        NEG    <$0E
f0a3: 00 1c        NEG    <$1C
f0a5: 00 0c        NEG    <$0C
f0a7: 00 18        NEG    <$18
f0a9: 00 12        NEG    <$12
f0ab: 00 1c        NEG    <$1C
f0ad: 00 0c        NEG    <$0C
f0af: 00 18        NEG    <$18
f0b1: 00 0a        NEG    <$0A
f0b3: 00 14        NEG    <$14
f0b5: 00 0a        NEG    <$0A
f0b7: 00 14        NEG    <$14
f0b9: 00 09        NEG    <$09
f0bb: 00 12        NEG    <$12
f0bd: 00 0c        NEG    <$0C
f0bf: 00 18        NEG    <$18
f0c1: 00 08        NEG    <$08
f0c3: 00 10        NEG    <$10
f0c5: 00 0c        NEG    <$0C
f0c7: 00 18        NEG    <$18
f0c9: 00 08        NEG    <$08
f0cb: 00 10        NEG    <$10
f0cd: 00 0c        NEG    <$0C
f0cf: 00 18        NEG    <$18
f0d1: 00 08        NEG    <$08
f0d3: 00 10        NEG    <$10
f0d5: 00 0c        NEG    <$0C
f0d7: 00 18        NEG    <$18
f0d9: 00 10        NEG    <$10
f0db: 00 20        NEG    <$20
f0dd: 00 0c        NEG    <$0C
f0df: 00 18        NEG    <$18
f0e1: 00 18        NEG    <$18
f0e3: 00 30        NEG    <$30
f0e5: 03 03        COM    <$03
f0e7: 03 03        COM    <$03
f0e9: 03 09        COM    <$09
f0eb: 0b 0a        XDEC   <$0A
f0ed: 0a 03        DEC    <$03
f0ef: 07 04        ASR    <$04
f0f1: 04 12        LSR    <$12
f0f3: 03 03        COM    <$03
f0f5: 03 03        COM    <$03
f0f7: 03 01        COM    <$01
f0f9: 01 00        NEG    <$00
f0fb: 01 01        NEG    <$01
f0fd: 01 00        NEG    <$00
f0ff: 00 00        NEG    <$00
f101: 00 00        NEG    <$00
f103: 00 00        NEG    <$00
f105: 00 00        NEG    <$00
f107: 00 d6        NEG    <$D6
f109: ad 26        JSR    $6,Y
f10b: 58           ASLB
f10c: 10 8e 05 10  LDY    #$0510
f110: e6 30        LDB    -$10,Y
f112: 54           LSRB
f113: 24 4f        BCC    $F164
f115: ce 08 90     LDU    #$0890
f118: c6 28        LDB    #$28
f11a: d7 e0        STB    <$E0
f11c: e6 50        LDB    -$10,U
f11e: e4 51        ANDB   -$F,U
f120: 27 3b        BEQ    $F15D
f122: 8e f1 65     LDX    #$F165
f125: e6 5f        LDB    -$1,U
f127: 58           ASLB
f128: ae 85        LDX    B,X
f12a: e6 2f        LDB    $F,Y
f12c: 27 04        BEQ    $F132
f12e: 30 89 00 98  LEAX   $0098,X
f132: e6 45        LDB    $5,U
f134: 58           ASLB
f135: 58           ASLB
f136: 58           ASLB
f137: 3a           ABX
f138: ec 59        LDD    -$7,U
f13a: a3 39        SUBD   -$7,Y
f13c: e3 04        ADDD   $4,X
f13e: 10 a3 06     CMPD   $6,X
f141: 22 1a        BHI    $F15D
f143: ec 56        LDD    -$A,U
f145: a3 36        SUBD   -$A,Y
f147: e3 84        ADDD   ,X
f149: 10 a3 02     CMPD   $2,X
f14c: 22 0f        BHI    $F15D
f14e: a3 84        SUBD   ,X
f150: dd ae        STD    <$AE
f152: 68 30        ASL    -$10,Y
f154: cc 03 00     LDD    #$0300
f157: ed 33        STD    -$D,Y
f159: e7 35        STB    -$B,Y
f15b: 20 07        BRA    $F164
f15d: 33 c8 30     LEAU   $30,U
f160: 0a e0        DEC    <$E0
f162: 26 b8        BNE    $F11C
f164: 39           RTS
f165: f1 7b f1     CMPB   $7BF1
f168: 7b f1 7b     XDEC   $F17B
f16b: f1 7b f1     CMPB   $7BF1
f16e: 7b f1 7b     XDEC   $F17B
f171: f1 7b f1     CMPB   $7BF1
f174: 7b f1 7b     XDEC   $F17B
f177: f1 7b f2     CMPB   $7BF2
f17a: ab 00        ADDA   $0,X
f17c: 0e 00        JMP    <$00
f17e: 1c 00        ANDCC  #$00
f180: 0e 00        JMP    <$00
f182: 1c 00        ANDCC  #$00
f184: 0a 00        DEC    <$00
f186: 14           XHCF
f187: 00 08        NEG    <$08
f189: 00 10        NEG    <$10
f18b: 00 09        NEG    <$09
f18d: 00 12        NEG    <$12
f18f: 00 0a        NEG    <$0A
f191: 00 14        NEG    <$14
f193: 00 0a        NEG    <$0A
f195: 00 14        NEG    <$14
f197: 00 14        NEG    <$14
f199: 00 28        NEG    <$28
f19b: 00 0a        NEG    <$0A
f19d: 00 14        NEG    <$14
f19f: 00 08        NEG    <$08
f1a1: 00 10        NEG    <$10
f1a3: 00 10        NEG    <$10
f1a5: 00 20        NEG    <$20
f1a7: 00 13        NEG    <$13
f1a9: 00 26        NEG    <$26
f1ab: 00 1a        NEG    <$1A
f1ad: 00 34        NEG    <$34
f1af: 00 1e        NEG    <$1E
f1b1: 00 3c        NEG    <$3C
f1b3: 00 1e        NEG    <$1E
f1b5: 00 3c        NEG    <$3C
f1b7: 00 1e        NEG    <$1E
f1b9: 00 3c        NEG    <$3C
f1bb: 00 17        NEG    <$17
f1bd: 00 2e        NEG    <$2E
f1bf: 00 1e        NEG    <$1E
f1c1: 00 3c        NEG    <$3C
f1c3: 00 12        NEG    <$12
f1c5: 00 24        NEG    <$24
f1c7: 00 11        NEG    <$11
f1c9: 00 22        NEG    <$22
f1cb: 00 0e        NEG    <$0E
f1cd: 00 1c        NEG    <$1C
f1cf: 00 11        NEG    <$11
f1d1: 00 22        NEG    <$22
f1d3: 00 09        NEG    <$09
f1d5: 00 12        NEG    <$12
f1d7: 00 13        NEG    <$13
f1d9: 00 26        NEG    <$26
f1db: 00 11        NEG    <$11
f1dd: 00 22        NEG    <$22
f1df: 00 0b        NEG    <$0B
f1e1: 00 16        NEG    <$16
f1e3: 00 1e        NEG    <$1E
f1e5: 00 3c        NEG    <$3C
f1e7: 00 26        NEG    <$26
f1e9: 00 4c        NEG    <$4C
f1eb: 00 00        NEG    <$00
f1ed: 00 00        NEG    <$00
f1ef: 00 00        NEG    <$00
f1f1: 00 00        NEG    <$00
f1f3: 00 00        NEG    <$00
f1f5: 00 00        NEG    <$00
f1f7: 00 00        NEG    <$00
f1f9: 00 00        NEG    <$00
f1fb: 00 0a        NEG    <$0A
f1fd: 00 14        NEG    <$14
f1ff: 00 0e        NEG    <$0E
f201: 00 1c        NEG    <$1C
f203: 00 0a        NEG    <$0A
f205: 00 14        NEG    <$14
f207: 00 0e        NEG    <$0E
f209: 00 1c        NEG    <$1C
f20b: 00 12        NEG    <$12
f20d: 00 24        NEG    <$24
f20f: 00 28        NEG    <$28
f211: 00 50        NEG    <$50
f213: 00 0f        NEG    <$0F
f215: 00 1e        NEG    <$1E
f217: 00 0f        NEG    <$0F
f219: 00 18        NEG    <$18
f21b: 00 0b        NEG    <$0B
f21d: 00 16        NEG    <$16
f21f: 00 09        NEG    <$09
f221: 00 0c        NEG    <$0C
f223: 00 09        NEG    <$09
f225: 00 12        NEG    <$12
f227: 00 0a        NEG    <$0A
f229: 00 0e        NEG    <$0E
f22b: 00 0b        NEG    <$0B
f22d: 00 16        NEG    <$16
f22f: 00 15        NEG    <$15
f231: 00 24        NEG    <$24
f233: 00 0b        NEG    <$0B
f235: 00 16        NEG    <$16
f237: 00 09        NEG    <$09
f239: 00 0c        NEG    <$0C
f23b: 00 11        NEG    <$11
f23d: 00 22        NEG    <$22
f23f: 00 13        NEG    <$13
f241: 00 20        NEG    <$20
f243: 00 1b        NEG    <$1B
f245: 00 36        NEG    <$36
f247: 00 1f        NEG    <$1F
f249: 00 38        NEG    <$38
f24b: 00 1f        NEG    <$1F
f24d: 00 3e        NEG    <$3E
f24f: 00 1f        NEG    <$1F
f251: 00 38        NEG    <$38
f253: 00 18        NEG    <$18
f255: 00 30        NEG    <$30
f257: 00 1f        NEG    <$1F
f259: 00 38        NEG    <$38
f25b: 00 13        NEG    <$13
f25d: 00 26        NEG    <$26
f25f: 00 12        NEG    <$12
f261: 00 1e        NEG    <$1E
f263: 00 0f        NEG    <$0F
f265: 00 1e        NEG    <$1E
f267: 00 12        NEG    <$12
f269: 00 1e        NEG    <$1E
f26b: 00 09        NEG    <$09
f26d: 00 12        NEG    <$12
f26f: 00 13        NEG    <$13
f271: 00 20        NEG    <$20
f273: 00 12        NEG    <$12
f275: 00 24        NEG    <$24
f277: 00 10        NEG    <$10
f279: 00 1a        NEG    <$1A
f27b: 00 1f        NEG    <$1F
f27d: 00 3e        NEG    <$3E
f27f: 00 27        NEG    <$27
f281: 00 48        NEG    <$48
f283: 00 00        NEG    <$00
f285: 00 00        NEG    <$00
f287: 00 00        NEG    <$00
f289: ff fa 00     STU    $FA00
f28c: 00 00        NEG    <$00
f28e: 00 00        NEG    <$00
f290: 00 ff        NEG    <$FF
f292: fa 00 0a     ORB    >$000A
f295: 00 14        NEG    <$14
f297: 00 0e        NEG    <$0E
f299: 00 16        NEG    <$16
f29b: 00 0a        NEG    <$0A
f29d: 00 14        NEG    <$14
f29f: 00 0e        NEG    <$0E
f2a1: 00 16        NEG    <$16
f2a3: 00 12        NEG    <$12
f2a5: 00 24        NEG    <$24
f2a7: 00 28        NEG    <$28
f2a9: 00 4a        NEG    <$4A
f2ab: 00 0f        NEG    <$0F
f2ad: 00 1e        NEG    <$1E
f2af: 00 0f        NEG    <$0F
f2b1: 00 1e        NEG    <$1E
f2b3: 00 0b        NEG    <$0B
f2b5: 00 16        NEG    <$16
f2b7: 00 09        NEG    <$09
f2b9: 00 12        NEG    <$12
f2bb: 00 09        NEG    <$09
f2bd: 00 12        NEG    <$12
f2bf: 00 0a        NEG    <$0A
f2c1: 00 14        NEG    <$14
f2c3: 00 0b        NEG    <$0B
f2c5: 00 16        NEG    <$16
f2c7: 00 15        NEG    <$15
f2c9: 00 2a        NEG    <$2A
f2cb: 00 0b        NEG    <$0B
f2cd: 00 16        NEG    <$16
f2cf: 00 09        NEG    <$09
f2d1: 00 12        NEG    <$12
f2d3: 00 11        NEG    <$11
f2d5: 00 22        NEG    <$22
f2d7: 00 13        NEG    <$13
f2d9: 00 26        NEG    <$26
f2db: 00 1b        NEG    <$1B
f2dd: 00 36        NEG    <$36
f2df: 00 1f        NEG    <$1F
f2e1: 00 3e        NEG    <$3E
f2e3: 00 1f        NEG    <$1F
f2e5: 00 3e        NEG    <$3E
f2e7: 00 1f        NEG    <$1F
f2e9: 00 3e        NEG    <$3E
f2eb: 00 18        NEG    <$18
f2ed: 00 30        NEG    <$30
f2ef: 00 1f        NEG    <$1F
f2f1: 00 3e        NEG    <$3E
f2f3: 00 13        NEG    <$13
f2f5: 00 26        NEG    <$26
f2f7: 00 12        NEG    <$12
f2f9: 00 24        NEG    <$24
f2fb: 00 0f        NEG    <$0F
f2fd: 00 1e        NEG    <$1E
f2ff: 00 12        NEG    <$12
f301: 00 24        NEG    <$24
f303: 00 09        NEG    <$09
f305: 00 12        NEG    <$12
f307: 00 13        NEG    <$13
f309: 00 26        NEG    <$26
f30b: 00 12        NEG    <$12
f30d: 00 24        NEG    <$24
f30f: 00 10        NEG    <$10
f311: 00 20        NEG    <$20
f313: 00 2b        NEG    <$2B
f315: 00 56        NEG    <$56
f317: 00 27        NEG    <$27
f319: 00 4e        NEG    <$4E
f31b: 00 08        NEG    <$08
f31d: 00 10        NEG    <$10
f31f: 00 22        NEG    <$22
f321: 00 44        NEG    <$44
f323: 00 00        NEG    <$00
f325: 00 00        NEG    <$00
f327: 00 00        NEG    <$00
f329: 00 00        NEG    <$00
f32b: 00 0a        NEG    <$0A
f32d: 00 14        NEG    <$14
f32f: 00 0e        NEG    <$0E
f331: 00 1c        NEG    <$1C
f333: 00 0a        NEG    <$0A
f335: 00 14        NEG    <$14
f337: 00 0e        NEG    <$0E
f339: 00 1c        NEG    <$1C
f33b: 00 12        NEG    <$12
f33d: 00 24        NEG    <$24
f33f: 00 28        NEG    <$28
f341: 00 50        NEG    <$50
f343: 00 0f        NEG    <$0F
f345: 00 1e        NEG    <$1E
f347: 00 0f        NEG    <$0F
f349: 00 18        NEG    <$18
f34b: 00 0b        NEG    <$0B
f34d: 00 16        NEG    <$16
f34f: 00 09        NEG    <$09
f351: 00 0c        NEG    <$0C
f353: 00 09        NEG    <$09
f355: 00 12        NEG    <$12
f357: 00 0a        NEG    <$0A
f359: 00 0e        NEG    <$0E
f35b: 00 0b        NEG    <$0B
f35d: 00 16        NEG    <$16
f35f: 00 15        NEG    <$15
f361: 00 24        NEG    <$24
f363: 00 0b        NEG    <$0B
f365: 00 16        NEG    <$16
f367: 00 09        NEG    <$09
f369: 00 0c        NEG    <$0C
f36b: 00 11        NEG    <$11
f36d: 00 22        NEG    <$22
f36f: 00 13        NEG    <$13
f371: 00 20        NEG    <$20
f373: 00 1b        NEG    <$1B
f375: 00 36        NEG    <$36
f377: 00 1f        NEG    <$1F
f379: 00 38        NEG    <$38
f37b: 00 1f        NEG    <$1F
f37d: 00 3e        NEG    <$3E
f37f: 00 1f        NEG    <$1F
f381: 00 38        NEG    <$38
f383: 00 18        NEG    <$18
f385: 00 30        NEG    <$30
f387: 00 20        NEG    <$20
f389: 00 3a        NEG    <$3A
f38b: 00 13        NEG    <$13
f38d: 00 26        NEG    <$26
f38f: 00 12        NEG    <$12
f391: 00 1e        NEG    <$1E
f393: 00 0f        NEG    <$0F
f395: 00 1e        NEG    <$1E
f397: 00 12        NEG    <$12
f399: 00 1e        NEG    <$1E
f39b: 00 09        NEG    <$09
f39d: 00 12        NEG    <$12
f39f: 00 13        NEG    <$13
f3a1: 00 20        NEG    <$20
f3a3: 00 12        NEG    <$12
f3a5: 00 24        NEG    <$24
f3a7: 00 10        NEG    <$10
f3a9: 00 1a        NEG    <$1A
f3ab: 00 2b        NEG    <$2B
f3ad: 00 56        NEG    <$56
f3af: 00 27        NEG    <$27
f3b1: 00 48        NEG    <$48
f3b3: 00 08        NEG    <$08
f3b5: 00 10        NEG    <$10
f3b7: 00 22        NEG    <$22
f3b9: 00 3e        NEG    <$3E
f3bb: 00 00        NEG    <$00
f3bd: 00 00        NEG    <$00
f3bf: 00 00        NEG    <$00
f3c1: ff fa 00     STU    $FA00
f3c4: 0a 00        DEC    <$00
f3c6: 14           XHCF
f3c7: 00 0e        NEG    <$0E
f3c9: 00 16        NEG    <$16
f3cb: 00 0a        NEG    <$0A
f3cd: 00 14        NEG    <$14
f3cf: 00 0e        NEG    <$0E
f3d1: 00 16        NEG    <$16
f3d3: 00 12        NEG    <$12
f3d5: 00 24        NEG    <$24
f3d7: 00 28        NEG    <$28
f3d9: 00 4a        NEG    <$4A
f3db: 8e f4 9b     LDX    #$F49B
f3de: d6 73        LDB    <$73
f3e0: 58           ASLB
f3e1: ec 85        LDD    B,X
f3e3: dd e2        STD    <$E2
f3e5: ce f4 5f     LDU    #$F45F
f3e8: 96 73        LDA    <$73
f3ea: 48           ASLA
f3eb: 9b 73        ADDA   <$73
f3ed: 48           ASLA
f3ee: 48           ASLA
f3ef: 33 c6        LEAU   A,U
f3f1: df e7        STU    <$E7
f3f3: 10 8e 13 d0  LDY    #$13D0
f3f7: c6 06        LDB    #$06
f3f9: d7 e0        STB    <$E0
f3fb: e6 30        LDB    -$10,Y
f3fd: e4 31        ANDB   -$F,Y
f3ff: 10 27 00 52  LBEQ   $F455
f403: de e7        LDU    <$E7
f405: e6 25        LDB    $5,Y
f407: a6 c5        LDA    B,U
f409: 27 4a        BEQ    $F455
f40b: 97 e6        STA    <$E6
f40d: 9e e2        LDX    <$E2
f40f: e6 25        LDB    $5,Y
f411: 58           ASLB
f412: 58           ASLB
f413: 58           ASLB
f414: 3a           ABX
f415: ce 05 40     LDU    #$0540
f418: c6 04        LDB    #$04
f41a: d7 e1        STB    <$E1
f41c: e6 50        LDB    -$10,U
f41e: e4 51        ANDB   -$F,U
f420: 27 2c        BEQ    $F44E
f422: ec 36        LDD    -$A,Y
f424: a3 56        SUBD   -$A,U
f426: e3 84        ADDD   ,X
f428: 10 a3 02     CMPD   $2,X
f42b: 22 21        BHI    $F44E
f42d: ec 39        LDD    -$7,Y
f42f: a3 59        SUBD   -$7,U
f431: e3 04        ADDD   $4,X
f433: 10 a3 06     CMPD   $6,X
f436: 22 16        BHI    $F44E
f438: 0a e6        DEC    <$E6
f43a: 27 09        BEQ    $F445
f43c: 68 30        ASL    -$10,Y
f43e: cc 02 00     LDD    #$0200
f441: ed 33        STD    -$D,Y
f443: 6f 35        CLR    -$B,Y
f445: 68 50        ASL    -$10,U
f447: cc 02 01     LDD    #$0201
f44a: ed 53        STD    -$D,U
f44c: 6f 55        CLR    -$B,U
f44e: 33 c8 40     LEAU   $40,U
f451: 0a e1        DEC    <$E1
f453: 26 c7        BNE    $F41C
f455: 31 a8 20     LEAY   $20,Y
f458: 0a e0        DEC    <$E0
f45a: 10 26 ff 9d  LBNE   $F3FB
f45e: 39           RTS
f45f: 00 00        NEG    <$00
f461: 00 00        NEG    <$00
f463: 00 01        NEG    <$01
f465: 00 00        NEG    <$00
f467: 00 00        NEG    <$00
f469: 00 00        NEG    <$00
f46b: 00 00        NEG    <$00
f46d: 00 00        NEG    <$00
f46f: 00 01        NEG    <$01
f471: 00 00        NEG    <$00
f473: 00 00        NEG    <$00
f475: 00 00        NEG    <$00
f477: 00 00        NEG    <$00
f479: 00 00        NEG    <$00
f47b: 00 01        NEG    <$01
f47d: 00 00        NEG    <$00
f47f: 00 00        NEG    <$00
f481: 00 00        NEG    <$00
f483: 00 02        NEG    <$02
f485: 02 02        XNC    <$02
f487: 02 02        XNC    <$02
f489: 02 02        XNC    <$02
f48b: 02 02        XNC    <$02
f48d: 00 02        NEG    <$02
f48f: 00 00        NEG    <$00
f491: 00 00        NEG    <$00
f493: 00 01        NEG    <$01
f495: 00 00        NEG    <$00
f497: 00 00        NEG    <$00
f499: 00 00        NEG    <$00
f49b: f4 a5 f4     ANDB   $A5F4
f49e: a5 f4        BITA   [,S]
f4a0: a5 f4        BITA   [,S]
f4a2: a5 f4        BITA   [,S]
f4a4: a5 00        BITA   $0,X
f4a6: 0c 00        INC    <$00
f4a8: 18           X18
f4a9: 00 08        NEG    <$08
f4ab: 00 10        NEG    <$10
f4ad: 00 0c        NEG    <$0C
f4af: 00 18        NEG    <$18
f4b1: 00 08        NEG    <$08
f4b3: 00 10        NEG    <$10
f4b5: 00 0c        NEG    <$0C
f4b7: 00 18        NEG    <$18
f4b9: 00 08        NEG    <$08
f4bb: 00 10        NEG    <$10
f4bd: 00 0c        NEG    <$0C
f4bf: 00 18        NEG    <$18
f4c1: 00 08        NEG    <$08
f4c3: 00 10        NEG    <$10
f4c5: 00 0c        NEG    <$0C
f4c7: 00 18        NEG    <$18
f4c9: 00 08        NEG    <$08
f4cb: 00 10        NEG    <$10
f4cd: 00 0c        NEG    <$0C
f4cf: 00 18        NEG    <$18
f4d1: 00 0d        NEG    <$0D
f4d3: 00 18        NEG    <$18
f4d5: 00 10        NEG    <$10
f4d7: 00 20        NEG    <$20
f4d9: 00 10        NEG    <$10
f4db: 00 20        NEG    <$20
f4dd: 00 0c        NEG    <$0C
f4df: 00 18        NEG    <$18
f4e1: 00 0d        NEG    <$0D
f4e3: 00 1a        NEG    <$1A
f4e5: 00 10        NEG    <$10
f4e7: 00 20        NEG    <$20
f4e9: 00 10        NEG    <$10
f4eb: 00 20        NEG    <$20
f4ed: 00 0c        NEG    <$0C
f4ef: 00 18        NEG    <$18
f4f1: 00 0c        NEG    <$0C
f4f3: 00 18        NEG    <$18
f4f5: 00 05        NEG    <$05
f4f7: 00 0a        NEG    <$0A
f4f9: 00 05        NEG    <$05
f4fb: 00 0a        NEG    <$0A
f4fd: 00 0c        NEG    <$0C
f4ff: 00 18        NEG    <$18
f501: 00 0c        NEG    <$0C
f503: 00 18        NEG    <$18
f505: 00 0c        NEG    <$0C
f507: 00 18        NEG    <$18
f509: 00 08        NEG    <$08
f50b: 00 10        NEG    <$10
f50d: 00 0a        NEG    <$0A
f50f: 00 14        NEG    <$14
f511: 00 08        NEG    <$08
f513: 00 10        NEG    <$10
f515: 00 0c        NEG    <$0C
f517: 00 18        NEG    <$18
f519: 00 08        NEG    <$08
f51b: 00 10        NEG    <$10
f51d: 00 0c        NEG    <$0C
f51f: 00 18        NEG    <$18
f521: 00 08        NEG    <$08
f523: 00 10        NEG    <$10
f525: 00 0c        NEG    <$0C
f527: 00 18        NEG    <$18
f529: 00 08        NEG    <$08
f52b: 00 10        NEG    <$10
f52d: 00 0c        NEG    <$0C
f52f: 00 18        NEG    <$18
f531: 00 08        NEG    <$08
f533: 00 10        NEG    <$10
f535: 00 0c        NEG    <$0C
f537: 00 18        NEG    <$18
f539: 00 18        NEG    <$18
f53b: 00 30        NEG    <$30
f53d: d6 ad        LDB    <$AD
f53f: 26 6d        BNE    $F5AE
f541: 10 8e 05 10  LDY    #$0510
f545: e6 30        LDB    -$10,Y
f547: 54           LSRB
f548: 24 64        BCC    $F5AE
f54a: ce f5 af     LDU    #$F5AF
f54d: e6 2f        LDB    $F,Y
f54f: 27 04        BEQ    $F555
f551: 33 c9 00 80  LEAU   $0080,U
f555: df e2        STU    <$E2
f557: ce 13 d0     LDU    #$13D0
f55a: c6 06        LDB    #$06
f55c: d7 e0        STB    <$E0
f55e: e6 50        LDB    -$10,U
f560: e4 51        ANDB   -$F,U
f562: 27 43        BEQ    $F5A7
f564: 9e e2        LDX    <$E2
f566: e6 45        LDB    $5,U
f568: 58           ASLB
f569: 58           ASLB
f56a: 58           ASLB
f56b: 3a           ABX
f56c: ec 59        LDD    -$7,U
f56e: a3 39        SUBD   -$7,Y
f570: e3 04        ADDD   $4,X
f572: 10 a3 06     CMPD   $6,X
f575: 22 30        BHI    $F5A7
f577: ec 56        LDD    -$A,U
f579: a3 36        SUBD   -$A,Y
f57b: e3 84        ADDD   ,X
f57d: 10 a3 02     CMPD   $2,X
f580: 22 25        BHI    $F5A7
f582: a3 84        SUBD   ,X
f584: dd ae        STD    <$AE
f586: e6 45        LDB    $5,U
f588: 26 09        BNE    $F593
f58a: cc 04 00     LDD    #$0400
f58d: ed 33        STD    -$D,Y
f58f: e7 35        STB    -$B,Y
f591: 20 09        BRA    $F59C
f593: 68 30        ASL    -$10,Y
f595: cc 03 00     LDD    #$0300
f598: ed 33        STD    -$D,Y
f59a: e7 35        STB    -$B,Y
f59c: 68 50        ASL    -$10,U
f59e: cc 02 00     LDD    #$0200
f5a1: ed 53        STD    -$D,U
f5a3: e7 55        STB    -$B,U
f5a5: 20 07        BRA    $F5AE
f5a7: 33 c8 20     LEAU   $20,U
f5aa: 0a e0        DEC    <$E0
f5ac: 26 b0        BNE    $F55E
f5ae: 39           RTS
f5af: 00 1a        NEG    <$1A
f5b1: 00 34        NEG    <$34
f5b3: 00 18        NEG    <$18
f5b5: 00 30        NEG    <$30
f5b7: 00 06        NEG    <$06
f5b9: 00 0c        NEG    <$0C
f5bb: 00 0a        NEG    <$0A
f5bd: 00 14        NEG    <$14
f5bf: 00 06        NEG    <$06
f5c1: 00 0c        NEG    <$0C
f5c3: 00 08        NEG    <$08
f5c5: 00 10        NEG    <$10
f5c7: 00 06        NEG    <$06
f5c9: 00 0c        NEG    <$0C
f5cb: 00 08        NEG    <$08
f5cd: 00 10        NEG    <$10
f5cf: 00 06        NEG    <$06
f5d1: 00 0c        NEG    <$0C
f5d3: 00 08        NEG    <$08
f5d5: 00 10        NEG    <$10
f5d7: 00 06        NEG    <$06
f5d9: 00 0c        NEG    <$0C
f5db: 00 11        NEG    <$11
f5dd: 00 22        NEG    <$22
f5df: 00 06        NEG    <$06
f5e1: 00 0c        NEG    <$0C
f5e3: 00 08        NEG    <$08
f5e5: 00 10        NEG    <$10
f5e7: 00 06        NEG    <$06
f5e9: 00 0c        NEG    <$0C
f5eb: 00 08        NEG    <$08
f5ed: 00 10        NEG    <$10
f5ef: 00 06        NEG    <$06
f5f1: 00 0c        NEG    <$0C
f5f3: 00 10        NEG    <$10
f5f5: 00 20        NEG    <$20
f5f7: 00 06        NEG    <$06
f5f9: 00 0c        NEG    <$0C
f5fb: 00 08        NEG    <$08
f5fd: 00 10        NEG    <$10
f5ff: 00 06        NEG    <$06
f601: 00 0c        NEG    <$0C
f603: 00 08        NEG    <$08
f605: 00 10        NEG    <$10
f607: 00 06        NEG    <$06
f609: 00 0c        NEG    <$0C
f60b: 00 08        NEG    <$08
f60d: 00 10        NEG    <$10
f60f: 00 06        NEG    <$06
f611: 00 0c        NEG    <$0C
f613: 00 08        NEG    <$08
f615: 00 10        NEG    <$10
f617: 00 06        NEG    <$06
f619: 00 0c        NEG    <$0C
f61b: 00 08        NEG    <$08
f61d: 00 10        NEG    <$10
f61f: 00 06        NEG    <$06
f621: 00 0c        NEG    <$0C
f623: 00 08        NEG    <$08
f625: 00 10        NEG    <$10
f627: 00 06        NEG    <$06
f629: 00 0c        NEG    <$0C
f62b: 00 08        NEG    <$08
f62d: 00 10        NEG    <$10
f62f: 00 1a        NEG    <$1A
f631: 00 34        NEG    <$34
f633: 00 18        NEG    <$18
f635: 00 2a        NEG    <$2A
f637: 00 06        NEG    <$06
f639: 00 0c        NEG    <$0C
f63b: 00 0a        NEG    <$0A
f63d: 00 0e        NEG    <$0E
f63f: 00 06        NEG    <$06
f641: 00 0c        NEG    <$0C
f643: 00 08        NEG    <$08
f645: 00 0a        NEG    <$0A
f647: 00 06        NEG    <$06
f649: 00 0c        NEG    <$0C
f64b: 00 08        NEG    <$08
f64d: 00 0a        NEG    <$0A
f64f: 00 06        NEG    <$06
f651: 00 0c        NEG    <$0C
f653: 00 08        NEG    <$08
f655: 00 0a        NEG    <$0A
f657: 00 06        NEG    <$06
f659: 00 0c        NEG    <$0C
f65b: 00 14        NEG    <$14
f65d: 00 22        NEG    <$22
f65f: 00 06        NEG    <$06
f661: 00 0c        NEG    <$0C
f663: 00 08        NEG    <$08
f665: 00 0a        NEG    <$0A
f667: 00 06        NEG    <$06
f669: 00 0c        NEG    <$0C
f66b: 00 08        NEG    <$08
f66d: 00 0a        NEG    <$0A
f66f: 00 06        NEG    <$06
f671: 00 0c        NEG    <$0C
f673: 00 0b        NEG    <$0B
f675: 00 10        NEG    <$10
f677: 00 06        NEG    <$06
f679: 00 0c        NEG    <$0C
f67b: 00 08        NEG    <$08
f67d: 00 0a        NEG    <$0A
f67f: 00 06        NEG    <$06
f681: 00 0c        NEG    <$0C
f683: 00 08        NEG    <$08
f685: 00 0a        NEG    <$0A
f687: 00 06        NEG    <$06
f689: 00 0c        NEG    <$0C
f68b: 00 08        NEG    <$08
f68d: 00 0a        NEG    <$0A
f68f: 00 06        NEG    <$06
f691: 00 0c        NEG    <$0C
f693: 00 08        NEG    <$08
f695: 00 0a        NEG    <$0A
f697: 00 06        NEG    <$06
f699: 00 0c        NEG    <$0C
f69b: 00 08        NEG    <$08
f69d: 00 0a        NEG    <$0A
f69f: 00 06        NEG    <$06
f6a1: 00 0c        NEG    <$0C
f6a3: 00 08        NEG    <$08
f6a5: 00 0a        NEG    <$0A
f6a7: 00 06        NEG    <$06
f6a9: 00 0c        NEG    <$0C
f6ab: 00 08        NEG    <$08
f6ad: 00 0a        NEG    <$0A
f6af: 10 8e 10 10  LDY    #$1010
f6b3: c6 1e        LDB    #$1E
f6b5: d7 e0        STB    <$E0
f6b7: e6 30        LDB    -$10,Y
f6b9: e4 31        ANDB   -$F,Y
f6bb: 10 27 00 63  LBEQ   $F722
f6bf: 8e f7 2a     LDX    #$F72A
f6c2: e6 25        LDB    $5,Y
f6c4: a6 85        LDA    B,X
f6c6: 27 5a        BEQ    $F722
f6c8: 8e f7 2f     LDX    #$F72F
f6cb: 58           ASLB
f6cc: 58           ASLB
f6cd: 58           ASLB
f6ce: 3a           ABX
f6cf: 9f e2        STX    <$E2
f6d1: ce 05 40     LDU    #$0540
f6d4: c6 04        LDB    #$04
f6d6: d7 e1        STB    <$E1
f6d8: e6 50        LDB    -$10,U
f6da: e4 51        ANDB   -$F,U
f6dc: 27 3d        BEQ    $F71B
f6de: 9e e2        LDX    <$E2
f6e0: ec 36        LDD    -$A,Y
f6e2: a3 56        SUBD   -$A,U
f6e4: e3 84        ADDD   ,X
f6e6: 10 a3 02     CMPD   $2,X
f6e9: 22 30        BHI    $F71B
f6eb: ec 39        LDD    -$7,Y
f6ed: a3 59        SUBD   -$7,U
f6ef: e3 04        ADDD   $4,X
f6f1: 10 a3 06     CMPD   $6,X
f6f4: 22 25        BHI    $F71B
f6f6: 68 50        ASL    -$10,U
f6f8: cc 02 01     LDD    #$0201
f6fb: ed 53        STD    -$D,U
f6fd: 6f 55        CLR    -$B,U
f6ff: a6 2a        LDA    $A,Y
f701: 27 1f        BEQ    $F722
f703: 6a 2a        DEC    $A,Y
f705: 26 1b        BNE    $F722
f707: 8e 07 70     LDX    #$0770
f70a: ec 36        LDD    -$A,Y
f70c: ed 06        STD    $6,X
f70e: ec 39        LDD    -$7,Y
f710: ed 08        STD    $8,X
f712: 4f           CLRA
f713: 5f           CLRB
f714: ed 13        STD    -$D,X
f716: 4c           INCA
f717: ed 10        STD    -$10,X
f719: e7 34        STB    -$C,Y
f71b: 33 c8 40     LEAU   $40,U
f71e: 0a e1        DEC    <$E1
f720: 26 b6        BNE    $F6D8
f722: 31 a8 20     LEAY   $20,Y
f725: 0a e0        DEC    <$E0
f727: 26 8e        BNE    $F6B7
f729: 39           RTS
f72a: 00 01        NEG    <$01
f72c: 00 00        NEG    <$00
f72e: 00 00        NEG    <$00
f730: 0e 00        JMP    <$00
f732: 1c 00        ANDCC  #$00
f734: 0d 00        TST    <$00
f736: 1a 00        ORCC   #$00
f738: 0e 00        JMP    <$00
f73a: 1c 00        ANDCC  #$00
f73c: 08 00        ASL    <$00
f73e: 0c 00        INC    <$00
f740: 0e 00        JMP    <$00
f742: 1c 00        ANDCC  #$00
f744: 0d 00        TST    <$00
f746: 1a 00        ORCC   #$00
f748: 0e 00        JMP    <$00
f74a: 1c 00        ANDCC  #$00
f74c: 0d 00        TST    <$00
f74e: 1a 00        ORCC   #$00
f750: 0e 00        JMP    <$00
f752: 1c 00        ANDCC  #$00
f754: 0d 00        TST    <$00
f756: 1a 00        ORCC   #$00
f758: 0e 00        JMP    <$00
f75a: 1c 00        ANDCC  #$00
f75c: 0d 00        TST    <$00
f75e: 1a 00        ORCC   #$00
f760: 0e 00        JMP    <$00
f762: 1c 00        ANDCC  #$00
f764: 0d 00        TST    <$00
f766: 1a 00        ORCC   #$00
f768: 0e 00        JMP    <$00
f76a: 1c 00        ANDCC  #$00
f76c: 0d 00        TST    <$00
f76e: 1a dc        ORCC   #$DC
f770: a2 93        SBCA   [,--X]
f772: 9e 10        LDX    <$10
f774: 83 00 20     SUBD   #$0020
f777: 22 1b        BHI    $F794
f779: c6 01        LDB    #$01
f77b: d7 90        STB    <$90
f77d: d6 ad        LDB    <$AD
f77f: 26 07        BNE    $F788
f781: f6 05 03     LDB    $0503
f784: c1 03        CMPB   #$03
f786: 27 0c        BEQ    $F794
f788: 0f ad        CLR    <$AD
f78a: d6 60        LDB    <$60
f78c: 5a           DECB
f78d: 10 27 82 95  LBEQ   $7A26
f791: 7e 7a 36     JMP    $7A36
f794: 39           RTS
f795: c6 04        LDB    #$04
f797: f7 3e 00     STB    $3E00
f79a: 10 8e 1e 3c  LDY    #$1E3C
f79e: c6 40        LDB    #$40
f7a0: d7 29        STB    <$29
f7a2: 39           RTS
f7a3: 8d f0        BSR    $F795
f7a5: bd f8 34     JSR    $F834
f7a8: bd f7 f2     JSR    $F7F2
f7ab: bd f8 08     JSR    $F808
f7ae: bd f7 dc     JSR    $F7DC
f7b1: bd f8 1e     JSR    $F81E
f7b4: bd f7 d0     JSR    $F7D0
f7b7: d6 72        LDB    <$72
f7b9: c1 06        CMPB   #$06
f7bb: 26 03        BNE    $F7C0
f7bd: bd f7 d6     JSR    $F7D6
f7c0: d6 29        LDB    <$29
f7c2: 27 0b        BEQ    $F7CF
f7c4: 31 22        LEAY   $2,Y
f7c6: 86 f8        LDA    #$F8
f7c8: a7 a4        STA    ,Y
f7ca: 31 24        LEAY   $4,Y
f7cc: 5a           DECB
f7cd: 26 f9        BNE    $F7C8
f7cf: 39           RTS
f7d0: 8e 05 10     LDX    #$0510
f7d3: 7e f8 4e     JMP    $F84E
f7d6: 8e 15 c2     LDX    #$15C2
f7d9: 7e f8 4e     JMP    $F84E
f7dc: 8e 08 90     LDX    #$0890
f7df: c6 28        LDB    #$28
f7e1: d7 ee        STB    <$EE
f7e3: e6 11        LDB    -$F,X
f7e5: 27 03        BEQ    $F7EA
f7e7: bd f8 4e     JSR    $F84E
f7ea: 30 88 30     LEAX   $30,X
f7ed: 0a ee        DEC    <$EE
f7ef: 26 f2        BNE    $F7E3
f7f1: 39           RTS
f7f2: 8e 05 40     LDX    #$0540
f7f5: c6 04        LDB    #$04
f7f7: d7 ee        STB    <$EE
f7f9: e6 11        LDB    -$F,X
f7fb: 27 03        BEQ    $F800
f7fd: bd f8 4e     JSR    $F84E
f800: 30 88 40     LEAX   $40,X
f803: 0a ee        DEC    <$EE
f805: 26 f2        BNE    $F7F9
f807: 39           RTS
f808: 8e 13 d0     LDX    #$13D0
f80b: c6 06        LDB    #$06
f80d: d7 ee        STB    <$EE
f80f: e6 11        LDB    -$F,X
f811: 27 03        BEQ    $F816
f813: bd f8 4e     JSR    $F84E
f816: 30 88 20     LEAX   $20,X
f819: 0a ee        DEC    <$EE
f81b: 26 f2        BNE    $F80F
f81d: 39           RTS
f81e: 8e 10 10     LDX    #$1010
f821: c6 1e        LDB    #$1E
f823: d7 ee        STB    <$EE
f825: e6 11        LDB    -$F,X
f827: 27 03        BEQ    $F82C
f829: bd f8 4e     JSR    $F84E
f82c: 30 88 20     LEAX   $20,X
f82f: 0a ee        DEC    <$EE
f831: 26 f2        BNE    $F825
f833: 39           RTS
f834: 8e 15 e2     LDX    #$15E2
f837: c6 02        LDB    #$02
f839: d7 ee        STB    <$EE
f83b: e6 11        LDB    -$F,X
f83d: 27 03        BEQ    $F842
f83f: bd f8 4e     JSR    $F84E
f842: 30 88 30     LEAX   $30,X
f845: 0a ee        DEC    <$EE
f847: 26 f2        BNE    $F83B
f849: 39           RTS
f84a: e6 11        LDB    -$F,X
f84c: 27 e5        BEQ    $F833
f84e: ce f8 71     LDU    #$F871
f851: e6 1f        LDB    -$1,X
f853: 58           ASLB
f854: 33 c5        LEAU   B,U
f856: e6 c4        LDB    ,U
f858: 1d           SEX
f859: e3 16        ADDD   -$A,X
f85b: 93 9c        SUBD   <$9C
f85d: 84 01        ANDA   #$01
f85f: dd e4        STD    <$E4
f861: e6 41        LDB    $1,U
f863: eb 1a        ADDB   -$6,X
f865: d0 9f        SUBB   <$9F
f867: d7 e7        STB    <$E7
f869: ce f8 87     LDU    #$F887
f86c: e6 1f        LDB    -$1,X
f86e: 58           ASLB
f86f: 6e d5        JMP    [B,U]
f871: f8 f8 f8     EORB   $F8F8
f874: f0 f0 f8     SUBB   $F0F8
f877: f0 f0 e8     SUBB   $F0E8
f87a: e8 e8 f8     EORB   -$08,S
f87d: e0 e0        SUBB   ,S+
f87f: e0 f8 f8     SUBB   [-$08,S]
f882: e8 e8 f0     EORB   -$10,S
f885: f8 e0 f8     EORB   $E0F8
f888: 9d f8        JSR    <$F8
f88a: b7 f8 df     STA    $F8DF
f88d: f9 0e f9     ADCB   $0EF9
f890: 52           XNCB
f891: f9 e7 fa     ADCB   $E7FA
f894: 2b fb        BMI    $F891
f896: 2e fb        BGT    $F893
f898: 88 fb        EORA   #$FB
f89a: ba fc 27     ORA    $FC27
f89d: d6 29        LDB    <$29
f89f: 27 15        BEQ    $F8B6
f8a1: 0a 29        DEC    <$29
f8a3: ee 03        LDU    $3,X
f8a5: ec c4        LDD    ,U
f8a7: da e4        ORB    <$E4
f8a9: ed a1        STD    ,Y++
f8ab: d6 e7        LDB    <$E7
f8ad: 50           NEGB
f8ae: c0 10        SUBB   #$10
f8b0: e7 a0        STB    ,Y+
f8b2: d6 e5        LDB    <$E5
f8b4: e7 a0        STB    ,Y+
f8b6: 39           RTS
f8b7: d6 29        LDB    <$29
f8b9: c0 02        SUBB   #$02
f8bb: 25 f9        BCS    $F8B6
f8bd: d7 29        STB    <$29
f8bf: ee 03        LDU    $3,X
f8c1: ec c4        LDD    ,U
f8c3: da e4        ORB    <$E4
f8c5: ed a4        STD    ,Y
f8c7: a6 42        LDA    $2,U
f8c9: ed 24        STD    $4,Y
f8cb: d6 e7        LDB    <$E7
f8cd: 50           NEGB
f8ce: c0 10        SUBB   #$10
f8d0: e7 22        STB    $2,Y
f8d2: c0 10        SUBB   #$10
f8d4: e7 26        STB    $6,Y
f8d6: d6 e5        LDB    <$E5
f8d8: e7 23        STB    $3,Y
f8da: e7 27        STB    $7,Y
f8dc: 31 28        LEAY   $8,Y
f8de: 39           RTS
f8df: d6 29        LDB    <$29
f8e1: c0 02        SUBB   #$02
f8e3: 25 d1        BCS    $F8B6
f8e5: d7 29        STB    <$29
f8e7: ee 03        LDU    $3,X
f8e9: ec c4        LDD    ,U
f8eb: da e4        ORB    <$E4
f8ed: ed a4        STD    ,Y
f8ef: a6 42        LDA    $2,U
f8f1: a7 24        STA    $4,Y
f8f3: d6 e7        LDB    <$E7
f8f5: 50           NEGB
f8f6: c0 10        SUBB   #$10
f8f8: e7 22        STB    $2,Y
f8fa: e7 26        STB    $6,Y
f8fc: dc e4        LDD    <$E4
f8fe: e7 23        STB    $3,Y
f900: c3 00 10     ADDD   #$0010
f903: 84 01        ANDA   #$01
f905: e7 27        STB    $7,Y
f907: aa 41        ORA    $1,U
f909: a7 25        STA    $5,Y
f90b: 31 28        LEAY   $8,Y
f90d: 39           RTS
f90e: d6 29        LDB    <$29
f910: c0 04        SUBB   #$04
f912: 25 a2        BCS    $F8B6
f914: d7 29        STB    <$29
f916: ee 03        LDU    $3,X
f918: ec c4        LDD    ,U
f91a: da e4        ORB    <$E4
f91c: ed a4        STD    ,Y
f91e: a6 42        LDA    $2,U
f920: ed 24        STD    $4,Y
f922: a6 43        LDA    $3,U
f924: a7 28        STA    $8,Y
f926: a6 44        LDA    $4,U
f928: a7 2c        STA    $C,Y
f92a: d6 e7        LDB    <$E7
f92c: 50           NEGB
f92d: c0 10        SUBB   #$10
f92f: e7 22        STB    $2,Y
f931: e7 2a        STB    $A,Y
f933: c0 10        SUBB   #$10
f935: e7 26        STB    $6,Y
f937: e7 2e        STB    $E,Y
f939: dc e4        LDD    <$E4
f93b: e7 23        STB    $3,Y
f93d: e7 27        STB    $7,Y
f93f: c3 00 10     ADDD   #$0010
f942: 84 01        ANDA   #$01
f944: e7 2b        STB    $B,Y
f946: e7 2f        STB    $F,Y
f948: aa 41        ORA    $1,U
f94a: a7 29        STA    $9,Y
f94c: a7 2d        STA    $D,Y
f94e: 31 a8 10     LEAY   $10,Y
f951: 39           RTS
f952: d6 29        LDB    <$29
f954: c0 09        SUBB   #$09
f956: 25 f9        BCS    $F951
f958: d7 29        STB    <$29
f95a: ee 03        LDU    $3,X
f95c: ec c4        LDD    ,U
f95e: da e4        ORB    <$E4
f960: ed a4        STD    ,Y
f962: a6 42        LDA    $2,U
f964: ed 24        STD    $4,Y
f966: a6 43        LDA    $3,U
f968: ed 28        STD    $8,Y
f96a: a6 44        LDA    $4,U
f96c: a7 2c        STA    $C,Y
f96e: a6 45        LDA    $5,U
f970: a7 a8 10     STA    $10,Y
f973: a6 46        LDA    $6,U
f975: a7 a8 14     STA    $14,Y
f978: a6 47        LDA    $7,U
f97a: a7 a8 18     STA    $18,Y
f97d: a6 48        LDA    $8,U
f97f: a7 a8 1c     STA    $1C,Y
f982: a6 49        LDA    $9,U
f984: a7 a8 20     STA    $20,Y
f987: d6 e7        LDB    <$E7
f989: 50           NEGB
f98a: c0 10        SUBB   #$10
f98c: e7 22        STB    $2,Y
f98e: e7 2e        STB    $E,Y
f990: e7 a8 1a     STB    $1A,Y
f993: c0 10        SUBB   #$10
f995: e7 26        STB    $6,Y
f997: e7 a8 12     STB    $12,Y
f99a: e7 a8 1e     STB    $1E,Y
f99d: c0 10        SUBB   #$10
f99f: e7 2a        STB    $A,Y
f9a1: e7 a8 16     STB    $16,Y
f9a4: e7 a8 22     STB    $22,Y
f9a7: dc e4        LDD    <$E4
f9a9: e7 23        STB    $3,Y
f9ab: e7 27        STB    $7,Y
f9ad: e7 2b        STB    $B,Y
f9af: c3 00 10     ADDD   #$0010
f9b2: 84 01        ANDA   #$01
f9b4: 97 e4        STA    <$E4
f9b6: e7 2f        STB    $F,Y
f9b8: e7 a8 13     STB    $13,Y
f9bb: e7 a8 17     STB    $17,Y
f9be: aa 41        ORA    $1,U
f9c0: a7 2d        STA    $D,Y
f9c2: a7 a8 11     STA    $11,Y
f9c5: a7 a8 15     STA    $15,Y
f9c8: 96 e4        LDA    <$E4
f9ca: c3 00 10     ADDD   #$0010
f9cd: 84 01        ANDA   #$01
f9cf: e7 a8 1b     STB    $1B,Y
f9d2: e7 a8 1f     STB    $1F,Y
f9d5: e7 a8 23     STB    $23,Y
f9d8: aa 41        ORA    $1,U
f9da: a7 a8 19     STA    $19,Y
f9dd: a7 a8 1d     STA    $1D,Y
f9e0: a7 a8 21     STA    $21,Y
f9e3: 31 a8 24     LEAY   $24,Y
f9e6: 39           RTS
f9e7: d6 29        LDB    <$29
f9e9: c0 03        SUBB   #$03
f9eb: 25 3d        BCS    $FA2A
f9ed: d7 29        STB    <$29
f9ef: ee 03        LDU    $3,X
f9f1: ec c4        LDD    ,U
f9f3: da e4        ORB    <$E4
f9f5: ed a4        STD    ,Y
f9f7: a6 42        LDA    $2,U
f9f9: a7 24        STA    $4,Y
f9fb: a6 43        LDA    $3,U
f9fd: a7 28        STA    $8,Y
f9ff: d6 e7        LDB    <$E7
fa01: 50           NEGB
fa02: c0 10        SUBB   #$10
fa04: e7 22        STB    $2,Y
fa06: e7 26        STB    $6,Y
fa08: e7 2a        STB    $A,Y
fa0a: dc e4        LDD    <$E4
fa0c: e7 23        STB    $3,Y
fa0e: c3 00 10     ADDD   #$0010
fa11: 84 01        ANDA   #$01
fa13: 97 e4        STA    <$E4
fa15: e7 27        STB    $7,Y
fa17: aa 41        ORA    $1,U
fa19: a7 25        STA    $5,Y
fa1b: c3 00 10     ADDD   #$0010
fa1e: 84 01        ANDA   #$01
fa20: 97 e4        STA    <$E4
fa22: e7 2b        STB    $B,Y
fa24: aa 41        ORA    $1,U
fa26: a7 29        STA    $9,Y
fa28: 31 2c        LEAY   $C,Y
fa2a: 39           RTS
fa2b: d6 29        LDB    <$29
fa2d: c0 10        SUBB   #$10
fa2f: 25 f9        BCS    $FA2A
fa31: d7 29        STB    <$29
fa33: ee 03        LDU    $3,X
fa35: ec c4        LDD    ,U
fa37: da e4        ORB    <$E4
fa39: ed a4        STD    ,Y
fa3b: a6 42        LDA    $2,U
fa3d: ed 24        STD    $4,Y
fa3f: a6 43        LDA    $3,U
fa41: ed 28        STD    $8,Y
fa43: a6 44        LDA    $4,U
fa45: ed 2c        STD    $C,Y
fa47: a6 45        LDA    $5,U
fa49: a7 a8 10     STA    $10,Y
fa4c: a6 46        LDA    $6,U
fa4e: a7 a8 14     STA    $14,Y
fa51: a6 47        LDA    $7,U
fa53: a7 a8 18     STA    $18,Y
fa56: a6 48        LDA    $8,U
fa58: a7 a8 1c     STA    $1C,Y
fa5b: a6 49        LDA    $9,U
fa5d: a7 a8 20     STA    $20,Y
fa60: a6 4a        LDA    $A,U
fa62: a7 a8 24     STA    $24,Y
fa65: a6 4b        LDA    $B,U
fa67: a7 a8 28     STA    $28,Y
fa6a: a6 4c        LDA    $C,U
fa6c: a7 a8 2c     STA    $2C,Y
fa6f: a6 4d        LDA    $D,U
fa71: a7 a8 30     STA    $30,Y
fa74: a6 4e        LDA    $E,U
fa76: a7 a8 34     STA    $34,Y
fa79: a6 4f        LDA    $F,U
fa7b: a7 a8 38     STA    $38,Y
fa7e: a6 c8 10     LDA    $10,U
fa81: a7 a8 3c     STA    $3C,Y
fa84: d6 e7        LDB    <$E7
fa86: 50           NEGB
fa87: c0 10        SUBB   #$10
fa89: e7 22        STB    $2,Y
fa8b: e7 a8 12     STB    $12,Y
fa8e: e7 a8 22     STB    $22,Y
fa91: e7 a8 32     STB    $32,Y
fa94: c0 10        SUBB   #$10
fa96: e7 26        STB    $6,Y
fa98: e7 a8 16     STB    $16,Y
fa9b: e7 a8 26     STB    $26,Y
fa9e: e7 a8 36     STB    $36,Y
faa1: c0 10        SUBB   #$10
faa3: e7 2a        STB    $A,Y
faa5: e7 a8 1a     STB    $1A,Y
faa8: e7 a8 2a     STB    $2A,Y
faab: e7 a8 3a     STB    $3A,Y
faae: c0 10        SUBB   #$10
fab0: e7 2e        STB    $E,Y
fab2: e7 a8 1e     STB    $1E,Y
fab5: e7 a8 2e     STB    $2E,Y
fab8: e7 a8 3e     STB    $3E,Y
fabb: dc e4        LDD    <$E4
fabd: e7 23        STB    $3,Y
fabf: e7 27        STB    $7,Y
fac1: e7 2b        STB    $B,Y
fac3: e7 2f        STB    $F,Y
fac5: c3 00 10     ADDD   #$0010
fac8: 84 01        ANDA   #$01
faca: 97 e4        STA    <$E4
facc: e7 a8 13     STB    $13,Y
facf: e7 a8 17     STB    $17,Y
fad2: e7 a8 1b     STB    $1B,Y
fad5: e7 a8 1f     STB    $1F,Y
fad8: aa 41        ORA    $1,U
fada: a7 a8 11     STA    $11,Y
fadd: a7 a8 15     STA    $15,Y
fae0: a7 a8 19     STA    $19,Y
fae3: a7 a8 1d     STA    $1D,Y
fae6: 96 e4        LDA    <$E4
fae8: c3 00 10     ADDD   #$0010
faeb: 84 01        ANDA   #$01
faed: 97 e4        STA    <$E4
faef: e7 a8 23     STB    $23,Y
faf2: e7 a8 27     STB    $27,Y
faf5: e7 a8 2b     STB    $2B,Y
faf8: e7 a8 2f     STB    $2F,Y
fafb: aa 41        ORA    $1,U
fafd: a7 a8 21     STA    $21,Y
fb00: a7 a8 25     STA    $25,Y
fb03: a7 a8 29     STA    $29,Y
fb06: a7 a8 2d     STA    $2D,Y
fb09: 96 e4        LDA    <$E4
fb0b: c3 00 10     ADDD   #$0010
fb0e: 84 01        ANDA   #$01
fb10: e7 a8 33     STB    $33,Y
fb13: e7 a8 37     STB    $37,Y
fb16: e7 a8 3b     STB    $3B,Y
fb19: e7 a8 3f     STB    $3F,Y
fb1c: aa 41        ORA    $1,U
fb1e: a7 a8 31     STA    $31,Y
fb21: a7 a8 35     STA    $35,Y
fb24: a7 a8 39     STA    $39,Y
fb27: a7 a8 3d     STA    $3D,Y
fb2a: 31 a8 40     LEAY   $40,Y
fb2d: 39           RTS
fb2e: d6 29        LDB    <$29
fb30: c0 04        SUBB   #$04
fb32: 25 f9        BCS    $FB2D
fb34: d7 29        STB    <$29
fb36: ee 03        LDU    $3,X
fb38: ec c4        LDD    ,U
fb3a: da e4        ORB    <$E4
fb3c: ed a4        STD    ,Y
fb3e: a6 42        LDA    $2,U
fb40: a7 24        STA    $4,Y
fb42: a6 43        LDA    $3,U
fb44: a7 28        STA    $8,Y
fb46: a6 44        LDA    $4,U
fb48: a7 2c        STA    $C,Y
fb4a: d6 e7        LDB    <$E7
fb4c: 50           NEGB
fb4d: c0 10        SUBB   #$10
fb4f: e7 22        STB    $2,Y
fb51: e7 26        STB    $6,Y
fb53: e7 2a        STB    $A,Y
fb55: e7 2e        STB    $E,Y
fb57: dc e4        LDD    <$E4
fb59: e7 23        STB    $3,Y
fb5b: c3 00 10     ADDD   #$0010
fb5e: 84 01        ANDA   #$01
fb60: 97 e4        STA    <$E4
fb62: e7 27        STB    $7,Y
fb64: aa 41        ORA    $1,U
fb66: a7 25        STA    $5,Y
fb68: 96 e4        LDA    <$E4
fb6a: c3 00 10     ADDD   #$0010
fb6d: 84 01        ANDA   #$01
fb6f: 97 e4        STA    <$E4
fb71: e7 2b        STB    $B,Y
fb73: aa 41        ORA    $1,U
fb75: a7 29        STA    $9,Y
fb77: 96 e4        LDA    <$E4
fb79: c3 00 10     ADDD   #$0010
fb7c: 84 01        ANDA   #$01
fb7e: e7 2f        STB    $F,Y
fb80: aa 41        ORA    $1,U
fb82: a7 2d        STA    $D,Y
fb84: 31 a8 10     LEAY   $10,Y
fb87: 39           RTS
fb88: d6 29        LDB    <$29
fb8a: c0 03        SUBB   #$03
fb8c: 25 2b        BCS    $FBB9
fb8e: d7 29        STB    <$29
fb90: ee 03        LDU    $3,X
fb92: ec c4        LDD    ,U
fb94: da e4        ORB    <$E4
fb96: ed a4        STD    ,Y
fb98: a6 42        LDA    $2,U
fb9a: ed 24        STD    $4,Y
fb9c: a6 43        LDA    $3,U
fb9e: ed 28        STD    $8,Y
fba0: d6 e7        LDB    <$E7
fba2: 50           NEGB
fba3: c0 10        SUBB   #$10
fba5: e7 22        STB    $2,Y
fba7: c0 10        SUBB   #$10
fba9: e7 26        STB    $6,Y
fbab: c0 10        SUBB   #$10
fbad: e7 2a        STB    $A,Y
fbaf: d6 e5        LDB    <$E5
fbb1: e7 23        STB    $3,Y
fbb3: e7 27        STB    $7,Y
fbb5: e7 2b        STB    $B,Y
fbb7: 31 2c        LEAY   $C,Y
fbb9: 39           RTS
fbba: d6 29        LDB    <$29
fbbc: c0 06        SUBB   #$06
fbbe: 25 66        BCS    $FC26
fbc0: d7 29        STB    <$29
fbc2: ee 03        LDU    $3,X
fbc4: ec c4        LDD    ,U
fbc6: da e4        ORB    <$E4
fbc8: ed a4        STD    ,Y
fbca: a6 42        LDA    $2,U
fbcc: ed 24        STD    $4,Y
fbce: a6 43        LDA    $3,U
fbd0: a7 28        STA    $8,Y
fbd2: a6 44        LDA    $4,U
fbd4: a7 2c        STA    $C,Y
fbd6: a6 45        LDA    $5,U
fbd8: a7 a8 10     STA    $10,Y
fbdb: a6 46        LDA    $6,U
fbdd: a7 a8 14     STA    $14,Y
fbe0: d6 e7        LDB    <$E7
fbe2: 50           NEGB
fbe3: c0 10        SUBB   #$10
fbe5: e7 22        STB    $2,Y
fbe7: e7 2a        STB    $A,Y
fbe9: e7 a8 12     STB    $12,Y
fbec: c0 10        SUBB   #$10
fbee: e7 26        STB    $6,Y
fbf0: e7 2e        STB    $E,Y
fbf2: e7 a8 16     STB    $16,Y
fbf5: dc e4        LDD    <$E4
fbf7: e7 23        STB    $3,Y
fbf9: e7 27        STB    $7,Y
fbfb: c3 00 10     ADDD   #$0010
fbfe: 84 01        ANDA   #$01
fc00: 97 e4        STA    <$E4
fc02: e7 2b        STB    $B,Y
fc04: e7 2f        STB    $F,Y
fc06: aa 41        ORA    $1,U
fc08: a7 29        STA    $9,Y
fc0a: a7 2d        STA    $D,Y
fc0c: 96 e4        LDA    <$E4
fc0e: c3 00 10     ADDD   #$0010
fc11: 84 01        ANDA   #$01
fc13: 97 e4        STA    <$E4
fc15: e7 a8 13     STB    $13,Y
fc18: e7 a8 17     STB    $17,Y
fc1b: aa 41        ORA    $1,U
fc1d: a7 a8 11     STA    $11,Y
fc20: a7 a8 15     STA    $15,Y
fc23: 31 a8 18     LEAY   $18,Y
fc26: 39           RTS
fc27: d6 29        LDB    <$29
fc29: c0 04        SUBB   #$04
fc2b: 25 36        BCS    $FC63
fc2d: d7 29        STB    <$29
fc2f: ee 03        LDU    $3,X
fc31: ec c4        LDD    ,U
fc33: da e4        ORB    <$E4
fc35: ed a4        STD    ,Y
fc37: a6 42        LDA    $2,U
fc39: ed 24        STD    $4,Y
fc3b: a6 43        LDA    $3,U
fc3d: ed 28        STD    $8,Y
fc3f: a6 44        LDA    $4,U
fc41: ed 2c        STD    $C,Y
fc43: d6 e7        LDB    <$E7
fc45: 50           NEGB
fc46: c0 10        SUBB   #$10
fc48: e7 22        STB    $2,Y
fc4a: c0 10        SUBB   #$10
fc4c: e7 26        STB    $6,Y
fc4e: c0 10        SUBB   #$10
fc50: e7 2a        STB    $A,Y
fc52: c0 10        SUBB   #$10
fc54: e7 2e        STB    $E,Y
fc56: d6 e5        LDB    <$E5
fc58: e7 23        STB    $3,Y
fc5a: e7 27        STB    $7,Y
fc5c: e7 2b        STB    $B,Y
fc5e: e7 2f        STB    $F,Y
fc60: 31 a8 10     LEAY   $10,Y
fc63: 39           RTS
fc64: c6 06        LDB    #$06
fc66: d7 e0        STB    <$E0
fc68: 8e 13 d0     LDX    #$13D0
fc6b: e6 10        LDB    -$10,X
fc6d: 27 0e        BEQ    $FC7D
fc6f: d6 21        LDB    <$21
fc71: db e0        ADDB   <$E0
fc73: c4 03        ANDB   #$03
fc75: 26 03        BNE    $FC7A
fc77: bd 8e 4e     JSR    $8E4E
fc7a: bd fc 85     JSR    $FC85
fc7d: 30 88 20     LEAX   $20,X
fc80: 0a e0        DEC    <$E0
fc82: 26 e7        BNE    $FC6B
fc84: 39           RTS
fc85: ec 13        LDD    -$D,X
fc87: 48           ASLA
fc88: ce fc 8d     LDU    #$FC8D
fc8b: 6e d6        JMP    [A,U]
fc8d: fc 95 fe     LDD    $95FE
fc90: 90 fe        SUBA   <$FE
fc92: d7 fe        STB    <$FE
fc94: da a6        ORB    <$A6
fc96: 05 48        LSR    <$48
fc98: ce fc 9d     LDU    #$FC9D
fc9b: 6e d6        JMP    [A,U]
fc9d: fc d2 fc     LDD    $D2FC
fca0: b5 fc b5     BITA   $FCB5
fca3: fc b5 fc     LDD    $B5FC
fca6: d9 fc        ADCB   <$FC
fca8: b5 fd 3a     BITA   $FD3A
fcab: fd 42 fd     STD    $42FD
fcae: 24 fc        BCC    $FCAC
fcb0: b5 fd 24     BITA   $FD24
fcb3: fc c2 c6     LDD    $C2C6
fcb6: 00 e7        NEG    <$E7
fcb8: 1f bd        TFR    DP,inv
fcba: fd 4a bd     STD    $4ABD
fcbd: 90 78        SUBA   <$78
fcbf: 6c 13        INC    -$D,X
fcc1: 39           RTS
fcc2: c6 00        LDB    #$00
fcc4: e7 1f        STB    -$1,X
fcc6: bd fd 4a     JSR    $FD4A
fcc9: ef 84        STU    ,X
fccb: ef 03        STU    $3,X
fccd: 6f 02        CLR    $2,X
fccf: 6c 13        INC    -$D,X
fcd1: 39           RTS
fcd2: c6 03        LDB    #$03
fcd4: e7 1f        STB    -$1,X
fcd6: 7e fc c6     JMP    $FCC6
fcd9: 6f 11        CLR    -$F,X
fcdb: 0f e2        CLR    <$E2
fcdd: ec 19        LDD    -$7,X
fcdf: 93 a2        SUBD   <$A2
fce1: 2a 07        BPL    $FCEA
fce3: 97 e2        STA    <$E2
fce5: 43           COMA
fce6: 53           COMB
fce7: c3 00 01     ADDD   #$0001
fcea: dd e4        STD    <$E4
fcec: 0f e3        CLR    <$E3
fcee: ec 16        LDD    -$A,X
fcf0: 93 a0        SUBD   <$A0
fcf2: 2a 07        BPL    $FCFB
fcf4: 97 e3        STA    <$E3
fcf6: 43           COMA
fcf7: 53           COMB
fcf8: c3 00 01     ADDD   #$0001
fcfb: 10 93 e4     CMPD   <$E4
fcfe: 25 10        BCS    $FD10
fd00: c6 02        LDB    #$02
fd02: e7 1f        STB    -$1,X
fd04: 4f           CLRA
fd05: d6 e3        LDB    <$E3
fd07: 26 02        BNE    $FD0B
fd09: 86 02        LDA    #$02
fd0b: a7 1e        STA    -$2,X
fd0d: 7e fd 1e     JMP    $FD1E
fd10: c6 01        LDB    #$01
fd12: e7 1f        STB    -$1,X
fd14: 86 03        LDA    #$03
fd16: d6 e2        LDB    <$E2
fd18: 26 02        BNE    $FD1C
fd1a: 86 01        LDA    #$01
fd1c: a7 1e        STA    -$2,X
fd1e: bd fd 4a     JSR    $FD4A
fd21: 7e 90 78     JMP    $9078
fd24: c6 00        LDB    #$00
fd26: e7 1f        STB    -$1,X
fd28: bd fd 4a     JSR    $FD4A
fd2b: bd 90 78     JSR    $9078
fd2e: ee 1c        LDU    -$4,X
fd30: e6 06        LDB    $6,X
fd32: 58           ASLB
fd33: ee c5        LDU    B,U
fd35: ef 1c        STU    -$4,X
fd37: 6c 13        INC    -$D,X
fd39: 39           RTS
fd3a: bd 8f f1     JSR    $8FF1
fd3d: e7 1e        STB    -$2,X
fd3f: 7e fc b5     JMP    $FCB5
fd42: bd 8f f1     JSR    $8FF1
fd45: e7 1e        STB    -$2,X
fd47: 7e fc c2     JMP    $FCC2
fd4a: a6 05        LDA    $5,X
fd4c: 48           ASLA
fd4d: ce 5d 57     LDU    #$5D57
fd50: ee c6        LDU    A,U
fd52: ef 1c        STU    -$4,X
fd54: ce fd 5a     LDU    #$FD5A
fd57: ee c6        LDU    A,U
fd59: 39           RTS
fd5a: fe 3b fe     LDU    $3BFE
fd5d: 58           ASLB
fd5e: fd ff fd     STD    $FFFD
fd61: 9d fd        JSR    <$FD
fd63: bb fd df     ADDA   $FDDF
fd66: fd ff fe     STD    $FFFE
fd69: 88 fd        EORA   #$FD
fd6b: 92 fe        SBCA   <$FE
fd6d: 49           ROLA
fd6e: fe 6c fe     LDU    $6CFE
fd71: 80 fd        SUBA   #$FD
fd73: 76 fd 84     ROR    $FD84
fd76: 6b 14        XDEC   -$C,X
fd78: 03 6d        COM    <$6D
fd7a: 14           XHCF
fd7b: 03 6f        COM    <$6F
fd7d: 14           XHCF
fd7e: 03 6d        COM    <$6D
fd80: 14           XHCF
fd81: 83 fd 76     SUBD   #$FD76
fd84: 6a 10        DEC    -$10,X
fd86: 03 6c        COM    <$6C
fd88: 10 03 6e     COM    <$6E
fd8b: 10 03 6c     COM    <$6C
fd8e: 10 83 fd 84  CMPD   #$FD84
fd92: fd 98 fd     STD    $98FD
fd95: 98 fd        EORA   <$FD
fd97: 98 f7        EORA   <$F7
fd99: 30 83        LEAX   ,--X
fd9b: fd 98 fd     STD    $98FD
fd9e: a3 fd ab fd  SUBD   [$A99F,PCR]
fda2: b3 f0 74     SUBD   $F074
fda5: 03 f8        COM    <$F8
fda7: 74 83 fd     LSR    $83FD
fdaa: a3 f0        SUBD   [,--W]
fdac: 70 03 f8     NEG    $03F8
fdaf: 70 83 fd     NEG    $83FD
fdb2: ab f1        ADDA   [,S++]
fdb4: 70 03 f9     NEG    $03F9
fdb7: 70 83 fd     NEG    $83FD
fdba: b3 fd c3     SUBD   $FDC3
fdbd: fd d1 fd     STD    $D1FD
fdc0: ca fd        ORB    #$FD
fdc2: d8 77        EORB   <$77
fdc4: 14           XHCF
fdc5: 76 14 83     ROR    $1483
fdc8: fd c3 76     STD    $C376
fdcb: 10 77 10 83  ASR    $1083
fdcf: fd ca 6f     STD    $CA6F
fdd2: 10 61 10     NEG    -$10,X
fdd5: 83 fd d1     SUBD   #$FDD1
fdd8: 61 18        NEG    -$8,X
fdda: 6f 18        CLR    -$8,X
fddc: 83 fd d8     SUBD   #$FDD8
fddf: fd e3 fd     STD    $E3FD
fde2: f1 95 20     CMPB   $9520
fde5: 03 9f        COM    <$9F
fde7: 20 03        BRA    $FDEC
fde9: 95 2c        BITA   <$2C
fdeb: 03 9f        COM    <$9F
fded: 2c 83        BGE    $FD72
fdef: fd e3 95     STD    $E395
fdf2: 20 03        BRA    $FDF7
fdf4: 9f 2c        STX    <$2C
fdf6: 03 95        COM    <$95
fdf8: 2c 03        BGE    $FDFD
fdfa: 9f 20        STX    <$20
fdfc: 83 fd f1     SUBD   #$FDF1
fdff: fe 1f fe     LDU    $1FFE
fe02: 1f fe        TFR    inv,inv
fe04: 1f fe        TFR    inv,inv
fe06: 1f fe        TFR    inv,inv
fe08: 1f fe        TFR    inv,inv
fe0a: 2d fe        BLT    $FE0A
fe0c: 2d fe        BLT    $FE0C
fe0e: 2d fe        BLT    $FE0E
fe10: 2d fe        BLT    $FE10
fe12: 2d fe        BLT    $FE12
fe14: 2d fe        BLT    $FE14
fe16: 2d fe        BLT    $FE16
fe18: 2d fe        BLT    $FE18
fe1a: 1f fe        TFR    inv,inv
fe1c: 1f fe        TFR    inv,inv
fe1e: 1f b6        TFR    DP,inv
fe20: 74 03 b7     LSR    $03B7
fe23: 70 03 b6     NEG    $03B6
fe26: 70 03 b7     NEG    $03B7
fe29: 78 83 fe     ASL    $83FE
fe2c: 1f b6        TFR    DP,inv
fe2e: 70 03 b7     NEG    $03B7
fe31: 70 03 b6     NEG    $03B6
fe34: 74 03 b7     LSR    $03B7
fe37: 78 83 fe     ASL    $83FE
fe3a: 2d 53        BLT    $FE8F
fe3c: b0 53 53     SUBA   $5353
fe3f: 53           COMB
fe40: 02 5c        XNC    <$5C
fe42: b0 54 5d     SUBA   $545D
fe45: 55           LSRB
fe46: 82 fe        SBCA   #$FE
fe48: 3b           RTI
fe49: fe 4d fe     LDU    $4DFE
fe4c: 4d           TSTA
fe4d: 7c 10 02     INC    $1002
fe50: 7d 10 02     TST    $1002
fe53: 7e 10 82     JMP    $1082
fe56: fe 4d fe     LDU    $4DFE
fe59: 5c           INCB
fe5a: fe 64 1e     LDU    $641E
fe5d: a4 02        ANDA   $2,X
fe5f: 1f a4        TFR    CC,S
fe61: 82 fe        SBCA   #$FE
fe63: 5c           INCB
fe64: 1e a0        EXG    CC,D
fe66: 02 1f        XNC    <$1F
fe68: a0 82        SUBA   ,-X
fe6a: fe 64 fe     LDU    $64FE
fe6d: 70 fe 78     NEG    $FE78
fe70: 40           NEGA
fe71: 04 03        LSR    <$03
fe73: 41           NEGA
fe74: 04 83        LSR    <$83
fe76: fe 70 40     LDU    $7040
fe79: 00 03        NEG    <$03
fe7b: 41           NEGA
fe7c: 00 83        NEG    <$83
fe7e: fe 78 d7     LDU    $78D7
fe81: 70 03 df     NEG    $03DF
fe84: 70 83 fe     NEG    $83FE
fe87: 80 be        SUBA   #$BE
fe89: 70 03 bf     NEG    $03BF
fe8c: 70 83 fe     NEG    $83FE
fe8f: 88 a6        EORA   #$A6
fe91: 05 48        LSR    <$48
fe93: ce fe 98     LDU    #$FE98
fe96: 6e d6        JMP    [A,U]
fe98: fe cb fe     LDU    $CBFE
fe9b: cb fe        ADDB   #$FE
fe9d: cb fe        ADDB   #$FE
fe9f: cb fe        ADDB   #$FE
fea1: b0 fe cb     SUBA   $FECB
fea4: fe cb fe     LDU    $CBFE
fea7: cb fe        ADDB   #$FE
fea9: cb fe        ADDB   #$FE
feab: cb fe        ADDB   #$FE
fead: b0 fe cb     SUBA   $FECB
feb0: bd 8e 4e     JSR    $8E4E
feb3: bd a4 34     JSR    $A434
feb6: bd 8f 6f     JSR    $8F6F
feb9: bd 8c b4     JSR    $8CB4
febc: 24 0c        BCC    $FECA
febe: 1d           SEX
febf: e3 19        ADDD   -$7,X
fec1: ed 19        STD    -$7,X
fec3: cc 03 00     LDD    #$0300
fec6: ed 13        STD    -$D,X
fec8: e7 15        STB    -$B,X
feca: 39           RTS
fecb: bd 8e 4e     JSR    $8E4E
fece: bd a4 34     JSR    $A434
fed1: bd 90 81     JSR    $9081
fed4: 7e 8f 6f     JMP    $8F6F
fed7: 6c 13        INC    -$D,X
fed9: 39           RTS
feda: 4f           CLRA
fedb: 5f           CLRB
fedc: ed 10        STD    -$10,X
fede: ed 13        STD    -$D,X
fee0: e7 15        STB    -$B,X
fee2: 7e 8e 45     JMP    $8E45
fee5: 34 04        PSHS   B
fee7: c6 08        LDB    #$08
fee9: 34 04        PSHS   B
feeb: 5f           CLRB
feec: 48           ASLA
feed: 59           ROLB
feee: 4c           INCA
feef: e2 61        SBCB   $1,S
fef1: 24 03        BCC    $FEF6
fef3: 4a           DECA
fef4: eb 61        ADDB   $1,S
fef6: 6a e4        DEC    ,S
fef8: 26 f2        BNE    $FEEC
fefa: 32 62        LEAS   $2,S
fefc: 39           RTS
fefd: 34 06        PSHS   D
feff: c6 10        LDB    #$10
ff01: 34 04        PSHS   B
ff03: 4f           CLRA
ff04: 5f           CLRB
ff05: 68 41        ASL    $1,U
ff07: 69 c4        ROL    ,U
ff09: 59           ROLB
ff0a: 49           ROLA
ff0b: 6c 41        INC    $1,U
ff0d: e2 62        SBCB   $2,S
ff0f: a2 61        SBCA   $1,S
ff11: 24 04        BCC    $FF17
ff13: 6a 41        DEC    $1,U
ff15: e3 61        ADDD   $1,S
ff17: 6a e4        DEC    ,S
ff19: 26 ea        BNE    $FF05
ff1b: 32 63        LEAS   $3,S
ff1d: 39           RTS
ff1e: ff ff ff     STU    $FFFF
ff21: ff ff ff     STU    $FFFF
ff24: ff ff ff     STU    $FFFF
ff27: ff ff ff     STU    $FFFF
ff2a: ff ff ff     STU    $FFFF
ff2d: ff ff ff     STU    $FFFF
ff30: ff ff ff     STU    $FFFF
ff33: ff ff ff     STU    $FFFF
ff36: ff ff ff     STU    $FFFF
ff39: ff ff ff     STU    $FFFF
ff3c: ff ff ff     STU    $FFFF
ff3f: ff ff ff     STU    $FFFF
ff42: ff ff ff     STU    $FFFF
ff45: ff ff ff     STU    $FFFF
ff48: ff ff ff     STU    $FFFF
ff4b: ff ff ff     STU    $FFFF
ff4e: ff ff ff     STU    $FFFF
ff51: ff ff ff     STU    $FFFF
ff54: ff ff ff     STU    $FFFF
ff57: ff ff ff     STU    $FFFF
ff5a: ff ff ff     STU    $FFFF
ff5d: ff ff ff     STU    $FFFF
ff60: ff ff ff     STU    $FFFF
ff63: ff ff ff     STU    $FFFF
ff66: ff ff ff     STU    $FFFF
ff69: ff ff ff     STU    $FFFF
ff6c: ff ff ff     STU    $FFFF
ff6f: ff ff ff     STU    $FFFF
ff72: ff ff ff     STU    $FFFF
ff75: ff ff ff     STU    $FFFF
ff78: ff ff ff     STU    $FFFF
ff7b: ff ff ff     STU    $FFFF
ff7e: ff ff ff     STU    $FFFF
ff81: ff ff ff     STU    $FFFF
ff84: ff ff ff     STU    $FFFF
ff87: ff ff ff     STU    $FFFF
ff8a: ff ff ff     STU    $FFFF
ff8d: ff ff ff     STU    $FFFF
ff90: ff ff ff     STU    $FFFF
ff93: ff ff ff     STU    $FFFF
ff96: ff ff ff     STU    $FFFF
ff99: ff ff ff     STU    $FFFF
ff9c: ff ff ff     STU    $FFFF
ff9f: ff ff ff     STU    $FFFF
ffa2: ff ff ff     STU    $FFFF
ffa5: ff ff ff     STU    $FFFF
ffa8: ff ff ff     STU    $FFFF
ffab: ff ff ff     STU    $FFFF
ffae: ff ff ff     STU    $FFFF
ffb1: ff ff ff     STU    $FFFF
ffb4: ff ff ff     STU    $FFFF
ffb7: ff ff ff     STU    $FFFF
ffba: ff ff ff     STU    $FFFF
ffbd: ff ff ff     STU    $FFFF
ffc0: ff ff ff     STU    $FFFF
ffc3: ff ff ff     STU    $FFFF
ffc6: ff ff ff     STU    $FFFF
ffc9: ff ff ff     STU    $FFFF
ffcc: ff ff ff     STU    $FFFF
ffcf: ff ff ff     STU    $FFFF
ffd2: ff ff ff     STU    $FFFF
ffd5: ff ff ff     STU    $FFFF
ffd8: ff ff ff     STU    $FFFF
ffdb: ff ff ff     STU    $FFFF
ffde: ff ff ff     STU    $FFFF
ffe1: ff ff ff     STU    $FFFF
ffe4: ff ff ff     STU    $FFFF
ffe7: ff ff ff     STU    $FFFF
ffea: ff ff ff     STU    $FFFF
ffed: ff ff ff     STU    $FFFF
fff0: ff ff ff     STU    $FFFF
fff3: ff ff ff     STU    $FFFF
fff6: ff ff 65     STU    $FF65
fff9: c4 ff        ANDB   #$FF
fffb: ff ff ff     STU    $FFFF
fffe: 60 00        NEG    $0,X
