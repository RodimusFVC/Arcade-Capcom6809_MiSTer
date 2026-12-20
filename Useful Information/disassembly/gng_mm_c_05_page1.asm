4000: 00 b0        NEG    <$B0
4002: 00 b0        NEG    <$B0
4004: 00 07        NEG    <$07
4006: 00 07        NEG    <$07
4008: 06 ab        ROR    <$AB
400a: 06 aa        ROR    <$AA
400c: 09 17        ROL    <$17
400e: 09 17        ROL    <$17
4010: a9 a8 a8     ADCA   -$58,Y
4013: a7 17        STA    -$9,X
4015: 17 17 17     LBSR   $572F
4018: 00 00        NEG    <$00
401a: 00 00        NEG    <$00
401c: 00 00        NEG    <$00
401e: 00 00        NEG    <$00
4020: af 00        STX    $0,X
4022: a5 00        BITA   $0,X
4024: 07 00        ASR    <$00
4026: 17 00 06     LBSR   $402F
4029: a9 06        ADCA   $6,X
402b: a6 09        LDA    $9,X
402d: 17 09 17     LBSR   $4947
4030: a7 a3        STA    ,--Y
4032: a4 00        ANDA   $0,X
4034: 17 17 17     LBSR   $574E
4037: 00 06        NEG    <$06
4039: a3 06        SUBD   $6,X
403b: 41           NEGA
403c: 09 17        ROL    <$17
403e: 09 c2        ROL    <$C2
4040: 06 47        ROR    <$47
4042: 06 41        ROR    <$41
4044: 09 c2        ROL    <$C2
4046: 09 c2        ROL    <$C2
4048: 46           RORA
4049: 00 00        NEG    <$00
404b: 00 c2        NEG    <$C2
404d: 00 00        NEG    <$00
404f: 00 06        NEG    <$06
4051: 44           LSRA
4052: 06 41        ROR    <$41
4054: 09 c2        ROL    <$C2
4056: 09 c2        ROL    <$C2
4058: 06 49        ROR    <$49
405a: 06 48        ROR    <$48
405c: 09 c4        ROL    <$C4
405e: 09 d2        ROL    <$D2
4060: 4d           TSTA
4061: 4c           INCA
4062: 4b           XDECA
4063: 00 c4        NEG    <$C4
4065: d4 d4        ANDB   <$D4
4067: 00 06        NEG    <$06
4069: 41           NEGA
406a: 06 42        ROR    <$42
406c: 09 c2        ROL    <$C2
406e: 09 c2        ROL    <$C2
4070: 00 00        NEG    <$00
4072: 00 f4        NEG    <$F4
4074: 00 00        NEG    <$00
4076: 00 02        NEG    <$02
4078: 00 f5        NEG    <$F5
407a: 00 f6        NEG    <$F6
407c: 00 02        NEG    <$02
407e: 00 02        NEG    <$02
4080: f2 f0 f3     SBCB   $F0F3
4083: f1 02 02     CMPB   $0202
4086: 02 02        XNC    <$02
4088: 00 f7        NEG    <$F7
408a: 00 f8        NEG    <$F8
408c: 00 02        NEG    <$02
408e: 00 02        NEG    <$02
4090: 00 f9        NEG    <$F9
4092: 00 f6        NEG    <$F6
4094: 00 02        NEG    <$02
4096: 00 02        NEG    <$02
4098: f2 f0 fc     SBCB   $F0FC
409b: fb 02 02     ADDB   $0202
409e: 02 02        XNC    <$02
40a0: 00 fa        NEG    <$FA
40a2: 00 00        NEG    <$00
40a4: 00 02        NEG    <$02
40a6: 00 00        NEG    <$00
40a8: fd 00 00     STD    >$0000
40ab: 00 02        NEG    <$02
40ad: 00 00        NEG    <$00
40af: 00 00        NEG    <$00
40b1: f9 00 f6     ADCB   >$00F6
40b4: 00 02        NEG    <$02
40b6: 00 02        NEG    <$02
40b8: 3b           RTI
40b9: 00 3c        NEG    <$3C
40bb: 00 04        NEG    <$04
40bd: 00 04        NEG    <$04
40bf: 00 06        NEG    <$06
40c1: a5 06        BITA   $6,X
40c3: a5 09        BITA   $9,X
40c5: 40           NEGA
40c6: 09 40        ROL    <$40
40c8: 06 b8        ROR    <$B8
40ca: 06 b7        ROR    <$B7
40cc: 09 40        ROL    <$40
40ce: 09 40        ROL    <$40
40d0: b5 b5 b9     BITA   $B5B9
40d3: b9 40 40     ADCA   $4040
40d6: 40           NEGA
40d7: 40           NEGA
40d8: b5 b6 b4     BITA   $B6B4
40db: b9 40 40     ADCA   $4040
40de: 40           NEGA
40df: 40           NEGA
40e0: aa a6        ORA    A,Y
40e2: ac a6        CMPX   A,Y
40e4: 40           NEGA
40e5: 40           NEGA
40e6: 40           NEGA
40e7: 40           NEGA
40e8: b3 b2 b3     SUBD   $B2B3
40eb: b2 01 01     SBCA   $0101
40ee: 11           FCB    $11
40ef: 11 25 00     BCS    $40F2
40f2: 26 00        BNE    $40F4
40f4: 02 00        XNC    <$00
40f6: 02 00        XNC    <$00
40f8: 27 00        BEQ    $40FA
40fa: 1d           SEX
40fb: 28 02        BVC    $40FF
40fd: 00 02        NEG    <$02
40ff: 02 00        XNC    <$00
4101: 00 29        NEG    <$29
4103: 00 00        NEG    <$00
4105: 00 02        NEG    <$02
4107: 00 1d        NEG    <$1D
4109: 1d           SEX
410a: 28 29        BVC    $4135
410c: 12           NOP
410d: 02 12        XNC    <$12
410f: 12           NOP
4110: 2b 00        BMI    $4112
4112: 00 00        NEG    <$00
4114: 02 00        XNC    <$00
4116: 00 00        NEG    <$00
4118: 00 2f        NEG    <$2F
411a: 00 00        NEG    <$00
411c: 00 12        NEG    <$12
411e: 00 00        NEG    <$00
4120: 00 14        NEG    <$14
4122: 00 15        NEG    <$15
4124: 00 05        NEG    <$05
4126: 00 05        NEG    <$05
4128: 10 00 11     NEG    <$11
412b: 00 05        NEG    <$05
412d: 00 05        NEG    <$05
412f: 00 06        NEG    <$06
4131: 4f           CLRA
4132: 06 4a        ROR    <$4A
4134: 09 c2        ROL    <$C2
4136: 09 c4        ROL    <$C4
4138: 06 43        ROR    <$43
413a: 06 43        ROR    <$43
413c: 09 c2        ROL    <$C2
413e: 09 c2        ROL    <$C2
4140: 06 4a        ROR    <$4A
4142: 06 42        ROR    <$42
4144: 09 c4        ROL    <$C4
4146: 09 d2        ROL    <$D2
4148: 06 45        ROR    <$45
414a: 06 4e        ROR    <$4E
414c: 09 c2        ROL    <$C2
414e: 09 c2        ROL    <$C2
4150: 06 41        ROR    <$41
4152: 06 40        ROR    <$40
4154: 09 c2        ROL    <$C2
4156: 09 d2        ROL    <$D2
4158: 06 41        ROR    <$41
415a: 06 47        ROR    <$47
415c: 09 c2        ROL    <$C2
415e: 09 c2        ROL    <$C2
4160: 00 00        NEG    <$00
4162: 46           RORA
4163: 00 00        NEG    <$00
4165: 00 c2        NEG    <$C2
4167: 00 06        NEG    <$06
4169: 48           ASLA
416a: 06 49        ROR    <$49
416c: 09 c2        ROL    <$C2
416e: 09 c4        ROL    <$C4
4170: 4b           XDECA
4171: 4b           XDECA
4172: 4d           TSTA
4173: 4c           INCA
4174: c4 c4        ANDB   #$C4
4176: d4 c4        ANDB   <$C4
4178: 06 41        ROR    <$41
417a: 06 a0        ROR    <$A0
417c: 09 c2        ROL    <$C2
417e: 09 07        ROL    <$07
4180: 06 a1        ROR    <$A1
4182: 06 a2        ROR    <$A2
4184: 09 07        ROL    <$07
4186: 09 07        ROL    <$07
4188: 00 d0        NEG    <$D0
418a: d3 d4        ADDD   <$D4
418c: 00 06        NEG    <$06
418e: 06 16        ROR    <$16
4190: a3 00        SUBD   $0,X
4192: a6 a4        LDA    ,Y
4194: 07 00        ASR    <$00
4196: 07 07        ASR    <$07
4198: 00 00        NEG    <$00
419a: cf ce 00     XSTU   #$CE00
419d: 00 06        NEG    <$06
419f: 06 cb        ROR    <$CB
41a1: 00 cc        NEG    <$CC
41a3: d5 06        BITB   <$06
41a5: 00 06        NEG    <$06
41a7: 06 00        ROR    <$00
41a9: 00 d6        NEG    <$D6
41ab: d3 00        ADDD   <$00
41ad: 00 06        NEG    <$06
41af: 06 cb        ROR    <$CB
41b1: d0 d3        SUBB   <$D3
41b3: d4 16        ANDB   <$16
41b5: 16 06 06     LBRA   $47BE
41b8: d0 00        SUBB   <$00
41ba: d4 d5        ANDB   <$D5
41bc: 16 00 06     LBRA   $41C5
41bf: 06 d1        ROR    <$D1
41c1: 00 d0        NEG    <$D0
41c3: d1 16        CMPB   <$16
41c5: 00 16        NEG    <$16
41c7: 06 cf        ROR    <$CF
41c9: ce cf ce     LDU    #$CFCE
41cc: 06 06        ROR    <$06
41ce: 06 06        ROR    <$06
41d0: ce d1 ce     LDU    #$D1CE
41d3: ce 06 16     LDU    #$0616
41d6: 06 06        ROR    <$06
41d8: d6 d3        LDB    <$D3
41da: cf ce 06     XSTU   #$CE06
41dd: 06 06        ROR    <$06
41df: 06 d3        ROR    <$D3
41e1: d3 cc        ADDD   <$CC
41e3: d8 06        EORB   <$06
41e5: 06 06        ROR    <$06
41e7: 06 d4        ROR    <$D4
41e9: d4 d1        ANDB   <$D1
41eb: d0 06        SUBB   <$06
41ed: 16 16 06     LBRA   $57F6
41f0: d5 00        BITB   <$00
41f2: 00 00        NEG    <$00
41f4: 16 00 00     LBRA   $41F7
41f7: 00 d4        NEG    <$D4
41f9: d4 d1        ANDB   <$D1
41fb: 66 06        ROR    $6,X
41fd: 16 16 d6     LBRA   $58D6
4200: d7 72        STB    <$72
4202: 72 72 16     XNC    $7216
4205: c6 c6        LDB    #$C6
4207: c6 72        LDB    #$72
4209: 79 7d 63     ROL    $7D63
420c: c6 c6        LDB    #$C6
420e: c6 c6        LDB    #$C6
4210: 69 72        ROL    -$E,S
4212: d7 72        STB    <$72
4214: c6 c6        LDB    #$C6
4216: 16 c6 72     LBRA   $088B
4219: 79 6d 79     ROL    $6D79
421c: c6 c6        LDB    #$C6
421e: d6 c6        LDB    <$C6
4220: 63 63        COM    $3,S
4222: 63 63        COM    $3,S
4224: c6 c6        LDB    #$C6
4226: c6 c6        LDB    #$C6
4228: 7c 62 7a     INC    $627A
422b: 60 c6        NEG    A,U
422d: c6 c6        LDB    #$C6
422f: c6 62        LDB    #$62
4231: 61 60        NEG    $0,S
4233: 60 c6        NEG    A,U
4235: c6 c6        LDB    #$C6
4237: c6 6f        LDB    #$6F
4239: 6e 60        JMP    $0,S
423b: 60 d6        NEG    [A,U]
423d: d6 c6        LDB    <$C6
423f: c6 65        LDB    #$65
4241: 6e 60        JMP    $0,S
4243: 78 d6 d6     ASL    $D6D6
4246: c6 c6        LDB    #$C6
4248: 78 63 63     ASL    $6363
424b: 63 c6        COM    A,U
424d: c6 c6        LDB    #$C6
424f: c6 7b        LDB    #$7B
4251: 61 00        NEG    $0,X
4253: 00 d6        NEG    <$D6
4255: d6 00        LDB    <$00
4257: 00 61        NEG    <$61
4259: 6f 00        CLR    $0,X
425b: 69 d6        ROL    [A,U]
425d: c6 00        LDB    #$00
425f: c6 6e        LDB    #$6E
4261: 65 72        LSR    -$E,S
4263: 6d c6        TST    A,U
4265: c6 c6        LDB    #$C6
4267: c6 73        LDB    #$73
4269: 74 77 64     LSR    $7764
426c: c6 c6        LDB    #$C6
426e: c6 d6        LDB    #$D6
4270: d3 d7        ADDD   <$D7
4272: ce ce 06     LDU    #$CE06
4275: 06 06        ROR    <$06
4277: 06 72        ROR    <$72
4279: 72 cd 72     XNC    $CD72
427c: c6 c6        LDB    #$C6
427e: 06 c6        ROR    <$C6
4280: 5e           XCLRB
4281: 00 5b        NEG    <$5B
4283: 57           ASRB
4284: cd           XHCF
4285: 00 cd        NEG    <$CD
4287: c5 08        BITB   #$08
4289: 53           COMB
428a: b3 b2 01     SUBD   $B201
428d: c1 01        CMPB   #$01
428f: 01 d4        NEG    <$D4
4291: d7 d1        STB    <$D1
4293: 66 06        ROR    $6,X
4295: 06 16        ROR    <$16
4297: d6 7d        LDB    <$7D
4299: 63 7d        COM    -$3,S
429b: 63 c6        COM    A,U
429d: c6 d6        LDB    #$D6
429f: c6 00        LDB    #$00
42a1: 5e           XCLRB
42a2: 00 5e        NEG    <$5E
42a4: 00 cd        NEG    <$CD
42a6: 00 cd        NEG    <$CD
42a8: 00 00        NEG    <$00
42aa: b3 b2 00     SUBD   $B200
42ad: 00 11        NEG    <$11
42af: 11 d6 d3     LDB    <$D3
42b2: 00 00        NEG    <$00
42b4: 06 06        ROR    <$06
42b6: 00 00        NEG    <$00
42b8: cb 00        ADDB   #$00
42ba: 00 00        NEG    <$00
42bc: 16 00 00     LBRA   $42BF
42bf: 00 69        NEG    <$69
42c1: 72 66 72     XNC    $6672
42c4: c6 c6        LDB    #$C6
42c6: d6 c6        LDB    <$C6
42c8: 6b 63        XDEC   $3,S
42ca: 6b 63        XDEC   $3,S
42cc: c6 c6        LDB    #$C6
42ce: c6 c6        LDB    #$C6
42d0: 00 1a        NEG    <$1A
42d2: 00 19        NEG    <$19
42d4: 01 11        NEG    <$11
42d6: 00 01        NEG    <$01
42d8: 1a 0a        ORCC   #$0A
42da: 19           DAA
42db: 06 11        ROR    <$11
42dd: 19           DAA
42de: 01 09        NEG    <$09
42e0: 76 7d 76     ROR    $7D76
42e3: 6b d6        XDEC   [A,U]
42e5: d6 c6        LDB    <$C6
42e7: c6 76        LDB    #$76
42e9: 6b 67        XDEC   $7,S
42eb: 7d d6 c6     TST    $D6C6
42ee: d6 c6        LDB    <$C6
42f0: 19           DAA
42f1: 09 19        ROL    <$19
42f3: 09 01        ROL    <$01
42f5: 01 01        NEG    <$01
42f7: 01 00        NEG    <$00
42f9: 13           SYNC
42fa: 57           ASRB
42fb: 10 00 05     NEG    <$05
42fe: c5 05        BITB   #$05
4300: d7 72        STB    <$72
4302: 00 66        NEG    <$66
4304: 06 c6        ROR    <$C6
4306: 00 c6        NEG    <$C6
4308: 00 00        NEG    <$00
430a: 57           ASRB
430b: 57           ASRB
430c: 00 00        NEG    <$00
430e: c5 c5        BITB   #$C5
4310: 5c           INCB
4311: 58           ASLB
4312: 5d           TSTB
4313: 57           ASRB
4314: cd           XHCF
4315: c5 cd        BITB   #$CD
4317: d5 d0        BITB   <$D0
4319: 75 ce 75     LSR    $CE75
431c: 06 c6        ROR    <$C6
431e: 06 c6        ROR    <$C6
4320: 72 72 72     XNC    $7272
4323: 72 c6 c6     XNC    $C6C6
4326: c6 c6        LDB    #$C6
4328: 7d 63 7d     TST    $637D
432b: 63 d6        COM    [A,U]
432d: c6 c6        LDB    #$C6
432f: c6 65        LDB    #$65
4331: 78 60 74     ASL    $6074
4334: d6 d6        LDB    <$D6
4336: c6 c6        LDB    #$C6
4338: 58           ASLB
4339: 11 57        ASRB
433b: 12           NOP
433c: c5 05        BITB   #$05
433e: d5 05        BITB   <$05
4340: 58           ASLB
4341: 58           ASLB
4342: 57           ASRB
4343: 57           ASRB
4344: c5 c5        BITB   #$C5
4346: d5 d5        BITB   <$D5
4348: 19           DAA
4349: 09 1a        ROL    <$1A
434b: 09 01        ROL    <$01
434d: 01 01        NEG    <$01
434f: 01 58        NEG    <$58
4351: 56           RORB
4352: 57           ASRB
4353: 57           ASRB
4354: c5 c5        BITB   #$C5
4356: d5 d5        BITB   <$D5
4358: 69 72        ROL    -$E,S
435a: 00 66        NEG    <$66
435c: c6 c6        LDB    #$C6
435e: 00 c6        NEG    <$C6
4360: b3 b2 00     SUBD   $B200
4363: 00 01        NEG    <$01
4365: 01 00        NEG    <$00
4367: 00 5e        NEG    <$5E
4369: 00 5e        NEG    <$5E
436b: 00 cd        NEG    <$CD
436d: 00 cd        NEG    <$CD
436f: 00 6e        NEG    <$6E
4371: 78 77 6c     ASL    $776C
4374: c6 c6        LDB    #$C6
4376: c6 c6        LDB    #$C6
4378: 72 79 72     XNC    $7972
437b: 7d c6 c6     TST    $C6C6
437e: c6 c6        LDB    #$C6
4380: d3 d3        ADDD   <$D3
4382: 00 00        NEG    <$00
4384: 06 06        ROR    <$06
4386: 00 00        NEG    <$00
4388: 00 1c        NEG    <$1C
438a: 00 1a        NEG    <$1A
438c: 00 05        NEG    <$05
438e: 00 11        NEG    <$11
4390: b3 b2 08     SUBD   $B208
4393: 01 11        NEG    <$11
4395: 11           FCB    $11
4396: 11 01 59     NEG    <$59
4399: 58           ASLB
439a: 57           ASRB
439b: 57           ASRB
439c: c5 c5        BITB   #$C5
439e: d5 d5        BITB   <$D5
43a0: 00 66        NEG    <$66
43a2: 69 72        ROL    -$E,S
43a4: 00 d6        NEG    <$D6
43a6: c6 c6        LDB    #$C6
43a8: 5a           DECB
43a9: 56           RORB
43aa: 57           ASRB
43ab: 57           ASRB
43ac: c5 c5        BITB   #$C5
43ae: d5 d5        BITB   <$D5
43b0: 00 15        NEG    <$15
43b2: 00 00        NEG    <$00
43b4: 00 05        NEG    <$05
43b6: 00 00        NEG    <$00
43b8: 00 00        NEG    <$00
43ba: 00 13        NEG    <$13
43bc: 00 00        NEG    <$00
43be: 00 05        NEG    <$05
43c0: 66 72        ROR    -$E,S
43c2: d7 7d        STB    <$7D
43c4: c6 c6        LDB    #$C6
43c6: 06 c6        ROR    <$C6
43c8: 7d 63 63     TST    $6363
43cb: 63 c6        COM    A,U
43cd: c6 c6        LDB    #$C6
43cf: c6 00        LDB    #$00
43d1: 13           SYNC
43d2: 00 14        NEG    <$14
43d4: 00 05        NEG    <$05
43d6: 00 05        NEG    <$05
43d8: 7f 63 7f     CLR    $637F
43db: 63 c6        COM    A,U
43dd: c6 c6        LDB    #$C6
43df: c6 75        LDB    #$75
43e1: 79 d7 6b     ROL    $D76B
43e4: c6 c6        LDB    #$C6
43e6: 06 c6        ROR    <$C6
43e8: 13           SYNC
43e9: 00 10        NEG    <$10
43eb: 57           ASRB
43ec: 05 00        LSR    <$00
43ee: 05 c5        LSR    <$C5
43f0: 5b           XDECB
43f1: 57           ASRB
43f2: 5c           INCB
43f3: 58           ASLB
43f4: cd           XHCF
43f5: c5 cd        BITB   #$CD
43f7: c5 00        BITB   #$00
43f9: d1 ce        CMPB   <$CE
43fb: ce 00 16     LDU    #$0016
43fe: 06 06        ROR    <$06
4400: 69 72        ROL    -$E,S
4402: cd           XHCF
4403: 72 c6 c6     XNC    $C6C6
4406: 06 c6        ROR    <$C6
4408: 7d 63 6c     TST    $636C
440b: 63 d6        COM    [A,U]
440d: c6 c6        LDB    #$C6
440f: c6 57        LDB    #$57
4411: 57           ASRB
4412: 58           ASLB
4413: 5a           DECB
4414: c5 c5        BITB   #$C5
4416: c5 c5        BITB   #$C5
4418: 79 63 7d     ROL    $637D
441b: 63 c6        COM    A,U
441d: c6 c6        LDB    #$C6
441f: c6 57        LDB    #$57
4421: 10 56        RORB
4423: 11 c5 05     BITB   #$05
4426: c5 05        BITB   #$05
4428: d3 d4        ADDD   <$D4
442a: 00 d1        NEG    <$D1
442c: 06 06        ROR    <$06
442e: 00 16        NEG    <$16
4430: 00 69        NEG    <$69
4432: d0 d1        SUBB   <$D1
4434: 00 c6        NEG    <$C6
4436: 16 06 7d     LBRA   $4AB6
4439: 63 75        COM    -$B,S
443b: 7d d6 c6     TST    $D6C6
443e: c6 d6        LDB    #$D6
4440: d7 72        STB    <$72
4442: 00 66        NEG    <$66
4444: 06 c6        ROR    <$C6
4446: 00 c6        NEG    <$C6
4448: 6a 68        DEC    $8,S
444a: 72 72 c6     XNC    $72C6
444d: c6 c6        LDB    #$C6
444f: c6 d3        LDB    #$D3
4451: d5 d0        BITB   <$D0
4453: d1 06        CMPB   <$06
4455: 06 16        ROR    <$16
4457: 06 00        ROR    <$00
4459: 00 00        NEG    <$00
445b: 66 00        ROR    $0,X
445d: 00 00        NEG    <$00
445f: d6 75        LDB    <$75
4461: 6a 7d        DEC    -$3,S
4463: 63 c6        COM    A,U
4465: d6 c6        LDB    <$C6
4467: c6 d7        LDB    #$D7
4469: 7d 6d 6c     TST    $6D6C
446c: 16 c6 d6     LBRA   $0B45
446f: c6 00        LDB    #$00
4471: 11 00 12     NEG    <$12
4474: 00 05        NEG    <$05
4476: 00 05        NEG    <$05
4478: 11 58        ASLB
447a: 12           NOP
447b: 57           ASRB
447c: 05 c5        LSR    <$C5
447e: 05 d5        LSR    <$D5
4480: 06 a0        ROR    <$A0
4482: 06 a5        ROR    <$A5
4484: 09 40        ROL    <$40
4486: 09 40        ROL    <$40
4488: a1 a1        CMPA   ,Y++
448a: a6 a6        LDA    A,Y
448c: 40           NEGA
448d: 40           NEGA
448e: 40           NEGA
448f: 40           NEGA
4490: 5d           TSTB
4491: 57           ASRB
4492: 5e           XCLRB
4493: 00 cd        NEG    <$CD
4495: d5 cd        BITB   <$CD
4497: 00 a1        NEG    <$A1
4499: a2 a6        SBCA   A,Y
449b: a7 40        STA    $0,U
449d: 40           NEGA
449e: 40           NEGA
449f: 40           NEGA
44a0: a3 a4        SUBD   ,Y
44a2: a6 a8 40     LDA    $40,Y
44a5: 40           NEGA
44a6: 40           NEGA
44a7: 40           NEGA
44a8: 06 a9        ROR    <$A9
44aa: 06 ab        ROR    <$AB
44ac: 09 40        ROL    <$40
44ae: 09 40        ROL    <$40
44b0: aa aa        ORA    F,Y
44b2: ac ad 40 40  CMPX   $84F6,PCR
44b6: 40           NEGA
44b7: 40           NEGA
44b8: a9 a7        ADCA   E,Y
44ba: aa a8 07     ORA    $07,Y
44bd: 07 07        ASR    <$07
44bf: 07 a3        ASR    <$A3
44c1: 00 a7        NEG    <$A7
44c3: a5 07        BITA   $7,X
44c5: 00 07        NEG    <$07
44c7: 07 ab        ASR    <$AB
44c9: a9 ae        ADCA   W,Y
44cb: ac 07        CMPX   $7,X
44cd: 07 07        ASR    <$07
44cf: 07 a8        ASR    <$A8
44d1: 06 a6        ROR    <$A6
44d3: 06 07        ROR    <$07
44d5: 01 07        NEG    <$07
44d7: 01 41        NEG    <$41
44d9: 00 47        NEG    <$47
44db: 46           RORA
44dc: c2 00        SBCB   #$00
44de: c2 c2        SBCB   #$C2
44e0: ab ab        ADDA   D,Y
44e2: ae ac 07     LDX    $44EC,PCR
44e5: 07 07        ASR    <$07
44e7: 07 ad        ASR    <$AD
44e9: 06 ad        ROR    <$AD
44eb: 06 07        ROR    <$07
44ed: 01 07        NEG    <$07
44ef: 01 41        NEG    <$41
44f1: 00 45        NEG    <$45
44f3: 4b           XDECA
44f4: c2 00        SBCB   #$00
44f6: c2 c4        SBCB   #$C4
44f8: 49           ROLA
44f9: 4d           TSTA
44fa: 4f           CLRA
44fb: 4b           XDECA
44fc: c4 c4        ANDB   #$C4
44fe: c2 d4        SBCB   #$D4
4500: 4c           INCA
4501: 00 00        NEG    <$00
4503: 00 d4        NEG    <$D4
4505: 00 00        NEG    <$00
4507: 00 1e        NEG    <$1E
4509: 00 1f        NEG    <$1F
450b: 00 07        NEG    <$07
450d: 00 07        NEG    <$07
450f: 00 41        NEG    <$41
4511: 00 45        NEG    <$45
4513: 00 c2        NEG    <$C2
4515: 00 d2        NEG    <$D2
4517: 00 48        NEG    <$48
4519: 00 43        NEG    <$43
451b: 00 d2        NEG    <$D2
451d: 00 c2        NEG    <$C2
451f: 00 44        NEG    <$44
4521: 4b           XDECA
4522: 4a           DECA
4523: 4c           INCA
4524: c2 c4        SBCB   #$C4
4526: c4 c4        ANDB   #$C4
4528: 4a           DECA
4529: 4c           INCA
452a: 41           NEGA
452b: 4b           XDECA
452c: c4 d4        ANDB   #$D4
452e: c2 d4        SBCB   #$D4
4530: 4e           XCLRA
4531: 40           NEGA
4532: 4f           CLRA
4533: 41           NEGA
4534: 07 07        ASR    <$07
4536: 07 07        ASR    <$07
4538: ae ac ab     LDX    $44E6,PCR
453b: a9 07        ADCA   $7,X
453d: 07 17        ASR    <$17
453f: 17 a6 06     LBSR   $EB48
4542: a8 06        EORA   $6,X
4544: 07 01        ASR    <$01
4546: 17 01 06     LBSR   $464F
4549: a2 06        SBCA   $6,X
454b: a1 09        CMPA   $9,X
454d: 07 09        ASR    <$09
454f: 17 aa a8     LBSR   $EFFA
4552: a9 a7        ADCA   E,Y
4554: 17 17 17     LBSR   $5C6E
4557: 17 a7 a5     LBSR   $ECFF
455a: a3 00        SUBD   $0,X
455c: 17 17 17     LBSR   $5C76
455f: 00 a6        NEG    <$A6
4561: a4 a3        ANDA   ,--Y
4563: 00 17        NEG    <$17
4565: 17 17 00     LBSR   $5C68
4568: 06 a0        ROR    <$A0
456a: 06 40        ROR    <$40
456c: 09 17        ROL    <$17
456e: 09 c2        ROL    <$C2
4570: 4b           XDECA
4571: 00 4c        NEG    <$4C
4573: 00 c4        NEG    <$C4
4575: 00 c4        NEG    <$C4
4577: 00 4c        NEG    <$4C
4579: 00 4b        NEG    <$4B
457b: 00 d4        NEG    <$D4
457d: 00 d4        NEG    <$D4
457f: 00 06        NEG    <$06
4581: 41           NEGA
4582: 06 49        ROR    <$49
4584: 09 c2        ROL    <$C2
4586: 09 c4        ROL    <$C4
4588: 00 5f        NEG    <$5F
458a: 00 5f        NEG    <$5F
458c: 00 cd        NEG    <$CD
458e: 00 cd        NEG    <$CD
4590: 57           ASRB
4591: 57           ASRB
4592: 00 00        NEG    <$00
4594: d5 d5        BITB   <$D5
4596: 00 00        NEG    <$00
4598: 57           ASRB
4599: 12           NOP
459a: 00 14        NEG    <$14
459c: d5 05        BITB   <$05
459e: 00 05        NEG    <$05
45a0: 00 14        NEG    <$14
45a2: 00 14        NEG    <$14
45a4: 00 05        NEG    <$05
45a6: 00 05        NEG    <$05
45a8: 15           XHCF
45a9: 00 00        NEG    <$00
45ab: 00 05        NEG    <$05
45ad: 00 00        NEG    <$00
45af: 00 00        NEG    <$00
45b1: 00 13        NEG    <$13
45b3: 00 00        NEG    <$00
45b5: 00 05        NEG    <$05
45b7: 00 00        NEG    <$00
45b9: 00 00        NEG    <$00
45bb: 13           SYNC
45bc: 00 00        NEG    <$00
45be: 00 05        NEG    <$05
45c0: 57           ASRB
45c1: 57           ASRB
45c2: 58           ASLB
45c3: 58           ASLB
45c4: c5 c5        BITB   #$C5
45c6: c5 c5        BITB   #$C5
45c8: 57           ASRB
45c9: 10 58        ASLB
45cb: 11 c5 05     BITB   #$05
45ce: c5 05        BITB   #$05
45d0: 57           ASRB
45d1: 57           ASRB
45d2: 56           RORB
45d3: 59           ROLB
45d4: c5 c5        BITB   #$C5
45d6: c5 c5        BITB   #$C5
45d8: 10 57        ASRB
45da: 11 58        ASLB
45dc: 05 c5        LSR    <$C5
45de: 05 c5        LSR    <$C5
45e0: 57           ASRB
45e1: 10 58        ASLB
45e3: 11 c5 05     BITB   #$05
45e6: c5 05        BITB   #$05
45e8: 00 10        NEG    <$10
45ea: 00 11        NEG    <$11
45ec: 00 05        NEG    <$05
45ee: 00 05        NEG    <$05
45f0: 57           ASRB
45f1: 12           NOP
45f2: 00 15        NEG    <$15
45f4: d5 05        BITB   <$05
45f6: 00 05        NEG    <$05
45f8: 12           NOP
45f9: 57           ASRB
45fa: 14           XHCF
45fb: 00 05        NEG    <$05
45fd: d5 05        BITB   <$05
45ff: 00 12        NEG    <$12
4601: 57           ASRB
4602: 00 00        NEG    <$00
4604: 05 d5        LSR    <$D5
4606: 00 00        NEG    <$00
4608: 14           XHCF
4609: 00 14        NEG    <$14
460b: 00 05        NEG    <$05
460d: 00 05        NEG    <$05
460f: 00 00        NEG    <$00
4611: 00 00        NEG    <$00
4613: 13           SYNC
4614: 00 00        NEG    <$00
4616: 00 05        NEG    <$05
4618: 5a           DECB
4619: 56           RORB
461a: 57           ASRB
461b: 57           ASRB
461c: c5 c5        BITB   #$C5
461e: d5 d5        BITB   <$D5
4620: 58           ASLB
4621: 5a           DECB
4622: 57           ASRB
4623: 57           ASRB
4624: c5 c5        BITB   #$C5
4626: d5 d5        BITB   <$D5
4628: 56           RORB
4629: 58           ASLB
462a: 57           ASRB
462b: 57           ASRB
462c: c5 c5        BITB   #$C5
462e: d5 d5        BITB   <$D5
4630: 57           ASRB
4631: 57           ASRB
4632: 5a           DECB
4633: 56           RORB
4634: c5 c5        BITB   #$C5
4636: c5 c5        BITB   #$C5
4638: 10 57        ASRB
463a: 11 5a        DECB
463c: 05 c5        LSR    <$C5
463e: 05 c5        LSR    <$C5
4640: 57           ASRB
4641: 57           ASRB
4642: 56           RORB
4643: 58           ASLB
4644: c5 c5        BITB   #$C5
4646: c5 c5        BITB   #$C5
4648: 57           ASRB
4649: 57           ASRB
464a: 58           ASLB
464b: 56           RORB
464c: c5 c5        BITB   #$C5
464e: c5 c5        BITB   #$C5
4650: 57           ASRB
4651: 10 59        ROLB
4653: 11 c5 05     BITB   #$05
4656: c5 05        BITB   #$05
4658: a6 a7        LDA    E,Y
465a: a6 a7        LDA    E,Y
465c: 40           NEGA
465d: 40           NEGA
465e: 40           NEGA
465f: 40           NEGA
4660: 14           XHCF
4661: 00 10        NEG    <$10
4663: 57           ASRB
4664: 05 00        LSR    <$00
4666: 05 c5        LSR    <$C5
4668: 12           NOP
4669: 00 15        NEG    <$15
466b: 00 05        NEG    <$05
466d: 00 05        NEG    <$05
466f: 00 00        NEG    <$00
4671: 14           XHCF
4672: 57           ASRB
4673: 10 00 05     NEG    <$05
4676: c5 05        BITB   #$05
4678: 56           RORB
4679: 59           ROLB
467a: 57           ASRB
467b: 57           ASRB
467c: c5 c5        BITB   #$C5
467e: d5 d5        BITB   <$D5
4680: a6 a6        LDA    A,Y
4682: a6 a6        LDA    A,Y
4684: 40           NEGA
4685: 40           NEGA
4686: 40           NEGA
4687: 40           NEGA
4688: 00 12        NEG    <$12
468a: 00 15        NEG    <$15
468c: 00 c5        NEG    <$C5
468e: 00 05        NEG    <$05
4690: 00 14        NEG    <$14
4692: 57           ASRB
4693: 10 00 05     NEG    <$05
4696: c5 05        BITB   #$05
4698: 10 00 11     NEG    <$11
469b: 57           ASRB
469c: 05 00        LSR    <$00
469e: 05 c5        LSR    <$C5
46a0: 59           ROLB
46a1: 11 57        ASRB
46a3: 12           NOP
46a4: c5 05        BITB   #$05
46a6: d5 05        BITB   <$05
46a8: 12           NOP
46a9: 58           ASLB
46aa: 15           XHCF
46ab: 57           ASRB
46ac: 05 c5        LSR    <$C5
46ae: 05 d5        LSR    <$D5
46b0: 57           ASRB
46b1: 12           NOP
46b2: 00 00        NEG    <$00
46b4: d5 05        BITB   <$05
46b6: 00 00        NEG    <$00
46b8: 00 12        NEG    <$12
46ba: 00 14        NEG    <$14
46bc: 00 05        NEG    <$05
46be: 00 05        NEG    <$05
46c0: 00 69        NEG    <$69
46c2: 00 69        NEG    <$69
46c4: 00 c6        NEG    <$C6
46c6: 00 c6        NEG    <$C6
46c8: 00 66        NEG    <$66
46ca: 66 72        ROR    -$E,S
46cc: 00 d6        NEG    <$D6
46ce: d6 c6        LDB    <$C6
46d0: 63 63        COM    $3,S
46d2: 63 63        COM    $3,S
46d4: c6 c6        LDB    #$C6
46d6: c6 c6        LDB    #$C6
46d8: a4 63        ANDA   $3,S
46da: a6 a4        LDA    ,Y
46dc: 40           NEGA
46dd: c6 40        LDB    #$40
46df: 40           NEGA
46e0: 06 ae        ROR    <$AE
46e2: 06 b1        ROR    <$B1
46e4: 09 40        ROL    <$40
46e6: 09 40        ROL    <$40
46e8: 69 72        ROL    -$E,S
46ea: 66 72        ROR    -$E,S
46ec: c6 c6        LDB    #$C6
46ee: d6 c6        LDB    <$C6
46f0: af a6        STX    A,Y
46f2: b2 a6 40     SBCA   $A640
46f5: 40           NEGA
46f6: 40           NEGA
46f7: 40           NEGA
46f8: db d9        ADDB   <$D9
46fa: de 00        LDU    <$00
46fc: 03 13        COM    <$13
46fe: 13           SYNC
46ff: 00 dd        NEG    <$DD
4701: df de        STU    <$DE
4703: 00 03        NEG    <$03
4705: 13           SYNC
4706: 13           SYNC
4707: 00 17        NEG    <$17
4709: 0e 11        JMP    <$11
470b: 0f 02        CLR    <$02
470d: 02 02        XNC    <$02
470f: 02 00        XNC    <$00
4711: 17 00 11     LBSR   $4725
4714: 00 02        NEG    <$02
4716: 00 02        NEG    <$02
4718: 00 19        NEG    <$19
471a: 00 1a        NEG    <$1A
471c: 00 01        NEG    <$01
471e: 00 01        NEG    <$01
4720: 06 53        ROR    <$53
4722: 06 53        ROR    <$53
4724: 09 c1        ROL    <$C1
4726: 09 c1        ROL    <$C1
4728: 06 52        ROR    <$52
472a: 06 52        ROR    <$52
472c: 09 c1        ROL    <$C1
472e: 09 c1        ROL    <$C1
4730: 06 07        ROR    <$07
4732: 06 07        ROR    <$07
4734: 09 01        ROL    <$01
4736: 09 01        ROL    <$01
4738: 06 01        ROR    <$01
473a: 06 01        ROR    <$01
473c: 09 01        ROL    <$01
473e: 09 01        ROL    <$01
4740: 06 02        ROR    <$02
4742: 06 02        ROR    <$02
4744: 09 01        ROL    <$01
4746: 09 01        ROL    <$01
4748: 06 e2        ROR    <$E2
474a: 06 e0        ROR    <$E0
474c: 01 01        NEG    <$01
474e: 01 01        NEG    <$01
4750: 06 e1        ROR    <$E1
4752: 06 53        ROR    <$53
4754: 01 01        NEG    <$01
4756: 01 c1        NEG    <$C1
4758: 06 e2        ROR    <$E2
475a: 06 e0        ROR    <$E0
475c: 11 01 01     NEG    <$01
475f: 01 06        NEG    <$06
4761: 0b 06        XDEC   <$06
4763: 09 01        ROL    <$01
4765: 01 01        NEG    <$01
4767: 01 06        NEG    <$06
4769: 0a 06        DEC    <$06
476b: 07 01        ASR    <$01
476d: 01 01        NEG    <$01
476f: 09 06        ROL    <$06
4771: 0e 06        JMP    <$06
4773: 0c 01        INC    <$01
4775: 01 01        NEG    <$01
4777: 01 06        NEG    <$06
4779: 0d 06        TST    <$06
477b: 01 01        NEG    <$01
477d: 01 01        NEG    <$01
477f: 09 00        ROL    <$00
4781: b0 00 5e     SUBA   >$005E
4784: 00 07        NEG    <$07
4786: 00 cd        NEG    <$CD
4788: 00 5e        NEG    <$5E
478a: 00 b0        NEG    <$B0
478c: 00 cd        NEG    <$CD
478e: 00 17        NEG    <$17
4790: 00 00        NEG    <$00
4792: 4b           XDECA
4793: 00 00        NEG    <$00
4795: 00 c4        NEG    <$C4
4797: 00 4b        NEG    <$4B
4799: 00 00        NEG    <$00
479b: 00 d4        NEG    <$D4
479d: 00 00        NEG    <$00
479f: 00 00        NEG    <$00
47a1: 0b 00        XDEC   <$00
47a3: 0b 00        XDEC   <$00
47a5: 12           NOP
47a6: 12           NOP
47a7: 12           NOP
47a8: 54           LSRB
47a9: 03 51        COM    <$51
47ab: 04 c2        LSR    <$C2
47ad: 02 c2        XNC    <$C2
47af: 02 00        XNC    <$00
47b1: 54           LSRB
47b2: 00 51        NEG    <$51
47b4: 00 c2        NEG    <$C2
47b6: 00 c2        NEG    <$C2
47b8: 00 51        NEG    <$51
47ba: 00 51        NEG    <$51
47bc: 00 c2        NEG    <$C2
47be: 00 c2        NEG    <$C2
47c0: 51           NEGB
47c1: 04 51        LSR    <$51
47c3: 04 c2        LSR    <$C2
47c5: 02 c2        XNC    <$C2
47c7: 02 50        XNC    <$50
47c9: 04 51        LSR    <$51
47cb: 04 c2        LSR    <$C2
47cd: 02 c2        XNC    <$C2
47cf: 02 5e        XNC    <$5E
47d1: b4 5e 00     ANDA   $5E00
47d4: cd           XHCF
47d5: 01 cd        NEG    <$CD
47d7: 00 52        NEG    <$52
47d9: 50           NEGB
47da: 53           COMB
47db: 51           NEGB
47dc: 07 07        ASR    <$07
47de: 07 07        ASR    <$07
47e0: 06 54        ROR    <$54
47e2: 06 55        ROR    <$55
47e4: 09 07        ROL    <$07
47e6: 09 07        ROL    <$07
47e8: af b0 b2 b3  STX    [-$4D4D,W]
47ec: 40           NEGA
47ed: 40           NEGA
47ee: 40           NEGA
47ef: 40           NEGA
47f0: 50           NEGB
47f1: 52           XNCB
47f2: 51           NEGB
47f3: 56           RORB
47f4: c2 c2        SBCB   #$C2
47f6: c2 c2        SBCB   #$C2
47f8: 51           NEGB
47f9: 52           XNCB
47fa: 51           NEGB
47fb: 56           RORB
47fc: c2 c2        SBCB   #$C2
47fe: c2 c2        SBCB   #$C2
4800: 00 00        NEG    <$00
4802: c5 c5        BITB   #$C5
4804: 07 07        ASR    <$07
4806: 07 07        ASR    <$07
4808: 00 00        NEG    <$00
480a: c5 c7        BITB   #$C7
480c: 00 00        NEG    <$00
480e: 07 07        ASR    <$07
4810: c3 c3 c4     ADDD   #$C3C4
4813: c4 07        ANDB   #$07
4815: 07 07        ASR    <$07
4817: 07 00        ASR    <$00
4819: 00 00        NEG    <$00
481b: 00 00        NEG    <$00
481d: 00 00        NEG    <$00
481f: 00 f8        NEG    <$F8
4821: f0 f9 f1     SUBB   $F9F1
4824: 87 87        XSTA   #$87
4826: 87 87        XSTA   #$87
4828: c3 c9 c2     ADDD   #$C9C2
482b: de 07        LDU    <$07
482d: 07 17        ASR    <$17
482f: 07 c9        ASR    <$C9
4831: 00 c2        NEG    <$C2
4833: c7 07        XSTB   #$07
4835: 00 07        NEG    <$07
4837: 07 c3        ASR    <$C3
4839: c2 f8        SBCB   #$F8
483b: f0 07 07     SUBB   $0707
483e: 87 87        XSTA   #$87
4840: c7 00        XSTB   #$00
4842: c9 00        ADCB   #$00
4844: 07 00        ASR    <$00
4846: 07 00        ASR    <$00
4848: f9 f1 f8     ADCB   $F1F8
484b: f0 87 87     SUBB   $8787
484e: 87 87        XSTA   #$87
4850: c9 00        ADCB   #$00
4852: c9 00        ADCB   #$00
4854: 07 00        ASR    <$00
4856: 07 00        ASR    <$00
4858: f9 f1 c3     ADCB   $F1C3
485b: c2 87        SBCB   #$87
485d: 87 07        XSTA   #$07
485f: 17 c9 00     LBSR   $1162
4862: de 00        LDU    <$00
4864: 07 00        ASR    <$00
4866: 07 00        ASR    <$00
4868: c2 de        SBCB   #$DE
486a: c9 00        ADCB   #$00
486c: 17 07 07     LBSR   $4F76
486f: 00 c2        NEG    <$C2
4871: c7 c3        XSTB   #$C3
4873: c9 07        ADCB   #$07
4875: 07 07        ASR    <$07
4877: 07 00        ASR    <$00
4879: c3 00 c4     ADDD   #$00C4
487c: 00 07        NEG    <$07
487e: 00 07        NEG    <$07
4880: df df        STU    <$DF
4882: 00 00        NEG    <$00
4884: 07 07        ASR    <$07
4886: 00 00        NEG    <$00
4888: df de        STU    <$DE
488a: 00 00        NEG    <$00
488c: 07 07        ASR    <$07
488e: 00 00        NEG    <$00
4890: 00 c5        NEG    <$C5
4892: 00 c3        NEG    <$C3
4894: 00 07        NEG    <$07
4896: 00 07        NEG    <$07
4898: c5 c5        BITB   #$C5
489a: c3 c3 07     ADDD   #$C307
489d: 07 07        ASR    <$07
489f: 07 c5        ASR    <$C5
48a1: c5 c3        BITB   #$C3
48a3: f8 07 07     EORB   $0707
48a6: 07 87        ASR    <$87
48a8: c5 c5        BITB   #$C5
48aa: f0 c3 07     SUBB   $C307
48ad: 07 87        ASR    <$87
48af: 07 c5        ASR    <$C5
48b1: c5 f8        BITB   #$F8
48b3: f0 07 07     SUBB   $0707
48b6: 87 87        XSTA   #$87
48b8: c5 c7        BITB   #$C7
48ba: f0 c2 07     SUBB   $C207
48bd: 07 87        ASR    <$87
48bf: 07 00        ASR    <$00
48c1: 00 c7        NEG    <$C7
48c3: 00 00        NEG    <$00
48c5: 00 07        NEG    <$07
48c7: 00 c4        NEG    <$C4
48c9: f9 c3 c3     ADCB   $C3C3
48cc: 07 87        ASR    <$87
48ce: 07 07        ASR    <$07
48d0: f1 c4 c3     CMPB   $C4C3
48d3: c3 87 07     ADDD   #$8707
48d6: 07 07        ASR    <$07
48d8: f9 f1 c3     ADCB   $F1C3
48db: c3 87 87     ADDD   #$8787
48de: 07 07        ASR    <$07
48e0: c2 c7        SBCB   #$C7
48e2: c3 c2 07     ADDD   #$C207
48e5: 07 07        ASR    <$07
48e7: 07 00        ASR    <$00
48e9: d9 00        ADCB   <$00
48eb: db 00        ADDB   <$00
48ed: 07 00        ASR    <$00
48ef: 07 d9        ASR    <$D9
48f1: d9 db        ADCB   <$DB
48f3: db 07        ADDB   <$07
48f5: 07 07        ASR    <$07
48f7: 07 d9        ASR    <$D9
48f9: d9 f8        ADCB   <$F8
48fb: f0 07 07     SUBB   $0707
48fe: 87 87        XSTA   #$87
4900: d9 d9        ADCB   <$D9
4902: db f8        ADDB   <$F8
4904: 07 07        ASR    <$07
4906: 07 87        ASR    <$87
4908: d9 d9        ADCB   <$D9
490a: f0 db 07     SUBB   $DB07
490d: 07 87        ASR    <$87
490f: 07 00        ASR    <$00
4911: dc 00        LDD    <$00
4913: da 00        ORB    <$00
4915: 07 00        ASR    <$00
4917: 07 1c        ASR    <$1C
4919: 0d 1f        TST    <$1F
491b: 17 41 41     LBSR   $8A5F
491e: 41           NEGA
491f: 41           NEGA
4920: 22 1c        BHI    $493E
4922: 27 1f        BEQ    $4943
4924: 01 41        NEG    <$41
4926: 01 41        NEG    <$41
4928: 0d 22        TST    <$22
492a: 17 24 41     LBSR   $6D6E
492d: 01 41        NEG    <$41
492f: 01 1c        NEG    <$1C
4931: 1c 1f        ANDCC  #$1F
4933: 1f 41        TFR    S,X
4935: 41           NEGA
4936: 41           NEGA
4937: 41           NEGA
4938: 1b           NOP
4939: 24 1b        BCC    $4956
493b: 27 41        BEQ    $497E
493d: 01 41        NEG    <$41
493f: 01 27        NEG    <$27
4941: 1f 24        TFR    Y,S
4943: 06 01        ROR    <$01
4945: 41           NEGA
4946: 01 41        NEG    <$41
4948: 1f 17        TFR    X,inv
494a: 19           DAA
494b: 00 41        NEG    <$41
494d: 41           NEGA
494e: 41           NEGA
494f: 41           NEGA
4950: 1a 05        ORCC   #$05
4952: 1f 17        TFR    X,inv
4954: 41           NEGA
4955: 41           NEGA
4956: 41           NEGA
4957: 41           NEGA
4958: 18           X18
4959: 1b           NOP
495a: 18           X18
495b: 1b           NOP
495c: 41           NEGA
495d: 41           NEGA
495e: 41           NEGA
495f: 41           NEGA
4960: 19           DAA
4961: 00 1a        NEG    <$1A
4963: 01 41        NEG    <$41
4965: 41           NEGA
4966: 41           NEGA
4967: 41           NEGA
4968: 24 06        BCC    $4970
496a: 24 03        BCC    $496F
496c: 01 41        NEG    <$41
496e: 01 41        NEG    <$41
4970: 24 07        BCC    $4979
4972: 24 1f        BCC    $4993
4974: 01 41        NEG    <$41
4976: 01 41        NEG    <$41
4978: 1f 1f        TFR    X,inv
497a: 18           X18
497b: 06 41        ROR    <$41
497d: 41           NEGA
497e: 41           NEGA
497f: 41           NEGA
4980: 1f 1f        TFR    X,inv
4982: 19           DAA
4983: 04 41        LSR    <$41
4985: 41           NEGA
4986: 41           NEGA
4987: 41           NEGA
4988: 24 1f        BCC    $49A9
498a: 23 18        BLS    $49A4
498c: 01 41        NEG    <$41
498e: 01 41        NEG    <$41
4990: 1f 1f        TFR    X,inv
4992: 18           X18
4993: 18           X18
4994: 41           NEGA
4995: 41           NEGA
4996: 41           NEGA
4997: 41           NEGA
4998: 17 23 1b     LBSR   $6CB6
499b: 27 41        BEQ    $49DE
499d: 01 41        NEG    <$41
499f: 01 06        NEG    <$06
49a1: 19           DAA
49a2: 07 1a        ASR    <$1A
49a4: 41           NEGA
49a5: 41           NEGA
49a6: 41           NEGA
49a7: 41           NEGA
49a8: 18           X18
49a9: 07 1f        ASR    <$1F
49ab: 1f 41        TFR    S,X
49ad: 41           NEGA
49ae: 41           NEGA
49af: 41           NEGA
49b0: 1a 01        ORCC   #$01
49b2: 1f 1f        TFR    X,inv
49b4: 41           NEGA
49b5: 41           NEGA
49b6: 41           NEGA
49b7: 41           NEGA
49b8: 24 18        BCC    $49D2
49ba: 27 1f        BEQ    $49DB
49bc: 01 41        NEG    <$41
49be: 01 41        NEG    <$41
49c0: 18           X18
49c1: 18           X18
49c2: 1f 1f        TFR    X,inv
49c4: 41           NEGA
49c5: 41           NEGA
49c6: 41           NEGA
49c7: 41           NEGA
49c8: 1b           NOP
49c9: 24 17        BCC    $49E2
49cb: 24 41        BCC    $4A0E
49cd: 01 41        NEG    <$41
49cf: 01 1f        NEG    <$1F
49d1: 1f 02        TFR    D,Y
49d3: 19           DAA
49d4: 41           NEGA
49d5: 41           NEGA
49d6: 41           NEGA
49d7: 41           NEGA
49d8: 24 56        BCC    $4A30
49da: 24 57        BCC    $4A33
49dc: 01 01        NEG    <$01
49de: 01 01        NEG    <$01
49e0: 58           ASLB
49e1: 56           RORB
49e2: 59           ROLB
49e3: 57           ASRB
49e4: 01 01        NEG    <$01
49e6: 01 01        NEG    <$01
49e8: 56           RORB
49e9: 42           XNCA
49ea: 57           ASRB
49eb: 43           COMA
49ec: 01 01        NEG    <$01
49ee: 01 01        NEG    <$01
49f0: 42           XNCA
49f1: 18           X18
49f2: 43           COMA
49f3: 18           X18
49f4: 01 41        NEG    <$41
49f6: 01 41        NEG    <$41
49f8: 42           XNCA
49f9: 02 43        XNC    <$43
49fb: 03 01        COM    <$01
49fd: 41           NEGA
49fe: 01 41        NEG    <$41
4a00: 07 1a        ASR    <$1A
4a02: 1f 1f        TFR    X,inv
4a04: 41           NEGA
4a05: 41           NEGA
4a06: 41           NEGA
4a07: 41           NEGA
4a08: 56           RORB
4a09: 5a           DECB
4a0a: 57           ASRB
4a0b: 5b           XDECB
4a0c: 01 01        NEG    <$01
4a0e: 01 01        NEG    <$01
4a10: 9f 9f        STX    <$9F
4a12: 1f 1f        TFR    X,inv
4a14: 01 01        NEG    <$01
4a16: 41           NEGA
4a17: 41           NEGA
4a18: 9f 9f        STX    <$9F
4a1a: 1f 0f        TFR    D,inv
4a1c: 01 01        NEG    <$01
4a1e: 41           NEGA
4a1f: 41           NEGA
4a20: 18           X18
4a21: 18           X18
4a22: 18           X18
4a23: 18           X18
4a24: 41           NEGA
4a25: 41           NEGA
4a26: 41           NEGA
4a27: 41           NEGA
4a28: 18           X18
4a29: 02 18        XNC    <$18
4a2b: 03 41        COM    <$41
4a2d: 41           NEGA
4a2e: 41           NEGA
4a2f: 41           NEGA
4a30: 19           DAA
4a31: 00 1a        NEG    <$1A
4a33: 05 41        LSR    <$41
4a35: 41           NEGA
4a36: 41           NEGA
4a37: 41           NEGA
4a38: 1f 17        TFR    X,inv
4a3a: 1e 16        EXG    X,inv
4a3c: 41           NEGA
4a3d: 41           NEGA
4a3e: 41           NEGA
4a3f: 41           NEGA
4a40: 9f 22        STX    <$22
4a42: 17 24 01     LBSR   $6E46
4a45: 01 41        NEG    <$41
4a47: 01 22        NEG    <$22
4a49: 9f 27        STX    <$27
4a4b: 1f 01        TFR    D,X
4a4d: 01 01        NEG    <$01
4a4f: 41           NEGA
4a50: 1f 1f        TFR    X,inv
4a52: 1e 1e        EXG    X,inv
4a54: 41           NEGA
4a55: 41           NEGA
4a56: 41           NEGA
4a57: 41           NEGA
4a58: 04 0c        LSR    <$0C
4a5a: 01 0c        NEG    <$0C
4a5c: 41           NEGA
4a5d: 41           NEGA
4a5e: 41           NEGA
4a5f: 41           NEGA
4a60: 04 1b        LSR    <$1B
4a62: 01 1b        NEG    <$1B
4a64: 41           NEGA
4a65: 41           NEGA
4a66: 41           NEGA
4a67: 41           NEGA
4a68: 18           X18
4a69: 18           X18
4a6a: 18           X18
4a6b: 02 44        XNC    <$44
4a6d: 44           LSRA
4a6e: 44           LSRA
4a6f: 44           LSRA
4a70: 18           X18
4a71: 18           X18
4a72: 19           DAA
4a73: 00 44        NEG    <$44
4a75: 44           LSRA
4a76: 44           LSRA
4a77: 44           LSRA
4a78: 18           X18
4a79: 18           X18
4a7a: 18           X18
4a7b: 06 44        ROR    <$44
4a7d: 44           LSRA
4a7e: 44           LSRA
4a7f: 44           LSRA
4a80: 18           X18
4a81: 18           X18
4a82: 19           DAA
4a83: 04 44        LSR    <$44
4a85: 44           LSRA
4a86: 44           LSRA
4a87: 44           LSRA
4a88: 18           X18
4a89: 18           X18
4a8a: 1e 1e        EXG    X,inv
4a8c: 44           LSRA
4a8d: 44           LSRA
4a8e: 44           LSRA
4a8f: 44           LSRA
4a90: 18           X18
4a91: 03 1e        COM    <$1E
4a93: 1e 44        EXG    S,S
4a95: 44           LSRA
4a96: 44           LSRA
4a97: 44           LSRA
4a98: 1a 05        ORCC   #$05
4a9a: 1e 1e        EXG    X,inv
4a9c: 44           LSRA
4a9d: 44           LSRA
4a9e: 44           LSRA
4a9f: 44           LSRA
4aa0: 18           X18
4aa1: 07 1e        ASR    <$1E
4aa3: 1e 44        EXG    S,S
4aa5: 44           LSRA
4aa6: 44           LSRA
4aa7: 44           LSRA
4aa8: 1a 01        ORCC   #$01
4aaa: 1e 1e        EXG    X,inv
4aac: 44           LSRA
4aad: 44           LSRA
4aae: 44           LSRA
4aaf: 44           LSRA
4ab0: 4d           TSTA
4ab1: 4d           TSTA
4ab2: 38 30        XANDCC #$30
4ab4: 44           LSRA
4ab5: 44           LSRA
4ab6: 44           LSRA
4ab7: 44           LSRA
4ab8: 4d           TSTA
4ab9: 55           LSRB
4aba: 28 56        BVC    $4B12
4abc: 44           LSRA
4abd: 44           LSRA
4abe: 44           LSRA
4abf: 44           LSRA
4ac0: 4d           TSTA
4ac1: 45           LSRA
4ac2: 28 46        BVC    $4B0A
4ac4: 44           LSRA
4ac5: 44           LSRA
4ac6: 44           LSRA
4ac7: 44           LSRA
4ac8: 57           ASRB
4ac9: 57           ASRB
4aca: 57           ASRB
4acb: 57           ASRB
4acc: 44           LSRA
4acd: 44           LSRA
4ace: 44           LSRA
4acf: 44           LSRA
4ad0: 39           RTS
4ad1: 31 4e        LEAY   $E,U
4ad3: 4e           XCLRA
4ad4: 44           LSRA
4ad5: 44           LSRA
4ad6: 44           LSRA
4ad7: 44           LSRA
4ad8: 29 56        BVS    $4B30
4ada: 4f           CLRA
4adb: 57           ASRB
4adc: 44           LSRA
4add: 44           LSRA
4ade: 44           LSRA
4adf: 44           LSRA
4ae0: 29 46        BVS    $4B28
4ae2: 4e           XCLRA
4ae3: 46           RORA
4ae4: 44           LSRA
4ae5: 44           LSRA
4ae6: 44           LSRA
4ae7: 44           LSRA
4ae8: 38 30        XANDCC #$30
4aea: 39           RTS
4aeb: 31 44        LEAY   $4,U
4aed: 44           LSRA
4aee: 44           LSRA
4aef: 44           LSRA
4af0: 28 56        BVC    $4B48
4af2: 29 56        BVS    $4B4A
4af4: 44           LSRA
4af5: 44           LSRA
4af6: 44           LSRA
4af7: 44           LSRA
4af8: 28 46        BVC    $4B40
4afa: 29 46        BVS    $4B42
4afc: 44           LSRA
4afd: 44           LSRA
4afe: 44           LSRA
4aff: 44           LSRA
4b00: 4f           CLRA
4b01: 4f           CLRA
4b02: 48           ASLA
4b03: 48           ASLA
4b04: 44           LSRA
4b05: 44           LSRA
4b06: 44           LSRA
4b07: 44           LSRA
4b08: 00 5e        NEG    <$5E
4b0a: 00 5e        NEG    <$5E
4b0c: 00 ce        NEG    <$CE
4b0e: 00 ce        NEG    <$CE
4b10: 5f           CLRB
4b11: 5e           XCLRB
4b12: 5f           CLRB
4b13: 5e           XCLRB
4b14: c6 c6        LDB    #$C6
4b16: c6 c6        LDB    #$C6
4b18: 5e           XCLRB
4b19: 00 5e        NEG    <$5E
4b1b: 00 c6        NEG    <$C6
4b1d: 00 c6        NEG    <$C6
4b1f: 00 26        NEG    <$26
4b21: 27 26        BEQ    $4B49
4b23: 27 45        BEQ    $4B6A
4b25: 45           LSRA
4b26: 45           LSRA
4b27: 45           LSRA
4b28: 9f 9f        STX    <$9F
4b2a: 1f 17        TFR    X,inv
4b2c: 01 01        NEG    <$01
4b2e: 41           NEGA
4b2f: 41           NEGA
4b30: 1f 0f        TFR    D,inv
4b32: 9f 9f        STX    <$9F
4b34: 41           NEGA
4b35: 41           NEGA
4b36: 01 01        NEG    <$01
4b38: 1f 1f        TFR    X,inv
4b3a: 9f 9f        STX    <$9F
4b3c: 41           NEGA
4b3d: 41           NEGA
4b3e: 01 01        NEG    <$01
4b40: 17 24 9f     LBSR   $6FE2
4b43: 28 41        BVC    $4B86
4b45: 01 01        NEG    <$01
4b47: 01 27        NEG    <$27
4b49: 1f 28        TFR    Y,A
4b4b: 9f 01        STX    <$01
4b4d: 41           NEGA
4b4e: 01 01        NEG    <$01
4b50: 1f 17        TFR    X,inv
4b52: 9f 9f        STX    <$9F
4b54: 41           NEGA
4b55: 41           NEGA
4b56: 01 01        NEG    <$01
4b58: 24 1f        BCC    $4B79
4b5a: 23 9f        BLS    $4AFB
4b5c: 01 41        NEG    <$41
4b5e: 01 01        NEG    <$01
4b60: 17 23 9f     LBSR   $6F02
4b63: 27 41        BEQ    $4BA6
4b65: 01 01        NEG    <$01
4b67: 01 24        NEG    <$24
4b69: 9f 27        STX    <$27
4b6b: 1f 01        TFR    D,X
4b6d: 01 01        NEG    <$01
4b6f: 41           NEGA
4b70: 9f 24        STX    <$24
4b72: 17 23 01     LBSR   $6E76
4b75: 01 41        NEG    <$41
4b77: 01 00        NEG    <$00
4b79: 00 00        NEG    <$00
4b7b: 00 00        NEG    <$00
4b7d: 00 00        NEG    <$00
4b7f: 00 06        NEG    <$06
4b81: 19           DAA
4b82: 07 1a        ASR    <$1A
4b84: 44           LSRA
4b85: 44           LSRA
4b86: 44           LSRA
4b87: 44           LSRA
4b88: 00 2a        NEG    <$2A
4b8a: 00 18        NEG    <$18
4b8c: 00 45        NEG    <$45
4b8e: 00 45        NEG    <$45
4b90: 2a 2a        BPL    $4BBC
4b92: 19           DAA
4b93: 04 45        LSR    <$45
4b95: 45           LSRA
4b96: 45           LSRA
4b97: 45           LSRA
4b98: 2a 2a        BPL    $4BC4
4b9a: 19           DAA
4b9b: 00 45        NEG    <$45
4b9d: 45           LSRA
4b9e: 45           LSRA
4b9f: 45           LSRA
4ba0: 29 29        BVS    $4BCB
4ba2: 18           X18
4ba3: 18           X18
4ba4: 44           LSRA
4ba5: 44           LSRA
4ba6: 44           LSRA
4ba7: 44           LSRA
4ba8: 00 18        NEG    <$18
4baa: 00 18        NEG    <$18
4bac: 00 45        NEG    <$45
4bae: 00 45        NEG    <$45
4bb0: 18           X18
4bb1: 07 18        ASR    <$18
4bb3: 18           X18
4bb4: 45           LSRA
4bb5: 45           LSRA
4bb6: 45           LSRA
4bb7: 45           LSRA
4bb8: 1a 01        ORCC   #$01
4bba: 18           X18
4bbb: 18           X18
4bbc: 45           LSRA
4bbd: 45           LSRA
4bbe: 45           LSRA
4bbf: 45           LSRA
4bc0: 18           X18
4bc1: 03 18        COM    <$18
4bc3: 18           X18
4bc4: 45           LSRA
4bc5: 45           LSRA
4bc6: 45           LSRA
4bc7: 45           LSRA
4bc8: 1a 05        ORCC   #$05
4bca: 18           X18
4bcb: 18           X18
4bcc: 45           LSRA
4bcd: 45           LSRA
4bce: 45           LSRA
4bcf: 45           LSRA
4bd0: 19           DAA
4bd1: 04 1a        LSR    <$1A
4bd3: 05 45        LSR    <$45
4bd5: 45           LSRA
4bd6: 45           LSRA
4bd7: 45           LSRA
4bd8: 19           DAA
4bd9: 04 1a        LSR    <$1A
4bdb: 03 45        COM    <$45
4bdd: 45           LSRA
4bde: 45           LSRA
4bdf: 45           LSRA
4be0: 18           X18
4be1: 06 18        ROR    <$18
4be3: 07 45        ASR    <$45
4be5: 45           LSRA
4be6: 45           LSRA
4be7: 45           LSRA
4be8: 00 18        NEG    <$18
4bea: 00 16        NEG    <$16
4bec: 00 45        NEG    <$45
4bee: 00 45        NEG    <$45
4bf0: 18           X18
4bf1: 18           X18
4bf2: 16 16 45     LBRA   $623A
4bf5: 45           LSRA
4bf6: 45           LSRA
4bf7: 45           LSRA
4bf8: 00 18        NEG    <$18
4bfa: 00 16        NEG    <$16
4bfc: 00 44        NEG    <$44
4bfe: 00 44        NEG    <$44
4c00: d8 d1        EORB   <$D1
4c02: dd dc        STD    <$DC
4c04: 43           COMA
4c05: 43           COMA
4c06: 43           COMA
4c07: 43           COMA
4c08: d0 00        SUBB   <$00
4c0a: db d9        ADDB   <$D9
4c0c: 43           COMA
4c0d: 00 43        NEG    <$43
4c0f: 43           COMA
4c10: dc dc        LDD    <$DC
4c12: da da        ORB    <$DA
4c14: 07 07        ASR    <$07
4c16: 07 07        ASR    <$07
4c18: db d9        ADDB   <$D9
4c1a: db da        ADDB   <$DA
4c1c: 43           COMA
4c1d: 43           COMA
4c1e: 43           COMA
4c1f: 43           COMA
4c20: db da        ADDB   <$DA
4c22: db da        ADDB   <$DA
4c24: 43           COMA
4c25: 43           COMA
4c26: 43           COMA
4c27: 43           COMA
4c28: dd dc        STD    <$DC
4c2a: df de        STU    <$DE
4c2c: 43           COMA
4c2d: 43           COMA
4c2e: 43           COMA
4c2f: 43           COMA
4c30: db da        ADDB   <$DA
4c32: d7 d6        STB    <$D6
4c34: 43           COMA
4c35: 43           COMA
4c36: 43           COMA
4c37: 43           COMA
4c38: f9 f1 da     ADCB   $F1DA
4c3b: da 87        ORB    <$87
4c3d: 87 07        XSTA   #$07
4c3f: 07 dc        ASR    <$DC
4c41: f9 da da     ADCB   $DADA
4c44: 07 87        ASR    <$87
4c46: 07 07        ASR    <$07
4c48: f1 dc da     CMPB   $DCDA
4c4b: da 87        ORB    <$87
4c4d: 07 07        ASR    <$07
4c4f: 07 c3        ASR    <$C3
4c51: c3 c4 f8     ADDD   #$C4F8
4c54: 07 07        ASR    <$07
4c56: 07 87        ASR    <$87
4c58: c3 c3 f0     ADDD   #$C3F0
4c5b: c4 07        ANDB   #$07
4c5d: 07 87        ASR    <$87
4c5f: 07 c3        ASR    <$C3
4c61: c3 f8 f0     ADDD   #$F8F0
4c64: 07 07        ASR    <$07
4c66: 87 87        XSTA   #$87
4c68: c3 c2 c2     ADDD   #$C2C2
4c6b: de 07        LDU    <$07
4c6d: 17 17 07     LBSR   $6377
4c70: de 00        LDU    <$00
4c72: 00 00        NEG    <$00
4c74: 07 00        ASR    <$00
4c76: 00 00        NEG    <$00
4c78: 00 c3        NEG    <$C3
4c7a: 00 df        NEG    <$DF
4c7c: 00 07        NEG    <$07
4c7e: 00 07        NEG    <$07
4c80: c3 c3 df     ADDD   #$C3DF
4c83: df 07        STU    <$07
4c85: 07 07        ASR    <$07
4c87: 07 c3        ASR    <$C3
4c89: f9 df df     ADCB   $DFDF
4c8c: 07 87        ASR    <$87
4c8e: 07 07        ASR    <$07
4c90: f1 c3 df     CMPB   $C3DF
4c93: df 87        STU    <$87
4c95: 07 07        ASR    <$07
4c97: 07 f9        ASR    <$F9
4c99: f1 df df     CMPB   $DFDF
4c9c: 87 87        XSTA   #$87
4c9e: 07 07        ASR    <$07
4ca0: f1 c2 df     CMPB   $C2DF
4ca3: de 87        LDU    <$87
4ca5: 17 07 07     LBSR   $53AF
4ca8: dc dc        LDD    <$DC
4caa: db db        ADDB   <$DB
4cac: 07 07        ASR    <$07
4cae: 07 07        ASR    <$07
4cb0: 1c 1c        ANDCC  #$1C
4cb2: 18           X18
4cb3: 18           X18
4cb4: 44           LSRA
4cb5: 44           LSRA
4cb6: 44           LSRA
4cb7: 44           LSRA
4cb8: 1c 14        ANDCC  #$14
4cba: 18           X18
4cbb: 0c 44        INC    <$44
4cbd: 44           LSRA
4cbe: 44           LSRA
4cbf: 44           LSRA
4cc0: c9 c1        ADCB   #$C1
4cc2: ca c2        ORB    #$C2
4cc4: 44           LSRA
4cc5: 44           LSRA
4cc6: 44           LSRA
4cc7: 44           LSRA
4cc8: c8 00        EORB   #$00
4cca: c2 c0        SBCB   #$C0
4ccc: 44           LSRA
4ccd: 00 44        NEG    <$44
4ccf: 44           LSRA
4cd0: 18           X18
4cd1: 18           X18
4cd2: 18           X18
4cd3: 18           X18
4cd4: 44           LSRA
4cd5: 44           LSRA
4cd6: 44           LSRA
4cd7: 44           LSRA
4cd8: 12           NOP
4cd9: 0a 11        DEC    <$11
4cdb: 09 44        ROL    <$44
4cdd: 44           LSRA
4cde: 44           LSRA
4cdf: 44           LSRA
4ce0: 18           X18
4ce1: 10 18        X18
4ce3: 13           SYNC
4ce4: 44           LSRA
4ce5: 44           LSRA
4ce6: 44           LSRA
4ce7: 44           LSRA
4ce8: 08 0c        ASL    <$0C
4cea: 0b 0c        XDEC   <$0C
4cec: 44           LSRA
4ced: 44           LSRA
4cee: 44           LSRA
4cef: 44           LSRA
4cf0: ca c2        ORB    #$C2
4cf2: ca c2        ORB    #$C2
4cf4: 44           LSRA
4cf5: 44           LSRA
4cf6: 44           LSRA
4cf7: 44           LSRA
4cf8: 3e           XRES
4cf9: 36 3f        PSHU   Y,X,DP,D,CC
4cfb: 37 44        PULU   B,S
4cfd: 44           LSRA
4cfe: 44           LSRA
4cff: 44           LSRA
4d00: 3a           ABX
4d01: 32 3b        LEAS   -$5,Y
4d03: 33 44        LEAU   $4,U
4d05: 44           LSRA
4d06: 44           LSRA
4d07: 44           LSRA
4d08: 2a 18        BPL    $4D22
4d0a: 2b 18        BMI    $4D24
4d0c: 44           LSRA
4d0d: 44           LSRA
4d0e: 44           LSRA
4d0f: 44           LSRA
4d10: 18           X18
4d11: 12           NOP
4d12: 18           X18
4d13: 13           SYNC
4d14: 44           LSRA
4d15: 44           LSRA
4d16: 44           LSRA
4d17: 44           LSRA
4d18: 0a 0c        DEC    <$0C
4d1a: 0b 0c        XDEC   <$0C
4d1c: 44           LSRA
4d1d: 44           LSRA
4d1e: 44           LSRA
4d1f: 44           LSRA
4d20: c2 c2        SBCB   #$C2
4d22: c2 c2        SBCB   #$C2
4d24: 44           LSRA
4d25: 44           LSRA
4d26: 44           LSRA
4d27: 44           LSRA
4d28: c3 c3 18     ADDD   #$C318
4d2b: 18           X18
4d2c: 44           LSRA
4d2d: 44           LSRA
4d2e: 44           LSRA
4d2f: 44           LSRA
4d30: c3 cd 18     ADDD   #$CD18
4d33: 18           X18
4d34: 44           LSRA
4d35: 44           LSRA
4d36: 44           LSRA
4d37: 44           LSRA
4d38: c5 c2        BITB   #$C2
4d3a: 0c ca        INC    <$CA
4d3c: 44           LSRA
4d3d: 44           LSRA
4d3e: 44           LSRA
4d3f: 44           LSRA
4d40: 08 18        ASL    <$18
4d42: 0b 18        XDEC   <$18
4d44: 44           LSRA
4d45: 44           LSRA
4d46: 44           LSRA
4d47: 44           LSRA
4d48: 0c ca        INC    <$CA
4d4a: 0c ca        INC    <$CA
4d4c: 44           LSRA
4d4d: 44           LSRA
4d4e: 44           LSRA
4d4f: 44           LSRA
4d50: 18           X18
4d51: 18           X18
4d52: cb cb        ADDB   #$CB
4d54: 44           LSRA
4d55: 44           LSRA
4d56: 44           LSRA
4d57: 44           LSRA
4d58: 0c ca        INC    <$CA
4d5a: ce c6 44     LDU    #$C644
4d5d: 44           LSRA
4d5e: 44           LSRA
4d5f: 44           LSRA
4d60: c2 c2        SBCB   #$C2
4d62: cf c7 44     XSTU   #$C744
4d65: 44           LSRA
4d66: 44           LSRA
4d67: 44           LSRA
4d68: 00 00        NEG    <$00
4d6a: 1c 1c        ANDCC  #$1C
4d6c: 00 00        NEG    <$00
4d6e: 45           LSRA
4d6f: 45           LSRA
4d70: 18           X18
4d71: 18           X18
4d72: 18           X18
4d73: 18           X18
4d74: 45           LSRA
4d75: 45           LSRA
4d76: 45           LSRA
4d77: 45           LSRA
4d78: 18           X18
4d79: 02 18        XNC    <$18
4d7b: 03 45        COM    <$45
4d7d: 45           LSRA
4d7e: 45           LSRA
4d7f: 45           LSRA
4d80: 19           DAA
4d81: 22 1a        BHI    $4D9D
4d83: 23 45        BLS    $4DCA
4d85: 45           LSRA
4d86: 45           LSRA
4d87: 45           LSRA
4d88: 15           XHCF
4d89: 15           XHCF
4d8a: 38 30        XANDCC #$30
4d8c: 45           LSRA
4d8d: 45           LSRA
4d8e: 45           LSRA
4d8f: 45           LSRA
4d90: 15           XHCF
4d91: 15           XHCF
4d92: 28 40        BVC    $4DD4
4d94: 45           LSRA
4d95: 45           LSRA
4d96: 45           LSRA
4d97: 45           LSRA
4d98: 39           RTS
4d99: 31 38        LEAY   -$8,Y
4d9b: 30 45        LEAX   $5,U
4d9d: 45           LSRA
4d9e: 45           LSRA
4d9f: 45           LSRA
4da0: 29 40        BVS    $4DE2
4da2: 28 40        BVC    $4DE4
4da4: 45           LSRA
4da5: 45           LSRA
4da6: 45           LSRA
4da7: 45           LSRA
4da8: 39           RTS
4da9: 31 1d        LEAY   -$3,X
4dab: 1d           SEX
4dac: 45           LSRA
4dad: 45           LSRA
4dae: 45           LSRA
4daf: 45           LSRA
4db0: 29 40        BVS    $4DF2
4db2: 1d           SEX
4db3: 1d           SEX
4db4: 45           LSRA
4db5: 45           LSRA
4db6: 45           LSRA
4db7: 45           LSRA
4db8: 18           X18
4db9: 18           X18
4dba: 18           X18
4dbb: 02 45        XNC    <$45
4dbd: 45           LSRA
4dbe: 45           LSRA
4dbf: 45           LSRA
4dc0: 18           X18
4dc1: 18           X18
4dc2: 19           DAA
4dc3: 22 45        BHI    $4E0A
4dc5: 45           LSRA
4dc6: 45           LSRA
4dc7: 45           LSRA
4dc8: 18           X18
4dc9: 18           X18
4dca: 18           X18
4dcb: 06 45        ROR    <$45
4dcd: 45           LSRA
4dce: 45           LSRA
4dcf: 45           LSRA
4dd0: 18           X18
4dd1: 18           X18
4dd2: 1e 1e        EXG    X,inv
4dd4: 45           LSRA
4dd5: 45           LSRA
4dd6: 45           LSRA
4dd7: 45           LSRA
4dd8: 18           X18
4dd9: 07 1e        ASR    <$1E
4ddb: 1e 45        EXG    S,PC
4ddd: 45           LSRA
4dde: 45           LSRA
4ddf: 45           LSRA
4de0: 1a 23        ORCC   #$23
4de2: 1e 1e        EXG    X,inv
4de4: 45           LSRA
4de5: 45           LSRA
4de6: 45           LSRA
4de7: 45           LSRA
4de8: 26 27        BNE    $4E11
4dea: 26 27        BNE    $4E13
4dec: 44           LSRA
4ded: 44           LSRA
4dee: 44           LSRA
4def: 44           LSRA
4df0: 26 27        BNE    $4E19
4df2: 4c           INCA
4df3: 44           LSRA
4df4: 44           LSRA
4df5: 44           LSRA
4df6: 44           LSRA
4df7: 44           LSRA
4df8: ca 26        ORB    #$26
4dfa: 5c           INCB
4dfb: 54           LSRB
4dfc: 44           LSRA
4dfd: 44           LSRA
4dfe: 44           LSRA
4dff: 44           LSRA
4e00: ca 26        ORB    #$26
4e02: ca 26        ORB    #$26
4e04: 44           LSRA
4e05: 44           LSRA
4e06: 44           LSRA
4e07: 44           LSRA
4e08: ca 26        ORB    #$26
4e0a: c6 cf        LDB    #$CF
4e0c: 44           LSRA
4e0d: 44           LSRA
4e0e: 44           LSRA
4e0f: 44           LSRA
4e10: 26 27        BNE    $4E39
4e12: c7 d5        XSTB   #$D5
4e14: 44           LSRA
4e15: 44           LSRA
4e16: 44           LSRA
4e17: 44           LSRA
4e18: 00 00        NEG    <$00
4e1a: 1c 14        ANDCC  #$14
4e1c: 00 00        NEG    <$00
4e1e: 45           LSRA
4e1f: 45           LSRA
4e20: 00 00        NEG    <$00
4e22: c9 c1        ADCB   #$C1
4e24: 00 00        NEG    <$00
4e26: 45           LSRA
4e27: 45           LSRA
4e28: 00 00        NEG    <$00
4e2a: c8 00        EORB   #$00
4e2c: 00 00        NEG    <$00
4e2e: 45           LSRA
4e2f: 00 18        NEG    <$18
4e31: 0c 18        INC    <$18
4e33: 0c 45        INC    <$45
4e35: 45           LSRA
4e36: 45           LSRA
4e37: 45           LSRA
4e38: ca 26        ORB    #$26
4e3a: ca 26        ORB    #$26
4e3c: 45           LSRA
4e3d: 45           LSRA
4e3e: 45           LSRA
4e3f: 45           LSRA
4e40: 26 c0        BNE    $4E02
4e42: 26 27        BNE    $4E6B
4e44: 45           LSRA
4e45: 45           LSRA
4e46: 45           LSRA
4e47: 45           LSRA
4e48: 58           ASLB
4e49: 50           NEGB
4e4a: 40           NEGA
4e4b: 51           NEGB
4e4c: 45           LSRA
4e4d: 45           LSRA
4e4e: 45           LSRA
4e4f: 45           LSRA
4e50: 26 27        BNE    $4E79
4e52: 58           ASLB
4e53: 50           NEGB
4e54: 45           LSRA
4e55: 45           LSRA
4e56: 45           LSRA
4e57: 45           LSRA
4e58: 38 30        XANDCC #$30
4e5a: 39           RTS
4e5b: 31 45        LEAY   $5,U
4e5d: 45           LSRA
4e5e: 45           LSRA
4e5f: 45           LSRA
4e60: 28 51        BVC    $4EB3
4e62: 29 52        BVS    $4EB6
4e64: 45           LSRA
4e65: 45           LSRA
4e66: 45           LSRA
4e67: 45           LSRA
4e68: 49           ROLA
4e69: 41           NEGA
4e6a: 4a           DECA
4e6b: 42           XNCA
4e6c: 45           LSRA
4e6d: 45           LSRA
4e6e: 45           LSRA
4e6f: 45           LSRA
4e70: 40           NEGA
4e71: 52           XNCB
4e72: 5b           XDECB
4e73: 53           COMB
4e74: 45           LSRA
4e75: 45           LSRA
4e76: 45           LSRA
4e77: 45           LSRA
4e78: 5b           XDECB
4e79: 53           COMB
4e7a: 26 27        BNE    $4EA3
4e7c: 45           LSRA
4e7d: 45           LSRA
4e7e: 45           LSRA
4e7f: 45           LSRA
4e80: 18           X18
4e81: 0c 1e        INC    <$1E
4e83: 0e 45        JMP    <$45
4e85: 45           LSRA
4e86: 45           LSRA
4e87: 45           LSRA
4e88: ca 26        ORB    #$26
4e8a: c6 cf        LDB    #$CF
4e8c: 45           LSRA
4e8d: 45           LSRA
4e8e: 45           LSRA
4e8f: 45           LSRA
4e90: 26 27        BNE    $4EB9
4e92: c7 d5        XSTB   #$D5
4e94: 45           LSRA
4e95: 45           LSRA
4e96: 45           LSRA
4e97: 45           LSRA
4e98: 4f           CLRA
4e99: 46           RORA
4e9a: 5a           DECB
4e9b: 59           ROLB
4e9c: 44           LSRA
4e9d: 44           LSRA
4e9e: 44           LSRA
4e9f: 44           LSRA
4ea0: c7 00        XSTB   #$00
4ea2: c9 00        ADCB   #$00
4ea4: 07 00        ASR    <$00
4ea6: 07 00        ASR    <$00
4ea8: c9 00        ADCB   #$00
4eaa: de 00        LDU    <$00
4eac: 07 00        ASR    <$00
4eae: 07 00        ASR    <$00
4eb0: dd dc        STD    <$DC
4eb2: dd dc        STD    <$DC
4eb4: 43           COMA
4eb5: 43           COMA
4eb6: 43           COMA
4eb7: 43           COMA
4eb8: 00 00        NEG    <$00
4eba: 00 00        NEG    <$00
4ebc: 00 00        NEG    <$00
4ebe: 00 00        NEG    <$00
4ec0: 1f 17        TFR    X,inv
4ec2: 18           X18
4ec3: 1b           NOP
4ec4: 41           NEGA
4ec5: 41           NEGA
4ec6: 41           NEGA
4ec7: 41           NEGA
4ec8: 5a           DECB
4ec9: 58           ASLB
4eca: 5b           XDECB
4ecb: 59           ROLB
4ecc: 01 01        NEG    <$01
4ece: 01 01        NEG    <$01
4ed0: 3d           MUL
4ed1: 35 2f        PULS   CC,D,DP,Y
4ed3: 26 41        BNE    $4F16
4ed5: 41           NEGA
4ed6: 41           NEGA
4ed7: 41           NEGA
4ed8: 2d 00        BLT    $4EDA
4eda: 26 25        BNE    $4F01
4edc: 41           NEGA
4edd: 00 41        NEG    <$41
4edf: 41           NEGA
4ee0: 18           X18
4ee1: 18           X18
4ee2: 18           X18
4ee3: 18           X18
4ee4: 41           NEGA
4ee5: 41           NEGA
4ee6: 41           NEGA
4ee7: 41           NEGA
4ee8: 1f 0f        TFR    D,inv
4eea: 00 0c        NEG    <$0C
4eec: 41           NEGA
4eed: 41           NEGA
4eee: 41           NEGA
4eef: 41           NEGA
4ef0: 2f 3e        BLE    $4F30
4ef2: 2f 3f        BLE    $4F33
4ef4: 41           NEGA
4ef5: 41           NEGA
4ef6: 41           NEGA
4ef7: 41           NEGA
4ef8: 36 27        PSHU   Y,D,CC
4efa: 37 27        PULU   CC,D,Y
4efc: 41           NEGA
4efd: 41           NEGA
4efe: 41           NEGA
4eff: 41           NEGA
4f00: 05 0c        LSR    <$0C
4f02: 1f 0f        TFR    D,inv
4f04: 41           NEGA
4f05: 41           NEGA
4f06: 41           NEGA
4f07: 41           NEGA
4f08: 2f 26        BLE    $4F30
4f0a: 2f 26        BLE    $4F32
4f0c: 41           NEGA
4f0d: 41           NEGA
4f0e: 41           NEGA
4f0f: 41           NEGA
4f10: 26 27        BNE    $4F39
4f12: 26 27        BNE    $4F3B
4f14: 41           NEGA
4f15: 41           NEGA
4f16: 41           NEGA
4f17: 41           NEGA
4f18: 3a           ABX
4f19: 32 3b        LEAS   -$5,Y
4f1b: 33 41        LEAU   $1,U
4f1d: 41           NEGA
4f1e: 41           NEGA
4f1f: 41           NEGA
4f20: 2a 1b        BPL    $4F3D
4f22: 2b 1b        BMI    $4F3F
4f24: 41           NEGA
4f25: 41           NEGA
4f26: 41           NEGA
4f27: 41           NEGA
4f28: 2f 26        BLE    $4F50
4f2a: 3c 34        CWAI   #$34
4f2c: 41           NEGA
4f2d: 41           NEGA
4f2e: 41           NEGA
4f2f: 41           NEGA
4f30: 26 24        BNE    $4F56
4f32: 2c 00        BGE    $4F34
4f34: 41           NEGA
4f35: 41           NEGA
4f36: 41           NEGA
4f37: 00 1f        NEG    <$1F
4f39: 0f 18        CLR    <$18
4f3b: 0c 41        INC    <$41
4f3d: 41           NEGA
4f3e: 41           NEGA
4f3f: 41           NEGA
4f40: 18           X18
4f41: 0c 1f        INC    <$1F
4f43: 0f 41        CLR    <$41
4f45: 41           NEGA
4f46: 41           NEGA
4f47: 41           NEGA
4f48: 18           X18
4f49: 1b           NOP
4f4a: 1f 17        TFR    X,inv
4f4c: 41           NEGA
4f4d: 41           NEGA
4f4e: 41           NEGA
4f4f: 41           NEGA
4f50: 18           X18
4f51: 03 26        COM    <$26
4f53: 1f 41        TFR    S,X
4f55: 41           NEGA
4f56: 01 41        NEG    <$41
4f58: 18           X18
4f59: 0c 18        INC    <$18
4f5b: 0c 44        INC    <$44
4f5d: 44           LSRA
4f5e: 44           LSRA
4f5f: 44           LSRA
4f60: 18           X18
4f61: 0c 1e        INC    <$1E
4f63: 0e 44        JMP    <$44
4f65: 44           LSRA
4f66: 44           LSRA
4f67: 44           LSRA
4f68: 00 00        NEG    <$00
4f6a: 00 00        NEG    <$00
4f6c: 00 00        NEG    <$00
4f6e: 00 00        NEG    <$00
4f70: 00 00        NEG    <$00
4f72: 00 00        NEG    <$00
4f74: 00 00        NEG    <$00
4f76: 00 00        NEG    <$00
4f78: 00 00        NEG    <$00
4f7a: 00 00        NEG    <$00
4f7c: 00 00        NEG    <$00
4f7e: 00 00        NEG    <$00
4f80: 00 00        NEG    <$00
4f82: 00 00        NEG    <$00
4f84: 00 00        NEG    <$00
4f86: 00 00        NEG    <$00
4f88: 00 00        NEG    <$00
4f8a: 00 00        NEG    <$00
4f8c: 00 00        NEG    <$00
4f8e: 00 00        NEG    <$00
4f90: 00 00        NEG    <$00
4f92: 00 00        NEG    <$00
4f94: 00 00        NEG    <$00
4f96: 00 00        NEG    <$00
4f98: 00 00        NEG    <$00
4f9a: 00 00        NEG    <$00
4f9c: 00 00        NEG    <$00
4f9e: 00 00        NEG    <$00
4fa0: 00 00        NEG    <$00
4fa2: 00 00        NEG    <$00
4fa4: 00 00        NEG    <$00
4fa6: 00 00        NEG    <$00
4fa8: 54           LSRB
4fa9: 03 51        COM    <$51
4fab: 04 c2        LSR    <$C2
4fad: 02 c2        XNC    <$C2
4faf: 02 00        XNC    <$00
4fb1: 54           LSRB
4fb2: 00 51        NEG    <$51
4fb4: 00 c2        NEG    <$C2
4fb6: 00 c2        NEG    <$C2
4fb8: 00 51        NEG    <$51
4fba: 00 51        NEG    <$51
4fbc: 00 c2        NEG    <$C2
4fbe: 00 c2        NEG    <$C2
4fc0: 51           NEGB
4fc1: 04 51        LSR    <$51
4fc3: 04 c2        LSR    <$C2
4fc5: 02 c2        XNC    <$C2
4fc7: 02 50        XNC    <$50
4fc9: 04 51        LSR    <$51
4fcb: 04 c2        LSR    <$C2
4fcd: 02 c2        XNC    <$C2
4fcf: 02 00        XNC    <$00
4fd1: 51           NEGB
4fd2: 00 54        NEG    <$54
4fd4: 00 c2        NEG    <$C2
4fd6: 00 d2        NEG    <$D2
4fd8: 51           NEGB
4fd9: 04 54        LSR    <$54
4fdb: 03 c2        COM    <$C2
4fdd: 02 d2        XNC    <$D2
4fdf: 12           NOP
4fe0: 00 00        NEG    <$00
4fe2: 00 00        NEG    <$00
4fe4: 00 00        NEG    <$00
4fe6: 00 00        NEG    <$00
4fe8: 00 00        NEG    <$00
4fea: 00 00        NEG    <$00
4fec: 00 00        NEG    <$00
4fee: 00 00        NEG    <$00
4ff0: 00 00        NEG    <$00
4ff2: 00 00        NEG    <$00
4ff4: 00 00        NEG    <$00
4ff6: 00 00        NEG    <$00
4ff8: 00 00        NEG    <$00
4ffa: 00 00        NEG    <$00
4ffc: 00 00        NEG    <$00
4ffe: 00 00        NEG    <$00
5000: 80 81        SUBA   #$81
5002: 81 80        CMPA   #$80
5004: 40           NEGA
5005: 40           NEGA
5006: 40           NEGA
5007: 40           NEGA
5008: 81 80        CMPA   #$80
500a: 80 81        SUBA   #$81
500c: 40           NEGA
500d: 40           NEGA
500e: 40           NEGA
500f: 40           NEGA
5010: 86 84        LDA    #$84
5012: 84 86        ANDA   #$86
5014: 40           NEGA
5015: 40           NEGA
5016: 40           NEGA
5017: 40           NEGA
5018: 00 00        NEG    <$00
501a: 00 00        NEG    <$00
501c: 00 00        NEG    <$00
501e: 00 00        NEG    <$00
5020: 86 83        LDA    #$83
5022: 87 85        XSTA   #$85
5024: 00 40        NEG    <$40
5026: 00 40        NEG    <$40
5028: 87 85        XSTA   #$85
502a: 86 83        LDA    #$83
502c: 00 40        NEG    <$40
502e: 00 40        NEG    <$40
5030: 84 8c        ANDA   #$8C
5032: 86 8c        LDA    #$8C
5034: 40           NEGA
5035: 40           NEGA
5036: 40           NEGA
5037: 40           NEGA
5038: 86 83        LDA    #$83
503a: 86 83        LDA    #$83
503c: 00 40        NEG    <$40
503e: 00 40        NEG    <$40
5040: 29 82        BVS    $4FC4
5042: 2a 82        BPL    $4FC6
5044: 08 40        ASL    <$40
5046: 08 40        ASL    <$40
5048: 80 88        SUBA   #$88
504a: 81 88        CMPA   #$88
504c: 40           NEGA
504d: 00 40        NEG    <$40
504f: 00 8f        NEG    <$8F
5051: 8c 8f 8c     CMPX   #$8F8C
5054: 40           NEGA
5055: 40           NEGA
5056: 40           NEGA
5057: 40           NEGA
5058: 00 8d        NEG    <$8D
505a: 00 8d        NEG    <$8D
505c: 00 40        NEG    <$40
505e: 00 40        NEG    <$40
5060: 81 89        CMPA   #$89
5062: 80 89        SUBA   #$89
5064: 40           NEGA
5065: 00 40        NEG    <$40
5067: 00 80        NEG    <$80
5069: 86 80        LDA    #$80
506b: 87 40        XSTA   #$40
506d: 00 40        NEG    <$40
506f: 00 85        NEG    <$85
5071: 86 83        LDA    #$83
5073: 84 40        ANDA   #$40
5075: 40           NEGA
5076: 40           NEGA
5077: 40           NEGA
5078: 83 84 85     SUBD   #$8485
507b: 86 40        LDA    #$40
507d: 40           NEGA
507e: 40           NEGA
507f: 40           NEGA
5080: 80 87        SUBA   #$87
5082: 81 8a        CMPA   #$8A
5084: 40           NEGA
5085: 00 40        NEG    <$40
5087: 00 85        NEG    <$85
5089: 86 87        LDA    #$87
508b: 86 40        LDA    #$40
508d: 40           NEGA
508e: 40           NEGA
508f: 40           NEGA
5090: 88 8f        EORA   #$8F
5092: 88 8f        EORA   #$8F
5094: 00 40        NEG    <$40
5096: 00 40        NEG    <$40
5098: 84 84        ANDA   #$84
509a: 86 84        LDA    #$84
509c: 40           NEGA
509d: 40           NEGA
509e: 40           NEGA
509f: 40           NEGA
50a0: 82 8b        SBCA   #$8B
50a2: 82 86        SBCA   #$86
50a4: 40           NEGA
50a5: 00 40        NEG    <$40
50a7: 00 89        NEG    <$89
50a9: 84 83        ANDA   #$83
50ab: 84 40        ANDA   #$40
50ad: 40           NEGA
50ae: 40           NEGA
50af: 40           NEGA
50b0: 82 87        SBCA   #$87
50b2: 82 8a        SBCA   #$8A
50b4: 40           NEGA
50b5: 00 40        NEG    <$40
50b7: 00 88        NEG    <$88
50b9: 8f 88 8f     XSTX   #$888F
50bc: 00 40        NEG    <$40
50be: 00 40        NEG    <$40
50c0: 80 86        SUBA   #$86
50c2: 80 86        SUBA   #$86
50c4: 40           NEGA
50c5: 00 40        NEG    <$40
50c7: 00 81        NEG    <$81
50c9: 87 80        XSTA   #$80
50cb: 86 40        LDA    #$40
50cd: 00 40        NEG    <$40
50cf: 00 80        NEG    <$80
50d1: 8b 81        ADDA   #$81
50d3: 8b 40        ADDA   #$40
50d5: 00 40        NEG    <$40
50d7: 00 86        NEG    <$86
50d9: 83 8a 87     SUBD   #$8A87
50dc: 00 40        NEG    <$40
50de: 00 40        NEG    <$40
50e0: 80 87        SUBA   #$87
50e2: 80 8a        SUBA   #$8A
50e4: 40           NEGA
50e5: 00 40        NEG    <$40
50e7: 00 8b        NEG    <$8B
50e9: 89 8a        ADCA   #$8A
50eb: 87 00        XSTA   #$00
50ed: 40           NEGA
50ee: 00 40        NEG    <$40
50f0: 8b 89        ADDA   #$89
50f2: 86 83        LDA    #$83
50f4: 00 40        NEG    <$40
50f6: 00 40        NEG    <$40
50f8: 8f 8a 8f     XSTX   #$8A8F
50fb: 8a 40        ORA    #$40
50fd: 40           NEGA
50fe: 40           NEGA
50ff: 40           NEGA
5100: 89 84        ADCA   #$84
5102: 89 87        ADCA   #$87
5104: 40           NEGA
5105: 40           NEGA
5106: 40           NEGA
5107: 40           NEGA
5108: 29 82        BVS    $508C
510a: 2a 92        BPL    $509E
510c: 08 40        ASL    <$40
510e: 08 40        ASL    <$40
5110: 80 81        SUBA   #$81
5112: 99 91        ADCA   <$91
5114: 40           NEGA
5115: 40           NEGA
5116: 40           NEGA
5117: 40           NEGA
5118: 29 94        BVS    $50AE
511a: 2a 94        BPL    $50B0
511c: 08 40        ASL    <$40
511e: 08 40        ASL    <$40
5120: 9b 98        ADDA   <$98
5122: 9b 93        ADDA   <$93
5124: 40           NEGA
5125: 40           NEGA
5126: 40           NEGA
5127: 40           NEGA
5128: 90 88        SUBA   <$88
512a: 9a 2b        ORA    <$2B
512c: 40           NEGA
512d: 40           NEGA
512e: 40           NEGA
512f: 00 29        NEG    <$29
5131: 62 2a        XNC    $A,Y
5133: 63 08        COM    $8,X
5135: 00 08        NEG    <$08
5137: 00 60        NEG    <$60
5139: 5e           XCLRB
513a: 61 5f        NEG    -$1,U
513c: 00 00        NEG    <$00
513e: 00 00        NEG    <$00
5140: 5c           INCB
5141: 44           LSRA
5142: 5d           TSTB
5143: 45           LSRA
5144: 00 00        NEG    <$00
5146: 00 00        NEG    <$00
5148: 9b 93        ADDA   <$93
514a: 9b 93        ADDA   <$93
514c: 40           NEGA
514d: 40           NEGA
514e: 40           NEGA
514f: 40           NEGA
5150: 9a 2b        ORA    <$2B
5152: 9a 2c        ORA    <$2C
5154: 40           NEGA
5155: 00 40        NEG    <$40
5157: 00 9a        NEG    <$9A
5159: 2c 9a        BGE    $50F5
515b: 2b 40        BMI    $519D
515d: 00 40        NEG    <$40
515f: 00 95        NEG    <$95
5161: 2a 95        BPL    $50F8
5163: 2a 40        BPL    $51A5
5165: 08 40        ASL    <$40
5167: 08 96        ASL    <$96
5169: 2d 95        BLT    $5100
516b: 2a 42        BPL    $51AF
516d: 02 40        XNC    <$40
516f: 08 00        ASL    <$00
5171: 9e 00        LDX    <$00
5173: 8d 00        BSR    $5175
5175: 42           XNCA
5176: 00 40        NEG    <$40
5178: 00 00        NEG    <$00
517a: 00 00        NEG    <$00
517c: 00 00        NEG    <$00
517e: 00 00        NEG    <$00
5180: 00 e6        NEG    <$E6
5182: 00 e7        NEG    <$E7
5184: 00 41        NEG    <$41
5186: 00 41        NEG    <$41
5188: 2e e0        BGT    $516A
518a: 2f e0        BLE    $516C
518c: 01 41        NEG    <$41
518e: 01 41        NEG    <$41
5190: 2e e0        BGT    $5172
5192: 2e e0        BGT    $5174
5194: 01 41        NEG    <$41
5196: 01 41        NEG    <$41
5198: 2f e0        BLE    $517A
519a: 2f e1        BLE    $517D
519c: 01 41        NEG    <$41
519e: 01 41        NEG    <$41
51a0: e5 9a        BITB   [F,X]
51a2: e8 2f        EORB   $F,Y
51a4: 41           NEGA
51a5: 01 41        NEG    <$41
51a7: 01 e7        NEG    <$E7
51a9: 2e e6        BGT    $5191
51ab: 2f 41        BLE    $51EE
51ad: 01 41        NEG    <$41
51af: 01 e7        NEG    <$E7
51b1: 2f eb        BLE    $519E
51b3: 2e 41        BGT    $51F6
51b5: 01 41        NEG    <$41
51b7: 01 e6        NEG    <$E6
51b9: 2f eb        BLE    $51A6
51bb: 2f 41        BLE    $51FE
51bd: 01 41        NEG    <$41
51bf: 01 e0        NEG    <$E0
51c1: e3 e1        ADDD   ,S++
51c3: e2 41        SBCB   $1,U
51c5: 41           NEGA
51c6: 41           NEGA
51c7: 41           NEGA
51c8: e3 e3        ADDD   ,--S
51ca: e3 e3        ADDD   ,--S
51cc: 41           NEGA
51cd: 41           NEGA
51ce: 41           NEGA
51cf: 41           NEGA
51d0: e0 ed e0 ee  SUBB   $32C2,PCR
51d4: 41           NEGA
51d5: 41           NEGA
51d6: 41           NEGA
51d7: 41           NEGA
51d8: e8 e5        EORB   B,S
51da: e9 ea        ADCB   F,S
51dc: 41           NEGA
51dd: 41           NEGA
51de: 41           NEGA
51df: 41           NEGA
51e0: e6 e9 e6 e8  LDB    -$1918,S
51e4: 41           NEGA
51e5: 41           NEGA
51e6: 41           NEGA
51e7: 41           NEGA
51e8: ec e9 e8 ea  LDD    -$1716,S
51ec: 41           NEGA
51ed: 41           NEGA
51ee: 41           NEGA
51ef: 41           NEGA
51f0: ef ef        STU    ,--W
51f2: e3 e3        ADDD   ,--S
51f4: 41           NEGA
51f5: 41           NEGA
51f6: 41           NEGA
51f7: 41           NEGA
51f8: f6 ef e0     LDB    $EFE0
51fb: e3 41        ADDD   $1,U
51fd: 41           NEGA
51fe: 41           NEGA
51ff: 41           NEGA
5200: 94 30        ANDA   <$30
5202: e9 2e        ADCB   $E,Y
5204: 01 01        NEG    <$01
5206: 41           NEGA
5207: 01 eb        NEG    <$EB
5209: 2f eb        BLE    $51F6
520b: 2f 41        BLE    $524E
520d: 01 41        NEG    <$41
520f: 01 e6        NEG    <$E6
5211: 2e e7        BGT    $51FA
5213: 2e 41        BGT    $5256
5215: 01 41        NEG    <$41
5217: 01 e3        NEG    <$E3
5219: ed e3        STD    ,--S
521b: ee 41        LDU    $1,U
521d: 41           NEGA
521e: 41           NEGA
521f: 41           NEGA
5220: ef f0        STU    [,--W]
5222: e3 ed 41 41  ADDD   $9367,PCR
5226: 41           NEGA
5227: 41           NEGA
5228: e0 e3        SUBB   ,--S
522a: e0 e3        SUBB   ,--S
522c: 41           NEGA
522d: 41           NEGA
522e: 41           NEGA
522f: 41           NEGA
5230: f2 f4 91     SBCB   $F491
5233: f3 41 41     ADDD   $4141
5236: 01 41        NEG    <$41
5238: f2 f4 f1     SBCB   $F4F1
523b: f4 41 41     ANDB   $4141
523e: 41           NEGA
523f: 41           NEGA
5240: e3 e3        ADDD   ,--S
5242: e2 e2        SBCB   ,-S
5244: 41           NEGA
5245: 41           NEGA
5246: 41           NEGA
5247: 41           NEGA
5248: f6 ef e1     LDB    $EFE1
524b: e3 41        ADDD   $1,U
524d: 41           NEGA
524e: 41           NEGA
524f: 41           NEGA
5250: 00 2e        NEG    <$2E
5252: 00 2f        NEG    <$2F
5254: 00 01        NEG    <$01
5256: 00 01        NEG    <$01
5258: f2 31 91     SBCB   $3191
525b: 32 41        LEAS   $1,U
525d: 01 01        NEG    <$01
525f: 01 30        NEG    <$30
5261: e0 2e        SUBB   $E,Y
5263: e0 01        SUBB   $1,X
5265: 41           NEGA
5266: 01 41        NEG    <$41
5268: 64 46        LSR    $6,U
526a: 65 47        LSR    $7,U
526c: 01 01        NEG    <$01
526e: 01 01        NEG    <$01
5270: f2 f4 91     SBCB   $F491
5273: f9 41 41     ADCB   $4141
5276: 01 41        NEG    <$41
5278: f2 2f 91     SBCB   $2F91
527b: 2e 41        BGT    $52BE
527d: 01 01        NEG    <$01
527f: 01 97        NEG    <$97
5281: 31 98 32     LEAY   [$32,X]
5284: 01 01        NEG    <$01
5286: 01 01        NEG    <$01
5288: 97 31        STA    <$31
528a: 98 32        EORA   <$32
528c: 01 01        NEG    <$01
528e: 01 01        NEG    <$01
5290: 97 e6        STA    <$E6
5292: 99 98        ADCA   <$98
5294: 01 41        NEG    <$41
5296: 01 01        NEG    <$01
5298: e3 ee        ADDD   W,S
529a: e2 fa        SBCB   [F,S]
529c: 41           NEGA
529d: 41           NEGA
529e: 41           NEGA
529f: 41           NEGA
52a0: 97 94        STA    <$94
52a2: 91 ea        CMPA   <$EA
52a4: 01 01        NEG    <$01
52a6: 01 41        NEG    <$41
52a8: 94 94        ANDA   <$94
52aa: f8 ea 01     EORB   $EA01
52ad: 01 41        NEG    <$41
52af: 41           NEGA
52b0: fa f2 ee     ORB    $F2EE
52b3: f1 51 41     CMPB   $5141
52b6: 41           NEGA
52b7: 41           NEGA
52b8: e3 fa        ADDD   [F,S]
52ba: e3 ee        ADDD   W,S
52bc: 41           NEGA
52bd: 51           NEGB
52be: 41           NEGA
52bf: 41           NEGA
52c0: 00 e0        NEG    <$E0
52c2: 00 e0        NEG    <$E0
52c4: 00 41        NEG    <$41
52c6: 00 41        NEG    <$41
52c8: 00 92        NEG    <$92
52ca: 00 ba        NEG    <$BA
52cc: 00 47        NEG    <$47
52ce: 00 47        NEG    <$47
52d0: 38 3a        XANDCC #$3A
52d2: ba 95 1f     ORA    $951F
52d5: 1f 57        TFR    PC,inv
52d7: 1f 00        TFR    D,D
52d9: ba 00 ba     ORA    >$00BA
52dc: 00 47        NEG    <$47
52de: 00 47        NEG    <$47
52e0: ba 2b ba     ORA    $2BBA
52e3: 2c 47        BGE    $532C
52e5: 07 47        ASR    <$47
52e7: 07 00        ASR    <$00
52e9: bb 00 bc     ADDA   >$00BC
52ec: 07 47        ASR    <$47
52ee: 07 47        ASR    <$47
52f0: ba 95 38     ORA    $9538
52f3: 3a           ABX
52f4: 47           ASRA
52f5: 0f 0f        CLR    <$0F
52f7: 0f 33        CLR    <$33
52f9: bf 34 bd     STX    $34BD
52fc: 0f 4f        CLR    <$4F
52fe: 0f 4f        CLR    <$4F
5300: 35 be        PULS   D,DP,X,Y,PC
5302: 36 bf        PSHU   PC,Y,X,DP,D,CC
5304: 0f 4f        CLR    <$4F
5306: 0f 4f        CLR    <$4F
5308: 37 bf        PULU   CC,D,DP,X,Y,PC
530a: 33 bf 0f 4f  LEAU   [$0F4F]
530e: 0f 4f        CLR    <$4F
5310: 00 00        NEG    <$00
5312: 00 99        NEG    <$99
5314: 42           XNCA
5315: 42           XNCA
5316: 42           XNCA
5317: 42           XNCA
5318: 8e 00 00     LDX    #$0000
531b: 00 42        NEG    <$42
531d: 02 02        XNC    <$02
531f: 02 33        XNC    <$33
5321: 00 34        NEG    <$34
5323: 00 07        NEG    <$07
5325: 00 07        NEG    <$07
5327: 00 35        NEG    <$35
5329: 00 36        NEG    <$36
532b: 00 07        NEG    <$07
532d: 00 07        NEG    <$07
532f: 00 00        NEG    <$00
5331: fe 00 ff     LDU    >$00FF
5334: 00 4c        NEG    <$4C
5336: 00 4c        NEG    <$4C
5338: 00 00        NEG    <$00
533a: 00 00        NEG    <$00
533c: 00 00        NEG    <$00
533e: 00 00        NEG    <$00
5340: e1 e2        CMPB   ,-S
5342: cd           XHCF
5343: c2 41        SBCB   #$41
5345: 41           NEGA
5346: c1 c1        CMPB   #$C1
5348: e2 e2        SBCB   ,-S
534a: c0 c0        SUBB   #$C0
534c: 41           NEGA
534d: 41           NEGA
534e: c1 c1        CMPB   #$C1
5350: e2 e2        SBCB   ,-S
5352: c2 c0        SBCB   #$C0
5354: 41           NEGA
5355: 41           NEGA
5356: c1 c1        CMPB   #$C1
5358: e2 fa        SBCB   [F,S]
535a: c0 ce        SUBB   #$CE
535c: 41           NEGA
535d: 41           NEGA
535e: c1 c1        CMPB   #$C1
5360: c1 c3        CMPB   #$C3
5362: ab ac c1     ADDA   $5326,PCR
5365: c1 46        CMPB   #$46
5367: 46           RORA
5368: c4 c3        ANDB   #$C3
536a: ad ac c1     JSR    $532E,PCR
536d: c1 46        CMPB   #$46
536f: 46           RORA
5370: c8 c8        EORB   #$C8
5372: ce c8 c1     LDU    #$C8C1
5375: c1 c1        CMPB   #$C1
5377: c1 c9        CMPB   #$C9
5379: cf c9 ce     XSTU   #$C9CE
537c: c1 c1        CMPB   #$C1
537e: c1 c1        CMPB   #$C1
5380: ae af b1 b2  LDX    -$4E4E,W
5384: 46           RORA
5385: 46           RORA
5386: 46           RORA
5387: 46           RORA
5388: b0 af b3     SUBA   $AFB3
538b: b2 46 46     SBCA   $4646
538e: 46           RORA
538f: 46           RORA
5390: ce c9 ce     LDU    #$C9CE
5393: c9 c1        ADCB   #$C1
5395: c1 c1        CMPB   #$C1
5397: c1 c8        CMPB   #$C8
5399: cf c8 ce     XSTU   #$C8CE
539c: c1 c1        CMPB   #$C1
539e: c1 c1        CMPB   #$C1
53a0: c5 c6        BITB   #$C6
53a2: c7 c8        XSTB   #$C8
53a4: c1 c1        CMPB   #$C1
53a6: c1 c1        CMPB   #$C1
53a8: c5 c5        BITB   #$C5
53aa: c9 c8        ADCB   #$C8
53ac: c1 c1        CMPB   #$C1
53ae: c1 c1        CMPB   #$C1
53b0: c8 c9        EORB   #$C9
53b2: c9 c8        ADCB   #$C8
53b4: c1 c1        CMPB   #$C1
53b6: c1 c1        CMPB   #$C1
53b8: 00 00        NEG    <$00
53ba: 00 00        NEG    <$00
53bc: 00 00        NEG    <$00
53be: 00 00        NEG    <$00
53c0: ca cb        ORB    #$CB
53c2: f6 ef c1     LDB    $EFC1
53c5: c1 41        CMPB   #$41
53c7: 41           NEGA
53c8: cc cb ef     LDD    #$CBEF
53cb: ef c1        STU    ,U++
53cd: c1 41        CMPB   #$41
53cf: 41           NEGA
53d0: 00 00        NEG    <$00
53d2: a8 00        EORA   $0,X
53d4: 00 00        NEG    <$00
53d6: c0 00        SUBB   #$00
53d8: 99 9b        ADCA   <$9B
53da: 99 9c        ADCA   <$9C
53dc: c0 c0        SUBB   #$C0
53de: c0 c0        SUBB   #$C0
53e0: a7 00        STA    $0,X
53e2: 9e 9b        LDX    <$9B
53e4: c0 00        SUBB   #$00
53e6: c0 c0        SUBB   #$C0
53e8: 00 00        NEG    <$00
53ea: a7 00        STA    $0,X
53ec: 00 00        NEG    <$00
53ee: c0 00        SUBB   #$00
53f0: 99 9d        ADCA   <$9D
53f2: 9a a0        ORA    <$A0
53f4: c0 c0        SUBB   #$C0
53f6: c0 c0        SUBB   #$C0
53f8: a3 9c 9d     SUBD   [$5398,PCR]
53fb: a3 c0        SUBD   ,U+
53fd: c0 c0        SUBB   #$C0
53ff: c0 9e        SUBB   #$9E
5401: a7 9c 9e     STA    [$53A2,PCR]
5404: c0 c0        SUBB   #$C0
5406: c0 c0        SUBB   #$C0
5408: 00 00        NEG    <$00
540a: 9b a7        ADDA   <$A7
540c: 00 00        NEG    <$00
540e: c0 c0        SUBB   #$C0
5410: b3 a1 ab     SUBD   $A1AB
5413: ac c0        CMPX   ,U+
5415: c0 46        SUBB   #$46
5417: 46           RORA
5418: aa ab        ORA    D,Y
541a: ad ac c0     JSR    $53DD,PCR
541d: c0 46        SUBB   #$46
541f: 46           RORA
5420: 9d 9f        JSR    <$9F
5422: b0 9e c0     SUBA   $9EC0
5425: c0 c0        SUBB   #$C0
5427: c0 9c        SUBB   #$9C
5429: 9e 9e        LDX    <$9E
542b: a6 c0        LDA    ,U+
542d: c0 c0        SUBB   #$C0
542f: c0 ac        SUBB   #$AC
5431: 00 ad        NEG    <$AD
5433: 00 c0        NEG    <$C0
5435: 00 c0        NEG    <$C0
5437: 00 b1        NEG    <$B1
5439: 9c b2        CMPX   <$B2
543b: a3 c0        SUBD   ,U+
543d: c0 c0        SUBB   #$C0
543f: c0 9e        SUBB   #$9E
5441: 9e 9c        LDX    <$9C
5443: a5 c0        BITA   ,U+
5445: c0 c0        SUBB   #$C0
5447: c0 9e        SUBB   #$9E
5449: ac a6        CMPX   A,Y
544b: ad c0        JSR    ,U+
544d: c0 c0        SUBB   #$C0
544f: c0 b4        SUBB   #$B4
5451: a2 99 9d c0  SBCA   [-$6240,X]
5455: c0 c0        SUBB   #$C0
5457: c0 a9        SUBB   #$A9
5459: a2 a3        SBCA   ,--Y
545b: 9c c0        CMPX   <$C0
545d: c0 c0        SUBB   #$C0
545f: c0 98        SUBB   #$98
5461: 9c 9e        CMPX   <$9E
5463: a3 c0        SUBD   ,U+
5465: c0 c0        SUBB   #$C0
5467: c0 9d        SUBB   #$9D
5469: 9c a4        CMPX   <$A4
546b: 9f c0        STX    <$C0
546d: c0 c0        SUBB   #$C0
546f: c0 a5        SUBB   #$A5
5471: ae 9e        LDX    [W,X]
5473: af c0        STX    ,U+
5475: c0 c0        SUBB   #$C0
5477: c0 9a        SUBB   #$9A
5479: a0 99 9d c0  SUBA   [-$6240,X]
547d: c0 c0        SUBB   #$C0
547f: c0 9c        SUBB   #$9C
5481: 9d a3        JSR    <$A3
5483: a4 c0        ANDA   ,U+
5485: c0 c0        SUBB   #$C0
5487: c0 9f        SUBB   #$9F
5489: 9d 9e        JSR    <$9E
548b: a5 c0        BITA   ,U+
548d: c0 c0        SUBB   #$C0
548f: c0 9f        SUBB   #$9F
5491: 9c a4        CMPX   <$A4
5493: 9e c0        LDX    <$C0
5495: c0 c0        SUBB   #$C0
5497: c0 a5        SUBB   #$A5
5499: ae 9c af     LDX    [$544B,PCR]
549c: c0 c0        SUBB   #$C0
549e: c0 c0        SUBB   #$C0
54a0: 82 80        SBCA   #$80
54a2: 82 80        SBCA   #$80
54a4: 40           NEGA
54a5: 40           NEGA
54a6: 40           NEGA
54a7: 40           NEGA
54a8: 9a 2b        ORA    <$2B
54aa: 9c 8e        CMPX   <$8E
54ac: 40           NEGA
54ad: 00 40        NEG    <$40
54af: 40           NEGA
54b0: 29 9f        BVS    $5451
54b2: 2a 82        BPL    $5436
54b4: 00 40        NEG    <$40
54b6: 00 40        NEG    <$40
54b8: 97 9d        STA    <$9D
54ba: 80 80        SUBA   #$80
54bc: 40           NEGA
54bd: 40           NEGA
54be: 40           NEGA
54bf: 40           NEGA
54c0: 68 66        ASL    $6,S
54c2: 69 67        ROL    $7,S
54c4: 01 01        NEG    <$01
54c6: 01 01        NEG    <$01
54c8: 66 6a        ROR    $A,S
54ca: 67 6b        ASR    $B,S
54cc: 01 01        NEG    <$01
54ce: 01 01        NEG    <$01
54d0: 6a 68        DEC    $8,S
54d2: 6b 69        XDEC   $9,S
54d4: 01 01        NEG    <$01
54d6: 01 01        NEG    <$01
54d8: 82 81        SBCA   #$81
54da: 82 81        SBCA   #$81
54dc: 40           NEGA
54dd: 40           NEGA
54de: 40           NEGA
54df: 40           NEGA
54e0: 00 82        NEG    <$82
54e2: 00 92        NEG    <$92
54e4: 00 40        NEG    <$40
54e6: 00 40        NEG    <$40
54e8: 80 81        SUBA   #$81
54ea: a8 99 40 40  EORA   [$4040,X]
54ee: c0 40        SUBB   #$40
54f0: 80 80        SUBA   #$80
54f2: 91 81        CMPA   <$81
54f4: 40           NEGA
54f5: 40           NEGA
54f6: 40           NEGA
54f7: 40           NEGA
54f8: 00 94        NEG    <$94
54fa: 00 94        NEG    <$94
54fc: 00 40        NEG    <$40
54fe: 00 40        NEG    <$40
5500: a9 9b        ADCA   [D,X]
5502: a9 9b        ADCA   [D,X]
5504: c0 40        SUBB   #$40
5506: c0 40        SUBB   #$40
5508: 98 90        EORA   <$90
550a: 93 9a        SUBD   <$9A
550c: 40           NEGA
550d: 40           NEGA
550e: 40           NEGA
550f: 40           NEGA
5510: 80 82        SUBA   #$82
5512: 2b 82        BMI    $5496
5514: 40           NEGA
5515: 40           NEGA
5516: 00 40        NEG    <$40
5518: 93 9a        SUBD   <$9A
551a: 93 9a        SUBD   <$9A
551c: 40           NEGA
551d: 40           NEGA
551e: 40           NEGA
551f: 40           NEGA
5520: 2b 82        BMI    $54A4
5522: 2c 82        BGE    $54A6
5524: 00 40        NEG    <$40
5526: 00 40        NEG    <$40
5528: 93 9a        SUBD   <$9A
552a: 93 9c        SUBD   <$9C
552c: 40           NEGA
552d: 40           NEGA
552e: 40           NEGA
552f: 40           NEGA
5530: 2b 82        BMI    $54B4
5532: 8e 82 00     LDX    #$8200
5535: 40           NEGA
5536: 40           NEGA
5537: 40           NEGA
5538: 00 9f        NEG    <$9F
553a: 00 82        NEG    <$82
553c: 00 40        NEG    <$40
553e: 00 40        NEG    <$40
5540: aa 97        ORA    [E,X]
5542: 81 80        CMPA   #$80
5544: c0 40        SUBB   #$40
5546: 40           NEGA
5547: 40           NEGA
5548: 9d 80        JSR    <$80
554a: 80 81        SUBA   #$81
554c: 40           NEGA
554d: 40           NEGA
554e: 40           NEGA
554f: 40           NEGA
5550: 82 80        SBCA   #$80
5552: 80 85        SUBA   #$85
5554: 40           NEGA
5555: 40           NEGA
5556: 80 80        SUBA   #$80
5558: 80 81        SUBA   #$81
555a: 85 85        BITA   #$85
555c: 40           NEGA
555d: 40           NEGA
555e: 80 80        SUBA   #$80
5560: 81 80        CMPA   #$80
5562: 95 98        BITA   <$98
5564: 40           NEGA
5565: 40           NEGA
5566: 80 80        SUBA   #$80
5568: 81 81        CMPA   #$81
556a: 98 99        EORA   <$99
556c: 40           NEGA
556d: 40           NEGA
556e: 80 80        SUBA   #$80
5570: 86 86        LDA    #$86
5572: 9c 86        CMPX   <$86
5574: 80 80        SUBA   #$80
5576: 80 80        SUBA   #$80
5578: 96 86        LDA    <$86
557a: 96 86        LDA    <$86
557c: 80 80        SUBA   #$80
557e: 80 80        SUBA   #$80
5580: 86 9a        LDA    #$9A
5582: 86 9a        LDA    #$9A
5584: 80 80        SUBA   #$80
5586: 80 80        SUBA   #$80
5588: 83 88 ab     SUBD   #$88AB
558b: ac 80        CMPX   ,X+
558d: 80 46        SUBA   #$46
558f: 46           RORA
5590: 88 8b        EORA   #$8B
5592: ad ac 80     JSR    $5515,PCR
5595: 80 46        SUBA   #$46
5597: 46           RORA
5598: 8d 90        BSR    $552A
559a: 8e 91 80     LDX    #$9180
559d: 80 80        SUBA   #$80
559f: 80 8e        SUBA   #$8E
55a1: 91 8f        CMPA   <$8F
55a3: 92 80        SBCA   <$80
55a5: 80 80        SUBA   #$80
55a7: 80 00        SUBA   #$00
55a9: 00 00        NEG    <$00
55ab: 00 00        NEG    <$00
55ad: 00 00        NEG    <$00
55af: 00 84        NEG    <$84
55b1: 89 81        ADCA   #$81
55b3: 86 80        LDA    #$80
55b5: 80 80        SUBA   #$80
55b7: 80 8c        SUBA   #$8C
55b9: 8c 86 86     CMPX   #$8686
55bc: 80 80        SUBA   #$80
55be: 80 80        SUBA   #$80
55c0: 8c 90 86     CMPX   #$9086
55c3: 86 80        LDA    #$80
55c5: 90 80        SUBA   <$80
55c7: 80 82        SUBA   #$82
55c9: 87 83        XSTA   #$83
55cb: 88 80        EORA   #$80
55cd: 80 80        SUBA   #$80
55cf: 80 87        SUBA   #$87
55d1: 8a 88        ORA    #$88
55d3: 8b 80        ADDA   #$80
55d5: 80 80        SUBA   #$80
55d7: 80 87        SUBA   #$87
55d9: 93 88        SUBD   <$88
55db: 94 80        ANDA   <$80
55dd: 80 80        SUBA   #$80
55df: 80 97        SUBA   #$97
55e1: 86 8b        LDA    #$8B
55e3: 8b 80        ADDA   #$80
55e5: 80 80        SUBA   #$80
55e7: 80 86        SUBA   #$86
55e9: 9a 8b        ORA    <$8B
55eb: 9b 80        ADDA   <$80
55ed: 80 80        SUBA   #$80
55ef: 80 00        SUBA   #$00
55f1: 94 00        ANDA   <$00
55f3: 9f 00        STX    <$00
55f5: 40           NEGA
55f6: 00 40        NEG    <$40
55f8: 00 9f        NEG    <$9F
55fa: 00 82        NEG    <$82
55fc: 00 40        NEG    <$40
55fe: 00 40        NEG    <$40
5600: 81 86        CMPA   #$86
5602: 82 87        SBCA   #$87
5604: 80 80        SUBA   #$80
5606: 80 80        SUBA   #$80
5608: 86 86        LDA    #$86
560a: 87 8a        XSTA   #$8A
560c: 80 80        SUBA   #$80
560e: 80 80        SUBA   #$80
5610: 90 88        SUBA   <$88
5612: ba 39 47     ORA    $3947
5615: 47           ASRA
5616: 47           ASRA
5617: 17 88 80     LBSR   $DE9A
561a: 2c 82        BGE    $559E
561c: 40           NEGA
561d: 40           NEGA
561e: 00 40        NEG    <$40
5620: 2b 82        BMI    $55A4
5622: 2c 82        BGE    $55A6
5624: 00 40        NEG    <$40
5626: 00 40        NEG    <$40
5628: 2b 82        BMI    $55AC
562a: 8e 82 00     LDX    #$8200
562d: 40           NEGA
562e: 40           NEGA
562f: 40           NEGA
5630: 80 80        SUBA   #$80
5632: 91 80        CMPA   <$80
5634: 40           NEGA
5635: 40           NEGA
5636: 40           NEGA
5637: 40           NEGA
5638: 98 90        EORA   <$90
563a: 93 9a        SUBD   <$9A
563c: 40           NEGA
563d: 40           NEGA
563e: 40           NEGA
563f: 40           NEGA
5640: 93 9a        SUBD   <$9A
5642: 93 9a        SUBD   <$9A
5644: 40           NEGA
5645: 40           NEGA
5646: 40           NEGA
5647: 40           NEGA
5648: 93 9a        SUBD   <$9A
564a: 93 9c        SUBD   <$9C
564c: 40           NEGA
564d: 40           NEGA
564e: 40           NEGA
564f: 40           NEGA
5650: 9d 80        JSR    <$80
5652: 81 81        CMPA   #$81
5654: 40           NEGA
5655: 40           NEGA
5656: 40           NEGA
5657: 40           NEGA
5658: 00 9f        NEG    <$9F
565a: 00 80        NEG    <$80
565c: 00 40        NEG    <$40
565e: 00 40        NEG    <$40
5660: 00 81        NEG    <$81
5662: 00 92        NEG    <$92
5664: 00 40        NEG    <$40
5666: 00 40        NEG    <$40
5668: 00 94        NEG    <$94
566a: 00 94        NEG    <$94
566c: 00 40        NEG    <$40
566e: 00 40        NEG    <$40
5670: 80 80        SUBA   #$80
5672: 99 8b        ADCA   <$8B
5674: 40           NEGA
5675: 40           NEGA
5676: 40           NEGA
5677: 40           NEGA
5678: 9b 9a        ADDA   <$9A
567a: 9b 9a        ADDA   <$9A
567c: 40           NEGA
567d: 40           NEGA
567e: 40           NEGA
567f: 40           NEGA
5680: 97 97        STA    <$97
5682: 80 80        SUBA   #$80
5684: 40           NEGA
5685: 40           NEGA
5686: 40           NEGA
5687: 40           NEGA
5688: 80 00        SUBA   #$00
568a: 48           ASLA
568b: 00 40        NEG    <$40
568d: 00 80        NEG    <$80
568f: 00 40        NEG    <$40
5691: 00 41        NEG    <$41
5693: 00 80        NEG    <$80
5695: 00 80        NEG    <$80
5697: 00 50        NEG    <$50
5699: 48           ASLA
569a: 51           NEGB
569b: 49           ROLA
569c: 80 80        SUBA   #$80
569e: 80 80        SUBA   #$80
56a0: 48           ASLA
56a1: 4a           DECA
56a2: 48           ASLA
56a3: 4a           DECA
56a4: 80 80        SUBA   #$80
56a6: 80 80        SUBA   #$80
56a8: 80 5a        SUBA   #$5A
56aa: 81 5b        CMPA   #$5B
56ac: 40           NEGA
56ad: 80 40        SUBA   #$40
56af: 80 52        SUBA   #$52
56b1: 40           NEGA
56b2: 53           COMB
56b3: 40           NEGA
56b4: 80 80        SUBA   #$80
56b6: 80 80        SUBA   #$80
56b8: 81 5c        CMPA   #$5C
56ba: 80 5d        SUBA   #$5D
56bc: 40           NEGA
56bd: 80 40        SUBA   #$40
56bf: 80 52        SUBA   #$52
56c1: 41           NEGA
56c2: 53           COMB
56c3: 41           NEGA
56c4: 80 80        SUBA   #$80
56c6: 80 80        SUBA   #$80
56c8: 48           ASLA
56c9: 4a           DECA
56ca: 51           NEGB
56cb: 49           ROLA
56cc: 80 80        SUBA   #$80
56ce: 90 80        SUBA   <$80
56d0: 50           NEGB
56d1: 48           ASLA
56d2: 5a           DECB
56d3: 52           XNCB
56d4: 80 80        SUBA   #$80
56d6: 80 80        SUBA   #$80
56d8: 5b           XDECB
56d9: 53           COMB
56da: 5c           INCB
56db: 52           XNCB
56dc: 80 80        SUBA   #$80
56de: 80 80        SUBA   #$80
56e0: 5d           TSTB
56e1: 53           COMB
56e2: 5d           TSTB
56e3: 53           COMB
56e4: 80 80        SUBA   #$80
56e6: 80 80        SUBA   #$80
56e8: 51           NEGB
56e9: 49           ROLA
56ea: 48           ASLA
56eb: 4a           DECA
56ec: 80 80        SUBA   #$80
56ee: 80 80        SUBA   #$80
56f0: 5a           DECB
56f1: 52           XNCB
56f2: 5b           XDECB
56f3: 53           COMB
56f4: 80 80        SUBA   #$80
56f6: 80 80        SUBA   #$80
56f8: 5c           INCB
56f9: 52           XNCB
56fa: 5d           TSTB
56fb: 53           COMB
56fc: 80 80        SUBA   #$80
56fe: 80 80        SUBA   #$80
5700: 81 80        CMPA   #$80
5702: 80 50        SUBA   #$50
5704: 40           NEGA
5705: 40           NEGA
5706: 40           NEGA
5707: 80 80        SUBA   #$80
5709: 50           NEGB
570a: 81 50        CMPA   #$50
570c: 40           NEGA
570d: 80 40        SUBA   #$40
570f: 80 41        SUBA   #$41
5711: 40           NEGA
5712: 40           NEGA
5713: 40           NEGA
5714: 80 80        SUBA   #$80
5716: 80 80        SUBA   #$80
5718: 40           NEGA
5719: 41           NEGA
571a: 40           NEGA
571b: 41           NEGA
571c: 80 80        SUBA   #$80
571e: 80 80        SUBA   #$80
5720: 40           NEGA
5721: 41           NEGA
5722: 41           NEGA
5723: 40           NEGA
5724: 80 80        SUBA   #$80
5726: 80 80        SUBA   #$80
5728: 49           ROLA
5729: 41           NEGA
572a: 40           NEGA
572b: 49           ROLA
572c: 80 80        SUBA   #$80
572e: 80 80        SUBA   #$80
5730: 50           NEGB
5731: 51           NEGB
5732: 80 50        SUBA   #$50
5734: 80 90        SUBA   #$90
5736: 40           NEGA
5737: 80 49        SUBA   #$49
5739: 41           NEGA
573a: 48           ASLA
573b: 40           NEGA
573c: 80 80        SUBA   #$80
573e: 80 80        SUBA   #$80
5740: 51           NEGB
5741: 49           ROLA
5742: 50           NEGB
5743: 51           NEGB
5744: 90 80        SUBA   <$80
5746: 80 90        SUBA   #$90
5748: 48           ASLA
5749: 00 80        NEG    <$80
574b: 00 90        NEG    <$90
574d: 00 40        NEG    <$40
574f: 00 50        NEG    <$50
5751: 48           ASLA
5752: 50           NEGB
5753: 48           ASLA
5754: 80 80        SUBA   #$80
5756: 80 80        SUBA   #$80
5758: 00 3a        NEG    <$3A
575a: 00 3a        NEG    <$3A
575c: 00 80        NEG    <$80
575e: 00 80        NEG    <$80
5760: 3b           RTI
5761: 38 3b        XANDCC #$3B
5763: 38 03        XANDCC #$03
5765: 85 03        BITA   #$03
5767: 85 00        BITA   #$00
5769: 3b           RTI
576a: 00 3b        NEG    <$3B
576c: 00 83        NEG    <$83
576e: 00 83        NEG    <$83
5770: 30 30        LEAX   -$10,Y
5772: 30 30        LEAX   -$10,Y
5774: 85 85        BITA   #$85
5776: 85 85        BITA   #$85
5778: 31 31        LEAY   -$F,Y
577a: 31 31        LEAY   -$F,Y
577c: 85 85        BITA   #$85
577e: 85 85        BITA   #$85
5780: 3c 39        CWAI   #$39
5782: 3c 39        CWAI   #$39
5784: 03 85        COM    <$85
5786: 03 85        COM    <$85
5788: 28 20        BVC    $57AA
578a: 28 20        BVC    $57AC
578c: 83 83 83     SUBD   #$8383
578f: 83 22 22     SUBD   #$2222
5792: 22 22        BHI    $57B6
5794: 83 83 83     SUBD   #$8383
5797: 83 29 21     SUBD   #$2921
579a: 29 21        BVS    $57BD
579c: 83 83 83     SUBD   #$8383
579f: 83 21 21     SUBD   #$2121
57a2: 21 21        BRN    $57C5
57a4: 83 83 83     SUBD   #$8383
57a7: 83 00 39     SUBD   #$0039
57aa: 00 39        NEG    <$39
57ac: 00 95        NEG    <$95
57ae: 00 95        NEG    <$95
57b0: 31 31        LEAY   -$F,Y
57b2: 31 31        LEAY   -$F,Y
57b4: 95 95        BITA   <$95
57b6: 95 95        BITA   <$95
57b8: 00 38        NEG    <$38
57ba: 00 38        NEG    <$38
57bc: 00 95        NEG    <$95
57be: 00 95        NEG    <$95
57c0: 30 30        LEAX   -$10,Y
57c2: 30 30        LEAX   -$10,Y
57c4: 95 95        BITA   <$95
57c6: 95 95        BITA   <$95
57c8: 00 00        NEG    <$00
57ca: 00 00        NEG    <$00
57cc: 00 00        NEG    <$00
57ce: 00 00        NEG    <$00
57d0: 00 00        NEG    <$00
57d2: 00 00        NEG    <$00
57d4: 00 00        NEG    <$00
57d6: 00 00        NEG    <$00
57d8: 00 00        NEG    <$00
57da: 00 00        NEG    <$00
57dc: 00 00        NEG    <$00
57de: 00 00        NEG    <$00
57e0: 00 00        NEG    <$00
57e2: 00 00        NEG    <$00
57e4: 00 00        NEG    <$00
57e6: 00 00        NEG    <$00
57e8: 00 00        NEG    <$00
57ea: 00 00        NEG    <$00
57ec: 00 00        NEG    <$00
57ee: 00 00        NEG    <$00
57f0: 00 00        NEG    <$00
57f2: 00 00        NEG    <$00
57f4: 00 00        NEG    <$00
57f6: 00 00        NEG    <$00
57f8: 00 00        NEG    <$00
57fa: 00 00        NEG    <$00
57fc: 00 00        NEG    <$00
57fe: 00 00        NEG    <$00
5800: f8 f0 f9     EORB   $F0F9
5803: f1 c1 c1     CMPB   $C1C1
5806: c1 c1        CMPB   #$C1
5808: e8 f8 e2     EORB   [-$1E,S]
580b: f1 c1 c1     CMPB   $C1C1
580e: c1 c1        CMPB   #$C1
5810: e8 e8 e2     EORB   -$1E,S
5813: f9 c1 c1     ADCB   $C1C1
5816: c1 c1        CMPB   #$C1
5818: 00 00        NEG    <$00
581a: 00 00        NEG    <$00
581c: 00 00        NEG    <$00
581e: 00 00        NEG    <$00
5820: e0 f8 e2     SUBB   [-$1E,S]
5823: e2 c1        SBCB   ,U++
5825: c1 c1        CMPB   #$C1
5827: c1 e0        CMPB   #$E0
5829: e1 e2        CMPB   ,-S
582b: e9 c1        ADCB   ,U++
582d: c1 c1        CMPB   #$C1
582f: c1 49        CMPB   #$49
5831: 41           NEGA
5832: 40           NEGA
5833: 51           NEGB
5834: 41           NEGA
5835: 41           NEGA
5836: 41           NEGA
5837: 41           NEGA
5838: 00 00        NEG    <$00
583a: 49           ROLA
583b: 41           NEGA
583c: 00 00        NEG    <$00
583e: 41           NEGA
583f: 41           NEGA
5840: e3 38        ADDD   -$8,Y
5842: e4 39        ANDB   -$7,Y
5844: c1 41        CMPB   #$41
5846: c1 41        CMPB   #$41
5848: 30 28        LEAX   $8,Y
584a: 31 29        LEAY   $9,Y
584c: 41           NEGA
584d: 41           NEGA
584e: 41           NEGA
584f: 41           NEGA
5850: e2 38        SBCB   -$8,Y
5852: e3 39        ADDD   -$7,Y
5854: c1 41        CMPB   #$41
5856: c1 41        CMPB   #$41
5858: 30 22        LEAX   $2,Y
585a: 31 23        LEAY   $3,Y
585c: 41           NEGA
585d: 41           NEGA
585e: 41           NEGA
585f: 41           NEGA
5860: 40           NEGA
5861: 51           NEGB
5862: 40           NEGA
5863: 52           XNCB
5864: 41           NEGA
5865: 41           NEGA
5866: 41           NEGA
5867: 41           NEGA
5868: 49           ROLA
5869: 41           NEGA
586a: 4a           DECA
586b: 42           XNCA
586c: 41           NEGA
586d: 41           NEGA
586e: 41           NEGA
586f: 41           NEGA
5870: fc f4 f5     LDD    $F4F5
5873: f5 c1 c1     BITB   $C1C1
5876: c1 c1        CMPB   #$C1
5878: e2 f3        SBCB   [,--S]
587a: ed e5        STD    B,S
587c: c1 c1        CMPB   #$C1
587e: c1 c1        CMPB   #$C1
5880: eb f4        ADDB   [,S]
5882: ed ed c1 c1  STD    $1A47,PCR
5886: c1 c1        CMPB   #$C1
5888: fc f4 f5     LDD    $F4F5
588b: e5 c1        BITB   ,U++
588d: c1 c1        CMPB   #$C1
588f: c1 e2        CMPB   #$E2
5891: e2 e5        SBCB   B,S
5893: ed c1        STD    ,U++
5895: c1 c1        CMPB   #$C1
5897: c1 ec        CMPB   #$EC
5899: f1 ed e5     CMPB   $EDE5
589c: c1 c1        CMPB   #$C1
589e: c1 c1        CMPB   #$C1
58a0: e9 52        ADCB   -$E,U
58a2: 5b           XDECB
58a3: 53           COMB
58a4: c1 41        CMPB   #$41
58a6: 41           NEGA
58a7: 41           NEGA
58a8: 5b           XDECB
58a9: 53           COMB
58aa: 26 27        BNE    $58D3
58ac: 41           NEGA
58ad: 41           NEGA
58ae: 41           NEGA
58af: 41           NEGA
58b0: 4b           XDECA
58b1: 00 00        NEG    <$00
58b3: 00 41        NEG    <$41
58b5: 00 00        NEG    <$00
58b7: 00 18        NEG    <$18
58b9: 18           X18
58ba: 18           X18
58bb: 18           X18
58bc: 41           NEGA
58bd: 41           NEGA
58be: 41           NEGA
58bf: 41           NEGA
58c0: 18           X18
58c1: 18           X18
58c2: 02 19        XNC    <$19
58c4: 41           NEGA
58c5: 41           NEGA
58c6: 41           NEGA
58c7: 41           NEGA
58c8: 18           X18
58c9: 18           X18
58ca: 22 18        BHI    $58E4
58cc: 41           NEGA
58cd: 41           NEGA
58ce: 41           NEGA
58cf: 41           NEGA
58d0: 18           X18
58d1: 18           X18
58d2: 06 19        ROR    <$19
58d4: 41           NEGA
58d5: 41           NEGA
58d6: 41           NEGA
58d7: 41           NEGA
58d8: 18           X18
58d9: 18           X18
58da: 06 19        ROR    <$19
58dc: 41           NEGA
58dd: 41           NEGA
58de: 41           NEGA
58df: 41           NEGA
58e0: 18           X18
58e1: 0c 22        INC    <$22
58e3: 0c 41        INC    <$41
58e5: 41           NEGA
58e6: 41           NEGA
58e7: 41           NEGA
58e8: ca 26        ORB    #$26
58ea: ca 26        ORB    #$26
58ec: 41           NEGA
58ed: 41           NEGA
58ee: 41           NEGA
58ef: 41           NEGA
58f0: 26 27        BNE    $5919
58f2: 26 27        BNE    $591B
58f4: 41           NEGA
58f5: 41           NEGA
58f6: 41           NEGA
58f7: 41           NEGA
58f8: 07 1a        ASR    <$1A
58fa: 18           X18
58fb: 18           X18
58fc: 41           NEGA
58fd: 41           NEGA
58fe: 41           NEGA
58ff: 41           NEGA
5900: 23 18        BLS    $591A
5902: 18           X18
5903: 18           X18
5904: 41           NEGA
5905: 41           NEGA
5906: 41           NEGA
5907: 41           NEGA
5908: 23 0c        BLS    $5916
590a: 18           X18
590b: 0c 41        INC    <$41
590d: 41           NEGA
590e: 41           NEGA
590f: 41           NEGA
5910: 02 19        XNC    <$19
5912: 03 1a        COM    <$1A
5914: 41           NEGA
5915: 41           NEGA
5916: 41           NEGA
5917: 41           NEGA
5918: 22 18        BHI    $5932
591a: 23 18        BLS    $5934
591c: 41           NEGA
591d: 41           NEGA
591e: 41           NEGA
591f: 41           NEGA
5920: 06 19        ROR    <$19
5922: 03 1a        COM    <$1A
5924: 41           NEGA
5925: 41           NEGA
5926: 41           NEGA
5927: 41           NEGA
5928: 22 0c        BHI    $5936
592a: 23 0c        BLS    $5938
592c: 41           NEGA
592d: 41           NEGA
592e: 41           NEGA
592f: 41           NEGA
5930: fe f6 ff     LDU    $F6FF
5933: f7 c1 c1     STB    $C1C1
5936: c1 c1        CMPB   #$C1
5938: ee 00        LDU    $0,X
593a: ef 00        STU    $0,X
593c: c1 00        CMPB   #$00
593e: c1 00        CMPB   #$00
5940: 18           X18
5941: 18           X18
5942: 1e 1e        EXG    X,inv
5944: 41           NEGA
5945: 41           NEGA
5946: 41           NEGA
5947: 41           NEGA
5948: 18           X18
5949: 0c 1e        INC    <$1E
594b: 0e 41        JMP    <$41
594d: 41           NEGA
594e: 41           NEGA
594f: 41           NEGA
5950: ca 26        ORB    #$26
5952: c6 cf        LDB    #$CF
5954: 41           NEGA
5955: 41           NEGA
5956: 41           NEGA
5957: 41           NEGA
5958: 26 27        BNE    $5981
595a: c7 d5        XSTB   #$D5
595c: 41           NEGA
595d: 41           NEGA
595e: 41           NEGA
595f: 41           NEGA
5960: 40           NEGA
5961: f9 f1 40     ADCB   $F140
5964: 41           NEGA
5965: c1 c1        CMPB   #$C1
5967: 41           NEGA
5968: 00 54        NEG    <$54
596a: 00 51        NEG    <$51
596c: 00 c2        NEG    <$C2
596e: 00 c2        NEG    <$C2
5970: 54           LSRB
5971: 03 51        COM    <$51
5973: 04 c2        LSR    <$C2
5975: 02 c2        XNC    <$C2
5977: 02 00        XNC    <$00
5979: 51           NEGB
597a: 00 54        NEG    <$54
597c: 00 c2        NEG    <$C2
597e: 00 d2        NEG    <$D2
5980: 51           NEGB
5981: 04 54        LSR    <$54
5983: 03 c2        COM    <$C2
5985: 02 d2        XNC    <$D2
5987: 12           NOP
5988: 00 02        NEG    <$02
598a: 00 02        NEG    <$02
598c: 00 83        NEG    <$83
598e: 00 83        NEG    <$83
5990: 02 19        XNC    <$19
5992: 02 18        XNC    <$18
5994: 83 04 83     SUBD   #$0483
5997: 04 02        LSR    <$02
5999: 18           X18
599a: 02 18        XNC    <$18
599c: 83 04 83     SUBD   #$0483
599f: 04 05        LSR    <$05
59a1: 01 05        NEG    <$05
59a3: 01 83        NEG    <$83
59a5: 83 83 83     SUBD   #$8383
59a8: 01 02        NEG    <$02
59aa: 01 02        NEG    <$02
59ac: 83 83 83     SUBD   #$8383
59af: 83 19 05     SUBD   #$1905
59b2: 18           X18
59b3: 05 04        LSR    <$04
59b5: 83 04 83     SUBD   #$0483
59b8: 18           X18
59b9: 05 18        LSR    <$18
59bb: 05 04        LSR    <$04
59bd: 83 04 83     SUBD   #$0483
59c0: 01 01        NEG    <$01
59c2: 01 01        NEG    <$01
59c4: 83 83 83     SUBD   #$8383
59c7: 83 0e 03     SUBD   #$0E03
59ca: 01 02        NEG    <$02
59cc: 83 93 83     SUBD   #$9383
59cf: 83 0c 0e     SUBD   #$0C0E
59d2: 05 01        LSR    <$01
59d4: 93 83        SUBD   <$83
59d6: 83 83 8d     SUBD   #$838D
59d9: 90 8e        SUBA   <$8E
59db: 90 04        SUBA   <$04
59dd: 04 04        LSR    <$04
59df: 04 8d        LSR    <$8D
59e1: 8c 8e 8c     CMPX   #$8E8C
59e4: 04 04        LSR    <$04
59e6: 04 04        LSR    <$04
59e8: 8e 90 8f     LDX    #$908F
59eb: 90 04        SUBA   <$04
59ed: 04 04        LSR    <$04
59ef: 04 8e        LSR    <$8E
59f1: 8c 8f 8c     CMPX   #$8F8C
59f4: 04 04        LSR    <$04
59f6: 04 04        LSR    <$04
59f8: 0e 0e        JMP    <$0E
59fa: 01 01        NEG    <$01
59fc: 83 83 83     SUBD   #$8383
59ff: 83 18 05     SUBD   #$1805
5a02: 18           X18
5a03: 0c 04        INC    <$04
5a05: 83 04 83     SUBD   #$0483
5a08: 01 01        NEG    <$01
5a0a: 04 04        LSR    <$04
5a0c: 83 83 83     SUBD   #$8383
5a0f: 83 02 18     SUBD   #$0218
5a12: 03 18        COM    <$18
5a14: 83 04 83     SUBD   #$0483
5a17: 04 18        LSR    <$18
5a19: 0c 18        INC    <$18
5a1b: 05 04        LSR    <$04
5a1d: 93 04        SUBD   <$04
5a1f: 83 04 04     SUBD   #$0404
5a22: 01 01        NEG    <$01
5a24: 93 93        SUBD   <$93
5a26: 83 83 03     SUBD   #$8303
5a29: 18           X18
5a2a: 02 18        XNC    <$18
5a2c: 93 04        SUBD   <$04
5a2e: 83 04 05     SUBD   #$0405
5a31: 01 0c        NEG    <$0C
5a33: 04 83        LSR    <$83
5a35: 83 83 83     SUBD   #$8383
5a38: 01 02        NEG    <$02
5a3a: 04 03        LSR    <$03
5a3c: 83 83 83     SUBD   #$8383
5a3f: 83 0c 04     SUBD   #$0C04
5a42: 05 01        LSR    <$01
5a44: 93 93        SUBD   <$93
5a46: 83 83 04     SUBD   #$8304
5a49: 03 01        COM    <$01
5a4b: 02 93        XNC    <$93
5a4d: 93 83        SUBD   <$83
5a4f: 83 74 78     SUBD   #$7478
5a52: 75 79 03     LSR    $7903
5a55: 03 03        COM    <$03
5a57: 03 76        COM    <$76
5a59: 74 77 75     LSR    $7775
5a5c: 03 03        COM    <$03
5a5e: 03 03        COM    <$03
5a60: 4a           DECA
5a61: 05 4b        LSR    <$4B
5a63: 05 05        LSR    <$05
5a65: 83 05 83     SUBD   #$0583
5a68: 18           X18
5a69: 74 18 75     LSR    $1875
5a6c: 04 03        LSR    <$03
5a6e: 04 03        LSR    <$03
5a70: 78 76 79     ASL    $7679
5a73: 77 03 03     ASR    $0303
5a76: 03 03        COM    <$03
5a78: 74 4a 75     LSR    $4A75
5a7b: 4b           XDECA
5a7c: 03 05        COM    <$05
5a7e: 03 05        COM    <$05
5a80: 18           X18
5a81: 05 1a        LSR    <$1A
5a83: 05 04        LSR    <$04
5a85: 83 04 83     SUBD   #$0483
5a88: 19           DAA
5a89: 05 18        LSR    <$18
5a8b: 05 04        LSR    <$04
5a8d: 83 04 83     SUBD   #$0483
5a90: 02 18        XNC    <$18
5a92: 03 1a        COM    <$1A
5a94: 83 04 83     SUBD   #$0483
5a97: 04 18        LSR    <$18
5a99: 16 1a 16     LBRA   $74B2
5a9c: 04 83        LSR    <$83
5a9e: 04 83        LSR    <$83
5aa0: 0c 04        INC    <$04
5aa2: 0c 04        INC    <$04
5aa4: 93 93        SUBD   <$93
5aa6: 83 83 04     SUBD   #$8304
5aa9: 04 04        LSR    <$04
5aab: 04 93        LSR    <$93
5aad: 93 83        SUBD   <$83
5aaf: 83 04 01     SUBD   #$0401
5ab2: 04 01        LSR    <$01
5ab4: 93 83        SUBD   <$83
5ab6: 83 83 19     SUBD   #$8319
5ab9: 11 1a 12     ORCC   #$12
5abc: 83 83 83     SUBD   #$8383
5abf: 83 80 11     SUBD   #$8011
5ac2: 80 1a        SUBA   #$1A
5ac4: 03 83        COM    <$83
5ac6: 03 83        COM    <$83
5ac8: 81 11        CMPA   #$11
5aca: 82 83        SBCA   #$83
5acc: 03 83        COM    <$83
5ace: 03 03        COM    <$03
5ad0: 18           X18
5ad1: 10 84 83     ANDA   #$83
5ad4: 83 83 03     SUBD   #$8303
5ad7: 03 12        COM    <$12
5ad9: 11 84 19     ANDA   #$19
5adc: 83 83 03     SUBD   #$8303
5adf: 83 19 81     SUBD   #$1981
5ae2: 18           X18
5ae3: 82 04        SBCA   #$04
5ae5: 03 04        COM    <$04
5ae7: 03 18        COM    <$18
5ae9: 0c 18        INC    <$18
5aeb: 05 04        LSR    <$04
5aed: 93 04        SUBD   <$04
5aef: 83 18 05     SUBD   #$1805
5af2: 1a 0c        ORCC   #$0C
5af4: 04 83        LSR    <$83
5af6: 04 83        LSR    <$83
5af8: 00 02        NEG    <$02
5afa: 00 03        NEG    <$03
5afc: 00 83        NEG    <$83
5afe: 00 83        NEG    <$83
5b00: 85 16        BITA   #$16
5b02: 17 16 13     LBSR   $7118
5b05: 83 03 83     SUBD   #$0383
5b08: 16 16 17     LBRA   $7122
5b0b: 16 03 83     LBRA   $5E91
5b0e: 03 83        COM    <$83
5b10: 16 16 17     LBRA   $712A
5b13: 16 03 83     LBRA   $5E99
5b16: 03 83        COM    <$83
5b18: 0c 03        INC    <$03
5b1a: 05 02        LSR    <$02
5b1c: 93 93        SUBD   <$93
5b1e: 83 83 05     SUBD   #$8305
5b21: 02 05        XNC    <$05
5b23: 02 83        XNC    <$83
5b25: 83 83 83     SUBD   #$8383
5b28: 19           DAA
5b29: 0c 18        INC    <$18
5b2b: 16 04 93     LBRA   $5FC1
5b2e: 04 83        LSR    <$83
5b30: 16 19 16     LBRA   $7449
5b33: 18           X18
5b34: 83 04 83     SUBD   #$0483
5b37: 04 18        LSR    <$18
5b39: 16 18 16     LBRA   $7352
5b3c: 04 83        LSR    <$83
5b3e: 04 83        LSR    <$83
5b40: 01 02        NEG    <$02
5b42: 04 02        LSR    <$02
5b44: 83 83 83     SUBD   #$8383
5b47: 83 16 18     SUBD   #$1618
5b4a: 16 18 83     LBRA   $73D0
5b4d: 04 83        LSR    <$83
5b4f: 04 16        LSR    <$16
5b51: 18           X18
5b52: 16 1a 83     LBRA   $75D8
5b55: 04 83        LSR    <$83
5b57: 04 18        LSR    <$18
5b59: 8d 18        BSR    $5B73
5b5b: 8e 04 04     LDX    #$0404
5b5e: 04 04        LSR    <$04
5b60: 90 8d        SUBA   <$8D
5b62: 90 8e        SUBA   <$8E
5b64: 04 04        LSR    <$04
5b66: 04 04        LSR    <$04
5b68: 8c 18 8c     CMPX   #$188C
5b6b: 18           X18
5b6c: 04 04        LSR    <$04
5b6e: 04 04        LSR    <$04
5b70: 18           X18
5b71: 8e 18 8f     LDX    #$188F
5b74: 04 04        LSR    <$04
5b76: 04 04        LSR    <$04
5b78: 90 8e        SUBA   <$8E
5b7a: 90 8f        SUBA   <$8F
5b7c: 04 04        LSR    <$04
5b7e: 04 04        LSR    <$04
5b80: 03 19        COM    <$19
5b82: 02 18        XNC    <$18
5b84: 93 04        SUBD   <$04
5b86: 83 04 19     SUBD   #$0419
5b89: 0c 18        INC    <$18
5b8b: 05 04        LSR    <$04
5b8d: 93 04        SUBD   <$04
5b8f: 83 18 10     SUBD   #$1810
5b92: 1a 12        ORCC   #$12
5b94: 83 83 83     SUBD   #$8383
5b97: 83 84 83     SUBD   #$8483
5b9a: 19           DAA
5b9b: 11 13        SYNC
5b9d: 13           SYNC
5b9e: 83 83 82     SUBD   #$8382
5ba1: 83 81 11     SUBD   #$8111
5ba4: 13           SYNC
5ba5: 13           SYNC
5ba6: 03 83        COM    <$83
5ba8: 1a 12        ORCC   #$12
5baa: 84 83        ANDA   #$83
5bac: 83 83 03     SUBD   #$8303
5baf: 03 12        COM    <$12
5bb1: 16 19 17     LBRA   $74CB
5bb4: 83 03 83     SUBD   #$0383
5bb7: 03 11        COM    <$11
5bb9: 16 83 85     LBRA   $DF41
5bbc: 83 03 03     SUBD   #$0303
5bbf: 03 1a        COM    <$1A
5bc1: 11 ab ac 83  ADDA   $5B48,PCR
5bc5: 83 46 46     SUBD   #$4646
5bc8: 12           NOP
5bc9: 19           DAA
5bca: ad ac 83     JSR    $5B50,PCR
5bcd: 83 46 46     SUBD   #$4646
5bd0: 1f 17        TFR    X,inv
5bd2: 02 0f        XNC    <$0F
5bd4: 83 83 83     SUBD   #$8383
5bd7: 83 02 0f     SUBD   #$020F
5bda: 02 0f        XNC    <$0F
5bdc: 83 83 83     SUBD   #$8383
5bdf: 83 02 0f     SUBD   #$020F
5be2: 1f 17        TFR    X,inv
5be4: 83 83 93     SUBD   #$8393
5be7: 93 ae        SUBD   <$AE
5be9: af b1        STX    [,Y++]
5beb: b2 46 46     SBCA   $4646
5bee: 46           RORA
5bef: 46           RORA
5bf0: b0 af b3     SUBA   $AFB3
5bf3: b2 46 46     SBCA   $4646
5bf6: 46           RORA
5bf7: 46           RORA
5bf8: 5e           XCLRB
5bf9: 5f           CLRB
5bfa: 5e           XCLRB
5bfb: 5f           CLRB
5bfc: 41           NEGA
5bfd: 41           NEGA
5bfe: 41           NEGA
5bff: 41           NEGA
5c00: 5e           XCLRB
5c01: 05 5e        LSR    <$5E
5c03: 05 41        LSR    <$41
5c05: 01 41        NEG    <$41
5c07: 01 5f        NEG    <$5F
5c09: 5e           XCLRB
5c0a: 5f           CLRB
5c0b: 5e           XCLRB
5c0c: 41           NEGA
5c0d: 41           NEGA
5c0e: 41           NEGA
5c0f: 41           NEGA
5c10: 05 5f        LSR    <$5F
5c12: 05 5f        LSR    <$5F
5c14: 01 41        NEG    <$41
5c16: 01 41        NEG    <$41
5c18: 7c 7a 7d     INC    $7A7D
5c1b: 7b 01 01     XDEC   $0101
5c1e: 01 01        NEG    <$01
5c20: 4c           INCA
5c21: 5f           CLRB
5c22: 4d           TSTA
5c23: 5f           CLRB
5c24: 01 41        NEG    <$41
5c26: 01 41        NEG    <$41
5c28: 05 7c        LSR    <$7C
5c2a: 05 7d        LSR    <$7D
5c2c: 01 01        NEG    <$01
5c2e: 01 01        NEG    <$01
5c30: 7a 7c 7b     DEC    $7C7B
5c33: 7d 01 01     TST    $0101
5c36: 01 01        NEG    <$01
5c38: 7a 4c 7b     DEC    $4C7B
5c3b: 4d           TSTA
5c3c: 01 01        NEG    <$01
5c3e: 01 01        NEG    <$01
5c40: 00 00        NEG    <$00
5c42: 00 00        NEG    <$00
5c44: 00 00        NEG    <$00
5c46: 00 00        NEG    <$00
5c48: 05 02        LSR    <$02
5c4a: 0c 03        INC    <$03
5c4c: 83 83 83     SUBD   #$8383
5c4f: 83 05 5f     SUBD   #$055F
5c52: 5f           CLRB
5c53: 5f           CLRB
5c54: 01 41        NEG    <$41
5c56: 41           NEGA
5c57: 41           NEGA
5c58: 5f           CLRB
5c59: 5f           CLRB
5c5a: 05 5f        LSR    <$5F
5c5c: 41           NEGA
5c5d: 41           NEGA
5c5e: 01 41        NEG    <$41
5c60: 18           X18
5c61: 0c 18        INC    <$18
5c63: ad 04        JSR    $4,X
5c65: 83 04 8b     SUBD   #$048B
5c68: 04 04        LSR    <$04
5c6a: ac ac 83     CMPX   $5BF0,PCR
5c6d: 83 8b 8b     SUBD   #$8B8B
5c70: 03 18        COM    <$18
5c72: ab 18        ADDA   -$8,X
5c74: 83 04 8b     SUBD   #$048B
5c77: 04 5f        LSR    <$5F
5c79: 5f           CLRB
5c7a: 5f           CLRB
5c7b: 5f           CLRB
5c7c: 41           NEGA
5c7d: 41           NEGA
5c7e: 41           NEGA
5c7f: 41           NEGA
5c80: 5f           CLRB
5c81: 5f           CLRB
5c82: 5f           CLRB
5c83: 5f           CLRB
5c84: 41           NEGA
5c85: 41           NEGA
5c86: 41           NEGA
5c87: 41           NEGA
5c88: 68 68        ASL    $8,S
5c8a: 5f           CLRB
5c8b: 5f           CLRB
5c8c: 81 81        CMPA   #$81
5c8e: 41           NEGA
5c8f: 41           NEGA
5c90: 45           LSRA
5c91: 45           LSRA
5c92: 45           LSRA
5c93: 45           LSRA
5c94: 81 81        CMPA   #$81
5c96: 81 81        CMPA   #$81
5c98: 60 60        NEG    $0,S
5c9a: 60 60        NEG    $0,S
5c9c: 80 80        SUBA   #$80
5c9e: 80 80        SUBA   #$80
5ca0: 60 60        NEG    $0,S
5ca2: 68 68        ASL    $8,S
5ca4: 80 80        SUBA   #$80
5ca6: 82 82        SBCA   #$82
5ca8: 60 76        NEG    -$A,S
5caa: 60 76        NEG    -$A,S
5cac: 80 84        SUBA   #$84
5cae: 80 84        SUBA   #$84
5cb0: 05 5f        LSR    <$5F
5cb2: 05 5f        LSR    <$5F
5cb4: 06 46        ROR    <$46
5cb6: 06 46        ROR    <$46
5cb8: 65 60        LSR    $0,S
5cba: 65 60        LSR    $0,S
5cbc: 80 80        SUBA   #$80
5cbe: 80 80        SUBA   #$80
5cc0: 00 5f        NEG    <$5F
5cc2: 00 5f        NEG    <$5F
5cc4: 00 46        NEG    <$46
5cc6: 00 46        NEG    <$46
5cc8: 5f           CLRB
5cc9: 05 5f        LSR    <$5F
5ccb: 05 46        LSR    <$46
5ccd: 06 46        ROR    <$46
5ccf: 06 65        ROR    <$65
5cd1: 60 66        NEG    $6,S
5cd3: 69 80        ROL    ,X+
5cd5: 80 80        SUBA   #$80
5cd7: 80 60        SUBA   #$60
5cd9: 60 69        NEG    $9,S
5cdb: 69 80        ROL    ,X+
5cdd: 80 80        SUBA   #$80
5cdf: 80 60        SUBA   #$60
5ce1: 76 61 6e     ROR    $616E
5ce4: 80 84        SUBA   #$84
5ce6: 84 84        ANDA   #$84
5ce8: 67 6a        ASR    $A,S
5cea: 7f 77 80     CLR    $7780
5ced: 80 82        SUBA   #$82
5cef: 82 6a        SBCA   #$6A
5cf1: 6a 77        DEC    -$9,S
5cf3: 77 80 80     ASR    $8080
5cf6: 82 82        SBCA   #$82
5cf8: 76 6e 6f     ROR    $6E6F
5cfb: 6e 84        JMP    ,X
5cfd: 84 82        ANDA   #$82
5cff: 84 62        ANDA   #$62
5d01: 78 63 5e     ASL    $635E
5d04: 81 83        CMPA   #$83
5d06: 81 85        CMPA   #$85
5d08: 78 70 56     ASL    $7056
5d0b: 4e           XCLRA
5d0c: 83 83 85     SUBD   #$8385
5d0f: 85 6b        BITA   #$6B
5d11: 79 6c 7a     ROL    $6C7A
5d14: 80 80        SUBA   #$80
5d16: 80 80        SUBA   #$80
5d18: 79 71 7a     ROL    $717A
5d1b: 76 80 84     ROR    $8084
5d1e: 80 84        SUBA   #$84
5d20: 6e 6e        JMP    $E,S
5d22: 6e 6e        JMP    $E,S
5d24: 84 84        ANDA   #$84
5d26: 84 84        ANDA   #$84
5d28: 63 5f        COM    -$1,U
5d2a: 64 78        LSR    -$8,S
5d2c: 81 85        CMPA   #$85
5d2e: 81 83        CMPA   #$83
5d30: 57           ASRB
5d31: 4f           CLRA
5d32: 78 70 85     ASL    $7085
5d35: 85 83        BITA   #$83
5d37: 83 6c 7a     SUBD   #$6C7A
5d3a: 6b 79        XDEC   -$7,S
5d3c: 80 80        SUBA   #$80
5d3e: 90 90        SUBA   <$90
5d40: 7a 76 79     DEC    $7679
5d43: 71 80 84     NEG    $8084
5d46: 90 94        SUBA   <$94
5d48: 7f 77 67     CLR    $7767
5d4b: 6a 82        DEC    ,-X
5d4d: 82 90        SBCA   #$90
5d4f: 90 77        SUBA   <$77
5d51: 77 6a 6a     ASR    $6A6A
5d54: 82 82        SBCA   #$82
5d56: 90 90        SUBA   <$90
5d58: 6f 6e        CLR    $E,S
5d5a: 76 6e 82     ROR    $6E82
5d5d: 84 84        ANDA   #$84
5d5f: 84 66        ANDA   #$66
5d61: 69 65        ROL    $5,S
5d63: 60 90        NEG    [,W]
5d65: 90 80        SUBA   <$80
5d67: 80 69        SUBA   #$69
5d69: 69 60        ROL    $0,S
5d6b: 60 90        NEG    [,W]
5d6d: 90 80        SUBA   <$80
5d6f: 80 61        SUBA   #$61
5d71: 6e 60        JMP    $0,S
5d73: 76 94 84     ROR    $9484
5d76: 80 84        SUBA   #$84
5d78: 65 60        LSR    $0,S
5d7a: 65 60        LSR    $0,S
5d7c: 80 80        SUBA   #$80
5d7e: 80 80        SUBA   #$80
5d80: 60 60        NEG    $0,S
5d82: 60 60        NEG    $0,S
5d84: 80 80        SUBA   #$80
5d86: 80 80        SUBA   #$80
5d88: 68 68        ASL    $8,S
5d8a: 60 60        NEG    $0,S
5d8c: 80 80        SUBA   #$80
5d8e: 80 80        SUBA   #$80
5d90: 60 60        NEG    $0,S
5d92: ad ac 81     JSR    $5D16,PCR
5d95: 81 46        CMPA   #$46
5d97: 46           RORA
5d98: 05 05        LSR    <$05
5d9a: 05 05        LSR    <$05
5d9c: 02 02        XNC    <$02
5d9e: 02 02        XNC    <$02
5da0: 68 68        ASL    $8,S
5da2: 5f           CLRB
5da3: 5f           CLRB
5da4: 82 82        SBCA   #$82
5da6: 41           NEGA
5da7: 41           NEGA
5da8: 5f           CLRB
5da9: 5f           CLRB
5daa: 5f           CLRB
5dab: 5f           CLRB
5dac: 41           NEGA
5dad: 41           NEGA
5dae: 41           NEGA
5daf: 41           NEGA
5db0: 60 60        NEG    $0,S
5db2: 60 60        NEG    $0,S
5db4: 81 81        CMPA   #$81
5db6: 81 81        CMPA   #$81
5db8: 60 60        NEG    $0,S
5dba: ab ac 81     ADDA   $5D3E,PCR
5dbd: 81 46        CMPA   #$46
5dbf: 46           RORA
5dc0: 00 00        NEG    <$00
5dc2: 00 00        NEG    <$00
5dc4: 00 00        NEG    <$00
5dc6: 00 00        NEG    <$00
5dc8: 00 00        NEG    <$00
5dca: 00 00        NEG    <$00
5dcc: 00 00        NEG    <$00
5dce: 00 00        NEG    <$00
5dd0: 9e 9e        LDX    <$9E
5dd2: 9d 9d        JSR    <$9D
5dd4: 01 01        NEG    <$01
5dd6: 01 01        NEG    <$01
5dd8: 9e 9e        LDX    <$9E
5dda: 9e 9e        LDX    <$9E
5ddc: 01 01        NEG    <$01
5dde: 01 01        NEG    <$01
5de0: 9e 9e        LDX    <$9E
5de2: 9d 9e        JSR    <$9E
5de4: 01 01        NEG    <$01
5de6: 01 01        NEG    <$01
5de8: 9e 9e        LDX    <$9E
5dea: 9e 9d        LDX    <$9D
5dec: 01 01        NEG    <$01
5dee: 01 01        NEG    <$01
5df0: 9e 05        LDX    <$05
5df2: 9e 05        LDX    <$05
5df4: 01 01        NEG    <$01
5df6: 01 01        NEG    <$01
5df8: 5d           TSTB
5df9: 5d           TSTB
5dfa: 00 00        NEG    <$00
5dfc: 41           NEGA
5dfd: 41           NEGA
5dfe: 00 00        NEG    <$00
5e00: 5d           TSTB
5e01: 9e 00        LDX    <$00
5e03: 9e 41        LDX    <$41
5e05: 01 00        NEG    <$00
5e07: 01 9c        NEG    <$9C
5e09: 9e 9b        LDX    <$9B
5e0b: 9d 01        JSR    <$01
5e0d: 01 01        NEG    <$01
5e0f: 01 9e        NEG    <$9E
5e11: 05 9d        LSR    <$9D
5e13: 05 01        LSR    <$01
5e15: 01 01        NEG    <$01
5e17: 01 46        NEG    <$46
5e19: 46           RORA
5e1a: 47           ASRA
5e1b: 47           ASRA
5e1c: 81 81        CMPA   #$81
5e1e: 81 81        CMPA   #$81
5e20: 05 5d        LSR    <$5D
5e22: 05 00        LSR    <$00
5e24: 01 41        NEG    <$41
5e26: 01 00        NEG    <$00
5e28: 05 46        LSR    <$46
5e2a: 05 47        LSR    <$47
5e2c: 01 81        NEG    <$81
5e2e: 01 81        NEG    <$81
5e30: 9d 9d        JSR    <$9D
5e32: 9e 9e        LDX    <$9E
5e34: 11           FCB    $11
5e35: 11 01 01     NEG    <$01
5e38: 9b 9d        ADDA   <$9D
5e3a: 9c 9e        CMPX   <$9E
5e3c: 11           FCB    $11
5e3d: 11 01 01     NEG    <$01
5e40: 9d 05        JSR    <$05
5e42: 9e 05        LDX    <$05
5e44: 11 01 01     NEG    <$01
5e47: 01 47        NEG    <$47
5e49: 47           ASRA
5e4a: 46           RORA
5e4b: 46           RORA
5e4c: 91 91        CMPA   <$91
5e4e: 81 81        CMPA   #$81
5e50: 47           ASRA
5e51: 47           ASRA
5e52: 46           RORA
5e53: 9e 91        LDX    <$91
5e55: 91 81        CMPA   <$81
5e57: 01 05        NEG    <$05
5e59: 47           ASRA
5e5a: 05 46        LSR    <$46
5e5c: 01 91        NEG    <$91
5e5e: 01 81        NEG    <$81
5e60: 45           LSRA
5e61: 45           LSRA
5e62: ab ac 81     ADDA   $5DE6,PCR
5e65: 81 46        CMPA   #$46
5e67: 46           RORA
5e68: 45           LSRA
5e69: 45           LSRA
5e6a: ad ac 81     JSR    $5DEE,PCR
5e6d: 81 46        CMPA   #$46
5e6f: 46           RORA
5e70: 18           X18
5e71: 00 1a        NEG    <$1A
5e73: 00 04        NEG    <$04
5e75: 00 04        NEG    <$04
5e77: 00 19        NEG    <$19
5e79: 00 18        NEG    <$18
5e7b: 00 04        NEG    <$04
5e7d: 00 04        NEG    <$04
5e7f: 00 01        NEG    <$01
5e81: 01 04        NEG    <$04
5e83: 01 83        NEG    <$83
5e85: 83 83 83     SUBD   #$8383
5e88: 85 05        BITA   #$05
5e8a: 17 05 13     LBSR   $63A0
5e8d: 83 03 83     SUBD   #$0383
5e90: 16 05 17     LBRA   $63AA
5e93: 05 03        LSR    <$03
5e95: 83 03 83     SUBD   #$0383
5e98: 16 05 17     LBRA   $63B2
5e9b: 0c 03        INC    <$03
5e9d: 83 03 83     SUBD   #$0383
5ea0: 85 05        BITA   #$05
5ea2: 16 0c 13     LBRA   $6AB8
5ea5: 83 03 83     SUBD   #$0383
5ea8: 11 83 19 11  CMPU   #$1911
5eac: 83 13 83     SUBD   #$1383
5eaf: 83 00 00     SUBD   #$0000
5eb2: 00 00        NEG    <$00
5eb4: 00 00        NEG    <$00
5eb6: 00 00        NEG    <$00
5eb8: 00 00        NEG    <$00
5eba: 00 00        NEG    <$00
5ebc: 00 00        NEG    <$00
5ebe: 00 00        NEG    <$00
5ec0: 00 00        NEG    <$00
5ec2: 00 00        NEG    <$00
5ec4: 00 00        NEG    <$00
5ec6: 00 00        NEG    <$00
5ec8: 00 00        NEG    <$00
5eca: 00 00        NEG    <$00
5ecc: 00 00        NEG    <$00
5ece: 00 00        NEG    <$00
5ed0: 00 00        NEG    <$00
5ed2: 00 00        NEG    <$00
5ed4: 00 00        NEG    <$00
5ed6: 00 00        NEG    <$00
5ed8: 00 00        NEG    <$00
5eda: 00 00        NEG    <$00
5edc: 00 00        NEG    <$00
5ede: 00 00        NEG    <$00
5ee0: 00 00        NEG    <$00
5ee2: 00 00        NEG    <$00
5ee4: 00 00        NEG    <$00
5ee6: 00 00        NEG    <$00
5ee8: 00 00        NEG    <$00
5eea: 00 00        NEG    <$00
5eec: 00 00        NEG    <$00
5eee: 00 00        NEG    <$00
5ef0: 00 00        NEG    <$00
5ef2: 00 00        NEG    <$00
5ef4: 00 00        NEG    <$00
5ef6: 00 00        NEG    <$00
5ef8: 00 00        NEG    <$00
5efa: 00 00        NEG    <$00
5efc: 00 00        NEG    <$00
5efe: 00 00        NEG    <$00
5f00: 00 00        NEG    <$00
5f02: 00 00        NEG    <$00
5f04: 00 00        NEG    <$00
5f06: 00 00        NEG    <$00
5f08: 00 00        NEG    <$00
5f0a: 00 00        NEG    <$00
5f0c: 00 00        NEG    <$00
5f0e: 00 00        NEG    <$00
5f10: 00 00        NEG    <$00
5f12: 00 00        NEG    <$00
5f14: 00 00        NEG    <$00
5f16: 00 00        NEG    <$00
5f18: 00 00        NEG    <$00
5f1a: 00 00        NEG    <$00
5f1c: 00 00        NEG    <$00
5f1e: 00 00        NEG    <$00
5f20: 00 00        NEG    <$00
5f22: 00 00        NEG    <$00
5f24: 00 00        NEG    <$00
5f26: 00 00        NEG    <$00
5f28: 00 00        NEG    <$00
5f2a: 00 00        NEG    <$00
5f2c: 00 00        NEG    <$00
5f2e: 00 00        NEG    <$00
5f30: 00 00        NEG    <$00
5f32: 00 00        NEG    <$00
5f34: 00 00        NEG    <$00
5f36: 00 00        NEG    <$00
5f38: 00 00        NEG    <$00
5f3a: 00 00        NEG    <$00
5f3c: 00 00        NEG    <$00
5f3e: 00 00        NEG    <$00
5f40: 00 00        NEG    <$00
5f42: 00 00        NEG    <$00
5f44: 00 00        NEG    <$00
5f46: 00 00        NEG    <$00
5f48: 00 00        NEG    <$00
5f4a: 00 00        NEG    <$00
5f4c: 00 00        NEG    <$00
5f4e: 00 00        NEG    <$00
5f50: 00 00        NEG    <$00
5f52: 00 00        NEG    <$00
5f54: 00 00        NEG    <$00
5f56: 00 00        NEG    <$00
5f58: 00 00        NEG    <$00
5f5a: 00 00        NEG    <$00
5f5c: 00 00        NEG    <$00
5f5e: 00 00        NEG    <$00
5f60: 00 00        NEG    <$00
5f62: 00 00        NEG    <$00
5f64: 00 00        NEG    <$00
5f66: 00 00        NEG    <$00
5f68: 00 00        NEG    <$00
5f6a: 00 00        NEG    <$00
5f6c: 00 00        NEG    <$00
5f6e: 00 00        NEG    <$00
5f70: 00 00        NEG    <$00
5f72: 00 00        NEG    <$00
5f74: 00 00        NEG    <$00
5f76: 00 00        NEG    <$00
5f78: 00 00        NEG    <$00
5f7a: 00 00        NEG    <$00
5f7c: 00 00        NEG    <$00
5f7e: 00 00        NEG    <$00
5f80: 00 00        NEG    <$00
5f82: 00 00        NEG    <$00
5f84: 00 00        NEG    <$00
5f86: 00 00        NEG    <$00
5f88: 00 00        NEG    <$00
5f8a: 00 00        NEG    <$00
5f8c: 00 00        NEG    <$00
5f8e: 00 00        NEG    <$00
5f90: 00 00        NEG    <$00
5f92: 00 00        NEG    <$00
5f94: 00 00        NEG    <$00
5f96: 00 00        NEG    <$00
5f98: 00 00        NEG    <$00
5f9a: 00 00        NEG    <$00
5f9c: 00 00        NEG    <$00
5f9e: 00 00        NEG    <$00
5fa0: 00 00        NEG    <$00
5fa2: 00 00        NEG    <$00
5fa4: 00 00        NEG    <$00
5fa6: 00 00        NEG    <$00
5fa8: 00 00        NEG    <$00
5faa: 00 00        NEG    <$00
5fac: 00 00        NEG    <$00
5fae: 00 00        NEG    <$00
5fb0: 00 00        NEG    <$00
5fb2: 00 00        NEG    <$00
5fb4: 00 00        NEG    <$00
5fb6: 00 00        NEG    <$00
5fb8: 00 00        NEG    <$00
5fba: 00 00        NEG    <$00
5fbc: 00 00        NEG    <$00
5fbe: 00 00        NEG    <$00
5fc0: 00 00        NEG    <$00
5fc2: 00 00        NEG    <$00
5fc4: 00 00        NEG    <$00
5fc6: 00 00        NEG    <$00
5fc8: 00 00        NEG    <$00
5fca: 00 00        NEG    <$00
5fcc: 00 00        NEG    <$00
5fce: 00 00        NEG    <$00
5fd0: 00 00        NEG    <$00
5fd2: 00 00        NEG    <$00
5fd4: 00 00        NEG    <$00
5fd6: 00 00        NEG    <$00
5fd8: 00 00        NEG    <$00
5fda: 00 00        NEG    <$00
5fdc: 00 00        NEG    <$00
5fde: 00 00        NEG    <$00
5fe0: 00 00        NEG    <$00
5fe2: 00 00        NEG    <$00
5fe4: 00 00        NEG    <$00
5fe6: 00 00        NEG    <$00
5fe8: 03 1a        COM    <$1A
5fea: 18           X18
5feb: 18           X18
5fec: 41           NEGA
5fed: 41           NEGA
5fee: 41           NEGA
5fef: 41           NEGA
5ff0: 5f           CLRB
5ff1: 5e           XCLRB
5ff2: 5f           CLRB
5ff3: 5e           XCLRB
5ff4: c6 c6        LDB    #$C6
5ff6: c6 c6        LDB    #$C6
5ff8: 00 5e        NEG    <$5E
5ffa: 00 5e        NEG    <$5E
5ffc: 00 ce        NEG    <$CE
5ffe: 00 ce        NEG    <$CE
