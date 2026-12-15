.class public final Lcom/novaeditor/model/ccparticleworld/TexturaDoPw;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final D:I = 0x5b0

.field public static final INSTANCE:Lcom/novaeditor/model/ccparticleworld/TexturaDoPw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccparticleworld/TexturaDoPw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ccparticleworld/TexturaDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TexturaDoPw;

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

.method private final escrever(ID[FLcom/novaeditor/model/ccparticleworld/MundoPw;II)V
    .locals 8

    .line 1
    double-to-long p2, p2

    .line 2
    long-to-int p0, p2

    .line 3
    and-int/lit16 v2, p0, 0xff

    .line 4
    .line 5
    ushr-int/lit8 p0, p1, 0x8

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0xff

    .line 8
    .line 9
    int-to-float p0, p0

    .line 10
    const/4 p2, 0x1

    .line 11
    aget p2, p4, p2

    .line 12
    .line 13
    mul-float/2addr p0, p2

    .line 14
    float-to-long p2, p0

    .line 15
    long-to-int p0, p2

    .line 16
    and-int/lit16 v3, p0, 0xff

    .line 17
    .line 18
    ushr-int/lit8 p0, p1, 0x10

    .line 19
    .line 20
    and-int/lit16 p0, p0, 0xff

    .line 21
    .line 22
    int-to-float p0, p0

    .line 23
    const/4 p2, 0x2

    .line 24
    aget p2, p4, p2

    .line 25
    .line 26
    mul-float/2addr p0, p2

    .line 27
    float-to-long p2, p0

    .line 28
    long-to-int p0, p2

    .line 29
    and-int/lit16 v4, p0, 0xff

    .line 30
    .line 31
    ushr-int/lit8 p0, p1, 0x18

    .line 32
    .line 33
    and-int/lit16 p0, p0, 0xff

    .line 34
    .line 35
    int-to-float p0, p0

    .line 36
    const/4 p1, 0x3

    .line 37
    aget p1, p4, p1

    .line 38
    .line 39
    mul-float/2addr p0, p1

    .line 40
    float-to-long p0, p0

    .line 41
    long-to-int p0, p0

    .line 42
    and-int/lit16 v5, p0, 0xff

    .line 43
    .line 44
    sget-object v0, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 45
    .line 46
    move-object v6, p5

    .line 47
    move v7, p6

    .line 48
    move v1, p7

    .line 49
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->aplicar(IIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final raioDaCaixa(D)I
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 2
    .line 3
    cmpg-double p0, v0, p1

    .line 4
    .line 5
    if-gtz p0, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, 0x403f000000000000L    # 31.0

    .line 8
    .line 9
    cmpg-double p0, p1, v0

    .line 10
    .line 11
    if-gtz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide p1, v0

    .line 15
    :goto_0
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 16
    .line 17
    mul-double/2addr p1, v0

    .line 18
    double-to-int p0, p1

    .line 19
    return p0
.end method

.method private final rasterTexturizado(Lcom/novaeditor/model/ccparticleworld/EntradaPw;DD[[D[DDDDLcom/novaeditor/model/ccparticleworld/MundoPw;DFLcom/novaeditor/model/ccparticleworld/MundoPw;I)V
    .locals 48

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getParDen()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ldra;->n(I)D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getParNum()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-double v3, v3

    .line 16
    div-double/2addr v1, v3

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getDsxNum()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-double v3, v3

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getDsxDen()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v5}, Ldra;->n(I)D

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    div-double/2addr v3, v5

    .line 31
    mul-double/2addr v3, v1

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getDsyNum()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-double v1, v1

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->getDsyDen()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v5}, Ldra;->n(I)D

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    div-double/2addr v1, v5

    .line 46
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 47
    .line 48
    div-double v7, v5, v3

    .line 49
    .line 50
    div-double v9, v5, p8

    .line 51
    .line 52
    mul-double/2addr v7, v9

    .line 53
    div-double v11, v5, v1

    .line 54
    .line 55
    mul-double/2addr v11, v9

    .line 56
    const/4 v9, 0x2

    .line 57
    aget-wide v13, p7, v9

    .line 58
    .line 59
    const-wide/16 v15, 0x0

    .line 60
    .line 61
    cmpg-double v10, v13, v15

    .line 62
    .line 63
    if-gez v10, :cond_0

    .line 64
    .line 65
    neg-double v13, v13

    .line 66
    :cond_0
    const/4 v10, 0x5

    .line 67
    move-wide/from16 p0, v5

    .line 68
    .line 69
    aget-wide v5, p7, v10

    .line 70
    .line 71
    cmpg-double v17, v5, v15

    .line 72
    .line 73
    if-gez v17, :cond_1

    .line 74
    .line 75
    neg-double v5, v5

    .line 76
    :cond_1
    const-wide v17, 0x3ff028f5c28f5c29L    # 1.01

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    sub-double v13, v17, v13

    .line 82
    .line 83
    const-wide/high16 v19, 0x40e0000000000000L    # 32768.0

    .line 84
    .line 85
    div-double v13, v19, v13

    .line 86
    .line 87
    double-to-int v13, v13

    .line 88
    sub-double v17, v17, v5

    .line 89
    .line 90
    div-double v5, v19, v17

    .line 91
    .line 92
    double-to-int v5, v5

    .line 93
    const-wide/high16 v17, 0x40f0000000000000L    # 65536.0

    .line 94
    .line 95
    mul-double v19, v3, v17

    .line 96
    .line 97
    mul-double v17, v17, v1

    .line 98
    .line 99
    mul-double v27, p2, v3

    .line 100
    .line 101
    mul-double v29, p4, v1

    .line 102
    .line 103
    array-length v6, v0

    .line 104
    new-array v14, v6, [[D

    .line 105
    .line 106
    const/16 v31, 0x0

    .line 107
    .line 108
    move/from16 p8, v10

    .line 109
    .line 110
    move/from16 v10, v31

    .line 111
    .line 112
    :goto_0
    const/16 v32, 0x1

    .line 113
    .line 114
    if-ge v10, v6, :cond_2

    .line 115
    .line 116
    aget-object v21, v0, v10

    .line 117
    .line 118
    aget-wide v22, v21, v31

    .line 119
    .line 120
    mul-double v22, v22, v3

    .line 121
    .line 122
    aget-wide v24, v21, v32

    .line 123
    .line 124
    mul-double v24, v24, v1

    .line 125
    .line 126
    move-wide/from16 v33, v15

    .line 127
    .line 128
    new-array v15, v9, [D

    .line 129
    .line 130
    aput-wide v22, v15, v31

    .line 131
    .line 132
    aput-wide v24, v15, v32

    .line 133
    .line 134
    aput-object v15, v14, v10

    .line 135
    .line 136
    add-int/lit8 v10, v10, 0x1

    .line 137
    .line 138
    move-wide/from16 v15, v33

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    move-wide/from16 v33, v15

    .line 142
    .line 143
    aget-object v0, v14, v31

    .line 144
    .line 145
    aget-object v1, v14, v32

    .line 146
    .line 147
    aget-object v2, v14, v9

    .line 148
    .line 149
    check-cast v0, [D

    .line 150
    .line 151
    move-object v3, v1

    .line 152
    check-cast v3, [D

    .line 153
    .line 154
    check-cast v2, [D

    .line 155
    .line 156
    aget-wide v15, v3, v32

    .line 157
    .line 158
    aget-wide v21, v2, v32

    .line 159
    .line 160
    sub-double v21, v15, v21

    .line 161
    .line 162
    aget-wide v23, v0, v31

    .line 163
    .line 164
    aget-wide v25, v3, v31

    .line 165
    .line 166
    sub-double v23, v23, v25

    .line 167
    .line 168
    mul-double v23, v23, v21

    .line 169
    .line 170
    aget-wide v3, v2, v31

    .line 171
    .line 172
    sub-double v25, v25, v3

    .line 173
    .line 174
    aget-wide v2, v0, v32

    .line 175
    .line 176
    sub-double/2addr v2, v15

    .line 177
    mul-double v2, v2, v25

    .line 178
    .line 179
    sub-double v23, v23, v2

    .line 180
    .line 181
    cmpg-double v0, v23, v33

    .line 182
    .line 183
    if-gez v0, :cond_3

    .line 184
    .line 185
    add-int/lit8 v0, v6, -0x1

    .line 186
    .line 187
    aget-object v2, v14, v0

    .line 188
    .line 189
    aput-object v2, v14, v32

    .line 190
    .line 191
    aput-object v1, v14, v0

    .line 192
    .line 193
    :cond_3
    aget-object v0, v14, v31

    .line 194
    .line 195
    aget-wide v1, v0, v32

    .line 196
    .line 197
    aget-wide v3, v0, v31

    .line 198
    .line 199
    move-wide v15, v7

    .line 200
    move/from16 p9, v9

    .line 201
    .line 202
    move/from16 v0, v32

    .line 203
    .line 204
    move-wide v7, v3

    .line 205
    move-wide v9, v7

    .line 206
    move-wide v3, v1

    .line 207
    :goto_1
    if-ge v0, v6, :cond_8

    .line 208
    .line 209
    aget-object v21, v14, v0

    .line 210
    .line 211
    aget-wide v22, v21, v32

    .line 212
    .line 213
    cmpg-double v24, v22, v1

    .line 214
    .line 215
    if-gez v24, :cond_4

    .line 216
    .line 217
    move-wide/from16 v1, v22

    .line 218
    .line 219
    :cond_4
    cmpg-double v24, v3, v22

    .line 220
    .line 221
    if-gez v24, :cond_5

    .line 222
    .line 223
    move-wide/from16 v3, v22

    .line 224
    .line 225
    :cond_5
    aget-wide v22, v21, v31

    .line 226
    .line 227
    cmpg-double v21, v22, v9

    .line 228
    .line 229
    if-gez v21, :cond_6

    .line 230
    .line 231
    move-wide/from16 v9, v22

    .line 232
    .line 233
    :cond_6
    cmpg-double v21, v7, v22

    .line 234
    .line 235
    if-gez v21, :cond_7

    .line 236
    .line 237
    move-wide/from16 v7, v22

    .line 238
    .line 239
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_8
    double-to-int v0, v1

    .line 243
    add-int/lit8 v0, v0, -0x1

    .line 244
    .line 245
    if-gez v0, :cond_9

    .line 246
    .line 247
    move/from16 v0, v31

    .line 248
    .line 249
    :cond_9
    double-to-int v1, v3

    .line 250
    add-int/lit8 v1, v1, 0x1

    .line 251
    .line 252
    invoke-virtual/range {p18 .. p18}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    add-int/lit8 v2, v2, -0x1

    .line 257
    .line 258
    if-ge v2, v1, :cond_a

    .line 259
    .line 260
    invoke-virtual/range {p18 .. p18}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    add-int/lit8 v1, v1, -0x1

    .line 265
    .line 266
    :cond_a
    double-to-int v2, v9

    .line 267
    add-int/lit8 v2, v2, -0x1

    .line 268
    .line 269
    if-gez v2, :cond_b

    .line 270
    .line 271
    move/from16 v2, v31

    .line 272
    .line 273
    :cond_b
    double-to-int v3, v7

    .line 274
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    invoke-virtual/range {p18 .. p18}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    add-int/lit8 v4, v4, -0x1

    .line 281
    .line 282
    if-ge v4, v3, :cond_c

    .line 283
    .line 284
    invoke-virtual/range {p18 .. p18}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    add-int/lit8 v3, v3, -0x1

    .line 289
    .line 290
    :cond_c
    new-array v4, v6, [D

    .line 291
    .line 292
    new-array v7, v6, [D

    .line 293
    .line 294
    new-array v8, v6, [D

    .line 295
    .line 296
    move/from16 v9, v31

    .line 297
    .line 298
    :goto_2
    if-ge v9, v6, :cond_e

    .line 299
    .line 300
    aget-object v10, v14, v9

    .line 301
    .line 302
    add-int/lit8 v21, v9, 0x1

    .line 303
    .line 304
    rem-int v22, v21, v6

    .line 305
    .line 306
    aget-object v22, v14, v22

    .line 307
    .line 308
    aget-wide v23, v10, v32

    .line 309
    .line 310
    aget-wide v25, v22, v32

    .line 311
    .line 312
    move-object/from16 p2, v4

    .line 313
    .line 314
    move/from16 v35, v5

    .line 315
    .line 316
    sub-double v4, v23, v25

    .line 317
    .line 318
    neg-double v4, v4

    .line 319
    aget-wide v23, v10, v31

    .line 320
    .line 321
    aget-wide v25, v22, v31

    .line 322
    .line 323
    sub-double v23, v23, v25

    .line 324
    .line 325
    mul-double v25, v23, v23

    .line 326
    .line 327
    mul-double v36, v4, v4

    .line 328
    .line 329
    add-double v36, v36, v25

    .line 330
    .line 331
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sqrt(D)D

    .line 332
    .line 333
    .line 334
    move-result-wide v25

    .line 335
    cmpg-double v22, v25, v33

    .line 336
    .line 337
    if-nez v22, :cond_d

    .line 338
    .line 339
    const-wide v25, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    :cond_d
    div-double v4, v4, v25

    .line 345
    .line 346
    aput-wide v4, p2, v9

    .line 347
    .line 348
    div-double v23, v23, v25

    .line 349
    .line 350
    aput-wide v23, v7, v9

    .line 351
    .line 352
    aget-wide v4, v10, v31

    .line 353
    .line 354
    aget-wide v25, p2, v9

    .line 355
    .line 356
    mul-double v4, v4, v25

    .line 357
    .line 358
    aget-wide v25, v10, v32

    .line 359
    .line 360
    mul-double v23, v23, v25

    .line 361
    .line 362
    add-double v4, v23, v4

    .line 363
    .line 364
    neg-double v4, v4

    .line 365
    aput-wide v4, v8, v9

    .line 366
    .line 367
    move-object/from16 v4, p2

    .line 368
    .line 369
    move/from16 v9, v21

    .line 370
    .line 371
    move/from16 v5, v35

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_e
    move-object/from16 p2, v4

    .line 375
    .line 376
    move/from16 v35, v5

    .line 377
    .line 378
    const/high16 v4, 0x3f000000    # 0.5f

    .line 379
    .line 380
    sub-float v4, p17, v4

    .line 381
    .line 382
    const/high16 v5, 0x3f400000    # 0.75f

    .line 383
    .line 384
    mul-float/2addr v4, v5

    .line 385
    if-gt v0, v1, :cond_1d

    .line 386
    .line 387
    :goto_3
    int-to-double v9, v0

    .line 388
    sub-double v21, v9, v29

    .line 389
    .line 390
    mul-double v36, v21, v11

    .line 391
    .line 392
    invoke-virtual/range {p18 .. p18}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    mul-int/2addr v5, v0

    .line 397
    mul-int/lit8 v14, v2, 0x4

    .line 398
    .line 399
    add-int/2addr v14, v5

    .line 400
    if-gt v2, v3, :cond_1b

    .line 401
    .line 402
    move v5, v2

    .line 403
    move-object/from16 p3, v8

    .line 404
    .line 405
    move/from16 v45, v14

    .line 406
    .line 407
    move-object v14, v7

    .line 408
    :goto_4
    int-to-double v7, v5

    .line 409
    move/from16 p4, v2

    .line 410
    .line 411
    move/from16 v2, v31

    .line 412
    .line 413
    move-wide/from16 v38, v33

    .line 414
    .line 415
    :goto_5
    if-ge v2, v6, :cond_13

    .line 416
    .line 417
    aget-wide v21, p2, v2

    .line 418
    .line 419
    mul-double v21, v21, v7

    .line 420
    .line 421
    aget-wide v23, v14, v2

    .line 422
    .line 423
    mul-double v23, v23, v9

    .line 424
    .line 425
    add-double v23, v23, v21

    .line 426
    .line 427
    aget-wide v21, p3, v2

    .line 428
    .line 429
    add-double v23, v23, v21

    .line 430
    .line 431
    cmpg-double v21, v23, p0

    .line 432
    .line 433
    if-lez v21, :cond_10

    .line 434
    .line 435
    :cond_f
    move/from16 p5, v6

    .line 436
    .line 437
    move-wide/from16 v23, v9

    .line 438
    .line 439
    move-wide/from16 v46, v11

    .line 440
    .line 441
    move/from16 v25, v13

    .line 442
    .line 443
    goto/16 :goto_b

    .line 444
    .line 445
    :cond_10
    cmpl-double v21, v23, v33

    .line 446
    .line 447
    if-gtz v21, :cond_11

    .line 448
    .line 449
    move-wide/from16 v23, v33

    .line 450
    .line 451
    :cond_11
    if-nez v2, :cond_12

    .line 452
    .line 453
    move-wide/from16 v38, v23

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_12
    add-double v38, v38, v23

    .line 457
    .line 458
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_13
    cmpg-double v2, v38, p0

    .line 462
    .line 463
    if-gez v2, :cond_f

    .line 464
    .line 465
    sub-double v7, v7, v27

    .line 466
    .line 467
    mul-double/2addr v7, v15

    .line 468
    const/4 v2, 0x6

    .line 469
    aget-wide v21, p7, v2

    .line 470
    .line 471
    mul-double v21, v21, v7

    .line 472
    .line 473
    const/4 v2, 0x7

    .line 474
    aget-wide v23, p7, v2

    .line 475
    .line 476
    mul-double v23, v23, v36

    .line 477
    .line 478
    add-double v23, v23, v21

    .line 479
    .line 480
    const/16 v2, 0x8

    .line 481
    .line 482
    aget-wide v21, p7, v2

    .line 483
    .line 484
    move v2, v6

    .line 485
    move-wide/from16 p5, v7

    .line 486
    .line 487
    div-double v6, v23, v21

    .line 488
    .line 489
    neg-double v6, v6

    .line 490
    aget-wide v21, p7, v31

    .line 491
    .line 492
    mul-double v21, v21, p5

    .line 493
    .line 494
    aget-wide v23, p7, v32

    .line 495
    .line 496
    mul-double v23, v23, v36

    .line 497
    .line 498
    add-double v23, v23, v21

    .line 499
    .line 500
    aget-wide v21, p7, p9

    .line 501
    .line 502
    mul-double v21, v21, v6

    .line 503
    .line 504
    add-double v21, v21, v23

    .line 505
    .line 506
    add-double v21, v21, p10

    .line 507
    .line 508
    move-wide/from16 v23, v6

    .line 509
    .line 510
    mul-double v6, v21, v19

    .line 511
    .line 512
    double-to-int v6, v6

    .line 513
    const/4 v7, 0x3

    .line 514
    aget-wide v7, p7, v7

    .line 515
    .line 516
    mul-double v7, v7, p5

    .line 517
    .line 518
    const/16 v21, 0x4

    .line 519
    .line 520
    aget-wide v21, p7, v21

    .line 521
    .line 522
    mul-double v21, v21, v36

    .line 523
    .line 524
    add-double v21, v21, v7

    .line 525
    .line 526
    aget-wide v7, p7, p8

    .line 527
    .line 528
    mul-double v7, v7, v23

    .line 529
    .line 530
    add-double v7, v7, v21

    .line 531
    .line 532
    add-double v7, v7, p12

    .line 533
    .line 534
    mul-double v7, v7, v17

    .line 535
    .line 536
    double-to-int v7, v7

    .line 537
    sget-object v21, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;

    .line 538
    .line 539
    move-object/from16 v22, p14

    .line 540
    .line 541
    move/from16 v23, v6

    .line 542
    .line 543
    move/from16 v24, v7

    .line 544
    .line 545
    move/from16 v25, v13

    .line 546
    .line 547
    move/from16 v26, v35

    .line 548
    .line 549
    invoke-virtual/range {v21 .. v26}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->area(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIII)I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    and-int/lit16 v7, v6, 0xff

    .line 554
    .line 555
    if-eqz v7, :cond_1a

    .line 556
    .line 557
    ushr-int/lit8 v8, v6, 0x8

    .line 558
    .line 559
    const/16 v13, 0xff

    .line 560
    .line 561
    and-int/2addr v8, v13

    .line 562
    move/from16 p5, v2

    .line 563
    .line 564
    ushr-int/lit8 v2, v6, 0x10

    .line 565
    .line 566
    and-int/2addr v2, v13

    .line 567
    ushr-int/lit8 v6, v6, 0x18

    .line 568
    .line 569
    const/16 v21, 0x0

    .line 570
    .line 571
    cmpg-float v21, v4, v21

    .line 572
    .line 573
    const/high16 v22, 0x3f800000    # 1.0f

    .line 574
    .line 575
    if-gtz v21, :cond_15

    .line 576
    .line 577
    neg-float v13, v4

    .line 578
    cmpg-float v21, v22, v13

    .line 579
    .line 580
    if-gez v21, :cond_14

    .line 581
    .line 582
    move/from16 v13, v22

    .line 583
    .line 584
    :cond_14
    sub-float v22, v22, v13

    .line 585
    .line 586
    int-to-float v8, v8

    .line 587
    mul-float v8, v8, v22

    .line 588
    .line 589
    move-wide/from16 v23, v9

    .line 590
    .line 591
    float-to-long v8, v8

    .line 592
    long-to-int v8, v8

    .line 593
    const/16 v9, 0xff

    .line 594
    .line 595
    and-int/2addr v8, v9

    .line 596
    int-to-float v2, v2

    .line 597
    mul-float v2, v2, v22

    .line 598
    .line 599
    move-wide/from16 v46, v11

    .line 600
    .line 601
    float-to-long v10, v2

    .line 602
    long-to-int v2, v10

    .line 603
    and-int/2addr v2, v9

    .line 604
    int-to-float v6, v6

    .line 605
    mul-float v6, v6, v22

    .line 606
    .line 607
    float-to-long v10, v6

    .line 608
    :goto_7
    long-to-int v6, v10

    .line 609
    and-int/2addr v6, v9

    .line 610
    move/from16 v42, v2

    .line 611
    .line 612
    move/from16 v43, v6

    .line 613
    .line 614
    move/from16 v41, v8

    .line 615
    .line 616
    goto :goto_9

    .line 617
    :cond_15
    move-wide/from16 v23, v9

    .line 618
    .line 619
    move-wide/from16 v46, v11

    .line 620
    .line 621
    cmpg-float v9, v22, v4

    .line 622
    .line 623
    if-gez v9, :cond_16

    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_16
    move/from16 v22, v4

    .line 627
    .line 628
    :goto_8
    rsub-int v9, v8, 0xff

    .line 629
    .line 630
    int-to-float v9, v9

    .line 631
    mul-float v9, v9, v22

    .line 632
    .line 633
    int-to-float v8, v8

    .line 634
    add-float/2addr v9, v8

    .line 635
    float-to-long v8, v9

    .line 636
    long-to-int v8, v8

    .line 637
    const/16 v9, 0xff

    .line 638
    .line 639
    and-int/2addr v8, v9

    .line 640
    rsub-int v10, v2, 0xff

    .line 641
    .line 642
    int-to-float v10, v10

    .line 643
    mul-float v10, v10, v22

    .line 644
    .line 645
    int-to-float v2, v2

    .line 646
    add-float/2addr v10, v2

    .line 647
    float-to-long v10, v10

    .line 648
    long-to-int v2, v10

    .line 649
    and-int/2addr v2, v9

    .line 650
    rsub-int v10, v6, 0xff

    .line 651
    .line 652
    int-to-float v10, v10

    .line 653
    mul-float v10, v10, v22

    .line 654
    .line 655
    int-to-float v6, v6

    .line 656
    add-float/2addr v10, v6

    .line 657
    float-to-long v10, v10

    .line 658
    goto :goto_7

    .line 659
    :goto_9
    sub-double v8, p0, v38

    .line 660
    .line 661
    cmpg-double v2, p0, v8

    .line 662
    .line 663
    if-gez v2, :cond_17

    .line 664
    .line 665
    move-wide/from16 v8, p0

    .line 666
    .line 667
    :cond_17
    mul-double v8, v8, p15

    .line 668
    .line 669
    int-to-double v6, v7

    .line 670
    mul-double/2addr v8, v6

    .line 671
    cmpg-double v2, v33, v8

    .line 672
    .line 673
    if-gez v2, :cond_19

    .line 674
    .line 675
    const-wide v6, 0x406fe00000000000L    # 255.0

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    cmpg-double v2, v8, v6

    .line 681
    .line 682
    if-gez v2, :cond_18

    .line 683
    .line 684
    double-to-long v6, v8

    .line 685
    long-to-int v2, v6

    .line 686
    const/16 v9, 0xff

    .line 687
    .line 688
    and-int/lit16 v13, v2, 0xff

    .line 689
    .line 690
    move/from16 v40, v13

    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_18
    const/16 v9, 0xff

    .line 694
    .line 695
    move/from16 v40, v9

    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_19
    move/from16 v40, v31

    .line 699
    .line 700
    :goto_a
    sget-object v38, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 701
    .line 702
    move-object/from16 v44, p18

    .line 703
    .line 704
    move/from16 v39, p19

    .line 705
    .line 706
    invoke-virtual/range {v38 .. v45}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->aplicar(IIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 707
    .line 708
    .line 709
    goto :goto_b

    .line 710
    :cond_1a
    move/from16 p5, v2

    .line 711
    .line 712
    move-wide/from16 v23, v9

    .line 713
    .line 714
    move-wide/from16 v46, v11

    .line 715
    .line 716
    :goto_b
    add-int/lit8 v45, v45, 0x4

    .line 717
    .line 718
    if-eq v5, v3, :cond_1c

    .line 719
    .line 720
    add-int/lit8 v5, v5, 0x1

    .line 721
    .line 722
    move/from16 v2, p4

    .line 723
    .line 724
    move/from16 v6, p5

    .line 725
    .line 726
    move-wide/from16 v9, v23

    .line 727
    .line 728
    move/from16 v13, v25

    .line 729
    .line 730
    move-wide/from16 v11, v46

    .line 731
    .line 732
    goto/16 :goto_4

    .line 733
    .line 734
    :cond_1b
    move/from16 p4, v2

    .line 735
    .line 736
    move/from16 p5, v6

    .line 737
    .line 738
    move-object v14, v7

    .line 739
    move-object/from16 p3, v8

    .line 740
    .line 741
    move-wide/from16 v46, v11

    .line 742
    .line 743
    move/from16 v25, v13

    .line 744
    .line 745
    :cond_1c
    if-eq v0, v1, :cond_1d

    .line 746
    .line 747
    add-int/lit8 v0, v0, 0x1

    .line 748
    .line 749
    move-object/from16 v8, p3

    .line 750
    .line 751
    move/from16 v2, p4

    .line 752
    .line 753
    move/from16 v6, p5

    .line 754
    .line 755
    move-object v7, v14

    .line 756
    move/from16 v13, v25

    .line 757
    .line 758
    move-wide/from16 v11, v46

    .line 759
    .line 760
    goto/16 :goto_3

    .line 761
    .line 762
    :cond_1d
    return-void
.end method


# virtual methods
.method public final poligono(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;IDDD[D[D[IDDDDLcom/novaeditor/model/ccparticleworld/MundoPw;I)V
    .locals 30

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->texturaAtual()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    if-nez v14, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->inData()Lcom/novaeditor/model/ccparticleworld/EntradaPw;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v0, 0x5

    .line 28
    aget-wide v2, p9, v0

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    mul-double/2addr v2, v4

    .line 33
    const/4 v0, 0x2

    .line 34
    aget-wide v6, p9, v0

    .line 35
    .line 36
    mul-double/2addr v6, v4

    .line 37
    add-double/2addr v6, v2

    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    aget-wide v2, p9, v2

    .line 41
    .line 42
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 43
    .line 44
    mul-double/2addr v2, v8

    .line 45
    add-double/2addr v2, v6

    .line 46
    cmpg-double v6, v2, v4

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const/4 v6, 0x3

    .line 52
    aget-wide v10, p9, v6

    .line 53
    .line 54
    mul-double/2addr v10, v4

    .line 55
    const/4 v7, 0x0

    .line 56
    aget-wide v12, p9, v7

    .line 57
    .line 58
    mul-double/2addr v12, v4

    .line 59
    add-double/2addr v12, v10

    .line 60
    const/4 v10, 0x6

    .line 61
    aget-wide v15, p9, v10

    .line 62
    .line 63
    mul-double/2addr v15, v8

    .line 64
    add-double/2addr v15, v12

    .line 65
    const/4 v11, 0x4

    .line 66
    aget-wide v12, p9, v11

    .line 67
    .line 68
    mul-double/2addr v12, v4

    .line 69
    const/16 v17, 0x1

    .line 70
    .line 71
    aget-wide v18, p9, v17

    .line 72
    .line 73
    mul-double v18, v18, v4

    .line 74
    .line 75
    add-double v18, v18, v12

    .line 76
    .line 77
    const/4 v12, 0x7

    .line 78
    aget-wide v20, p9, v12

    .line 79
    .line 80
    mul-double v20, v20, v8

    .line 81
    .line 82
    add-double v20, v20, v18

    .line 83
    .line 84
    aget-wide v8, p10, v17

    .line 85
    .line 86
    mul-double v8, v8, v20

    .line 87
    .line 88
    aget-wide v18, p10, v7

    .line 89
    .line 90
    mul-double v18, v18, v15

    .line 91
    .line 92
    add-double v18, v18, v8

    .line 93
    .line 94
    aget-wide v8, p10, v0

    .line 95
    .line 96
    mul-double/2addr v8, v2

    .line 97
    add-double v8, v8, v18

    .line 98
    .line 99
    double-to-float v8, v8

    .line 100
    cmpg-double v2, v4, v2

    .line 101
    .line 102
    if-gez v2, :cond_2

    .line 103
    .line 104
    neg-float v8, v8

    .line 105
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 106
    .line 107
    add-float/2addr v8, v2

    .line 108
    const/high16 v2, 0x3f000000    # 0.5f

    .line 109
    .line 110
    mul-float/2addr v8, v2

    .line 111
    const/16 v2, 0xd

    .line 112
    .line 113
    move/from16 v3, p2

    .line 114
    .line 115
    if-ne v3, v2, :cond_3

    .line 116
    .line 117
    new-array v2, v6, [[D

    .line 118
    .line 119
    new-array v3, v6, [D

    .line 120
    .line 121
    fill-array-data v3, :array_0

    .line 122
    .line 123
    .line 124
    aput-object v3, v2, v7

    .line 125
    .line 126
    new-array v3, v6, [D

    .line 127
    .line 128
    fill-array-data v3, :array_1

    .line 129
    .line 130
    .line 131
    aput-object v3, v2, v17

    .line 132
    .line 133
    new-array v3, v6, [D

    .line 134
    .line 135
    fill-array-data v3, :array_2

    .line 136
    .line 137
    .line 138
    aput-object v3, v2, v0

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    new-array v2, v11, [[D

    .line 142
    .line 143
    new-array v3, v6, [D

    .line 144
    .line 145
    fill-array-data v3, :array_3

    .line 146
    .line 147
    .line 148
    aput-object v3, v2, v7

    .line 149
    .line 150
    new-array v3, v6, [D

    .line 151
    .line 152
    fill-array-data v3, :array_4

    .line 153
    .line 154
    .line 155
    aput-object v3, v2, v17

    .line 156
    .line 157
    new-array v3, v6, [D

    .line 158
    .line 159
    fill-array-data v3, :array_5

    .line 160
    .line 161
    .line 162
    aput-object v3, v2, v0

    .line 163
    .line 164
    new-array v3, v6, [D

    .line 165
    .line 166
    fill-array-data v3, :array_6

    .line 167
    .line 168
    .line 169
    aput-object v3, v2, v6

    .line 170
    .line 171
    :goto_0
    array-length v3, v2

    .line 172
    move v4, v6

    .line 173
    new-array v6, v3, [[D

    .line 174
    .line 175
    move v5, v7

    .line 176
    :goto_1
    if-ge v5, v3, :cond_4

    .line 177
    .line 178
    aget-object v9, v2, v5

    .line 179
    .line 180
    aget-wide v15, v9, v7

    .line 181
    .line 182
    mul-double v15, v15, p3

    .line 183
    .line 184
    aget-wide v18, v9, v17

    .line 185
    .line 186
    mul-double v18, v18, p3

    .line 187
    .line 188
    aget-wide v20, v9, v0

    .line 189
    .line 190
    mul-double v24, v20, p3

    .line 191
    .line 192
    aget-wide v20, p9, v4

    .line 193
    .line 194
    mul-double v20, v20, v18

    .line 195
    .line 196
    aget-wide v22, p9, v7

    .line 197
    .line 198
    mul-double v22, v22, v15

    .line 199
    .line 200
    add-double v26, v22, v20

    .line 201
    .line 202
    aget-wide v22, p9, v10

    .line 203
    .line 204
    move-wide/from16 v28, p5

    .line 205
    .line 206
    invoke-static/range {v22 .. v29}, Lrt8;->B(DDDD)D

    .line 207
    .line 208
    .line 209
    move-result-wide v20

    .line 210
    aget-wide v22, p9, v11

    .line 211
    .line 212
    mul-double v22, v22, v18

    .line 213
    .line 214
    aget-wide v18, p9, v17

    .line 215
    .line 216
    mul-double v18, v18, v15

    .line 217
    .line 218
    add-double v26, v18, v22

    .line 219
    .line 220
    aget-wide v22, p9, v12

    .line 221
    .line 222
    move-wide/from16 v28, p7

    .line 223
    .line 224
    invoke-static/range {v22 .. v29}, Lrt8;->B(DDDD)D

    .line 225
    .line 226
    .line 227
    move-result-wide v15

    .line 228
    new-array v9, v0, [D

    .line 229
    .line 230
    aput-wide v20, v9, v7

    .line 231
    .line 232
    aput-wide v15, v9, v17

    .line 233
    .line 234
    aput-object v9, v6, v5

    .line 235
    .line 236
    add-int/lit8 v5, v5, 0x1

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_4
    div-double v2, p3, p12

    .line 240
    .line 241
    move-object/from16 v0, p0

    .line 242
    .line 243
    move-wide/from16 v4, p7

    .line 244
    .line 245
    move-object/from16 v7, p9

    .line 246
    .line 247
    move-wide/from16 v10, p14

    .line 248
    .line 249
    move-wide/from16 v12, p16

    .line 250
    .line 251
    move-wide/from16 v15, p18

    .line 252
    .line 253
    move-object/from16 v18, p20

    .line 254
    .line 255
    move/from16 v19, p21

    .line 256
    .line 257
    move/from16 v17, v8

    .line 258
    .line 259
    move-wide v8, v2

    .line 260
    move-wide/from16 v2, p5

    .line 261
    .line 262
    invoke-direct/range {v0 .. v19}, Lcom/novaeditor/model/ccparticleworld/TexturaDoPw;->rasterTexturizado(Lcom/novaeditor/model/ccparticleworld/EntradaPw;DD[[D[DDDDLcom/novaeditor/model/ccparticleworld/MundoPw;DFLcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    nop

    .line 267
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x0
    .end array-data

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
    :array_1
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
        0x0
    .end array-data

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
    :array_2
    .array-data 8
        0x0
        -0x4010000000000000L    # -1.0
        0x0
    .end array-data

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
    :array_3
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
        0x0
    .end array-data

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
    :array_4
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x0
    .end array-data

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
    :array_5
    .array-data 8
        0x3ff0000000000000L    # 1.0
        -0x4010000000000000L    # -1.0
        0x0
    .end array-data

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
    :array_6
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        0x0
    .end array-data
.end method

.method public final quadrado(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;IDDDDDD[FLcom/novaeditor/model/ccparticleworld/MundoPw;ILcom/novaeditor/model/ccparticleworld/MundoPw;D)V
    .locals 46

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-nez p18, :cond_0

    .line 13
    .line 14
    goto/16 :goto_e

    .line 15
    .line 16
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 21
    .line 22
    cmpg-double v2, v2, p3

    .line 23
    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_e

    .line 27
    .line 28
    :cond_1
    div-double v2, p9, p3

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-direct {v4, v2, v3}, Lcom/novaeditor/model/ccparticleworld/TexturaDoPw;->raioDaCaixa(D)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x5e0

    .line 37
    .line 38
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    mul-double v7, v7, p5

    .line 43
    .line 44
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    mul-double v9, v9, p3

    .line 49
    .line 50
    const/16 v11, 0x5e8

    .line 51
    .line 52
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    mul-double v12, v12, p7

    .line 57
    .line 58
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 59
    .line 60
    .line 61
    move-result-wide v14

    .line 62
    mul-double v14, v14, p3

    .line 63
    .line 64
    invoke-virtual/range {p16 .. p16}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 65
    .line 66
    .line 67
    move-result v16

    .line 68
    add-int/lit8 v11, v16, -0x1

    .line 69
    .line 70
    move-wide/from16 v16, v7

    .line 71
    .line 72
    sub-double v6, v16, v9

    .line 73
    .line 74
    double-to-int v6, v6

    .line 75
    add-double v7, v16, v9

    .line 76
    .line 77
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 78
    .line 79
    add-double v7, v7, v18

    .line 80
    .line 81
    double-to-int v7, v7

    .line 82
    if-gt v6, v11, :cond_14

    .line 83
    .line 84
    if-gez v7, :cond_2

    .line 85
    .line 86
    goto/16 :goto_e

    .line 87
    .line 88
    :cond_2
    if-gez v6, :cond_3

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    :cond_3
    if-ge v11, v7, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move v11, v7

    .line 95
    :goto_0
    invoke-virtual/range {p16 .. p16}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    add-int/lit8 v7, v7, -0x1

    .line 100
    .line 101
    move-wide/from16 v20, v9

    .line 102
    .line 103
    const/16 p5, 0x0

    .line 104
    .line 105
    sub-double v8, v12, v14

    .line 106
    .line 107
    double-to-int v8, v8

    .line 108
    add-double v9, v14, v12

    .line 109
    .line 110
    add-double v9, v9, v18

    .line 111
    .line 112
    double-to-int v9, v9

    .line 113
    if-gt v8, v7, :cond_14

    .line 114
    .line 115
    if-gez v9, :cond_5

    .line 116
    .line 117
    goto/16 :goto_e

    .line 118
    .line 119
    :cond_5
    if-gez v8, :cond_6

    .line 120
    .line 121
    move/from16 v8, p5

    .line 122
    .line 123
    :cond_6
    if-ge v7, v9, :cond_7

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_7
    move v7, v9

    .line 127
    :goto_1
    aget v9, p15, p5

    .line 128
    .line 129
    float-to-double v9, v9

    .line 130
    const-wide/high16 v22, 0x40f0000000000000L    # 65536.0

    .line 131
    .line 132
    const-wide/16 v24, 0x0

    .line 133
    .line 134
    packed-switch v0, :pswitch_data_0

    .line 135
    .line 136
    .line 137
    goto/16 :goto_e

    .line 138
    .line 139
    :pswitch_0
    mul-double v14, p3, p3

    .line 140
    .line 141
    move-wide/from16 v26, v2

    .line 142
    .line 143
    const/16 v2, 0x5c0

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    sub-double v2, p3, v2

    .line 150
    .line 151
    move-wide/from16 p3, v2

    .line 152
    .line 153
    mul-double v2, p3, p3

    .line 154
    .line 155
    cmpg-double v20, p3, v24

    .line 156
    .line 157
    if-gez v20, :cond_8

    .line 158
    .line 159
    neg-double v2, v2

    .line 160
    :cond_8
    sub-double v20, v14, v2

    .line 161
    .line 162
    div-double v20, v18, v20

    .line 163
    .line 164
    const-wide v24, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    mul-double v24, v24, p19

    .line 170
    .line 171
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v28

    .line 175
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    .line 176
    .line 177
    .line 178
    move-result-wide v24

    .line 179
    move-wide/from16 v30, v2

    .line 180
    .line 181
    const/16 v2, 0x5e0

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    mul-double v2, v2, v26

    .line 188
    .line 189
    move-wide/from16 p19, v2

    .line 190
    .line 191
    const/16 v2, 0x5e8

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    mul-double v2, v2, v26

    .line 198
    .line 199
    if-gt v8, v7, :cond_14

    .line 200
    .line 201
    move-wide/from16 v26, v2

    .line 202
    .line 203
    :goto_2
    int-to-double v2, v6

    .line 204
    sub-double v2, v16, v2

    .line 205
    .line 206
    move-wide/from16 p3, v2

    .line 207
    .line 208
    const/16 v2, 0x5d0

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 211
    .line 212
    .line 213
    move-result-wide v32

    .line 214
    mul-double v32, v32, p3

    .line 215
    .line 216
    int-to-double v2, v8

    .line 217
    sub-double/2addr v2, v12

    .line 218
    move-wide/from16 p3, v2

    .line 219
    .line 220
    const/16 v2, 0x5d8

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    mul-double v2, v2, p3

    .line 227
    .line 228
    mul-double v34, v2, v2

    .line 229
    .line 230
    mul-double v36, v2, v28

    .line 231
    .line 232
    mul-double v2, v2, v24

    .line 233
    .line 234
    invoke-virtual/range {p16 .. p16}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 235
    .line 236
    .line 237
    move-result v38

    .line 238
    mul-int v38, v38, v8

    .line 239
    .line 240
    mul-int/lit8 v39, v6, 0x4

    .line 241
    .line 242
    add-int v39, v39, v38

    .line 243
    .line 244
    if-gt v6, v11, :cond_c

    .line 245
    .line 246
    move-wide/from16 v40, v2

    .line 247
    .line 248
    move v2, v6

    .line 249
    :goto_3
    mul-double v42, v32, v32

    .line 250
    .line 251
    add-double v42, v42, v34

    .line 252
    .line 253
    cmpg-double v3, v42, v14

    .line 254
    .line 255
    if-gez v3, :cond_b

    .line 256
    .line 257
    mul-double v44, v32, v28

    .line 258
    .line 259
    sub-double v44, v44, v40

    .line 260
    .line 261
    mul-double v44, v44, p19

    .line 262
    .line 263
    sub-double v44, p11, v44

    .line 264
    .line 265
    mul-double v3, v44, v22

    .line 266
    .line 267
    double-to-int v3, v3

    .line 268
    mul-double v44, v32, v24

    .line 269
    .line 270
    add-double v44, v44, v36

    .line 271
    .line 272
    mul-double v44, v44, v26

    .line 273
    .line 274
    add-double v44, v44, p13

    .line 275
    .line 276
    move/from16 p5, v3

    .line 277
    .line 278
    mul-double v3, v44, v22

    .line 279
    .line 280
    double-to-int v3, v3

    .line 281
    sget-object v4, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;

    .line 282
    .line 283
    move/from16 v38, v5

    .line 284
    .line 285
    move-object/from16 p4, p18

    .line 286
    .line 287
    move/from16 p6, v3

    .line 288
    .line 289
    move-object/from16 p3, v4

    .line 290
    .line 291
    move/from16 p7, v5

    .line 292
    .line 293
    move/from16 p8, v38

    .line 294
    .line 295
    invoke-virtual/range {p3 .. p8}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->area(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIII)I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    move/from16 v4, p7

    .line 300
    .line 301
    const/16 v5, 0x19

    .line 302
    .line 303
    if-ne v0, v5, :cond_a

    .line 304
    .line 305
    cmpg-double v5, v30, v42

    .line 306
    .line 307
    if-gez v5, :cond_9

    .line 308
    .line 309
    sub-double v42, v14, v42

    .line 310
    .line 311
    mul-double v42, v42, v20

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_9
    move-wide/from16 v42, v18

    .line 315
    .line 316
    :goto_4
    and-int/lit16 v5, v3, 0xff

    .line 317
    .line 318
    move/from16 v38, v4

    .line 319
    .line 320
    int-to-double v4, v5

    .line 321
    mul-double v4, v4, v42

    .line 322
    .line 323
    mul-double/2addr v4, v9

    .line 324
    move/from16 p4, v3

    .line 325
    .line 326
    :goto_5
    move-object/from16 p3, p0

    .line 327
    .line 328
    move-object/from16 p7, p15

    .line 329
    .line 330
    move-object/from16 p8, p16

    .line 331
    .line 332
    move/from16 p10, p17

    .line 333
    .line 334
    move-wide/from16 p5, v4

    .line 335
    .line 336
    move/from16 p9, v39

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_a
    move/from16 v38, v4

    .line 340
    .line 341
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 342
    .line 343
    mul-double v4, v4, v42

    .line 344
    .line 345
    add-double v42, v42, v14

    .line 346
    .line 347
    div-double v4, v4, v42

    .line 348
    .line 349
    sub-double v4, v18, v4

    .line 350
    .line 351
    and-int/lit16 v0, v3, 0xff

    .line 352
    .line 353
    move/from16 p4, v3

    .line 354
    .line 355
    move-wide/from16 p5, v4

    .line 356
    .line 357
    int-to-double v3, v0

    .line 358
    mul-double v4, p5, v3

    .line 359
    .line 360
    mul-double/2addr v4, v9

    .line 361
    goto :goto_5

    .line 362
    :goto_6
    invoke-direct/range {p3 .. p10}, Lcom/novaeditor/model/ccparticleworld/TexturaDoPw;->escrever(ID[FLcom/novaeditor/model/ccparticleworld/MundoPw;II)V

    .line 363
    .line 364
    .line 365
    move/from16 v39, p9

    .line 366
    .line 367
    :goto_7
    const/16 v0, 0x5d0

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_b
    move/from16 v38, v5

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :goto_8
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    sub-double v32, v32, v3

    .line 378
    .line 379
    add-int/lit8 v39, v39, 0x4

    .line 380
    .line 381
    if-eq v2, v11, :cond_d

    .line 382
    .line 383
    add-int/lit8 v2, v2, 0x1

    .line 384
    .line 385
    move-object/from16 v4, p0

    .line 386
    .line 387
    move/from16 v0, p2

    .line 388
    .line 389
    move/from16 v5, v38

    .line 390
    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :cond_c
    move/from16 v38, v5

    .line 394
    .line 395
    :cond_d
    if-eq v8, v7, :cond_14

    .line 396
    .line 397
    add-int/lit8 v8, v8, 0x1

    .line 398
    .line 399
    move-object/from16 v4, p0

    .line 400
    .line 401
    move/from16 v0, p2

    .line 402
    .line 403
    move/from16 v5, v38

    .line 404
    .line 405
    goto/16 :goto_2

    .line 406
    .line 407
    :pswitch_1
    move-wide/from16 v26, v2

    .line 408
    .line 409
    move/from16 v38, v5

    .line 410
    .line 411
    int-to-double v0, v6

    .line 412
    sub-double v0, v0, v16

    .line 413
    .line 414
    if-gt v8, v7, :cond_14

    .line 415
    .line 416
    :goto_9
    int-to-double v2, v8

    .line 417
    sub-double/2addr v2, v12

    .line 418
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    sub-double/2addr v4, v14

    .line 423
    cmpg-double v16, v24, v4

    .line 424
    .line 425
    if-gtz v16, :cond_f

    .line 426
    .line 427
    cmpg-double v16, v18, v4

    .line 428
    .line 429
    move-wide/from16 p5, p13

    .line 430
    .line 431
    move-wide/from16 p1, v2

    .line 432
    .line 433
    if-gez v16, :cond_e

    .line 434
    .line 435
    move-wide/from16 v4, v18

    .line 436
    .line 437
    :cond_e
    move-wide/from16 p7, v22

    .line 438
    .line 439
    :goto_a
    move-wide/from16 p3, v26

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_f
    move-wide/from16 p5, p13

    .line 443
    .line 444
    move-wide/from16 p1, v2

    .line 445
    .line 446
    move-wide/from16 p7, v22

    .line 447
    .line 448
    move-wide/from16 v4, v24

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :goto_b
    invoke-static/range {p1 .. p8}, Ldv;->w(DDDD)D

    .line 452
    .line 453
    .line 454
    move-result-wide v2

    .line 455
    move-wide/from16 v26, p3

    .line 456
    .line 457
    move-wide/from16 v16, p7

    .line 458
    .line 459
    double-to-int v2, v2

    .line 460
    invoke-virtual/range {p16 .. p16}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    mul-int/2addr v3, v8

    .line 465
    mul-int/lit8 v22, v6, 0x4

    .line 466
    .line 467
    add-int v22, v22, v3

    .line 468
    .line 469
    if-gt v6, v11, :cond_12

    .line 470
    .line 471
    move-wide/from16 v28, v0

    .line 472
    .line 473
    move v3, v6

    .line 474
    :goto_c
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    .line 475
    .line 476
    .line 477
    move-result-wide v30

    .line 478
    sub-double v30, v30, v20

    .line 479
    .line 480
    cmpg-double v23, v24, v30

    .line 481
    .line 482
    if-gtz v23, :cond_10

    .line 483
    .line 484
    cmpg-double v23, v18, v30

    .line 485
    .line 486
    if-gez v23, :cond_11

    .line 487
    .line 488
    move-wide/from16 v30, v18

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_10
    move-wide/from16 v30, v24

    .line 492
    .line 493
    :cond_11
    :goto_d
    sget-object v23, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;

    .line 494
    .line 495
    move-wide/from16 p5, p11

    .line 496
    .line 497
    move-wide/from16 p9, v0

    .line 498
    .line 499
    move-wide/from16 p7, v16

    .line 500
    .line 501
    move-wide/from16 p3, v26

    .line 502
    .line 503
    move-wide/from16 p1, v28

    .line 504
    .line 505
    invoke-static/range {p1 .. p8}, Ldv;->w(DDDD)D

    .line 506
    .line 507
    .line 508
    move-result-wide v0

    .line 509
    move-wide/from16 v16, p1

    .line 510
    .line 511
    move-wide/from16 v28, p7

    .line 512
    .line 513
    double-to-int v0, v0

    .line 514
    move/from16 v1, v38

    .line 515
    .line 516
    move-object/from16 p2, p18

    .line 517
    .line 518
    move/from16 p3, v0

    .line 519
    .line 520
    move/from16 p6, v1

    .line 521
    .line 522
    move/from16 p4, v2

    .line 523
    .line 524
    move-object/from16 p1, v23

    .line 525
    .line 526
    move/from16 p5, v38

    .line 527
    .line 528
    invoke-virtual/range {p1 .. p6}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->area(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIII)I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    move/from16 v1, p4

    .line 533
    .line 534
    sub-double v30, v18, v30

    .line 535
    .line 536
    sub-double v32, v18, v4

    .line 537
    .line 538
    mul-double v32, v32, v30

    .line 539
    .line 540
    and-int/lit16 v2, v0, 0xff

    .line 541
    .line 542
    move/from16 p2, v0

    .line 543
    .line 544
    move/from16 p19, v1

    .line 545
    .line 546
    int-to-double v0, v2

    .line 547
    mul-double v32, v32, v0

    .line 548
    .line 549
    mul-double v32, v32, v9

    .line 550
    .line 551
    move-object/from16 p1, p0

    .line 552
    .line 553
    move-object/from16 p5, p15

    .line 554
    .line 555
    move-object/from16 p6, p16

    .line 556
    .line 557
    move/from16 p8, p17

    .line 558
    .line 559
    move/from16 p7, v22

    .line 560
    .line 561
    move-wide/from16 p3, v32

    .line 562
    .line 563
    invoke-direct/range {p1 .. p8}, Lcom/novaeditor/model/ccparticleworld/TexturaDoPw;->escrever(ID[FLcom/novaeditor/model/ccparticleworld/MundoPw;II)V

    .line 564
    .line 565
    .line 566
    add-int/lit8 v22, v22, 0x4

    .line 567
    .line 568
    add-double v0, v16, v18

    .line 569
    .line 570
    if-eq v3, v11, :cond_13

    .line 571
    .line 572
    add-int/lit8 v3, v3, 0x1

    .line 573
    .line 574
    move/from16 v2, p19

    .line 575
    .line 576
    move-wide/from16 v16, v28

    .line 577
    .line 578
    move-wide/from16 v28, v0

    .line 579
    .line 580
    move-wide/from16 v0, p9

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_12
    move-wide/from16 p9, v0

    .line 584
    .line 585
    move-wide/from16 v28, v16

    .line 586
    .line 587
    :cond_13
    if-eq v8, v7, :cond_14

    .line 588
    .line 589
    add-int/lit8 v8, v8, 0x1

    .line 590
    .line 591
    move-wide/from16 v0, p9

    .line 592
    .line 593
    move-wide/from16 v22, v28

    .line 594
    .line 595
    goto/16 :goto_9

    .line 596
    .line 597
    :cond_14
    :goto_e
    return-void

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
