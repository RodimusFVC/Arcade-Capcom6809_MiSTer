4000: 00 01        NEG    <$01
4002: 02 04        XNC    <$04
4004: 03 03        COM    <$03
4006: 03 03        COM    <$03
4008: 00 05        NEG    <$05
400a: 06 03        ROR    <$03
400c: 03 03        COM    <$03
400e: 03 03        COM    <$03
4010: 00 07        NEG    <$07
4012: 03 03        COM    <$03
4014: 03 03        COM    <$03
4016: 03 03        COM    <$03
4018: 00 08        NEG    <$08
401a: 09 03        ROL    <$03
401c: 0e 03        JMP    <$03
401e: 03 03        COM    <$03
4020: 00 0a        NEG    <$0A
4022: f2 03 0f     SBCB   $030F
4025: 10 03 03     COM    <$03
4028: 00 0b        NEG    <$0B
402a: 0c 03        INC    <$03
402c: 11 03 03     COM    <$03
402f: 03 00        COM    <$00
4031: 08 09        ASL    <$09
4033: 03 12        COM    <$12
4035: 13           SYNC
4036: 03 03        COM    <$03
4038: 00 0d        NEG    <$0D
403a: 03 03        COM    <$03
403c: 14           XHCF
403d: 15           XHCF
403e: 03 03        COM    <$03
4040: 00 26        NEG    <$26
4042: ae 03        LDX    $3,X
4044: 0e 03        JMP    <$03
4046: 03 03        COM    <$03
4048: 00 27        NEG    <$27
404a: 03 03        COM    <$03
404c: 16 10 03     LBRA   $5052
404f: 03 00        COM    <$00
4051: 28 af        BVC    $4002
4053: 03 14        COM    <$14
4055: 03 03        COM    <$03
4057: 03 00        COM    <$00
4059: 29 03        BVS    $405E
405b: 03 03        COM    <$03
405d: 03 03        COM    <$03
405f: 03 00        COM    <$00
4061: 2a 03        BPL    $4066
4063: 03 03        COM    <$03
4065: 03 03        COM    <$03
4067: 03 00        COM    <$00
4069: 2b 2c        BMI    $4097
406b: 03 03        COM    <$03
406d: 03 03        COM    <$03
406f: 03 00        COM    <$00
4071: 2d 2e        BLT    $40A1
4073: 03 03        COM    <$03
4075: 03 03        COM    <$03
4077: 03 00        COM    <$00
4079: 0a f3        DEC    <$F3
407b: 03 03        COM    <$03
407d: 03 03        COM    <$03
407f: 03 00        COM    <$00
4081: 2f 03        BLE    $4086
4083: 03 03        COM    <$03
4085: 03 03        COM    <$03
4087: 03 00        COM    <$00
4089: 30 32        LEAX   -$E,Y
408b: 03 03        COM    <$03
408d: 03 03        COM    <$03
408f: 03 00        COM    <$00
4091: 30 97        LEAX   [E,X]
4093: 98 03        EORA   <$03
4095: 03 03        COM    <$03
4097: 03 00        COM    <$00
4099: 30 99 9a 9b  LEAX   [-$6565,X]
409d: 03 03        COM    <$03
409f: 03 00        COM    <$00
40a1: 30 9c 9d     LEAX   [$4041,PCR]
40a4: 9e 03        LDX    <$03
40a6: 03 03        COM    <$03
40a8: 00 30        NEG    <$30
40aa: 9c 9d        CMPX   <$9D
40ac: 9f a0        STX    <$A0
40ae: 03 03        COM    <$03
40b0: 00 fc        NEG    <$FC
40b2: fb a6 a1     ADDB   $A6A1
40b5: 03 03        COM    <$03
40b7: 03 00        COM    <$00
40b9: 30 9c 9d     LEAX   [$4059,PCR]
40bc: a2 03        SBCA   $3,X
40be: 03 03        COM    <$03
40c0: 00 e4        NEG    <$E4
40c2: 03 03        COM    <$03
40c4: 03 03        COM    <$03
40c6: 03 03        COM    <$03
40c8: 00 e4        NEG    <$E4
40ca: 33 34        LEAU   -$C,Y
40cc: 03 03        COM    <$03
40ce: 03 03        COM    <$03
40d0: 00 e4        NEG    <$E4
40d2: 35 36        PULS   D,X,Y
40d4: 37 03        PULU   CC,A
40d6: 03 03        COM    <$03
40d8: 00 e4        NEG    <$E4
40da: 39           RTS
40db: 3a           ABX
40dc: 38 03        XANDCC #$03
40de: 03 03        COM    <$03
40e0: 00 e4        NEG    <$E4
40e2: 3b           RTI
40e3: 3c 3d        CWAI   #$3D
40e5: 3e           XRES
40e6: 03 03        COM    <$03
40e8: 00 e4        NEG    <$E4
40ea: 35 36        PULS   D,X,Y
40ec: 37 03        PULU   CC,A
40ee: d9 03        ADCB   <$03
40f0: 00 e4        NEG    <$E4
40f2: 33 34        LEAU   -$C,Y
40f4: 38 d8        XANDCC #$D8
40f6: 64 03        LSR    $3,X
40f8: 00 e4        NEG    <$E4
40fa: 3b           RTI
40fb: 3c 3f        CWAI   #$3F
40fd: 40           NEGA
40fe: 41           NEGA
40ff: 03 00        COM    <$00
4101: e4 35        ANDB   -$B,Y
4103: 36 42        PSHU   S,A
4105: 43           COMA
4106: da 03        ORB    <$03
4108: 00 e9        NEG    <$E9
410a: 45           LSRA
410b: 46           RORA
410c: 47           ASRA
410d: 48           ASLA
410e: 49           ROLA
410f: 03 00        COM    <$00
4111: ea 4a        ORB    $A,U
4113: 4b           XDECA
4114: 4c           INCA
4115: 4d           TSTA
4116: 44           LSRA
4117: 03 00        COM    <$00
4119: e4 3b        ANDB   -$5,Y
411b: 4e           XCLRA
411c: 4f           CLRA
411d: 53           COMB
411e: 44           LSRA
411f: 03 00        COM    <$00
4121: e4 56        ANDB   -$A,U
4123: 70 52 53     NEG    $5253
4126: 44           LSRA
4127: 03 54        COM    <$54
4129: 1d           SEX
412a: 03 03        COM    <$03
412c: 58           ASLB
412d: 59           ROLB
412e: 44           LSRA
412f: 03 00        COM    <$00
4131: eb 45        ADDB   $5,U
4133: 46           RORA
4134: 47           ASRA
4135: 5c           INCB
4136: 44           LSRA
4137: 03 00        COM    <$00
4139: ea 4a        ORB    $A,U
413b: 4b           XDECA
413c: 4c           INCA
413d: 5d           TSTB
413e: 44           LSRA
413f: 03 00        COM    <$00
4141: e5 3b        BITB   -$5,Y
4143: 3c 60        CWAI   #$60
4145: 53           COMB
4146: 44           LSRA
4147: 03 00        COM    <$00
4149: e5 35        BITB   -$B,Y
414b: 36 37        PSHU   Y,X,D,CC
414d: dd 65        STD    <$65
414f: 03 00        COM    <$00
4151: e5 39        BITB   -$7,Y
4153: 3a           ABX
4154: 63 64        COM    $4,S
4156: 65 03        LSR    $3,X
4158: 00 e5        NEG    <$E5
415a: 33 34        LEAU   -$C,Y
415c: 58           ASLB
415d: 43           COMA
415e: 44           LSRA
415f: 03 00        COM    <$00
4161: ec 45        LDD    $5,U
4163: 46           RORA
4164: 47           ASRA
4165: 66 44        ROR    $4,U
4167: 03 00        COM    <$00
4169: ed 4a        STD    $A,U
416b: 4b           XDECA
416c: 4c           INCA
416d: 6e 44        JMP    $4,U
416f: 03 00        COM    <$00
4171: e6 3b        LDB    -$5,Y
4173: 4e           XCLRA
4174: 4f           CLRA
4175: 6f 44        CLR    $4,U
4177: 03 54        COM    <$54
4179: 1d           SEX
417a: 03 03        COM    <$03
417c: 6b 53        XDEC   -$D,U
417e: 44           LSRA
417f: 03 00        COM    <$00
4181: e7 33        STB    -$D,Y
4183: 34 74        PSHS   U,Y,X,B
4185: 59           ROLB
4186: 44           LSRA
4187: 03 00        COM    <$00
4189: e7 35        STB    -$B,Y
418b: 36 42        PSHU   S,A
418d: 53           COMB
418e: 44           LSRA
418f: 03 00        COM    <$00
4191: ee 45        LDU    $5,U
4193: 46           RORA
4194: 47           ASRA
4195: 5c           INCB
4196: 44           LSRA
4197: 03 00        COM    <$00
4199: ef 4a        STU    $A,U
419b: 4b           XDECA
419c: 4c           INCA
419d: 5d           TSTB
419e: 44           LSRA
419f: 03 00        COM    <$00
41a1: e8 35        EORB   -$B,Y
41a3: 31 78        LEAY   -$8,S
41a5: 79 44 03     ROL    $4403
41a8: 00 e8        NEG    <$E8
41aa: 33 34        LEAU   -$C,Y
41ac: 7b 44 44     XDEC   $4444
41af: 03 00        COM    <$00
41b1: e8 35        EORB   -$B,Y
41b3: 36 7c        PSHU   S,Y,X,DP,B
41b5: 44           LSRA
41b6: 44           LSRA
41b7: 03 00        COM    <$00
41b9: e8 33        EORB   -$D,Y
41bb: 7f 80 81     CLR    $8081
41be: 44           LSRA
41bf: 03 00        COM    <$00
41c1: ee 45        LDU    $5,U
41c3: 46           RORA
41c4: 47           ASRA
41c5: 5c           INCB
41c6: 44           LSRA
41c7: 03 00        COM    <$00
41c9: ef 4a        STU    $A,U
41cb: 4b           XDECA
41cc: 4c           INCA
41cd: 5d           TSTB
41ce: 44           LSRA
41cf: 03 00        COM    <$00
41d1: e6 3b        LDB    -$5,Y
41d3: 4e           XCLRA
41d4: 4f           CLRA
41d5: 59           ROLB
41d6: 44           LSRA
41d7: 03 00        COM    <$00
41d9: e6 56        LDB    -$A,U
41db: 85 60        BITA   #$60
41dd: 83 44 03     SUBD   #$4403
41e0: 00 e5        NEG    <$E5
41e2: 33 34        LEAU   -$C,Y
41e4: 86 87        LDA    #$87
41e6: 44           LSRA
41e7: 03 00        COM    <$00
41e9: e5 3b        BITB   -$5,Y
41eb: 3c 3d        CWAI   #$3D
41ed: 88 89        EORA   #$89
41ef: 03 00        COM    <$00
41f1: e6 56        LDB    -$A,U
41f3: 85 8a        BITA   #$8A
41f5: 8b 8c        ADDA   #$8C
41f7: 03 00        COM    <$00
41f9: e6 3b        LDB    -$5,Y
41fb: 3c 3f        CWAI   #$3F
41fd: 8d 44        BSR    $4243
41ff: 03 00        COM    <$00
4201: ee 45        LDU    $5,U
4203: 46           RORA
4204: 47           ASRA
4205: 48           ASLA
4206: 49           ROLA
4207: 03 00        COM    <$00
4209: ef 4a        STU    $A,U
420b: 4b           XDECA
420c: 4c           INCA
420d: 6e 44        JMP    $4,U
420f: 03 00        COM    <$00
4211: e8 3b        EORB   -$5,Y
4213: 4e           XCLRA
4214: 4f           CLRA
4215: 53           COMB
4216: 44           LSRA
4217: 03 00        COM    <$00
4219: 90 91        SUBA   <$91
421b: 91 93        CMPA   <$93
421d: 94 44        ANDA   <$44
421f: 03 00        COM    <$00
4221: 95 96        BITA   <$96
4223: 1c cb        ANDCC  #$CB
4225: d0 db        SUBB   <$DB
4227: 03 00        COM    <$00
4229: dc fd        LDD    <$FD
422b: de cb        LDU    <$CB
422d: d0 d0        SUBB   <$D0
422f: 03 00        COM    <$00
4231: 18           X18
4232: d0 d0        SUBB   <$D0
4234: cb d0        ADDB   #$D0
4236: d0 03        SUBB   <$03
4238: 00 19        NEG    <$19
423a: 1a 1a        ORCC   #$1A
423c: 1b           NOP
423d: 1a 1a        ORCC   #$1A
423f: 03 b1        COM    <$B1
4241: fa 03 03     ORB    $0303
4244: 03 03        COM    <$03
4246: 03 03        COM    <$03
4248: b1 50 5f     CMPA   $505F
424b: 61 61        NEG    $1,S
424d: 61 61        NEG    $1,S
424f: 61 b1        NEG    [,Y++]
4251: 62 67        XNC    $7,S
4253: 68 6a        ASL    $A,S
4255: 73 68 75     COM    $6875
4258: b1 6d 76     CMPA   $6D76
425b: 77 03 03     ASR    $0303
425e: 7a 61 b1     DEC    $61B1
4261: 7e 82 84     JMP    $8284
4264: 03 03        COM    <$03
4266: b4 68 b1     ANDA   $68B1
4269: 92 b2        SBCA   <$B2
426b: b3 03 03     SUBD   $0303
426e: b4 03 b1     ANDA   $03B1
4271: 6d 03        TST    $3,X
4273: b4 03 b6     ANDA   $03B6
4276: 03 03        COM    <$03
4278: b1 7e b8     CMPA   $7EB8
427b: b9 ba bb     ADCA   $BABB
427e: bc ba 03     CMPX   $BA03
4281: 03 03        COM    <$03
4283: 03 03        COM    <$03
4285: 03 03        COM    <$03
4287: 03 61        COM    <$61
4289: 61 61        NEG    $1,S
428b: 61 61        NEG    $1,S
428d: 61 61        NEG    $1,S
428f: 61 68        NEG    $8,S
4291: 68 68        ASL    $8,S
4293: 68 68        ASL    $8,S
4295: 68 68        ASL    $8,S
4297: 68 61        ASL    $1,S
4299: 7d 61 61     TST    $6161
429c: 61 61        NEG    $1,S
429e: 61 61        NEG    $1,S
42a0: 68 8f        ASL    ,W
42a2: 68 68        ASL    $8,S
42a4: 68 68        ASL    $8,S
42a6: 68 68        ASL    $8,S
42a8: 03 b5        COM    <$B5
42aa: 03 03        COM    <$03
42ac: 03 03        COM    <$03
42ae: 03 03        COM    <$03
42b0: b6 b7 03     LDA    $B703
42b3: 03 03        COM    <$03
42b5: 03 03        COM    <$03
42b7: 03 25        COM    <$25
42b9: b4 ba bb     ANDA   $BABB
42bc: ba b8 b8     ORA    $B8B8
42bf: b8 b1 92     EORA   $B192
42c2: b2 be b2     SBCA   $BEB2
42c5: bf d6 b2     STX    $D6B2
42c8: b1 6d 03     CMPA   $6D03
42cb: 03 03        COM    <$03
42cd: c1 03        CMPB   #$03
42cf: 03 b1        COM    <$B1
42d1: 6d 03        TST    $3,X
42d3: 03 03        COM    <$03
42d5: b5 03 03     BITA   $0303
42d8: b1 7e c6     CMPA   $7EC6
42db: b8 b8 82     EORA   $B882
42de: c8 b8        EORB   #$B8
42e0: b1 92 b2     CMPA   $92B2
42e3: b2 b2 b2     SBCA   $B2B2
42e6: b2 b2 b1     SBCA   $B2B1
42e9: 6d 03        TST    $3,X
42eb: 03 b6        COM    <$B6
42ed: 03 03        COM    <$03
42ef: 03 b1        COM    <$B1
42f1: 6d 03        TST    $3,X
42f3: 03 c1        COM    <$C1
42f5: 03 7a        COM    <$7A
42f7: c6 b1        LDB    #$B1
42f9: 50           NEGB
42fa: 61 61        NEG    $1,S
42fc: cc 61 ce     LDD    #$61CE
42ff: b2 cd b4     SBCA   $CDB4
4302: b2 c0 b2     SBCA   $C0B2
4305: b2 b2 b2     SBCA   $B2B2
4308: 03 b4        COM    <$B4
430a: 03 c2        COM    <$C2
430c: 61 61        NEG    $1,S
430e: 61 61        NEG    $1,S
4310: 03 b4        COM    <$B4
4312: 03 b4        COM    <$B4
4314: c3 c4 c5     ADDD   #$C4C5
4317: 68 c9 ca c6  ASL    -$353A,U
431b: b9 03 03     ADCA   $0303
431e: 03 03        COM    <$03
4320: b2 b3 b2     SBCA   $B3B2
4323: be 03 03     LDX    $0303
4326: 03 03        COM    <$03
4328: 03 b4        COM    <$B4
432a: 03 03        COM    <$03
432c: 03 03        COM    <$03
432e: 03 03        COM    <$03
4330: b8 bc ba     EORA   $BCBA
4333: c7 84        XSTB   #$84
4335: b8 b8 b8     EORA   $B8B8
4338: b2 be b2     SBCA   $BEB2
433b: c0 b3        SUBB   #$B3
433d: b2 b2 b2     SBCA   $B2B2
4340: b1 62 c4     CMPA   $62C4
4343: c5 8f        BITB   #$8F
4345: cf 67 03     XSTU   #$6703
4348: b1 6d 03     CMPA   $6D03
434b: 03 c1        COM    <$C1
434d: 03 b4        COM    <$B4
434f: 03 b1        COM    <$B1
4351: 50           NEGB
4352: 61 61        NEG    $1,S
4354: cc 61 d2     LDD    #$61D2
4357: b8 b1 62     EORA   $B162
435a: 6a 73        DEC    -$D,S
435c: 8f 6a d4     XSTX   #$6AD4
435f: b2 b1 6d     SBCA   $B16D
4362: 03 03        COM    <$03
4364: b5 03 03     BITA   $0303
4367: 03 b1        COM    <$B1
4369: 6d 03        TST    $3,X
436b: 03 03        COM    <$03
436d: 03 03        COM    <$03
436f: 03 b1        COM    <$B1
4371: 7e b8 b8     JMP    $B8B8
4374: b8 c6 b8     EORA   $C6B8
4377: c6 b1        LDB    #$B1
4379: 92 b2        SBCA   <$B2
437b: b2 b2 b2     SBCA   $B2B2
437e: b2 b2 03     SBCA   $B203
4381: 03 03        COM    <$03
4383: 03 b4        COM    <$B4
4385: ba b8 b8     ORA    $B8B8
4388: 03 03        COM    <$03
438a: b6 03 24     LDA    $0324
438d: b2 b2 b2     SBCA   $B2B2
4390: ba b8 d3     ORA    $B8D3
4393: 61 61        NEG    $1,S
4395: 61 61        NEG    $1,S
4397: 61 b2        NEG    Illegal Postbyte
4399: b2 d5 cf     SBCA   $D5CF
439c: 68 68        ASL    $8,S
439e: 68 68        ASL    $8,S
43a0: 03 03        COM    <$03
43a2: 03 03        COM    <$03
43a4: 03 03        COM    <$03
43a6: 03 03        COM    <$03
43a8: 03 03        COM    <$03
43aa: 03 03        COM    <$03
43ac: 03 03        COM    <$03
43ae: 03 03        COM    <$03
43b0: b8 b8 b8     EORA   $B8B8
43b3: ba b8 b8     ORA    $B8B8
43b6: b8 b8 b2     EORA   $B8B2
43b9: b2 b2 b2     SBCA   $B2B2
43bc: b2 b2 b2     SBCA   $B2B2
43bf: b2 f6 f5     SBCA   $F6F5
43c2: 03 03        COM    <$03
43c4: 03 03        COM    <$03
43c6: 03 03        COM    <$03
43c8: f7 f9 80     STB    $F980
43cb: 81 03        CMPA   #$03
43cd: 03 03        COM    <$03
43cf: 03 f7        COM    <$F7
43d1: f8 d6 84     EORB   $D684
43d4: 03 03        COM    <$03
43d6: 03 03        COM    <$03
43d8: f7 f9 d6     STB    $F9D6
43db: 84 03        ANDA   #$03
43dd: 03 03        COM    <$03
43df: 03 f7        COM    <$F7
43e1: f8 d6 84     EORB   $D684
43e4: 03 03        COM    <$03
43e6: 03 03        COM    <$03
43e8: f7 f9 d6     STB    $F9D6
43eb: 84 03        ANDA   #$03
43ed: 03 03        COM    <$03
43ef: 03 f7        COM    <$F7
43f1: f8 d6 84     EORB   $D684
43f4: 03 03        COM    <$03
43f6: 03 03        COM    <$03
43f8: f7 f9 d6     STB    $F9D6
43fb: 84 03        ANDA   #$03
43fd: 03 03        COM    <$03
43ff: 03 f7        COM    <$F7
4401: f8 85 86     EORB   $8586
4404: 03 03        COM    <$03
4406: 03 03        COM    <$03
4408: f7 f9 96     STB    $F996
440b: 96 96        LDA    <$96
440d: 97 98        STA    <$98
440f: 99 f7        ADCA   <$F7
4411: f8 9a 9b     EORB   $9A9B
4414: 9c 9d        CMPX   <$9D
4416: 9e 9f        LDX    <$9F
4418: f7 f9 a0     STB    $F9A0
441b: a1 a2        CMPA   ,-Y
441d: a3 9e        SUBD   [W,X]
441f: a4 f7        ANDA   [E,S]
4421: f8 a5 a5     EORB   $A5A5
4424: a5 a6        BITA   A,Y
4426: a7 a4        STA    ,Y
4428: f7 f9 9a     STB    $F99A
442b: 9c a8        CMPX   <$A8
442d: 9b a9        ADDA   <$A9
442f: 9f f7        STX    <$F7
4431: f8 aa aa     EORB   $AAAA
4434: aa aa        ORA    F,Y
4436: ab ac f7     ADDA   $4430,PCR
4439: f9 03 03     ADCB   $0303
443c: 03 03        COM    <$03
443e: 03 03        COM    <$03
4440: f7 f8 00     STB    $F800
4443: 00 00        NEG    <$00
4445: 00 01        NEG    <$01
4447: 03 f7        COM    <$F7
4449: f9 02 04     ADCB   $0204
444c: 04 04        LSR    <$04
444e: 05 03        LSR    <$03
4450: f7 f8 02     STB    $F802
4453: 04 04        LSR    <$04
4455: 04 06        LSR    <$06
4457: 03 f7        COM    <$F7
4459: f9 02 04     ADCB   $0204
445c: 04 04        LSR    <$04
445e: 07 08        ASR    <$08
4460: f7 f8 02     STB    $F802
4463: 04 04        LSR    <$04
4465: 04 09        LSR    <$09
4467: 0a f7        DEC    <$F7
4469: f9 02 04     ADCB   $0204
446c: 04 04        LSR    <$04
446e: 0b 0c        XDEC   <$0C
4470: f7 f8 02     STB    $F802
4473: 04 04        LSR    <$04
4475: 04 0d        LSR    <$0D
4477: 03 f7        COM    <$F7
4479: f9 02 04     ADCB   $0204
447c: 04 04        LSR    <$04
447e: 0e 03        JMP    <$03
4480: fa fb 10     ORB    $FB10
4483: 10           FCB    $10
4484: 10           FCB    $10
4485: 10           FCB    $10
4486: 11 03 61     COM    <$61
4489: 03 03        COM    <$03
448b: 03 03        COM    <$03
448d: 03 03        COM    <$03
448f: 03 f6        COM    <$F6
4491: f5 26 23     BITB   $2623
4494: 24 26        BCC    $44BC
4496: 25 42        BCS    $44DA
4498: f7 f9 41     STB    $F941
449b: 3c 3f        CWAI   #$3F
449d: 46           RORA
449e: 27 41        BEQ    $44E1
44a0: f7 f8 2f     STB    $F82F
44a3: 29 31        BVS    $44D6
44a5: 32 33        LEAS   -$D,Y
44a7: 32 f7        LEAS   [E,S]
44a9: f9 35 2a     ADCB   $352A
44ac: 37 38        PULU   DP,X,Y
44ae: 39           RTS
44af: 38 f7        XANDCC #$F7
44b1: f8 e3 e4     EORB   $E3E4
44b4: 3b           RTI
44b5: d9 3d        ADCB   <$3D
44b7: 34 f7        PSHS   PC,U,Y,X,D,CC
44b9: f9 2f 29     ADCB   $2F29
44bc: 31 32        LEAY   -$E,Y
44be: 33 32        LEAU   -$E,Y
44c0: 03 03        COM    <$03
44c2: 03 03        COM    <$03
44c4: 03 03        COM    <$03
44c6: 03 03        COM    <$03
44c8: 03 03        COM    <$03
44ca: 03 03        COM    <$03
44cc: 03 03        COM    <$03
44ce: 03 03        COM    <$03
44d0: 65 49        LSR    $9,U
44d2: 42           XNCA
44d3: 48           ASLA
44d4: 42           XNCA
44d5: 43           COMA
44d6: da db        ORB    <$DB
44d8: 3c 3e        CWAI   #$3E
44da: 44           LSRA
44db: 27 34        BEQ    $4511
44dd: 4b           XDECA
44de: de df        LDU    <$DF
44e0: d8 28        EORB   <$28
44e2: 30 33        LEAX   -$D,Y
44e4: 3a           ABX
44e5: dd e1        STD    <$E1
44e7: e2 e9 2e 36  SBCB   $2E36,S
44eb: 39           RTS
44ec: 40           NEGA
44ed: e0 e1        SUBB   ,S++
44ef: e2 4c        SBCB   $C,U
44f1: 3b           RTI
44f2: d9 3d        ADCB   <$3D
44f4: 34 4b        PSHS   U,DP,A,CC
44f6: de df        LDU    <$DF
44f8: d8 28        EORB   <$28
44fa: 30 33        LEAX   -$D,Y
44fc: 32 e7        LEAS   E,S
44fe: e1 e2        CMPB   ,-S
4500: f7 f8 35     STB    $F835
4503: 2a 37        BPL    $453C
4505: 38 39        XANDCC #$39
4507: 38 f7        XANDCC #$F7
4509: f9 44 2b     ADCB   $442B
450c: 2d 46        BLT    $4554
450e: 27 41        BEQ    $4551
4510: f7 f8 67     STB    $F867
4513: 6a 28        DEC    $8,Y
4515: 30 33        LEAX   -$D,Y
4517: 32 f7        LEAS   [E,S]
4519: f9 42 65     ADCB   $4265
451c: 2e 36        BGT    $4554
451e: 39           RTS
451f: 38 f7        XANDCC #$F7
4521: f8 45 46     EORB   $4546
4524: 3b           RTI
4525: d9 3d        ADCB   <$3D
4527: 34 f7        PSHS   PC,U,Y,X,D,CC
4529: f9 2f 29     ADCB   $2F29
452c: 6b 67        XDEC   $7,S
452e: 6c 67        INC    $7,S
4530: f7 f8 35     STB    $F835
4533: 2a 6d        BPL    $45A2
4535: 42           XNCA
4536: 6e 42        JMP    $2,U
4538: f7 f9 e3     STB    $F9E3
453b: e4 3b        ANDB   -$5,Y
453d: d9 3d        ADCB   <$3D
453f: 34 e9        PSHS   PC,U,Y,DP,CC
4541: 2e 36        BGT    $4579
4543: 39           RTS
4544: 38 e8        XANDCC #$E8
4546: e1 e2        CMPB   ,-S
4548: 3c 3e        CWAI   #$3E
454a: 44           LSRA
454b: 27 34        BEQ    $4581
454d: 4b           XDECA
454e: de df        LDU    <$DF
4550: d8 28        EORB   <$28
4552: 30 33        LEAX   -$D,Y
4554: 32 e7        LEAS   E,S
4556: e1 e2        CMPB   ,-S
4558: e9 2e        ADCB   $E,Y
455a: 36 39        PSHU   Y,X,DP,CC
455c: 38 e8        XANDCC #$E8
455e: e1 e2        CMPB   ,-S
4560: 4c           INCA
4561: 3b           RTI
4562: d9 3d        ADCB   <$3D
4564: 34 4b        PSHS   U,DP,A,CC
4566: de df        LDU    <$DF
4568: 6a 28        DEC    $8,Y
456a: 30 33        LEAX   -$D,Y
456c: 3a           ABX
456d: dd e1        STD    <$E1
456f: e2 65        SBCB   $5,S
4571: 2e 36        BGT    $45A9
4573: 39           RTS
4574: 40           NEGA
4575: e0 e1        SUBB   ,S++
4577: e2 4c        SBCB   $C,U
4579: 3b           RTI
457a: d9 3d        ADCB   <$3D
457c: 34 4b        PSHS   U,DP,A,CC
457e: de df        LDU    <$DF
4580: f7 f8 2f     STB    $F82F
4583: 29 28        BVS    $45AD
4585: 30 33        LEAX   -$D,Y
4587: 32 f7        LEAS   [E,S]
4589: f9 35 2a     ADCB   $352A
458c: 2e 36        BGT    $45C4
458e: 39           RTS
458f: 38 f7        XANDCC #$F7
4591: f8 41 3c     EORB   $413C
4594: 3f           SWI
4595: 46           RORA
4596: 27 41        BEQ    $45D9
4598: f7 f9 4a     STB    $F94A
459b: 47           ASRA
459c: 69 67        ROL    $7,S
459e: 68 67        ASL    $7,S
45a0: f7 f8 00     STB    $F800
45a3: 00 ad        NEG    <$AD
45a5: ad ad ad f7  JSR    $F3A0,PCR
45a9: f9 02 02     ADCB   $0202
45ac: ae af b0 af  LDX    -$4F51,W
45b0: f7 f8 1e     STB    $F81E
45b3: 1e b1        EXG    DP,X
45b5: b2 b1 b2     SBCA   $B1B2
45b8: f7 f9 95     STB    $F995
45bb: 95 b3        BITA   <$B3
45bd: b4 b3 b4     ANDA   $B3B4
45c0: d8 28        EORB   <$28
45c2: 30 33        LEAX   -$D,Y
45c4: 3a           ABX
45c5: dd e1        STD    <$E1
45c7: e2 e9 2e 36  SBCB   $2E36,S
45cb: 39           RTS
45cc: 40           NEGA
45cd: e0 e1        SUBB   ,S++
45cf: e1 3c        CMPB   -$4,Y
45d1: 3f           SWI
45d2: 46           RORA
45d3: 27 34        BEQ    $4609
45d5: 4b           XDECA
45d6: de df        LDU    <$DF
45d8: 6a 69        DEC    $9,S
45da: 67 68        ASR    $8,S
45dc: 67 66        ASR    $6,S
45de: e5 e6        BITB   A,S
45e0: ad c3        JSR    ,--U
45e2: c4 c5        ANDB   #$C5
45e4: 03 03        COM    <$03
45e6: 03 03        COM    <$03
45e8: b0 c6 c7     SUBA   $C6C7
45eb: c8 03        EORB   #$03
45ed: 03 03        COM    <$03
45ef: 03 b1        COM    <$B1
45f1: b2 c9 ca     SBCA   $C9CA
45f4: 03 03        COM    <$03
45f6: 03 03        COM    <$03
45f8: b3 b4 cb     SUBD   $B4CB
45fb: cc cd 03     LDD    #$CD03
45fe: 03 03        COM    <$03
4600: f7 f8 82     STB    $F882
4603: 82 b5        SBCA   #$B5
4605: b6 b5 b6     LDA    $B5B6
4608: f7 f9 02     STB    $F902
460b: 02 ae        XNC    <$AE
460d: b7 b8 b9     STA    $B8B9
4610: f7 f8 90     STB    $F890
4613: 90 ba        SUBA   <$BA
4615: bb bc bb     ADDA   $BCBB
4618: fa fb 56     ORB    $FB56
461b: 57           ASRB
461c: 56           RORB
461d: 57           ASRB
461e: 56           RORB
461f: 57           ASRB
4620: 61 59        NEG    -$7,U
4622: 5a           DECB
4623: 5b           XDECB
4624: 5a           DECB
4625: 5b           XDECB
4626: 5a           DECB
4627: 5b           XDECB
4628: 61 59        NEG    -$7,U
462a: 5d           TSTB
462b: 5e           XCLRB
462c: 5d           TSTB
462d: 5e           XCLRB
462e: 5d           TSTB
462f: 5e           XCLRB
4630: 61 60        NEG    $0,S
4632: 60 60        NEG    $0,S
4634: 60 60        NEG    $0,S
4636: 60 60        NEG    $0,S
4638: f6 f5 4d     LDB    $F54D
463b: 4e           XCLRA
463c: 4f           CLRA
463d: 50           NEGB
463e: 4d           TSTA
463f: 4e           XCLRA
4640: b5 b6 ce     BITA   $B6CE
4643: cf 03 03     XSTU   #$0303
4646: 03 03        COM    <$03
4648: b8 c6 c7     EORA   $C6C7
464b: 64 03        LSR    $3,X
464d: 03 03        COM    <$03
464f: 03 bc        COM    <$BC
4651: d0 d1        SUBB   <$D1
4653: d2 03        SBCB   <$03
4655: 03 03        COM    <$03
4657: 03 56        COM    <$56
4659: 58           ASLB
465a: 98 99        EORA   <$99
465c: 03 03        COM    <$03
465e: 03 03        COM    <$03
4660: 5a           DECB
4661: 5c           INCB
4662: 9e bd        LDX    <$BD
4664: 03 03        COM    <$03
4666: 03 03        COM    <$03
4668: 5d           TSTB
4669: 5f           CLRB
466a: 9e bd        LDX    <$BD
466c: 03 03        COM    <$03
466e: 03 03        COM    <$03
4670: 60 d3        NEG    [,--U]
4672: bf be 03     STX    $BE03
4675: 03 03        COM    <$03
4677: 03 eb        COM    <$EB
4679: c0 bd        SUBB   #$BD
467b: 03 03        COM    <$03
467d: 03 03        COM    <$03
467f: 03 fa        COM    <$FA
4681: fb 52 53     ADDB   $5253
4684: 54           LSRB
4685: 55           LSRB
4686: 54           LSRB
4687: 55           LSRB
4688: 61 13        NEG    -$D,X
468a: 14           XHCF
468b: 15           XHCF
468c: 16 14 15     LBRA   $5AA4
468f: 16 61 02     LBRA   $A794
4692: 19           DAA
4693: 1a 1b        ORCC   #$1B
4695: 19           DAA
4696: 1a 1b        ORCC   #$1B
4698: 61 1e        NEG    -$2,X
469a: 1e 1f        EXG    X,inv
469c: 20 21        BRA    $46BF
469e: 1f 20        TFR    Y,D
46a0: f6 f5 82     LDB    $F582
46a3: 87 88        XSTA   #$88
46a5: 89 87        ADCA   #$87
46a7: 88 f7        EORA   #$F7
46a9: f9 8a 8b     ADCB   $8A8B
46ac: 8c 8a 8b     CMPX   #$8A8B
46af: 8c fa fb     CMPX   #$FAFB
46b2: 91 92        CMPA   <$92
46b4: 93 91        SUBD   <$91
46b6: 92 93        SBCA   <$93
46b8: 61 03        NEG    $3,X
46ba: 03 03        COM    <$03
46bc: 03 03        COM    <$03
46be: 03 03        COM    <$03
46c0: ec c1        LDD    ,U++
46c2: c2 03        SBCB   #$03
46c4: 03 03        COM    <$03
46c6: 03 03        COM    <$03
46c8: 14           XHCF
46c9: 17 18 03     LBSR   $5ECF
46cc: 03 03        COM    <$03
46ce: 03 03        COM    <$03
46d0: 19           DAA
46d1: 1a 1c        ORCC   #$1C
46d3: 18           X18
46d4: 03 03        COM    <$03
46d6: 03 03        COM    <$03
46d8: 21 1f        BRN    $46F9
46da: 20 21        BRA    $46FD
46dc: d4 03        ANDB   <$03
46de: 03 03        COM    <$03
46e0: 89 87        ADCA   #$87
46e2: 88 89        EORA   #$89
46e4: d5 03        BITB   <$03
46e6: 03 03        COM    <$03
46e8: 8a 8b        ORA    #$8B
46ea: 8d 8e        BSR    $467A
46ec: 03 03        COM    <$03
46ee: 03 03        COM    <$03
46f0: 91 94        CMPA   <$94
46f2: 8e 03 03     LDX    #$0303
46f5: 03 03        COM    <$03
46f7: 03 03        COM    <$03
46f9: 03 03        COM    <$03
46fb: 03 03        COM    <$03
46fd: 03 03        COM    <$03
46ff: 03 ff        COM    <$FF
4701: 02 00        XNC    <$00
4703: 01 02        NEG    <$02
4705: 00 04        NEG    <$04
4707: 02 ff        XNC    <$FF
4709: 2c 08        BGE    $4713
470b: 09 0a        ROL    <$0A
470d: 0b 0a        XDEC   <$0A
470f: 09 ff        ROL    <$FF
4711: 13           SYNC
4712: 12           NOP
4713: 0e 0f        JMP    <$0F
4715: 10           FCB    $10
4716: 11 12        NOP
4718: 2d 2e        BLT    $4748
471a: 17 18 19     LBSR   $5F36
471d: 1a 19        ORCC   #$19
471f: 1b           NOP
4720: 2f 30        BLE    $4752
4722: 17 1f 20     LBSR   $6645
4725: fd 20 1f     STD    $201F
4728: ff 17 17     STU    $1717
472b: 22 23        BHI    $4750
472d: 24 23        BCC    $4752
472f: 22 ff        BHI    $4730
4731: 28 28        BVC    $475B
4733: 28 28        BVC    $475D
4735: 28 28        BVC    $475F
4737: 28 ff        BVC    $4738
4739: 03 03        COM    <$03
473b: 03 03        COM    <$03
473d: 03 03        COM    <$03
473f: 03 05        COM    <$05
4741: 06 07        ROR    <$07
4743: 03 03        COM    <$03
4745: 03 03        COM    <$03
4747: 03 08        COM    <$08
4749: 0b 0c        XDEC   <$0C
474b: 0d 03        TST    <$03
474d: 03 03        COM    <$03
474f: 03 13        COM    <$13
4751: 14           XHCF
4752: 15           XHCF
4753: 16 03 03     LBRA   $4A59
4756: 03 03        COM    <$03
4758: 1c 1d        ANDCC  #$1D
475a: 1e 03        EXG    D,U
475c: 03 03        COM    <$03
475e: 03 03        COM    <$03
4760: 21 1d        BRN    $477F
4762: 1e 03        EXG    D,U
4764: 03 03        COM    <$03
4766: 03 03        COM    <$03
4768: 25 1d        BCS    $4787
476a: 26 27        BNE    $4793
476c: 03 03        COM    <$03
476e: 03 03        COM    <$03
4770: 29 2a        BVS    $479C
4772: 2b 03        BMI    $4777
4774: 03 03        COM    <$03
4776: 03 03        COM    <$03
4778: 03 03        COM    <$03
477a: 03 03        COM    <$03
477c: 03 03        COM    <$03
477e: 03 03        COM    <$03
4780: f6 f5 80     LDB    $F580
4783: 81 03        CMPA   #$03
4785: 03 03        COM    <$03
4787: 03 f7        COM    <$F7
4789: f9 d6 84     ADCB   $D684
478c: 03 03        COM    <$03
478e: 03 03        COM    <$03
4790: f7 f8 d6     STB    $F8D6
4793: 84 03        ANDA   #$03
4795: 03 03        COM    <$03
4797: 03 f7        COM    <$F7
4799: f9 d6 84     ADCB   $D684
479c: 03 03        COM    <$03
479e: 03 03        COM    <$03
47a0: f7 f8 d6     STB    $F8D6
47a3: 84 03        ANDA   #$03
47a5: 03 03        COM    <$03
47a7: 03 f7        COM    <$F7
47a9: f9 d6 84     ADCB   $D684
47ac: 03 03        COM    <$03
47ae: 03 03        COM    <$03
47b0: f7 f8 85     STB    $F885
47b3: 86 03        LDA    #$03
47b5: 03 03        COM    <$03
47b7: 03 f7        COM    <$F7
47b9: f9 03 03     ADCB   $0303
47bc: 03 03        COM    <$03
47be: 03 03        COM    <$03
47c0: 2e 2d        BGT    $47EF
47c2: 03 03        COM    <$03
47c4: 03 03        COM    <$03
47c6: 03 03        COM    <$03
47c8: 0b 2c        XDEC   <$2C
47ca: 7a 03 03     DEC    $0303
47cd: 03 03        COM    <$03
47cf: 03 0b        COM    <$0B
47d1: 2c 7b        BGE    $484E
47d3: 7c 7d 03     INC    $7D03
47d6: 03 03        COM    <$03
47d8: 0b 2c        XDEC   <$2C
47da: 7e 7f 80     JMP    $7F80
47dd: 81 03        CMPA   #$03
47df: 03 0b        COM    <$0B
47e1: 2c 82        BGE    $4765
47e3: 83 84 85     SUBD   #$8485
47e6: 86 03        LDA    #$03
47e8: 0b 2c        XDEC   <$2C
47ea: 70 71 87     NEG    $7187
47ed: 88 89        EORA   #$89
47ef: 03 0b        COM    <$0B
47f1: 2c 8a        BGE    $477D
47f3: 8b 8c        ADDA   #$8C
47f5: 8d 8e        BSR    $4785
47f7: 03 0b        COM    <$0B
47f9: 2c 8f        BGE    $478A
47fb: 90 91        SUBA   <$91
47fd: 92 93        SBCA   <$93
47ff: 03 0b        COM    <$0B
4801: 08 00        ASL    <$00
4803: 01 00        NEG    <$00
4805: 01 04        NEG    <$04
4807: 06 0b        ROR    <$0B
4809: 08 00        ASL    <$00
480b: 00 00        NEG    <$00
480d: 00 05        NEG    <$05
480f: 06 0b        ROR    <$0B
4811: 08 01        ASL    <$01
4813: 00 00        NEG    <$00
4815: 01 07        NEG    <$07
4817: 06 0b        ROR    <$0B
4819: 08 00        ASL    <$00
481b: 00 01        NEG    <$01
481d: 00 09        NEG    <$09
481f: 0a 0b        DEC    <$0B
4821: 08 00        ASL    <$00
4823: 01 01        NEG    <$01
4825: 00 0c        NEG    <$0C
4827: 0e 0b        JMP    <$0B
4829: 08 00        ASL    <$00
482b: 00 00        NEG    <$00
482d: 00 0d        NEG    <$0D
482f: 0f 0b        CLR    <$0B
4831: 08 01        ASL    <$01
4833: 00 01        NEG    <$01
4835: 00 09        NEG    <$09
4837: 0a 0b        DEC    <$0B
4839: 21 22        BRN    $485D
483b: 01 00        NEG    <$00
483d: 01 04        NEG    <$04
483f: 06 0b        ROR    <$0B
4841: 23 24        BLS    $4867
4843: 25 00        BCS    $4845
4845: 0d 0f        TST    <$0F
4847: 06 0b        ROR    <$0B
4849: 26 27        BNE    $4872
484b: 28 94        BVC    $47E1
484d: 10           FCB    $10
484e: 11 06 0b     ROR    <$0B
4851: 23 29        BLS    $487C
4853: 2a 94        BPL    $47E9
4855: 01 04        NEG    <$04
4857: 06 0b        ROR    <$0B
4859: 23 29        BLS    $4884
485b: 2a 94        BPL    $47F1
485d: 00 12        NEG    <$12
485f: 06 0b        ROR    <$0B
4861: 23 29        BLS    $488C
4863: 2a 94        BPL    $47F9
4865: 0d 0f        TST    <$0F
4867: 02 0b        XNC    <$0B
4869: 23 29        BLS    $4894
486b: 2b 94        BMI    $4801
486d: 04 13        LSR    <$13
486f: 02 0b        XNC    <$0B
4871: 26 27        BNE    $489A
4873: 28 14        BVC    $4889
4875: 15           XHCF
4876: 02 06        XNC    <$06
4878: 0b 23        XDEC   <$23
487a: 29 2a        BVS    $48A6
487c: 16 11 02     LBRA   $5981
487f: 06 0b        ROR    <$0B
4881: 23 29        BLS    $48AC
4883: 2a 94        BPL    $4819
4885: 17 02 06     LBSR   $4A8E
4888: 0b 23        XDEC   <$23
488a: 29 2a        BVS    $48B6
488c: 94 09        ANDA   <$09
488e: 1f 06        TFR    D,inv
4890: 0b 23        XDEC   <$23
4892: 29 2a        BVS    $48BE
4894: 94 18        ANDA   <$18
4896: 0f 02        CLR    <$02
4898: 0b 23        XDEC   <$23
489a: 29 2b        BVS    $48C7
489c: 94 19        ANDA   <$19
489e: 11 06 0b     ROR    <$0B
48a1: 26 27        BNE    $48CA
48a3: 28 94        BVC    $4839
48a5: 1a 1f        ORCC   #$1F
48a7: 06 0b        ROR    <$0B
48a9: 23 29        BLS    $48D4
48ab: 2a 94        BPL    $4841
48ad: 0d 0f        TST    <$0F
48af: 06 0b        ROR    <$0B
48b1: 23 29        BLS    $48DC
48b3: 2a 94        BPL    $4849
48b5: 1e 02        EXG    D,Y
48b7: 06 0b        ROR    <$0B
48b9: 23 29        BLS    $48E4
48bb: 2a 94        BPL    $4851
48bd: 1b           NOP
48be: 0f 02        CLR    <$02
48c0: 00 30        NEG    <$30
48c2: 9c 9d        CMPX   <$9D
48c4: a3 03        SUBD   $3,X
48c6: 03 03        COM    <$03
48c8: 00 30        NEG    <$30
48ca: 9c 9d        CMPX   <$9D
48cc: a4 03        ANDA   $3,X
48ce: 03 03        COM    <$03
48d0: 00 30        NEG    <$30
48d2: 9c 9d        CMPX   <$9D
48d4: a5 03        BITA   $3,X
48d6: 03 03        COM    <$03
48d8: 00 30        NEG    <$30
48da: 9c 9d        CMPX   <$9D
48dc: a2 03        SBCA   $3,X
48de: 03 03        COM    <$03
48e0: 00 fc        NEG    <$FC
48e2: fb a6 a1     ADDB   $A6A1
48e5: 03 03        COM    <$03
48e7: 03 00        COM    <$00
48e9: 30 9c 9d     LEAX   [$4889,PCR]
48ec: 9b 03        ADDA   <$03
48ee: 03 03        COM    <$03
48f0: 00 30        NEG    <$30
48f2: 9c 9d        CMPX   <$9D
48f4: a3 03        SUBD   $3,X
48f6: 03 03        COM    <$03
48f8: 00 30        NEG    <$30
48fa: 9c 9d        CMPX   <$9D
48fc: a5 03        BITA   $3,X
48fe: 03 03        COM    <$03
4900: 00 30        NEG    <$30
4902: 9c 9d        CMPX   <$9D
4904: a2 03        SBCA   $3,X
4906: 03 03        COM    <$03
4908: 00 fc        NEG    <$FC
490a: fb a6 a1     ADDB   $A6A1
490d: 03 03        COM    <$03
490f: 03 00        COM    <$00
4911: 30 a7        LEAX   E,Y
4913: a8 a5        EORA   B,Y
4915: 03 03        COM    <$03
4917: 03 00        COM    <$00
4919: 30 aa        LEAX   F,Y
491b: ab 03        ADDA   $3,X
491d: 03 03        COM    <$03
491f: 03 00        COM    <$00
4921: a9 ac 03     ADCA   $4927,PCR
4924: 03 03        COM    <$03
4926: 03 03        COM    <$03
4928: 00 ad        NEG    <$AD
492a: 03 03        COM    <$03
492c: 03 03        COM    <$03
492e: 03 03        COM    <$03
4930: 00 2a        NEG    <$2A
4932: 03 03        COM    <$03
4934: 03 03        COM    <$03
4936: 03 03        COM    <$03
4938: 00 08        NEG    <$08
493a: 09 03        ROL    <$03
493c: 03 03        COM    <$03
493e: 03 03        COM    <$03
4940: 00 0d        NEG    <$0D
4942: 03 03        COM    <$03
4944: 03 03        COM    <$03
4946: 03 03        COM    <$03
4948: 00 08        NEG    <$08
494a: 09 03        ROL    <$03
494c: 03 03        COM    <$03
494e: 03 03        COM    <$03
4950: 00 b0        NEG    <$B0
4952: ae 03        LDX    $3,X
4954: 03 03        COM    <$03
4956: 03 03        COM    <$03
4958: f0 51 03     SUBB   $5103
495b: 03 03        COM    <$03
495d: 03 03        COM    <$03
495f: 03 54        COM    <$54
4961: 03 03        COM    <$03
4963: 03 03        COM    <$03
4965: 03 03        COM    <$03
4967: 03 54        COM    <$54
4969: 03 03        COM    <$03
496b: 03 03        COM    <$03
496d: 03 03        COM    <$03
496f: 03 54        COM    <$54
4971: 03 03        COM    <$03
4973: 03 03        COM    <$03
4975: 03 03        COM    <$03
4977: 03 54        COM    <$54
4979: 55           LSRB
497a: 03 03        COM    <$03
497c: 03 03        COM    <$03
497e: 03 03        COM    <$03
4980: 0b 23        XDEC   <$23
4982: 29 95        BVS    $4919
4984: 94 0c        ANDA   <$0C
4986: 0f 06        CLR    <$06
4988: 0b 96        XDEC   <$96
498a: 97 00        STA    <$00
498c: 00 04        NEG    <$04
498e: 02 06        XNC    <$06
4990: 0b 08        XDEC   <$08
4992: 01 00        NEG    <$00
4994: 0d 0f        TST    <$0F
4996: 02 06        XNC    <$06
4998: 0b 08        XDEC   <$08
499a: 00 01        NEG    <$01
499c: 1c 11        ANDCC  #$11
499e: 1f 06        TFR    D,inv
49a0: 0b 08        XDEC   <$08
49a2: 01 00        NEG    <$00
49a4: 00 04        NEG    <$04
49a6: 02 06        XNC    <$06
49a8: 0b 08        XDEC   <$08
49aa: 00 00        NEG    <$00
49ac: 00 1d        NEG    <$1D
49ae: 1f 06        TFR    D,inv
49b0: eb ec ee     ADDB   $49A1,PCR
49b3: ee ee        LDU    W,S
49b5: f1 f2 f2     CMPB   $F2F2
49b8: ed f0        STD    [,--W]
49ba: ef ef        STU    ,--W
49bc: ef f3        STU    [,--S]
49be: f4 f4 30     ANDB   $F430
49c1: 31 39        LEAY   -$7,Y
49c3: 39           RTS
49c4: 43           COMA
49c5: 47           ASRA
49c6: 3c 3d        CWAI   #$3D
49c8: 30 32        LEAX   -$E,Y
49ca: 39           RTS
49cb: 39           RTS
49cc: 43           COMA
49cd: 47           ASRA
49ce: 3d           MUL
49cf: 3c 30        CWAI   #$30
49d1: 33 39        LEAU   -$7,Y
49d3: 39           RTS
49d4: 43           COMA
49d5: 47           ASRA
49d6: 3d           MUL
49d7: 3d           MUL
49d8: 30 34        LEAX   -$C,Y
49da: 45           LSRA
49db: 39           RTS
49dc: 43           COMA
49dd: 46           RORA
49de: 3c 3c        CWAI   #$3C
49e0: 30 35        LEAX   -$B,Y
49e2: 45           LSRA
49e3: 39           RTS
49e4: 39           RTS
49e5: 44           LSRA
49e6: 47           ASRA
49e7: 3d           MUL
49e8: 30 36        LEAX   -$A,Y
49ea: 45           LSRA
49eb: 39           RTS
49ec: 39           RTS
49ed: 43           COMA
49ee: 46           RORA
49ef: 3c 30        CWAI   #$30
49f1: 35 45        PULS   CC,B,U
49f3: 39           RTS
49f4: 39           RTS
49f5: 39           RTS
49f6: 44           LSRA
49f7: 47           ASRA
49f8: 30 37        LEAX   -$9,Y
49fa: 38 39        XANDCC #$39
49fc: 39           RTS
49fd: 39           RTS
49fe: 43           COMA
49ff: 46           RORA
4a00: 30 3b        LEAX   -$5,Y
4a02: 40           NEGA
4a03: 45           LSRA
4a04: 39           RTS
4a05: 39           RTS
4a06: 39           RTS
4a07: 44           LSRA
4a08: 30 3c        LEAX   -$4,Y
4a0a: 35 45        PULS   CC,B,U
4a0c: 39           RTS
4a0d: 39           RTS
4a0e: 39           RTS
4a0f: 43           COMA
4a10: 30 3d        LEAX   -$3,Y
4a12: 37 38        PULU   DP,X,Y
4a14: 39           RTS
4a15: 39           RTS
4a16: 39           RTS
4a17: 43           COMA
4a18: 30 3d        LEAX   -$3,Y
4a1a: 3b           RTI
4a1b: 40           NEGA
4a1c: 45           LSRA
4a1d: 39           RTS
4a1e: 39           RTS
4a1f: 43           COMA
4a20: 30 3c        LEAX   -$4,Y
4a22: 3c 41        CWAI   #$41
4a24: 45           LSRA
4a25: 39           RTS
4a26: 39           RTS
4a27: 43           COMA
4a28: 30 3b        LEAX   -$5,Y
4a2a: 3d           MUL
4a2b: 42           XNCA
4a2c: 45           LSRA
4a2d: 39           RTS
4a2e: 39           RTS
4a2f: 43           COMA
4a30: 30 3c        LEAX   -$4,Y
4a32: 3d           MUL
4a33: 35 45        PULS   CC,B,U
4a35: 39           RTS
4a36: 39           RTS
4a37: 43           COMA
4a38: 30 3d        LEAX   -$3,Y
4a3a: 3c 37        CWAI   #$37
4a3c: 38 39        XANDCC #$39
4a3e: 39           RTS
4a3f: 43           COMA
4a40: 47           ASRA
4a41: 3c 3c        CWAI   #$3C
4a43: 3c 3d        CWAI   #$3D
4a45: 3d           MUL
4a46: 3c 3c        CWAI   #$3C
4a48: 47           ASRA
4a49: 3d           MUL
4a4a: 3d           MUL
4a4b: 3d           MUL
4a4c: 3d           MUL
4a4d: 3c 3d        CWAI   #$3D
4a4f: 3c 47        CWAI   #$47
4a51: 3c 3d        CWAI   #$3D
4a53: 3d           MUL
4a54: 3c 3c        CWAI   #$3C
4a56: 3c 3d        CWAI   #$3D
4a58: 47           ASRA
4a59: 3c 3d        CWAI   #$3D
4a5b: 3c 3c        CWAI   #$3C
4a5d: 3d           MUL
4a5e: 3c 3d        CWAI   #$3D
4a60: 47           ASRA
4a61: 3d           MUL
4a62: 3c 3c        CWAI   #$3C
4a64: 3d           MUL
4a65: 3c 3c        CWAI   #$3C
4a67: 3d           MUL
4a68: 47           ASRA
4a69: 3c 3d        CWAI   #$3D
4a6b: 3c 3c        CWAI   #$3C
4a6d: 3d           MUL
4a6e: 3c 3c        CWAI   #$3C
4a70: 47           ASRA
4a71: 3c 3d        CWAI   #$3D
4a73: 3c 3d        CWAI   #$3D
4a75: 3c 3d        CWAI   #$3D
4a77: 3d           MUL
4a78: 46           RORA
4a79: 52           XNCB
4a7a: 52           XNCB
4a7b: 52           XNCB
4a7c: 52           XNCB
4a7d: 52           XNCB
4a7e: 52           XNCB
4a7f: 52           XNCB
4a80: 30 3d        LEAX   -$3,Y
4a82: 3c 3b        CWAI   #$3B
4a84: 40           NEGA
4a85: 45           LSRA
4a86: 39           RTS
4a87: 39           RTS
4a88: 30 3c        LEAX   -$4,Y
4a8a: 3d           MUL
4a8b: 3c 37        CWAI   #$37
4a8d: 38 39        XANDCC #$39
4a8f: 39           RTS
4a90: 30 3c        LEAX   -$4,Y
4a92: 3c 3d        CWAI   #$3D
4a94: 3d           MUL
4a95: 40           NEGA
4a96: 45           LSRA
4a97: 39           RTS
4a98: 30 3c        LEAX   -$4,Y
4a9a: 3d           MUL
4a9b: 3d           MUL
4a9c: 3c 37        CWAI   #$37
4a9e: 38 39        XANDCC #$39
4aa0: 30 3d        LEAX   -$3,Y
4aa2: 3c 3c        CWAI   #$3C
4aa4: 3d           MUL
4aa5: 3c 40        CWAI   #$40
4aa7: 45           LSRA
4aa8: 30 3d        LEAX   -$3,Y
4aaa: 3d           MUL
4aab: 3d           MUL
4aac: 3c 3c        CWAI   #$3C
4aae: 37 38        PULU   DP,X,Y
4ab0: 30 3d        LEAX   -$3,Y
4ab2: 3c 3c        CWAI   #$3C
4ab4: 3d           MUL
4ab5: 3c 3d        CWAI   #$3D
4ab7: 40           NEGA
4ab8: 30 3d        LEAX   -$3,Y
4aba: 3d           MUL
4abb: 3c 3c        CWAI   #$3C
4abd: 3d           MUL
4abe: 3c 37        CWAI   #$37
4ac0: 3e           XRES
4ac1: 44           LSRA
4ac2: 47           ASRA
4ac3: 3d           MUL
4ac4: 3d           MUL
4ac5: 3c 3c        CWAI   #$3C
4ac7: 3d           MUL
4ac8: 39           RTS
4ac9: 43           COMA
4aca: 47           ASRA
4acb: 3c 3c        CWAI   #$3C
4acd: 3d           MUL
4ace: 3c 3c        CWAI   #$3C
4ad0: 39           RTS
4ad1: 43           COMA
4ad2: 46           RORA
4ad3: 52           XNCB
4ad4: 3d           MUL
4ad5: 3d           MUL
4ad6: 3d           MUL
4ad7: 3c 39        CWAI   #$39
4ad9: 39           RTS
4ada: 3e           XRES
4adb: 44           LSRA
4adc: 47           ASRA
4add: 3d           MUL
4ade: 3c 3d        CWAI   #$3D
4ae0: 39           RTS
4ae1: 39           RTS
4ae2: 39           RTS
4ae3: 43           COMA
4ae4: 47           ASRA
4ae5: 3d           MUL
4ae6: 3c 3c        CWAI   #$3C
4ae8: 39           RTS
4ae9: 39           RTS
4aea: 39           RTS
4aeb: 43           COMA
4aec: 46           RORA
4aed: 52           XNCB
4aee: 3d           MUL
4aef: 3d           MUL
4af0: 45           LSRA
4af1: 39           RTS
4af2: 39           RTS
4af3: 39           RTS
4af4: 3e           XRES
4af5: 44           LSRA
4af6: 47           ASRA
4af7: 3c 38        CWAI   #$38
4af9: 39           RTS
4afa: 39           RTS
4afb: 39           RTS
4afc: 39           RTS
4afd: 43           COMA
4afe: 47           ASRA
4aff: 3c 3d        CWAI   #$3D
4b01: 3d           MUL
4b02: 3c 3c        CWAI   #$3C
4b04: 3d           MUL
4b05: 3c 3c        CWAI   #$3C
4b07: 3d           MUL
4b08: 3c 3d        CWAI   #$3D
4b0a: 3c 3d        CWAI   #$3D
4b0c: 3c 3d        CWAI   #$3D
4b0e: 3c 3d        CWAI   #$3D
4b10: 3c 3d        CWAI   #$3D
4b12: 3d           MUL
4b13: 3c 3d        CWAI   #$3D
4b15: 3c 3d        CWAI   #$3D
4b17: 3c 3d        CWAI   #$3D
4b19: 3c 3c        CWAI   #$3C
4b1b: 3c 3d        CWAI   #$3D
4b1d: 3c 3d        CWAI   #$3D
4b1f: 3c 3c        CWAI   #$3C
4b21: 3d           MUL
4b22: 3c 3d        CWAI   #$3D
4b24: 3c 3d        CWAI   #$3D
4b26: 3c 3d        CWAI   #$3D
4b28: 3d           MUL
4b29: 3c 3d        CWAI   #$3D
4b2b: 3c 3d        CWAI   #$3D
4b2d: 3c 3d        CWAI   #$3D
4b2f: 3c 3d        CWAI   #$3D
4b31: 3c 3c        CWAI   #$3C
4b33: 3c 3d        CWAI   #$3D
4b35: 3d           MUL
4b36: 3c 3d        CWAI   #$3D
4b38: 3d           MUL
4b39: 3c 3d        CWAI   #$3D
4b3b: 3d           MUL
4b3c: 3c 3c        CWAI   #$3C
4b3e: 3d           MUL
4b3f: 3d           MUL
4b40: 30 3c        LEAX   -$4,Y
4b42: 3d           MUL
4b43: 3d           MUL
4b44: 3c 3d        CWAI   #$3D
4b46: 3c 3b        CWAI   #$3B
4b48: 30 3d        LEAX   -$3,Y
4b4a: 3c 3c        CWAI   #$3C
4b4c: 3c 3d        CWAI   #$3D
4b4e: 3c 3d        CWAI   #$3D
4b50: 30 3c        LEAX   -$4,Y
4b52: 3c 3d        CWAI   #$3D
4b54: 3d           MUL
4b55: 3c 3d        CWAI   #$3D
4b57: 3c 30        CWAI   #$30
4b59: 3c 3d        CWAI   #$3D
4b5b: 3c 3d        CWAI   #$3D
4b5d: 3c 3c        CWAI   #$3C
4b5f: 3d           MUL
4b60: 30 3c        LEAX   -$4,Y
4b62: 3d           MUL
4b63: 3c 3d        CWAI   #$3D
4b65: 3d           MUL
4b66: 3c 3c        CWAI   #$3C
4b68: 30 3d        LEAX   -$3,Y
4b6a: 3c 3d        CWAI   #$3D
4b6c: 3c 3d        CWAI   #$3D
4b6e: 3c 3d        CWAI   #$3D
4b70: 30 3d        LEAX   -$3,Y
4b72: 3c 3d        CWAI   #$3D
4b74: 3d           MUL
4b75: 3c 3c        CWAI   #$3C
4b77: 3c 30        CWAI   #$30
4b79: 3c 3d        CWAI   #$3D
4b7b: 3c 3d        CWAI   #$3D
4b7d: 3c 3d        CWAI   #$3D
4b7f: 3c 40        CWAI   #$40
4b81: 45           LSRA
4b82: 39           RTS
4b83: 39           RTS
4b84: 39           RTS
4b85: 43           COMA
4b86: 47           ASRA
4b87: 3c 37        CWAI   #$37
4b89: 38 39        XANDCC #$39
4b8b: 39           RTS
4b8c: 39           RTS
4b8d: 43           COMA
4b8e: 47           ASRA
4b8f: 3d           MUL
4b90: 3b           RTI
4b91: 40           NEGA
4b92: 45           LSRA
4b93: 39           RTS
4b94: 39           RTS
4b95: 43           COMA
4b96: 47           ASRA
4b97: 3c 3c        CWAI   #$3C
4b99: 35 45        PULS   CC,B,U
4b9b: 39           RTS
4b9c: 39           RTS
4b9d: 43           COMA
4b9e: 47           ASRA
4b9f: 3d           MUL
4ba0: 3d           MUL
4ba1: 41           NEGA
4ba2: 45           LSRA
4ba3: 39           RTS
4ba4: 39           RTS
4ba5: 43           COMA
4ba6: 47           ASRA
4ba7: 3c 3d        CWAI   #$3D
4ba9: 42           XNCA
4baa: 45           LSRA
4bab: 39           RTS
4bac: 39           RTS
4bad: 43           COMA
4bae: 47           ASRA
4baf: 35 3d        PULS   CC,B,DP,X,Y
4bb1: 41           NEGA
4bb2: 45           LSRA
4bb3: 39           RTS
4bb4: 39           RTS
4bb5: 43           COMA
4bb6: 47           ASRA
4bb7: 50           NEGB
4bb8: 3c 37        CWAI   #$37
4bba: 38 39        XANDCC #$39
4bbc: 39           RTS
4bbd: 43           COMA
4bbe: 4b           XDECA
4bbf: 3f           SWI
4bc0: 3c 3d        CWAI   #$3D
4bc2: 3d           MUL
4bc3: 3d           MUL
4bc4: 3c 3c        CWAI   #$3C
4bc6: 3d           MUL
4bc7: 3c 3c        CWAI   #$3C
4bc9: 52           XNCB
4bca: 52           XNCB
4bcb: 52           XNCB
4bcc: 52           XNCB
4bcd: 52           XNCB
4bce: 52           XNCB
4bcf: 52           XNCB
4bd0: 36 3f        PSHU   Y,X,DP,D,CC
4bd2: 3e           XRES
4bd3: 3e           XRES
4bd4: 3e           XRES
4bd5: 3e           XRES
4bd6: 3e           XRES
4bd7: 3e           XRES
4bd8: 41           NEGA
4bd9: 45           LSRA
4bda: 39           RTS
4bdb: 39           RTS
4bdc: 39           RTS
4bdd: 39           RTS
4bde: 39           RTS
4bdf: 39           RTS
4be0: 50           NEGB
4be1: 45           LSRA
4be2: 39           RTS
4be3: 39           RTS
4be4: 39           RTS
4be5: 39           RTS
4be6: 39           RTS
4be7: 39           RTS
4be8: 3f           SWI
4be9: 48           ASLA
4bea: 39           RTS
4beb: 39           RTS
4bec: 39           RTS
4bed: 39           RTS
4bee: 39           RTS
4bef: 39           RTS
4bf0: 98 4d        EORA   <$4D
4bf2: 38 39        XANDCC #$39
4bf4: 39           RTS
4bf5: 39           RTS
4bf6: 39           RTS
4bf7: 39           RTS
4bf8: 43           COMA
4bf9: 4e           XCLRA
4bfa: 40           NEGA
4bfb: 38 39        XANDCC #$39
4bfd: 39           RTS
4bfe: 39           RTS
4bff: 39           RTS
4c00: 3d           MUL
4c01: 3d           MUL
4c02: 3c 3c        CWAI   #$3C
4c04: 3d           MUL
4c05: 3d           MUL
4c06: 3c 3c        CWAI   #$3C
4c08: 52           XNCB
4c09: 3c 3c        CWAI   #$3C
4c0b: 3d           MUL
4c0c: 3c 3c        CWAI   #$3C
4c0e: 3d           MUL
4c0f: 3c 44        CWAI   #$44
4c11: 47           ASRA
4c12: 3c 3c        CWAI   #$3C
4c14: 3c 3d        CWAI   #$3D
4c16: 3d           MUL
4c17: 3d           MUL
4c18: 43           COMA
4c19: 47           ASRA
4c1a: 3d           MUL
4c1b: 3c 3c        CWAI   #$3C
4c1d: 3d           MUL
4c1e: 3d           MUL
4c1f: 3c 43        CWAI   #$43
4c21: 47           ASRA
4c22: 3d           MUL
4c23: 3c 3d        CWAI   #$3D
4c25: 3d           MUL
4c26: 3c 3d        CWAI   #$3D
4c28: 43           COMA
4c29: 47           ASRA
4c2a: 3d           MUL
4c2b: 3c 3d        CWAI   #$3D
4c2d: 3c 3c        CWAI   #$3C
4c2f: 3c 43        CWAI   #$43
4c31: 47           ASRA
4c32: 3c 3d        CWAI   #$3D
4c34: 3c 3d        CWAI   #$3D
4c36: 3c 3d        CWAI   #$3D
4c38: 43           COMA
4c39: 46           RORA
4c3a: 3d           MUL
4c3b: 3c 3d        CWAI   #$3D
4c3d: 3c 3d        CWAI   #$3D
4c3f: 3d           MUL
4c40: 3c 3b        CWAI   #$3B
4c42: 40           NEGA
4c43: 9a 99        ORA    <$99
4c45: 98 4d        EORA   <$4D
4c47: 45           LSRA
4c48: 3d           MUL
4c49: 3d           MUL
4c4a: 3b           RTI
4c4b: 40           NEGA
4c4c: 38 39        XANDCC #$39
4c4e: 3e           XRES
4c4f: 39           RTS
4c50: 3d           MUL
4c51: 3c 3d        CWAI   #$3D
4c53: 3b           RTI
4c54: 40           NEGA
4c55: 38 39        XANDCC #$39
4c57: 39           RTS
4c58: 3c 3c        CWAI   #$3C
4c5a: 3d           MUL
4c5b: 3d           MUL
4c5c: 3b           RTI
4c5d: 40           NEGA
4c5e: 38 39        XANDCC #$39
4c60: 3c 3d        CWAI   #$3D
4c62: 3c 3c        CWAI   #$3C
4c64: 3d           MUL
4c65: 3b           RTI
4c66: 40           NEGA
4c67: 38 3c        XANDCC #$3C
4c69: 3d           MUL
4c6a: 3d           MUL
4c6b: 3d           MUL
4c6c: 3c 3d        CWAI   #$3D
4c6e: 3b           RTI
4c6f: 40           NEGA
4c70: 3c 3d        CWAI   #$3D
4c72: 3c 3c        CWAI   #$3C
4c74: 3d           MUL
4c75: 3c 3d        CWAI   #$3D
4c77: 3b           RTI
4c78: 3c 3d        CWAI   #$3D
4c7a: 3c 3d        CWAI   #$3D
4c7c: 3c 3d        CWAI   #$3D
4c7e: 3c 3c        CWAI   #$3C
4c80: 43           COMA
4c81: 4e           XCLRA
4c82: 3b           RTI
4c83: 40           NEGA
4c84: 45           LSRA
4c85: 39           RTS
4c86: 39           RTS
4c87: 39           RTS
4c88: 43           COMA
4c89: 4b           XDECA
4c8a: 3d           MUL
4c8b: 35 45        PULS   CC,B,U
4c8d: 39           RTS
4c8e: 39           RTS
4c8f: 39           RTS
4c90: 39           RTS
4c91: 44           LSRA
4c92: 4e           XCLRA
4c93: 41           NEGA
4c94: 45           LSRA
4c95: 39           RTS
4c96: 39           RTS
4c97: 39           RTS
4c98: 39           RTS
4c99: 43           COMA
4c9a: 4e           XCLRA
4c9b: 42           XNCA
4c9c: 45           LSRA
4c9d: 39           RTS
4c9e: 39           RTS
4c9f: 39           RTS
4ca0: 39           RTS
4ca1: 43           COMA
4ca2: 4b           XDECA
4ca3: 41           NEGA
4ca4: 45           LSRA
4ca5: 39           RTS
4ca6: 39           RTS
4ca7: 39           RTS
4ca8: 38 39        XANDCC #$39
4caa: 44           LSRA
4cab: 4f           CLRA
4cac: 45           LSRA
4cad: 39           RTS
4cae: 39           RTS
4caf: 39           RTS
4cb0: 40           NEGA
4cb1: 99 98        ADCA   <$98
4cb3: 4d           TSTA
4cb4: 45           LSRA
4cb5: 39           RTS
4cb6: 39           RTS
4cb7: 39           RTS
4cb8: 41           NEGA
4cb9: 45           LSRA
4cba: 43           COMA
4cbb: 4f           CLRA
4cbc: 38 39        XANDCC #$39
4cbe: 39           RTS
4cbf: 39           RTS
4cc0: 39           RTS
4cc1: 44           LSRA
4cc2: 47           ASRA
4cc3: 3c 3d        CWAI   #$3D
4cc5: 3d           MUL
4cc6: 3d           MUL
4cc7: 3c 39        CWAI   #$39
4cc9: 43           COMA
4cca: 47           ASRA
4ccb: 3d           MUL
4ccc: 3d           MUL
4ccd: 3d           MUL
4cce: 3c 3d        CWAI   #$3D
4cd0: 39           RTS
4cd1: 43           COMA
4cd2: 47           ASRA
4cd3: 3d           MUL
4cd4: 3d           MUL
4cd5: 3c 3d        CWAI   #$3D
4cd7: 3c 39        CWAI   #$39
4cd9: 43           COMA
4cda: 47           ASRA
4cdb: 3c 3c        CWAI   #$3C
4cdd: 3c 3d        CWAI   #$3D
4cdf: 3d           MUL
4ce0: 39           RTS
4ce1: 43           COMA
4ce2: 47           ASRA
4ce3: 3d           MUL
4ce4: 3d           MUL
4ce5: 3c 3c        CWAI   #$3C
4ce7: 3c 39        CWAI   #$39
4ce9: 43           COMA
4cea: 47           ASRA
4ceb: 3d           MUL
4cec: 3c 3d        CWAI   #$3D
4cee: 3c 3d        CWAI   #$3D
4cf0: 39           RTS
4cf1: 43           COMA
4cf2: 46           RORA
4cf3: 3d           MUL
4cf4: 3c 3d        CWAI   #$3D
4cf6: 3c 3d        CWAI   #$3D
4cf8: 39           RTS
4cf9: 39           RTS
4cfa: 44           LSRA
4cfb: 46           RORA
4cfc: 52           XNCB
4cfd: 3c 3d        CWAI   #$3D
4cff: 3c 3c        CWAI   #$3C
4d01: 3d           MUL
4d02: 3c 3c        CWAI   #$3C
4d04: 3d           MUL
4d05: 3c 3d        CWAI   #$3D
4d07: 3c 3d        CWAI   #$3D
4d09: 3c 3d        CWAI   #$3D
4d0b: 3c 3d        CWAI   #$3D
4d0d: 3d           MUL
4d0e: 3c 36        CWAI   #$36
4d10: 3d           MUL
4d11: 3d           MUL
4d12: 3c 3d        CWAI   #$3D
4d14: 3c 3d        CWAI   #$3D
4d16: 3c 35        CWAI   #$35
4d18: 3c 3d        CWAI   #$3D
4d1a: 3c 3d        CWAI   #$3D
4d1c: 3c 3d        CWAI   #$3D
4d1e: 3d           MUL
4d1f: 50           NEGB
4d20: 3c 3d        CWAI   #$3D
4d22: 3c 3c        CWAI   #$3C
4d24: 3d           MUL
4d25: 3c 41        CWAI   #$41
4d27: 3f           SWI
4d28: 3c 3d        CWAI   #$3D
4d2a: 3c 3d        CWAI   #$3D
4d2c: 3d           MUL
4d2d: 3c 42        CWAI   #$42
4d2f: 45           LSRA
4d30: 3d           MUL
4d31: 3c 3d        CWAI   #$3D
4d33: 3c 3d        CWAI   #$3D
4d35: 3c 35        CWAI   #$35
4d37: 38 3c        XANDCC #$3C
4d39: 3d           MUL
4d3a: 3c 3d        CWAI   #$3D
4d3c: 3c 3d        CWAI   #$3D
4d3e: 3b           RTI
4d3f: 40           NEGA
4d40: 50           NEGB
4d41: 45           LSRA
4d42: 43           COMA
4d43: 47           ASRA
4d44: 40           NEGA
4d45: 38 39        XANDCC #$39
4d47: 39           RTS
4d48: 3f           SWI
4d49: 39           RTS
4d4a: 43           COMA
4d4b: 47           ASRA
4d4c: 3b           RTI
4d4d: 40           NEGA
4d4e: 45           LSRA
4d4f: 39           RTS
4d50: 45           LSRA
4d51: 39           RTS
4d52: 43           COMA
4d53: 46           RORA
4d54: 3c 36        CWAI   #$36
4d56: 38 39        XANDCC #$39
4d58: 45           LSRA
4d59: 39           RTS
4d5a: 39           RTS
4d5b: 44           LSRA
4d5c: 4e           XCLRA
4d5d: 3b           RTI
4d5e: 40           NEGA
4d5f: 38 39        XANDCC #$39
4d61: 39           RTS
4d62: 39           RTS
4d63: 43           COMA
4d64: 4e           XCLRA
4d65: 3d           MUL
4d66: 3b           RTI
4d67: 40           NEGA
4d68: 39           RTS
4d69: 39           RTS
4d6a: 39           RTS
4d6b: 43           COMA
4d6c: 4e           XCLRA
4d6d: 3d           MUL
4d6e: 3c 3b        CWAI   #$3B
4d70: 39           RTS
4d71: 39           RTS
4d72: 39           RTS
4d73: 43           COMA
4d74: 4e           XCLRA
4d75: 3d           MUL
4d76: 3c 3d        CWAI   #$3D
4d78: 45           LSRA
4d79: 39           RTS
4d7a: 39           RTS
4d7b: 43           COMA
4d7c: 4e           XCLRA
4d7d: 3c 3d        CWAI   #$3D
4d7f: 3c 39        CWAI   #$39
4d81: 39           RTS
4d82: 39           RTS
4d83: 3e           XRES
4d84: 44           LSRA
4d85: 47           ASRA
4d86: 3d           MUL
4d87: 3c 39        CWAI   #$39
4d89: 39           RTS
4d8a: 39           RTS
4d8b: 39           RTS
4d8c: 43           COMA
4d8d: 47           ASRA
4d8e: 3c 3c        CWAI   #$3C
4d90: 39           RTS
4d91: 39           RTS
4d92: 39           RTS
4d93: 39           RTS
4d94: 43           COMA
4d95: 47           ASRA
4d96: 3d           MUL
4d97: 3d           MUL
4d98: 39           RTS
4d99: 39           RTS
4d9a: 39           RTS
4d9b: 39           RTS
4d9c: 43           COMA
4d9d: 46           RORA
4d9e: 3c 3d        CWAI   #$3D
4da0: 38 39        XANDCC #$39
4da2: 39           RTS
4da3: 39           RTS
4da4: 39           RTS
4da5: 44           LSRA
4da6: 47           ASRA
4da7: 3c 40        CWAI   #$40
4da9: 38 39        XANDCC #$39
4dab: 39           RTS
4dac: 39           RTS
4dad: 43           COMA
4dae: 47           ASRA
4daf: 3d           MUL
4db0: 3b           RTI
4db1: 40           NEGA
4db2: 45           LSRA
4db3: 39           RTS
4db4: 39           RTS
4db5: 43           COMA
4db6: 47           ASRA
4db7: 3c 3c        CWAI   #$3C
4db9: 41           NEGA
4dba: 45           LSRA
4dbb: 39           RTS
4dbc: 39           RTS
4dbd: 43           COMA
4dbe: 47           ASRA
4dbf: 3d           MUL
4dc0: 30 3d        LEAX   -$3,Y
4dc2: 3c 3d        CWAI   #$3D
4dc4: 3c 3d        CWAI   #$3D
4dc6: 3c 3d        CWAI   #$3D
4dc8: 30 3c        LEAX   -$4,Y
4dca: 3c 3d        CWAI   #$3D
4dcc: 3c 3d        CWAI   #$3D
4dce: 3d           MUL
4dcf: 3c 30        CWAI   #$30
4dd1: 3c 3d        CWAI   #$3D
4dd3: 3c 3d        CWAI   #$3D
4dd5: 3c 3d        CWAI   #$3D
4dd7: 3c 30        CWAI   #$30
4dd9: 3c 3d        CWAI   #$3D
4ddb: 3c 3d        CWAI   #$3D
4ddd: 3c 3d        CWAI   #$3D
4ddf: 3c 30        CWAI   #$30
4de1: 3d           MUL
4de2: 3d           MUL
4de3: 3c 3d        CWAI   #$3D
4de5: 3c 3d        CWAI   #$3D
4de7: 3c 30        CWAI   #$30
4de9: 3c 3c        CWAI   #$3C
4deb: 3d           MUL
4dec: 3c 3d        CWAI   #$3D
4dee: 3c 3d        CWAI   #$3D
4df0: 30 3c        LEAX   -$4,Y
4df2: 3d           MUL
4df3: 3c 3c        CWAI   #$3C
4df5: 3c 3d        CWAI   #$3D
4df7: 3c 30        CWAI   #$30
4df9: 3d           MUL
4dfa: 3c 3c        CWAI   #$3C
4dfc: 3d           MUL
4dfd: 3c 3c        CWAI   #$3C
4dff: 3d           MUL
4e00: 3c 3d        CWAI   #$3D
4e02: 3c 3d        CWAI   #$3D
4e04: 3c 3c        CWAI   #$3C
4e06: 3c 35        CWAI   #$35
4e08: 3c 3c        CWAI   #$3C
4e0a: 3c 3d        CWAI   #$3D
4e0c: 3d           MUL
4e0d: 3c 3d        CWAI   #$3D
4e0f: 36 3c        PSHU   Y,X,DP,B
4e11: 3c 3c        CWAI   #$3C
4e13: 3d           MUL
4e14: 3c 3d        CWAI   #$3D
4e16: 3c 3b        CWAI   #$3B
4e18: 3c 3d        CWAI   #$3D
4e1a: 3c 3c        CWAI   #$3C
4e1c: 3c 3d        CWAI   #$3D
4e1e: 3d           MUL
4e1f: 3c 3d        CWAI   #$3D
4e21: 3c 3c        CWAI   #$3C
4e23: 3d           MUL
4e24: 3c 3d        CWAI   #$3D
4e26: 3c 3c        CWAI   #$3C
4e28: 3c 3d        CWAI   #$3D
4e2a: 3c 3d        CWAI   #$3D
4e2c: 3c 3d        CWAI   #$3D
4e2e: 3c 3c        CWAI   #$3C
4e30: 3d           MUL
4e31: 3c 3c        CWAI   #$3C
4e33: 3c 3c        CWAI   #$3C
4e35: 3c 52        CWAI   #$52
4e37: 52           XNCB
4e38: 3d           MUL
4e39: 3d           MUL
4e3a: 3c 3d        CWAI   #$3D
4e3c: 52           XNCB
4e3d: 51           NEGB
4e3e: 3f           SWI
4e3f: 3e           XRES
4e40: 45           LSRA
4e41: 39           RTS
4e42: 39           RTS
4e43: 43           COMA
4e44: 4e           XCLRA
4e45: 3d           MUL
4e46: 3c 3c        CWAI   #$3C
4e48: 38 39        XANDCC #$39
4e4a: 39           RTS
4e4b: 43           COMA
4e4c: 4e           XCLRA
4e4d: 3d           MUL
4e4e: 3d           MUL
4e4f: 3d           MUL
4e50: 40           NEGA
4e51: 45           LSRA
4e52: 39           RTS
4e53: 43           COMA
4e54: 4e           XCLRA
4e55: 3c 3d        CWAI   #$3D
4e57: 3c 41        CWAI   #$41
4e59: 45           LSRA
4e5a: 39           RTS
4e5b: 43           COMA
4e5c: 4e           XCLRA
4e5d: 3d           MUL
4e5e: 3d           MUL
4e5f: 50           NEGB
4e60: 42           XNCA
4e61: 45           LSRA
4e62: 39           RTS
4e63: 43           COMA
4e64: 4e           XCLRA
4e65: 3c 50        CWAI   #$50
4e67: 3f           SWI
4e68: 42           XNCA
4e69: 38 39        XANDCC #$39
4e6b: 43           COMA
4e6c: 46           RORA
4e6d: 50           NEGB
4e6e: 3f           SWI
4e6f: 39           RTS
4e70: 52           XNCB
4e71: 51           NEGB
4e72: 45           LSRA
4e73: 39           RTS
4e74: 3e           XRES
4e75: 3e           XRES
4e76: 39           RTS
4e77: 39           RTS
4e78: 3e           XRES
4e79: 3e           XRES
4e7a: 39           RTS
4e7b: 39           RTS
4e7c: 39           RTS
4e7d: 39           RTS
4e7e: 39           RTS
4e7f: 39           RTS
4e80: 3d           MUL
4e81: 41           NEGA
4e82: 45           LSRA
4e83: 39           RTS
4e84: 39           RTS
4e85: 43           COMA
4e86: 47           ASRA
4e87: 3d           MUL
4e88: 3d           MUL
4e89: 50           NEGB
4e8a: 45           LSRA
4e8b: 39           RTS
4e8c: 39           RTS
4e8d: 43           COMA
4e8e: 47           ASRA
4e8f: 3c 50        CWAI   #$50
4e91: 3f           SWI
4e92: 39           RTS
4e93: 39           RTS
4e94: 39           RTS
4e95: 43           COMA
4e96: 47           ASRA
4e97: 3c 3f        CWAI   #$3F
4e99: 39           RTS
4e9a: 39           RTS
4e9b: 39           RTS
4e9c: 39           RTS
4e9d: 53           COMB
4e9e: 47           ASRA
4e9f: 3c 39        CWAI   #$39
4ea1: 39           RTS
4ea2: 39           RTS
4ea3: 39           RTS
4ea4: 43           COMA
4ea5: 54           LSRB
4ea6: 3c 3c        CWAI   #$3C
4ea8: 39           RTS
4ea9: 39           RTS
4eaa: 39           RTS
4eab: 39           RTS
4eac: 43           COMA
4ead: 47           ASRA
4eae: 3d           MUL
4eaf: 3c 39        CWAI   #$39
4eb1: 39           RTS
4eb2: 39           RTS
4eb3: 39           RTS
4eb4: 43           COMA
4eb5: 47           ASRA
4eb6: 3c 3d        CWAI   #$3D
4eb8: 39           RTS
4eb9: 39           RTS
4eba: 39           RTS
4ebb: 39           RTS
4ebc: 53           COMB
4ebd: 47           ASRA
4ebe: 3d           MUL
4ebf: 3d           MUL
4ec0: 30 3d        LEAX   -$3,Y
4ec2: 3d           MUL
4ec3: 3c 3c        CWAI   #$3C
4ec5: 3c 3d        CWAI   #$3D
4ec7: 3c 30        CWAI   #$30
4ec9: 3c 3d        CWAI   #$3D
4ecb: 3c 3d        CWAI   #$3D
4ecd: 3d           MUL
4ece: 52           XNCB
4ecf: 52           XNCB
4ed0: 30 52        LEAX   -$E,U
4ed2: 52           XNCB
4ed3: 52           XNCB
4ed4: 52           XNCB
4ed5: 51           NEGB
4ed6: 3f           SWI
4ed7: 3e           XRES
4ed8: 4a           DECA
4ed9: 49           ROLA
4eda: 3e           XRES
4edb: 3e           XRES
4edc: 3e           XRES
4edd: 3e           XRES
4ede: 39           RTS
4edf: 39           RTS
4ee0: 30 31        LEAX   -$F,Y
4ee2: 39           RTS
4ee3: 39           RTS
4ee4: 39           RTS
4ee5: 39           RTS
4ee6: 39           RTS
4ee7: 39           RTS
4ee8: 30 31        LEAX   -$F,Y
4eea: 39           RTS
4eeb: 39           RTS
4eec: 39           RTS
4eed: 39           RTS
4eee: 39           RTS
4eef: 48           ASLA
4ef0: 30 32        LEAX   -$E,Y
4ef2: 39           RTS
4ef3: 39           RTS
4ef4: 39           RTS
4ef5: 39           RTS
4ef6: 43           COMA
4ef7: 54           LSRB
4ef8: 30 32        LEAX   -$E,Y
4efa: 39           RTS
4efb: 39           RTS
4efc: 39           RTS
4efd: 39           RTS
4efe: 43           COMA
4eff: 47           ASRA
4f00: 3c 52        CWAI   #$52
4f02: 52           XNCB
4f03: 51           NEGB
4f04: 3f           SWI
4f05: 3e           XRES
4f06: 39           RTS
4f07: 39           RTS
4f08: 51           NEGB
4f09: 3f           SWI
4f0a: 3e           XRES
4f0b: 3e           XRES
4f0c: 39           RTS
4f0d: 39           RTS
4f0e: 39           RTS
4f0f: 39           RTS
4f10: 3e           XRES
4f11: 39           RTS
4f12: 39           RTS
4f13: 39           RTS
4f14: 39           RTS
4f15: 39           RTS
4f16: 39           RTS
4f17: 39           RTS
4f18: 39           RTS
4f19: 39           RTS
4f1a: 39           RTS
4f1b: 39           RTS
4f1c: 39           RTS
4f1d: 39           RTS
4f1e: 39           RTS
4f1f: 39           RTS
4f20: 39           RTS
4f21: 39           RTS
4f22: 39           RTS
4f23: 39           RTS
4f24: 39           RTS
4f25: 39           RTS
4f26: 39           RTS
4f27: 39           RTS
4f28: 48           ASLA
4f29: 48           ASLA
4f2a: 48           ASLA
4f2b: 48           ASLA
4f2c: 48           ASLA
4f2d: 48           ASLA
4f2e: 48           ASLA
4f2f: 48           ASLA
4f30: 55           LSRB
4f31: 55           LSRB
4f32: 55           LSRB
4f33: 55           LSRB
4f34: 55           LSRB
4f35: 55           LSRB
4f36: 55           LSRB
4f37: 40           NEGA
4f38: 3d           MUL
4f39: 3c 3b        CWAI   #$3B
4f3b: 3d           MUL
4f3c: 3d           MUL
4f3d: 3b           RTI
4f3e: 3c 35        CWAI   #$35
4f40: 39           RTS
4f41: 39           RTS
4f42: 39           RTS
4f43: 39           RTS
4f44: 39           RTS
4f45: 39           RTS
4f46: 39           RTS
4f47: 39           RTS
4f48: 39           RTS
4f49: 39           RTS
4f4a: 39           RTS
4f4b: 39           RTS
4f4c: 39           RTS
4f4d: 39           RTS
4f4e: 39           RTS
4f4f: 39           RTS
4f50: 39           RTS
4f51: 39           RTS
4f52: 39           RTS
4f53: 39           RTS
4f54: 39           RTS
4f55: 39           RTS
4f56: 39           RTS
4f57: 39           RTS
4f58: 39           RTS
4f59: 39           RTS
4f5a: 39           RTS
4f5b: 39           RTS
4f5c: 39           RTS
4f5d: 39           RTS
4f5e: 39           RTS
4f5f: 39           RTS
4f60: 39           RTS
4f61: 39           RTS
4f62: 39           RTS
4f63: 39           RTS
4f64: 39           RTS
4f65: 39           RTS
4f66: 39           RTS
4f67: 39           RTS
4f68: 39           RTS
4f69: 39           RTS
4f6a: 39           RTS
4f6b: 39           RTS
4f6c: 39           RTS
4f6d: 39           RTS
4f6e: 39           RTS
4f6f: 39           RTS
4f70: 45           LSRA
4f71: 39           RTS
4f72: 39           RTS
4f73: 39           RTS
4f74: 39           RTS
4f75: 39           RTS
4f76: 39           RTS
4f77: 39           RTS
4f78: 45           LSRA
4f79: 39           RTS
4f7a: 39           RTS
4f7b: 39           RTS
4f7c: 39           RTS
4f7d: 39           RTS
4f7e: 39           RTS
4f7f: 39           RTS
4f80: 39           RTS
4f81: 39           RTS
4f82: 39           RTS
4f83: 43           COMA
4f84: 54           LSRB
4f85: 3d           MUL
4f86: 3d           MUL
4f87: 3c 39        CWAI   #$39
4f89: 39           RTS
4f8a: 39           RTS
4f8b: 43           COMA
4f8c: 47           ASRA
4f8d: 3d           MUL
4f8e: 3c 3c        CWAI   #$3C
4f90: 39           RTS
4f91: 39           RTS
4f92: 39           RTS
4f93: 43           COMA
4f94: 47           ASRA
4f95: 3d           MUL
4f96: 3c 3d        CWAI   #$3D
4f98: 39           RTS
4f99: 39           RTS
4f9a: 39           RTS
4f9b: 43           COMA
4f9c: 47           ASRA
4f9d: 3d           MUL
4f9e: 3d           MUL
4f9f: 3d           MUL
4fa0: 39           RTS
4fa1: 39           RTS
4fa2: 39           RTS
4fa3: 43           COMA
4fa4: 47           ASRA
4fa5: 3c 3c        CWAI   #$3C
4fa7: 3c 39        CWAI   #$39
4fa9: 39           RTS
4faa: 39           RTS
4fab: 43           COMA
4fac: 47           ASRA
4fad: 3d           MUL
4fae: 3d           MUL
4faf: 3c 39        CWAI   #$39
4fb1: 39           RTS
4fb2: 39           RTS
4fb3: 43           COMA
4fb4: 47           ASRA
4fb5: 3d           MUL
4fb6: 3d           MUL
4fb7: 3c 39        CWAI   #$39
4fb9: 39           RTS
4fba: 39           RTS
4fbb: 43           COMA
4fbc: 47           ASRA
4fbd: 3c 3c        CWAI   #$3C
4fbf: 3d           MUL
4fc0: 30 31        LEAX   -$F,Y
4fc2: 39           RTS
4fc3: 39           RTS
4fc4: 39           RTS
4fc5: 39           RTS
4fc6: 43           COMA
4fc7: 47           ASRA
4fc8: 30 31        LEAX   -$F,Y
4fca: 39           RTS
4fcb: 39           RTS
4fcc: 39           RTS
4fcd: 39           RTS
4fce: 43           COMA
4fcf: 47           ASRA
4fd0: 30 32        LEAX   -$E,Y
4fd2: 39           RTS
4fd3: 39           RTS
4fd4: 39           RTS
4fd5: 48           ASLA
4fd6: 53           COMB
4fd7: 47           ASRA
4fd8: 30 32        LEAX   -$E,Y
4fda: 39           RTS
4fdb: 39           RTS
4fdc: 43           COMA
4fdd: 54           LSRB
4fde: 55           LSRB
4fdf: 3c 30        CWAI   #$30
4fe1: 31 39        LEAY   -$7,Y
4fe3: 39           RTS
4fe4: 43           COMA
4fe5: 47           ASRA
4fe6: 3c 3d        CWAI   #$3D
4fe8: 30 32        LEAX   -$E,Y
4fea: 39           RTS
4feb: 39           RTS
4fec: 43           COMA
4fed: 47           ASRA
4fee: 3d           MUL
4fef: 3c 30        CWAI   #$30
4ff1: 31 39        LEAY   -$7,Y
4ff3: 39           RTS
4ff4: 39           RTS
4ff5: 56           RORB
4ff6: 3c 3d        CWAI   #$3D
4ff8: 30 31        LEAX   -$F,Y
4ffa: 39           RTS
4ffb: 39           RTS
4ffc: 39           RTS
4ffd: 57           ASRB
4ffe: 47           ASRA
4fff: 3c 30        CWAI   #$30
5001: 33 39        LEAU   -$7,Y
5003: 39           RTS
5004: 39           RTS
5005: 43           COMA
5006: 47           ASRA
5007: 3c 30        CWAI   #$30
5009: 34 45        PSHS   U,B,CC
500b: 39           RTS
500c: 39           RTS
500d: 43           COMA
500e: 47           ASRA
500f: 3c 30        CWAI   #$30
5011: 36 45        PSHU   S,B,CC
5013: 39           RTS
5014: 39           RTS
5015: 43           COMA
5016: 47           ASRA
5017: 3d           MUL
5018: 30 37        LEAX   -$9,Y
501a: 68 69        ASL    $9,S
501c: 6a 6b        DEC    $B,S
501e: 47           ASRA
501f: 3c 30        CWAI   #$30
5021: 36 6c        PSHU   S,Y,DP,B
5023: 6d 6e        TST    $E,S
5025: 6f 47        CLR    $7,U
5027: 3d           MUL
5028: 30 35        LEAX   -$B,Y
502a: 70 71 72     NEG    $7172
502d: 73 47 3d     COM    $473D
5030: 30 37        LEAX   -$9,Y
5032: 74 75 76     LSR    $7576
5035: 6f 47        CLR    $7,U
5037: 3c 30        CWAI   #$30
5039: 35 78        PULS   DP,X,Y,U
503b: 79 79 79     ROL    $7979
503e: 47           ASRA
503f: 3c 30        CWAI   #$30
5041: 37 39        PULU   CC,DP,X,Y
5043: 39           RTS
5044: 39           RTS
5045: 43           COMA
5046: 46           RORA
5047: 3c 30        CWAI   #$30
5049: 35 39        PULS   CC,DP,X,Y
504b: 39           RTS
504c: 39           RTS
504d: 39           RTS
504e: 44           LSRA
504f: 47           ASRA
5050: 30 36        LEAX   -$A,Y
5052: 39           RTS
5053: 39           RTS
5054: 39           RTS
5055: 39           RTS
5056: 43           COMA
5057: 46           RORA
5058: 30 50        LEAX   -$10,U
505a: 39           RTS
505b: 39           RTS
505c: 39           RTS
505d: 39           RTS
505e: 39           RTS
505f: 44           LSRA
5060: 58           ASLB
5061: 39           RTS
5062: 39           RTS
5063: 39           RTS
5064: 39           RTS
5065: 39           RTS
5066: 39           RTS
5067: 39           RTS
5068: f5 f6 f6     BITB   $F6F6
506b: f6 f6 f6     LDB    $F6F6
506e: f6 f6 f7     LDB    $F6F7
5071: f8 f8 f8     EORB   $F8F8
5074: f8 f8 f8     EORB   $F8F8
5077: f8 00 01     EORB   >$0001
507a: 01 00        NEG    <$00
507c: 00 01        NEG    <$01
507e: 01 00        NEG    <$00
5080: cc 22 c6     LDD    #$22C6
5083: 00 01        NEG    <$01
5085: 01 01        NEG    <$01
5087: 01 cd        NEG    <$CD
5089: 29 c7        BVS    $5052
508b: c3 00 00     ADDD   #$0000
508e: 00 01        NEG    <$01
5090: cd           XHCF
5091: 29 c8        BVS    $505B
5093: c4 00        ANDB   #$00
5095: 00 01        NEG    <$01
5097: 01 cd        NEG    <$CD
5099: 29 c8        BVS    $5063
509b: c4 01        ANDB   #$01
509d: 00 00        NEG    <$00
509f: 00 cd        NEG    <$CD
50a1: 29 c9        BVS    $506C
50a3: c5 00        BITB   #$00
50a5: 01 00        NEG    <$00
50a7: 00 cb        NEG    <$CB
50a9: 97 ca        STA    <$CA
50ab: 00 00        NEG    <$00
50ad: 01 01        NEG    <$01
50af: 00 00        NEG    <$00
50b1: 00 00        NEG    <$00
50b3: 01 00        NEG    <$00
50b5: 01 00        NEG    <$00
50b7: 00 00        NEG    <$00
50b9: 01 00        NEG    <$00
50bb: 00 00        NEG    <$00
50bd: 00 01        NEG    <$01
50bf: 00 00        NEG    <$00
50c1: 01 00        NEG    <$00
50c3: 01 00        NEG    <$00
50c5: 00 00        NEG    <$00
50c7: 01 00        NEG    <$00
50c9: 00 00        NEG    <$00
50cb: 00 00        NEG    <$00
50cd: 01 00        NEG    <$00
50cf: 00 01        NEG    <$01
50d1: 00 01        NEG    <$01
50d3: 00 00        NEG    <$00
50d5: 00 01        NEG    <$01
50d7: 00 59        NEG    <$59
50d9: c2 9b        SBCB   #$9B
50db: 01 01        NEG    <$01
50dd: 00 00        NEG    <$00
50df: 01 5b        NEG    <$5B
50e1: 5c           INCB
50e2: 9b 00        ADDA   <$00
50e4: 01 00        NEG    <$00
50e6: 00 01        NEG    <$01
50e8: 5b           XDECB
50e9: 5c           INCB
50ea: 9b 00        ADDA   <$00
50ec: 00 01        NEG    <$01
50ee: 00 00        NEG    <$00
50f0: 5b           XDECB
50f1: 5c           INCB
50f2: 9b 01        ADDA   <$01
50f4: 01 00        NEG    <$00
50f6: 01 00        NEG    <$00
50f8: 5d           TSTB
50f9: 5e           XCLRB
50fa: 9b 01        ADDA   <$01
50fc: 00 00        NEG    <$00
50fe: e0 d1        SUBB   [,U++]
5100: 66 5f        ROR    -$1,U
5102: 9b 00        ADDA   <$00
5104: 01 e0        NEG    <$E0
5106: d3 d2        ADDD   <$D2
5108: 66 60        ROR    $0,S
510a: 9b 01        ADDA   <$01
510c: 00 e1        NEG    <$E1
510e: d4 d2        ANDB   <$D2
5110: 66 61        ROR    $1,S
5112: 9b 01        ADDA   <$01
5114: 00 d5        NEG    <$D5
5116: d6 d2        LDB    <$D2
5118: 66 5f        ROR    -$1,U
511a: 9b 00        ADDA   <$00
511c: 01 d7        NEG    <$D7
511e: d8 d2        EORB   <$D2
5120: 66 60        ROR    $0,S
5122: 9b 01        ADDA   <$01
5124: 01 d7        NEG    <$D7
5126: d8 d2        EORB   <$D2
5128: 66 61        ROR    $1,S
512a: 9b 00        ADDA   <$00
512c: e1 dd e2 d2  CMPB   [$3402,PCR]
5130: 66 61        ROR    $1,S
5132: 9b 01        ADDA   <$01
5134: e1 d9 e4 d2  CMPB   [-$1B2E,U]
5138: 66 61        ROR    $1,S
513a: 9b 00        ADDA   <$00
513c: 00 da        NEG    <$DA
513e: e3 d2        ADDD   Illegal Postbyte
5140: 66 60        ROR    $0,S
5142: 9b 00        ADDA   <$00
5144: 01 db        NEG    <$DB
5146: e4 d2        ANDB   Illegal Postbyte
5148: 66 5f        ROR    -$1,U
514a: 9b 00        ADDA   <$00
514c: 01 dc        NEG    <$DC
514e: e2 d2        SBCB   Illegal Postbyte
5150: 66 60        ROR    $0,S
5152: 9b 01        ADDA   <$01
5154: 00 ea        NEG    <$EA
5156: e5 d2        BITB   Illegal Postbyte
5158: 66 5f        ROR    -$1,U
515a: 9b 00        ADDA   <$00
515c: 00 e6        NEG    <$E6
515e: e7 d2        STB    Illegal Postbyte
5160: 66 5f        ROR    -$1,U
5162: 9b 00        ADDA   <$00
5164: 01 00        NEG    <$00
5166: e8 d2        EORB   Illegal Postbyte
5168: 66 5f        ROR    -$1,U
516a: 9b 01        ADDA   <$01
516c: 00 01        NEG    <$01
516e: 01 e9        NEG    <$E9
5170: 66 61        ROR    $1,S
5172: 9b 00        ADDA   <$00
5174: 01 00        NEG    <$00
5176: e0 d1        SUBB   [,U++]
5178: 66 60        ROR    $0,S
517a: 9b 01        ADDA   <$01
517c: 00 e0        NEG    <$E0
517e: d3 d2        ADDD   <$D2
5180: 66 60        ROR    $0,S
5182: 9b 00        ADDA   <$00
5184: 00 e1        NEG    <$E1
5186: d4 d2        ANDB   <$D2
5188: 66 60        ROR    $0,S
518a: 9b 00        ADDA   <$00
518c: 00 d5        NEG    <$D5
518e: d6 d2        LDB    <$D2
5190: 66 60        ROR    $0,S
5192: 9b 01        ADDA   <$01
5194: 00 d7        NEG    <$D7
5196: d8 d2        EORB   <$D2
5198: 66 61        ROR    $1,S
519a: 9b 00        ADDA   <$00
519c: 00 d7        NEG    <$D7
519e: d8 d2        EORB   <$D2
51a0: 66 5f        ROR    -$1,U
51a2: 9b 00        ADDA   <$00
51a4: e1 dd e2 d2  CMPB   [$347A,PCR]
51a8: 66 61        ROR    $1,S
51aa: 9b 01        ADDA   <$01
51ac: e1 d9 e4 d2  CMPB   [-$1B2E,U]
51b0: 66 5f        ROR    -$1,U
51b2: 9b 00        ADDA   <$00
51b4: 01 da        NEG    <$DA
51b6: e3 d2        ADDD   Illegal Postbyte
51b8: 66 60        ROR    $0,S
51ba: 9b 01        ADDA   <$01
51bc: 01 db        NEG    <$DB
51be: e4 d2        ANDB   Illegal Postbyte
51c0: 66 61        ROR    $1,S
51c2: 9b 01        ADDA   <$01
51c4: 00 dc        NEG    <$DC
51c6: e3 d2        ADDD   Illegal Postbyte
51c8: 66 61        ROR    $1,S
51ca: 9b 00        ADDA   <$00
51cc: 01 de        NEG    <$DE
51ce: e3 d2        ADDD   Illegal Postbyte
51d0: 66 5f        ROR    -$1,U
51d2: 9b 01        ADDA   <$01
51d4: 00 df        NEG    <$DF
51d6: e2 d2        SBCB   Illegal Postbyte
51d8: 66 61        ROR    $1,S
51da: 9b 01        ADDA   <$01
51dc: 00 dc        NEG    <$DC
51de: e2 d2        SBCB   Illegal Postbyte
51e0: 66 60        ROR    $0,S
51e2: 9b 00        ADDA   <$00
51e4: 01 ea        NEG    <$EA
51e6: e5 d2        BITB   Illegal Postbyte
51e8: 66 5f        ROR    -$1,U
51ea: 9b 01        ADDA   <$01
51ec: 00 e6        NEG    <$E6
51ee: e7 d2        STB    Illegal Postbyte
51f0: 66 60        ROR    $0,S
51f2: 9b 00        ADDA   <$00
51f4: 01 d5        NEG    <$D5
51f6: d6 d2        LDB    <$D2
51f8: 66 60        ROR    $0,S
51fa: 9b 00        ADDA   <$00
51fc: 00 d7        NEG    <$D7
51fe: d8 d2        EORB   <$D2
5200: 66 5f        ROR    -$1,U
5202: 9b 01        ADDA   <$01
5204: 00 de        NEG    <$DE
5206: e3 d2        ADDD   Illegal Postbyte
5208: 66 60        ROR    $0,S
520a: 9b 01        ADDA   <$01
520c: 01 df        NEG    <$DF
520e: e3 d2        ADDD   Illegal Postbyte
5210: 66 61        ROR    $1,S
5212: 9b 00        ADDA   <$00
5214: 00 dc        NEG    <$DC
5216: e2 d2        SBCB   Illegal Postbyte
5218: 66 61        ROR    $1,S
521a: 9b 01        ADDA   <$01
521c: 01 de        NEG    <$DE
521e: e4 d2        ANDB   Illegal Postbyte
5220: 66 60        ROR    $0,S
5222: 9b 00        ADDA   <$00
5224: 01 df        NEG    <$DF
5226: e4 d2        ANDB   Illegal Postbyte
5228: 66 5f        ROR    -$1,U
522a: 9b 01        ADDA   <$01
522c: 00 dc        NEG    <$DC
522e: e3 d2        ADDD   Illegal Postbyte
5230: 66 5f        ROR    -$1,U
5232: 9b 00        ADDA   <$00
5234: 00 ea        NEG    <$EA
5236: e5 d2        BITB   Illegal Postbyte
5238: 66 61        ROR    $1,S
523a: 9b 00        ADDA   <$00
523c: 00 e6        NEG    <$E6
523e: e7 d2        STB    Illegal Postbyte
5240: 59           ROLB
5241: 5a           DECB
5242: 9b 01        ADDA   <$01
5244: 01 00        NEG    <$00
5246: e8 d2        EORB   Illegal Postbyte
5248: 5b           XDECB
5249: 5c           INCB
524a: 9b 01        ADDA   <$01
524c: 01 01        NEG    <$01
524e: 01 e9        NEG    <$E9
5250: 5b           XDECB
5251: 5c           INCB
5252: aa ab        ORA    D,Y
5254: ab ac ad     ADDA   $5204,PCR
5257: 00 5b        NEG    <$5B
5259: 5c           INCB
525a: c0 c1        SUBB   #$C1
525c: ae af b0 01  LDX    -$4FFF,W
5260: 5b           XDECB
5261: 5c           INCB
5262: b1 b2 b3     CMPA   $B2B3
5265: af b0 00 5b  STX    [$005B,W]
5269: 5c           INCB
526a: 70 71 b4     NEG    $71B4
526d: af b0 00 5b  STX    [$005B,W]
5271: 5c           INCB
5272: b6 b7 b8     LDA    $B7B8
5275: af b0 01 5b  STX    [$015B,W]
5279: 5c           INCB
527a: b9 ba bb     ADCA   $BABB
527d: bc bd 01     CMPX   $BD01
5280: 31 37        LEAY   -$9,Y
5282: 38 33        XANDCC #$33
5284: 58           ASLB
5285: 57           ASRB
5286: 57           ASRB
5287: 57           ASRB
5288: 31 37        LEAY   -$9,Y
528a: 38 33        XANDCC #$33
528c: 59           ROLB
528d: 5a           DECB
528e: 5b           XDECB
528f: 57           ASRB
5290: 31 37        LEAY   -$9,Y
5292: 38 33        XANDCC #$33
5294: 3a           ABX
5295: 39           RTS
5296: 5c           INCB
5297: 5a           DECB
5298: 31 37        LEAY   -$9,Y
529a: 38 33        XANDCC #$33
529c: 34 35        PSHS   Y,X,B,CC
529e: 5d           TSTB
529f: 3f           SWI
52a0: 31 37        LEAY   -$9,Y
52a2: 38 33        XANDCC #$33
52a4: 34 35        PSHS   Y,X,B,CC
52a6: 37 38        PULU   DP,X,Y
52a8: 31 37        LEAY   -$9,Y
52aa: 38 33        XANDCC #$33
52ac: 34 35        PSHS   Y,X,B,CC
52ae: 4d           TSTA
52af: 4e           XCLRA
52b0: 31 4d        LEAY   $D,U
52b2: 4e           XCLRA
52b3: 4f           CLRA
52b4: 34 35        PSHS   Y,X,B,CC
52b6: 37 38        PULU   DP,X,Y
52b8: 31 37        LEAY   -$9,Y
52ba: 38 33        XANDCC #$33
52bc: 46           RORA
52bd: 47           ASRA
52be: 37 38        PULU   DP,X,Y
52c0: 57           ASRB
52c1: 57           ASRB
52c2: 57           ASRB
52c3: 57           ASRB
52c4: 57           ASRB
52c5: 57           ASRB
52c6: 57           ASRB
52c7: 57           ASRB
52c8: 57           ASRB
52c9: 57           ASRB
52ca: 57           ASRB
52cb: 57           ASRB
52cc: 57           ASRB
52cd: 57           ASRB
52ce: 57           ASRB
52cf: 75 75 57     LSR    $7557
52d2: 57           ASRB
52d3: 57           ASRB
52d4: 57           ASRB
52d5: 57           ASRB
52d6: 76 63 70     ROR    $6370
52d9: 59           ROLB
52da: 5a           DECB
52db: 75 57 57     LSR    $5757
52de: 76 64 33     ROR    $6433
52e1: 3a           ABX
52e2: 39           RTS
52e3: 65 58        LSR    -$8,U
52e5: 57           ASRB
52e6: 76 64 4f     ROR    $644F
52e9: 34 35        PSHS   Y,X,B,CC
52eb: 67 59        ASR    -$7,U
52ed: 5a           DECB
52ee: 77 64 33     ASR    $6433
52f1: 34 35        PSHS   Y,X,B,CC
52f3: 37 44        PULU   B,S
52f5: 45           LSRA
52f6: 48           ASLA
52f7: 35 33        PULS   CC,A,X,Y
52f9: 34 38        PSHS   Y,X,DP
52fb: 37 38        PULU   DP,X,Y
52fd: 33 34        LEAU   -$C,Y
52ff: 35 57        PULS   CC,D,X,U
5301: 57           ASRB
5302: 57           ASRB
5303: 57           ASRB
5304: 57           ASRB
5305: 57           ASRB
5306: 57           ASRB
5307: 57           ASRB
5308: 75 75 75     LSR    $7575
530b: 75 75 75     LSR    $7575
530e: 5a           DECB
530f: 75 65 3f     LSR    $653F
5312: 70 48 49     NEG    $4849
5315: 65 3f        LSR    -$1,Y
5317: 70 37 38     NEG    $3738
531a: 33 4a        LEAU   $A,U
531c: 4b           XDECA
531d: 4c           INCA
531e: 38 33        XANDCC #$33
5320: 4d           TSTA
5321: 4e           XCLRA
5322: 4f           CLRA
5323: 34 35        PSHS   Y,X,B,CC
5325: 37 38        PULU   DP,X,Y
5327: 33 37        LEAU   -$9,Y
5329: 38 33        XANDCC #$33
532b: 34 35        PSHS   Y,X,B,CC
532d: 37 38        PULU   DP,X,Y
532f: 33 37        LEAU   -$9,Y
5331: 38 33        XANDCC #$33
5333: 34 35        PSHS   Y,X,B,CC
5335: 37 38        PULU   DP,X,Y
5337: 33 40        LEAU   $0,U
5339: 41           NEGA
533a: 52           XNCB
533b: 34 35        PSHS   Y,X,B,CC
533d: 37 38        PULU   DP,X,Y
533f: 33 57        LEAU   -$9,U
5341: 57           ASRB
5342: 57           ASRB
5343: 57           ASRB
5344: 57           ASRB
5345: 57           ASRB
5346: 57           ASRB
5347: 57           ASRB
5348: 57           ASRB
5349: 57           ASRB
534a: 57           ASRB
534b: 57           ASRB
534c: 57           ASRB
534d: 57           ASRB
534e: 57           ASRB
534f: 57           ASRB
5350: 59           ROLB
5351: 75 75 57     LSR    $7557
5354: 57           ASRB
5355: 57           ASRB
5356: 57           ASRB
5357: 57           ASRB
5358: 48           ASLA
5359: 49           ROLA
535a: 65 59        LSR    -$7,U
535c: 75 75 75     LSR    $7575
535f: 57           ASRB
5360: 34 35        PSHS   Y,X,B,CC
5362: 37 3f        PULU   CC,D,DP,X,Y
5364: 70 44 49     NEG    $4449
5367: 58           ASLB
5368: 34 35        PSHS   Y,X,B,CC
536a: 4d           TSTA
536b: 4e           XCLRA
536c: 4f           CLRA
536d: 34 35        PSHS   Y,X,B,CC
536f: 59           ROLB
5370: 34 35        PSHS   Y,X,B,CC
5372: 37 38        PULU   DP,X,Y
5374: 33 34        LEAU   -$C,Y
5376: 35 71        PULS   CC,X,Y,U
5378: 4a           DECA
5379: 4b           XDECA
537a: 4c           INCA
537b: 38 33        XANDCC #$33
537d: 34 35        PSHS   Y,X,B,CC
537f: 37 57        PULU   CC,D,X,S
5381: 57           ASRB
5382: 57           ASRB
5383: 57           ASRB
5384: 57           ASRB
5385: 57           ASRB
5386: 57           ASRB
5387: 57           ASRB
5388: 57           ASRB
5389: 57           ASRB
538a: 57           ASRB
538b: 57           ASRB
538c: 57           ASRB
538d: 57           ASRB
538e: 57           ASRB
538f: 57           ASRB
5390: 57           ASRB
5391: 57           ASRB
5392: 57           ASRB
5393: 57           ASRB
5394: 57           ASRB
5395: 57           ASRB
5396: 57           ASRB
5397: 57           ASRB
5398: 57           ASRB
5399: 57           ASRB
539a: 57           ASRB
539b: 57           ASRB
539c: 57           ASRB
539d: 57           ASRB
539e: 57           ASRB
539f: 57           ASRB
53a0: 57           ASRB
53a1: 57           ASRB
53a2: 57           ASRB
53a3: 57           ASRB
53a4: 57           ASRB
53a5: 57           ASRB
53a6: 57           ASRB
53a7: 57           ASRB
53a8: 75 75 57     LSR    $7557
53ab: 57           ASRB
53ac: 57           ASRB
53ad: 57           ASRB
53ae: 57           ASRB
53af: 57           ASRB
53b0: 44           LSRA
53b1: 49           ROLA
53b2: 59           ROLB
53b3: 75 75 57     LSR    $7557
53b6: 57           ASRB
53b7: 57           ASRB
53b8: 38 33        XANDCC #$33
53ba: 3f           SWI
53bb: 3f           SWI
53bc: 39           RTS
53bd: 58           ASLB
53be: 57           ASRB
53bf: 57           ASRB
53c0: 31 37        LEAY   -$9,Y
53c2: 38 33        XANDCC #$33
53c4: 3b           RTI
53c5: 3c 37        CWAI   #$37
53c7: 38 31        XANDCC #$31
53c9: 37 38        PULU   DP,X,Y
53cb: 33 3d        LEAU   -$3,Y
53cd: 3e           XRES
53ce: 37 38        PULU   DP,X,Y
53d0: 31 37        LEAY   -$9,Y
53d2: 38 33        XANDCC #$33
53d4: 48           ASLA
53d5: 49           ROLA
53d6: 37 38        PULU   DP,X,Y
53d8: 31 37        LEAY   -$9,Y
53da: 38 33        XANDCC #$33
53dc: 4a           DECA
53dd: 4b           XDECA
53de: 4c           INCA
53df: 38 31        XANDCC #$31
53e1: 37 38        PULU   DP,X,Y
53e3: 33 34        LEAU   -$C,Y
53e5: 35 37        PULS   CC,D,X,Y
53e7: 38 31        XANDCC #$31
53e9: 37 38        PULU   DP,X,Y
53eb: 33 34        LEAU   -$C,Y
53ed: 35 37        PULS   CC,D,X,Y
53ef: 35 31        PULS   CC,X,Y
53f1: 37 38        PULU   DP,X,Y
53f3: 33 46        LEAU   $6,U
53f5: 47           ASRA
53f6: 50           NEGB
53f7: 35 31        PULS   CC,X,Y
53f9: 37 38        PULU   DP,X,Y
53fb: 33 54        LEAU   -$C,U
53fd: 55           LSRB
53fe: 56           RORB
53ff: 35 33        PULS   CC,A,X,Y
5401: 34 35        PSHS   Y,X,B,CC
5403: 37 38        PULU   DP,X,Y
5405: 33 4a        LEAU   $A,U
5407: 4b           XDECA
5408: 33 34        LEAU   -$C,Y
540a: 35 4d        PULS   CC,B,DP,U
540c: 4e           XCLRA
540d: 4f           CLRA
540e: 34 35        PSHS   Y,X,B,CC
5410: 33 4a        LEAU   $A,U
5412: 4b           XDECA
5413: 4c           INCA
5414: 38 33        XANDCC #$33
5416: 46           RORA
5417: 47           ASRA
5418: 33 46        LEAU   $6,U
541a: 47           ASRA
541b: 37 38        PULU   DP,X,Y
541d: 33 03        LEAU   $3,X
541f: 03 52        COM    <$52
5421: 74 60 37     LSR    $6037
5424: 38 33        XANDCC #$33
5426: 03 03        COM    <$03
5428: 74 72 61     LSR    $7261
542b: 37 38        PULU   DP,X,Y
542d: 33 03        LEAU   $3,X
542f: 03 58        COM    <$58
5431: 57           ASRB
5432: 61 37        NEG    -$9,Y
5434: 38 33        XANDCC #$33
5436: 48           ASLA
5437: 49           ROLA
5438: 58           ASLB
5439: 57           ASRB
543a: 61 4d        NEG    $D,U
543c: 4e           XCLRA
543d: 4f           CLRA
543e: 46           RORA
543f: 47           ASRA
5440: 4c           INCA
5441: 55           LSRB
5442: 55           LSRB
5443: 38 35        XANDCC #$35
5445: 40           NEGA
5446: 41           NEGA
5447: 33 40        LEAU   $0,U
5449: 41           NEGA
544a: 41           NEGA
544b: 41           NEGA
544c: 47           ASRA
544d: ce 03 69     LDU    #$0369
5450: ce 03 03     LDU    #$0303
5453: 03 03        COM    <$03
5455: 03 03        COM    <$03
5457: 6a 03        DEC    $3,X
5459: 03 03        COM    <$03
545b: 03 03        COM    <$03
545d: 03 03        COM    <$03
545f: 03 03        COM    <$03
5461: 03 03        COM    <$03
5463: 03 03        COM    <$03
5465: 03 03        COM    <$03
5467: 66 03        ROR    $3,X
5469: 03 03        COM    <$03
546b: 03 03        COM    <$03
546d: 03 03        COM    <$03
546f: 69 cf        ROL    ,W++
5471: 03 03        COM    <$03
5473: 03 03        COM    <$03
5475: 03 03        COM    <$03
5477: 69 43        ROL    $3,U
5479: 55           LSRB
547a: 55           LSRB
547b: 44           LSRA
547c: 44           LSRA
547d: 44           LSRA
547e: 44           LSRA
547f: 33 34        LEAU   -$C,Y
5481: 35 40        PULS   U
5483: 41           NEGA
5484: 42           XNCA
5485: 34 35        PSHS   Y,X,B,CC
5487: 4d           TSTA
5488: 46           RORA
5489: 35 6b        PULS   CC,A,DP,Y,U
548b: 6c 6d        INC    $D,S
548d: 34 35        PSHS   Y,X,B,CC
548f: 37 03        PULU   CC,A
5491: 64 6e        LSR    $E,S
5493: 6f 6d        CLR    $D,S
5495: 34 35        PSHS   Y,X,B,CC
5497: 37 03        PULU   CC,A
5499: 64 43        LSR    $3,U
549b: 44           LSRA
549c: 45           LSRA
549d: 34 35        PSHS   Y,X,B,CC
549f: 37 03        PULU   CC,A
54a1: 64 4d        LSR    $D,U
54a3: 4e           XCLRA
54a4: 4f           CLRA
54a5: 34 35        PSHS   Y,X,B,CC
54a7: 4d           TSTA
54a8: 48           ASLA
54a9: 35 37        PULS   CC,D,X,Y
54ab: 38 33        XANDCC #$33
54ad: 46           RORA
54ae: 47           ASRA
54af: 50           NEGB
54b0: 34 35        PSHS   Y,X,B,CC
54b2: 37 38        PULU   DP,X,Y
54b4: 33 54        LEAU   -$C,U
54b6: 55           LSRB
54b7: 56           RORB
54b8: 46           RORA
54b9: 47           ASRA
54ba: 50           NEGB
54bb: 38 33        XANDCC #$33
54bd: 48           ASLA
54be: 49           ROLA
54bf: 51           NEGB
54c0: 4e           XCLRA
54c1: 4f           CLRA
54c2: 34 38        PSHS   Y,X,DP
54c4: 7a 57 57     DEC    $5757
54c7: 57           ASRB
54c8: 38 33        XANDCC #$33
54ca: 34 38        PSHS   Y,X,DP
54cc: 7b 57 57     XDEC   $5757
54cf: 57           ASRB
54d0: 38 33        XANDCC #$33
54d2: 34 38        PSHS   Y,X,DP
54d4: 7b 57 57     XDEC   $5757
54d7: 57           ASRB
54d8: 38 33        XANDCC #$33
54da: 34 38        PSHS   Y,X,DP
54dc: 7b 57 57     XDEC   $5757
54df: 57           ASRB
54e0: 4e           XCLRA
54e1: 4f           CLRA
54e2: 34 38        PSHS   Y,X,DP
54e4: 7b 57 57     XDEC   $5757
54e7: 57           ASRB
54e8: 38 33        XANDCC #$33
54ea: 34 38        PSHS   Y,X,DP
54ec: 7b 57 57     XDEC   $5757
54ef: 57           ASRB
54f0: 38 33        XANDCC #$33
54f2: 34 38        PSHS   Y,X,DP
54f4: 7b 57 57     XDEC   $5757
54f7: 57           ASRB
54f8: 38 33        XANDCC #$33
54fa: 34 38        PSHS   Y,X,DP
54fc: 7c 57 57     INC    $5757
54ff: 57           ASRB
5500: 31 37        LEAY   -$9,Y
5502: 38 33        XANDCC #$33
5504: 48           ASLA
5505: 49           ROLA
5506: 51           NEGB
5507: 35 31        PULS   CC,X,Y
5509: 37 38        PULU   DP,X,Y
550b: 33 34        LEAU   -$C,Y
550d: 35 37        PULS   CC,D,X,Y
550f: 35 31        PULS   CC,X,Y
5511: 37 38        PULU   DP,X,Y
5513: 33 4a        LEAU   $A,U
5515: 4b           XDECA
5516: 4c           INCA
5517: 35 31        PULS   CC,X,Y
5519: 4d           TSTA
551a: 4e           XCLRA
551b: 4f           CLRA
551c: 34 35        PSHS   Y,X,B,CC
551e: 37 35        PULU   CC,B,X,Y
5520: 31 37        LEAY   -$9,Y
5522: 38 33        XANDCC #$33
5524: 34 35        PSHS   Y,X,B,CC
5526: 5e           XCLRB
5527: 47           ASRA
5528: 31 37        LEAY   -$9,Y
552a: 41           NEGA
552b: 52           XNCB
552c: 41           NEGA
552d: 47           ASRA
552e: 74 73 5f     LSR    $735F
5531: 53           COMB
5532: 74 73 73     LSR    $7373
5535: 73 57 72     COM    $5772
5538: 73 73 72     COM    $7372
553b: 57           ASRB
553c: 72 57 57     XNC    $5757
553f: 57           ASRB
5540: 58           ASLB
5541: 57           ASRB
5542: 61 37        NEG    -$9,Y
5544: 38 33        XANDCC #$33
5546: 48           ASLA
5547: 49           ROLA
5548: 58           ASLB
5549: 57           ASRB
554a: 61 37        NEG    -$9,Y
554c: 38 33        XANDCC #$33
554e: 34 35        PSHS   Y,X,B,CC
5550: 58           ASLB
5551: 57           ASRB
5552: 62 5e        XNC    -$2,U
5554: d0 33        SUBB   <$33
5556: 34 35        PSHS   Y,X,B,CC
5558: 58           ASLB
5559: 57           ASRB
555a: 73 73 d1     COM    $73D1
555d: 33 34        LEAU   -$C,Y
555f: 35 58        PULS   DP,X,U
5561: 57           ASRB
5562: 57           ASRB
5563: 57           ASRB
5564: d2 33        SBCB   <$33
5566: 4a           DECA
5567: 4b           XDECA
5568: 57           ASRB
5569: 57           ASRB
556a: 57           ASRB
556b: 57           ASRB
556c: d3 52        ADDD   <$52
556e: 46           RORA
556f: 68 57        ASL    -$9,U
5571: 57           ASRB
5572: 57           ASRB
5573: 57           ASRB
5574: 73 73 73     COM    $7373
5577: 60 57        NEG    -$9,U
5579: 57           ASRB
557a: 57           ASRB
557b: 57           ASRB
557c: 57           ASRB
557d: 57           ASRB
557e: 57           ASRB
557f: d5 43        BITB   <$43
5581: 44           LSRA
5582: 70 46 41     NEG    $4641
5585: d0 38        SUBB   <$38
5587: 33 37        LEAU   -$9,Y
5589: 38 33        XANDCC #$33
558b: 48           ASLA
558c: 49           ROLA
558d: 51           NEGB
558e: 38 33        XANDCC #$33
5590: 37 38        PULU   DP,X,Y
5592: 33 34        LEAU   -$C,Y
5594: 35 37        PULS   CC,D,X,Y
5596: 38 33        XANDCC #$33
5598: 4d           TSTA
5599: 4e           XCLRA
559a: 4f           CLRA
559b: 34 35        PSHS   Y,X,B,CC
559d: 37 38        PULU   DP,X,Y
559f: 33 4c        LEAU   $C,U
55a1: 38 33        XANDCC #$33
55a3: 34 35        PSHS   Y,X,B,CC
55a5: 4d           TSTA
55a6: 4e           XCLRA
55a7: 4f           CLRA
55a8: 37 38        PULU   DP,X,Y
55aa: 33 34        LEAU   -$C,Y
55ac: 35 5e        PULS   D,DP,X,U
55ae: 41           NEGA
55af: 52           XNCB
55b0: 5e           XCLRB
55b1: 41           NEGA
55b2: 52           XNCB
55b3: 46           RORA
55b4: 47           ASRA
55b5: 74 73 73     LSR    $7373
55b8: 73 73 73     COM    $7373
55bb: 73 73 57     COM    $7357
55be: 57           ASRB
55bf: 57           ASRB
55c0: 54           LSRB
55c1: 55           LSRB
55c2: 56           RORB
55c3: 38 33        XANDCC #$33
55c5: 4a           DECA
55c6: 4b           XDECA
55c7: 4c           INCA
55c8: 48           ASLA
55c9: 49           ROLA
55ca: 51           NEGB
55cb: 38 33        XANDCC #$33
55cd: 34 35        PSHS   Y,X,B,CC
55cf: 37 34        PULU   B,X,Y
55d1: 35 37        PULS   CC,D,X,Y
55d3: 38 33        XANDCC #$33
55d5: 34 35        PSHS   Y,X,B,CC
55d7: 4d           TSTA
55d8: 34 35        PSHS   Y,X,B,CC
55da: 4d           TSTA
55db: 4e           XCLRA
55dc: 4f           CLRA
55dd: 34 35        PSHS   Y,X,B,CC
55df: 37 34        PULU   B,X,Y
55e1: 35 37        PULS   CC,D,X,Y
55e3: 38 33        XANDCC #$33
55e5: 34 35        PSHS   Y,X,B,CC
55e7: 37 46        PULU   D,S
55e9: 47           ASRA
55ea: 5e           XCLRB
55eb: 38 33        XANDCC #$33
55ed: 34 35        PSHS   Y,X,B,CC
55ef: 37 73        PULU   CC,A,X,Y,S
55f1: 73 d4 41     COM    $D441
55f4: 52           XNCB
55f5: 46           RORA
55f6: 41           NEGA
55f7: 37 57        PULU   CC,D,X,S
55f9: 57           ASRB
55fa: d5 73        BITB   <$73
55fc: 73 73 73     COM    $7373
55ff: 60 38        NEG    -$8,Y
5601: 33 34        LEAU   -$C,Y
5603: 38 35        XANDCC #$35
5605: 58           ASLB
5606: 57           ASRB
5607: 57           ASRB
5608: 38 33        XANDCC #$33
560a: 34 38        PSHS   Y,X,DP
560c: 47           ASRA
560d: 58           ASLB
560e: 57           ASRB
560f: 57           ASRB
5610: 4e           XCLRA
5611: 4f           CLRA
5612: 46           RORA
5613: 47           ASRA
5614: 74 57 57     LSR    $5757
5617: 57           ASRB
5618: 38 33        XANDCC #$33
561a: 57           ASRB
561b: 57           ASRB
561c: 57           ASRB
561d: 57           ASRB
561e: 57           ASRB
561f: 57           ASRB
5620: 38 33        XANDCC #$33
5622: 78 79 57     ASL    $7957
5625: 57           ASRB
5626: 57           ASRB
5627: 57           ASRB
5628: 38 33        XANDCC #$33
562a: 7d 7e 57     TST    $7E57
562d: 57           ASRB
562e: 57           ASRB
562f: 57           ASRB
5630: 38 33        XANDCC #$33
5632: 57           ASRB
5633: 57           ASRB
5634: 57           ASRB
5635: 57           ASRB
5636: 57           ASRB
5637: 57           ASRB
5638: 38 33        XANDCC #$33
563a: 57           ASRB
563b: 57           ASRB
563c: 57           ASRB
563d: 57           ASRB
563e: 57           ASRB
563f: 57           ASRB
5640: 38 33        XANDCC #$33
5642: 34 35        PSHS   Y,X,B,CC
5644: 58           ASLB
5645: 57           ASRB
5646: 57           ASRB
5647: 57           ASRB
5648: 38 33        XANDCC #$33
564a: 34 35        PSHS   Y,X,B,CC
564c: 59           ROLB
564d: 57           ASRB
564e: 57           ASRB
564f: 57           ASRB
5650: 38 33        XANDCC #$33
5652: 34 38        PSHS   Y,X,DP
5654: 49           ROLA
5655: 58           ASLB
5656: 57           ASRB
5657: 76 38 33     ROR    $3833
565a: 34 38        PSHS   Y,X,DP
565c: 35 59        PULS   CC,DP,X,U
565e: 5a           DECB
565f: 77 38 33     ASR    $3833
5662: 34 38        PSHS   Y,X,DP
5664: 38 3f        XANDCC #$3F
5666: 70 54 38     NEG    $5438
5669: 33 34        LEAU   -$C,Y
566b: 38 38        XANDCC #$38
566d: 38 33        XANDCC #$33
566f: 4a           DECA
5670: 38 33        XANDCC #$33
5672: 34 38        PSHS   Y,X,DP
5674: 38 38        XANDCC #$38
5676: 33 34        LEAU   -$C,Y
5678: 38 33        XANDCC #$33
567a: 34 38        PSHS   Y,X,DP
567c: 38 38        XANDCC #$38
567e: 33 34        LEAU   -$C,Y
5680: 57           ASRB
5681: 57           ASRB
5682: 76 bb bb     ROR    $BBBB
5685: bb bb bb     ADDA   $BBBB
5688: 75 75 77     LSR    $7577
568b: ba ba ba     ORA    $BABA
568e: ba ba 63     ORA    $BA63
5691: 65 44        LSR    $4,U
5693: 70 81 81     NEG    $8181
5696: 85 86        BITA   #$86
5698: 64 8c 8d     LSR    $5628,PCR
569b: 8e 83 83     LDX    #$8383
569e: 84 7f        ANDA   #$7F
56a0: 35 43        PULS   CC,A,U
56a2: 44           LSRA
56a3: 45           LSRA
56a4: 81 81        CMPA   #$81
56a6: 82 7f        SBCA   #$7F
56a8: 4b           XDECA
56a9: 4c           INCA
56aa: 38 33        XANDCC #$33
56ac: 81 81        CMPA   #$81
56ae: 82 7f        SBCA   #$7F
56b0: 35 37        PULS   CC,D,X,Y
56b2: 38 33        XANDCC #$33
56b4: 81 81        CMPA   #$81
56b6: 82 7f        SBCA   #$7F
56b8: 35 37        PULS   CC,D,X,Y
56ba: 38 33        XANDCC #$33
56bc: 83 83 84     SUBD   #$8384
56bf: 7f bb bb     CLR    $BBBB
56c2: bb bb bb     ADDA   $BBBB
56c5: bb bb bb     ADDA   $BBBB
56c8: ba ba ba     ORA    $BABA
56cb: bb bb be     ADDA   $BBBE
56ce: bf c0 87     STX    $C087
56d1: 81 81        CMPA   #$81
56d3: c1 ba        CMPB   #$BA
56d5: c2 c3        SBCB   #$C3
56d7: c3 80 83     ADDD   #$8083
56da: 83 84 7f     SUBD   #$847F
56dd: 80 81        SUBA   #$81
56df: 81 80        CMPA   #$80
56e1: 81 81        CMPA   #$81
56e3: 85 86        BITA   #$86
56e5: 87 81        XSTA   #$81
56e7: 81 7f        CMPA   #$7F
56e9: 81 81        CMPA   #$81
56eb: 8f 7f 80     XSTX   #$7F80
56ee: 81 81        CMPA   #$81
56f0: 7f 81 81     CLR    $8181
56f3: 82 7f        SBCA   #$7F
56f5: 80 81        SUBA   #$81
56f7: 81 7f        CMPA   #$7F
56f9: 81 81        CMPA   #$81
56fb: 8a 7f        ORA    #$7F
56fd: 80 81        SUBA   #$81
56ff: 81 bb        CMPA   #$BB
5701: bb bb bb     ADDA   $BBBB
5704: bb bb bb     ADDA   $BBBB
5707: bb c4 bf     ADDA   $C4BF
570a: be bf c0     LDX    $BFC0
570d: c4 bf        ANDB   #$BF
570f: bb c5 c3     ADDA   $C5C3
5712: c2 c3        SBCB   #$C3
5714: c3 c5 c3     ADDD   #$C5C3
5717: ba 82 7f     ORA    $827F
571a: 80 81        SUBA   #$81
571c: 81 82        CMPA   #$82
571e: 7f 80 82     CLR    $8082
5721: 7f 80 81     CLR    $8081
5724: 81 82        CMPA   #$82
5726: 7f 80 85     CLR    $8085
5729: 86 87        LDA    #$87
572b: 81 81        CMPA   #$81
572d: 82 7f        SBCA   #$7F
572f: 80 82        SUBA   #$82
5731: 7f 80 81     CLR    $8081
5734: 81 82        CMPA   #$82
5736: 7f 80 82     CLR    $8082
5739: 7f 80 81     CLR    $8081
573c: 81 85        CMPA   #$85
573e: 86 87        LDA    #$87
5740: bb bb bb     ADDA   $BBBB
5743: bb bb bb     ADDA   $BBBB
5746: bb bb bb     ADDA   $BBBB
5749: bb bb bb     ADDA   $BBBB
574c: bb bb bb     ADDA   $BBBB
574f: bb bb bb     ADDA   $BBBB
5752: bb bb bb     ADDA   $BBBB
5755: bb bb bb     ADDA   $BBBB
5758: c1 ba        CMPB   #$BA
575a: ba ba ba     ORA    $BABA
575d: ba ba ba     ORA    $BABA
5760: 7f 80 90     CLR    $8090
5763: 90 90        SUBA   <$90
5765: 90 90        SUBA   <$90
5767: c7 7f        XSTB   #$7F
5769: 80 90        SUBA   #$90
576b: 91 91        CMPA   <$91
576d: 90 90        SUBA   <$90
576f: bb 86 87     ADDA   $8687
5772: 90 91        SUBA   <$91
5774: 91 90        CMPA   <$90
5776: 90 bb        SUBA   <$BB
5778: 7f 80 90     CLR    $8090
577b: 91 91        CMPA   <$91
577d: 90 90        SUBA   <$90
577f: bb 38 33     ADDA   $3833
5782: 4e           XCLRA
5783: 4a           DECA
5784: 4b           XDECA
5785: 4e           XCLRA
5786: 4f           CLRA
5787: 34 38        PSHS   Y,X,DP
5789: 33 34        LEAU   -$C,Y
578b: 38 38        XANDCC #$38
578d: 38 33        XANDCC #$33
578f: 34 38        PSHS   Y,X,DP
5791: 33 34        LEAU   -$C,Y
5793: 41           NEGA
5794: 41           NEGA
5795: 41           NEGA
5796: 52           XNCB
5797: 46           RORA
5798: 46           RORA
5799: 6a 89 74 72  DEC    $7472,X
579d: 73 72 73     COM    $7273
57a0: 74 73 73     LSR    $7373
57a3: 72 57 57     XNC    $5757
57a6: 57           ASRB
57a7: 57           ASRB
57a8: 58           ASLB
57a9: 57           ASRB
57aa: 57           ASRB
57ab: 57           ASRB
57ac: 57           ASRB
57ad: 57           ASRB
57ae: 57           ASRB
57af: 57           ASRB
57b0: 58           ASLB
57b1: 57           ASRB
57b2: 57           ASRB
57b3: 57           ASRB
57b4: 57           ASRB
57b5: 57           ASRB
57b6: 57           ASRB
57b7: 57           ASRB
57b8: 58           ASLB
57b9: 57           ASRB
57ba: 57           ASRB
57bb: 57           ASRB
57bc: 57           ASRB
57bd: 57           ASRB
57be: 57           ASRB
57bf: 57           ASRB
57c0: 35 37        PULS   CC,D,X,Y
57c2: 38 33        XANDCC #$33
57c4: 81 81        CMPA   #$81
57c6: 82 7f        SBCA   #$7F
57c8: 35 37        PULS   CC,D,X,Y
57ca: 38 33        XANDCC #$33
57cc: 81 81        CMPA   #$81
57ce: 82 7f        SBCA   #$7F
57d0: 47           ASRA
57d1: 4d           TSTA
57d2: 4e           XCLRA
57d3: 4f           CLRA
57d4: 81 81        CMPA   #$81
57d6: 82 7f        SBCA   #$7F
57d8: 60 8c 8d     NEG    $5768,PCR
57db: 8e 81 81     LDX    #$8181
57de: 82 7f        SBCA   #$7F
57e0: 61 53        NEG    -$D,U
57e2: 55           LSRB
57e3: 45           LSRA
57e4: 81 81        CMPA   #$81
57e6: 82 7f        SBCA   #$7F
57e8: d5 73        BITB   <$73
57ea: 60 52        NEG    -$E,U
57ec: 81 81        CMPA   #$81
57ee: 85 86        BITA   #$86
57f0: 57           ASRB
57f1: 57           ASRB
57f2: 61 c6        NEG    A,U
57f4: c6 c6        LDB    #$C6
57f6: c6 c6        LDB    #$C6
57f8: 57           ASRB
57f9: 57           ASRB
57fa: d5 60        BITB   <$60
57fc: bb bb bb     ADDA   $BBBB
57ff: bb 7f 81     ADDA   $7F81
5802: 81 8b        CMPA   #$8B
5804: 7f 80 81     CLR    $8081
5807: 81 7f        CMPA   #$7F
5809: 81 81        CMPA   #$81
580b: 82 7f        SBCA   #$7F
580d: 80 81        SUBA   #$81
580f: 81 7f        CMPA   #$7F
5811: 81 81        CMPA   #$81
5813: 8f 7f 80     XSTX   #$7F80
5816: 81 81        CMPA   #$81
5818: 80 81        SUBA   #$81
581a: 81 82        CMPA   #$82
581c: 7f 80 83     CLR    $8083
581f: 83 80 83     SUBD   #$8083
5822: 83 84 7f     SUBD   #$847F
5825: 80 81        SUBA   #$81
5827: 81 87        CMPA   #$87
5829: 81 81        CMPA   #$81
582b: c7 c6        XSTB   #$C6
582d: c8 c9        EORB   #$C9
582f: ca c6        ORB    #$C6
5831: c6 c6        LDB    #$C6
5833: bb bb be     ADDA   $BBBE
5836: bf c0 bb     STX    $C0BB
5839: bb bb bb     ADDA   $BBBB
583c: bb bb bb     ADDA   $BBBB
583f: bb 82 7f     ADDA   $827F
5842: 80 81        SUBA   #$81
5844: 81 82        CMPA   #$82
5846: 7f 80 82     CLR    $8082
5849: 7f 80 81     CLR    $8081
584c: 81 82        CMPA   #$82
584e: 7f 80 82     CLR    $8082
5851: 7f 80 81     CLR    $8081
5854: 81 82        CMPA   #$82
5856: 7f 80 84     CLR    $8084
5859: 7f 80 83     CLR    $8083
585c: 83 84 7f     SUBD   #$847F
585f: 80 82        SUBA   #$82
5861: 7f 80 81     CLR    $8081
5864: 81 82        CMPA   #$82
5866: 7f 80 cb     CLR    $80CB
5869: c9 c8        ADCB   #$C8
586b: c9 ca        ADCB   #$CA
586d: cb c9        ADDB   #$C9
586f: c6 c4        LDB    #$C4
5871: bf be bf     STX    $BEBF
5874: c0 c4        SUBB   #$C4
5876: bf bb bb     STX    $BBBB
5879: bb bb bb     ADDA   $BBBB
587c: bb bb bb     ADDA   $BBBB
587f: bb 86 87     ADDA   $8687
5882: 90 91        SUBA   <$91
5884: 91 90        CMPA   <$90
5886: c7 bb        XSTB   #$BB
5888: 7f 80 90     CLR    $8090
588b: 91 91        CMPA   <$91
588d: 90 bb        SUBA   <$BB
588f: bb 86 87     ADDA   $8687
5892: 90 91        SUBA   <$91
5894: 91 90        CMPA   <$90
5896: bb bb 7f     ADDA   $BB7F
5899: 80 c9        SUBA   #$C9
589b: c9 c9        ADCB   #$C9
589d: c9 92        ADCB   #$92
589f: 92 7f        SBCA   <$7F
58a1: 80 cc        SUBA   #$CC
58a3: cd           XHCF
58a4: 92 92        SBCA   <$92
58a6: 92 92        SBCA   <$92
58a8: 7f 80 7d     CLR    $807D
58ab: 7e 92 92     JMP    $9292
58ae: 92 92        SBCA   <$92
58b0: c6 c8        LDB    #$C8
58b2: 92 92        SBCA   <$92
58b4: 92 92        SBCA   <$92
58b6: 92 92        SBCA   <$92
58b8: bb be 92     ADDA   $BE92
58bb: 92 92        SBCA   <$92
58bd: 92 92        SBCA   <$92
58bf: 92 98        SBCA   <$98
58c1: 99 97        ADCA   <$97
58c3: 93 94        SUBD   <$94
58c5: 94 95        ANDA   <$95
58c7: 96 98        LDA    <$98
58c9: 99 9a        ADCA   <$9A
58cb: 9b 9b        ADDA   <$9B
58cd: 9b 9c        ADDA   <$9C
58cf: 96 98        LDA    <$98
58d1: 99 9d        ADCA   <$9D
58d3: 9e 9e        LDX    <$9E
58d5: 9e 9f        LDX    <$9F
58d7: 96 98        LDA    <$98
58d9: 99 a0        ADCA   <$A0
58db: a1 a2        CMPA   ,-Y
58dd: a3 a4        SUBD   ,Y
58df: 96 98        LDA    <$98
58e1: 99 a5        ADCA   <$A5
58e3: a6 a7        LDA    E,Y
58e5: a8 a4        EORA   ,Y
58e7: 96 98        LDA    <$98
58e9: 99 a9        ADCA   <$A9
58eb: aa aa        ORA    F,Y
58ed: aa ab        ORA    D,Y
58ef: 96 98        LDA    <$98
58f1: 99 ac        ADCA   <$AC
58f3: ad ad ad ae  JSR    $06A5,PCR
58f7: 96 98        LDA    <$98
58f9: 99 af        ADCA   <$AF
58fb: b0 b1 b1     SUBA   $B1B1
58fe: 95 96        BITA   <$96
5900: c7 c3        XSTB   #$C3
5902: 00 00        NEG    <$00
5904: 01 00        NEG    <$00
5906: 01 01        NEG    <$01
5908: c8 c4        EORB   #$C4
590a: 01 01        NEG    <$01
590c: 01 01        NEG    <$01
590e: 00 00        NEG    <$00
5910: c8 c4        EORB   #$C4
5912: 01 00        NEG    <$00
5914: 00 01        NEG    <$01
5916: 01 00        NEG    <$00
5918: c8 c4        EORB   #$C4
591a: 00 01        NEG    <$01
591c: 00 00        NEG    <$00
591e: 00 01        NEG    <$01
5920: c8 c4        EORB   #$C4
5922: 00 01        NEG    <$01
5924: 00 01        NEG    <$01
5926: 00 00        NEG    <$00
5928: c9 c5        ADCB   #$C5
592a: 00 01        NEG    <$01
592c: 00 00        NEG    <$00
592e: 01 00        NEG    <$00
5930: 00 00        NEG    <$00
5932: 01 01        NEG    <$01
5934: 00 01        NEG    <$01
5936: 00 01        NEG    <$01
5938: 00 01        NEG    <$01
593a: 00 01        NEG    <$01
593c: 00 01        NEG    <$01
593e: 00 00        NEG    <$00
5940: 00 e4        NEG    <$E4
5942: 33 34        LEAU   -$C,Y
5944: 03 03        COM    <$03
5946: 03 03        COM    <$03
5948: 00 e4        NEG    <$E4
594a: 3b           RTI
594b: 3c 3e        CWAI   #$3E
594d: 03 03        COM    <$03
594f: 03 00        COM    <$00
5951: e4 35        ANDB   -$B,Y
5953: 36 37        PSHU   Y,X,D,CC
5955: 03 03        COM    <$03
5957: 03 00        COM    <$00
5959: e4 39        ANDB   -$7,Y
595b: 3a           ABX
595c: 38 03        XANDCC #$03
595e: 03 03        COM    <$03
5960: 00 e4        NEG    <$E4
5962: 3b           RTI
5963: 3c 3d        CWAI   #$3D
5965: 3e           XRES
5966: 03 03        COM    <$03
5968: 54           LSRB
5969: 1d           SEX
596a: 35 36        PULS   D,X,Y
596c: 37 03        PULU   CC,A
596e: 03 03        COM    <$03
5970: 00 e4        NEG    <$E4
5972: 39           RTS
5973: 3a           ABX
5974: 38 03        XANDCC #$03
5976: 03 03        COM    <$03
5978: 54           LSRB
5979: 1d           SEX
597a: 3b           RTI
597b: 3c 3d        CWAI   #$3D
597d: 3e           XRES
597e: 03 03        COM    <$03
5980: cc ce 22     LDD    #$CE22
5983: c6 00        LDB    #$00
5985: 01 00        NEG    <$00
5987: 00 cd        NEG    <$CD
5989: cf 29 c7     XSTU   #$29C7
598c: c3 01 01     ADDD   #$0101
598f: 01 cd        NEG    <$CD
5991: cf 29 c8     XSTU   #$29C8
5994: c4 00        ANDB   #$00
5996: 01 00        NEG    <$00
5998: cd           XHCF
5999: cf 29 c8     XSTU   #$29C8
599c: c4 01        ANDB   #$01
599e: 00 01        NEG    <$01
59a0: cd           XHCF
59a1: cf 29 c9     XSTU   #$29C9
59a4: c5 00        BITB   #$00
59a6: 01 00        NEG    <$00
59a8: cb d0        ADDB   #$D0
59aa: 97 ca        STA    <$CA
59ac: 00 00        NEG    <$00
59ae: 00 00        NEG    <$00
59b0: 00 01        NEG    <$01
59b2: 00 01        NEG    <$01
59b4: 00 01        NEG    <$01
59b6: 00 00        NEG    <$00
59b8: 01 00        NEG    <$00
59ba: 00 00        NEG    <$00
59bc: 01 00        NEG    <$00
59be: 00 00        NEG    <$00
59c0: 03 03        COM    <$03
59c2: 03 03        COM    <$03
59c4: 03 03        COM    <$03
59c6: 03 03        COM    <$03
59c8: 03 03        COM    <$03
59ca: 03 03        COM    <$03
59cc: 03 03        COM    <$03
59ce: 03 03        COM    <$03
59d0: 03 03        COM    <$03
59d2: 03 03        COM    <$03
59d4: 03 03        COM    <$03
59d6: 03 03        COM    <$03
59d8: 03 03        COM    <$03
59da: 03 03        COM    <$03
59dc: 03 03        COM    <$03
59de: 03 03        COM    <$03
59e0: 03 03        COM    <$03
59e2: 03 03        COM    <$03
59e4: 03 03        COM    <$03
59e6: 03 03        COM    <$03
59e8: 03 03        COM    <$03
59ea: 03 03        COM    <$03
59ec: 03 03        COM    <$03
59ee: 03 03        COM    <$03
59f0: 03 03        COM    <$03
59f2: 03 03        COM    <$03
59f4: 03 03        COM    <$03
59f6: 03 03        COM    <$03
59f8: 03 03        COM    <$03
59fa: 03 03        COM    <$03
59fc: 03 03        COM    <$03
59fe: 03 03        COM    <$03
5a00: 03 03        COM    <$03
5a02: 03 03        COM    <$03
5a04: 03 03        COM    <$03
5a06: 03 03        COM    <$03
5a08: 03 03        COM    <$03
5a0a: 03 03        COM    <$03
5a0c: 03 03        COM    <$03
5a0e: 03 03        COM    <$03
5a10: 03 03        COM    <$03
5a12: 03 03        COM    <$03
5a14: 03 03        COM    <$03
5a16: 03 03        COM    <$03
5a18: 03 03        COM    <$03
5a1a: 03 03        COM    <$03
5a1c: 03 03        COM    <$03
5a1e: 03 03        COM    <$03
5a20: 03 03        COM    <$03
5a22: 03 03        COM    <$03
5a24: 03 03        COM    <$03
5a26: 03 03        COM    <$03
5a28: 03 03        COM    <$03
5a2a: 03 03        COM    <$03
5a2c: 03 03        COM    <$03
5a2e: 03 03        COM    <$03
5a30: 03 03        COM    <$03
5a32: 03 03        COM    <$03
5a34: 03 03        COM    <$03
5a36: 03 03        COM    <$03
5a38: 03 03        COM    <$03
5a3a: 03 03        COM    <$03
5a3c: 03 03        COM    <$03
5a3e: 03 03        COM    <$03
5a40: 03 03        COM    <$03
5a42: 03 03        COM    <$03
5a44: 03 03        COM    <$03
5a46: 03 03        COM    <$03
5a48: 03 03        COM    <$03
5a4a: 03 03        COM    <$03
5a4c: 03 03        COM    <$03
5a4e: 03 03        COM    <$03
5a50: 03 03        COM    <$03
5a52: 03 03        COM    <$03
5a54: 03 03        COM    <$03
5a56: 03 03        COM    <$03
5a58: 03 03        COM    <$03
5a5a: 03 03        COM    <$03
5a5c: 03 03        COM    <$03
5a5e: 03 03        COM    <$03
5a60: 03 03        COM    <$03
5a62: 03 03        COM    <$03
5a64: 03 03        COM    <$03
5a66: 03 03        COM    <$03
5a68: 03 03        COM    <$03
5a6a: 03 03        COM    <$03
5a6c: 03 03        COM    <$03
5a6e: 03 03        COM    <$03
5a70: 03 03        COM    <$03
5a72: 03 03        COM    <$03
5a74: 03 03        COM    <$03
5a76: 03 03        COM    <$03
5a78: 03 03        COM    <$03
5a7a: 03 03        COM    <$03
5a7c: 03 03        COM    <$03
5a7e: 03 03        COM    <$03
5a80: 03 03        COM    <$03
5a82: 03 03        COM    <$03
5a84: 03 03        COM    <$03
5a86: 03 03        COM    <$03
5a88: 03 03        COM    <$03
5a8a: 03 03        COM    <$03
5a8c: 03 03        COM    <$03
5a8e: 03 03        COM    <$03
5a90: 03 03        COM    <$03
5a92: 03 03        COM    <$03
5a94: 03 03        COM    <$03
5a96: 03 03        COM    <$03
5a98: 03 03        COM    <$03
5a9a: 03 03        COM    <$03
5a9c: 03 03        COM    <$03
5a9e: 03 03        COM    <$03
5aa0: 03 03        COM    <$03
5aa2: 03 03        COM    <$03
5aa4: 03 03        COM    <$03
5aa6: 03 03        COM    <$03
5aa8: 03 03        COM    <$03
5aaa: 03 03        COM    <$03
5aac: 03 03        COM    <$03
5aae: 03 03        COM    <$03
5ab0: 03 03        COM    <$03
5ab2: 03 03        COM    <$03
5ab4: 03 03        COM    <$03
5ab6: 03 03        COM    <$03
5ab8: 03 03        COM    <$03
5aba: 03 03        COM    <$03
5abc: 03 03        COM    <$03
5abe: 03 03        COM    <$03
5ac0: 03 03        COM    <$03
5ac2: 03 03        COM    <$03
5ac4: 03 03        COM    <$03
5ac6: 03 03        COM    <$03
5ac8: 03 03        COM    <$03
5aca: 03 03        COM    <$03
5acc: 03 03        COM    <$03
5ace: 03 03        COM    <$03
5ad0: 03 03        COM    <$03
5ad2: 03 03        COM    <$03
5ad4: 03 03        COM    <$03
5ad6: 03 03        COM    <$03
5ad8: 03 03        COM    <$03
5ada: 03 03        COM    <$03
5adc: 03 03        COM    <$03
5ade: 03 03        COM    <$03
5ae0: 03 03        COM    <$03
5ae2: 03 03        COM    <$03
5ae4: 03 03        COM    <$03
5ae6: 03 03        COM    <$03
5ae8: 03 03        COM    <$03
5aea: 03 03        COM    <$03
5aec: 03 03        COM    <$03
5aee: 03 03        COM    <$03
5af0: 03 03        COM    <$03
5af2: 03 03        COM    <$03
5af4: 03 03        COM    <$03
5af6: 03 03        COM    <$03
5af8: 03 03        COM    <$03
5afa: 03 03        COM    <$03
5afc: 03 03        COM    <$03
5afe: 03 03        COM    <$03
5b00: 03 03        COM    <$03
5b02: 03 03        COM    <$03
5b04: 03 03        COM    <$03
5b06: 03 03        COM    <$03
5b08: 03 03        COM    <$03
5b0a: 03 03        COM    <$03
5b0c: 03 03        COM    <$03
5b0e: 03 03        COM    <$03
5b10: 03 03        COM    <$03
5b12: 03 03        COM    <$03
5b14: 03 03        COM    <$03
5b16: 03 03        COM    <$03
5b18: 03 03        COM    <$03
5b1a: 03 03        COM    <$03
5b1c: 03 03        COM    <$03
5b1e: 03 03        COM    <$03
5b20: 03 03        COM    <$03
5b22: 03 03        COM    <$03
5b24: 03 03        COM    <$03
5b26: 03 03        COM    <$03
5b28: 03 03        COM    <$03
5b2a: 03 03        COM    <$03
5b2c: 03 03        COM    <$03
5b2e: 03 03        COM    <$03
5b30: 03 03        COM    <$03
5b32: 03 03        COM    <$03
5b34: 03 03        COM    <$03
5b36: 03 03        COM    <$03
5b38: 03 03        COM    <$03
5b3a: 03 03        COM    <$03
5b3c: 03 03        COM    <$03
5b3e: 03 03        COM    <$03
5b40: 03 03        COM    <$03
5b42: 03 03        COM    <$03
5b44: 03 03        COM    <$03
5b46: 03 03        COM    <$03
5b48: 03 03        COM    <$03
5b4a: 03 03        COM    <$03
5b4c: 03 03        COM    <$03
5b4e: 03 03        COM    <$03
5b50: 03 03        COM    <$03
5b52: 03 03        COM    <$03
5b54: 03 03        COM    <$03
5b56: 03 03        COM    <$03
5b58: 03 03        COM    <$03
5b5a: 03 03        COM    <$03
5b5c: 03 03        COM    <$03
5b5e: 03 03        COM    <$03
5b60: 03 03        COM    <$03
5b62: 03 03        COM    <$03
5b64: 03 03        COM    <$03
5b66: 03 03        COM    <$03
5b68: 03 03        COM    <$03
5b6a: 03 03        COM    <$03
5b6c: 03 03        COM    <$03
5b6e: 03 03        COM    <$03
5b70: 03 03        COM    <$03
5b72: 03 03        COM    <$03
5b74: 03 03        COM    <$03
5b76: 03 03        COM    <$03
5b78: 03 03        COM    <$03
5b7a: 03 03        COM    <$03
5b7c: 03 03        COM    <$03
5b7e: 03 03        COM    <$03
5b80: 03 03        COM    <$03
5b82: 03 03        COM    <$03
5b84: 03 03        COM    <$03
5b86: 03 03        COM    <$03
5b88: 03 03        COM    <$03
5b8a: 03 03        COM    <$03
5b8c: 03 03        COM    <$03
5b8e: 03 03        COM    <$03
5b90: 03 03        COM    <$03
5b92: 03 03        COM    <$03
5b94: 03 03        COM    <$03
5b96: 03 03        COM    <$03
5b98: 03 03        COM    <$03
5b9a: 03 03        COM    <$03
5b9c: 03 03        COM    <$03
5b9e: 03 03        COM    <$03
5ba0: 03 03        COM    <$03
5ba2: 03 03        COM    <$03
5ba4: 03 03        COM    <$03
5ba6: 03 03        COM    <$03
5ba8: 03 03        COM    <$03
5baa: 03 03        COM    <$03
5bac: 03 03        COM    <$03
5bae: 03 03        COM    <$03
5bb0: 03 03        COM    <$03
5bb2: 03 03        COM    <$03
5bb4: 03 03        COM    <$03
5bb6: 03 03        COM    <$03
5bb8: 03 03        COM    <$03
5bba: 03 03        COM    <$03
5bbc: 03 03        COM    <$03
5bbe: 03 03        COM    <$03
5bc0: 03 03        COM    <$03
5bc2: 03 03        COM    <$03
5bc4: 03 03        COM    <$03
5bc6: 03 03        COM    <$03
5bc8: 03 03        COM    <$03
5bca: 03 03        COM    <$03
5bcc: 03 03        COM    <$03
5bce: 03 03        COM    <$03
5bd0: 03 03        COM    <$03
5bd2: 03 03        COM    <$03
5bd4: 03 03        COM    <$03
5bd6: 03 03        COM    <$03
5bd8: 03 03        COM    <$03
5bda: 03 03        COM    <$03
5bdc: 03 03        COM    <$03
5bde: 03 03        COM    <$03
5be0: 03 03        COM    <$03
5be2: 03 03        COM    <$03
5be4: 03 03        COM    <$03
5be6: 03 03        COM    <$03
5be8: 03 03        COM    <$03
5bea: 03 03        COM    <$03
5bec: 03 03        COM    <$03
5bee: 03 03        COM    <$03
5bf0: 03 03        COM    <$03
5bf2: 03 03        COM    <$03
5bf4: 03 03        COM    <$03
5bf6: 03 03        COM    <$03
5bf8: 03 03        COM    <$03
5bfa: 03 03        COM    <$03
5bfc: 03 03        COM    <$03
5bfe: 03 03        COM    <$03
5c00: 03 03        COM    <$03
5c02: 03 03        COM    <$03
5c04: 03 03        COM    <$03
5c06: 03 03        COM    <$03
5c08: 03 03        COM    <$03
5c0a: 03 03        COM    <$03
5c0c: 03 03        COM    <$03
5c0e: 03 03        COM    <$03
5c10: 03 03        COM    <$03
5c12: 03 03        COM    <$03
5c14: 03 03        COM    <$03
5c16: 03 03        COM    <$03
5c18: 03 03        COM    <$03
5c1a: 03 03        COM    <$03
5c1c: 03 03        COM    <$03
5c1e: 03 03        COM    <$03
5c20: 03 03        COM    <$03
5c22: 03 03        COM    <$03
5c24: 03 03        COM    <$03
5c26: 03 03        COM    <$03
5c28: 03 03        COM    <$03
5c2a: 03 03        COM    <$03
5c2c: 03 03        COM    <$03
5c2e: 03 03        COM    <$03
5c30: 03 03        COM    <$03
5c32: 03 03        COM    <$03
5c34: 03 03        COM    <$03
5c36: 03 03        COM    <$03
5c38: 03 03        COM    <$03
5c3a: 03 03        COM    <$03
5c3c: 03 03        COM    <$03
5c3e: 03 03        COM    <$03
5c40: 03 03        COM    <$03
5c42: 03 03        COM    <$03
5c44: 03 03        COM    <$03
5c46: 03 03        COM    <$03
5c48: 03 03        COM    <$03
5c4a: 03 03        COM    <$03
5c4c: 03 03        COM    <$03
5c4e: 03 03        COM    <$03
5c50: 03 03        COM    <$03
5c52: 03 03        COM    <$03
5c54: 03 03        COM    <$03
5c56: 03 03        COM    <$03
5c58: 03 03        COM    <$03
5c5a: 03 03        COM    <$03
5c5c: 03 03        COM    <$03
5c5e: 03 03        COM    <$03
5c60: 03 03        COM    <$03
5c62: 03 03        COM    <$03
5c64: 03 03        COM    <$03
5c66: 03 03        COM    <$03
5c68: 03 03        COM    <$03
5c6a: 03 03        COM    <$03
5c6c: 03 03        COM    <$03
5c6e: 03 03        COM    <$03
5c70: 03 03        COM    <$03
5c72: 03 03        COM    <$03
5c74: 03 03        COM    <$03
5c76: 03 03        COM    <$03
5c78: 03 03        COM    <$03
5c7a: 03 03        COM    <$03
5c7c: 03 03        COM    <$03
5c7e: 03 03        COM    <$03
5c80: 03 03        COM    <$03
5c82: 03 03        COM    <$03
5c84: 03 03        COM    <$03
5c86: 03 03        COM    <$03
5c88: 03 03        COM    <$03
5c8a: 03 03        COM    <$03
5c8c: 03 03        COM    <$03
5c8e: 03 03        COM    <$03
5c90: 03 03        COM    <$03
5c92: 03 03        COM    <$03
5c94: 03 03        COM    <$03
5c96: 03 03        COM    <$03
5c98: 03 03        COM    <$03
5c9a: 03 03        COM    <$03
5c9c: 03 03        COM    <$03
5c9e: 03 03        COM    <$03
5ca0: 03 03        COM    <$03
5ca2: 03 03        COM    <$03
5ca4: 03 03        COM    <$03
5ca6: 03 03        COM    <$03
5ca8: 03 03        COM    <$03
5caa: 03 03        COM    <$03
5cac: 03 03        COM    <$03
5cae: 03 03        COM    <$03
5cb0: 03 03        COM    <$03
5cb2: 03 03        COM    <$03
5cb4: 03 03        COM    <$03
5cb6: 03 03        COM    <$03
5cb8: 03 03        COM    <$03
5cba: 03 03        COM    <$03
5cbc: 03 03        COM    <$03
5cbe: 03 03        COM    <$03
5cc0: 03 03        COM    <$03
5cc2: 03 03        COM    <$03
5cc4: 03 03        COM    <$03
5cc6: 03 03        COM    <$03
5cc8: 03 03        COM    <$03
5cca: 03 03        COM    <$03
5ccc: 03 03        COM    <$03
5cce: 03 03        COM    <$03
5cd0: 03 03        COM    <$03
5cd2: 03 03        COM    <$03
5cd4: 03 03        COM    <$03
5cd6: 03 03        COM    <$03
5cd8: 03 03        COM    <$03
5cda: 03 03        COM    <$03
5cdc: 03 03        COM    <$03
5cde: 03 03        COM    <$03
5ce0: 03 03        COM    <$03
5ce2: 03 03        COM    <$03
5ce4: 03 03        COM    <$03
5ce6: 03 03        COM    <$03
5ce8: 03 03        COM    <$03
5cea: 03 03        COM    <$03
5cec: 03 03        COM    <$03
5cee: 03 03        COM    <$03
5cf0: 03 03        COM    <$03
5cf2: 03 03        COM    <$03
5cf4: 03 03        COM    <$03
5cf6: 03 03        COM    <$03
5cf8: 03 03        COM    <$03
5cfa: 03 03        COM    <$03
5cfc: 03 03        COM    <$03
5cfe: 03 03        COM    <$03
5d00: 03 03        COM    <$03
5d02: 03 03        COM    <$03
5d04: 03 03        COM    <$03
5d06: 03 03        COM    <$03
5d08: 03 03        COM    <$03
5d0a: 03 03        COM    <$03
5d0c: 03 03        COM    <$03
5d0e: 03 03        COM    <$03
5d10: 03 03        COM    <$03
5d12: 03 03        COM    <$03
5d14: 03 03        COM    <$03
5d16: 03 03        COM    <$03
5d18: 03 03        COM    <$03
5d1a: 03 03        COM    <$03
5d1c: 03 03        COM    <$03
5d1e: 03 03        COM    <$03
5d20: 03 03        COM    <$03
5d22: 03 03        COM    <$03
5d24: 03 03        COM    <$03
5d26: 03 03        COM    <$03
5d28: 03 03        COM    <$03
5d2a: 03 03        COM    <$03
5d2c: 03 03        COM    <$03
5d2e: 03 03        COM    <$03
5d30: 03 03        COM    <$03
5d32: 03 03        COM    <$03
5d34: 03 03        COM    <$03
5d36: 03 03        COM    <$03
5d38: 03 03        COM    <$03
5d3a: 03 03        COM    <$03
5d3c: 03 03        COM    <$03
5d3e: 03 03        COM    <$03
5d40: 03 03        COM    <$03
5d42: 03 03        COM    <$03
5d44: 03 03        COM    <$03
5d46: 03 03        COM    <$03
5d48: 03 03        COM    <$03
5d4a: 03 03        COM    <$03
5d4c: 03 03        COM    <$03
5d4e: 03 03        COM    <$03
5d50: 03 03        COM    <$03
5d52: 03 03        COM    <$03
5d54: 03 03        COM    <$03
5d56: 03 03        COM    <$03
5d58: 03 03        COM    <$03
5d5a: 03 03        COM    <$03
5d5c: 03 03        COM    <$03
5d5e: 03 03        COM    <$03
5d60: 03 03        COM    <$03
5d62: 03 03        COM    <$03
5d64: 03 03        COM    <$03
5d66: 03 03        COM    <$03
5d68: 03 03        COM    <$03
5d6a: 03 03        COM    <$03
5d6c: 03 03        COM    <$03
5d6e: 03 03        COM    <$03
5d70: 03 03        COM    <$03
5d72: 03 03        COM    <$03
5d74: 03 03        COM    <$03
5d76: 03 03        COM    <$03
5d78: 03 03        COM    <$03
5d7a: 03 03        COM    <$03
5d7c: 03 03        COM    <$03
5d7e: 03 03        COM    <$03
5d80: 03 03        COM    <$03
5d82: 03 03        COM    <$03
5d84: 03 03        COM    <$03
5d86: 03 03        COM    <$03
5d88: 03 03        COM    <$03
5d8a: 03 03        COM    <$03
5d8c: 03 03        COM    <$03
5d8e: 03 03        COM    <$03
5d90: 03 03        COM    <$03
5d92: 03 03        COM    <$03
5d94: 03 03        COM    <$03
5d96: 03 03        COM    <$03
5d98: 03 03        COM    <$03
5d9a: 03 03        COM    <$03
5d9c: 03 03        COM    <$03
5d9e: 03 03        COM    <$03
5da0: 03 03        COM    <$03
5da2: 03 03        COM    <$03
5da4: 03 03        COM    <$03
5da6: 03 03        COM    <$03
5da8: 03 03        COM    <$03
5daa: 03 03        COM    <$03
5dac: 03 03        COM    <$03
5dae: 03 03        COM    <$03
5db0: 03 03        COM    <$03
5db2: 03 03        COM    <$03
5db4: 03 03        COM    <$03
5db6: 03 03        COM    <$03
5db8: 03 03        COM    <$03
5dba: 03 03        COM    <$03
5dbc: 03 03        COM    <$03
5dbe: 03 03        COM    <$03
5dc0: 03 03        COM    <$03
5dc2: 03 03        COM    <$03
5dc4: 03 03        COM    <$03
5dc6: 03 03        COM    <$03
5dc8: 03 03        COM    <$03
5dca: 03 03        COM    <$03
5dcc: 03 03        COM    <$03
5dce: 03 03        COM    <$03
5dd0: 03 03        COM    <$03
5dd2: 03 03        COM    <$03
5dd4: 03 03        COM    <$03
5dd6: 03 03        COM    <$03
5dd8: 03 03        COM    <$03
5dda: 03 03        COM    <$03
5ddc: 03 03        COM    <$03
5dde: 03 03        COM    <$03
5de0: 03 03        COM    <$03
5de2: 03 03        COM    <$03
5de4: 03 03        COM    <$03
5de6: 03 03        COM    <$03
5de8: 03 03        COM    <$03
5dea: 03 03        COM    <$03
5dec: 03 03        COM    <$03
5dee: 03 03        COM    <$03
5df0: 03 03        COM    <$03
5df2: 03 03        COM    <$03
5df4: 03 03        COM    <$03
5df6: 03 03        COM    <$03
5df8: 03 03        COM    <$03
5dfa: 03 03        COM    <$03
5dfc: 03 03        COM    <$03
5dfe: 03 03        COM    <$03
5e00: 03 03        COM    <$03
5e02: 03 03        COM    <$03
5e04: 03 03        COM    <$03
5e06: 03 03        COM    <$03
5e08: 03 03        COM    <$03
5e0a: 03 03        COM    <$03
5e0c: 03 03        COM    <$03
5e0e: 03 03        COM    <$03
5e10: 03 03        COM    <$03
5e12: 03 03        COM    <$03
5e14: 03 03        COM    <$03
5e16: 03 03        COM    <$03
5e18: 03 03        COM    <$03
5e1a: 03 03        COM    <$03
5e1c: 03 03        COM    <$03
5e1e: 03 03        COM    <$03
5e20: 03 03        COM    <$03
5e22: 03 03        COM    <$03
5e24: 03 03        COM    <$03
5e26: 03 03        COM    <$03
5e28: 03 03        COM    <$03
5e2a: 03 03        COM    <$03
5e2c: 03 03        COM    <$03
5e2e: 03 03        COM    <$03
5e30: 03 03        COM    <$03
5e32: 03 03        COM    <$03
5e34: 03 03        COM    <$03
5e36: 03 03        COM    <$03
5e38: 03 03        COM    <$03
5e3a: 03 03        COM    <$03
5e3c: 03 03        COM    <$03
5e3e: 03 03        COM    <$03
5e40: 03 03        COM    <$03
5e42: 03 03        COM    <$03
5e44: 03 03        COM    <$03
5e46: 03 03        COM    <$03
5e48: 03 03        COM    <$03
5e4a: 03 03        COM    <$03
5e4c: 03 03        COM    <$03
5e4e: 03 03        COM    <$03
5e50: 03 03        COM    <$03
5e52: 03 03        COM    <$03
5e54: 03 03        COM    <$03
5e56: 03 03        COM    <$03
5e58: 03 03        COM    <$03
5e5a: 03 03        COM    <$03
5e5c: 03 03        COM    <$03
5e5e: 03 03        COM    <$03
5e60: 03 03        COM    <$03
5e62: 03 03        COM    <$03
5e64: 03 03        COM    <$03
5e66: 03 03        COM    <$03
5e68: 03 03        COM    <$03
5e6a: 03 03        COM    <$03
5e6c: 03 03        COM    <$03
5e6e: 03 03        COM    <$03
5e70: 03 03        COM    <$03
5e72: 03 03        COM    <$03
5e74: 03 03        COM    <$03
5e76: 03 03        COM    <$03
5e78: 03 03        COM    <$03
5e7a: 03 03        COM    <$03
5e7c: 03 03        COM    <$03
5e7e: 03 03        COM    <$03
5e80: 03 03        COM    <$03
5e82: 03 03        COM    <$03
5e84: 03 03        COM    <$03
5e86: 03 03        COM    <$03
5e88: 03 03        COM    <$03
5e8a: 03 03        COM    <$03
5e8c: 03 03        COM    <$03
5e8e: 03 03        COM    <$03
5e90: 03 03        COM    <$03
5e92: 03 03        COM    <$03
5e94: 03 03        COM    <$03
5e96: 03 03        COM    <$03
5e98: 03 03        COM    <$03
5e9a: 03 03        COM    <$03
5e9c: 03 03        COM    <$03
5e9e: 03 03        COM    <$03
5ea0: 03 03        COM    <$03
5ea2: 03 03        COM    <$03
5ea4: 03 03        COM    <$03
5ea6: 03 03        COM    <$03
5ea8: 03 03        COM    <$03
5eaa: 03 03        COM    <$03
5eac: 03 03        COM    <$03
5eae: 03 03        COM    <$03
5eb0: 03 03        COM    <$03
5eb2: 03 03        COM    <$03
5eb4: 03 03        COM    <$03
5eb6: 03 03        COM    <$03
5eb8: 03 03        COM    <$03
5eba: 03 03        COM    <$03
5ebc: 03 03        COM    <$03
5ebe: 03 03        COM    <$03
5ec0: 03 03        COM    <$03
5ec2: 03 03        COM    <$03
5ec4: 03 03        COM    <$03
5ec6: 03 03        COM    <$03
5ec8: 03 03        COM    <$03
5eca: 03 03        COM    <$03
5ecc: 03 03        COM    <$03
5ece: 03 03        COM    <$03
5ed0: 03 03        COM    <$03
5ed2: 03 03        COM    <$03
5ed4: 03 03        COM    <$03
5ed6: 03 03        COM    <$03
5ed8: 03 03        COM    <$03
5eda: 03 03        COM    <$03
5edc: 03 03        COM    <$03
5ede: 03 03        COM    <$03
5ee0: 03 03        COM    <$03
5ee2: 03 03        COM    <$03
5ee4: 03 03        COM    <$03
5ee6: 03 03        COM    <$03
5ee8: 03 03        COM    <$03
5eea: 03 03        COM    <$03
5eec: 03 03        COM    <$03
5eee: 03 03        COM    <$03
5ef0: 03 03        COM    <$03
5ef2: 03 03        COM    <$03
5ef4: 03 03        COM    <$03
5ef6: 03 03        COM    <$03
5ef8: 03 03        COM    <$03
5efa: 03 03        COM    <$03
5efc: 03 03        COM    <$03
5efe: 03 03        COM    <$03
5f00: 03 03        COM    <$03
5f02: 03 03        COM    <$03
5f04: 03 03        COM    <$03
5f06: 03 03        COM    <$03
5f08: 03 03        COM    <$03
5f0a: 03 03        COM    <$03
5f0c: 03 03        COM    <$03
5f0e: 03 03        COM    <$03
5f10: 03 03        COM    <$03
5f12: 03 03        COM    <$03
5f14: 03 03        COM    <$03
5f16: 03 03        COM    <$03
5f18: 03 03        COM    <$03
5f1a: 03 03        COM    <$03
5f1c: 03 03        COM    <$03
5f1e: 03 03        COM    <$03
5f20: 03 03        COM    <$03
5f22: 03 03        COM    <$03
5f24: 03 03        COM    <$03
5f26: 03 03        COM    <$03
5f28: 03 03        COM    <$03
5f2a: 03 03        COM    <$03
5f2c: 03 03        COM    <$03
5f2e: 03 03        COM    <$03
5f30: 03 03        COM    <$03
5f32: 03 03        COM    <$03
5f34: 03 03        COM    <$03
5f36: 03 03        COM    <$03
5f38: 03 03        COM    <$03
5f3a: 03 03        COM    <$03
5f3c: 03 03        COM    <$03
5f3e: 03 03        COM    <$03
5f40: 03 03        COM    <$03
5f42: 03 03        COM    <$03
5f44: 03 03        COM    <$03
5f46: 03 03        COM    <$03
5f48: 03 03        COM    <$03
5f4a: 03 03        COM    <$03
5f4c: 03 03        COM    <$03
5f4e: 03 03        COM    <$03
5f50: 03 03        COM    <$03
5f52: 03 03        COM    <$03
5f54: 03 03        COM    <$03
5f56: 03 03        COM    <$03
5f58: 03 03        COM    <$03
5f5a: 03 03        COM    <$03
5f5c: 03 03        COM    <$03
5f5e: 03 03        COM    <$03
5f60: 03 03        COM    <$03
5f62: 03 03        COM    <$03
5f64: 03 03        COM    <$03
5f66: 03 03        COM    <$03
5f68: 03 03        COM    <$03
5f6a: 03 03        COM    <$03
5f6c: 03 03        COM    <$03
5f6e: 03 03        COM    <$03
5f70: 03 03        COM    <$03
5f72: 03 03        COM    <$03
5f74: 03 03        COM    <$03
5f76: 03 03        COM    <$03
5f78: 03 03        COM    <$03
5f7a: 03 03        COM    <$03
5f7c: 03 03        COM    <$03
5f7e: 03 03        COM    <$03
5f80: 03 03        COM    <$03
5f82: 03 03        COM    <$03
5f84: 03 03        COM    <$03
5f86: 03 03        COM    <$03
5f88: 03 03        COM    <$03
5f8a: 03 03        COM    <$03
5f8c: 03 03        COM    <$03
5f8e: 03 03        COM    <$03
5f90: 03 03        COM    <$03
5f92: 03 03        COM    <$03
5f94: 03 03        COM    <$03
5f96: 03 03        COM    <$03
5f98: 03 03        COM    <$03
5f9a: 03 03        COM    <$03
5f9c: 03 03        COM    <$03
5f9e: 03 03        COM    <$03
5fa0: 03 03        COM    <$03
5fa2: 03 03        COM    <$03
5fa4: 03 03        COM    <$03
5fa6: 03 03        COM    <$03
5fa8: 03 03        COM    <$03
5faa: 03 03        COM    <$03
5fac: 03 03        COM    <$03
5fae: 03 03        COM    <$03
5fb0: 03 03        COM    <$03
5fb2: 03 03        COM    <$03
5fb4: 03 03        COM    <$03
5fb6: 03 03        COM    <$03
5fb8: 03 03        COM    <$03
5fba: 03 03        COM    <$03
5fbc: 03 03        COM    <$03
5fbe: 03 03        COM    <$03
5fc0: 03 03        COM    <$03
5fc2: 03 03        COM    <$03
5fc4: 03 03        COM    <$03
5fc6: 03 03        COM    <$03
5fc8: 03 03        COM    <$03
5fca: 03 03        COM    <$03
5fcc: 03 03        COM    <$03
5fce: 03 03        COM    <$03
5fd0: 03 03        COM    <$03
5fd2: 03 03        COM    <$03
5fd4: 03 03        COM    <$03
5fd6: 03 03        COM    <$03
5fd8: 03 03        COM    <$03
5fda: 03 03        COM    <$03
5fdc: 03 03        COM    <$03
5fde: 03 03        COM    <$03
5fe0: 03 03        COM    <$03
5fe2: 03 03        COM    <$03
5fe4: 03 03        COM    <$03
5fe6: 03 03        COM    <$03
5fe8: 03 03        COM    <$03
5fea: 03 03        COM    <$03
5fec: 03 03        COM    <$03
5fee: 03 03        COM    <$03
5ff0: 03 03        COM    <$03
5ff2: 03 03        COM    <$03
5ff4: 03 03        COM    <$03
5ff6: 03 03        COM    <$03
5ff8: 03 03        COM    <$03
5ffa: 03 03        COM    <$03
5ffc: 03 03        COM    <$03
5ffe: 03 03        COM    <$03
