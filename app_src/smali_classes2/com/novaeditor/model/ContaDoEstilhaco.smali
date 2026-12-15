.class public final Lcom/novaeditor/model/ContaDoEstilhaco;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/ContaDoEstilhaco;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ContaDoEstilhaco;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ContaDoEstilhaco;->INSTANCE:Lcom/novaeditor/model/ContaDoEstilhaco;

    .line 7
    .line 8
    return-void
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

.method private static final lancar$acaso(III)F
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/AcasoDoEstilhaco;->INSTANCE:Lcom/novaeditor/model/AcasoDoEstilhaco;

    .line 2
    .line 3
    filled-new-array {p0, p1, p2}, [I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/AcasoDoEstilhaco;->de([I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 p1, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float/2addr p0, p1

    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sub-float/2addr p0, p1

    .line 17
    return p0
.end method


# virtual methods
.method public final atingido(Lcom/novaeditor/model/Pedaco;Lcom/novaeditor/model/ForcaDoEstilhaco;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/ForcaDoEstilhaco;->getRaio()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    cmpg-float p0, p0, v0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/ForcaDoEstilhaco;->getRaio()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2}, Lcom/novaeditor/model/ForcaDoEstilhaco;->getRaio()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    mul-float/2addr v1, p0

    .line 27
    invoke-virtual {p2}, Lcom/novaeditor/model/ForcaDoEstilhaco;->getCz()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p2}, Lcom/novaeditor/model/ForcaDoEstilhaco;->getCz()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    mul-float/2addr v2, p0

    .line 36
    invoke-virtual {p1}, Lcom/novaeditor/model/Pedaco;->getQuantos()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    move v3, v0

    .line 41
    :goto_0
    if-ge v3, p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/novaeditor/model/Pedaco;->getXs()[F

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aget v4, v4, v3

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/novaeditor/model/ForcaDoEstilhaco;->getCx()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    sub-float/2addr v4, v5

    .line 54
    invoke-virtual {p1}, Lcom/novaeditor/model/Pedaco;->getYs()[F

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    aget v5, v5, v3

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/novaeditor/model/ForcaDoEstilhaco;->getCy()F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    sub-float/2addr v5, v6

    .line 65
    mul-float/2addr v4, v4

    .line 66
    invoke-static {v5, v5, v4, v2}, Ld65;->a(FFFF)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    cmpg-float v4, v4, v1

    .line 71
    .line 72
    if-gtz v4, :cond_1

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return v0
.end method

.method public final lancar(ILcom/novaeditor/model/Pedaco;Lcom/novaeditor/model/ForcaDoEstilhaco;DFLcom/novaeditor/model/FisicaDoEstilhaco;I)Lcom/novaeditor/model/LancamentoDoPedaco;
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Pedaco;->getCx()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ForcaDoEstilhaco;->getCx()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sub-float/2addr v2, v3

    .line 23
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Pedaco;->getCy()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ForcaDoEstilhaco;->getCy()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sub-float/2addr v3, v4

    .line 32
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ForcaDoEstilhaco;->getCz()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x0

    .line 37
    sub-float v4, v5, v4

    .line 38
    .line 39
    mul-float v6, v2, v2

    .line 40
    .line 41
    mul-float v7, v3, v3

    .line 42
    .line 43
    add-float/2addr v7, v6

    .line 44
    mul-float v6, v4, v4

    .line 45
    .line 46
    add-float/2addr v6, v7

    .line 47
    float-to-double v6, v6

    .line 48
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    double-to-float v6, v6

    .line 53
    const v7, 0x38d1b717    # 1.0E-4f

    .line 54
    .line 55
    .line 56
    cmpg-float v8, v6, v7

    .line 57
    .line 58
    const/high16 v9, 0x3f800000    # 1.0f

    .line 59
    .line 60
    if-gez v8, :cond_0

    .line 61
    .line 62
    move v2, v5

    .line 63
    move v3, v2

    .line 64
    move v4, v9

    .line 65
    move v6, v4

    .line 66
    :cond_0
    div-float/2addr v2, v6

    .line 67
    div-float/2addr v3, v6

    .line 68
    div-float/2addr v4, v6

    .line 69
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/FisicaDoEstilhaco;->getAcaso()F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v6, v5, v9}, Lns2;->D(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/4 v8, 0x1

    .line 78
    invoke-static {v0, v1, v8}, Lcom/novaeditor/model/ContaDoEstilhaco;->lancar$acaso(III)F

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    mul-float/2addr v10, v6

    .line 83
    add-float/2addr v10, v2

    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-static {v0, v1, v2}, Lcom/novaeditor/model/ContaDoEstilhaco;->lancar$acaso(III)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    mul-float/2addr v2, v6

    .line 90
    add-float/2addr v2, v3

    .line 91
    const/4 v3, 0x3

    .line 92
    invoke-static {v0, v1, v3}, Lcom/novaeditor/model/ContaDoEstilhaco;->lancar$acaso(III)F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    mul-float/2addr v3, v6

    .line 97
    add-float/2addr v3, v4

    .line 98
    mul-float v4, v10, v10

    .line 99
    .line 100
    mul-float v11, v2, v2

    .line 101
    .line 102
    add-float/2addr v11, v4

    .line 103
    mul-float v4, v3, v3

    .line 104
    .line 105
    add-float/2addr v4, v11

    .line 106
    float-to-double v11, v4

    .line 107
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    double-to-float v4, v11

    .line 112
    cmpg-float v11, v4, v7

    .line 113
    .line 114
    if-gez v11, :cond_1

    .line 115
    .line 116
    move v4, v7

    .line 117
    :cond_1
    div-float/2addr v10, v4

    .line 118
    div-float/2addr v2, v4

    .line 119
    div-float/2addr v3, v4

    .line 120
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Pedaco;->getArea()F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    const v11, 0x3a83126f    # 0.001f

    .line 125
    .line 126
    .line 127
    cmpg-float v12, p6, v11

    .line 128
    .line 129
    if-gez v12, :cond_2

    .line 130
    .line 131
    move v12, v11

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    move/from16 v12, p6

    .line 134
    .line 135
    :goto_0
    div-float/2addr v4, v12

    .line 136
    cmpg-float v12, v4, v11

    .line 137
    .line 138
    if-gez v12, :cond_3

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move v11, v4

    .line 142
    :goto_1
    float-to-double v11, v11

    .line 143
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/FisicaDoEstilhaco;->getVariacaoDeMassa()F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-static {v4, v5, v9}, Lns2;->D(FFF)F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    float-to-double v13, v4

    .line 152
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 153
    .line 154
    mul-double/2addr v13, v15

    .line 155
    neg-double v13, v13

    .line 156
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    double-to-float v4, v11

    .line 161
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ForcaDoEstilhaco;->getForca()F

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    const/high16 v12, 0x43160000    # 150.0f

    .line 166
    .line 167
    mul-float/2addr v11, v12

    .line 168
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/FisicaDoEstilhaco;->getEscala()F

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    mul-float/2addr v12, v11

    .line 173
    mul-float/2addr v12, v4

    .line 174
    const/high16 v4, 0x3f000000    # 0.5f

    .line 175
    .line 176
    mul-float/2addr v6, v4

    .line 177
    const/4 v4, 0x4

    .line 178
    invoke-static {v0, v1, v4}, Lcom/novaeditor/model/ContaDoEstilhaco;->lancar$acaso(III)F

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-static {v6, v4, v9, v12}, Ldv;->z(FFFF)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/FisicaDoEstilhaco;->getEixo()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    const/4 v11, 0x7

    .line 191
    const/4 v12, 0x6

    .line 192
    const/4 v13, 0x5

    .line 193
    packed-switch v6, :pswitch_data_0

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1, v13}, Lcom/novaeditor/model/ContaDoEstilhaco;->lancar$acaso(III)F

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-static {v0, v1, v12}, Lcom/novaeditor/model/ContaDoEstilhaco;->lancar$acaso(III)F

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-static {v0, v1, v11}, Lcom/novaeditor/model/ContaDoEstilhaco;->lancar$acaso(III)F

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    goto :goto_2

    .line 209
    :pswitch_0
    invoke-static {v0, v1, v12}, Lcom/novaeditor/model/ContaDoEstilhaco;->lancar$acaso(III)F

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    invoke-static {v0, v1, v11}, Lcom/novaeditor/model/ContaDoEstilhaco;->lancar$acaso(III)F

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    move v6, v5

    .line 218
    goto :goto_2

    .line 219
    :pswitch_1
    invoke-static {v0, v1, v13}, Lcom/novaeditor/model/ContaDoEstilhaco;->lancar$acaso(III)F

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-static {v0, v1, v11}, Lcom/novaeditor/model/ContaDoEstilhaco;->lancar$acaso(III)F

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    move v12, v5

    .line 228
    goto :goto_2

    .line 229
    :pswitch_2
    invoke-static {v0, v1, v13}, Lcom/novaeditor/model/ContaDoEstilhaco;->lancar$acaso(III)F

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-static {v0, v1, v12}, Lcom/novaeditor/model/ContaDoEstilhaco;->lancar$acaso(III)F

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    move v11, v5

    .line 238
    goto :goto_2

    .line 239
    :pswitch_3
    move v6, v5

    .line 240
    move v12, v6

    .line 241
    move v11, v9

    .line 242
    goto :goto_2

    .line 243
    :pswitch_4
    move v6, v5

    .line 244
    move v11, v6

    .line 245
    move v12, v9

    .line 246
    goto :goto_2

    .line 247
    :pswitch_5
    move v11, v5

    .line 248
    move v12, v11

    .line 249
    move v6, v9

    .line 250
    :goto_2
    mul-float v13, v6, v6

    .line 251
    .line 252
    mul-float v14, v12, v12

    .line 253
    .line 254
    add-float/2addr v14, v13

    .line 255
    mul-float v13, v11, v11

    .line 256
    .line 257
    add-float/2addr v13, v14

    .line 258
    float-to-double v13, v13

    .line 259
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 260
    .line 261
    .line 262
    move-result-wide v13

    .line 263
    double-to-float v13, v13

    .line 264
    cmpg-float v7, v13, v7

    .line 265
    .line 266
    if-gez v7, :cond_4

    .line 267
    .line 268
    move/from16 v20, v5

    .line 269
    .line 270
    move/from16 v21, v20

    .line 271
    .line 272
    move/from16 v19, v9

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_4
    div-float/2addr v6, v13

    .line 276
    div-float/2addr v12, v13

    .line 277
    div-float/2addr v11, v13

    .line 278
    move/from16 v19, v6

    .line 279
    .line 280
    move/from16 v21, v11

    .line 281
    .line 282
    move/from16 v20, v12

    .line 283
    .line 284
    :goto_3
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/FisicaDoEstilhaco;->getEixo()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-ne v6, v8, :cond_5

    .line 289
    .line 290
    :goto_4
    move/from16 v22, v5

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_5
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/FisicaDoEstilhaco;->getVelocidadeDeGiro()F

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    const/high16 v7, 0x41a00000    # 20.0f

    .line 298
    .line 299
    mul-float/2addr v6, v7

    .line 300
    sget-object v7, Lcom/novaeditor/model/AcasoDoEstilhaco;->INSTANCE:Lcom/novaeditor/model/AcasoDoEstilhaco;

    .line 301
    .line 302
    const/16 v8, 0x8

    .line 303
    .line 304
    filled-new-array {v0, v1, v8}, [I

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/AcasoDoEstilhaco;->de([I)F

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    const v8, 0x3f4ccccd    # 0.8f

    .line 313
    .line 314
    .line 315
    mul-float/2addr v7, v8

    .line 316
    const v8, 0x3f19999a    # 0.6f

    .line 317
    .line 318
    .line 319
    add-float/2addr v7, v8

    .line 320
    mul-float/2addr v7, v6

    .line 321
    const/16 v6, 0x9

    .line 322
    .line 323
    invoke-static {v0, v1, v6}, Lcom/novaeditor/model/ContaDoEstilhaco;->lancar$acaso(III)F

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    cmpg-float v0, v0, v5

    .line 328
    .line 329
    if-gez v0, :cond_6

    .line 330
    .line 331
    const/high16 v9, -0x40800000    # -1.0f

    .line 332
    .line 333
    :cond_6
    mul-float v5, v7, v9

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :goto_5
    new-instance v13, Lcom/novaeditor/model/LancamentoDoPedaco;

    .line 337
    .line 338
    mul-float v16, v10, v4

    .line 339
    .line 340
    mul-float v17, v2, v4

    .line 341
    .line 342
    mul-float v18, v3, v4

    .line 343
    .line 344
    move-wide/from16 v14, p4

    .line 345
    .line 346
    invoke-direct/range {v13 .. v22}, Lcom/novaeditor/model/LancamentoDoPedaco;-><init>(DFFFFFFF)V

    .line 347
    .line 348
    .line 349
    return-object v13

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final pose(Lcom/novaeditor/model/LancamentoDoPedaco;DLcom/novaeditor/model/FisicaDoEstilhaco;)Lcom/novaeditor/model/PoseDoPedaco;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LancamentoDoPedaco;->getT0()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sub-double v0, p2, v0

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmpg-double v2, v0, v2

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/FisicaDoEstilhaco;->getViscosidade()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    cmpg-float v4, v2, v3

    .line 27
    .line 28
    if-gez v4, :cond_1

    .line 29
    .line 30
    move v2, v3

    .line 31
    :cond_1
    const/high16 v3, 0x40a00000    # 5.0f

    .line 32
    .line 33
    mul-float/2addr v2, v3

    .line 34
    const v3, 0x38d1b717    # 1.0E-4f

    .line 35
    .line 36
    .line 37
    cmpg-float v3, v2, v3

    .line 38
    .line 39
    if-gez v3, :cond_2

    .line 40
    .line 41
    mul-double v2, v0, v0

    .line 42
    .line 43
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 44
    .line 45
    mul-double/2addr v2, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    neg-float v3, v2

    .line 48
    float-to-double v3, v3

    .line 49
    mul-double/2addr v3, v0

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 55
    .line 56
    sub-double/2addr v5, v3

    .line 57
    float-to-double v2, v2

    .line 58
    div-double/2addr v5, v2

    .line 59
    sub-double/2addr v0, v5

    .line 60
    div-double v2, v0, v2

    .line 61
    .line 62
    move-wide v0, v5

    .line 63
    :goto_0
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/FisicaDoEstilhaco;->getGravidade()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/high16 v5, 0x437a0000    # 250.0f

    .line 68
    .line 69
    mul-float/2addr v4, v5

    .line 70
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/FisicaDoEstilhaco;->getEscala()F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    mul-float/2addr v5, v4

    .line 75
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/FisicaDoEstilhaco;->getDirecaoDaGravidadeGraus()F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    float-to-double v6, v4

    .line 80
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/FisicaDoEstilhaco;->getInclinacaoGraus()F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    float-to-double v8, v4

    .line 89
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    float-to-double v10, v5

    .line 94
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    mul-double/2addr v12, v10

    .line 99
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    mul-double/2addr v14, v12

    .line 104
    double-to-float v4, v14

    .line 105
    neg-float v5, v5

    .line 106
    float-to-double v12, v5

    .line 107
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    mul-double/2addr v5, v12

    .line 112
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    mul-double/2addr v12, v5

    .line 117
    double-to-float v5, v12

    .line 118
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    mul-double/2addr v6, v10

    .line 123
    double-to-float v6, v6

    .line 124
    new-instance v7, Lcom/novaeditor/model/PoseDoPedaco;

    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LancamentoDoPedaco;->getVx()F

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    float-to-double v8, v8

    .line 131
    mul-double/2addr v8, v0

    .line 132
    float-to-double v10, v4

    .line 133
    mul-double/2addr v10, v2

    .line 134
    add-double/2addr v10, v8

    .line 135
    double-to-float v8, v10

    .line 136
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LancamentoDoPedaco;->getVy()F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    float-to-double v9, v4

    .line 141
    mul-double/2addr v9, v0

    .line 142
    float-to-double v4, v5

    .line 143
    mul-double/2addr v4, v2

    .line 144
    add-double/2addr v4, v9

    .line 145
    double-to-float v9, v4

    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LancamentoDoPedaco;->getVz()F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    float-to-double v4, v4

    .line 151
    mul-double/2addr v4, v0

    .line 152
    float-to-double v10, v6

    .line 153
    mul-double/2addr v10, v2

    .line 154
    add-double/2addr v10, v4

    .line 155
    double-to-float v10, v10

    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LancamentoDoPedaco;->getEx()F

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LancamentoDoPedaco;->getEy()F

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LancamentoDoPedaco;->getEz()F

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LancamentoDoPedaco;->getOmega()F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    float-to-double v2, v2

    .line 173
    mul-double/2addr v2, v0

    .line 174
    double-to-float v14, v2

    .line 175
    invoke-direct/range {v7 .. v14}, Lcom/novaeditor/model/PoseDoPedaco;-><init>(FFFFFFF)V

    .line 176
    .line 177
    .line 178
    return-object v7
.end method
