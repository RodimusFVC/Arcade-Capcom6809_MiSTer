6000: 1a 50        ORCC   #$50
6002: 8e 1e 00     LDX    #$1E00
6005: 10 8e 00 60  LDY    #$0060
6009: cc f8 f8     LDD    #$F8F8
600c: ed 81        STD    ,X++
600e: ed 81        STD    ,X++
6010: 31 3f        LEAY   -$1,Y
6012: 26 f8        BNE    $600C
6014: c6 64        LDB    #$64
6016: 13           SYNC
6017: b6 3c 00     LDA    $3C00
601a: 12           NOP
601b: 12           NOP
601c: 12           NOP
601d: 5a           DECB
601e: 26 f6        BNE    $6016
6020: c6 01        LDB    #$01
6022: f7 3d 00     STB    $3D00
6025: 4f           CLRA
6026: 5f           CLRB
6027: fd 3b 08     STD    $3B08
602a: fd 3b 0a     STD    $3B0A
602d: c6 00        LDB    #$00
602f: 1f 9b        TFR    B,DP
6031: c6 00        LDB    #$00
6033: f7 3d 01     STB    $3D01
6036: 8e 28 00     LDX    #$2800
6039: 10 8e 2c 00  LDY    #$2C00
603d: 86 00        LDA    #$00
603f: c6 00        LDB    #$00
6041: a7 80        STA    ,X+
6043: e7 a0        STB    ,Y+
6045: 8c 2c 00     CMPX   #$2C00
6048: 25 f7        BCS    $6041
604a: 8e 20 00     LDX    #$2000
604d: c6 20        LDB    #$20
604f: 10 8e 24 00  LDY    #$2400
6053: 86 08        LDA    #$08
6055: e7 80        STB    ,X+
6057: a7 a0        STA    ,Y+
6059: 8c 23 ff     CMPX   #$23FF
605c: 23 f7        BLS    $6055
605e: c6 01        LDB    #$01
6060: f7 3d 00     STB    $3D00
6063: 4f           CLRA
6064: 5f           CLRB
6065: fd 3b 08     STD    $3B08
6068: dd d4        STD    <$D4
606a: fd 3b 0a     STD    $3B0A
606d: dd d6        STD    <$D6
606f: d7 d9        STB    <$D9
6071: c6 03        LDB    #$03
6073: f7 3e 00     STB    $3E00
6076: 10 8e 60 7d  LDY    #$607D
607a: 7e 54 ff     JMP    $54FF
607d: c6 00        LDB    #$00
607f: 1f 9b        TFR    B,DP
6081: 4f           CLRA
6082: 5f           CLRB
6083: 8e 00 00     LDX    #$0000
6086: ed 81        STD    ,X++
6088: 8c 1f ff     CMPX   #$1FFF
608b: 23 f9        BLS    $6086
608d: 10 ce 03 00  LDS    #$0300
6091: ce 02 80     LDU    #$0280
6094: 8e 01 40     LDX    #$0140
6097: 9f 16        STX    <$16
6099: 9f 14        STX    <$14
609b: 8e 01 00     LDX    #$0100
609e: 9f 12        STX    <$12
60a0: 9f 10        STX    <$10
60a2: cc ff ff     LDD    #$FFFF
60a5: ed 81        STD    ,X++
60a7: ed 81        STD    ,X++
60a9: 8c 01 3f     CMPX   #$013F
60ac: 23 f7        BLS    $60A5
60ae: 34 40        PSHS   U
60b0: 8e 03 00     LDX    #$0300
60b3: 33 88 20     LEAU   $20,X
60b6: 10 8e 00 40  LDY    #$0040
60ba: cc 10 00     LDD    #$1000
60bd: a7 80        STA    ,X+
60bf: e7 c0        STB    ,U+
60c1: 31 3f        LEAY   -$1,Y
60c3: 26 f8        BNE    $60BD
60c5: 35 40        PULS   U
60c7: 8e 1e 00     LDX    #$1E00
60ca: 10 8e 01 80  LDY    #$0180
60ce: 86 f8        LDA    #$F8
60d0: a7 80        STA    ,X+
60d2: 31 3f        LEAY   -$1,Y
60d4: 26 fa        BNE    $60D0
60d6: c6 04        LDB    #$04
60d8: d7 d9        STB    <$D9
60da: f7 3e 00     STB    $3E00
60dd: 8e 40 00     LDX    #$4000
60e0: 10 8e 04 80  LDY    #$0480
60e4: c6 80        LDB    #$80
60e6: a6 80        LDA    ,X+
60e8: a7 a0        STA    ,Y+
60ea: 5a           DECB
60eb: 26 f9        BNE    $60E6
60ed: 8e 40 80     LDX    #$4080
60f0: 10 8e 16 b2  LDY    #$16B2
60f4: c6 80        LDB    #$80
60f6: a6 80        LDA    ,X+
60f8: a7 a0        STA    ,Y+
60fa: 5a           DECB
60fb: 26 f9        BNE    $60F6
60fd: 8e 15 2c     LDX    #$152C
6100: 10 8e 61 aa  LDY    #$61AA
6104: 32 7e        LEAS   -$2,S
6106: 86 0a        LDA    #$0A
6108: a7 61        STA    $1,S
610a: cc 00 01     LDD    #$0001
610d: ed 81        STD    ,X++
610f: 5f           CLRB
6110: ed 81        STD    ,X++
6112: c6 03        LDB    #$03
6114: e7 e4        STB    ,S
6116: a6 a0        LDA    ,Y+
6118: a7 80        STA    ,X+
611a: 6a e4        DEC    ,S
611c: 26 f8        BNE    $6116
611e: 6a 61        DEC    $1,S
6120: 26 e8        BNE    $610A
6122: 32 62        LEAS   $2,S
6124: c6 0a        LDB    #$0A
6126: 10 8e 15 18  LDY    #$1518
612a: 8e 15 2c     LDX    #$152C
612d: af a1        STX    ,Y++
612f: 30 07        LEAX   $7,X
6131: 5a           DECB
6132: 26 f9        BNE    $612D
6134: 10 8e 61 aa  LDY    #$61AA
6138: cc 00 01     LDD    #$0001
613b: dd d0        STD    <$D0
613d: 5f           CLRB
613e: dd d2        STD    <$D2
6140: bd 62 2c     JSR    $622C
6143: bd 62 39     JSR    $6239
6146: bd 62 74     JSR    $6274
6149: 5f           CLRB
614a: f7 3a 00     STB    $3A00
614d: 4f           CLRA
614e: 5f           CLRB
614f: dd d4        STD    <$D4
6151: dd d6        STD    <$D6
6153: c6 01        LDB    #$01
6155: d7 d8        STB    <$D8
6157: 86 01        LDA    #$01
6159: b7 3d 01     STA    $3D01
615c: 1c ef        ANDCC  #$EF
615e: 20 1f        BRA    $617F
6160: 10 8e ff ff  LDY    #$FFFF
6164: 10 af 81     STY    ,X++
6167: 8c 01 3f     CMPX   #$013F
616a: 25 03        BCS    $616F
616c: 8e 01 00     LDX    #$0100
616f: 9f 12        STX    <$12
6171: 8e 61 88     LDX    #$6188
6174: ae 86        LDX    A,X
6176: 86 03        LDA    #$03
6178: 97 d9        STA    <$D9
617a: b7 3e 00     STA    $3E00
617d: ad 84        JSR    ,X
617f: 9e 12        LDX    <$12
6181: ec 84        LDD    ,X
6183: 48           ASLA
6184: 24 da        BCC    $6160
6186: 20 f7        BRA    $617F
6188: 48           ASLA
6189: 00 48        NEG    <$48
618b: 5c           INCB
618c: 48           ASLA
618d: 9b 48        ADDA   <$48
618f: bd 50 22     JSR    $5022
6192: 51           NEGB
6193: 1e 62        EXG    inv,Y
6195: ab 51        ADDA   -$F,U
6197: 3b           RTI
6198: 52           XNCB
6199: 3f           SWI
619a: 53           COMB
619b: 47           ASRA
619c: 52           XNCB
619d: fb 53 a3     ADDB   $53A3
61a0: 53           COMB
61a1: f4 52 b9     ANDB   $52B9
61a4: 54           LSRB
61a5: e3 59        ADDD   -$7,U
61a7: 10 51        NEGB
61a9: 80 59        SUBA   #$59
61ab: 75 6b 46     LSR    $6B46
61ae: 75 6d 4d     LSR    $6D4D
61b1: 69 6b        ROL    $B,S
61b3: 54           LSRB
61b4: 6f 6d        CLR    $D,S
61b6: 54           LSRB
61b7: 61 6e        NEG    $E,S
61b9: 4b           XDECA
61ba: 65 69        LSR    $9,S
61bc: 52           XNCB
61bd: 75 6d 4d     LSR    $6D4D
61c0: 61 79        NEG    -$7,S
61c2: 4f           CLRA
61c3: 6f 74        CLR    -$C,S
61c5: 48           ASLA
61c6: 6f 72        CLR    -$E,S
61c8: 03 04        COM    <$04
61ca: 05 07        LSR    <$07
61cc: 61 d4        NEG    [,U]
61ce: 61 e1        NEG    ,S++
61d0: 61 ee        NEG    W,S
61d2: 61 fb        NEG    [D,S]
61d4: 01 00        NEG    <$00
61d6: 02 00        XNC    <$00
61d8: 00 00        NEG    <$00
61da: 07 00        ASR    <$00
61dc: 00 00        NEG    <$00
61de: 07 00        ASR    <$00
61e0: 00 01        NEG    <$01
61e2: 00 03        NEG    <$03
61e4: 00 00        NEG    <$00
61e6: 00 08        NEG    <$08
61e8: 00 00        NEG    <$00
61ea: 00 08        NEG    <$08
61ec: 00 00        NEG    <$00
61ee: 00 00        NEG    <$00
61f0: 02 00        XNC    <$00
61f2: 00 00        NEG    <$00
61f4: 08 00        ASL    <$00
61f6: 00 00        NEG    <$00
61f8: 00 00        NEG    <$00
61fa: 00 00        NEG    <$00
61fc: 00 03        NEG    <$03
61fe: 00 00        NEG    <$00
6200: 00 08        NEG    <$08
6202: 00 00        NEG    <$00
6204: 00 00        NEG    <$00
6206: 00 00        NEG    <$00
6208: 01 01        NEG    <$01
620a: 01 02        NEG    <$02
620c: 01 03        NEG    <$03
620e: 01 04        NEG    <$04
6210: 01 05        NEG    <$05
6212: 01 06        NEG    <$06
6214: 01 07        NEG    <$07
6216: 02 01        XNC    <$01
6218: 02 03        XNC    <$03
621a: 02 05        XNC    <$05
621c: 03 01        COM    <$01
621e: 03 02        COM    <$02
6220: 03 04        COM    <$04
6222: 04 01        LSR    <$01
6224: 04 03        LSR    <$03
6226: ff 00 06     STU    >$0006
6229: 00 18        NEG    <$18
622b: 20 b6        BRA    $61E3
622d: 30 03        LEAX   $3,X
622f: 43           COMA
6230: 97 40        STA    <$40
6232: b6 30 04     LDA    $3004
6235: 43           COMA
6236: 97 41        STA    <$41
6238: 39           RTS
6239: d6 40        LDB    <$40
623b: 4f           CLRA
623c: 58           ASLB
623d: 49           ROLA
623e: 97 da        STA    <$DA
6240: 4f           CLRA
6241: 58           ASLB
6242: 49           ROLA
6243: 97 0f        STA    <$0F
6245: 4f           CLRA
6246: 58           ASLB
6247: 49           ROLA
6248: 97 52        STA    <$52
624a: cc 01 01     LDD    #$0101
624d: fd 15 85     STD    $1585
6250: fd 15 8d     STD    $158D
6253: 5f           CLRB
6254: 96 40        LDA    <$40
6256: 84 0f        ANDA   #$0F
6258: 81 0f        CMPA   #$0F
625a: 26 01        BNE    $625D
625c: 5c           INCB
625d: d7 51        STB    <$51
625f: 10 8e 15 82  LDY    #$1582
6263: 48           ASLA
6264: 8e 62 08     LDX    #$6208
6267: ae 86        LDX    A,X
6269: d6 40        LDB    <$40
626b: c5 10        BITB   #$10
626d: 27 02        BEQ    $6271
626f: 31 28        LEAY   $8,Y
6271: af 23        STX    $3,Y
6273: 39           RTS
6274: 96 41        LDA    <$41
6276: 84 03        ANDA   #$03
6278: 8e 61 c8     LDX    #$61C8
627b: a6 86        LDA    A,X
627d: 97 50        STA    <$50
627f: 5f           CLRB
6280: 96 41        LDA    <$41
6282: 85 04        BITA   #$04
6284: 26 01        BNE    $6287
6286: 5c           INCB
6287: d7 53        STB    <$53
6289: d6 41        LDB    <$41
628b: c4 18        ANDB   #$18
628d: 54           LSRB
628e: 54           LSRB
628f: 8e 61 cc     LDX    #$61CC
6292: ae 85        LDX    B,X
6294: a6 80        LDA    ,X+
6296: 97 54        STA    <$54
6298: 9f 55        STX    <$55
629a: 96 41        LDA    <$41
629c: 84 60        ANDA   #$60
629e: 44           LSRA
629f: 44           LSRA
62a0: 44           LSRA
62a1: 44           LSRA
62a2: 44           LSRA
62a3: 8e 62 28     LDX    #$6228
62a6: a6 86        LDA    A,X
62a8: 97 57        STA    <$57
62aa: 39           RTS
62ab: 34 40        PSHS   U
62ad: 9e 6c        LDX    <$6C
62af: c6 02        LDB    #$02
62b1: d7 d9        STB    <$D9
62b3: f7 3e 00     STB    $3E00
62b6: e6 84        LDB    ,X
62b8: 8d 4f        BSR    $6309
62ba: dc 6c        LDD    <$6C
62bc: 5a           DECB
62bd: 1f 01        TFR    D,X
62bf: c6 02        LDB    #$02
62c1: d7 d9        STB    <$D9
62c3: f7 3e 00     STB    $3E00
62c6: e6 84        LDB    ,X
62c8: 8d 3f        BSR    $6309
62ca: c6 02        LDB    #$02
62cc: d7 d9        STB    <$D9
62ce: f7 3e 00     STB    $3E00
62d1: dc 6c        LDD    <$6C
62d3: 5c           INCB
62d4: 1f 01        TFR    D,X
62d6: 9f fe        STX    <$FE
62d8: e6 84        LDB    ,X
62da: d7 fc        STB    <$FC
62dc: 58           ASLB
62dd: 8e 42 00     LDX    #$4200
62e0: ae 85        LDX    B,X
62e2: d6 fc        LDB    <$FC
62e4: 9f fc        STX    <$FC
62e6: bd 63 78     JSR    $6378
62e9: bd 63 81     JSR    $6381
62ec: 33 41        LEAU   $1,U
62ee: 32 7e        LEAS   -$2,S
62f0: c6 04        LDB    #$04
62f2: e7 61        STB    $1,S
62f4: c6 08        LDB    #$08
62f6: e7 e4        STB    ,S
62f8: 8d 45        BSR    $633F
62fa: 6a e4        DEC    ,S
62fc: 26 fa        BNE    $62F8
62fe: 33 c8 50     LEAU   $50,U
6301: 6a 61        DEC    $1,S
6303: 26 ef        BNE    $62F4
6305: 32 62        LEAS   $2,S
6307: 35 c0        PULS   U,PC
6309: 86 02        LDA    #$02
630b: 97 d9        STA    <$D9
630d: b7 3e 00     STA    $3E00
6310: 9f fe        STX    <$FE
6312: d7 fc        STB    <$FC
6314: 4f           CLRA
6315: 58           ASLB
6316: 49           ROLA
6317: 8e 42 00     LDX    #$4200
631a: ae 8b        LDX    D,X
631c: d6 fc        LDB    <$FC
631e: 9f fc        STX    <$FC
6320: 8d 56        BSR    $6378
6322: 8d 5d        BSR    $6381
6324: 33 41        LEAU   $1,U
6326: 32 7e        LEAS   -$2,S
6328: c6 08        LDB    #$08
632a: e7 61        STB    $1,S
632c: c6 08        LDB    #$08
632e: e7 e4        STB    ,S
6330: 8d 0d        BSR    $633F
6332: 6a e4        DEC    ,S
6334: 26 fa        BNE    $6330
6336: 33 c8 50     LEAU   $50,U
6339: 6a 61        DEC    $1,S
633b: 26 ef        BNE    $632C
633d: 35 86        PULS   D,PC
633f: c6 00        LDB    #$00
6341: d7 d9        STB    <$D9
6343: f7 3e 00     STB    $3E00
6346: e6 80        LDB    ,X+
6348: 4f           CLRA
6349: 58           ASLB
634a: 49           ROLA
634b: 58           ASLB
634c: 49           ROLA
634d: 58           ASLB
634e: 49           ROLA
634f: d3 fc        ADDD   <$FC
6351: 1f 02        TFR    D,Y
6353: c6 01        LDB    #$01
6355: d7 d9        STB    <$D9
6357: f7 3e 00     STB    $3E00
635a: e6 a4        LDB    ,Y
635c: a6 21        LDA    $1,Y
635e: ed c3        STD    ,--U
6360: e6 22        LDB    $2,Y
6362: a6 23        LDA    $3,Y
6364: ed c8 20     STD    $20,U
6367: e6 24        LDB    $4,Y
6369: a6 25        LDA    $5,Y
636b: ed c9 04 00  STD    $0400,U
636f: e6 26        LDB    $6,Y
6371: a6 27        LDA    $7,Y
6373: ed c9 04 20  STD    $0420,U
6377: 39           RTS
6378: 86 40        LDA    #$40
637a: 3d           MUL
637b: 8e 40 00     LDX    #$4000
637e: 30 8b        LEAX   D,X
6380: 39           RTS
6381: ce 28 0f     LDU    #$280F
6384: d6 ff        LDB    <$FF
6386: c5 01        BITB   #$01
6388: 27 04        BEQ    $638E
638a: 33 c9 02 00  LEAU   $0200,U
638e: c5 20        BITB   #$20
6390: 27 03        BEQ    $6395
6392: 33 c8 10     LEAU   $10,U
6395: 39           RTS
6396: e6 13        LDB    -$D,X
6398: 58           ASLB
6399: ce 63 9e     LDU    #$639E
639c: 6e d5        JMP    [B,U]
639e: 63 ac 63     COM    $6404,PCR
63a1: b3 64 24     SUBD   $6424
63a4: 64 30        LSR    -$10,Y
63a6: 64 49        LSR    $9,U
63a8: 64 24        LSR    $4,Y
63aa: 64 55        LSR    -$B,U
63ac: d6 f0        LDB    <$F0
63ae: 26 02        BNE    $63B2
63b0: 6c 13        INC    -$D,X
63b2: 39           RTS
63b3: dc d4        LDD    <$D4
63b5: ed 06        STD    $6,X
63b7: dc d6        LDD    <$D6
63b9: ed 08        STD    $8,X
63bb: 4f           CLRA
63bc: 5f           CLRB
63bd: dd d4        STD    <$D4
63bf: cc 01 00     LDD    #$0100
63c2: dd d6        STD    <$D6
63c4: 8e 16 32     LDX    #$1632
63c7: ce 65 3c     LDU    #$653C
63ca: 86 40        LDA    #$40
63cc: a7 7f        STA    -$1,S
63ce: ec c1        LDD    ,U++
63d0: a7 88 40     STA    $40,X
63d3: e7 80        STB    ,X+
63d5: 6a 7f        DEC    -$1,S
63d7: 26 f5        BNE    $63CE
63d9: 10 8e 28 4e  LDY    #$284E
63dd: ce 64 a1     LDU    #$64A1
63e0: 30 a4        LEAX   ,Y
63e2: a6 c0        LDA    ,U+
63e4: 27 0a        BEQ    $63F0
63e6: a7 82        STA    ,-X
63e8: e6 c0        LDB    ,U+
63ea: e7 89 04 00  STB    $0400,X
63ee: 20 f2        BRA    $63E2
63f0: 31 a8 20     LEAY   $20,Y
63f3: a6 c4        LDA    ,U
63f5: 26 e9        BNE    $63E0
63f7: bd 68 df     JSR    $68DF
63fa: 96 72        LDA    <$72
63fc: 81 04        CMPA   #$04
63fe: 24 1b        BCC    $641B
6400: 8e 1e 14     LDX    #$1E14
6403: c6 5b        LDB    #$5B
6405: e7 80        STB    ,X+
6407: c6 84        LDB    #$84
6409: e7 80        STB    ,X+
640b: ce 64 81     LDU    #$6481
640e: d6 81        LDB    <$81
6410: 58           ASLB
6411: ee c5        LDU    B,U
6413: 48           ASLA
6414: ec c6        LDD    A,U
6416: ed 84        STD    ,X
6418: b7 15 a7     STA    $15A7
641b: c6 3f        LDB    #$3F
641d: f7 15 ac     STB    $15AC
6420: 7c 15 95     INC    $1595
6423: 39           RTS
6424: 0f d6        CLR    <$D6
6426: 6a 0a        DEC    $A,X
6428: 26 02        BNE    $642C
642a: 6c 13        INC    -$D,X
642c: bd 64 71     JSR    $6471
642f: 39           RTS
6430: bd 64 71     JSR    $6471
6433: 6a 23        DEC    $3,Y
6435: 26 02        BNE    $6439
6437: 6f 05        CLR    $5,X
6439: dc d4        LDD    <$D4
643b: c3 00 01     ADDD   #$0001
643e: dd d4        STD    <$D4
6440: 10 83 00 8f  CMPD   #$008F
6444: 25 02        BCS    $6448
6446: 6c 13        INC    -$D,X
6448: 39           RTS
6449: 96 72        LDA    <$72
644b: 81 04        CMPA   #$04
644d: 25 03        BCS    $6452
644f: bd 64 00     JSR    $6400
6452: 6c 13        INC    -$D,X
6454: 39           RTS
6455: ec 06        LDD    $6,X
6457: dd d4        STD    <$D4
6459: ec 08        LDD    $8,X
645b: dd d4        STD    <$D4
645d: 86 01        LDA    #$01
645f: 97 80        STA    <$80
6461: 6f 13        CLR    -$D,X
6463: bd 68 df     JSR    $68DF
6466: c6 01        LDB    #$01
6468: d7 f0        STB    <$F0
646a: cc 0e 00     LDD    #$0E00
646d: bd 69 09     JSR    $6909
6470: 39           RTS
6471: e6 05        LDB    $5,X
6473: 96 21        LDA    <$21
6475: 84 08        ANDA   #$08
6477: 26 01        BNE    $647A
6479: 5f           CLRB
647a: 10 8e 1e 14  LDY    #$1E14
647e: e7 22        STB    $2,Y
6480: 39           RTS
6481: 64 85        LSR    B,X
6483: 64 93        LSR    [,--X]
6485: bf 18 bf     STX    $18BF
6488: 56           RORB
6489: bf 9f bf     STX    $9FBF
648c: d1 bf        CMPB   <$BF
648e: 89 af        ADCA   #$AF
6490: a5 9c a5     BITA   [$6438,PCR]
6493: bf 45 bf     STX    $45BF
6496: 6e bf b5 bf  JMP    [$B5BF]
649a: ec bf 89 af  LDD    [$89AF]
649e: a5 9c a5     BITA   [$6446,PCR]
64a1: b8 80 00     EORA   $8000
64a4: b9 80 00     ADCA   $8000
64a7: ba 80 b2     ORA    $80B2
64aa: 80 00        SUBA   #$00
64ac: bb 81 b3     ADDA   $81B3
64af: 81 00        CMPA   #$00
64b1: bc 82 b4     CMPX   $82B4
64b4: 82 00        SBCA   #$00
64b6: bd 83 b5     JSR    $83B5
64b9: 87 00        XSTA   #$00
64bb: be 83 b6     LDX    $83B6
64be: 84 00        ANDA   #$00
64c0: bf 83 b7     STX    $83B7
64c3: 85 00        BITA   #$00
64c5: d8 81        EORB   <$81
64c7: d0 81        SUBB   <$81
64c9: 00 d9        NEG    <$D9
64cb: 86 d1        LDA    #$D1
64cd: 86 00        LDA    #$00
64cf: da 86        ORB    <$86
64d1: d2 86        SBCB   <$86
64d3: ca 80        ORB    #$80
64d5: 00 db        NEG    <$DB
64d7: 86 d3        LDA    #$D3
64d9: 86 cb        LDA    #$CB
64db: 80 00        SUBA   #$00
64dd: dc 80        LDD    <$80
64df: d4 80        ANDB   <$80
64e1: cc 80 c4     LDD    #$80C4
64e4: 80 00        SUBA   #$00
64e6: dd 82        STD    <$82
64e8: d5 80        BITB   <$80
64ea: cd           XHCF
64eb: 80 c5        SUBA   #$C5
64ed: 80 00        SUBA   #$00
64ef: de 82        LDU    <$82
64f1: d6 80        LDB    <$80
64f3: ce 80 c6     LDU    #$80C6
64f6: 80 b0        SUBA   #$B0
64f8: 80 00        SUBA   #$00
64fa: df 81        STU    <$81
64fc: d7 81        STB    <$81
64fe: cf 80 c7     XSTU   #$80C7
6501: 80 b1        SUBA   #$B1
6503: 80 00        SUBA   #$00
6505: e8 85        EORB   B,X
6507: e0 85        SUBB   B,X
6509: e5 80        BITB   ,X+
650b: c2 80        SBCB   #$80
650d: ae 80        LDX    ,X+
650f: 00 e9        NEG    <$E9
6511: 85 e1        BITA   #$E1
6513: 85 e6        BITA   #$E6
6515: 85 c3        BITA   #$C3
6517: 85 af        BITA   #$AF
6519: 80 00        SUBA   #$00
651b: ea 85        ORB    B,X
651d: e2 85        SBCB   B,X
651f: e7 85        STB    B,X
6521: c8 85        EORB   #$85
6523: c0 80        SUBB   #$80
6525: 00 eb        NEG    <$EB
6527: 85 e3        BITA   #$E3
6529: 85 ee        BITA   #$EE
652b: 80 c9        SUBA   #$C9
652d: 80 c1        SUBA   #$C1
652f: 80 00        SUBA   #$00
6531: ec 80        LDD    ,X+
6533: e4 80        ANDB   ,X+
6535: ef 80        STU    ,X+
6537: 00 ed        NEG    <$ED
6539: 80 00        SUBA   #$00
653b: 00 00        NEG    <$00
653d: 00 00        NEG    <$00
653f: 06 00        ROR    <$00
6541: 08 40        ASL    <$40
6543: 97 00        STA    <$00
6545: 75 c0 08     LSR    $C008
6548: 80 04        SUBA   #$04
654a: 80 88        SUBA   #$88
654c: 00 00        NEG    <$00
654e: 00 06        NEG    <$06
6550: 00 08        NEG    <$08
6552: 40           NEGA
6553: 97 00        STA    <$00
6555: 75 60 66     LSR    $6066
6558: 80 88        SUBA   #$88
655a: b0 bb 00     SUBA   $BB00
655d: 00 00        NEG    <$00
655f: 06 00        ROR    <$00
6561: b0 00 64     SUBA   >$0064
6564: 00 95        NEG    <$95
6566: c0 08        SUBB   #$08
6568: 80 04        SUBA   #$04
656a: b0 bb 00     SUBA   $BB00
656d: 00 00        NEG    <$00
656f: 64 00        LSR    $0,X
6571: 95 40        BITA   <$40
6573: 97 00        STA    <$00
6575: 75 60 66     LSR    $6066
6578: 80 88        SUBA   #$88
657a: b0 bb 00     SUBA   $BB00
657d: 00 00        NEG    <$00
657f: 64 00        LSR    $0,X
6581: 95 40        BITA   <$40
6583: 97 80        STA    <$80
6585: 04 60        LSR    <$60
6587: 66 80        ROR    ,X+
6589: 88 b0        EORA   #$B0
658b: bb 00 00     ADDA   >$0000
658e: 00 75        NEG    <$75
6590: 40           NEGA
6591: 97 b0        STA    <$B0
6593: 75 80 50     LSR    $8050
6596: 60 66        NEG    $6,S
6598: 80 88        SUBA   #$88
659a: b0 bb 00     SUBA   $BB00
659d: 00 00        NEG    <$00
659f: 75 40 97     LSR    $4097
65a2: 80 04        SUBA   #$04
65a4: c0 08        SUBB   #$08
65a6: 60 66        NEG    $6,S
65a8: 80 88        SUBA   #$88
65aa: b0 bb 00     SUBA   $BB00
65ad: 00 00        NEG    <$00
65af: 64 00        LSR    $0,X
65b1: 95 00        BITA   <$00
65b3: 75 80 04     LSR    $8004
65b6: 60 66        NEG    $6,S
65b8: 80 88        SUBA   #$88
65ba: b0 bb 68     SUBA   $BB68
65bd: 4f           CLRA
65be: 69 4d        ROL    $D,U
65c0: 70 e5 56     NEG    $E556
65c3: 36 f7        PSHU   PC,S,Y,X,D,CC
65c5: 3c 00        CWAI   #$00
65c7: 12           NOP
65c8: 12           NOP
65c9: 12           NOP
65ca: cc 00 01     LDD    #$0001
65cd: d3 20        ADDD   <$20
65cf: dd 20        STD    <$20
65d1: 8d 28        BSR    $65FB
65d3: bd 67 55     JSR    $6755
65d6: bd 67 72     JSR    $6772
65d9: bd 62 2c     JSR    $622C
65dc: bd 79 32     JSR    $7932
65df: bd 67 b3     JSR    $67B3
65e2: bd 62 39     JSR    $6239
65e5: bd 62 74     JSR    $6274
65e8: c6 03        LDB    #$03
65ea: f7 3e 00     STB    $3E00
65ed: d6 02        LDB    <$02
65ef: 58           ASLB
65f0: 8e 65 bc     LDX    #$65BC
65f3: ad 95        JSR    [B,X]
65f5: d6 d9        LDB    <$D9
65f7: f7 3e 00     STB    $3E00
65fa: 3b           RTI
65fb: d6 21        LDB    <$21
65fd: c4 03        ANDB   #$03
65ff: 8e 66 0d     LDX    #$660D
6602: a6 85        LDA    B,X
6604: b7 3e 00     STA    $3E00
6607: 58           ASLB
6608: 8e 66 11     LDX    #$6611
660b: 6e 95        JMP    [B,X]
660d: 03 04        COM    <$04
660f: 04 04        LSR    <$04
6611: 66 19        ROR    -$7,X
6613: 66 93        ROR    [,--X]
6615: 67 1c        ASR    -$4,X
6617: 67 16        ASR    -$A,X
6619: 96 de        LDA    <$DE
661b: 26 39        BNE    $6656
661d: 10 df e2     STS    <$E2
6620: ce 16 32     LDU    #$1632
6623: 32 c8 40     LEAS   $40,U
6626: 10 8e 38 00  LDY    #$3800
662a: c6 08        LDB    #$08
662c: d7 e0        STB    <$E0
662e: 35 16        PULS   D,X
6630: ed a9 01 00  STD    $0100,Y
6634: af a9 01 02  STX    $0102,Y
6638: 37 16        PULU   D,X
663a: ed a1        STD    ,Y++
663c: af a1        STX    ,Y++
663e: 35 16        PULS   D,X
6640: ed a9 01 00  STD    $0100,Y
6644: af a9 01 02  STX    $0102,Y
6648: 37 16        PULU   D,X
664a: ed a1        STD    ,Y++
664c: af a1        STX    ,Y++
664e: 0a e0        DEC    <$E0
6650: 26 dc        BNE    $662E
6652: 10 de e2     LDS    <$E2
6655: 39           RTS
6656: 4a           DECA
6657: 10 df e2     STS    <$E2
665a: 5f           CLRB
665b: d7 de        STB    <$DE
665d: 44           LSRA
665e: 56           RORB
665f: c3 40 00     ADDD   #$4000
6662: 1f 03        TFR    D,U
6664: 32 c8 40     LEAS   $40,U
6667: 10 8e 16 32  LDY    #$1632
666b: c6 08        LDB    #$08
666d: d7 e0        STB    <$E0
666f: 35 16        PULS   D,X
6671: ed a8 40     STD    $40,Y
6674: af a8 42     STX    $42,Y
6677: 37 16        PULU   D,X
6679: ed a1        STD    ,Y++
667b: af a1        STX    ,Y++
667d: 35 16        PULS   D,X
667f: ed a8 40     STD    $40,Y
6682: af a8 42     STX    $42,Y
6685: 37 16        PULU   D,X
6687: ed a1        STD    ,Y++
6689: af a1        STX    ,Y++
668b: 0a e0        DEC    <$E0
668d: 26 e0        BNE    $666F
668f: 10 de e2     LDS    <$E2
6692: 39           RTS
6693: 96 df        LDA    <$DF
6695: 2b 3b        BMI    $66D2
6697: 10 df e2     STS    <$E2
669a: ce 16 b2     LDU    #$16B2
669d: 32 c8 40     LEAS   $40,U
66a0: 10 8e 38 40  LDY    #$3840
66a4: c6 08        LDB    #$08
66a6: d7 e0        STB    <$E0
66a8: 35 16        PULS   D,X
66aa: ed a9 01 00  STD    $0100,Y
66ae: af a9 01 02  STX    $0102,Y
66b2: 37 16        PULU   D,X
66b4: ed a1        STD    ,Y++
66b6: af a1        STX    ,Y++
66b8: 35 16        PULS   D,X
66ba: ed a9 01 00  STD    $0100,Y
66be: af a9 01 02  STX    $0102,Y
66c2: 37 16        PULU   D,X
66c4: ed a1        STD    ,Y++
66c6: af a1        STX    ,Y++
66c8: 0a e0        DEC    <$E0
66ca: 26 dc        BNE    $66A8
66cc: 10 de e2     LDS    <$E2
66cf: 0f df        CLR    <$DF
66d1: 39           RTS
66d2: 84 30        ANDA   #$30
66d4: 10 8e 16 b2  LDY    #$16B2
66d8: 31 a6        LEAY   A,Y
66da: d6 df        LDB    <$DF
66dc: c4 0f        ANDB   #$0F
66de: 86 20        LDA    #$20
66e0: 3d           MUL
66e1: ce 41 00     LDU    #$4100
66e4: 33 cb        LEAU   D,U
66e6: 10 df e2     STS    <$E2
66e9: 32 c8 10     LEAS   $10,U
66ec: c6 02        LDB    #$02
66ee: d7 e0        STB    <$E0
66f0: 35 16        PULS   D,X
66f2: ed a8 40     STD    $40,Y
66f5: af a8 42     STX    $42,Y
66f8: 37 16        PULU   D,X
66fa: ed a1        STD    ,Y++
66fc: af a1        STX    ,Y++
66fe: 35 16        PULS   D,X
6700: ed a8 40     STD    $40,Y
6703: af a8 42     STX    $42,Y
6706: 37 16        PULU   D,X
6708: ed a1        STD    ,Y++
670a: af a1        STX    ,Y++
670c: 0a e0        DEC    <$E0
670e: 26 e0        BNE    $66F0
6710: 10 de e2     LDS    <$E2
6713: 08 df        ASL    <$DF
6715: 39           RTS
6716: 10 8e 38 c0  LDY    #$38C0
671a: 20 04        BRA    $6720
671c: 10 8e 38 80  LDY    #$3880
6720: 10 df e2     STS    <$E2
6723: ce 04 80     LDU    #$0480
6726: 32 c8 40     LEAS   $40,U
6729: c6 08        LDB    #$08
672b: d7 e0        STB    <$E0
672d: 35 16        PULS   D,X
672f: ed a9 01 00  STD    $0100,Y
6733: af a9 01 02  STX    $0102,Y
6737: 37 16        PULU   D,X
6739: ed a1        STD    ,Y++
673b: af a1        STX    ,Y++
673d: 35 16        PULS   D,X
673f: ed a9 01 00  STD    $0100,Y
6743: af a9 01 02  STX    $0102,Y
6747: 37 16        PULU   D,X
6749: ed a1        STD    ,Y++
674b: af a1        STX    ,Y++
674d: 0a e0        DEC    <$E0
674f: 26 dc        BNE    $672D
6751: 10 de e2     LDS    <$E2
6754: 39           RTS
6755: d6 d8        LDB    <$D8
6757: d8 da        EORB   <$DA
6759: f7 3d 00     STB    $3D00
675c: dc d4        LDD    <$D4
675e: b7 3b 09     STA    $3B09
6761: f7 3b 08     STB    $3B08
6764: dc d6        LDD    <$D6
6766: 43           COMA
6767: 53           COMB
6768: c3 00 01     ADDD   #$0001
676b: b7 3b 0b     STA    $3B0B
676e: f7 3b 0a     STB    $3B0A
6771: 39           RTS
6772: 8e 00 49     LDX    #$0049
6775: 31 01        LEAY   $1,X
6777: c6 07        LDB    #$07
6779: a6 82        LDA    ,-X
677b: a7 a2        STA    ,-Y
677d: 5a           DECB
677e: 26 f9        BNE    $6779
6780: b6 30 00     LDA    $3000
6783: 43           COMA
6784: 97 42        STA    <$42
6786: b6 30 01     LDA    $3001
6789: 43           COMA
678a: 97 46        STA    <$46
678c: b6 30 02     LDA    $3002
678f: 43           COMA
6790: 97 48        STA    <$48
6792: 39           RTS
6793: 4f           CLRA
6794: e6 02        LDB    $2,X
6796: 27 0c        BEQ    $67A4
6798: 5a           DECB
6799: e7 02        STB    $2,X
679b: c1 1e        CMPB   #$1E
679d: 26 13        BNE    $67B2
679f: 86 00        LDA    #$00
67a1: a7 c4        STA    ,U
67a3: 39           RTS
67a4: e6 84        LDB    ,X
67a6: 27 0a        BEQ    $67B2
67a8: 6a 84        DEC    ,X
67aa: 86 01        LDA    #$01
67ac: a7 c4        STA    ,U
67ae: c6 3c        LDB    #$3C
67b0: e7 02        STB    $2,X
67b2: 39           RTS
67b3: 8d 26        BSR    $67DB
67b5: 8e 15 82     LDX    #$1582
67b8: ce 3d 02     LDU    #$3D02
67bb: 8d d6        BSR    $6793
67bd: 8d 53        BSR    $6812
67bf: 30 08        LEAX   $8,X
67c1: ce 3d 03     LDU    #$3D03
67c4: 8d cd        BSR    $6793
67c6: 8d 4a        BSR    $6812
67c8: d6 e0        LDB    <$E0
67ca: c1 03        CMPB   #$03
67cc: 26 0c        BNE    $67DA
67ce: dc 22        LDD    <$22
67d0: c3 00 01     ADDD   #$0001
67d3: 27 05        BEQ    $67DA
67d5: dd 22        STD    <$22
67d7: 7e 79 52     JMP    $7952
67da: 39           RTS
67db: 8e 15 82     LDX    #$1582
67de: 5f           CLRB
67df: e7 07        STB    $7,X
67e1: e7 0f        STB    $F,X
67e3: d7 e0        STB    <$E0
67e5: d6 45        LDB    <$45
67e7: 58           ASLB
67e8: 69 0f        ROL    $F,X
67ea: 58           ASLB
67eb: 69 07        ROL    $7,X
67ed: 58           ASLB
67ee: 09 e0        ROL    <$E0
67f0: d6 44        LDB    <$44
67f2: 58           ASLB
67f3: 69 0f        ROL    $F,X
67f5: 58           ASLB
67f6: 69 07        ROL    $7,X
67f8: 58           ASLB
67f9: 09 e0        ROL    <$E0
67fb: d6 43        LDB    <$43
67fd: 58           ASLB
67fe: 69 0f        ROL    $F,X
6800: 58           ASLB
6801: 69 07        ROL    $7,X
6803: 58           ASLB
6804: 09 e0        ROL    <$E0
6806: d6 42        LDB    <$42
6808: 58           ASLB
6809: 69 0f        ROL    $F,X
680b: 58           ASLB
680c: 69 07        ROL    $7,X
680e: 58           ASLB
680f: 09 e0        ROL    <$E0
6811: 39           RTS
6812: a6 07        LDA    $7,X
6814: e6 05        LDB    $5,X
6816: 26 0b        BNE    $6823
6818: 81 03        CMPA   #$03
681a: 26 11        BNE    $682D
681c: 6c 05        INC    $5,X
681e: c6 0c        LDB    #$0C
6820: e7 06        STB    $6,X
6822: 39           RTS
6823: 81 0c        CMPA   #$0C
6825: 27 07        BEQ    $682E
6827: 6a 06        DEC    $6,X
6829: 26 02        BNE    $682D
682b: 6f 05        CLR    $5,X
682d: 39           RTS
682e: 8d 09        BSR    $6839
6830: 6f 05        CLR    $5,X
6832: 34 10        PSHS   X
6834: bd 79 52     JSR    $7952
6837: 35 90        PULS   X,PC
6839: 6c 84        INC    ,X
683b: 6c 01        INC    $1,X
683d: a6 01        LDA    $1,X
683f: a1 03        CMPA   $3,X
6841: 25 0b        BCS    $684E
6843: e6 04        LDB    $4,X
6845: 4f           CLRA
6846: d3 22        ADDD   <$22
6848: 25 02        BCS    $684C
684a: dd 22        STD    <$22
684c: 6f 01        CLR    $1,X
684e: 39           RTS
684f: d6 05        LDB    <$05
6851: 58           ASLB
6852: 8e 68 57     LDX    #$6857
6855: 6e 95        JMP    [B,X]
6857: 68 5f        ASL    -$1,U
6859: 68 83        ASL    ,--X
685b: 68 9d 68 bc  ASL    [$D11B,PCR]
685f: bd 68 df     JSR    $68DF
6862: c6 01        LDB    #$01
6864: d7 d8        STB    <$D8
6866: 4f           CLRA
6867: 97 28        STA    <$28
6869: 97 2a        STA    <$2A
686b: 97 2b        STA    <$2B
686d: 5f           CLRB
686e: dd d4        STD    <$D4
6870: dd d6        STD    <$D6
6872: cc 87 cd     LDD    #$87CD
6875: fd 00 6e     STD    >$006E
6878: 0f 70        CLR    <$70
687a: c6 01        LDB    #$01
687c: d7 de        STB    <$DE
687e: d7 df        STB    <$DF
6880: 0c 05        INC    <$05
6882: 39           RTS
6883: 8e 20 00     LDX    #$2000
6886: 86 48        LDA    #$48
6888: c6 01        LDB    #$01
688a: e7 89 04 00  STB    $0400,X
688e: a7 80        STA    ,X+
6890: 8c 23 ff     CMPX   #$23FF
6893: 23 f5        BLS    $688A
6895: cc 00 b4     LDD    #$00B4
6898: dd 03        STD    <$03
689a: 0c 05        INC    <$05
689c: 39           RTS
689d: 9e 03        LDX    <$03
689f: 30 1f        LEAX   -$1,X
68a1: 9f 03        STX    <$03
68a3: 26 16        BNE    $68BB
68a5: 4f           CLRA
68a6: 5f           CLRB
68a7: dd de        STD    <$DE
68a9: c6 01        LDB    #$01
68ab: d7 f0        STB    <$F0
68ad: cc 04 04     LDD    #$0404
68b0: bd 69 09     JSR    $6909
68b3: cc 00 00     LDD    #$0000
68b6: bd 69 09     JSR    $6909
68b9: 0c 05        INC    <$05
68bb: 39           RTS
68bc: d6 f0        LDB    <$F0
68be: 26 1e        BNE    $68DE
68c0: 4f           CLRA
68c1: 5f           CLRB
68c2: dd 00        STD    <$00
68c4: dd 03        STD    <$03
68c6: dd 06        STD    <$06
68c8: dd 09        STD    <$09
68ca: dd 0c        STD    <$0C
68cc: d7 05        STB    <$05
68ce: d7 08        STB    <$08
68d0: d7 0b        STB    <$0B
68d2: d7 0e        STB    <$0E
68d4: c6 03        LDB    #$03
68d6: 96 0f        LDA    <$0F
68d8: 26 02        BNE    $68DC
68da: c6 01        LDB    #$01
68dc: d7 02        STB    <$02
68de: 39           RTS
68df: c6 18        LDB    #$18
68e1: 34 44        PSHS   U,B
68e3: ce 1f 80     LDU    #$1F80
68e6: cc f8 f8     LDD    #$F8F8
68e9: 1f 01        TFR    D,X
68eb: 31 84        LEAY   ,X
68ed: 36 36        PSHU   Y,X,D
68ef: 36 36        PSHU   Y,X,D
68f1: 36 16        PSHU   X,D
68f3: 6a e4        DEC    ,S
68f5: 26 f6        BNE    $68ED
68f7: 35 c4        PULS   B,U,PC
68f9: d6 6f        LDB    <$6F
68fb: d8 6e        EORB   <$6E
68fd: 53           COMB
68fe: 58           ASLB
68ff: 58           ASLB
6900: 09 6f        ROL    <$6F
6902: 09 6e        ROL    <$6E
6904: d6 6f        LDB    <$6F
6906: d7 70        STB    <$70
6908: 39           RTS
6909: 10 9e 10     LDY    <$10
690c: ed a1        STD    ,Y++
690e: 10 8c 01 3f  CMPY   #$013F
6912: 25 04        BCS    $6918
6914: 10 8e 01 00  LDY    #$0100
6918: 10 9f 10     STY    <$10
691b: 39           RTS
691c: 96 4b        LDA    <$4B
691e: 97 4c        STA    <$4C
6920: d6 28        LDB    <$28
6922: 27 12        BEQ    $6936
6924: d6 27        LDB    <$27
6926: 27 04        BEQ    $692C
6928: d6 53        LDB    <$53
692a: 26 05        BNE    $6931
692c: d6 46        LDB    <$46
692e: d7 4b        STB    <$4B
6930: 39           RTS
6931: d6 48        LDB    <$48
6933: d7 4b        STB    <$4B
6935: 39           RTS
6936: d6 4d        LDB    <$4D
6938: 26 10        BNE    $694A
693a: c6 02        LDB    #$02
693c: f7 3e 00     STB    $3E00
693f: de 4e        LDU    <$4E
6941: ec c1        LDD    ,U++
6943: 97 4b        STA    <$4B
6945: d7 4d        STB    <$4D
6947: df 4e        STU    <$4E
6949: 39           RTS
694a: 0a 4d        DEC    <$4D
694c: 39           RTS
694d: 96 05        LDA    <$05
694f: 48           ASLA
6950: 8e 69 5a     LDX    #$695A
6953: ad 96        JSR    [A,X]
6955: bd 69 cb     JSR    $69CB
6958: 20 0a        BRA    $6964
695a: 69 eb        ROL    D,S
695c: 69 fc 6a     ROL    [$69C9,PCR]
695f: 4d           TSTA
6960: 6a 8d 6b 60  DEC    $D4C4,PCR
6964: d6 22        LDB    <$22
6966: da 23        ORB    <$23
6968: da 51        ORB    <$51
696a: 27 36        BEQ    $69A2
696c: d6 43        LDB    <$43
696e: 53           COMB
696f: d4 42        ANDB   <$42
6971: c4 03        ANDB   #$03
6973: 27 2d        BEQ    $69A2
6975: 8d 2c        BSR    $69A3
6977: 24 29        BCC    $69A2
6979: 97 26        STA    <$26
697b: 0f 27        CLR    <$27
697d: 0d 51        TST    <$51
697f: 26 07        BNE    $6988
6981: 1d           SEX
6982: d3 22        ADDD   <$22
6984: dd 22        STD    <$22
6986: dd 24        STD    <$24
6988: 86 01        LDA    #$01
698a: 97 28        STA    <$28
698c: 4f           CLRA
698d: 5f           CLRB
698e: dd 03        STD    <$03
6990: dd 06        STD    <$06
6992: dd 09        STD    <$09
6994: dd 0c        STD    <$0C
6996: 0f 05        CLR    <$05
6998: 0f 08        CLR    <$08
699a: 0f 0b        CLR    <$0B
699c: 0f 0e        CLR    <$0E
699e: c6 02        LDB    #$02
69a0: d7 02        STB    <$02
69a2: 39           RTS
69a3: 1a 01        ORCC   #$01
69a5: 34 01        PSHS   CC
69a7: 0d 51        TST    <$51
69a9: 26 04        BNE    $69AF
69ab: 9e 22        LDX    <$22
69ad: 27 18        BEQ    $69C7
69af: 30 1f        LEAX   -$1,X
69b1: 27 0a        BEQ    $69BD
69b3: c5 02        BITB   #$02
69b5: 27 06        BEQ    $69BD
69b7: c6 fe        LDB    #$FE
69b9: 86 01        LDA    #$01
69bb: 35 81        PULS   CC,PC
69bd: c5 01        BITB   #$01
69bf: 27 06        BEQ    $69C7
69c1: c6 ff        LDB    #$FF
69c3: 86 00        LDA    #$00
69c5: 35 81        PULS   CC,PC
69c7: 1c fe        ANDCC  #$FE
69c9: 35 84        PULS   B,PC
69cb: dc 22        LDD    <$22
69cd: 10 93 24     CMPD   <$24
69d0: 27 18        BEQ    $69EA
69d2: dd 24        STD    <$24
69d4: cc 04 02     LDD    #$0402
69d7: bd 69 09     JSR    $6909
69da: cc 05 00     LDD    #$0500
69dd: bd 69 09     JSR    $6909
69e0: c6 04        LDB    #$04
69e2: d7 05        STB    <$05
69e4: 0f 08        CLR    <$08
69e6: 0f 0b        CLR    <$0B
69e8: 0f 0e        CLR    <$0E
69ea: 39           RTS
69eb: c6 01        LDB    #$01
69ed: d7 d8        STB    <$D8
69ef: 0f 28        CLR    <$28
69f1: cc 87 cd     LDD    #$87CD
69f4: fd 00 6e     STD    >$006E
69f7: 0f 70        CLR    <$70
69f9: 0c 05        INC    <$05
69fb: 39           RTS
69fc: d6 08        LDB    <$08
69fe: 58           ASLB
69ff: 8e 6a 04     LDX    #$6A04
6a02: 6e 95        JMP    [B,X]
6a04: 6a 08        DEC    $8,X
6a06: 6a 40        DEC    $0,U
6a08: cc 01 19     LDD    #$0119
6a0b: bd 69 09     JSR    $6909
6a0e: cc 02 06     LDD    #$0206
6a11: bd 69 09     JSR    $6909
6a14: cc 02 05     LDD    #$0205
6a17: bd 69 09     JSR    $6909
6a1a: cc 02 0a     LDD    #$020A
6a1d: bd 69 09     JSR    $6909
6a20: cc 10 00     LDD    #$1000
6a23: bd 69 09     JSR    $6909
6a26: cc 09 00     LDD    #$0900
6a29: bd 69 09     JSR    $6909
6a2c: cc 04 02     LDD    #$0402
6a2f: bd 69 09     JSR    $6909
6a32: cc 05 00     LDD    #$0500
6a35: bd 69 09     JSR    $6909
6a38: cc 00 f0     LDD    #$00F0
6a3b: dd 06        STD    <$06
6a3d: 0c 08        INC    <$08
6a3f: 39           RTS
6a40: 9e 06        LDX    <$06
6a42: 30 1f        LEAX   -$1,X
6a44: 9f 06        STX    <$06
6a46: 26 04        BNE    $6A4C
6a48: 0c 05        INC    <$05
6a4a: 0f 08        CLR    <$08
6a4c: 39           RTS
6a4d: d6 08        LDB    <$08
6a4f: 58           ASLB
6a50: 8e 6a 55     LDX    #$6A55
6a53: 6e 95        JMP    [B,X]
6a55: 6a 5b        DEC    -$5,U
6a57: 6a 68        DEC    $8,S
6a59: 6a 80        DEC    ,X+
6a5b: cc 01 15     LDD    #$0115
6a5e: bd 69 09     JSR    $6909
6a61: c6 01        LDB    #$01
6a63: d7 f0        STB    <$F0
6a65: 0c 08        INC    <$08
6a67: 39           RTS
6a68: d6 f0        LDB    <$F0
6a6a: 26 13        BNE    $6A7F
6a6c: cc 05 00     LDD    #$0500
6a6f: bd 69 09     JSR    $6909
6a72: cc 0b 00     LDD    #$0B00
6a75: bd 69 09     JSR    $6909
6a78: cc 01 2c     LDD    #$012C
6a7b: dd 06        STD    <$06
6a7d: 0c 08        INC    <$08
6a7f: 39           RTS
6a80: 9e 06        LDX    <$06
6a82: 30 1f        LEAX   -$1,X
6a84: 9f 06        STX    <$06
6a86: 26 04        BNE    $6A8C
6a88: 0c 05        INC    <$05
6a8a: 0f 08        CLR    <$08
6a8c: 39           RTS
6a8d: d6 08        LDB    <$08
6a8f: 58           ASLB
6a90: 8e 6a 95     LDX    #$6A95
6a93: 6e 95        JMP    [B,X]
6a95: 6a 9f 6b 2c  DEC    [$6B2C]
6a99: 6b 4b        XDEC   $B,U
6a9b: 6b 4b        XDEC   $B,U
6a9d: 6b 4b        XDEC   $B,U
6a9f: d6 0b        LDB    <$0B
6aa1: 58           ASLB
6aa2: 8e 6a a7     LDX    #$6AA7
6aa5: 6e 95        JMP    [B,X]
6aa7: 6a ad 6a fa  DEC    $D5A5,PCR
6aab: 6b 16        XDEC   -$A,X
6aad: cc 01 1b     LDD    #$011B
6ab0: bd 69 09     JSR    $6909
6ab3: bd 6c 05     JSR    $6C05
6ab6: d6 20        LDB    <$20
6ab8: c4 0c        ANDB   #$0C
6aba: 8e 6a f2     LDX    #$6AF2
6abd: 54           LSRB
6abe: 30 85        LEAX   B,X
6ac0: ae 84        LDX    ,X
6ac2: 9f 4e        STX    <$4E
6ac4: 8e 40 0b     LDX    #$400B
6ac7: c1 01        CMPB   #$01
6ac9: 22 0a        BHI    $6AD5
6acb: 8e 40 00     LDX    #$4000
6ace: 9f 6c        STX    <$6C
6ad0: bd 6c 67     JSR    $6C67
6ad3: 20 17        BRA    $6AEC
6ad5: 9f 6c        STX    <$6C
6ad7: bd 6c 67     JSR    $6C67
6ada: 8e 40 0b     LDX    #$400B
6add: 9f 6c        STX    <$6C
6adf: 8e 05 10     LDX    #$0510
6ae2: cc 0b 80     LDD    #$0B80
6ae5: ed 16        STD    -$A,X
6ae7: cc 00 40     LDD    #$0040
6aea: ed 19        STD    -$7,X
6aec: bd 72 85     JSR    $7285
6aef: 0c 0b        INC    <$0B
6af1: 39           RTS
6af2: 58           ASLB
6af3: 0a 59        DEC    <$59
6af5: 02 59        XNC    <$59
6af7: c2 59        SBCB   #$59
6af9: c2 96        SBCB   #$96
6afb: 72 81 06     XNC    $8106
6afe: 27 0c        BEQ    $6B0C
6b00: bd 80 ad     JSR    $80AD
6b03: 34 01        PSHS   CC
6b05: bd 72 85     JSR    $7285
6b08: 35 01        PULS   CC
6b0a: 24 09        BCC    $6B15
6b0c: 8e 06 40     LDX    #$0640
6b0f: 5f           CLRB
6b10: bd 8f 91     JSR    $8F91
6b13: 0c 0b        INC    <$0B
6b15: 39           RTS
6b16: bd 6c 9e     JSR    $6C9E
6b19: bd 68 df     JSR    $68DF
6b1c: cc 10 00     LDD    #$1000
6b1f: bd 69 09     JSR    $6909
6b22: cc 03 84     LDD    #$0384
6b25: dd 06        STD    <$06
6b27: 0c 08        INC    <$08
6b29: 0f 0b        CLR    <$0B
6b2b: 39           RTS
6b2c: d6 21        LDB    <$21
6b2e: c5 1f        BITB   #$1F
6b30: 26 0b        BNE    $6B3D
6b32: c4 20        ANDB   #$20
6b34: 58           ASLB
6b35: 58           ASLB
6b36: cb 2e        ADDB   #$2E
6b38: 86 02        LDA    #$02
6b3a: bd 69 09     JSR    $6909
6b3d: bd 72 a3     JSR    $72A3
6b40: 9e 06        LDX    <$06
6b42: 30 1f        LEAX   -$1,X
6b44: 9f 06        STX    <$06
6b46: 26 02        BNE    $6B4A
6b48: 0c 08        INC    <$08
6b4a: 39           RTS
6b4b: 5f           CLRB
6b4c: d7 08        STB    <$08
6b4e: d7 0b        STB    <$0B
6b50: d7 0e        STB    <$0E
6b52: 0c 05        INC    <$05
6b54: dc 22        LDD    <$22
6b56: 26 07        BNE    $6B5F
6b58: d6 51        LDB    <$51
6b5a: 26 03        BNE    $6B5F
6b5c: 5f           CLRB
6b5d: d7 05        STB    <$05
6b5f: 39           RTS
6b60: 96 08        LDA    <$08
6b62: 8e 6b 68     LDX    #$6B68
6b65: 48           ASLA
6b66: 6e 96        JMP    [A,X]
6b68: 6b 6e        XDEC   $E,S
6b6a: 6b 90        XDEC   [,W]
6b6c: 6b f8 0d     XDEC   [$0D,S]
6b6f: f0 26 15     SUBB   $2615
6b72: bd 68 df     JSR    $68DF
6b75: 4f           CLRA
6b76: 5f           CLRB
6b77: dd d4        STD    <$D4
6b79: dd d6        STD    <$D6
6b7b: cc 01 19     LDD    #$0119
6b7e: bd 69 09     JSR    $6909
6b81: c6 01        LDB    #$01
6b83: d7 f0        STB    <$F0
6b85: 0c 08        INC    <$08
6b87: 39           RTS
6b88: 40           NEGA
6b89: 00 40        NEG    <$40
6b8b: 04 40        LSR    <$40
6b8d: 0a 40        DEC    <$40
6b8f: 06 0d        ROR    <$0D
6b91: f0 26 63     SUBB   $2663
6b94: 8e 6b 88     LDX    #$6B88
6b97: d6 21        LDB    <$21
6b99: c4 03        ANDB   #$03
6b9b: 58           ASLB
6b9c: ec 85        LDD    B,X
6b9e: dd 6c        STD    <$6C
6ba0: cc 06 00     LDD    #$0600
6ba3: bd 69 09     JSR    $6909
6ba6: c6 01        LDB    #$01
6ba8: d7 de        STB    <$DE
6baa: bd 68 df     JSR    $68DF
6bad: cc 02 07     LDD    #$0207
6bb0: bd 69 09     JSR    $6909
6bb3: cc 02 05     LDD    #$0205
6bb6: bd 69 09     JSR    $6909
6bb9: cc 02 08     LDD    #$0208
6bbc: 9e 22        LDX    <$22
6bbe: 30 1f        LEAX   -$1,X
6bc0: 27 01        BEQ    $6BC3
6bc2: 5c           INCB
6bc3: 0d 51        TST    <$51
6bc5: 27 02        BEQ    $6BC9
6bc7: c6 09        LDB    #$09
6bc9: bd 69 09     JSR    $6909
6bcc: cc 02 0a     LDD    #$020A
6bcf: bd 69 09     JSR    $6909
6bd2: cc 10 00     LDD    #$1000
6bd5: bd 69 09     JSR    $6909
6bd8: cc 04 02     LDD    #$0402
6bdb: bd 69 09     JSR    $6909
6bde: cc 05 00     LDD    #$0500
6be1: bd 69 09     JSR    $6909
6be4: cc 0a 00     LDD    #$0A00
6be7: bd 69 09     JSR    $6909
6bea: cc 04 09     LDD    #$0409
6bed: bd 69 09     JSR    $6909
6bf0: cc 00 f0     LDD    #$00F0
6bf3: dd 06        STD    <$06
6bf5: 0c 08        INC    <$08
6bf7: 39           RTS
6bf8: 9e 06        LDX    <$06
6bfa: 30 1f        LEAX   -$1,X
6bfc: 9f 06        STX    <$06
6bfe: 26 04        BNE    $6C04
6c00: 0f 05        CLR    <$05
6c02: 0f 08        CLR    <$08
6c04: 39           RTS
6c05: 8e 40 00     LDX    #$4000
6c08: 9f 6c        STX    <$6C
6c0a: c6 01        LDB    #$01
6c0c: d7 73        STB    <$73
6c0e: 96 57        LDA    <$57
6c10: 5f           CLRB
6c11: dd 61        STD    <$61
6c13: d7 71        STB    <$71
6c15: d7 80        STB    <$80
6c17: d7 72        STB    <$72
6c19: d7 7f        STB    <$7F
6c1b: 8d 18        BSR    $6C35
6c1d: 5f           CLRB
6c1e: d7 81        STB    <$81
6c20: d7 82        STB    <$82
6c22: 8e 00 60     LDX    #$0060
6c25: ce 04 40     LDU    #$0440
6c28: 10 8e 00 18  LDY    #$0018
6c2c: ec 81        LDD    ,X++
6c2e: ed c1        STD    ,U++
6c30: 31 3f        LEAY   -$1,Y
6c32: 26 f8        BNE    $6C2C
6c34: 39           RTS
6c35: d6 50        LDB    <$50
6c37: d7 60        STB    <$60
6c39: 0f 63        CLR    <$63
6c3b: 9e 55        LDX    <$55
6c3d: ec 84        LDD    ,X
6c3f: dd 64        STD    <$64
6c41: ec 02        LDD    $2,X
6c43: dd 66        STD    <$66
6c45: 4f           CLRA
6c46: 5f           CLRB
6c47: dd 68        STD    <$68
6c49: dd 6a        STD    <$6A
6c4b: dd 2c        STD    <$2C
6c4d: dd 2e        STD    <$2E
6c4f: cc 0c 00     LDD    #$0C00
6c52: 7e 69 09     JMP    $6909
6c55: 5f           CLRB
6c56: d7 81        STB    <$81
6c58: d7 82        STB    <$82
6c5a: 96 61        LDA    <$61
6c5c: 8b 04        ADDA   #$04
6c5e: 81 3f        CMPA   #$3F
6c60: 23 02        BLS    $6C64
6c62: 86 3f        LDA    #$3F
6c64: 97 61        STA    <$61
6c66: 39           RTS
6c67: 96 61        LDA    <$61
6c69: d6 28        LDB    <$28
6c6b: 26 01        BNE    $6C6E
6c6d: 4f           CLRA
6c6e: 5f           CLRB
6c6f: dd 9a        STD    <$9A
6c71: 4f           CLRA
6c72: dd bc        STD    <$BC
6c74: 97 b5        STA    <$B5
6c76: bd 6d 9e     JSR    $6D9E
6c79: bd 6e d2     JSR    $6ED2
6c7c: bd 6d 27     JSR    $6D27
6c7f: bd 6c c9     JSR    $6CC9
6c82: bd 6e 08     JSR    $6E08
6c85: bd 6e 70     JSR    $6E70
6c88: bd 6e f9     JSR    $6EF9
6c8b: 8e 06 40     LDX    #$0640
6c8e: 5f           CLRB
6c8f: bd 8f 91     JSR    $8F91
6c92: bd 72 85     JSR    $7285
6c95: cc 07 00     LDD    #$0700
6c98: bd 69 09     JSR    $6909
6c9b: 7e 68 df     JMP    $68DF
6c9e: bd 6d 9e     JSR    $6D9E
6ca1: bd 6e d2     JSR    $6ED2
6ca4: bd 6e 08     JSR    $6E08
6ca7: bd 6e 70     JSR    $6E70
6caa: 7e 68 df     JMP    $68DF
6cad: 00 0d        NEG    <$0D
6caf: 00 00        NEG    <$00
6cb1: 0e 1b        JMP    <$1B
6cb3: 01 00        NEG    <$00
6cb5: 00 0d        NEG    <$0D
6cb7: 05 02        LSR    <$02
6cb9: 0e 19        JMP    <$19
6cbb: 02 02        XNC    <$02
6cbd: 1a 1c        ORCC   #$1C
6cbf: 06 02        ROR    <$02
6cc1: 1d           SEX
6cc2: 1e 0a        EXG    D,CC
6cc4: 06 1f        ROR    <$1F
6cc6: 1f 0a        TFR    D,CC
6cc8: 0a d6        DEC    <$D6
6cca: 72 58 58     XNC    $5858
6ccd: ce 6c ad     LDU    #$6CAD
6cd0: 31 c5        LEAY   B,U
6cd2: ce 00 58     LDU    #$0058
6cd5: 8e 00 04     LDX    #$0004
6cd8: 5f           CLRB
6cd9: a6 a0        LDA    ,Y+
6cdb: ed c1        STD    ,U++
6cdd: 30 1f        LEAX   -$1,X
6cdf: 26 f8        BNE    $6CD9
6ce1: 8e 06 40     LDX    #$0640
6ce4: 4f           CLRA
6ce5: 5f           CLRB
6ce6: ed 13        STD    -$D,X
6ce8: e7 15        STB    -$B,X
6cea: 39           RTS
6ceb: 6c ef        INC    ,--W
6ced: 6d 0b        TST    $B,X
6cef: 40           NEGA
6cf0: 00 60        NEG    <$60
6cf2: 40           NEGA
6cf3: 40           NEGA
6cf4: 0e 50        JMP    <$50
6cf6: 70 40 40     NEG    $4040
6cf9: 50           NEGB
6cfa: 40           NEGA
6cfb: 40           NEGA
6cfc: 4e           XCLRA
6cfd: 30 40        LEAX   $0,U
6cff: 40           NEGA
6d00: 5a           DECB
6d01: 50           NEGB
6d02: 50           NEGB
6d03: 40           NEGA
6d04: dd 30        STD    <$30
6d06: 50           NEGB
6d07: 41           NEGA
6d08: 5f           CLRB
6d09: 58           ASLB
6d0a: 40           NEGA
6d0b: 40           NEGA
6d0c: 07 80        ASR    <$80
6d0e: 40           NEGA
6d0f: 40           NEGA
6d10: 12           NOP
6d11: 80 50        SUBA   #$50
6d13: 40           NEGA
6d14: 44           LSRA
6d15: 80 40        SUBA   #$40
6d17: 40           NEGA
6d18: 53           COMB
6d19: 80 40        SUBA   #$40
6d1b: 40           NEGA
6d1c: 5a           DECB
6d1d: 80 50        SUBA   #$50
6d1f: 40           NEGA
6d20: dd 30        STD    <$30
6d22: 50           NEGB
6d23: 41           NEGA
6d24: 5f           CLRB
6d25: 30 40        LEAX   $0,U
6d27: 0f ac        CLR    <$AC
6d29: 0f 99        CLR    <$99
6d2b: 8e 6c eb     LDX    #$6CEB
6d2e: d6 81        LDB    <$81
6d30: 58           ASLB
6d31: ae 85        LDX    B,X
6d33: d6 72        LDB    <$72
6d35: 58           ASLB
6d36: 58           ASLB
6d37: 3a           ABX
6d38: ec 84        LDD    ,X
6d3a: dd 6c        STD    <$6C
6d3c: 83 40 00     SUBD   #$4000
6d3f: dd 91        STD    <$91
6d41: e6 02        LDB    $2,X
6d43: 4f           CLRA
6d44: dd e2        STD    <$E2
6d46: e6 03        LDB    $3,X
6d48: dd e4        STD    <$E4
6d4a: 8e 05 10     LDX    #$0510
6d4d: c6 01        LDB    #$01
6d4f: e7 10        STB    -$10,X
6d51: e7 11        STB    -$F,X
6d53: 4f           CLRA
6d54: 5f           CLRB
6d55: ed 13        STD    -$D,X
6d57: e7 15        STB    -$B,X
6d59: 96 92        LDA    <$92
6d5b: 84 1f        ANDA   #$1F
6d5d: 5f           CLRB
6d5e: d3 e2        ADDD   <$E2
6d60: ed 16        STD    -$A,X
6d62: dc 91        LDD    <$91
6d64: 58           ASLB
6d65: 49           ROLA
6d66: 58           ASLB
6d67: 49           ROLA
6d68: 58           ASLB
6d69: 49           ROLA
6d6a: 5f           CLRB
6d6b: d3 e4        ADDD   <$E4
6d6d: ed 19        STD    -$7,X
6d6f: c6 03        LDB    #$03
6d71: e7 1f        STB    -$1,X
6d73: c6 01        LDB    #$01
6d75: e7 1e        STB    -$2,X
6d77: cc 97 40     LDD    #$9740
6d7a: ed 84        STD    ,X
6d7c: 6f 02        CLR    $2,X
6d7e: bd 90 81     JSR    $9081
6d81: cc 08 00     LDD    #$0800
6d84: bd 69 09     JSR    $6909
6d87: 8e 05 30     LDX    #$0530
6d8a: 10 8e 00 04  LDY    #$0004
6d8e: 4f           CLRA
6d8f: 5f           CLRB
6d90: ed 10        STD    -$10,X
6d92: ed 13        STD    -$D,X
6d94: e7 15        STB    -$B,X
6d96: 30 88 40     LEAX   $40,X
6d99: 31 3f        LEAY   -$1,Y
6d9b: 26 f3        BNE    $6D90
6d9d: 39           RTS
6d9e: ce 14 d0     LDU    #$14D0
6da1: c6 28        LDB    #$28
6da3: d7 93        STB    <$93
6da5: d7 e2        STB    <$E2
6da7: 8e 08 90     LDX    #$0890
6daa: 4f           CLRA
6dab: 5f           CLRB
6dac: ed 10        STD    -$10,X
6dae: ed 12        STD    -$E,X
6db0: ed 14        STD    -$C,X
6db2: e7 05        STB    $5,X
6db4: 36 10        PSHU   X
6db6: 30 88 30     LEAX   $30,X
6db9: 0a e2        DEC    <$E2
6dbb: 26 ef        BNE    $6DAC
6dbd: df 94        STU    <$94
6dbf: ce 15 0c     LDU    #$150C
6dc2: c6 1e        LDB    #$1E
6dc4: d7 98        STB    <$98
6dc6: 8e 10 10     LDX    #$1010
6dc9: 36 10        PSHU   X
6dcb: 30 88 20     LEAX   $20,X
6dce: 5a           DECB
6dcf: 26 f8        BNE    $6DC9
6dd1: df 96        STU    <$96
6dd3: ce 15 18     LDU    #$1518
6dd6: c6 06        LDB    #$06
6dd8: d7 a7        STB    <$A7
6dda: d7 e2        STB    <$E2
6ddc: 8e 13 d0     LDX    #$13D0
6ddf: 4f           CLRA
6de0: 5f           CLRB
6de1: ed 10        STD    -$10,X
6de3: ed 12        STD    -$E,X
6de5: ed 14        STD    -$C,X
6de7: e7 05        STB    $5,X
6de9: 36 10        PSHU   X
6deb: 30 88 20     LEAX   $20,X
6dee: 0a e2        DEC    <$E2
6df0: 26 ef        BNE    $6DE1
6df2: df a8        STU    <$A8
6df4: 39           RTS
6df5: 78 01 50     ASL    $0150
6df8: 01 3c        NEG    <$3C
6dfa: 00 5a        NEG    <$5A
6dfc: 01 50        NEG    <$50
6dfe: 01 5a        NEG    <$5A
6e00: 00 3c        NEG    <$3C
6e02: 00 32        NEG    <$32
6e04: 01 00        NEG    <$00
6e06: 6d f5        TST    [B,S]
6e08: 8e 6d f5     LDX    #$6DF5
6e0b: e6 80        LDB    ,X+
6e0d: 9f b3        STX    <$B3
6e0f: d7 b2        STB    <$B2
6e11: c6 06        LDB    #$06
6e13: d7 b0        STB    <$B0
6e15: 8e 06 70     LDX    #$0670
6e18: 4f           CLRA
6e19: 5f           CLRB
6e1a: ed 13        STD    -$D,X
6e1c: 8e 06 90     LDX    #$0690
6e1f: 10 8e 00 10  LDY    #$0010
6e23: 4f           CLRA
6e24: 5f           CLRB
6e25: e7 10        STB    -$10,X
6e27: e7 13        STB    -$D,X
6e29: e7 14        STB    -$C,X
6e2b: e7 16        STB    -$A,X
6e2d: e7 17        STB    -$9,X
6e2f: e7 18        STB    -$8,X
6e31: e7 19        STB    -$7,X
6e33: a7 05        STA    $5,X
6e35: 4c           INCA
6e36: 30 88 20     LEAX   $20,X
6e39: 31 3f        LEAY   -$1,Y
6e3b: 26 e8        BNE    $6E25
6e3d: c6 02        LDB    #$02
6e3f: f7 3e 00     STB    $3E00
6e42: ce 4b 00     LDU    #$4B00
6e45: d6 72        LDB    <$72
6e47: 58           ASLB
6e48: 58           ASLB
6e49: ae c5        LDX    B,U
6e4b: e6 80        LDB    ,X+
6e4d: d7 ef        STB    <$EF
6e4f: bd 8e 09     JSR    $8E09
6e52: 25 1b        BCS    $6E6F
6e54: ec 81        LDD    ,X++
6e56: a7 25        STA    $5,Y
6e58: e7 32        STB    -$E,Y
6e5a: ec 81        LDD    ,X++
6e5c: ed 36        STD    -$A,Y
6e5e: ec 81        LDD    ,X++
6e60: ed 39        STD    -$7,Y
6e62: 4f           CLRA
6e63: 5f           CLRB
6e64: ed 33        STD    -$D,Y
6e66: e7 35        STB    -$B,Y
6e68: 4c           INCA
6e69: ed 30        STD    -$10,Y
6e6b: 0a ef        DEC    <$EF
6e6d: 26 e0        BNE    $6E4F
6e6f: 39           RTS
6e70: c6 02        LDB    #$02
6e72: f7 3e 00     STB    $3E00
6e75: ce 4b 00     LDU    #$4B00
6e78: d6 72        LDB    <$72
6e7a: 58           ASLB
6e7b: 58           ASLB
6e7c: 33 c5        LEAU   B,U
6e7e: ae 42        LDX    $2,U
6e80: e6 80        LDB    ,X+
6e82: d7 ef        STB    <$EF
6e84: bd 8e 22     JSR    $8E22
6e87: 25 1b        BCS    $6EA4
6e89: ec 81        LDD    ,X++
6e8b: a7 25        STA    $5,Y
6e8d: e7 32        STB    -$E,Y
6e8f: ec 81        LDD    ,X++
6e91: ed 36        STD    -$A,Y
6e93: ec 81        LDD    ,X++
6e95: ed 39        STD    -$7,Y
6e97: 4f           CLRA
6e98: 5f           CLRB
6e99: ed 33        STD    -$D,Y
6e9b: e7 35        STB    -$B,Y
6e9d: 4c           INCA
6e9e: ed 30        STD    -$10,Y
6ea0: 0a ef        DEC    <$EF
6ea2: 26 e0        BNE    $6E84
6ea4: 8e 15 e2     LDX    #$15E2
6ea7: 4f           CLRA
6ea8: 5f           CLRB
6ea9: ed 10        STD    -$10,X
6eab: ed 88 20     STD    $20,X
6eae: 39           RTS
6eaf: 00 78        NEG    <$78
6eb1: 00 5a        NEG    <$5A
6eb3: 00 96        NEG    <$96
6eb5: 00 96        NEG    <$96
6eb7: 00 b4        NEG    <$B4
6eb9: 00 b4        NEG    <$B4
6ebb: 00 78        NEG    <$78
6ebd: 00 78        NEG    <$78
6ebf: 00 96        NEG    <$96
6ec1: 00 96        NEG    <$96
6ec3: 00 96        NEG    <$96
6ec5: 00 b4        NEG    <$B4
6ec7: 00 b4        NEG    <$B4
6ec9: 00 78        NEG    <$78
6ecb: 01 02        NEG    <$02
6ecd: 01 01        NEG    <$01
6ecf: 01 02        NEG    <$02
6ed1: 01 d6        NEG    <$D6
6ed3: 72 8e 6e     XNC    $8E6E
6ed6: cb a6        ADDB   #$A6
6ed8: 85 97        BITA   #$97
6eda: b6 58 8e     LDA    $588E
6edd: 6e af 96 81  JMP    -$697F,W
6ee1: 27 03        BEQ    $6EE6
6ee3: 8e 6e bd     LDX    #$6EBD
6ee6: ec 85        LDD    B,X
6ee8: dd aa        STD    <$AA
6eea: cc 0d 00     LDD    #$0D00
6eed: bd 69 09     JSR    $6909
6ef0: 4f           CLRA
6ef1: 5f           CLRB
6ef2: d7 90        STB    <$90
6ef4: d7 a4        STB    <$A4
6ef6: dd a5        STD    <$A5
6ef8: 39           RTS
6ef9: d6 72        LDB    <$72
6efb: 58           ASLB
6efc: ce 6f 17     LDU    #$6F17
6eff: ee c5        LDU    B,U
6f01: d6 9a        LDB    <$9A
6f03: c4 30        ANDB   #$30
6f05: 33 c5        LEAU   B,U
6f07: 8e 00 30     LDX    #$0030
6f0a: c6 08        LDB    #$08
6f0c: d7 e0        STB    <$E0
6f0e: ec c1        LDD    ,U++
6f10: ed 81        STD    ,X++
6f12: 0a e0        DEC    <$E0
6f14: 26 f8        BNE    $6F0E
6f16: 39           RTS
6f17: 6f 25        CLR    $5,Y
6f19: 6f 65        CLR    $5,S
6f1b: 6f a5        CLR    B,Y
6f1d: 6f e5        CLR    B,S
6f1f: 70 25 70     NEG    $2570
6f22: 65 70        LSR    -$10,S
6f24: a5 03        BITA   $3,X
6f26: 04 04        LSR    <$04
6f28: 03 03        COM    <$03
6f2a: 01 01        NEG    <$01
6f2c: 01 02        NEG    <$02
6f2e: 06 06        ROR    <$06
6f30: 03 01        COM    <$01
6f32: 02 04        XNC    <$04
6f34: 04 03        LSR    <$03
6f36: 04 04        LSR    <$04
6f38: 03 03        COM    <$03
6f3a: 01 01        NEG    <$01
6f3c: 01 02        NEG    <$02
6f3e: 06 06        ROR    <$06
6f40: 02 01        XNC    <$01
6f42: 02 04        XNC    <$04
6f44: 04 03        LSR    <$03
6f46: 04 04        LSR    <$04
6f48: 03 03        COM    <$03
6f4a: 01 01        NEG    <$01
6f4c: 01 02        NEG    <$02
6f4e: 06 06        ROR    <$06
6f50: 02 01        XNC    <$01
6f52: 02 04        XNC    <$04
6f54: 04 03        LSR    <$03
6f56: 04 04        LSR    <$04
6f58: 03 03        COM    <$03
6f5a: 01 01        NEG    <$01
6f5c: 01 02        NEG    <$02
6f5e: 06 06        ROR    <$06
6f60: 02 01        XNC    <$01
6f62: 02 04        XNC    <$04
6f64: 04 04        LSR    <$04
6f66: 05 03        LSR    <$03
6f68: 04 03        LSR    <$03
6f6a: 01 01        NEG    <$01
6f6c: 01 02        NEG    <$02
6f6e: 06 08        ROR    <$08
6f70: 03 01        COM    <$01
6f72: 02 04        XNC    <$04
6f74: 04 04        LSR    <$04
6f76: 05 03        LSR    <$03
6f78: 04 04        LSR    <$04
6f7a: 01 01        NEG    <$01
6f7c: 01 02        NEG    <$02
6f7e: 06 08        ROR    <$08
6f80: 03 01        COM    <$01
6f82: 02 04        XNC    <$04
6f84: 04 04        LSR    <$04
6f86: 05 04        LSR    <$04
6f88: 04 04        LSR    <$04
6f8a: 01 01        NEG    <$01
6f8c: 01 02        NEG    <$02
6f8e: 06 08        ROR    <$08
6f90: 03 01        COM    <$01
6f92: 02 04        XNC    <$04
6f94: 04 04        LSR    <$04
6f96: 05 04        LSR    <$04
6f98: 04 04        LSR    <$04
6f9a: 01 01        NEG    <$01
6f9c: 01 02        NEG    <$02
6f9e: 06 08        ROR    <$08
6fa0: 03 01        COM    <$01
6fa2: 02 04        XNC    <$04
6fa4: 04 02        LSR    <$02
6fa6: 05 04        LSR    <$04
6fa8: 05 02        LSR    <$02
6faa: 02 01        XNC    <$01
6fac: 02 02        XNC    <$02
6fae: 06 08        ROR    <$08
6fb0: 04 01        LSR    <$01
6fb2: 02 04        XNC    <$04
6fb4: 04 05        LSR    <$05
6fb6: 05 04        LSR    <$04
6fb8: 05 05        LSR    <$05
6fba: 02 01        XNC    <$01
6fbc: 02 02        XNC    <$02
6fbe: 06 08        ROR    <$08
6fc0: 04 01        LSR    <$01
6fc2: 02 04        XNC    <$04
6fc4: 04 05        LSR    <$05
6fc6: 05 04        LSR    <$04
6fc8: 05 05        LSR    <$05
6fca: 02 01        XNC    <$01
6fcc: 02 02        XNC    <$02
6fce: 06 08        ROR    <$08
6fd0: 04 01        LSR    <$01
6fd2: 02 04        XNC    <$04
6fd4: 04 05        LSR    <$05
6fd6: 05 04        LSR    <$04
6fd8: 05 05        LSR    <$05
6fda: 02 01        XNC    <$01
6fdc: 02 02        XNC    <$02
6fde: 06 08        ROR    <$08
6fe0: 04 01        LSR    <$01
6fe2: 02 04        XNC    <$04
6fe4: 04 06        LSR    <$06
6fe6: 05 03        LSR    <$03
6fe8: 06 06        ROR    <$06
6fea: 03 01        COM    <$01
6fec: 02 02        XNC    <$02
6fee: 06 08        ROR    <$08
6ff0: 05 01        LSR    <$01
6ff2: 02 04        XNC    <$04
6ff4: 04 06        LSR    <$06
6ff6: 05 03        LSR    <$03
6ff8: 06 06        ROR    <$06
6ffa: 03 01        COM    <$01
6ffc: 02 02        XNC    <$02
6ffe: 06 08        ROR    <$08
7000: 05 01        LSR    <$01
7002: 02 04        XNC    <$04
7004: 04 06        LSR    <$06
7006: 05 03        LSR    <$03
7008: 06 06        ROR    <$06
700a: 03 01        COM    <$01
700c: 02 02        XNC    <$02
700e: 06 08        ROR    <$08
7010: 05 01        LSR    <$01
7012: 02 04        XNC    <$04
7014: 04 06        LSR    <$06
7016: 05 04        LSR    <$04
7018: 06 06        ROR    <$06
701a: 03 01        COM    <$01
701c: 02 02        XNC    <$02
701e: 06 08        ROR    <$08
7020: 05 01        LSR    <$01
7022: 02 04        XNC    <$04
7024: 04 01        LSR    <$01
7026: 05 02        LSR    <$02
7028: 06 03        ROR    <$03
702a: 03 01        COM    <$01
702c: 02 02        XNC    <$02
702e: 06 08        ROR    <$08
7030: 02 01        XNC    <$01
7032: 02 04        XNC    <$04
7034: 04 01        LSR    <$01
7036: 05 02        LSR    <$02
7038: 06 06        ROR    <$06
703a: 03 01        COM    <$01
703c: 02 02        XNC    <$02
703e: 06 08        ROR    <$08
7040: 05 01        LSR    <$01
7042: 02 04        XNC    <$04
7044: 04 01        LSR    <$01
7046: 05 03        LSR    <$03
7048: 06 06        ROR    <$06
704a: 03 01        COM    <$01
704c: 02 02        XNC    <$02
704e: 06 08        ROR    <$08
7050: 05 01        LSR    <$01
7052: 02 04        XNC    <$04
7054: 04 02        LSR    <$02
7056: 05 04        LSR    <$04
7058: 06 06        ROR    <$06
705a: 03 01        COM    <$01
705c: 02 02        XNC    <$02
705e: 06 08        ROR    <$08
7060: 05 01        LSR    <$01
7062: 02 04        XNC    <$04
7064: 04 01        LSR    <$01
7066: 03 03        COM    <$03
7068: 06 06        ROR    <$06
706a: 04 01        LSR    <$01
706c: 02 02        XNC    <$02
706e: 06 08        ROR    <$08
7070: 05 01        LSR    <$01
7072: 02 04        XNC    <$04
7074: 04 01        LSR    <$01
7076: 05 03        LSR    <$03
7078: 06 06        ROR    <$06
707a: 03 01        COM    <$01
707c: 02 02        XNC    <$02
707e: 06 08        ROR    <$08
7080: 05 01        LSR    <$01
7082: 02 04        XNC    <$04
7084: 04 01        LSR    <$01
7086: 05 03        LSR    <$03
7088: 06 06        ROR    <$06
708a: 03 01        COM    <$01
708c: 02 02        XNC    <$02
708e: 06 08        ROR    <$08
7090: 05 01        LSR    <$01
7092: 02 04        XNC    <$04
7094: 04 02        LSR    <$02
7096: 05 04        LSR    <$04
7098: 06 06        ROR    <$06
709a: 03 01        COM    <$01
709c: 02 02        XNC    <$02
709e: 06 08        ROR    <$08
70a0: 05 01        LSR    <$01
70a2: 02 04        XNC    <$04
70a4: 04 03        LSR    <$03
70a6: 05 03        LSR    <$03
70a8: 06 06        ROR    <$06
70aa: 03 01        COM    <$01
70ac: 02 02        XNC    <$02
70ae: 06 08        ROR    <$08
70b0: 05 01        LSR    <$01
70b2: 02 04        XNC    <$04
70b4: 04 04        LSR    <$04
70b6: 05 03        LSR    <$03
70b8: 06 06        ROR    <$06
70ba: 03 01        COM    <$01
70bc: 02 02        XNC    <$02
70be: 06 08        ROR    <$08
70c0: 05 01        LSR    <$01
70c2: 02 04        XNC    <$04
70c4: 04 05        LSR    <$05
70c6: 05 03        LSR    <$03
70c8: 06 06        ROR    <$06
70ca: 03 01        COM    <$01
70cc: 02 02        XNC    <$02
70ce: 06 08        ROR    <$08
70d0: 05 01        LSR    <$01
70d2: 02 04        XNC    <$04
70d4: 04 06        LSR    <$06
70d6: 05 04        LSR    <$04
70d8: 06 06        ROR    <$06
70da: 03 01        COM    <$01
70dc: 02 02        XNC    <$02
70de: 06 08        ROR    <$08
70e0: 05 01        LSR    <$01
70e2: 02 04        XNC    <$04
70e4: 04 c6        LSR    <$C6
70e6: 03 f7        COM    <$F7
70e8: 3e           XRES
70e9: 00 96        NEG    <$96
70eb: 05 48        LSR    <$48
70ed: 8e 70 f3     LDX    #$70F3
70f0: ad 96        JSR    [A,X]
70f2: 39           RTS
70f3: 70 fd 71     NEG    $FD71
70f6: 17 5a 8a     LBSR   $CB83
70f9: 5b           XDECB
70fa: 3a           ABX
70fb: 78 15 d6     ASL    $15D6
70fe: f0 26 15     SUBB   $2615
7101: c6 01        LDB    #$01
7103: d7 f0        STB    <$F0
7105: cc 04 04     LDD    #$0404
7108: bd 69 09     JSR    $6909
710b: cc 00 00     LDD    #$0000
710e: bd 69 09     JSR    $6909
7111: bd 6c 05     JSR    $6C05
7114: 0c 05        INC    <$05
7116: 39           RTS
7117: d6 08        LDB    <$08
7119: 58           ASLB
711a: 8e 71 1f     LDX    #$711F
711d: 6e 95        JMP    [B,X]
711f: 71 27 72     NEG    $2772
7122: 47           ASRA
7123: 72 cb 77     XNC    $CB77
7126: 7e 8e 71     JMP    $8E71
7129: 49           ROLA
712a: d6 71        LDB    <$71
712c: 27 08        BEQ    $7136
712e: d6 72        LDB    <$72
7130: 58           ASLB
7131: 8e 71 3b     LDX    #$713B
7134: ae 85        LDX    B,X
7136: d6 0b        LDB    <$0B
7138: 58           ASLB
7139: 6e 95        JMP    [B,X]
713b: 71 4d 71     NEG    $4D71
713e: 4d           TSTA
713f: 71 4d 71     NEG    $4D71
7142: 4d           TSTA
7143: 71 4d 71     NEG    $4D71
7146: 4d           TSTA
7147: 71 53 71     NEG    $5371
714a: 5b           XDECB
714b: 71 82 71     NEG    $8271
714e: 99 71        ADCA   <$71
7150: ae 71        LDX    -$F,S
7152: c9 71        ADCB   #$71
7154: 99 71        ADCA   <$71
7156: ae 71        LDX    -$F,S
7158: fc 72 3c     LDD    $723C
715b: bd 7a 46     JSR    $7A46
715e: cc 01 1a     LDD    #$011A
7161: bd 69 09     JSR    $6909
7164: cc 0e 00     LDD    #$0E00
7167: bd 69 09     JSR    $6909
716a: bd 68 df     JSR    $68DF
716d: 8e 05 10     LDX    #$0510
7170: 4f           CLRA
7171: 5f           CLRB
7172: ed 13        STD    -$D,X
7174: e7 15        STB    -$B,X
7176: fd 05 33     STD    $0533
7179: fd 15 b5     STD    $15B5
717c: fd 08 83     STD    $0883
717f: 0c 0b        INC    <$0B
7181: 39           RTS
7182: bd 7a 78     JSR    $7A78
7185: d6 71        LDB    <$71
7187: 27 0f        BEQ    $7198
7189: 4f           CLRA
718a: 5f           CLRB
718b: fd 15 b5     STD    $15B5
718e: fd 08 83     STD    $0883
7191: 0c 08        INC    <$08
7193: 5f           CLRB
7194: d7 0b        STB    <$0B
7196: d7 0e        STB    <$0E
7198: 39           RTS
7199: bd 7a 31     JSR    $7A31
719c: cc 01 2c     LDD    #$012C
719f: dd 09        STD    <$09
71a1: cc 01 1a     LDD    #$011A
71a4: bd 69 09     JSR    $6909
71a7: c6 01        LDB    #$01
71a9: d7 f0        STB    <$F0
71ab: 0c 0b        INC    <$0B
71ad: 39           RTS
71ae: d6 f0        LDB    <$F0
71b0: 26 16        BNE    $71C8
71b2: c6 01        LDB    #$01
71b4: d7 f0        STB    <$F0
71b6: cc 0e 00     LDD    #$0E00
71b9: bd 69 09     JSR    $6909
71bc: bd 68 df     JSR    $68DF
71bf: 0f 80        CLR    <$80
71c1: 4f           CLRA
71c2: 5f           CLRB
71c3: fd 15 95     STD    $1595
71c6: 0c 0b        INC    <$0B
71c8: 39           RTS
71c9: 96 21        LDA    <$21
71cb: 85 1f        BITA   #$1F
71cd: 26 0f        BNE    $71DE
71cf: c6 23        LDB    #$23
71d1: 85 20        BITA   #$20
71d3: 26 02        BNE    $71D7
71d5: c6 a3        LDB    #$A3
71d7: 86 02        LDA    #$02
71d9: db 27        ADDB   <$27
71db: bd 69 09     JSR    $6909
71de: 9e 09        LDX    <$09
71e0: 30 1f        LEAX   -$1,X
71e2: 9f 09        STX    <$09
71e4: 26 0c        BNE    $71F2
71e6: cc 03 23     LDD    #$0323
71e9: db 27        ADDB   <$27
71eb: bd 69 09     JSR    $6909
71ee: 0c 08        INC    <$08
71f0: 0f 0b        CLR    <$0B
71f2: 8e 15 a2     LDX    #$15A2
71f5: d6 80        LDB    <$80
71f7: 10 27 f1 9b  LBEQ   $6396
71fb: 39           RTS
71fc: 96 21        LDA    <$21
71fe: 85 1f        BITA   #$1F
7200: 26 0f        BNE    $7211
7202: c6 23        LDB    #$23
7204: 85 20        BITA   #$20
7206: 26 02        BNE    $720A
7208: c6 a3        LDB    #$A3
720a: 86 02        LDA    #$02
720c: db 27        ADDB   <$27
720e: bd 69 09     JSR    $6909
7211: 9e 09        LDX    <$09
7213: 30 1f        LEAX   -$1,X
7215: 9f 09        STX    <$09
7217: 26 0a        BNE    $7223
7219: cc 03 23     LDD    #$0323
721c: db 27        ADDB   <$27
721e: bd 69 09     JSR    $6909
7221: 0c 0b        INC    <$0B
7223: 8e 15 a2     LDX    #$15A2
7226: d6 80        LDB    <$80
7228: 10 27 f1 6a  LBEQ   $6396
722c: 8e 05 10     LDX    #$0510
722f: 4f           CLRA
7230: 5f           CLRB
7231: ed 13        STD    -$D,X
7233: e7 15        STB    -$B,X
7235: fd 15 b5     STD    $15B5
7238: fd 08 83     STD    $0883
723b: 39           RTS
723c: d6 71        LDB    <$71
723e: c1 02        CMPB   #$02
7240: 10 26 0b 94  LBNE   $7DD8
7244: 7e 71 89     JMP    $7189
7247: d6 0b        LDB    <$0B
7249: 58           ASLB
724a: 8e 72 4f     LDX    #$724F
724d: 6e 95        JMP    [B,X]
724f: 72 53 72     XNC    $5372
7252: a3 d6        SUBD   [A,U]
7254: 0e 58        JMP    <$58
7256: ce 72 5b     LDU    #$725B
7259: 6e d5        JMP    [B,U]
725b: 72 61 72     XNC    $6172
725e: 70 72 98     NEG    $7298
7261: cc 04 04     LDD    #$0404
7264: bd 69 09     JSR    $6909
7267: bd 6c 67     JSR    $6C67
726a: bd 72 85     JSR    $7285
726d: 0c 0e        INC    <$0E
726f: 39           RTS
7270: bd 80 ad     JSR    $80AD
7273: 34 01        PSHS   CC
7275: 8d 0e        BSR    $7285
7277: 35 01        PULS   CC
7279: 24 09        BCC    $7284
727b: 8e 06 40     LDX    #$0640
727e: 5f           CLRB
727f: bd 8f 91     JSR    $8F91
7282: 0c 0e        INC    <$0E
7284: 39           RTS
7285: ce 16 b2     LDU    #$16B2
7288: 4f           CLRA
7289: 5f           CLRB
728a: d7 de        STB    <$DE
728c: 1f 02        TFR    D,Y
728e: 8e 00 20     LDX    #$0020
7291: 36 26        PSHU   Y,D
7293: 30 1f        LEAX   -$1,X
7295: 26 fa        BNE    $7291
7297: 39           RTS
7298: bd 6c 9e     JSR    $6C9E
729b: bd 68 df     JSR    $68DF
729e: 0c 0b        INC    <$0B
72a0: 0f 0e        CLR    <$0E
72a2: 39           RTS
72a3: bd 69 1c     JSR    $691C
72a6: bd 80 17     JSR    $8017
72a9: bd ef 24     JSR    $EF24
72ac: bd e9 5d     JSR    $E95D
72af: bd f7 a3     JSR    $F7A3
72b2: d6 90        LDB    <$90
72b4: 27 0a        BEQ    $72C0
72b6: 8d 09        BSR    $72C1
72b8: c6 03        LDB    #$03
72ba: d7 08        STB    <$08
72bc: 0f 0b        CLR    <$0B
72be: 0f 0e        CLR    <$0E
72c0: 39           RTS
72c1: 96 61        LDA    <$61
72c3: 91 57        CMPA   <$57
72c5: 23 01        BLS    $72C8
72c7: 4a           DECA
72c8: 97 61        STA    <$61
72ca: 39           RTS
72cb: d6 72        LDB    <$72
72cd: c1 05        CMPB   #$05
72cf: 10 22 00 9c  LBHI   $736F
72d3: 25 06        BCS    $72DB
72d5: d6 73        LDB    <$73
72d7: c1 03        CMPB   #$03
72d9: 26 3c        BNE    $7317
72db: c6 04        LDB    #$04
72dd: f7 3e 00     STB    $3E00
72e0: bd f7 6f     JSR    $F76F
72e3: bd 75 59     JSR    $7559
72e6: 8e 05 10     LDX    #$0510
72e9: bd 74 51     JSR    $7451
72ec: bd 80 2e     JSR    $802E
72ef: c6 04        LDB    #$04
72f1: f7 3e 00     STB    $3E00
72f4: bd e2 c1     JSR    $E2C1
72f7: bd f7 95     JSR    $F795
72fa: bd f8 1e     JSR    $F81E
72fd: 8e 05 10     LDX    #$0510
7300: bd f8 4a     JSR    $F84A
7303: 8e 05 40     LDX    #$0540
7306: bd f8 4a     JSR    $F84A
7309: bd f7 c0     JSR    $F7C0
730c: d6 90        LDB    <$90
730e: 27 06        BEQ    $7316
7310: 0f 0b        CLR    <$0B
7312: 0f 0e        CLR    <$0E
7314: 0c 08        INC    <$08
7316: 39           RTS
7317: d6 0b        LDB    <$0B
7319: 58           ASLB
731a: ce 73 1f     LDU    #$731F
731d: 6e d5        JMP    [B,U]
731f: 73 23 73     COM    $2373
7322: 5c           INCB
7323: cc 0e 00     LDD    #$0E00
7326: bd 69 09     JSR    $6909
7329: bd 68 df     JSR    $68DF
732c: cc 02 32     LDD    #$0232
732f: bd 69 09     JSR    $6909
7332: 8e 21 f9     LDX    #$21F9
7335: ce 73 58     LDU    #$7358
7338: cc 06 06     LDD    #$0606
733b: 10 ae c1     LDY    ,U++
733e: 10 af 84     STY    ,X
7341: ed 89 04 00  STD    $0400,X
7345: 10 ae c4     LDY    ,U
7348: 10 af 88 20  STY    $20,X
734c: ed 89 04 20  STD    $0420,X
7350: cc 00 f0     LDD    #$00F0
7353: dd 09        STD    <$09
7355: 0c 0b        INC    <$0B
7357: 39           RTS
7358: 86 87        LDA    #$87
735a: 96 97        LDA    <$97
735c: 9e 09        LDX    <$09
735e: 30 1f        LEAX   -$1,X
7360: 9f 09        STX    <$09
7362: 26 0a        BNE    $736E
7364: c6 04        LDB    #$04
7366: d7 72        STB    <$72
7368: 0f 08        CLR    <$08
736a: 0f 0b        CLR    <$0B
736c: 0f 0e        CLR    <$0E
736e: 39           RTS
736f: d6 7f        LDB    <$7F
7371: 26 10        BNE    $7383
7373: d6 71        LDB    <$71
7375: 5a           DECB
7376: 10 26 00 86  LBNE   $7400
737a: 0f 72        CLR    <$72
737c: 0f 08        CLR    <$08
737e: 0f 0b        CLR    <$0B
7380: 0f 0e        CLR    <$0E
7382: 39           RTS
7383: d6 7f        LDB    <$7F
7385: c1 02        CMPB   #$02
7387: 10 26 0b 5e  LBNE   $7EE9
738b: d6 0b        LDB    <$0B
738d: 58           ASLB
738e: ce 73 93     LDU    #$7393
7391: 6e d5        JMP    [B,U]
7393: 73 9b 73     COM    $9B73
7396: ae 73        LDX    -$D,S
7398: c9 73        ADCB   #$73
739a: ed cc 02     STD    $739F,PCR
739d: 2d bd        BLT    $735C
739f: 69 09        ROL    $9,X
73a1: cc 0c 15     LDD    #$0C15
73a4: bd 69 09     JSR    $6909
73a7: cc 02 1c     LDD    #$021C
73aa: dd 09        STD    <$09
73ac: 0c 0b        INC    <$0B
73ae: 9e 09        LDX    <$09
73b0: 30 1f        LEAX   -$1,X
73b2: 9f 09        STX    <$09
73b4: 26 49        BNE    $73FF
73b6: cc 01 1a     LDD    #$011A
73b9: bd 69 09     JSR    $6909
73bc: cc 02 2f     LDD    #$022F
73bf: bd 69 09     JSR    $6909
73c2: cc 01 a4     LDD    #$01A4
73c5: dd 09        STD    <$09
73c7: 0c 0b        INC    <$0B
73c9: 9e 09        LDX    <$09
73cb: 30 1f        LEAX   -$1,X
73cd: 9f 09        STX    <$09
73cf: 26 2e        BNE    $73FF
73d1: cc 0e 00     LDD    #$0E00
73d4: bd 69 09     JSR    $6909
73d7: cc 01 1a     LDD    #$011A
73da: bd 69 09     JSR    $6909
73dd: bd 68 df     JSR    $68DF
73e0: cc 02 30     LDD    #$0230
73e3: bd 69 09     JSR    $6909
73e6: cc 00 b4     LDD    #$00B4
73e9: dd 09        STD    <$09
73eb: 0c 0b        INC    <$0B
73ed: 9e 09        LDX    <$09
73ef: 30 1f        LEAX   -$1,X
73f1: 9f 09        STX    <$09
73f3: 26 0a        BNE    $73FF
73f5: c6 01        LDB    #$01
73f7: d7 de        STB    <$DE
73f9: 0f 71        CLR    <$71
73fb: 0f 7f        CLR    <$7F
73fd: 20 49        BRA    $7448
73ff: 39           RTS
7400: bd f7 95     JSR    $F795
7403: 8e 15 c2     LDX    #$15C2
7406: bd f8 4a     JSR    $F84A
7409: 8e 05 10     LDX    #$0510
740c: bd f8 4a     JSR    $F84A
740f: bd f7 c0     JSR    $F7C0
7412: d6 0b        LDB    <$0B
7414: 58           ASLB
7415: ce 74 1a     LDU    #$741A
7418: 6e d5        JMP    [B,U]
741a: 74 1e 74     LSR    $1E74
741d: 3a           ABX
741e: cc 0e 00     LDD    #$0E00
7421: bd 69 09     JSR    $6909
7424: 8e 15 c2     LDX    #$15C2
7427: 4f           CLRA
7428: 5f           CLRB
7429: ed 13        STD    -$D,X
742b: ed 10        STD    -$10,X
742d: cc 01 2c     LDD    #$012C
7430: dd 09        STD    <$09
7432: cc 02 2c     LDD    #$022C
7435: bd 69 09     JSR    $6909
7438: 0c 0b        INC    <$0B
743a: de 09        LDU    <$09
743c: 33 5f        LEAU   -$1,U
743e: df 09        STU    <$09
7440: 26 0e        BNE    $7450
7442: c6 01        LDB    #$01
7444: d7 7f        STB    <$7F
7446: d7 71        STB    <$71
7448: 0f 72        CLR    <$72
744a: 0f 08        CLR    <$08
744c: 0f 0b        CLR    <$0B
744e: 0f 0e        CLR    <$0E
7450: 39           RTS
7451: d6 0b        LDB    <$0B
7453: 58           ASLB
7454: ce 74 59     LDU    #$7459
7457: 6e d5        JMP    [B,U]
7459: 74 67 74     LSR    $6774
745c: 78 74 b3     ASL    $74B3
745f: 74 ed 74     LSR    $ED74
7462: fc 75 25     LDD    $7525
7465: 75 37 cc     LSR    $37CC
7468: 02 27        XNC    <$27
746a: bd 69 09     JSR    $6909
746d: 7f 05 53     CLR    $0553
7470: 7f 05 55     CLR    $0555
7473: 0c 0b        INC    <$0B
7475: 7e ed 37     JMP    $ED37
7478: bd 69 1c     JSR    $691C
747b: bd 90 b8     JSR    $90B8
747e: d6 72        LDB    <$72
7480: c1 04        CMPB   #$04
7482: 24 1c        BCC    $74A0
7484: dc 5a        LDD    <$5A
7486: 83 00 30     SUBD   #$0030
7489: 10 a3 16     CMPD   -$A,X
748c: 10 22 78 a7  LBHI   $ED37
7490: c3 00 55     ADDD   #$0055
7493: ed 88 11     STD    $11,X
7496: c6 01        LDB    #$01
7498: f7 05 53     STB    $0553
749b: 0c 0b        INC    <$0B
749d: 7e ed 37     JMP    $ED37
74a0: dc 5c        LDD    <$5C
74a2: c3 00 20     ADDD   #$0020
74a5: 10 a3 19     CMPD   -$7,X
74a8: 10 22 78 8b  LBHI   $ED37
74ac: dc 5a        LDD    <$5A
74ae: 83 00 30     SUBD   #$0030
74b1: 20 dd        BRA    $7490
74b3: bd 69 1c     JSR    $691C
74b6: bd 90 b8     JSR    $90B8
74b9: e6 13        LDB    -$D,X
74bb: c1 02        CMPB   #$02
74bd: 10 27 78 76  LBEQ   $ED37
74c1: ec 16        LDD    -$A,X
74c3: a3 88 11     SUBD   $11,X
74c6: c3 00 08     ADDD   #$0008
74c9: 10 83 00 10  CMPD   #$0010
74cd: 10 22 78 66  LBHI   $ED37
74d1: ec 19        LDD    -$7,X
74d3: b3 05 50     SUBD   $0550
74d6: c3 00 08     ADDD   #$0008
74d9: 10 83 00 10  CMPD   #$0010
74dd: 10 22 78 56  LBHI   $ED37
74e1: cc 0c 09     LDD    #$0C09
74e4: bd 69 09     JSR    $6909
74e7: f7 05 55     STB    $0555
74ea: 0c 0b        INC    <$0B
74ec: 39           RTS
74ed: c6 01        LDB    #$01
74ef: e7 1e        STB    -$2,X
74f1: c6 32        LDB    #$32
74f3: e7 88 10     STB    $10,X
74f6: bd 9a 3c     JSR    $9A3C
74f9: 0c 0b        INC    <$0B
74fb: 39           RTS
74fc: 6a 88 10     DEC    $10,X
74ff: 27 09        BEQ    $750A
7501: ce 95 60     LDU    #$9560
7504: bd 94 84     JSR    $9484
7507: 7e 90 81     JMP    $9081
750a: bd 7a 73     JSR    $7A73
750d: bd 7a 5f     JSR    $7A5F
7510: c6 01        LDB    #$01
7512: f7 15 b4     STB    $15B4
7515: cc 75 20     LDD    #$7520
7518: ed 84        STD    ,X
751a: ed 03        STD    $3,X
751c: c6 3c        LDB    #$3C
751e: 20 11        BRA    $7531
7520: 7d 80 75     TST    $8075
7523: 7e 76 6a     JMP    $766A
7526: 88 10        EORA   #$10
7528: 26 0c        BNE    $7536
752a: 0f ac        CLR    <$AC
752c: bd 9a 3c     JSR    $9A3C
752f: c6 46        LDB    #$46
7531: e7 88 10     STB    $10,X
7534: 0c 0b        INC    <$0B
7536: 39           RTS
7537: 6a 88 10     DEC    $10,X
753a: 27 09        BEQ    $7545
753c: ce 95 60     LDU    #$9560
753f: bd 94 84     JSR    $9484
7542: 7e 90 81     JMP    $9081
7545: d6 72        LDB    <$72
7547: 5c           INCB
7548: c1 07        CMPB   #$07
754a: 25 01        BCS    $754D
754c: 5f           CLRB
754d: d7 72        STB    <$72
754f: bd 6c 55     JSR    $6C55
7552: 0f 08        CLR    <$08
7554: 0f 0b        CLR    <$0B
7556: 0f 0e        CLR    <$0E
7558: 39           RTS
7559: d6 0e        LDB    <$0E
755b: 58           ASLB
755c: ce 75 61     LDU    #$7561
755f: 6e d5        JMP    [B,U]
7561: 75 6d 75     LSR    $6D75
7564: 7c 76 27     INC    $7627
7567: 76 4a 76     ROR    $4A76
756a: b7 77 05     STA    $7705
756d: 8e 05 40     LDX    #$0540
7570: 4f           CLRA
7571: 5f           CLRB
7572: ed 13        STD    -$D,X
7574: cc 01 00     LDD    #$0100
7577: ed 10        STD    -$10,X
7579: 0c 0e        INC    <$0E
757b: 39           RTS
757c: 8e 05 40     LDX    #$0540
757f: e6 88 15     LDB    $15,X
7582: 10 26 00 98  LBNE   $761E
7586: e6 13        LDB    -$D,X
7588: 58           ASLB
7589: ce 75 8e     LDU    #$758E
758c: 6e d5        JMP    [B,U]
758e: 75 96 75     LSR    $9675
7591: e7 75        STB    -$B,S
7593: fa 76 18     ORB    $7618
7596: e6 88 13     LDB    $13,X
7599: 27 e0        BEQ    $757B
759b: dc 5a        LDD    <$5A
759d: c3 00 25     ADDD   #$0025
75a0: ed 16        STD    -$A,X
75a2: cc 01 01     LDD    #$0101
75a5: ed 10        STD    -$10,X
75a7: c6 00        LDB    #$00
75a9: e7 1f        STB    -$1,X
75ab: d6 72        LDB    <$72
75ad: 58           ASLB
75ae: ce 75 c2     LDU    #$75C2
75b1: ec c5        LDD    B,U
75b3: ed 19        STD    -$7,X
75b5: bd 7a 6e     JSR    $7A6E
75b8: c6 1e        LDB    #$1E
75ba: e7 88 16     STB    $16,X
75bd: cc 75 ce     LDD    #$75CE
75c0: 20 2d        BRA    $75EF
75c2: 00 b0        NEG    <$B0
75c4: 00 b0        NEG    <$B0
75c6: 02 b0        XNC    <$B0
75c8: 02 b0        XNC    <$B0
75ca: 06 90        ROR    <$90
75cc: 0a a0        DEC    <$A0
75ce: 96 30        LDA    <$30
75d0: 03 97        COM    <$97
75d2: 30 03        LEAX   $3,X
75d4: 9e 30        LDX    <$30
75d6: 03 97        COM    <$97
75d8: 30 83        LEAX   ,--X
75da: 75 ce d7     LSR    $CED7
75dd: 00 01        NEG    <$01
75df: d7 10        STB    <$10
75e1: 01 d7        NEG    <$D7
75e3: 20 81        BRA    $7566
75e5: 75 dc 6a     LSR    $DC6A
75e8: 88 16        EORA   #$16
75ea: 26 2c        BNE    $7618
75ec: cc 75 dc     LDD    #$75DC
75ef: ed 84        STD    ,X
75f1: ed 03        STD    $3,X
75f3: 6f 02        CLR    $2,X
75f5: 6c 13        INC    -$D,X
75f7: 7e 8e 4e     JMP    $8E4E
75fa: ce 76 25     LDU    #$7625
75fd: bd 93 88     JSR    $9388
7600: bd 90 81     JSR    $9081
7603: bd 8c b4     JSR    $8CB4
7606: 24 10        BCC    $7618
7608: 4f           CLRA
7609: e3 19        ADDD   -$7,X
760b: ed 19        STD    -$7,X
760d: c3 00 08     ADDD   #$0008
7610: ed 88 10     STD    $10,X
7613: 6c 13        INC    -$D,X
7615: 7e 8e 4e     JMP    $8E4E
7618: bd 90 81     JSR    $9081
761b: 7e 8e 4e     JMP    $8E4E
761e: 4f           CLRA
761f: 5f           CLRB
7620: ed 10        STD    -$10,X
7622: 0c 0e        INC    <$0E
7624: 39           RTS
7625: fe c3 d6     LDU    $C3D6
7628: 72 ce 76     XNC    $CE76
762b: 3e           XRES
762c: 58           ASLB
762d: ec c5        LDD    B,U
762f: 8e 15 a2     LDX    #$15A2
7632: ed 84        STD    ,X
7634: 4f           CLRA
7635: 5f           CLRB
7636: ed 13        STD    -$D,X
7638: ed 88 12     STD    $12,X
763b: 0c 0e        INC    <$0E
763d: 39           RTS
763e: 2b 2d        BMI    $766D
7640: 2b 2c        BMI    $766E
7642: 2b 2c        BMI    $7670
7644: 2b 2c        BMI    $7672
7646: 29 2c        BVS    $7674
7648: 29 2c        BVS    $7676
764a: 8e 15 a2     LDX    #$15A2
764d: e6 88 12     LDB    $12,X
7650: 27 64        BEQ    $76B6
7652: e6 88 13     LDB    $13,X
7655: 27 05        BEQ    $765C
7657: 6a 88 13     DEC    $13,X
765a: 26 5a        BNE    $76B6
765c: 10 8e 77 4e  LDY    #$774E
7660: e6 88 12     LDB    $12,X
7663: 58           ASLB
7664: 10 ae a5     LDY    B,Y
7667: a6 a4        LDA    ,Y
7669: e6 a0        LDB    ,Y+
766b: dd e4        STD    <$E4
766d: d6 72        LDB    <$72
766f: 26 0c        BNE    $767D
7671: ce 77 54     LDU    #$7754
7674: e6 88 12     LDB    $12,X
7677: a6 c5        LDA    B,U
7679: e6 c5        LDB    B,U
767b: dd e4        STD    <$E4
767d: c6 03        LDB    #$03
767f: d7 e2        STB    <$E2
7681: ee 84        LDU    ,X
7683: 33 5c        LEAU   -$4,U
7685: ec a1        LDD    ,Y++
7687: ed c4        STD    ,U
7689: ec a1        LDD    ,Y++
768b: ed 42        STD    $2,U
768d: dc e4        LDD    <$E4
768f: ed c9 04 00  STD    $0400,U
7693: ed c9 04 02  STD    $0402,U
7697: 33 c8 20     LEAU   $20,U
769a: 0a e2        DEC    <$E2
769c: 26 e7        BNE    $7685
769e: c6 32        LDB    #$32
76a0: e7 88 13     STB    $13,X
76a3: 6c 88 12     INC    $12,X
76a6: e6 88 12     LDB    $12,X
76a9: c1 03        CMPB   #$03
76ab: 25 09        BCS    $76B6
76ad: 0c 0e        INC    <$0E
76af: 6f 88 12     CLR    $12,X
76b2: c6 28        LDB    #$28
76b4: d7 0c        STB    <$0C
76b6: 39           RTS
76b7: 0a 0c        DEC    <$0C
76b9: 26 4a        BNE    $7705
76bb: c6 05        LDB    #$05
76bd: d7 e3        STB    <$E3
76bf: d6 72        LDB    <$72
76c1: c1 04        CMPB   #$04
76c3: 25 05        BCS    $76CA
76c5: 8e 21 b2     LDX    #$21B2
76c8: 20 03        BRA    $76CD
76ca: 8e 22 92     LDX    #$2292
76cd: ce 77 06     LDU    #$7706
76d0: d6 72        LDB    <$72
76d2: 86 0a        LDA    #$0A
76d4: 3d           MUL
76d5: 33 cb        LEAU   D,U
76d7: a7 89 04 00  STA    $0400,X
76db: e6 c0        LDB    ,U+
76dd: e7 80        STB    ,X+
76df: 0a e3        DEC    <$E3
76e1: 26 f4        BNE    $76D7
76e3: c6 05        LDB    #$05
76e5: d7 e3        STB    <$E3
76e7: 30 88 3b     LEAX   $3B,X
76ea: a7 89 04 00  STA    $0400,X
76ee: e6 c0        LDB    ,U+
76f0: e7 80        STB    ,X+
76f2: 0a e3        DEC    <$E3
76f4: 26 f4        BNE    $76EA
76f6: d6 72        LDB    <$72
76f8: ce 77 42     LDU    #$7742
76fb: 58           ASLB
76fc: 33 c5        LEAU   B,U
76fe: ec c4        LDD    ,U
7700: bd 69 09     JSR    $6909
7703: 0c 0e        INC    <$0E
7705: 39           RTS
7706: 42           XNCA
7707: 4f           CLRA
7708: 4e           XCLRA
7709: 55           LSRB
770a: 53           COMB
770b: 20 35        BRA    $7742
770d: 30 30        LEAX   -$10,Y
770f: 30 42        LEAX   $2,U
7711: 4f           CLRA
7712: 4e           XCLRA
7713: 55           LSRB
7714: 53           COMB
7715: 20 35        BRA    $774C
7717: 30 30        LEAX   -$10,Y
7719: 30 42        LEAX   $2,U
771b: 4f           CLRA
771c: 4e           XCLRA
771d: 55           LSRB
771e: 53           COMB
771f: 31 30        LEAY   -$10,Y
7721: 30 30        LEAX   -$10,Y
7723: 30 42        LEAX   $2,U
7725: 4f           CLRA
7726: 4e           XCLRA
7727: 55           LSRB
7728: 53           COMB
7729: 31 30        LEAY   -$10,Y
772b: 30 30        LEAX   -$10,Y
772d: 30 42        LEAX   $2,U
772f: 4f           CLRA
7730: 4e           XCLRA
7731: 55           LSRB
7732: 53           COMB
7733: 31 35        LEAY   -$B,Y
7735: 30 30        LEAX   -$10,Y
7737: 30 42        LEAX   $2,U
7739: 4f           CLRA
773a: 4e           XCLRA
773b: 55           LSRB
773c: 53           COMB
773d: 31 35        LEAY   -$B,Y
773f: 30 30        LEAX   -$10,Y
7741: 30 0c        LEAX   $C,X
7743: 0d 0c        TST    <$0C
7745: 0d 0c        TST    <$0C
7747: 12           NOP
7748: 0c 12        INC    <$12
774a: 0c 17        INC    <$17
774c: 0c 17        INC    <$17
774e: 77 57 77     ASR    $5777
7751: 64 77        LSR    -$9,S
7753: 71 40 c0     NEG    $40C0
7756: c0 46        SUBB   #$46
7758: ac ad ac ab  CMPX   $2407,PCR
775c: af b0 af ae  STX    [-$5052,W]
7760: b2 b3 b2     SBCA   $B3B2
7763: b1 c6 83     CMPA   $C683
7766: 86 83        LDA    #$83
7768: 80 84        SUBA   #$84
776a: 84 84        ANDA   #$84
776c: 81 85        CMPA   #$85
776e: 87 85        XSTA   #$85
7770: 82 c6        SBCA   #$C6
7772: 89 8a        ADCA   #$8A
7774: 89 88        ADCA   #$88
7776: 90 90        SUBA   <$90
7778: 90 90        SUBA   <$90
777a: 8c 8c 8c     CMPX   #$8C8C
777d: 8b d6        ADDA   #$D6
777f: 0b 58        XDEC   <$58
7781: 8e 77 86     LDX    #$7786
7784: 6e 95        JMP    [B,X]
7786: 77 8c 77     ASR    $8C77
7789: c2 77        SBCB   #$77
778b: ce d6 0e     LDU    #$D60E
778e: 58           ASLB
778f: 8e 77 94     LDX    #$7794
7792: 6e 95        JMP    [B,X]
7794: 77 98 77     ASR    $9877
7797: 9f cc        STX    <$CC
7799: 00 78        NEG    <$78
779b: dd 0c        STD    <$0C
779d: 0c 0e        INC    <$0E
779f: 9e 0c        LDX    <$0C
77a1: 30 1f        LEAX   -$1,X
77a3: 9f 0c        STX    <$0C
77a5: 26 1a        BNE    $77C1
77a7: 0f 0e        CLR    <$0E
77a9: 0a 60        DEC    <$60
77ab: 26 10        BNE    $77BD
77ad: cc 02 0b     LDD    #$020B
77b0: db 27        ADDB   <$27
77b2: bd 69 09     JSR    $6909
77b5: cc 00 f0     LDD    #$00F0
77b8: dd 09        STD    <$09
77ba: 0c 0b        INC    <$0B
77bc: 39           RTS
77bd: c6 02        LDB    #$02
77bf: d7 0b        STB    <$0B
77c1: 39           RTS
77c2: 9e 09        LDX    <$09
77c4: 30 1f        LEAX   -$1,X
77c6: 9f 09        STX    <$09
77c8: 26 03        BNE    $77CD
77ca: 0c 0b        INC    <$0B
77cc: 39           RTS
77cd: 39           RTS
77ce: 5f           CLRB
77cf: d7 08        STB    <$08
77d1: d7 0b        STB    <$0B
77d3: d7 0e        STB    <$0E
77d5: d6 60        LDB    <$60
77d7: 27 10        BEQ    $77E9
77d9: d6 26        LDB    <$26
77db: 27 07        BEQ    $77E4
77dd: f6 04 40     LDB    $0440
77e0: 27 02        BEQ    $77E4
77e2: 8d 0a        BSR    $77EE
77e4: c6 01        LDB    #$01
77e6: d7 05        STB    <$05
77e8: 39           RTS
77e9: c6 02        LDB    #$02
77eb: d7 05        STB    <$05
77ed: 39           RTS
77ee: d6 27        LDB    <$27
77f0: c8 01        EORB   #$01
77f2: d7 27        STB    <$27
77f4: d6 53        LDB    <$53
77f6: 27 06        BEQ    $77FE
77f8: d6 d8        LDB    <$D8
77fa: c8 01        EORB   #$01
77fc: d7 d8        STB    <$D8
77fe: 8e 00 60     LDX    #$0060
7801: ce 04 40     LDU    #$0440
7804: 10 8e 00 30  LDY    #$0030
7808: a6 84        LDA    ,X
780a: e6 c4        LDB    ,U
780c: a7 c0        STA    ,U+
780e: e7 80        STB    ,X+
7810: 31 3f        LEAY   -$1,Y
7812: 26 f4        BNE    $7808
7814: 39           RTS
7815: d6 08        LDB    <$08
7817: 58           ASLB
7818: ce 78 1d     LDU    #$781D
781b: 6e d5        JMP    [B,U]
781d: 78 23 78     ASL    $2378
7820: a3 78        SUBD   -$8,S
7822: cf d6 0b     XSTU   #$D60B
7825: 58           ASLB
7826: ce 78 2b     LDU    #$782B
7829: 6e d5        JMP    [B,U]
782b: 78 3c 78     ASL    $3C78
782e: 35 78        PULS   DP,X,Y,U
7830: 52           XNCB
7831: 78 35 78     ASL    $3578
7834: 5f           CLRB
7835: d6 f0        LDB    <$F0
7837: 26 02        BNE    $783B
7839: 0c 0b        INC    <$0B
783b: 39           RTS
783c: bd 68 df     JSR    $68DF
783f: bd 79 48     JSR    $7948
7842: bd 7a 73     JSR    $7A73
7845: c6 01        LDB    #$01
7847: d7 f0        STB    <$F0
7849: cc 01 1a     LDD    #$011A
784c: bd 69 09     JSR    $6909
784f: 0c 0b        INC    <$0B
7851: 39           RTS
7852: c6 01        LDB    #$01
7854: d7 f0        STB    <$F0
7856: cc 0e 00     LDD    #$0E00
7859: bd 69 09     JSR    $6909
785c: 0c 0b        INC    <$0B
785e: 39           RTS
785f: cc 02 25     LDD    #$0225
7862: bd 69 09     JSR    $6909
7865: c6 10        LDB    #$10
7867: d7 0a        STB    <$0A
7869: 0c 08        INC    <$08
786b: 0f 0b        CLR    <$0B
786d: 39           RTS
786e: 53           COMB
786f: 34 01        PSHS   CC
7871: d6 51        LDB    <$51
7873: 26 04        BNE    $7879
7875: 9e 22        LDX    <$22
7877: 27 08        BEQ    $7881
7879: d6 42        LDB    <$42
787b: c5 03        BITB   #$03
787d: 27 02        BEQ    $7881
787f: 35 81        PULS   CC,PC
7881: 4f           CLRA
7882: 35 84        PULS   B,PC
7884: d6 46        LDB    <$46
7886: da 48        ORB    <$48
7888: c5 30        BITB   #$30
788a: 27 16        BEQ    $78A2
788c: 8d e0        BSR    $786E
788e: 24 12        BCC    $78A2
7890: 9e 22        LDX    <$22
7892: 30 1f        LEAX   -$1,X
7894: 9f 22        STX    <$22
7896: bd 6c 35     JSR    $6C35
7899: c6 02        LDB    #$02
789b: d7 08        STB    <$08
789d: 5f           CLRB
789e: d7 0b        STB    <$0B
78a0: d7 0e        STB    <$0E
78a2: 39           RTS
78a3: 8d df        BSR    $7884
78a5: 8d 01        BSR    $78A8
78a7: 39           RTS
78a8: d6 21        LDB    <$21
78aa: c5 3f        BITB   #$3F
78ac: 26 20        BNE    $78CE
78ae: 96 0a        LDA    <$0A
78b0: 8b 99        ADDA   #$99
78b2: 19           DAA
78b3: 97 0a        STA    <$0A
78b5: 8e 21 ef     LDX    #$21EF
78b8: 10 8e 00 0a  LDY    #$000A
78bc: c6 03        LDB    #$03
78be: bd 50 51     JSR    $5051
78c1: d6 0a        LDB    <$0A
78c3: 26 09        BNE    $78CE
78c5: c6 02        LDB    #$02
78c7: d7 08        STB    <$08
78c9: 5f           CLRB
78ca: d7 0b        STB    <$0B
78cc: d7 0e        STB    <$0E
78ce: 39           RTS
78cf: d6 0b        LDB    <$0B
78d1: 58           ASLB
78d2: ce 78 d7     LDU    #$78D7
78d5: 6e d5        JMP    [B,U]
78d7: 78 dd 78     ASL    $DD78
78da: 35 78        PULS   DP,X,Y,U
78dc: ea c6        ORB    A,U
78de: 01 d7        NEG    <$D7
78e0: f0 cc 01     SUBB   $CC01
78e3: 1a bd        ORCC   #$BD
78e5: 69 09        ROL    $9,X
78e7: 0c 0b        INC    <$0B
78e9: 39           RTS
78ea: c6 01        LDB    #$01
78ec: d7 f0        STB    <$F0
78ee: cc 0e 00     LDD    #$0E00
78f1: bd 69 09     JSR    $6909
78f4: 5f           CLRB
78f5: d7 08        STB    <$08
78f7: d7 0b        STB    <$0B
78f9: d7 0e        STB    <$0E
78fb: d6 26        LDB    <$26
78fd: 27 0d        BEQ    $790C
78ff: f6 04 40     LDB    $0440
7902: 27 08        BEQ    $790C
7904: bd 77 ee     JSR    $77EE
7907: c6 01        LDB    #$01
7909: d7 05        STB    <$05
790b: 39           RTS
790c: d6 60        LDB    <$60
790e: 26 f7        BNE    $7907
7910: c6 01        LDB    #$01
7912: d7 02        STB    <$02
7914: 0f 05        CLR    <$05
7916: 39           RTS
7917: 0d 52        TST    <$52
7919: 26 04        BNE    $791F
791b: 0d 28        TST    <$28
791d: 27 12        BEQ    $7931
791f: 10 9e 14     LDY    <$14
7922: e7 a0        STB    ,Y+
7924: 10 8c 01 7f  CMPY   #$017F
7928: 25 04        BCS    $792E
792a: 10 8e 01 40  LDY    #$0140
792e: 10 9f 14     STY    <$14
7931: 39           RTS
7932: 9e 16        LDX    <$16
7934: 9c 14        CMPX   <$14
7936: 27 0f        BEQ    $7947
7938: e6 80        LDB    ,X+
793a: 8c 01 7f     CMPX   #$017F
793d: 25 03        BCS    $7942
793f: 8e 01 40     LDX    #$0140
7942: 9f 16        STX    <$16
7944: f7 3a 00     STB    $3A00
7947: 39           RTS
7948: c6 00        LDB    #$00
794a: 7e 79 17     JMP    $7917
794d: c6 3a        LDB    #$3A
794f: 7e 79 17     JMP    $7917
7952: d6 28        LDB    <$28
7954: 10 26 ff ef  LBNE   $7947
7958: bd 7a 73     JSR    $7A73
795b: c6 35        LDB    #$35
795d: bd 79 1f     JSR    $791F
7960: c6 ff        LDB    #$FF
7962: 7e 79 1f     JMP    $791F
7965: bd 79 17     JSR    $7917
7968: c6 ff        LDB    #$FF
796a: 7e 79 17     JMP    $7917
796d: c6 01        LDB    #$01
796f: 7e 79 17     JMP    $7917
7972: c6 02        LDB    #$02
7974: 7e 79 17     JMP    $7917
7977: c6 03        LDB    #$03
7979: 7e 79 17     JMP    $7917
797c: c6 04        LDB    #$04
797e: 7e 79 17     JMP    $7917
7981: c6 05        LDB    #$05
7983: 7e 79 17     JMP    $7917
7986: c6 06        LDB    #$06
7988: 7e 79 65     JMP    $7965
798b: c6 07        LDB    #$07
798d: bd 79 17     JSR    $7917
7990: c6 08        LDB    #$08
7992: 7e 79 17     JMP    $7917
7995: c6 1d        LDB    #$1D
7997: 7e 79 17     JMP    $7917
799a: c6 0b        LDB    #$0B
799c: 7e 79 65     JMP    $7965
799f: c6 0c        LDB    #$0C
79a1: 7e 79 65     JMP    $7965
79a4: c6 0d        LDB    #$0D
79a6: 7e 79 17     JMP    $7917
79a9: c6 0e        LDB    #$0E
79ab: 7e 79 17     JMP    $7917
79ae: c6 0f        LDB    #$0F
79b0: 7e 79 65     JMP    $7965
79b3: c6 10        LDB    #$10
79b5: 7e 79 17     JMP    $7917
79b8: c6 12        LDB    #$12
79ba: 7e 79 65     JMP    $7965
79bd: c6 13        LDB    #$13
79bf: 7e 79 17     JMP    $7917
79c2: c6 14        LDB    #$14
79c4: 7e 79 65     JMP    $7965
79c7: c6 17        LDB    #$17
79c9: 7e 79 65     JMP    $7965
79cc: c6 18        LDB    #$18
79ce: 7e 79 17     JMP    $7917
79d1: c6 19        LDB    #$19
79d3: 7e 79 17     JMP    $7917
79d6: c6 1a        LDB    #$1A
79d8: 7e 79 65     JMP    $7965
79db: c6 1b        LDB    #$1B
79dd: 7e 79 65     JMP    $7965
79e0: c6 1c        LDB    #$1C
79e2: 7e 79 17     JMP    $7917
79e5: c6 00        LDB    #$00
79e7: 7e 79 65     JMP    $7965
79ea: c6 1e        LDB    #$1E
79ec: 7e 79 65     JMP    $7965
79ef: c6 1f        LDB    #$1F
79f1: 7e 79 65     JMP    $7965
79f4: c6 20        LDB    #$20
79f6: 7e 79 17     JMP    $7917
79f9: c6 21        LDB    #$21
79fb: 7e 79 65     JMP    $7965
79fe: c6 22        LDB    #$22
7a00: 7e 79 65     JMP    $7965
7a03: c6 23        LDB    #$23
7a05: 7e 79 65     JMP    $7965
7a08: c6 24        LDB    #$24
7a0a: 7e 79 17     JMP    $7917
7a0d: c6 25        LDB    #$25
7a0f: 7e 79 17     JMP    $7917
7a12: c6 26        LDB    #$26
7a14: 7e 79 17     JMP    $7917
7a17: c6 27        LDB    #$27
7a19: 7e 79 17     JMP    $7917
7a1c: c6 2c        LDB    #$2C
7a1e: 7e 79 17     JMP    $7917
7a21: c6 28        LDB    #$28
7a23: 7e 79 17     JMP    $7917
7a26: bd 7a 73     JSR    $7A73
7a29: bd 79 48     JSR    $7948
7a2c: c6 2f        LDB    #$2F
7a2e: 7e 79 17     JMP    $7917
7a31: c6 30        LDB    #$30
7a33: 7e 79 17     JMP    $7917
7a36: bd 7a 73     JSR    $7A73
7a39: bd 79 48     JSR    $7948
7a3c: c6 31        LDB    #$31
7a3e: 7e 79 17     JMP    $7917
7a41: c6 32        LDB    #$32
7a43: 7e 79 17     JMP    $7917
7a46: c6 36        LDB    #$36
7a48: 7e 79 65     JMP    $7965
7a4b: c6 37        LDB    #$37
7a4d: 7e 79 17     JMP    $7917
7a50: c6 38        LDB    #$38
7a52: 7e 79 17     JMP    $7917
7a55: c6 39        LDB    #$39
7a57: 7e 79 17     JMP    $7917
7a5a: c6 3a        LDB    #$3A
7a5c: 7e 79 17     JMP    $7917
7a5f: c6 3b        LDB    #$3B
7a61: 7e 79 17     JMP    $7917
7a64: c6 3c        LDB    #$3C
7a66: 7e 79 65     JMP    $7965
7a69: c6 3d        LDB    #$3D
7a6b: 7e 79 65     JMP    $7965
7a6e: c6 3e        LDB    #$3E
7a70: 7e 79 17     JMP    $7917
7a73: c6 3f        LDB    #$3F
7a75: 7e 79 17     JMP    $7917
7a78: c6 04        LDB    #$04
7a7a: f7 3e 00     STB    $3E00
7a7d: d6 0e        LDB    <$0E
7a7f: 58           ASLB
7a80: ce 7a 85     LDU    #$7A85
7a83: 6e d5        JMP    [B,U]
7a85: 7a 8b 7a     DEC    $8B7A
7a88: b1 7c 4a     CMPA   $7C4A
7a8b: 4f           CLRA
7a8c: 5f           CLRB
7a8d: dd d4        STD    <$D4
7a8f: dd d6        STD    <$D6
7a91: dd 9c        STD    <$9C
7a93: dd 9e        STD    <$9E
7a95: ce 05 40     LDU    #$0540
7a98: c6 04        LDB    #$04
7a9a: d7 e3        STB    <$E3
7a9c: 4f           CLRA
7a9d: 5f           CLRB
7a9e: ed c4        STD    ,U
7aa0: ed 42        STD    $2,U
7aa2: 33 c8 30     LEAU   $30,U
7aa5: 0a e3        DEC    <$E3
7aa7: 26 f5        BNE    $7A9E
7aa9: 6f 45        CLR    $5,U
7aab: 7f 05 2a     CLR    $052A
7aae: 0c 0e        INC    <$0E
7ab0: 39           RTS
7ab1: 8e 05 10     LDX    #$0510
7ab4: 8d 33        BSR    $7AE9
7ab6: 8e 15 c2     LDX    #$15C2
7ab9: bd 7c 4f     JSR    $7C4F
7abc: 8e 08 90     LDX    #$0890
7abf: bd 7c d3     JSR    $7CD3
7ac2: 8e 05 40     LDX    #$0540
7ac5: bd 7c ad     JSR    $7CAD
7ac8: bd 7a d4     JSR    $7AD4
7acb: 8e 05 40     LDX    #$0540
7ace: bd f8 4a     JSR    $F84A
7ad1: 7e f7 c0     JMP    $F7C0
7ad4: bd f7 95     JSR    $F795
7ad7: 8e 05 10     LDX    #$0510
7ada: bd f8 4a     JSR    $F84A
7add: 8e 15 c2     LDX    #$15C2
7ae0: bd f8 4a     JSR    $F84A
7ae3: 8e 08 90     LDX    #$0890
7ae6: 7e f8 4a     JMP    $F84A
7ae9: ec 13        LDD    -$D,X
7aeb: 48           ASLA
7aec: ce 7a f1     LDU    #$7AF1
7aef: 6e d6        JMP    [A,U]
7af1: 7a f9 7b     DEC    $F97B
7af4: 3d           MUL
7af5: 7b 95 7b     XDEC   $957B
7af8: df c6        STU    <$C6
7afa: 01 d7        NEG    <$D7
7afc: ac d7        CMPX   [E,U]
7afe: de 0f        LDU    <$0F
7b00: 72 cc 40     XNC    $CC40
7b03: 00 dd        NEG    <$DD
7b05: 6c cc 06     INC    $7B0E,PCR
7b08: 00 bd        NEG    <$BD
7b0a: 69 09        ROL    $9,X
7b0c: cc 00 60     LDD    #$0060
7b0f: ed 16        STD    -$A,X
7b11: 8d 16        BSR    $7B29
7b13: 6f 88 15     CLR    $15,X
7b16: c6 03        LDB    #$03
7b18: e7 1f        STB    -$1,X
7b1a: c6 3c        LDB    #$3C
7b1c: e7 88 14     STB    $14,X
7b1f: cc 7b 38     LDD    #$7B38
7b22: 7e 7d 50     JMP    $7D50
7b25: c6 01        LDB    #$01
7b27: e7 1f        STB    -$1,X
7b29: cc 00 40     LDD    #$0040
7b2c: ed 19        STD    -$7,X
7b2e: cc 01 01     LDD    #$0101
7b31: ed 10        STD    -$10,X
7b33: e7 0e        STB    $E,X
7b35: e7 1e        STB    -$2,X
7b37: 39           RTS
7b38: 6e 80        JMP    ,X+
7b3a: 66 6f        ROR    $F,S
7b3c: 67 58        ASR    -$8,U
7b3e: ce 7b 43     LDU    #$7B43
7b41: 6e d5        JMP    [B,U]
7b43: 7b 57 7b     XDEC   $577B
7b46: 71 7b 7b     NEG    $7B7B
7b49: 7b 8a 05     XDEC   $8A05
7b4c: 40           NEGA
7b4d: 06 40        ROR    <$40
7b4f: 07 00        ASR    <$00
7b51: 07 20        ASR    <$20
7b53: 06 20        ROR    <$20
7b55: 05 20        LSR    <$20
7b57: 6a 88 14     DEC    $14,X
7b5a: 26 14        BNE    $7B70
7b5c: cc 7b 4b     LDD    #$7B4B
7b5f: ed 1c        STD    -$4,X
7b61: ee 1c        LDU    -$4,X
7b63: e6 c0        LDB    ,U+
7b65: d7 de        STB    <$DE
7b67: e6 c0        LDB    ,U+
7b69: e7 88 14     STB    $14,X
7b6c: ef 1c        STU    -$4,X
7b6e: 6c 14        INC    -$C,X
7b70: 39           RTS
7b71: 6a 88 14     DEC    $14,X
7b74: 26 fa        BNE    $7B70
7b76: bd 7a 64     JSR    $7A64
7b79: 20 e6        BRA    $7B61
7b7b: 6a 88 14     DEC    $14,X
7b7e: 26 14        BNE    $7B94
7b80: c6 01        LDB    #$01
7b82: f7 08 80     STB    $0880
7b85: bd 7a 69     JSR    $7A69
7b88: 20 d7        BRA    $7B61
7b8a: e6 88 1a     LDB    $1A,X
7b8d: 27 05        BEQ    $7B94
7b8f: cc 02 00     LDD    #$0200
7b92: ed 13        STD    -$D,X
7b94: 39           RTS
7b95: ce 7b 9b     LDU    #$7B9B
7b98: 58           ASLB
7b99: 6e d5        JMP    [B,U]
7b9b: 7b a1 95     XDEC   $A195
7b9e: ec 7b        LDD    -$5,S
7ba0: bc ce 98     CMPX   $CE98
7ba3: ac bd 99 00  CMPX   [$14A7,PCR]
7ba7: bd 79 4d     JSR    $794D
7baa: ce 95 6c     LDU    #$956C
7bad: bd 91 ae     JSR    $91AE
7bb0: cc 95 64     LDD    #$9564
7bb3: ed 88 13     STD    $13,X
7bb6: 6f 88 1a     CLR    $1A,X
7bb9: 6c 14        INC    -$C,X
7bbb: 39           RTS
7bbc: bd 96 4d     JSR    $964D
7bbf: bd 96 67     JSR    $9667
7bc2: bd 90 81     JSR    $9081
7bc5: ee 88 13     LDU    $13,X
7bc8: bd 8c b4     JSR    $8CB4
7bcb: 10 24 1a e7  LBCC   $96B6
7bcf: 4f           CLRA
7bd0: e3 19        ADDD   -$7,X
7bd2: ed 19        STD    -$7,X
7bd4: c6 1e        LDB    #$1E
7bd6: e7 88 14     STB    $14,X
7bd9: cc 03 00     LDD    #$0300
7bdc: ed 13        STD    -$D,X
7bde: 39           RTS
7bdf: 58           ASLB
7be0: ce 7b e5     LDU    #$7BE5
7be3: 6e d5        JMP    [B,U]
7be5: 7b ef 7b     XDEC   $EF7B
7be8: ff 7c 1d     STU    $7C1D
7beb: 7c 26 7c     INC    $267C
7bee: 3b           RTI
7bef: 6a 88 14     DEC    $14,X
7bf2: 26 ea        BNE    $7BDE
7bf4: c6 14        LDB    #$14
7bf6: e7 88 14     STB    $14,X
7bf9: bd 9a 3c     JSR    $9A3C
7bfc: 6c 14        INC    -$C,X
7bfe: 39           RTS
7bff: 6a 88 14     DEC    $14,X
7c02: 27 09        BEQ    $7C0D
7c04: ce 95 60     LDU    #$9560
7c07: bd 94 84     JSR    $9484
7c0a: 7e 90 81     JMP    $9081
7c0d: 0f ac        CLR    <$AC
7c0f: bd 79 b3     JSR    $79B3
7c12: c6 1e        LDB    #$1E
7c14: e7 88 14     STB    $14,X
7c17: bd 9a 3c     JSR    $9A3C
7c1a: 6c 14        INC    -$C,X
7c1c: 39           RTS
7c1d: 6a 88 14     DEC    $14,X
7c20: 26 fa        BNE    $7C1C
7c22: c6 2d        LDB    #$2D
7c24: 20 d0        BRA    $7BF6
7c26: e6 88 14     LDB    $14,X
7c29: 27 05        BEQ    $7C30
7c2b: 6a 88 14     DEC    $14,X
7c2e: 20 d4        BRA    $7C04
7c30: c6 1e        LDB    #$1E
7c32: e7 88 14     STB    $14,X
7c35: bd 9a 3c     JSR    $9A3C
7c38: 6c 14        INC    -$C,X
7c3a: 39           RTS
7c3b: 6a 88 14     DEC    $14,X
7c3e: 26 09        BNE    $7C49
7c40: bd 7a 31     JSR    $7A31
7c43: 4f           CLRA
7c44: 5f           CLRB
7c45: ed 13        STD    -$D,X
7c47: 0c 0e        INC    <$0E
7c49: 39           RTS
7c4a: c6 01        LDB    #$01
7c4c: d7 71        STB    <$71
7c4e: 39           RTS
7c4f: e6 13        LDB    -$D,X
7c51: 58           ASLB
7c52: ce 7c 57     LDU    #$7C57
7c55: 6e d5        JMP    [B,U]
7c57: 7c 61 7c     INC    $617C
7c5a: 74 7c 9b     LSR    $7C9B
7c5d: 7d 8d 7c     TST    $8D7C
7c60: a8 cc 00     EORA   $7C63,PCR
7c63: 70 ed 16     NEG    $ED16
7c66: bd 7b 25     JSR    $7B25
7c69: c6 96        LDB    #$96
7c6b: e7 88 15     STB    $15,X
7c6e: cc 7c 7f     LDD    #$7C7F
7c71: 7e 7d 50     JMP    $7D50
7c74: 6a 88 15     DEC    $15,X
7c77: 26 56        BNE    $7CCF
7c79: cc 7c 82     LDD    #$7C82
7c7c: 7e 7d 50     JMP    $7D50
7c7f: 3c a0        CWAI   #$A0
7c81: 34 3b        PSHS   Y,X,DP,A,CC
7c83: a0 33        SUBA   -$D,Y
7c85: 3d           MUL
7c86: a0 35        SUBA   -$B,Y
7c88: ff 3e a0     STU    $3EA0
7c8b: 36 02        PSHU   A
7c8d: 3f           SWI
7c8e: a0 37        SUBA   -$9,Y
7c90: 82 7c        SBCA   #$7C
7c92: 89 2e        ADCA   #$2E
7c94: a0 26        SUBA   $6,Y
7c96: 2f 27        BLE    $7CBF
7c98: ff 7c 93     STU    $7C93
7c9b: f6 05 2a     LDB    $052A
7c9e: 27 2f        BEQ    $7CCF
7ca0: cc 7c 85     LDD    #$7C85
7ca3: 6f 02        CLR    $2,X
7ca5: 7e 7d 50     JMP    $7D50
7ca8: 4f           CLRA
7ca9: 5f           CLRB
7caa: ed 10        STD    -$10,X
7cac: 39           RTS
7cad: e6 13        LDB    -$D,X
7caf: 58           ASLB
7cb0: ce 7c b5     LDU    #$7CB5
7cb3: 6e d5        JMP    [B,U]
7cb5: 7c b9 7c     INC    $B97C
7cb8: c7 cc        XSTB   #$CC
7cba: 00 50        NEG    <$50
7cbc: ed 16        STD    -$A,X
7cbe: bd 7b 25     JSR    $7B25
7cc1: cc 7c d0     LDD    #$7CD0
7cc4: 7e 7d 50     JMP    $7D50
7cc7: d6 ac        LDB    <$AC
7cc9: 26 04        BNE    $7CCF
7ccb: 4f           CLRA
7ccc: 5f           CLRB
7ccd: ed 10        STD    -$10,X
7ccf: 39           RTS
7cd0: 3d           MUL
7cd1: 40           NEGA
7cd2: 34 e6        PSHS   PC,U,Y,D
7cd4: 10 27 f8 ec  LBEQ   $75C4
7cd8: 13           SYNC
7cd9: 48           ASLA
7cda: 10 8e 7c f1  LDY    #$7CF1
7cde: ce 7c e3     LDU    #$7CE3
7ce1: 6e d6        JMP    [A,U]
7ce3: 7c f7 7d     INC    $F77D
7ce6: 16 7d 2d     LBRA   $FA16
7ce9: 7d 46 7d     TST    $467D
7cec: 5f           CLRB
7ced: 7d a6 7d     TST    $A67D
7cf0: b7 14 20     STA    $1420
7cf3: 40           NEGA
7cf4: 00 00        NEG    <$00
7cf6: 20 c6        BRA    $7CBE
7cf8: 04 e7        LSR    <$E7
7cfa: 1f cc        TFR    inv,inv
7cfc: 00 c5        NEG    <$C5
7cfe: ed 16        STD    -$A,X
7d00: cc 00 a0     LDD    #$00A0
7d03: ed 19        STD    -$7,X
7d05: cc 01 01     LDD    #$0101
7d08: ed 10        STD    -$10,X
7d0a: e6 13        LDB    -$D,X
7d0c: e6 a5        LDB    B,Y
7d0e: e7 88 14     STB    $14,X
7d11: cc 4c fc     LDD    #$4CFC
7d14: 20 3a        BRA    $7D50
7d16: 6a 88 14     DEC    $14,X
7d19: 10 27 00 90  LBEQ   $7DAD
7d1d: d6 21        LDB    <$21
7d1f: c4 03        ANDB   #$03
7d21: 26 05        BNE    $7D28
7d23: ec 84        LDD    ,X
7d25: ed 03        STD    $3,X
7d27: 39           RTS
7d28: cc a6 3e     LDD    #$A63E
7d2b: 20 f8        BRA    $7D25
7d2d: 6a 88 14     DEC    $14,X
7d30: 27 08        BEQ    $7D3A
7d32: d6 21        LDB    <$21
7d34: c4 02        ANDB   #$02
7d36: 26 eb        BNE    $7D23
7d38: 20 ee        BRA    $7D28
7d3a: e6 13        LDB    -$D,X
7d3c: e6 a5        LDB    B,Y
7d3e: e7 88 14     STB    $14,X
7d41: cc 4c 9f     LDD    #$4C9F
7d44: 20 0a        BRA    $7D50
7d46: 6a 88 14     DEC    $14,X
7d49: 10 26 13 34  LBNE   $9081
7d4d: cc 4c de     LDD    #$4CDE
7d50: ed 03        STD    $3,X
7d52: ed 84        STD    ,X
7d54: 6c 13        INC    -$D,X
7d56: 39           RTS
7d57: fa c0 fa     ORB    $C0FA
7d5a: 00 01        NEG    <$01
7d5c: 20 04        BRA    $7D62
7d5e: 30 58        LEAX   -$8,U
7d60: ce 7d 65     LDU    #$7D65
7d63: 6e d5        JMP    [B,U]
7d65: 7d 69 7d     TST    $697D
7d68: 8d ce        BSR    $7D38
7d6a: 7d 57 bd     TST    $57BD
7d6d: 94 84        ANDA   <$84
7d6f: 33 42        LEAU   $2,U
7d71: bd 93 88     JSR    $9388
7d74: bd 90 81     JSR    $9081
7d77: bd 8c b4     JSR    $8CB4
7d7a: 24 da        BCC    $7D56
7d7c: cc 4c 9f     LDD    #$4C9F
7d7f: ed 03        STD    $3,X
7d81: ed 84        STD    ,X
7d83: 6f 02        CLR    $2,X
7d85: c6 01        LDB    #$01
7d87: f7 05 2a     STB    $052A
7d8a: 6c 14        INC    -$C,X
7d8c: 39           RTS
7d8d: ce 7d 5b     LDU    #$7D5B
7d90: bd 94 84     JSR    $9484
7d93: 33 42        LEAU   $2,U
7d95: bd 93 88     JSR    $9388
7d98: bd 90 81     JSR    $9081
7d9b: ec 19        LDD    -$7,X
7d9d: 10 83 00 a0  CMPD   #$00A0
7da1: 25 b3        BCS    $7D56
7da3: 6c 13        INC    -$D,X
7da5: 39           RTS
7da6: cc 4c fc     LDD    #$4CFC
7da9: ed 03        STD    $3,X
7dab: ed 84        STD    ,X
7dad: e6 13        LDB    -$D,X
7daf: e6 a5        LDB    B,Y
7db1: e7 88 14     STB    $14,X
7db4: 6c 13        INC    -$D,X
7db6: 39           RTS
7db7: e6 11        LDB    -$F,X
7db9: 27 1c        BEQ    $7DD7
7dbb: e6 88 14     LDB    $14,X
7dbe: 27 17        BEQ    $7DD7
7dc0: 6a 88 14     DEC    $14,X
7dc3: 10 26 ff 56  LBNE   $7D1D
7dc7: 6f 11        CLR    -$F,X
7dc9: 4f           CLRA
7dca: 5f           CLRB
7dcb: ed 1e        STD    -$2,X
7dcd: ed 1c        STD    -$4,X
7dcf: ed 1a        STD    -$6,X
7dd1: ed 18        STD    -$8,X
7dd3: ed 16        STD    -$A,X
7dd5: ed 14        STD    -$C,X
7dd7: 39           RTS
7dd8: c6 04        LDB    #$04
7dda: f7 3e 00     STB    $3E00
7ddd: d6 0e        LDB    <$0E
7ddf: 58           ASLB
7de0: ce 7d e5     LDU    #$7DE5
7de3: 6e d5        JMP    [B,U]
7de5: 7a 8b 7d     DEC    $8B7D
7de8: e9 8e        ADCB   W,X
7dea: 05 10        LSR    <$10
7dec: 8d 12        BSR    $7E00
7dee: 8e 08 90     LDX    #$0890
7df1: bd 7e b6     JSR    $7EB6
7df4: 8e 15 c2     LDX    #$15C2
7df7: bd 7e 4f     JSR    $7E4F
7dfa: bd 7a d4     JSR    $7AD4
7dfd: 7e f7 c0     JMP    $F7C0
7e00: e6 13        LDB    -$D,X
7e02: 58           ASLB
7e03: ce 7e 08     LDU    #$7E08
7e06: 6e d5        JMP    [B,U]
7e08: 7e 0e 7e     JMP    $0E7E
7e0b: 45           LSRA
7e0c: 7e 4e bd     JMP    $4EBD
7e0f: 7a 50 cc     DEC    $50CC
7e12: 01 00        NEG    <$00
7e14: dd d4        STD    <$D4
7e16: cc 41 5f     LDD    #$415F
7e19: dd 6c        STD    <$6C
7e1b: cc 06 00     LDD    #$0600
7e1e: bd 69 09     JSR    $6909
7e21: c6 0e        LDB    #$0E
7e23: d7 de        STB    <$DE
7e25: cc 00 20     LDD    #$0020
7e28: ed 16        STD    -$A,X
7e2a: cc 00 50     LDD    #$0050
7e2d: ed 19        STD    -$7,X
7e2f: cc 01 01     LDD    #$0101
7e32: ed 10        STD    -$10,X
7e34: c6 03        LDB    #$03
7e36: e7 1f        STB    -$1,X
7e38: c6 32        LDB    #$32
7e3a: e7 88 14     STB    $14,X
7e3d: 0f ac        CLR    <$AC
7e3f: bd 9a 3c     JSR    $9A3C
7e42: 6c 13        INC    -$D,X
7e44: 39           RTS
7e45: 6a 88 14     DEC    $14,X
7e48: 10 26 fd b8  LBNE   $7C04
7e4c: 20 f1        BRA    $7E3F
7e4e: 39           RTS
7e4f: e6 13        LDB    -$D,X
7e51: 58           ASLB
7e52: ce 7e 57     LDU    #$7E57
7e55: 6e d5        JMP    [B,U]
7e57: 7e 5d 7e     JMP    $5D7E
7e5a: 82 7e        SBCA   #$7E
7e5c: 8f cc 00     XSTX   #$CC00
7e5f: b3 ed 16     SUBD   $ED16
7e62: c6 02        LDB    #$02
7e64: e7 1e        STB    -$2,X
7e66: c6 01        LDB    #$01
7e68: e7 1f        STB    -$1,X
7e6a: cc 00 4f     LDD    #$004F
7e6d: ed 19        STD    -$7,X
7e6f: cc 01 01     LDD    #$0101
7e72: ed 10        STD    -$10,X
7e74: cc 01 5e     LDD    #$015E
7e77: ed 88 15     STD    $15,X
7e7a: cc 7c 89     LDD    #$7C89
7e7d: 6f 02        CLR    $2,X
7e7f: 7e 7d 50     JMP    $7D50
7e82: ee 88 15     LDU    $15,X
7e85: 33 5f        LEAU   -$1,U
7e87: ef 88 15     STU    $15,X
7e8a: 26 02        BNE    $7E8E
7e8c: 6c 13        INC    -$D,X
7e8e: 39           RTS
7e8f: ec 16        LDD    -$A,X
7e91: 10 83 00 f3  CMPD   #$00F3
7e95: 10 25 fd 6b  LBCS   $7C04
7e99: cc 1f f3     LDD    #$1FF3
7e9c: ed 16        STD    -$A,X
7e9e: cc 0a 4e     LDD    #$0A4E
7ea1: ed 19        STD    -$7,X
7ea3: c6 02        LDB    #$02
7ea5: d7 71        STB    <$71
7ea7: cc 01 1a     LDD    #$011A
7eaa: bd 69 09     JSR    $6909
7ead: 8e 08 90     LDX    #$0890
7eb0: bd 7d c9     JSR    $7DC9
7eb3: 6c 13        INC    -$D,X
7eb5: 39           RTS
7eb6: e6 13        LDB    -$D,X
7eb8: 58           ASLB
7eb9: ce 7e be     LDU    #$7EBE
7ebc: 6e d5        JMP    [B,U]
7ebe: 7e c4 7e     JMP    $C47E
7ec1: e5 7e        BITB   -$2,S
7ec3: e8 cc 02     EORB   $7EC8,PCR
7ec6: 31 bd 69 09  LEAY   [$E7D3,PCR]
7eca: c6 06        LDB    #$06
7ecc: e7 1f        STB    -$1,X
7ece: cc 00 a0     LDD    #$00A0
7ed1: ed 16        STD    -$A,X
7ed3: cc 00 60     LDD    #$0060
7ed6: ed 19        STD    -$7,X
7ed8: cc 01 01     LDD    #$0101
7edb: ed 10        STD    -$10,X
7edd: cc 53 0e     LDD    #$530E
7ee0: 6f 02        CLR    $2,X
7ee2: 7e 7d 50     JMP    $7D50
7ee5: 7e 90 81     JMP    $9081
7ee8: 39           RTS
7ee9: 8e 05 10     LDX    #$0510
7eec: 8d 18        BSR    $7F06
7eee: 8e 15 c2     LDX    #$15C2
7ef1: bd 7f c9     JSR    $7FC9
7ef4: bd f7 95     JSR    $F795
7ef7: 8e 15 c2     LDX    #$15C2
7efa: bd f8 4a     JSR    $F84A
7efd: 8e 05 10     LDX    #$0510
7f00: bd f8 4a     JSR    $F84A
7f03: 7e f7 c0     JMP    $F7C0
7f06: 96 0b        LDA    <$0B
7f08: 48           ASLA
7f09: ce 7f 0e     LDU    #$7F0E
7f0c: 6e d6        JMP    [A,U]
7f0e: 7f 12 7f     CLR    $127F
7f11: 1c 4f        ANDCC  #$4F
7f13: 5f           CLRB
7f14: ed 13        STD    -$D,X
7f16: fd 15 b5     STD    $15B5
7f19: 0c 0b        INC    <$0B
7f1b: 39           RTS
7f1c: a6 13        LDA    -$D,X
7f1e: 48           ASLA
7f1f: ce 7f 24     LDU    #$7F24
7f22: 6e d6        JMP    [A,U]
7f24: 7f 2e 7f     CLR    $2E7F
7f27: 52           XNCB
7f28: 7f 6e 7f     CLR    $6E7F
7f2b: a2 7f        SBCA   -$1,S
7f2d: c2 fc        SBCB   #$FC
7f2f: 15           XHCF
7f30: b8 a3 16     EORA   $A316
7f33: 1f 98        TFR    B,A
7f35: c6 03        LDB    #$03
7f37: bd fe e5     JSR    $FEE5
7f3a: 1f 89        TFR    A,B
7f3c: 4f           CLRA
7f3d: e3 16        ADDD   -$A,X
7f3f: ed 07        STD    $7,X
7f41: cc 0a 4e     LDD    #$0A4E
7f44: ed 19        STD    -$7,X
7f46: 86 01        LDA    #$01
7f48: a7 1e        STA    -$2,X
7f4a: 6f 06        CLR    $6,X
7f4c: bd 9a 3c     JSR    $9A3C
7f4f: 6c 13        INC    -$D,X
7f51: 39           RTS
7f52: a6 06        LDA    $6,X
7f54: 26 17        BNE    $7F6D
7f56: ec 16        LDD    -$A,X
7f58: 10 a3 07     CMPD   $7,X
7f5b: 24 09        BCC    $7F66
7f5d: ce 95 60     LDU    #$9560
7f60: bd 94 84     JSR    $9484
7f63: 7e 90 81     JMP    $9081
7f66: 86 01        LDA    #$01
7f68: a7 06        STA    $6,X
7f6a: bd 9a 3c     JSR    $9A3C
7f6d: 39           RTS
7f6e: c6 04        LDB    #$04
7f70: e7 0a        STB    $A,X
7f72: cc 7f 9a     LDD    #$7F9A
7f75: ed 84        STD    ,X
7f77: ed 03        STD    $3,X
7f79: c6 e0        LDB    #$E0
7f7b: e0 1a        SUBB   -$6,X
7f7d: c4 f8        ANDB   #$F8
7f7f: 4f           CLRA
7f80: 58           ASLB
7f81: 49           ROLA
7f82: 58           ASLB
7f83: 49           ROLA
7f84: ed 0b        STD    $B,X
7f86: 4f           CLRA
7f87: e6 17        LDB    -$9,X
7f89: 54           LSRB
7f8a: 54           LSRB
7f8b: 54           LSRB
7f8c: e3 0b        ADDD   $B,X
7f8e: 10 8e 20 00  LDY    #$2000
7f92: 31 ab        LEAY   D,Y
7f94: 10 af 0b     STY    $B,X
7f97: 6c 13        INC    -$D,X
7f99: 39           RTS
7f9a: 7d 80 75     TST    $8075
7f9d: 7e 76 0f     JMP    $760F
7fa0: 7f 9a 10     CLR    $9A10
7fa3: ae 0b        LDX    $B,X
7fa5: d6 21        LDB    <$21
7fa7: c4 0f        ANDB   #$0F
7fa9: 26 16        BNE    $7FC1
7fab: c6 60        LDB    #$60
7fad: e7 a4        STB    ,Y
7faf: c6 05        LDB    #$05
7fb1: e7 a9 04 00  STB    $0400,Y
7fb5: 31 a8 e0     LEAY   -$20,Y
7fb8: 10 af 0b     STY    $B,X
7fbb: 6a 0a        DEC    $A,X
7fbd: 26 02        BNE    $7FC1
7fbf: 6c 13        INC    -$D,X
7fc1: 39           RTS
7fc2: c6 02        LDB    #$02
7fc4: d7 7f        STB    <$7F
7fc6: 0f 0b        CLR    <$0B
7fc8: 39           RTS
7fc9: 96 0e        LDA    <$0E
7fcb: 48           ASLA
7fcc: ce 7f d1     LDU    #$7FD1
7fcf: 6e d6        JMP    [A,U]
7fd1: 7f d9 7f     CLR    $D97F
7fd4: e9 80        ADCB   ,X+
7fd6: 05 80        LSR    <$80
7fd8: 14           XHCF
7fd9: c6 01        LDB    #$01
7fdb: e7 1f        STB    -$1,X
7fdd: cc 7c 89     LDD    #$7C89
7fe0: ed 84        STD    ,X
7fe2: ed 03        STD    $3,X
7fe4: 6f 02        CLR    $2,X
7fe6: 0c 0e        INC    <$0E
7fe8: 39           RTS
7fe9: fc 05 17     LDD    $0517
7fec: c3 00 10     ADDD   #$0010
7fef: 10 a3 16     CMPD   -$A,X
7ff2: 24 09        BCC    $7FFD
7ff4: ce 95 62     LDU    #$9562
7ff7: bd 94 84     JSR    $9484
7ffa: 7e 90 81     JMP    $9081
7ffd: 86 02        LDA    #$02
7fff: b7 00 00     STA    >$0000
