.class public final Lcom/novaeditor/model/zteyeswap/MatZt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final A1:F

.field private static final A2:F

.field private static final A3:F

.field private static final A4:F

.field private static final ATAN_TAB:[J

.field private static final C1A:D

.field private static final C1B:D

.field private static final C2A:D

.field private static final C2B:D

.field private static final DOIS_PI:D = 0.6366197723675814

.field private static final EXP_TAB:[J

.field private static final INF:J = 0x7ff0000000000000L

.field public static final INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

.field private static final INV_PI:F

.field private static final L64:D

.field private static final LN2_64:D

.field private static final MAGICO:F

.field private static final P1:F

.field private static final P2:F

.field private static final P3:F

.field private static final P4:F

.field private static final PIO2_1:D = 1.5707963267341256

.field private static final PIO2_1T:D = 6.077100506506192E-11

.field private static final PIO2_2:D = 6.077100506303966E-11

.field private static final PIO2_2T:D = 2.0222662487959506E-21

.field private static final POW_LOG:[J

.field private static final POW_RECIP:[J

.field private static expR:I

.field private static quad:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 7
    .line 8
    const v0, 0x3ea2f983

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/novaeditor/model/zteyeswap/MatZt;->INV_PI:F

    .line 16
    .line 17
    const/high16 v0, 0x4b400000    # 1.2582912E7f

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/novaeditor/model/zteyeswap/MatZt;->MAGICO:F

    .line 24
    .line 25
    const/high16 v0, 0x40490000    # 3.140625f

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/novaeditor/model/zteyeswap/MatZt;->P1:F

    .line 32
    .line 33
    const v0, 0x3a7da000

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sput v0, Lcom/novaeditor/model/zteyeswap/MatZt;->P2:F

    .line 41
    .line 42
    const v0, 0x34222000

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sput v0, Lcom/novaeditor/model/zteyeswap/MatZt;->P3:F

    .line 50
    .line 51
    const v0, 0x2cb4611a

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sput v0, Lcom/novaeditor/model/zteyeswap/MatZt;->P4:F

    .line 59
    .line 60
    const v0, 0x362edef8

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sput v0, Lcom/novaeditor/model/zteyeswap/MatZt;->A4:F

    .line 68
    .line 69
    const v0, -0x46b04801

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sput v0, Lcom/novaeditor/model/zteyeswap/MatZt;->A3:F

    .line 77
    .line 78
    const v0, 0x3c088766

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sput v0, Lcom/novaeditor/model/zteyeswap/MatZt;->A2:F

    .line 86
    .line 87
    const v0, -0x41d5555a

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sput v0, Lcom/novaeditor/model/zteyeswap/MatZt;->A1:F

    .line 95
    .line 96
    const-wide v0, 0x40571547652b82feL    # 92.33248261689366

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    sput-wide v0, Lcom/novaeditor/model/zteyeswap/MatZt;->L64:D

    .line 106
    .line 107
    const-wide v0, 0x3f862e42fefa39efL    # 0.010830424696249145

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    sput-wide v0, Lcom/novaeditor/model/zteyeswap/MatZt;->LN2_64:D

    .line 117
    .line 118
    const-wide v0, 0x3f89999999bac6d4L    # 0.012500000003771751

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    sput-wide v0, Lcom/novaeditor/model/zteyeswap/MatZt;->C1A:D

    .line 128
    .line 129
    const-wide v0, 0x3f3c8034c85dfff0L    # 4.348877777076146E-4

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    sput-wide v0, Lcom/novaeditor/model/zteyeswap/MatZt;->C1B:D

    .line 139
    .line 140
    const-wide v0, 0x3fb55555555554e6L    # 0.08333333333333179

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    sput-wide v0, Lcom/novaeditor/model/zteyeswap/MatZt;->C2A:D

    .line 150
    .line 151
    const-wide v0, 0x3f62492307f1519fL    # 0.0022321399879194482

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    sput-wide v0, Lcom/novaeditor/model/zteyeswap/MatZt;->C2B:D

    .line 161
    .line 162
    const/16 v0, 0x101

    .line 163
    .line 164
    new-array v1, v0, [J

    .line 165
    .line 166
    fill-array-data v1, :array_0

    .line 167
    .line 168
    .line 169
    sput-object v1, Lcom/novaeditor/model/zteyeswap/MatZt;->POW_RECIP:[J

    .line 170
    .line 171
    new-array v0, v0, [J

    .line 172
    .line 173
    fill-array-data v0, :array_1

    .line 174
    .line 175
    .line 176
    sput-object v0, Lcom/novaeditor/model/zteyeswap/MatZt;->POW_LOG:[J

    .line 177
    .line 178
    const/16 v0, 0xf1

    .line 179
    .line 180
    new-array v0, v0, [J

    .line 181
    .line 182
    fill-array-data v0, :array_2

    .line 183
    .line 184
    .line 185
    sput-object v0, Lcom/novaeditor/model/zteyeswap/MatZt;->ATAN_TAB:[J

    .line 186
    .line 187
    const/16 v0, 0x40

    .line 188
    .line 189
    new-array v0, v0, [J

    .line 190
    .line 191
    fill-array-data v0, :array_3

    .line 192
    .line 193
    .line 194
    sput-object v0, Lcom/novaeditor/model/zteyeswap/MatZt;->EXP_TAB:[J

    .line 195
    .line 196
    return-void

    .line 197
    :array_0
    .array-data 8
        0x4000000000000000L    # 2.0
        0x3fffe01fe01fe020L    # 1.9922178988326849
        0x3fffc07f01fc07f0L    # 1.9844961240310077
        0x3fffa11caa01fa12L    # 1.9768339768339769
        0x3fff81f81f81f820L    # 1.9692307692307693
        0x3fff6310aca0dbb5L    # 1.9616858237547892
        0x3fff44659e4a4271L    # 1.9541984732824427
        0x3fff25f644230ab5L    # 1.946768060836502
        0x3fff07c1f07c1f08L    # 1.9393939393939394
        0x3ffee9c7f8458e02L    # 1.9320754716981132
        0x3ffecc07b301ecc0L    # 1.9248120300751879
        0x3ffeae807aba01ebL    # 1.9176029962546817
        0x3ffe9131abf0b767L    # 1.9104477611940298
        0x3ffe741aa59750e4L    # 1.903345724907063
        0x3ffe573ac901e574L    # 1.8962962962962964
        0x3ffe3a9179dc1a73L    # 1.8892988929889298
        0x3ffe1e1e1e1e1e1eL    # 1.8823529411764706
        0x3ffe01e01e01e01eL    # 1.8754578754578755
        0x3ffde5d6e3f8868aL    # 1.8686131386861313
        0x3ffdca01dca01dcaL    # 1.8618181818181818
        0x3ffdae6076b981dbL    # 1.855072463768116
        0x3ffd92f2231e7f8aL    # 1.848375451263538
        0x3ffd77b654b82c34L    # 1.841726618705036
        0x3ffd5cac807572b2L    # 1.8351254480286738
        0x3ffd41d41d41d41dL    # 1.8285714285714285
        0x3ffd272ca3fc5b1aL    # 1.8220640569395017
        0x3ffd0cb58f6ec074L    # 1.8156028368794326
        0x3ffcf26e5c44bfc6L    # 1.8091872791519434
        0x3ffcd85689039b0bL    # 1.8028169014084507
        0x3ffcbe6d9601cbe7L    # 1.7964912280701755
        0x3ffca4b3055ee191L    # 1.7902097902097902
        0x3ffc8b265afb8a42L    # 1.78397212543554
        0x3ffc71c71c71c71cL    # 1.7777777777777777
        0x3ffc5894d10d4986L    # 1.7716262975778547
        0x3ffc3f8f01c3f8f0L    # 1.7655172413793103
        0x3ffc26b5392ea01cL    # 1.7594501718213058
        0x3ffc0e070381c0e0L    # 1.7534246575342465
        0x3ffbf583ee868d8bL    # 1.7474402730375427
        0x3ffbdd2b899406f7L    # 1.7414965986394557
        0x3ffbc4fd65883e7bL    # 1.735593220338983
        0x3ffbacf914c1bad0L    # 1.7297297297297298
        0x3ffb951e2b18ff23L    # 1.7239057239057238
        0x3ffb7d6c3dda338bL    # 1.7181208053691275
        0x3ffb65e2e3beee05L    # 1.7123745819397993
        0x3ffb4e81b4e81b4fL    # 1.7066666666666668
        0x3ffb37484ad806ceL    # 1.7009966777408638
        0x3ffb2036406c80d9L    # 1.695364238410596
        0x3ffb094b31d922a4L    # 1.6897689768976898
        0x3ffaf286bca1af28L    # 1.6842105263157894
        0x3ffadbe87f94905eL    # 1.678688524590164
        0x3ffac5701ac5701bL    # 1.673202614379085
        0x3ffaaf1d2f87ebfdL    # 1.6677524429967427
        0x3ffa98ef606a63beL    # 1.6623376623376624
        0x3ffa82e65130e159L    # 1.656957928802589
        0x3ffa6d01a6d01a6dL    # 1.6516129032258065
        0x3ffa574107688a4aL    # 1.6463022508038585
        0x3ffa41a41a41a41aL    # 1.641025641025641
        0x3ffa2c2a87c51ca0L    # 1.6357827476038338
        0x3ffa16d3f97a4b02L    # 1.6305732484076434
        0x3ffa01a01a01a01aL    # 1.6253968253968254
        0x3ff9ec8e951033d9L    # 1.620253164556962
        0x3ff9d79f176b682dL    # 1.615141955835962
        0x3ff9c2d14ee4a102L    # 1.610062893081761
        0x3ff9ae24ea5510daL    # 1.6050156739811912
        0x3ff999999999999aL    # 1.6
        0x3ff9852f0d8ec0ffL    # 1.5950155763239875
        0x3ff970e4f80cb872L    # 1.5900621118012421
        0x3ff95cbb0be377aeL    # 1.585139318885449
        0x3ff948b0fcd6e9e0L    # 1.5802469135802468
        0x3ff934c67f9b2ce6L    # 1.5753846153846154
        0x3ff920fb49d0e229L    # 1.5705521472392638
        0x3ff90d4f120190d5L    # 1.5657492354740061
        0x3ff8f9c18f9c18faL    # 1.5609756097560976
        0x3ff8e6527af1373fL    # 1.5562310030395137
        0x3ff8d3018d3018d3L    # 1.5515151515151515
        0x3ff8bfce8062ff3aL    # 1.5468277945619335
        0x3ff8acb90f6bf3aaL    # 1.5421686746987953
        0x3ff899c0f601899cL    # 1.5375375375375375
        0x3ff886e5f0abb04aL    # 1.532934131736527
        0x3ff87427bcc092b9L    # 1.528358208955224
        0x3ff8618618618618L    # 1.5238095238095237
        0x3ff84f00c2780614L    # 1.5192878338278932
        0x3ff83c977ab2beddL    # 1.514792899408284
        0x3ff82a4a0182a4a0L    # 1.5103244837758112
        0x3ff8181818181818L    # 1.5058823529411764
        0x3ff8060180601806L    # 1.501466275659824
        0x3ff7f405fd017f40L    # 1.4970760233918128
        0x3ff7e225515a4f1dL    # 1.4927113702623906
        0x3ff7d05f417d05f4L    # 1.4883720930232558
        0x3ff7beb3922e017cL    # 1.4840579710144928
        0x3ff7ad2208e0ecc3L    # 1.4797687861271676
        0x3ff79baa6bb6398bL    # 1.4755043227665705
        0x3ff78a4c8178a4c8L    # 1.471264367816092
        0x3ff77908119ac60dL    # 1.4670487106017192
        0x3ff767dce434a9b1L    # 1.4628571428571429
        0x3ff756cac201756dL    # 1.4586894586894588
        0x3ff745d1745d1746L    # 1.4545454545454546
        0x3ff734f0c541fe8dL    # 1.4504249291784703
        0x3ff724287f46debcL    # 1.4463276836158192
        0x3ff713786d9c7c09L    # 1.4422535211267606
        0x3ff702e05c0b8170L    # 1.4382022471910112
        0x3ff6f26016f26017L    # 1.4341736694677871
        0x3ff6e1f76b4337c7L    # 1.4301675977653632
        0x3ff6d1a62681c861L    # 1.426183844011142
        0x3ff6c16c16c16c17L    # 1.4222222222222223
        0x3ff6b1490aa31a3dL    # 1.4182825484764543
        0x3ff6a13cd1537290L
        0x3ff691473a88d0c0L    # 1.4104683195592287
        0x3ff6816816816817L    # 1.4065934065934067
        0x3ff6719f3601671aL    # 1.4027397260273973
        0x3ff661ec6a5122f9L    # 1.3989071038251366
        0x3ff6524f853b4aa3L    # 1.3950953678474114
        0x3ff642c8590b2164L    # 1.391304347826087
        0x3ff63356b88ac0deL    # 1.3875338753387534
        0x3ff623fa77016240L    # 1.3837837837837839
        0x3ff614b36831ae94L    # 1.3800539083557952
        0x3ff6058160581606L    # 1.3763440860215055
        0x3ff5f66434292dfcL    # 1.3726541554959786
        0x3ff5e75bb8d015e7L    # 1.3689839572192513
        0x3ff5d867c3ece2a5L    # 1.3653333333333333
        0x3ff5c9882b931057L    # 1.3617021276595744
        0x3ff5babcc647fa91L    # 1.3580901856763925
        0x3ff5ac056b015ac0L    # 1.3544973544973544
        0x3ff59d61f123ccaaL    # 1.3509234828496042
        0x3ff58ed2308158edL    # 1.3473684210526315
        0x3ff5805601580560L    # 1.3438320209973753
        0x3ff571ed3c506b3aL    # 1.3403141361256545
        0x3ff56397ba7c52e2L    # 1.3368146214099217
        0x3ff5555555555555L    # 1.3333333333333333
        0x3ff54725e6bb82feL    # 1.3298701298701299
        0x3ff5390948f40febL    # 1.3264248704663213
        0x3ff52aff56a8054bL    # 1.322997416020672
        0x3ff51d07eae2f815L    # 1.3195876288659794
        0x3ff50f22e111c4c5L    # 1.3161953727506426
        0x3ff5015015015015L    # 1.3128205128205128
        0x3ff4f38f62dd4c9bL    # 1.3094629156010231
        0x3ff4e5e0a72f0539L    # 1.3061224489795917
        0x3ff4d843bedc2c4cL    # 1.3027989821882953
        0x3ff4cab88725af6eL    # 1.299492385786802
        0x3ff4bd3edda68fe1L    # 1.2962025316455696
        0x3ff4afd6a052bf5bL    # 1.292929292929293
        0x3ff4a27fad76014aL    # 1.2896725440806045
        0x3ff49539e3b2d067L    # 1.2864321608040201
        0x3ff4880522014880L    # 1.2832080200501252
        0x3ff47ae147ae147bL    # 1.28
        0x3ff46dce34596066L    # 1.2768079800498753
        0x3ff460cbc7f5cf9aL    # 1.2736318407960199
        0x3ff453d9e2c776caL    # 1.2704714640198511
        0x3ff446f86562d9fbL    # 1.2673267326732673
        0x3ff43a2730abee4dL    # 1.2641975308641975
        0x3ff42d6625d51f87L    # 1.2610837438423645
        0x3ff420b5265e5951L    # 1.257985257985258
        0x3ff4141414141414L    # 1.2549019607843137
        0x3ff40782d10e6566L    # 1.2518337408312958
        0x3ff3fb013fb013fbL    # 1.248780487804878
        0x3ff3ee8f42a5af07L    # 1.245742092457421
        0x3ff3e22cbce4a902L    # 1.2427184466019416
        0x3ff3d5d991aa75c6L    # 1.2397094430992737
        0x3ff3c995a47babe7L    # 1.2367149758454106
        0x3ff3bd60d9232955L    # 1.2337349397590363
        0x3ff3b13b13b13b14L    # 1.2307692307692308
        0x3ff3a524387ac822L    # 1.2278177458033572
        0x3ff3991c2c187f63L    # 1.2248803827751196
        0x3ff38d22d366088eL    # 1.2219570405727924
        0x3ff3813813813814L    # 1.2190476190476192
        0x3ff3755bd1c945eeL    # 1.2161520190023754
        0x3ff3698df3de0748L    # 1.2132701421800949
        0x3ff35dce5f9f2af8L    # 1.210401891252955
        0x3ff3521cfb2b78c1L    # 1.2075471698113207
        0x3ff34679ace01346L    # 1.204705882352941
        0x3ff33ae45b57bcb2L    # 1.2018779342723005
        0x3ff32f5ced6a1dfaL    # 1.199063231850117
        0x3ff323e34a2b10bfL    # 1.1962616822429906
        0x3ff3187758e9ebb6L    # 1.1934731934731935
        0x3ff30d190130d190L    # 1.1906976744186046
        0x3ff301c82ac40260L    # 1.1879350348027842
        0x3ff2f684bda12f68L    # 1.1851851851851851
        0x3ff2eb4ea1fed14bL    # 1.1824480369515011
        0x3ff2e025c04b8097L    # 1.1797235023041475
        0x3ff2d50a012d50a0L    # 1.1770114942528735
        0x3ff2c9fb4d812ca0L    # 1.1743119266055047
        0x3ff2bef98e5a3711L    # 1.17162471395881
        0x3ff2b404ad012b40L    # 1.1689497716894977
        0x3ff2a91c92f3c105L    # 1.1662870159453302
        0x3ff29e4129e4129eL    # 1.1636363636363636
        0x3ff293725bb804a5L    # 1.1609977324263039
        0x3ff288b01288b013L    # 1.158371040723982
        0x3ff27dfa38a1ce4dL    # 1.1557562076749435
        0x3ff27350b8812735L    # 1.1531531531531531
        0x3ff268b37cd60127L    # 1.150561797752809
        0x3ff25e22708092f1L    # 1.147982062780269
        0x3ff2539d7e9177b2L    # 1.145413870246085
        0x3ff2492492492492L    # 1.1428571428571428
        0x3ff23eb79717605bL    # 1.1403118040089086
        0x3ff23456789abcdfL    # 1.1377777777777778
        0x3ff22a0122a0122aL    # 1.1352549889135255
        0x3ff21fb78121fb78L    # 1.1327433628318584
        0x3ff21579804855e6L    # 1.130242825607064
        0x3ff20b470c67c0d9L    # 1.1277533039647578
        0x3ff2012012012012L    # 1.1252747252747253
        0x3ff1f7047dc11f70L    # 1.1228070175438596
        0x3ff1ecf43c7fb84cL    # 1.1203501094091903
        0x3ff1e2ef3b3fb874L    # 1.1179039301310043
        0x3ff1d8f5672e4abdL    # 1.1154684095860568
        0x3ff1cf06ada2811dL    # 1.1130434782608696
        0x3ff1c522fc1ce059L    # 1.1106290672451193
        0x3ff1bb4a4046ed29L    # 1.1082251082251082
        0x3ff1b17c67f2bae3L    # 1.1058315334773219
        0x3ff1a7b9611a7b96L    # 1.103448275862069
        0x3ff19e0119e0119eL    # 1.1010752688172043
        0x3ff19453808ca29cL    # 1.0987124463519313
        0x3ff18ab083902bdbL    # 1.0963597430406853
        0x3ff1811811811812L    # 1.0940170940170941
        0x3ff1778a191bd684L    # 1.091684434968017
        0x3ff16e0689427379L    # 1.0893617021276596
        0x3ff1648d50fc3201L    # 1.0870488322717622
        0x3ff15b1e5f75270dL    # 1.0847457627118644
        0x3ff151b9a3fdd5c9L    # 1.0824524312896406
        0x3ff1485f0e0acd3bL    # 1.080168776371308
        0x3ff13f0e8d344724L    # 1.0778947368421052
        0x3ff135c81135c811L    # 1.0756302521008403
        0x3ff12c8b89edc0acL    # 1.0733752620545074
        0x3ff12358e75d3033L    # 1.0711297071129706
        0x3ff11a3019a74826L    # 1.068893528183716
        0x3ff1111111111111L    # 1.0666666666666667
        0x3ff107fbbe011080L    # 1.0644490644490645
        0x3ff0fef010fef011L    # 1.062240663900415
        0x3ff0f5edfab325a2L    # 1.060041407867495
        0x3ff0ecf56be69c90L    # 1.0578512396694215
        0x3ff0e40655826011L    # 1.0556701030927835
        0x3ff0db20a88f4696L    # 1.0534979423868314
        0x3ff0d24456359e3aL    # 1.051334702258727
        0x3ff0c9714fbcda3bL    # 1.0491803278688525
        0x3ff0c0a7868b4171L    # 1.047034764826176
        0x3ff0b7e6ec259dc8L    # 1.0448979591836736
        0x3ff0af2f722eecb5L    # 1.0427698574338085
        0x3ff0a6810a6810a7L    # 1.0406504065040652
        0x3ff09ddba6af8360L    # 1.0385395537525355
        0x3ff0953f39010954L    # 1.0364372469635628
        0x3ff08cabb37565e2L    # 1.0343434343434343
        0x3ff0842108421084L    # 1.032258064516129
        0x3ff07b9f29b8eae2L    # 1.0301810865191148
        0x3ff073260a47f7c6L    # 1.0281124497991967
        0x3ff06ab59c7912fbL    # 1.0260521042084167
        0x3ff0624dd2f1a9fcL    # 1.024
        0x3ff059eea0727586L    # 1.0219560878243512
        0x3ff05197f7d73404L    # 1.0199203187250996
        0x3ff04949cc1664c5L    # 1.0178926441351888
        0x3ff0410410410410L    # 1.0158730158730158
        0x3ff038c6b78247fcL    # 1.0138613861386139
        0x3ff03091b51f5e1aL    # 1.0118577075098814
        0x3ff02864fc7729e9L    # 1.009861932938856
        0x3ff0204081020408L    # 1.0078740157480315
        0x3ff0182436517a37L    # 1.005893909626719
        0x3ff0101010101010L    # 1.003921568627451
        0x3ff0080402010080L    # 1.0019569471624266
        0x3ff0000000000000L    # 1.0
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    :array_1
    .array-data 8
        0x0
        0x3f6ff00aa2b10bc0L    # 0.003898640415657323
        0x3f7fe02a6b106789L    # 0.007782140442054949
        0x3f87dc475f810a77L    # 0.011650617219975274
        0x3f8fc0a8b0fc03e4L    # 0.015504186535965254
        0x3f93cea44346a575L    # 0.019342962843130935
        0x3f97b91b07d5b11bL    # 0.02316705928153438
        0x3f9b9fc027af9198L    # 0.026976587698202076
        0x3f9f829b0e783300L    # 0.030771658666753687
        0x3fa1b0d98923d980L    # 0.034552381506659735
        0x3fa39e87b9febd60L    # 0.0383188643021366
        0x3fa58a5bafc8e4d5L    # 0.04207121392068706
        0x3fa77458f632dcfcL    # 0.0458095360312942
        0x3fa95c830ec8e3ebL    # 0.04953393512227663
        0x3fab42dd711971bfL    # 0.053244514518812285
        0x3fad276b8adb0b52L    # 0.056941376400138424
        0x3faf0a30c01162a6L    # 0.06062462181643484
        0x3fb075983598e471L    # 0.06429435070539725
        0x3fb16536eea37ae1L    # 0.06795066190850775
        0x3fb253f62f0a1417L    # 0.07159365318700882
        0x3fb341d7961bd1d1L    # 0.07522342123758753
        0x3fb42edcbea646f0L    # 0.07884006170777602
        0x3fb51b073f06183fL    # 0.08244366921107459
        0x3fb60658a93750c4L    # 0.08603433734180316
        0x3fb6f0d28ae56b4cL    # 0.08961215868968714
        0x3fb7da766d7b12cdL    # 0.0931772248541833
        0x3fb8c345d6319b21L    # 0.09672962645855111
        0x3fb9ab42462033adL    # 0.10026945316367515
        0x3fba926d3a4ad563L    # 0.10379679368164356
        0x3fbb78c82bb0eda1L    # 0.10731173578908805
        0x3fbc5e548f5bc743L    # 0.11081436634029011
        0x3fbd4313d66cb35dL    # 0.11430477128005863
        0x3fbe27076e2af2e6L    # 0.11778303565638346
        0x3fbf0a30c01162a6L    # 0.12124924363286968
        0x3fbfec9131dbeabbL    # 0.12470347850095724
        0x3fc0671512ca596eL    # 0.12814582269193003
        0x3fc0d77e7cd08e59L    # 0.13157635778871926
        0x3fc14785846742acL    # 0.13499516453750482
        0x3fc1b72ad52f67a0L    # 0.13840232285911913
        0x3fc2266f190a5acbL    # 0.14179791186025734
        0x3fc29552f81ff523L    # 0.1451820098444979
        0x3fc303d718e47fd3L    # 0.14855469432313714
        0x3fc371fc201e8f74L    # 0.15191604202584197
        0x3fc3dfc2b0ecc62aL    # 0.15526612891112396
        0x3fc44d2b6ccb7d1eL    # 0.15860503017663857
        0x3fc4ba36f39a55e5L    # 0.16193282026931324
        0x3fc526e5e3a1b438L    # 0.16524957289530717
        0x3fc59338d9982086L    # 0.16855536102980667
        0x3fc5ff3070a793d4L    # 0.17185025692665923
        0x3fc66acd4272ad51L    # 0.17513433212784915
        0x3fc6d60fe719d21dL    # 0.1784076574728183
        0x3fc740f8f54037a5L    # 0.18167030310763468
        0x3fc7ab890210d909L    # 0.184922338494012
        0x3fc815c0a14357ebL    # 0.188163832418183
        0x3fc87fa06520c911L    # 0.19139485299962947
        0x3fc8e928de886d41L    # 0.19461546769967167
        0x3fc9525a9cf456b4L    # 0.19782574332991987
        0x3fc9bb362e7dfb83L    # 0.20102574606059073
        0x3fca23bc1fe2b563L    # 0.2042155414286909
        0x3fca8becfc882f19L    # 0.2073951943460706
        0x3fcaf3c94e80bff3L    # 0.21056476910734964
        0x3fcb5b519e8fb5a4L    # 0.21372432939771813
        0x3fcbc286742d8cd6L    # 0.21687393830061436
        0x3fcc2968558c18c1L    # 0.2200136583052821
        0x3fcc8ff7c79a9a22L    # 0.22314355131420976
        0x3fccf6354e09c5dcL
        0x3fcd5c216b4fbb91L    # 0.22937410106484582
        0x3fcdc1bca0abec7dL    # 0.23247487874309405
        0x3fce27076e2af2e6L    # 0.2355660713127669
        0x3fce8c0252aa5a60L    # 0.238647737850175
        0x3fcef0adcbdc5936L    # 0.24171993688714516
        0x3fcf550a564b7b37L    # 0.24478272641769092
        0x3fcfb9186d5e3e2bL    # 0.24783616390458127
        0x3fd00e6c45ad501dL    # 0.25088030628580943
        0x3fd0402594b4d041L    # 0.25391520998096345
        0x3fd071b85fcd590dL    # 0.2569409308975004
        0x3fd0a324e27390e3L    # 0.25995752443692605
        0x3fd0d46b579ab74bL    # 0.26296504550088134
        0x3fd1058bf9ae4ad5L    # 0.26596354849713794
        0x3fd136870293a8b0L    # 0.26895308734550394
        0x3fd1675cababa60eL    # 0.27193371548364176
        0x3fd1980d2dd4236fL    # 0.2749054858727992
        0x3fd1c898c16999fbL    # 0.2778684510034563
        0x3fd1f8ff9e48a2f3L    # 0.2808226629008878
        0x3fd22941fbcf7966L    # 0.2837681731306446
        0x3fd2596010df763aL    # 0.2867050328039543
        0x3fd2895a13de86a3L    # 0.28963329258304266
        0x3fd2b9303ab89d25L    # 0.29255300268637746
        0x3fd2e8e2bae11d31L    # 0.2954642128938359
        0x3fd31871c9544185L    # 0.2983669725517973
        0x3fd347dd9a987d55L    # 0.3012613305781618
        0x3fd3772662bfd85bL    # 0.3041473354672967
        0x3fd3a64c556945eaL    # 0.3070250352949119
        0x3fd3d54fa5c1f710L    # 0.3098944777228647
        0x3fd404308686a7e4L    # 0.3127557100038969
        0x3fd432ef2a04e814L    # 0.31560877898630335
        0x3fd4618bc21c5ec2L    # 0.3184537311185346
        0x3fd49006804009d1L    # 0.3212906124537343
        0x3fd4be5f957778a1L    # 0.324119468654212
        0x3fd4ec973260026aL    # 0.32694034499585334
        0x3fd51aad872df82dL    # 0.329753286372468
        0x3fd548a2c3add263L    # 0.3325583373000766
        0x3fd5767717455a6cL    # 0.3353555419211378
        0x3fd5a42ab0f4cfe2L    # 0.3381449440087164
        0x3fd5d1bdbf5809caL    # 0.3409265869705932
        0x3fd5ff3070a793d4L    # 0.34370051385331846
        0x3fd62c82f2b9c795L    # 0.34646676734620857
        0x3fd659b57303e1f3L    # 0.34922538978528833
        0x3fd686c81e9b14afL    # 0.3519764231571782
        0x3fd6b3bb2235943eL    # 0.35471990910292905
        0x3fd6e08eaa2ba1e4L    # 0.3574558889218038
        0x3fd70d42e2789236L    # 0.3601844035750078
        0x3fd739d7f6bbd007L    # 0.3629054936893685
        0x3fd7664e1239dbcfL    # 0.3656191995609647
        0x3fd792a55fdd47a2L    # 0.3683255611587076
        0x3fd7bede0a37afc0L    # 0.3710246181278727
        0x3fd7eaf83b82afc3L    # 0.37371640979358406
        0x3fd816f41da0d496L    # 0.3764009751642531
        0x3fd842d1da1e8b17L    # 0.37907835293496944
        0x3fd86e919a330ba0L    # 0.38174858149084834
        0x3fd89a3386c1425bL    # 0.38441169891033206
        0x3fd8c5b7c858b48bL    # 0.3870677429684483
        0x3fd8f11e873662c7L    # 0.3897167511400252
        0x3fd91c67eb45a83eL    # 0.3923587606028639
        0x3fd947941c2116fbL    # 0.394993808240869
        0x3fd972a341135158L    # 0.39762193064713847
        0x3fd99d958117e08bL    # 0.4002431641270127
        0x3fd9c86b02dc0863L    # 0.40285754470108354
        0x3fd9f323ecbf984cL    # 0.4054651081081644
        0x3fda1dc064d5b995L    # 0.4080658898082217
        0x3fda484090e5bb0aL    # 0.4106599249852684
        0x3fda72a4966bd9eaL    # 0.4132472485502193
        0x3fda9cec9a9a084aL    # 0.415827895143711
        0x3fdac718c258b0e4L    # 0.4184018991388838
        0x3fdaf1293247786bL    # 0.42096929464412963
        0x3fdb1b1e0ebdfc5bL    # 0.4235301155058033
        0x3fdb44f77bcc8f63L    # 0.4260843953109001
        0x3fdb6eb59d3cf35eL    # 0.4286321673896988
        0x3fdb9858969310fbL    # 0.4311734648183713
        0x3fdbc1e08b0dad0aL    # 0.4337083204215594
        0x3fdbeb4d9da71b7cL    # 0.43623676677491807
        0x3fdc149ff115f027L    # 0.43875883620762796
        0x3fdc3dd7a7cdad4dL    # 0.4412745608048752
        0x3fdc66f4e3ff6ff8L    # 0.443783972410301
        0x3fdc8ff7c79a9a22L    # 0.44628710262841953
        0x3fdcb8e0744d7acaL    # 0.4487839828270067
        0x3fdce1af0b85f3ebL    # 0.45127464413945856
        0x3fdd0a63ae721e64L    # 0.4537591174671205
        0x3fdd32fe7e00ebd5L    # 0.4562374334815876
        0x3fdd5b7f9ae2c684L    # 0.4587096226269767
        0x3fdd83e7258a2f3eL    # 0.46117571512217015
        0x3fddac353e2c5954L    # 0.4636357409630325
        0x3fddd46a04c1c4a1L    # 0.46608972992459924
        0x3fddfc859906d5b5L    # 0.46853771156323926
        0x3fde24881a7c6c26L    # 0.470979715218791
        0x3fde4c71a8687704L    # 0.4734157700166721
        0x3fde744261d68788L    # 0.4758459048699639
        0x3fde9bfa659861f5L    # 0.47827014848147026
        0x3fdec399d2468cc0L    # 0.4806885293457519
        0x3fdeeb20c640ddf4L    # 0.4831010757511358
        0x3fdf128f5faf06edL    # 0.4855078157817008
        0x3fdf39e5bc811e5cL    # 0.487908777319239
        0x3fdf6123fa7028acL    # 0.4903039880451938
        0x3fdf884a36fe9ec2L    # 0.49269347544257525
        0x3fdfaf588f78f31fL    # 0.4950772667978515
        0x3fdfd64f20f61572L    # 0.49745538920281895
        0x3fdffd2e0857f498L    # 0.4998278695564493
        0x3fe011fab125ff8aL    # 0.5021947345667155
        0x3fe02552a5a5d0ffL    # 0.5045560107523953
        0x3fe0389eefce633bL    # 0.5069117244448543
        0x3fe04bdf9da926d2L    # 0.5092619017898079
        0x3fe05f14bd26459cL    # 0.5116065687490621
        0x3fe0723e5c1cdf40L    # 0.5139457511022343
        0x3fe0855c884b450eL    # 0.5162794744484545
        0x3fe0986f4f573521L    # 0.5186077642080457
        0x3fe0ab76bece14d2L    # 0.5209306456241853
        0x3fe0be72e4252a83L    # 0.5232481437645479
        0x3fe0d163ccb9d6b8L    # 0.5255602835229274
        0x3fe0e44985d1cc8cL    # 0.5278670896208424
        0x3fe0f7241c9b497dL    # 0.5301685866091216
        0x3fe109f39e2d4c97L    # 0.5324647988694718
        0x3fe11cb81787ccf8L    # 0.5347557506160276
        0x3fe12f719593efbcL    # 0.5370414658968836
        0x3fe1422025243d45L    # 0.5393219685956089
        0x3fe154c3d2f4d5eaL    # 0.5415972824327444
        0x3fe1675cababa60eL    # 0.5438674309672835
        0x3fe179eabbd899a1L    # 0.5461324375981357
        0x3fe18c6e0ff5cf06L    # 0.5483923255655732
        0x3fe19ee6b467c96fL    # 0.5506471179526623
        0x3fe1b154b57da29fL    # 0.5528968376866777
        0x3fe1c3b81f713c25L    # 0.5551415075405016
        0x3fe1d610fe677003L    # 0.5573811501340064
        0x3fe1e85f5e7040d0L    # 0.5596157879354227
        0x3fe1faa34b87094cL    # 0.5618454432626918
        0x3fe20cdcd192ab6eL    # 0.564070138284803
        0x3fe21f0bfc65beecL    # 0.5662898950231159
        0x3fe23130d7bebf43L    # 0.5685047353526688
        0x3fe2434b6f483934L    # 0.5707146810034716
        0x3fe2555bce98f7cbL    # 0.5729197535617855
        0x3fe26762013430e0L    # 0.575119974471388
        0x3fe2795e1289b11bL    # 0.5773153650348236
        0x3fe28b500df60783L    # 0.5795059464146423
        0x3fe29d37fec2b08bL    # 0.5816917396346225
        0x3fe2af15f02640adL    # 0.5838727655809827
        0x3fe2c0e9ed448e8cL    # 0.5860490450035782
        0x3fe2d2b4012edc9eL    # 0.5882205985170861
        0x3fe2e47436e40268L    # 0.5903874466021763
        0x3fe2f62a99509546L    # 0.5925496096066716
        0x3fe307d7334f10beL    # 0.5947071077466928
        0x3fe3197a0fa7fe6aL    # 0.5968599611077938
        0x3fe32b1339121d71L    # 0.5990081896460834
        0x3fe33ca2ba328995L    # 0.6011518131893349
        0x3fe34e289d9ce1d3L    # 0.6032908514380843
        0x3fe35fa4edd36ea0L    # 0.6054253239667169
        0x3fe37117b54747b6L    # 0.6075552502245418
        0x3fe38280fe58797fL    # 0.6096806495368553
        0x3fe393e0d3562a1aL    # 0.6118015411059929
        0x3fe3a5373e7ebdfaL    # 0.6139179440123705
        0x3fe3b68449fffc23L    # 0.616029877215514
        0x3fe3c7c7fff73206L    # 0.6181373595550788
        0x3fe3d9026a7156fbL    # 0.6202404097518576
        0x3fe3ea33936b2f5cL    # 0.6223390464087788
        0x3fe3fb5b84d16f42L    # 0.6244332880118935
        0x3fe40c7a4880dce9L    # 0.6265231529313527
        0x3fe41d8fe84672aeL    # 0.6286086594223741
        0x3fe42e9c6ddf80bfL    # 0.6306898256261987
        0x3fe43f9fe2f9ce67L    # 0.6327666695710378
        0x3fe4509a5133bb0aL    # 0.6348392091730102
        0x3fe4618bc21c5ec2L    # 0.6369074622370692
        0x3fe472743f33aaadL    # 0.6389714464579207
        0x3fe48353d1ea88dfL    # 0.6410311794209312
        0x3fe4942a83a2fc07L    # 0.6430866786030273
        0x3fe4a4f85db03ebbL    # 0.6451379613735847
        0x3fe4b5bd6956e274L    # 0.6471850449953096
        0x3fe4c679afccee3aL    # 0.6492279466251099
        0x3fe4d72d3a39fd00L    # 0.6512666833149581
        0x3fe4e7d811b75bb1L    # 0.6533012720127457
        0x3fe4f87a3f5026e9L    # 0.6553317295631277
        0x3fe50913cc01686bL    # 0.65735807270836
        0x3fe519a4c0ba3446L    # 0.6593803180891278
        0x3fe52a2d265bc5abL    # 0.661398482245365
        0x3fe53aad05b99b7dL    # 0.6634125816170663
        0x3fe54b2467999498L    # 0.6654226325450905
        0x3fe55b9354b40bcdL    # 0.6674286512719562
        0x3fe56bf9d5b3f399L    # 0.6694306539426292
        0x3fe57c57f336f191L    # 0.6714286566053024
        0x3fe58cadb5cd7989L    # 0.6734226752121667
        0x3fe59cfb25fae87eL    # 0.6754127256201767
        0x3fe5ad404c359f2dL    # 0.6773988235918061
        0x3fe5bd7d30e71c73L    # 0.6793809847957973
        0x3fe5cdb1dc6c1765L    # 0.6813592248079031
        0x3fe5ddde57149923L    # 0.6833335591116206
        0x3fe5ee02a9241675L    # 0.6853040030989194
        0x3fe5fe1edad18919L    # 0.6872705720709603
        0x3fe60e32f44788d9L    # 0.689233281238809
        0x3fe61e3efda46467L    # 0.691192145724142
        0x3fe62e42fefa39efL    # 0.6931471805599453
    .end array-data

    :array_2
    .array-data 8
        0x3faff55bb72cfde9L    # 0.06241880999595734
        0x3fb0f99ea71d52a6L    # 0.06630889491982347
        0x3fb1f86dbf082d58L    # 0.0701969710718705
        0x3fb2f719318a4a9aL    # 0.07408292254903373
        0x3fb3f59f0e7c559dL    # 0.0779666338315423
        0x3fb4f3fd677292fbL    # 0.08184798980307655
        0x3fb5f2324fd2d7b2L    # 0.08572687577074481
        0x3fb6f03bdcea4b0cL    # 0.08960317748487173
        0x3fb7ee182602f10eL    # 0.09347678115858946
        0x3fb8ebc54478fb28L    # 0.09734757348722367
        0x3fb9e94153cfdcf1L    # 0.10121544166746667
        0x3fbae68a71c722b8L    # 0.10508027341632953
        0x3fbbe39ebe6f07c3L    # 0.10894195698986579
        0x3fbce07c5c3cca32L    # 0.11280038120165939
        0x3fbddd21701eba6eL    # 0.11665543544106935
        0x3fbed98c2190043aL    # 0.12050700969122455
        0x3fbfd5ba9aac2f6dL    # 0.12435499454676142
        0x3fc068d584212b3dL    # 0.12819928123129812
        0x3fc0e6adccf40881L    # 0.13203976161463873
        0x3fc1646541060850L    # 0.1358763282297013
        0x3fc1e1fafb043726L    # 0.13970887428916362
        0x3fc25f6e171a535cL    # 0.14353729370182122
        0x3fc2dcbdb2fba1ffL    # 0.14736148108865163
        0x3fc359e8edeb99a3L    # 0.15118133179858004
        0x3fc3d6eee8c6626cL    # 0.15499674192394097
        0x3fc453cec6092a9eL    # 0.15880760831563107
        0x3fc4d087a9da4f17L    # 0.16261382859794857
        0x3fc54d18ba11570aL    # 0.16641530118311493
        0x3fc5c9811e3ec269L    # 0.17021192528547438
        0x3fc645bfffb3aa73L    # 0.17400360093536768
        0x3fc6c1d4898933d8L    # 0.17779022899267605
        0x3fc73dbde8a7d201L    # 0.18157171116003215
        0x3fc7b97b4bce5b02L    # 0.18534794999569476
        0x3fc8350be398ebc7L    # 0.18911884892608397
        0x3fc8b06ee2879c28L    # 0.19288431225797464
        0x3fc92ba37d050271L    # 0.19664424519034499
        0x3fc9a6a8e96c8626L    # 0.2003985538258785
        0x3fca217e601081a5L    # 0.204147145182117
        0x3fca9c231b403279L    # 0.207889927202263
        0x3fcb1696574d780bL    # 0.21162680876562975
        0x3fcb90d7529260a2L    # 0.21535769969773805
        0x3fcc0ae54d768466L    # 0.21908251078005775
        0x3fcc84bf8a742e6dL    # 0.2228011537593945
        0x3fccfe654e1d5395L    # 0.22651354135691962
        0x3fcd77d5df205736L    # 0.23021958727684372
        0x3fcdf110864c9d9dL    # 0.23391920621473342
        0x3fce6a148e96ec4dL    # 0.23761231386547124
        0x3fcee2e1451d980cL    # 0.2412988269308588
        0x3fcf5b75f92c80ddL    # 0.24497866312686414
        0x3fcfd3d1fc40dbe4L    # 0.24865174119051325
        0x3fd025fa510665b5L    # 0.25231798088642715
        0x3fd061eea03d6290L    # 0.2559773030130055
        0x3fd09dc597d86362L    # 0.2596296294082575
        0x3fd0d97ee509acb3L    # 0.2632748829552824
        0x3fd1151a362431c9L    # 0.2669129875874004
        0x3fd150973a9ce546L    # 0.27054386829293653
        0x3fd18bf5a30bf178L    # 0.2741674511196588
        0x3fd1c735212dd883L    # 0.2777836631788732
        0x3fd2025567e47c95L    # 0.2813924326491784
        0x3fd23d562b381041L    # 0.28499368877988124
        0x3fd278372057ef45L    # 0.28858736189407735
        0x3fd2b2f7fd9b5fe2L    # 0.29217338339139876
        0x3fd2ed987a823cfeL    # 0.29575168575043154
        0x3fd328184fb58951L    # 0.2993222025308074
        0x3fd362773707ebcbL    # 0.30288486837497136
        0x3fd39cb4eb76157bL    # 0.30643961900963007
        0x3fd3d6d129271134L    # 0.30998639124688343
        0x3fd410cbad6c7d32L    # 0.31352512298504387
        0x3fd44aa436c2af09L    # 0.317055753209147
        0x3fd4845a84d0c21bL    # 0.320578221991157
        0x3fd4bdee586890e6L    # 0.32409247048987166
        0x3fd4f75f73869978L    # 0.3275984409505308
        0x3fd530ad9951cd49L    # 0.33109607670413205
        0x3fd569d88e1b4cd7L    # 0.3345853221664589
        0x3fd5a2e0175e0f4eL    # 0.33806612283682547
        0x3fd5dbc3fbbe768dL    # 0.3415384252965417
        0x3fd614840309cfe1L    # 0.3450021772071051
        0x3fd64d1ff635c1c5L    # 0.348457327308122
        0x3fd685979f5fa6fdL    # 0.35190382541496473
        0x3fd6bdeac9cbd76cL    # 0.3553416224161683
        0x3fd6f61941e4def0L    # 0.3587706702705722
        0x3fd72e22d53aa2a9L    # 0.36219092200421216
        0x3fd7660752817501L    # 0.3656023317069668
        0x3fd79dc6899118d1L    # 0.3690048545289644
        0x3fd7d5604b63b3f7L    # 0.3723984466767542
        0x3fd80cd46a14b1d0L    # 0.3757830654092489
        0x3fd84422b8df95d7L    # 0.3791586690334418
        0x3fd87b4b0c1ebedbL    # 0.3825252168999051
        0x3fd8b24d394a1b25L    # 0.38588266939807375
        0x3fd8e92916f5cde8L    # 0.3892309879513207
        0x3fd91fde7cd0c662L    # 0.3925701350118286
        0x3fd9566d43a34907L    # 0.3959000740552629
        0x3fd98cd5454d6b18L
        0x3fd9c3165cc58107L    # 0.4025321870776825
        0x3fd9f93066168001L    # 0.40583429307480406
        0x3fda2f233e5e530bL    # 0.4091270550791683
        0x3fda64eec3cc23fcL
        0x3fda9a92d59e98cfL    # 0.4156844221237294
        0x3fdad00f5422058bL    # 0.41894896713355284
        0x3fdb056420ae9343L    # 0.42220404807658357
        0x3fdb3a911da65c6cL    # 0.42544963737004227
        0x3fdb6f962e737efbL    # 0.42868570839162573
        0x3fdba473378624a5L    # 0.4319122354723482
        0x3fdbd9281e528191L    # 0.4351291938892468
        0x3fdc0db4c94ec9efL    # 0.4383365598579578
        0x3fdc42191ff11eb6L    # 0.4415343105251667
        0x3fdc76550aad71f8L    # 0.4447224239609393
        0x3fdcaa6872f3631bL    # 0.4479008791509373
        0x3fdcde53432c1350L    # 0.45106965598852344
        0x3fdd121566b7f2adL    # 0.4542287352667625
        0x3fdd45aec9ec862bL    # 0.4573780986703208
        0x3fdd791f5a1226f4L    # 0.46051772876727104
        0x3fddac670561bb4fL    # 0.4636476090008061
        0x3fdddf85bb026974L    # 0.4667677236808665
        0x3fde127b6b0744afL    # 0.4698780579756869
        0x3fde4548066cf51aL    # 0.4729785979032656
        0x3fde77eb7f175a34L    # 0.4760693303227612
        0x3fdeaa65c7cf28c4L    # 0.47915024292582253
        0x3fdedcb6d43f8434L    # 0.4822213242278537
        0x3fdf0ede98f393cfL    # 0.4852825635592212
        0x3fdf40dd0b541417L    # 0.4883339510564055
        0x3fdf72b221a4e495L    # 0.4913754776531019
        0x3fdfa45dd3029258L    # 0.4944071350712753
        0x3fdfd5e0175fdf83L    # 0.49742891581217225
        0x3fe0039c73c1a40bL    # 0.500440813147294
        0x3fe01c341e82422dL    # 0.5034428211093364
        0x3fe034b709250488L    # 0.5064349344830967
        0x3fe04d25314342e5L    # 0.5094171487963562
        0x3fe0657e94db30cfL    # 0.5123894603107376
        0x3fe07dc3324e9b38L    # 0.5153518660125433
        0x3fe095f30861a58fL    # 0.5183043636035779
        0x3fe0ae0e1639866cL    # 0.5212469514919582
        0x3fe0c6145b5b43daL    # 0.5241796287829132
        0x3fe0de05d7aa6f7cL    # 0.5271023952695795
        0x3fe0f5e28b67e295L    # 0.5300152514237931
        0x3fe10daa77307a0dL    # 0.5329181983868821
        0x3fe1255d9bfbd2a8L    # 0.5358112379604636
        0x3fe13cfbfb1b056eL    # 0.5386943725972466
        0x3fe1548596376469L    # 0.5415676053918449
        0x3fe16bfa6f5137e1L    # 0.5444309400716031
        0x3fe1835a88be7c13L    # 0.5472843809874369
        0x3fe19aa5e5299f99L    # 0.550127933104693
        0x3fe1b1dc87904284L    # 0.5529616019940282
        0x3fe1c8fe7341f64fL    # 0.5557853938223135
        0x3fe1e00babdefeb3L    # 0.5585993153435623
        0x3fe1f7043557138aL    # 0.5614033738898894
        0x3fe20de813e823b1L    # 0.5641975773624975
        0x3fe224b74c1d192aL    # 0.5669819342227005
        0x3fe23b71e2cc9e6aL    # 0.5697564534829784
        0x3fe25217dd17e501L    # 0.5725211446980724
        0x3fe268a940696da6L    # 0.5752760179561178
        0x3fe27f261273d1b3L    # 0.5780210838698195
        0x3fe2958e59308e30L    # 0.5807563535676703
        0x3fe2abe21aded073L    # 0.5834818386852149
        0x3fe2c2215e024465L    # 0.5861975513563605
        0x3fe2d84c2961e48bL    # 0.588903504204738
        0x3fe2ee628406cbcaL    # 0.5915997103351114
        0x3fe30464753b090aL    # 0.5942861833248412
        0x3fe31a52048874beL    # 0.5969629372154015
        0x3fe3302b39b78856L    # 0.5996299865039514
        0x3fe345f01cce37bbL    # 0.6022873461349642
        0x3fe35ba0b60eccceL    # 0.604935031491914
        0x3fe3713d0df6c503L    # 0.6075730583890223
        0x3fe386c52d3db11eL    # 0.6102014430630651
        0x3fe39c391cd41719L    # 0.6128202021652412
        0x3fe3b198e5e2564aL    # 0.615429352753105
        0x3fe3c6e491c78dc4L    # 0.6180289122825617
        0x3fe3dc1c2a188504L    # 0.6206188985999295
        0x3fe3f13fb89e96f4L    # 0.6231993299340659
        0x3fe4064f47569f48L    # 0.625770224888563
        0x3fe41b4ae06fea41L    # 0.6283316024340097
        0x3fe430328e4b26d5L    # 0.6308834819003218
        0x3fe445065b795b55L    # 0.6334258829691445
        0x3fe459c652badc7fL    # 0.6359588256663214
        0x3fe46e727efe4715L    # 0.6384823303544375
        0x3fe4830aeb5f7bfdL    # 0.640996417725432
        0x3fe4978fa3269ee1L    # 0.6435011087932844
        0x3fe4ac00b1c71762L    # 0.6459964248867716
        0x3fe4c05e22de94e4L    # 0.6484823876423005
        0x3fe4d4a8023414e8L    # 0.6509590189968124
        0x3fe4e8de5bb6ec04L    # 0.6534263411807619
        0x3fe4fd013b7dd17eL    # 0.6558843767111708
        0x3fe51110adc5ed81L    # 0.658333148384756
        0x3fe5250cbef1e9faL    # 0.6607726792711326
        0x3fe538f57b89061eL    # 0.6632029927060932
        0x3fe54ccaf0362c8fL    # 0.665624112284961
        0x3fe5608d29c70c34L    # 0.6680360618560202
        0x3fe5743c352b33b9L    # 0.6704388655140213
        0x3fe587d81f732fbaL    # 0.6728325475937631
        0x3fe59b60f5cfab9dL    # 0.6752171326637498
        0x3fe5aed6c5909517L    # 0.6775926455199252
        0x3fe5c2399c244260L    # 0.6799591111794818
        0x3fe5d58987169b18L    # 0.6823165548747481
        0x3fe5e8c6941043cfL    # 0.6846650020471489
        0x3fe5fbf0d0d5cc49L    # 0.6870044783412449
        0x3fe60f084b46e05eL    # 0.6893350095988457
        0x3fe6220d115d7b8dL    # 0.6916566218531998
        0x3fe634ff312d1f3bL    # 0.6939693413232598
        0x3fe647deb8e20b8fL    # 0.6962731944080235
        0x3fe65aabb6c07b02L    # 0.6985682076809498
        0x3fe66d663923e086L    # 0.7008544078844501
        0x3fe6800e4e7e2857L    # 0.7031318219244537
        0x3fe692a40556fb6aL    # 0.705400476865049
        0x3fe6a5276c4b0575L    # 0.707660399923198
        0x3fe6b798920b3d98L    # 0.7099116184635248
        0x3fe6c9f7855c3198L    # 0.7121541599931787
        0x3fe6dc44551553aeL    # 0.7143880521567689
        0x3fe6ee7f10204aefL    # 0.7166133227313746
        0x3fe700a7c5784633L    # 0.7188299996216244
        0x3fe712be84295198L    # 0.7210381108548516
        0x3fe724c35b4fae7bL    # 0.7232376845763179
        0x3fe736b65a172dffL    # 0.7254287490445107
        0x3fe748978fba8e0fL    # 0.7276113326265107
        0x3fe75a670b82d8d8L    # 0.7297854637934291
        0x3fe76c24dcc6c6c0L    # 0.7319511711159166
        0x3fe77dd112ea22c7L    # 0.7341084832597397
        0x3fe78f6bbd5d315eL    # 0.7362574289814281
        0x3fe7a0f4eb9c19a2L    # 0.7383980371239895
        0x3fe7b26cad2e50fdL    # 0.7405303366126926
        0x3fe7c3d311a6092bL    # 0.7426543564509179
        0x3fe7d528289fa093L    # 0.7447701257160751
        0x3fe7e66c01c114fdL    # 0.7468776735555874
        0x3fe7f79eacb97898L    # 0.7489770291829414
        0x3fe808c03940694aL    # 0.7510682218738023
        0x3fe819d0b7158a4cL    # 0.7531512809621943
        0x3fe82ad036000005L    # 0.7552262358367449
        0x3fe83bbec5cdee22L    # 0.7572931159369924
        0x3fe84c9c7653f7eaL    # 0.7593519507497579
        0x3fe85d69576cc2c5L    # 0.7614027698055784
        0x3fe86e2578f87ae5L    # 0.7634456026752018
        0x3fe87ed0eadc5a2aL    # 0.7654804789661445
        0x3fe88f6bbd023118L    # 0.7675074283193082
        0x3fe89ff5ff57f1f7L    # 0.7695264804056582
        0x3fe8b06fc1cf3dfeL    # 0.7715376649229595
        0x3fe8c0d9145cf49dL    # 0.7735410115925735
        0x3fe8d13206f8c4caL    # 0.7755365501563116
        0x3fe8e17aa99cc05dL    # 0.7775243103733477
        0x3fe8f1b30c44f167L    # 0.7795043220171863
        0x3fe901db3eeef187L    # 0.7814766148726883
        0x3fe911f35199833bL    # 0.7834412187331518
        0x3fe921fb54442d18L    # 0.7853981633974483
    .end array-data

    :array_3
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff02c9a3e778061L    # 1.0108892860517005
        0x3ff059b0d3158574L    # 1.0218971486541166
        0x3ff0874518759bc8L    # 1.0330248790212284
        0x3ff0b5586cf9890fL    # 1.0442737824274138
        0x3ff0e3ec32d3d1a2L    # 1.0556451783605572
        0x3ff11301d0125b51L    # 1.0671404006768237
        0x3ff1429aaea92de0L    # 1.0787607977571199
        0x3ff172b83c7d517bL    # 1.0905077326652577
        0x3ff1a35beb6fcb75L    # 1.102382583307841
        0x3ff1d4873168b9aaL    # 1.1143867425958924
        0x3ff2063b88628cd6L    # 1.1265216186082418
        0x3ff2387a6e756238L    # 1.1387886347566916
        0x3ff26b4565e27cddL    # 1.1511892299529827
        0x3ff29e9df51fdee1L    # 1.1637248587775775
        0x3ff2d285a6e4030bL    # 1.1763969916502812
        0x3ff306fe0a31b715L    # 1.189207115002721
        0x3ff33c08b26416ffL    # 1.202156731452703
        0x3ff371a7373aa9cbL    # 1.215247359980469
        0x3ff3a7db34e59ff7L    # 1.22848053610687
        0x3ff3dea64c123422L    # 1.241857812073484
        0x3ff4160a21f72e2aL    # 1.255380757024691
        0x3ff44e086061892dL    # 1.2690509571917332
        0x3ff486a2b5c13cd0L    # 1.2828700160787783
        0x3ff4bfdad5362a27L    # 1.2968395546510096
        0x3ff4f9b2769d2ca7L    # 1.3109612115247644
        0x3ff5342b569d4f82L    # 1.3252366431597413
        0x3ff56f4736b527daL    # 1.339667524053303
        0x3ff5ab07dd485429L    # 1.3542555469368927
        0x3ff5e76f15ad2148L    # 1.3690024229745905
        0x3ff6247eb03a5585L    # 1.383909881963832
        0x3ff6623882552225L    # 1.3989796725383112
        0x3ff6a09e667f3bcdL    # 1.4142135623730951
        0x3ff6dfb23c651a2fL    # 1.42961333839197
        0x3ff71f75e8ec5f74L    # 1.4451808069770467
        0x3ff75feb564267c9L    # 1.460917794180647
        0x3ff7a11473eb0187L    # 1.4768261459394993
        0x3ff7e2f336cf4e62L    # 1.4929077282912648
        0x3ff82589994cce13L    # 1.5091644275934228
        0x3ff868d99b4492edL    # 1.5255981507445384
        0x3ff8ace5422aa0dbL    # 1.5422108254079407
        0x3ff8f1ae99157736L    # 1.559004400237837
        0x3ff93737b0cdc5e5L    # 1.5759808451078865
        0x3ff97d829fde4e50L    # 1.593142151342267
        0x3ff9c49182a3f090L    # 1.6104903319492543
        0x3ffa0c667b5de565L    # 1.6280274218573478
        0x3ffa5503b23e255dL    # 1.645755478153965
        0x3ffa9e6b5579fdbfL    # 1.6636765803267364
        0x3ffae89f995ad3adL    # 1.681792830507429
        0x3ffb33a2b84f15fbL    # 1.7001063537185235
        0x3ffb7f76f2fb5e47L    # 1.718619298122478
        0x3ffbcc1e904bc1d2L    # 1.7373338352737062
        0x3ffc199bdd85529cL    # 1.7562521603732995
        0x3ffc67f12e57d14bL    # 1.7753764925265212
        0x3ffcb720dcef9069L    # 1.7947090750031072
        0x3ffd072d4a07897cL    # 1.8142521755003989
        0x3ffd5818dcfba487L    # 1.8340080864093424
        0x3ffda9e603db3285L    # 1.8539791250833855
        0x3ffdfc97337b9b5fL    # 1.8741676341103
        0x3ffe502ee78b3ff6L    # 1.8945759815869656
        0x3ffea4afa2a490daL    # 1.9152065613971474
        0x3ffefa1bee615a27L    # 1.9360617934922943
        0x3fff50765b6e4540L    # 1.9571441241754002
        0x3fffa7c1819e90d8L    # 1.978456026387951
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final polyCos(D)D
    .locals 8

    .line 1
    mul-double/2addr p1, p1

    .line 2
    const-wide v0, -0x416d81b0488760a4L    # -2.755731922398589E-7

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr v0, p1

    .line 8
    mul-double v2, p1, p1

    .line 9
    .line 10
    const-wide v4, -0x40a93e93e93e93eaL    # -0.0013888888888888887

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr v4, p1

    .line 16
    const-wide/high16 v6, -0x4020000000000000L    # -0.5

    .line 17
    .line 18
    mul-double/2addr p1, v6

    .line 19
    const-wide v6, 0x3efa01a01a01a019L    # 2.4801587301587298E-5

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    add-double/2addr v0, v6

    .line 25
    mul-double/2addr v0, v2

    .line 26
    const-wide v6, 0x3fa5555555555555L    # 0.041666666666666664

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    add-double/2addr v4, v6

    .line 32
    add-double/2addr v4, v0

    .line 33
    mul-double/2addr v4, v2

    .line 34
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    add-double/2addr p1, v0

    .line 37
    add-double/2addr p1, v4

    .line 38
    return-wide p1
.end method

.method private final polySen(D)D
    .locals 10

    .line 1
    mul-double v0, p1, p1

    .line 2
    .line 3
    const-wide v2, 0x3ec71de3a556c734L    # 2.7557319223985893E-6

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    mul-double/2addr v2, v0

    .line 9
    mul-double v4, v0, v0

    .line 10
    .line 11
    const-wide v6, 0x3f81111111111111L    # 0.008333333333333333

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double/2addr v6, v0

    .line 17
    mul-double/2addr v0, p1

    .line 18
    const-wide v8, -0x40d5fe5fe5fe5fe6L    # -1.984126984126984E-4

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    add-double/2addr v2, v8

    .line 24
    mul-double/2addr v2, v4

    .line 25
    const-wide v4, -0x403aaaaaaaaaaaabL    # -0.16666666666666666

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    add-double/2addr v6, v4

    .line 31
    add-double/2addr v6, v2

    .line 32
    mul-double/2addr v6, v0

    .line 33
    add-double/2addr v6, p1

    .line 34
    return-wide v6
.end method

.method private final reduz(D)D
    .locals 8

    .line 1
    const-wide v0, 0x3fe45f306dc9c883L    # 0.6366197723675814

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr v0, p1

    .line 7
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 8
    .line 9
    add-double/2addr v0, v2

    .line 10
    double-to-int p0, v0

    .line 11
    sput p0, Lcom/novaeditor/model/zteyeswap/MatZt;->quad:I

    .line 12
    .line 13
    int-to-double v0, p0

    .line 14
    const-wide v2, 0x3ff921fb54400000L    # 1.5707963267341256

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v2, v0

    .line 20
    sub-double v2, p1, v2

    .line 21
    .line 22
    const-wide v4, 0x3dd0b4611a626331L    # 6.077100506506192E-11

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr v4, v0

    .line 28
    sub-double v4, v2, v4

    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    const/16 p2, 0x34

    .line 35
    .line 36
    ushr-long/2addr p0, p2

    .line 37
    const-wide/16 v6, 0x7ff

    .line 38
    .line 39
    and-long/2addr p0, v6

    .line 40
    long-to-int p0, p0

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    const/4 v6, 0x1

    .line 46
    shl-long/2addr p1, v6

    .line 47
    const/16 v6, 0x35

    .line 48
    .line 49
    ushr-long/2addr p1, v6

    .line 50
    long-to-int p1, p1

    .line 51
    sput p1, Lcom/novaeditor/model/zteyeswap/MatZt;->expR:I

    .line 52
    .line 53
    sub-int/2addr p0, p1

    .line 54
    const/16 p1, 0xf

    .line 55
    .line 56
    if-le p0, p1, :cond_0

    .line 57
    .line 58
    const-wide p0, 0x3dd0b4611a600000L    # 6.077100506303966E-11

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-double/2addr p0, v0

    .line 64
    const-wide v4, 0x3ba3198a2e037073L    # 2.0222662487959506E-21

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double/2addr v0, v4

    .line 70
    sub-double v4, v2, p0

    .line 71
    .line 72
    sub-double/2addr v2, v4

    .line 73
    sub-double/2addr v2, p0

    .line 74
    sub-double/2addr v0, v2

    .line 75
    sub-double/2addr v4, v0

    .line 76
    :cond_0
    return-wide v4
.end method


# virtual methods
.method public final atan2f(FF)F
    .locals 27

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_19

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    float-to-double v2, v0

    .line 20
    float-to-double v4, v1

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    const/16 v1, 0x34

    .line 30
    .line 31
    ushr-long v10, v6, v1

    .line 32
    .line 33
    const-wide/16 v12, 0x7ff

    .line 34
    .line 35
    and-long/2addr v10, v12

    .line 36
    long-to-int v10, v10

    .line 37
    ushr-long v14, v8, v1

    .line 38
    .line 39
    and-long v11, v14, v12

    .line 40
    .line 41
    long-to-int v1, v11

    .line 42
    sub-int/2addr v10, v1

    .line 43
    const-wide v11, 0x7fffffffffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long v13, v6, v11

    .line 49
    .line 50
    and-long/2addr v11, v8

    .line 51
    const-wide/16 v15, 0x0

    .line 52
    .line 53
    cmp-long v1, v13, v15

    .line 54
    .line 55
    const v17, 0x40490fdb    # (float)Math.PI

    .line 56
    .line 57
    .line 58
    const v18, -0x3fb6f025

    .line 59
    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    cmp-long v1, v8, v15

    .line 64
    .line 65
    if-ltz v1, :cond_1

    .line 66
    .line 67
    return v0

    .line 68
    :cond_1
    cmp-long v0, v6, v15

    .line 69
    .line 70
    if-gez v0, :cond_2

    .line 71
    .line 72
    return v18

    .line 73
    :cond_2
    return v17

    .line 74
    :cond_3
    cmp-long v0, v11, v15

    .line 75
    .line 76
    const v1, 0x3fc90fdb

    .line 77
    .line 78
    .line 79
    const v19, -0x4036f025

    .line 80
    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    cmp-long v0, v6, v15

    .line 85
    .line 86
    if-gez v0, :cond_4

    .line 87
    .line 88
    return v19

    .line 89
    :cond_4
    return v1

    .line 90
    :cond_5
    const/16 v0, 0x1a

    .line 91
    .line 92
    const-wide/high16 v20, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 93
    .line 94
    if-le v10, v0, :cond_8

    .line 95
    .line 96
    cmp-long v0, v13, v20

    .line 97
    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    cmp-long v0, v11, v20

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    :cond_6
    cmp-long v0, v6, v15

    .line 105
    .line 106
    if-gez v0, :cond_7

    .line 107
    .line 108
    return v19

    .line 109
    :cond_7
    return v1

    .line 110
    :cond_8
    const/16 v0, -0xd

    .line 111
    .line 112
    if-ge v10, v0, :cond_b

    .line 113
    .line 114
    cmp-long v0, v8, v15

    .line 115
    .line 116
    if-ltz v0, :cond_b

    .line 117
    .line 118
    const/16 v0, -0x96

    .line 119
    .line 120
    if-ge v10, v0, :cond_a

    .line 121
    .line 122
    cmp-long v0, v6, v15

    .line 123
    .line 124
    if-gez v0, :cond_9

    .line 125
    .line 126
    const/high16 v0, -0x80000000

    .line 127
    .line 128
    return v0

    .line 129
    :cond_9
    const/4 v0, 0x0

    .line 130
    return v0

    .line 131
    :cond_a
    div-double/2addr v2, v4

    .line 132
    double-to-float v0, v2

    .line 133
    return v0

    .line 134
    :cond_b
    const/16 v0, -0x1a

    .line 135
    .line 136
    if-ge v10, v0, :cond_d

    .line 137
    .line 138
    cmp-long v0, v8, v15

    .line 139
    .line 140
    if-gez v0, :cond_d

    .line 141
    .line 142
    cmp-long v0, v6, v15

    .line 143
    .line 144
    if-gez v0, :cond_c

    .line 145
    .line 146
    return v18

    .line 147
    :cond_c
    return v17

    .line 148
    :cond_d
    cmp-long v0, v13, v20

    .line 149
    .line 150
    if-nez v0, :cond_11

    .line 151
    .line 152
    cmp-long v0, v11, v20

    .line 153
    .line 154
    if-nez v0, :cond_11

    .line 155
    .line 156
    cmp-long v0, v8, v15

    .line 157
    .line 158
    if-gez v0, :cond_f

    .line 159
    .line 160
    cmp-long v0, v6, v15

    .line 161
    .line 162
    if-gez v0, :cond_e

    .line 163
    .line 164
    const v0, -0x3fe9341c

    .line 165
    .line 166
    .line 167
    return v0

    .line 168
    :cond_e
    const v0, 0x4016cbe4

    .line 169
    .line 170
    .line 171
    return v0

    .line 172
    :cond_f
    cmp-long v0, v6, v15

    .line 173
    .line 174
    if-gez v0, :cond_10

    .line 175
    .line 176
    const v0, -0x40b6f025

    .line 177
    .line 178
    .line 179
    return v0

    .line 180
    :cond_10
    const v0, 0x3f490fdb

    .line 181
    .line 182
    .line 183
    return v0

    .line 184
    :cond_11
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    cmpl-double v4, v0, v2

    .line 193
    .line 194
    if-lez v4, :cond_12

    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    goto :goto_0

    .line 198
    :cond_12
    const/4 v4, 0x0

    .line 199
    :goto_0
    if-eqz v4, :cond_13

    .line 200
    .line 201
    move-wide/from16 v25, v2

    .line 202
    .line 203
    move-wide v2, v0

    .line 204
    move-wide/from16 v0, v25

    .line 205
    .line 206
    :cond_13
    div-double v19, v0, v2

    .line 207
    .line 208
    const-wide/high16 v10, 0x3fb0000000000000L    # 0.0625

    .line 209
    .line 210
    cmpl-double v5, v19, v10

    .line 211
    .line 212
    if-lez v5, :cond_14

    .line 213
    .line 214
    const-wide/high16 v10, 0x4070000000000000L    # 256.0

    .line 215
    .line 216
    mul-double v19, v19, v10

    .line 217
    .line 218
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 219
    .line 220
    add-double v12, v19, v12

    .line 221
    .line 222
    double-to-int v5, v12

    .line 223
    int-to-double v12, v5

    .line 224
    mul-double v17, v0, v10

    .line 225
    .line 226
    mul-double v19, v12, v2

    .line 227
    .line 228
    sub-double v17, v17, v19

    .line 229
    .line 230
    mul-double/2addr v12, v0

    .line 231
    mul-double/2addr v2, v10

    .line 232
    add-double/2addr v2, v12

    .line 233
    div-double v17, v17, v2

    .line 234
    .line 235
    sget-object v0, Lcom/novaeditor/model/zteyeswap/MatZt;->ATAN_TAB:[J

    .line 236
    .line 237
    add-int/lit8 v5, v5, -0x10

    .line 238
    .line 239
    aget-wide v1, v0, v5

    .line 240
    .line 241
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 242
    .line 243
    .line 244
    move-result-wide v0

    .line 245
    add-double v0, v0, v17

    .line 246
    .line 247
    mul-double v2, v17, v17

    .line 248
    .line 249
    mul-double v2, v2, v17

    .line 250
    .line 251
    const-wide v10, 0x3fd5555555550877L    # 0.33333333333224097

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    mul-double/2addr v2, v10

    .line 257
    sub-double v19, v0, v2

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_14
    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    cmpl-double v0, v0, v19

    .line 266
    .line 267
    if-lez v0, :cond_15

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_15
    mul-double v17, v19, v19

    .line 271
    .line 272
    const-wide v0, 0x3fc2492482bd6be1L    # 0.1428571356180717

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    mul-double v0, v0, v17

    .line 278
    .line 279
    const-wide v2, 0x3fc99999999643a3L    # 0.19999999999393223

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    sub-double/2addr v2, v0

    .line 285
    const-wide v0, 0x3fd5555555555538L    # 0.3333333333333317

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    mul-double v2, v2, v17

    .line 291
    .line 292
    sub-double v21, v0, v2

    .line 293
    .line 294
    move-wide/from16 v23, v19

    .line 295
    .line 296
    invoke-static/range {v17 .. v24}, Lc62;->y(DDDD)D

    .line 297
    .line 298
    .line 299
    move-result-wide v19

    .line 300
    :goto_1
    if-eqz v4, :cond_16

    .line 301
    .line 302
    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    sub-double v19, v0, v19

    .line 308
    .line 309
    :cond_16
    cmp-long v0, v8, v15

    .line 310
    .line 311
    if-gez v0, :cond_17

    .line 312
    .line 313
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    sub-double v19, v0, v19

    .line 319
    .line 320
    :cond_17
    move-wide/from16 v0, v19

    .line 321
    .line 322
    cmp-long v2, v6, v15

    .line 323
    .line 324
    if-gez v2, :cond_18

    .line 325
    .line 326
    neg-double v0, v0

    .line 327
    :cond_18
    double-to-float v0, v0

    .line 328
    return v0

    .line 329
    :cond_19
    :goto_2
    add-float/2addr v0, v1

    .line 330
    return v0
.end method

.method public final cos(F)F
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x39000000

    .line 6
    .line 7
    cmpg-float v0, p1, v0

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    const/high16 p0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    invoke-static {p1, p1, v0, p0}, Lu98;->A(FFFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const v0, 0x3fc90fdb

    .line 21
    .line 22
    .line 23
    add-float/2addr p1, v0

    .line 24
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/zteyeswap/MatZt;->sinv(F)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final cosf(F)F
    .locals 10

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    float-to-double v1, p1

    .line 17
    const p1, 0x3f490fdb

    .line 18
    .line 19
    .line 20
    if-gt v0, p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, v1, v2}, Lcom/novaeditor/model/zteyeswap/MatZt;->polyCos(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    :goto_0
    double-to-float p0, p0

    .line 27
    return p0

    .line 28
    :cond_1
    const p1, 0x48f42400    # 500000.0f

    .line 29
    .line 30
    .line 31
    if-lt v0, p1, :cond_2

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    monitor-enter p0

    .line 39
    :try_start_0
    sget-object p1, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-direct {p1, v0, v1}, Lcom/novaeditor/model/zteyeswap/MatZt;->reduz(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    sget v0, Lcom/novaeditor/model/zteyeswap/MatZt;->quad:I

    .line 50
    .line 51
    sget v1, Lcom/novaeditor/model/zteyeswap/MatZt;->expR:I

    .line 52
    .line 53
    const/16 v4, 0x3f2

    .line 54
    .line 55
    if-lt v1, v4, :cond_4

    .line 56
    .line 57
    and-int/lit8 v1, v0, 0x1

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-direct {p1, v2, v3}, Lcom/novaeditor/model/zteyeswap/MatZt;->polySen(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-direct {p1, v2, v3}, Lcom/novaeditor/model/zteyeswap/MatZt;->polyCos(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const/16 p1, 0x3de

    .line 75
    .line 76
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 77
    .line 78
    if-le v1, p1, :cond_6

    .line 79
    .line 80
    mul-double v6, v2, v2

    .line 81
    .line 82
    and-int/lit8 p1, v0, 0x1

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    const-wide v4, 0x3fc5555555555555L    # 0.16666666666666666

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    move-wide v8, v2

    .line 92
    invoke-static/range {v2 .. v9}, Lc62;->y(DDDD)D

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 98
    .line 99
    mul-double/2addr v6, v1

    .line 100
    sub-double v2, v4, v6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    and-int/lit8 p1, v0, 0x1

    .line 104
    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_7
    move-wide v2, v4

    .line 109
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    and-int/lit8 p1, v0, 0x2

    .line 112
    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    const-wide/16 v0, 0x0

    .line 116
    .line 117
    sub-double v2, v0, v2

    .line 118
    .line 119
    :cond_8
    double-to-float p1, v2

    .line 120
    monitor-exit p0

    .line 121
    return p1

    .line 122
    :goto_2
    monitor-exit p0

    .line 123
    throw p1
.end method

.method public final expf(F)F
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/novaeditor/model/ztautoshader/ExpfDoUcrtKt;->expfDoUcrt(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final lround(D)J
    .locals 6

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    double-to-long v0, p1

    .line 11
    long-to-double v2, v0

    .line 12
    sub-double/2addr p1, v2

    .line 13
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 14
    .line 15
    cmpl-double p0, p1, v2

    .line 16
    .line 17
    const-wide/16 v2, 0x1

    .line 18
    .line 19
    if-ltz p0, :cond_1

    .line 20
    .line 21
    add-long/2addr v0, v2

    .line 22
    return-wide v0

    .line 23
    :cond_1
    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    .line 24
    .line 25
    cmpg-double p0, p1, v4

    .line 26
    .line 27
    if-gtz p0, :cond_2

    .line 28
    .line 29
    sub-long/2addr v0, v2

    .line 30
    :cond_2
    return-wide v0
.end method

.method public final lroundf(F)I
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_3

    .line 6
    .line 7
    const/high16 p0, 0x4f000000

    .line 8
    .line 9
    cmpl-float p0, p1, p0

    .line 10
    .line 11
    if-gez p0, :cond_3

    .line 12
    .line 13
    const/high16 p0, -0x31000000

    .line 14
    .line 15
    cmpg-float p0, p1, p0

    .line 16
    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    float-to-int p0, p1

    .line 21
    int-to-float v0, p0

    .line 22
    sub-float/2addr p1, v0

    .line 23
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    .line 25
    cmpl-float v0, p1, v0

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    return p0

    .line 32
    :cond_1
    const/high16 v0, -0x41000000    # -0.5f

    .line 33
    .line 34
    cmpg-float p1, p1, v0

    .line 35
    .line 36
    if-gtz p1, :cond_2

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    :cond_2
    return p0

    .line 41
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final powf(FF)F
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const v4, 0x7fffffff

    .line 14
    .line 15
    .line 16
    and-int v5, v2, v4

    .line 17
    .line 18
    and-int/2addr v4, v3

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-ne v2, v6, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 30
    .line 31
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 32
    .line 33
    if-gt v5, v6, :cond_b

    .line 34
    .line 35
    if-le v4, v6, :cond_2

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_2
    if-eq v5, v6, :cond_a

    .line 40
    .line 41
    if-eq v4, v6, :cond_a

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_3
    const/4 v4, 0x1

    .line 48
    if-gez v3, :cond_5

    .line 49
    .line 50
    float-to-double v7, v1

    .line 51
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    cmpg-double v7, v9, v7

    .line 56
    .line 57
    if-nez v7, :cond_4

    .line 58
    .line 59
    const/high16 v2, 0x4b000000    # 8388608.0f

    .line 60
    .line 61
    if-ge v5, v2, :cond_5

    .line 62
    .line 63
    float-to-int v2, v1

    .line 64
    and-int/2addr v2, v4

    .line 65
    if-ne v2, v4, :cond_5

    .line 66
    .line 67
    const/high16 v2, -0x80000000

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    return v2

    .line 71
    :cond_5
    const/4 v2, 0x0

    .line 72
    :goto_0
    float-to-double v7, v0

    .line 73
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 74
    .line 75
    const/16 v0, 0x34

    .line 76
    .line 77
    if-gt v4, v3, :cond_6

    .line 78
    .line 79
    const/high16 v4, 0x3f880000    # 1.0625f

    .line 80
    .line 81
    if-ge v3, v4, :cond_6

    .line 82
    .line 83
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 84
    .line 85
    sub-double v3, v7, v3

    .line 86
    .line 87
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    const-wide/high16 v13, 0x3fb0000000000000L    # 0.0625

    .line 92
    .line 93
    cmpg-double v5, v11, v13

    .line 94
    .line 95
    if-gez v5, :cond_6

    .line 96
    .line 97
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 98
    .line 99
    add-double/2addr v7, v3

    .line 100
    div-double v7, v3, v7

    .line 101
    .line 102
    mul-double v11, v7, v3

    .line 103
    .line 104
    add-double/2addr v7, v7

    .line 105
    mul-double v13, v7, v7

    .line 106
    .line 107
    sget-wide v15, Lcom/novaeditor/model/zteyeswap/MatZt;->C1A:D

    .line 108
    .line 109
    mul-double/2addr v15, v13

    .line 110
    sget-wide v17, Lcom/novaeditor/model/zteyeswap/MatZt;->C2A:D

    .line 111
    .line 112
    add-double v15, v15, v17

    .line 113
    .line 114
    sget-wide v17, Lcom/novaeditor/model/zteyeswap/MatZt;->C1B:D

    .line 115
    .line 116
    mul-double v17, v17, v13

    .line 117
    .line 118
    sget-wide v19, Lcom/novaeditor/model/zteyeswap/MatZt;->C2B:D

    .line 119
    .line 120
    add-double v17, v17, v19

    .line 121
    .line 122
    mul-double/2addr v7, v13

    .line 123
    mul-double/2addr v13, v13

    .line 124
    mul-double/2addr v13, v7

    .line 125
    mul-double/2addr v7, v15

    .line 126
    mul-double v13, v13, v17

    .line 127
    .line 128
    add-double/2addr v13, v7

    .line 129
    sub-double/2addr v13, v11

    .line 130
    add-double/2addr v13, v3

    .line 131
    goto :goto_1

    .line 132
    :cond_6
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    const-wide v7, 0xfffffffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    and-long/2addr v7, v3

    .line 142
    ushr-long/2addr v3, v0

    .line 143
    const-wide/16 v11, 0x7ff

    .line 144
    .line 145
    and-long/2addr v3, v11

    .line 146
    long-to-int v3, v3

    .line 147
    const/16 v4, 0x2c

    .line 148
    .line 149
    ushr-long v11, v7, v4

    .line 150
    .line 151
    long-to-int v5, v11

    .line 152
    const/16 v11, 0x2b

    .line 153
    .line 154
    ushr-long v11, v7, v11

    .line 155
    .line 156
    const-wide/16 v13, 0x1

    .line 157
    .line 158
    and-long/2addr v11, v13

    .line 159
    const-wide/16 v13, 0x0

    .line 160
    .line 161
    cmp-long v11, v11, v13

    .line 162
    .line 163
    if-eqz v11, :cond_7

    .line 164
    .line 165
    add-int/lit8 v5, v5, 0x1

    .line 166
    .line 167
    :cond_7
    int-to-long v11, v5

    .line 168
    const-wide/32 v13, 0x3fe00

    .line 169
    .line 170
    .line 171
    or-long/2addr v11, v13

    .line 172
    shl-long/2addr v11, v4

    .line 173
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 178
    .line 179
    or-long/2addr v7, v13

    .line 180
    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    sub-double/2addr v11, v7

    .line 185
    sget-object v4, Lcom/novaeditor/model/zteyeswap/MatZt;->POW_RECIP:[J

    .line 186
    .line 187
    aget-wide v7, v4, v5

    .line 188
    .line 189
    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    mul-double/2addr v7, v11

    .line 194
    mul-double v11, v7, v7

    .line 195
    .line 196
    const-wide v13, 0x3fd5555555555555L    # 0.3333333333333333

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    mul-double/2addr v13, v7

    .line 202
    add-double/2addr v13, v9

    .line 203
    mul-double/2addr v13, v11

    .line 204
    add-double/2addr v13, v7

    .line 205
    add-int/lit16 v3, v3, -0x3ff

    .line 206
    .line 207
    int-to-double v3, v3

    .line 208
    const-wide v7, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    mul-double/2addr v3, v7

    .line 214
    sget-object v7, Lcom/novaeditor/model/zteyeswap/MatZt;->POW_LOG:[J

    .line 215
    .line 216
    aget-wide v11, v7, v5

    .line 217
    .line 218
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 219
    .line 220
    .line 221
    move-result-wide v7

    .line 222
    add-double/2addr v7, v3

    .line 223
    sub-double v13, v7, v13

    .line 224
    .line 225
    :goto_1
    float-to-double v3, v1

    .line 226
    mul-double/2addr v3, v13

    .line 227
    const-wide v7, 0x40562e4300000000L    # 88.72283935546875

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    cmpl-double v1, v3, v7

    .line 233
    .line 234
    if-lez v1, :cond_8

    .line 235
    .line 236
    or-int v0, v2, v6

    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    return v0

    .line 243
    :cond_8
    const-wide v5, -0x3fa62e2600000000L    # -103.2789306640625

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    cmpg-double v1, v3, v5

    .line 249
    .line 250
    if-gtz v1, :cond_9

    .line 251
    .line 252
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    return v0

    .line 257
    :cond_9
    sget-wide v5, Lcom/novaeditor/model/zteyeswap/MatZt;->L64:D

    .line 258
    .line 259
    mul-double/2addr v5, v3

    .line 260
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    sget-wide v7, Lcom/novaeditor/model/zteyeswap/MatZt;->LN2_64:D

    .line 265
    .line 266
    mul-double/2addr v7, v5

    .line 267
    sub-double/2addr v3, v7

    .line 268
    mul-double v7, v3, v3

    .line 269
    .line 270
    const-wide v11, 0x3fc5555555555555L    # 0.16666666666666666

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    mul-double/2addr v11, v3

    .line 276
    add-double/2addr v11, v9

    .line 277
    mul-double/2addr v11, v7

    .line 278
    add-double/2addr v11, v3

    .line 279
    double-to-long v3, v5

    .line 280
    sget-object v1, Lcom/novaeditor/model/zteyeswap/MatZt;->EXP_TAB:[J

    .line 281
    .line 282
    const-wide/16 v5, 0x3f

    .line 283
    .line 284
    and-long/2addr v5, v3

    .line 285
    long-to-int v5, v5

    .line 286
    aget-wide v5, v1, v5

    .line 287
    .line 288
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 289
    .line 290
    .line 291
    move-result-wide v5

    .line 292
    mul-double/2addr v11, v5

    .line 293
    add-double/2addr v11, v5

    .line 294
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    const/4 v1, 0x6

    .line 299
    shr-long/2addr v3, v1

    .line 300
    shl-long v0, v3, v0

    .line 301
    .line 302
    add-long/2addr v5, v0

    .line 303
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 304
    .line 305
    .line 306
    move-result-wide v0

    .line 307
    double-to-float v0, v0

    .line 308
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    or-int/2addr v0, v2

    .line 313
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    return v0

    .line 318
    :cond_a
    :goto_2
    float-to-double v2, v0

    .line 319
    float-to-double v0, v1

    .line 320
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 321
    .line 322
    .line 323
    move-result-wide v0

    .line 324
    double-to-float v0, v0

    .line 325
    return v0

    .line 326
    :cond_b
    :goto_3
    return v2
.end method

.method public final sin(F)F
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x39000000

    .line 6
    .line 7
    cmpg-float v0, v0, v1

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/zteyeswap/MatZt;->sinv(F)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final sinf(F)F
    .locals 14

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    float-to-double v1, p1

    .line 17
    const v3, 0x3f490fdb

    .line 18
    .line 19
    .line 20
    const-wide v6, 0x3fc5555555555555L    # 0.16666666666666666

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    if-gt v0, v3, :cond_3

    .line 26
    .line 27
    const/high16 v3, 0x3c000000    # 0.0078125f

    .line 28
    .line 29
    if-ge v0, v3, :cond_2

    .line 30
    .line 31
    const/high16 p0, 0x39000000

    .line 32
    .line 33
    if-ge v0, p0, :cond_1

    .line 34
    .line 35
    return p1

    .line 36
    :cond_1
    mul-double p0, v1, v1

    .line 37
    .line 38
    mul-double/2addr p0, v1

    .line 39
    mul-double/2addr p0, v6

    .line 40
    sub-double/2addr v1, p0

    .line 41
    double-to-float p0, v1

    .line 42
    return p0

    .line 43
    :cond_2
    invoke-direct {p0, v1, v2}, Lcom/novaeditor/model/zteyeswap/MatZt;->polySen(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    double-to-float p0, p0

    .line 48
    return p0

    .line 49
    :cond_3
    const p1, 0x4b742400    # 1.6E7f

    .line 50
    .line 51
    .line 52
    if-lt v0, p1, :cond_4

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    double-to-float p0, p0

    .line 59
    return p0

    .line 60
    :cond_4
    const-wide/16 v12, 0x0

    .line 61
    .line 62
    cmpg-double p1, v1, v12

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    if-gez p1, :cond_5

    .line 66
    .line 67
    move p1, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    const/4 p1, 0x0

    .line 70
    :goto_0
    if-eqz p1, :cond_6

    .line 71
    .line 72
    neg-double v1, v1

    .line 73
    :cond_6
    monitor-enter p0

    .line 74
    :try_start_0
    sget-object v3, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 75
    .line 76
    invoke-direct {v3, v1, v2}, Lcom/novaeditor/model/zteyeswap/MatZt;->reduz(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    sget v1, Lcom/novaeditor/model/zteyeswap/MatZt;->quad:I

    .line 81
    .line 82
    sget v2, Lcom/novaeditor/model/zteyeswap/MatZt;->expR:I

    .line 83
    .line 84
    const/16 v8, 0x3f2

    .line 85
    .line 86
    if-lt v2, v8, :cond_8

    .line 87
    .line 88
    and-int/lit8 v2, v1, 0x1

    .line 89
    .line 90
    if-nez v2, :cond_7

    .line 91
    .line 92
    invoke-direct {v3, v4, v5}, Lcom/novaeditor/model/zteyeswap/MatZt;->polySen(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    goto :goto_2

    .line 100
    :cond_7
    invoke-direct {v3, v4, v5}, Lcom/novaeditor/model/zteyeswap/MatZt;->polyCos(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_1

    .line 105
    :cond_8
    const/16 v3, 0x3de

    .line 106
    .line 107
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 108
    .line 109
    if-le v2, v3, :cond_a

    .line 110
    .line 111
    move-wide v2, v8

    .line 112
    mul-double v8, v4, v4

    .line 113
    .line 114
    and-int/lit8 v10, v1, 0x1

    .line 115
    .line 116
    if-nez v10, :cond_9

    .line 117
    .line 118
    move-wide v10, v4

    .line 119
    invoke-static/range {v4 .. v11}, Lc62;->y(DDDD)D

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    goto :goto_1

    .line 124
    :cond_9
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 125
    .line 126
    mul-double/2addr v8, v4

    .line 127
    sub-double v4, v2, v8

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_a
    move-wide v2, v8

    .line 131
    and-int/lit8 v6, v1, 0x1

    .line 132
    .line 133
    if-nez v6, :cond_b

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_b
    move-wide v4, v2

    .line 137
    :goto_1
    shr-int/2addr v1, v0

    .line 138
    and-int/2addr v0, v1

    .line 139
    if-eq v0, p1, :cond_c

    .line 140
    .line 141
    sub-double v4, v12, v4

    .line 142
    .line 143
    :cond_c
    double-to-float p1, v4

    .line 144
    monitor-exit p0

    .line 145
    return p1

    .line 146
    :goto_2
    monitor-exit p0

    .line 147
    throw p1
.end method

.method public final sinv(F)F
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget v0, Lcom/novaeditor/model/zteyeswap/MatZt;->INV_PI:F

    .line 6
    .line 7
    mul-float/2addr v0, p0

    .line 8
    sget v1, Lcom/novaeditor/model/zteyeswap/MatZt;->MAGICO:F

    .line 9
    .line 10
    add-float/2addr v0, v1

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    shl-int/lit8 v2, v2, 0x1f

    .line 16
    .line 17
    sub-float/2addr v0, v1

    .line 18
    sget v1, Lcom/novaeditor/model/zteyeswap/MatZt;->P1:F

    .line 19
    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr p0, v1

    .line 22
    sget v1, Lcom/novaeditor/model/zteyeswap/MatZt;->P2:F

    .line 23
    .line 24
    mul-float/2addr v1, v0

    .line 25
    sub-float/2addr p0, v1

    .line 26
    sget v1, Lcom/novaeditor/model/zteyeswap/MatZt;->P3:F

    .line 27
    .line 28
    mul-float/2addr v1, v0

    .line 29
    sub-float/2addr p0, v1

    .line 30
    sget v1, Lcom/novaeditor/model/zteyeswap/MatZt;->P4:F

    .line 31
    .line 32
    mul-float/2addr v1, v0

    .line 33
    sub-float/2addr p0, v1

    .line 34
    mul-float v0, p0, p0

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    xor-int/2addr p0, v2

    .line 41
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sget v1, Lcom/novaeditor/model/zteyeswap/MatZt;->A4:F

    .line 46
    .line 47
    mul-float/2addr v1, v0

    .line 48
    sget v2, Lcom/novaeditor/model/zteyeswap/MatZt;->A3:F

    .line 49
    .line 50
    add-float/2addr v1, v2

    .line 51
    mul-float/2addr v1, v0

    .line 52
    sget v2, Lcom/novaeditor/model/zteyeswap/MatZt;->A2:F

    .line 53
    .line 54
    add-float/2addr v1, v2

    .line 55
    mul-float/2addr v1, v0

    .line 56
    sget v2, Lcom/novaeditor/model/zteyeswap/MatZt;->A1:F

    .line 57
    .line 58
    add-float/2addr v1, v2

    .line 59
    mul-float/2addr v1, v0

    .line 60
    mul-float/2addr v1, p0

    .line 61
    add-float/2addr v1, p0

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/high16 v0, -0x80000000

    .line 71
    .line 72
    and-int/2addr p1, v0

    .line 73
    xor-int/2addr p0, p1

    .line 74
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method public final tanf(F)F
    .locals 8

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, v0

    .line 9
    float-to-double v0, p1

    .line 10
    const v2, 0x3f490fdb

    .line 11
    .line 12
    .line 13
    if-le p0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    double-to-float p0, p0

    .line 20
    return p0

    .line 21
    :cond_0
    const/high16 v2, 0x39000000

    .line 22
    .line 23
    if-ge p0, v2, :cond_2

    .line 24
    .line 25
    const/high16 v2, 0x32000000

    .line 26
    .line 27
    if-ge p0, v2, :cond_1

    .line 28
    .line 29
    return p1

    .line 30
    :cond_1
    mul-double p0, v0, v0

    .line 31
    .line 32
    mul-double/2addr p0, v0

    .line 33
    const-wide v2, 0x3fd5555555555555L    # 0.3333333333333333

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-double/2addr p0, v2

    .line 39
    add-double/2addr p0, v0

    .line 40
    double-to-float p0, p0

    .line 41
    return p0

    .line 42
    :cond_2
    mul-double p0, v0, v0

    .line 43
    .line 44
    const-wide v2, -0x406e624591029553L    # -0.017203248047148168

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    mul-double/2addr v2, p0

    .line 50
    const-wide v4, 0x3fd8a8b0da56cb17L    # 0.3852960712639954

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    add-double/2addr v2, v4

    .line 56
    const-wide v4, 0x3f92e29003c692d9L    # 0.01844239256901656

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-double/2addr v4, p0

    .line 62
    const-wide v6, -0x401f8d99284caee5L    # -0.5139650547885454

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    add-double/2addr v4, v6

    .line 68
    mul-double/2addr v4, p0

    .line 69
    const-wide v6, 0x3ff27e84a3e73a2eL    # 1.1558882143468838

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    add-double/2addr v4, v6

    .line 75
    mul-double/2addr p0, v0

    .line 76
    div-double/2addr v2, v4

    .line 77
    mul-double/2addr v2, p0

    .line 78
    add-double/2addr v2, v0

    .line 79
    double-to-float p0, v2

    .line 80
    return p0
.end method
