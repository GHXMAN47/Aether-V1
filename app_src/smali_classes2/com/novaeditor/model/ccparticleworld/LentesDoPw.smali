.class public final Lcom/novaeditor/model/ccparticleworld/LentesDoPw;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final D:I = 0x5b0

.field public static final INSTANCE:Lcom/novaeditor/model/ccparticleworld/LentesDoPw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccparticleworld/LentesDoPw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ccparticleworld/LentesDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/LentesDoPw;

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

.method private final espelhar(DDLy95;)Lcr8;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Ly95;",
            ")",
            "Lcr8;"
        }
    .end annotation

    .line 1
    div-double v0, p1, p3

    .line 2
    .line 3
    double-to-int p0, v0

    .line 4
    int-to-double v0, p0

    .line 5
    mul-double/2addr v0, p3

    .line 6
    sub-double/2addr p1, v0

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmpl-double v0, v0, p1

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    add-double/2addr p1, p3

    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p5, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    and-int/2addr p0, p2

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p2, 0x0

    .line 30
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p2, Lcr8;

    .line 35
    .line 36
    invoke-direct {p2, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p2
.end method


# virtual methods
.method public final lente(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;IDDDDLcom/novaeditor/model/ccparticleworld/MundoPw;I)V
    .locals 76

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x6

    .line 14
    const/4 v4, 0x4

    .line 15
    packed-switch p2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    new-instance v6, Lcr8;

    .line 25
    .line 26
    invoke-direct {v6, v1, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    new-instance v6, Lcr8;

    .line 37
    .line 38
    invoke-direct {v6, v1, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    new-instance v6, Lcr8;

    .line 49
    .line 50
    invoke-direct {v6, v1, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    new-instance v6, Lcr8;

    .line 57
    .line 58
    invoke-direct {v6, v1, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    new-instance v6, Lcr8;

    .line 65
    .line 66
    invoke-direct {v6, v1, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v1, v6, Lcr8;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v5, v6, Lcr8;->i:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getEntrada()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const-wide v9, 0x3fb999999999999aL    # 0.1

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    cmpg-double v7, v9, p3

    .line 99
    .line 100
    if-lez v7, :cond_0

    .line 101
    .line 102
    goto/16 :goto_10

    .line 103
    .line 104
    :cond_0
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    sub-int/2addr v7, v0

    .line 109
    const/16 v9, 0x5c0

    .line 110
    .line 111
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    const-wide v11, 0x3fe6a0902de00d1bL    # 0.7071

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    mul-double/2addr v9, v11

    .line 121
    const/16 v13, 0x5e0

    .line 122
    .line 123
    invoke-virtual {v6, v13}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    mul-double v14, v11, p5

    .line 128
    .line 129
    add-double v11, p3, v9

    .line 130
    .line 131
    invoke-virtual {v6, v13}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 132
    .line 133
    .line 134
    move-result-wide v16

    .line 135
    mul-double v16, v16, v11

    .line 136
    .line 137
    move/from16 p0, v0

    .line 138
    .line 139
    const/16 v0, 0x5e8

    .line 140
    .line 141
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 142
    .line 143
    .line 144
    move-result-wide v18

    .line 145
    mul-double v18, v18, v11

    .line 146
    .line 147
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 148
    .line 149
    .line 150
    move-result-wide v20

    .line 151
    mul-double v20, v20, p7

    .line 152
    .line 153
    sub-double v2, v14, v16

    .line 154
    .line 155
    double-to-int v2, v2

    .line 156
    add-double v16, v16, v14

    .line 157
    .line 158
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 159
    .line 160
    move/from16 p2, v5

    .line 161
    .line 162
    add-double v4, v16, v26

    .line 163
    .line 164
    double-to-int v4, v4

    .line 165
    if-gt v2, v7, :cond_20

    .line 166
    .line 167
    if-gez v4, :cond_1

    .line 168
    .line 169
    goto/16 :goto_10

    .line 170
    .line 171
    :cond_1
    if-gez v2, :cond_2

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    :cond_2
    if-ge v7, v4, :cond_3

    .line 175
    .line 176
    move v4, v7

    .line 177
    :cond_3
    move-wide/from16 v16, v14

    .line 178
    .line 179
    sub-double v13, v20, v18

    .line 180
    .line 181
    double-to-int v7, v13

    .line 182
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    add-int/lit8 v13, v13, -0x1

    .line 187
    .line 188
    add-double v18, v18, v20

    .line 189
    .line 190
    add-double v14, v18, v26

    .line 191
    .line 192
    double-to-int v14, v14

    .line 193
    if-gt v7, v13, :cond_20

    .line 194
    .line 195
    if-gez v14, :cond_4

    .line 196
    .line 197
    goto/16 :goto_10

    .line 198
    .line 199
    :cond_4
    if-gez v7, :cond_5

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    :cond_5
    mul-double v18, v11, v11

    .line 203
    .line 204
    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    .line 205
    .line 206
    mul-double v9, v9, v30

    .line 207
    .line 208
    sub-double v9, v11, v9

    .line 209
    .line 210
    if-ge v13, v14, :cond_6

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    move v13, v14

    .line 214
    :goto_1
    const-wide/high16 v14, 0x4038000000000000L    # 24.0

    .line 215
    .line 216
    mul-double/2addr v11, v14

    .line 217
    div-double v14, v26, v11

    .line 218
    .line 219
    mul-double v11, v9, v9

    .line 220
    .line 221
    move/from16 v32, v1

    .line 222
    .line 223
    div-double v0, v26, v18

    .line 224
    .line 225
    const-wide/16 v33, 0x0

    .line 226
    .line 227
    cmpg-double v9, v9, v33

    .line 228
    .line 229
    if-gez v9, :cond_7

    .line 230
    .line 231
    neg-double v11, v11

    .line 232
    :cond_7
    move-wide/from16 v35, v11

    .line 233
    .line 234
    sub-double v9, v18, v35

    .line 235
    .line 236
    div-double v37, v26, v9

    .line 237
    .line 238
    if-eqz p2, :cond_8

    .line 239
    .line 240
    neg-double v9, v0

    .line 241
    move-wide/from16 v39, v9

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_8
    move-wide/from16 v39, v0

    .line 245
    .line 246
    :goto_2
    invoke-virtual {v8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    int-to-double v9, v9

    .line 251
    const/16 v11, 0x5d0

    .line 252
    .line 253
    invoke-virtual {v6, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 254
    .line 255
    .line 256
    move-result-wide v22

    .line 257
    mul-double v22, v22, v9

    .line 258
    .line 259
    sub-double v41, v22, v26

    .line 260
    .line 261
    invoke-virtual {v8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    int-to-double v9, v9

    .line 266
    const/16 v12, 0x5d8

    .line 267
    .line 268
    invoke-virtual {v6, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 269
    .line 270
    .line 271
    move-result-wide v22

    .line 272
    mul-double v22, v22, v9

    .line 273
    .line 274
    sub-double v43, v22, v26

    .line 275
    .line 276
    invoke-virtual {v6, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 277
    .line 278
    .line 279
    move-result-wide v9

    .line 280
    mul-double v51, v9, v33

    .line 281
    .line 282
    invoke-virtual {v6, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 283
    .line 284
    .line 285
    move-result-wide v9

    .line 286
    mul-double v59, v9, v33

    .line 287
    .line 288
    const/16 v9, 0x5f0

    .line 289
    .line 290
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 291
    .line 292
    .line 293
    move-result-wide v61

    .line 294
    const/16 v9, 0x5f8

    .line 295
    .line 296
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 297
    .line 298
    .line 299
    move-result-wide v63

    .line 300
    if-gt v7, v13, :cond_20

    .line 301
    .line 302
    :goto_3
    int-to-double v9, v7

    .line 303
    sub-double v9, v20, v9

    .line 304
    .line 305
    invoke-virtual {v6, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 306
    .line 307
    .line 308
    move-result-wide v22

    .line 309
    mul-double v55, v22, v9

    .line 310
    .line 311
    mul-double v65, v55, v55

    .line 312
    .line 313
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    mul-int/2addr v9, v7

    .line 318
    mul-int/lit8 v10, v2, 0x4

    .line 319
    .line 320
    add-int/2addr v10, v9

    .line 321
    if-gt v2, v4, :cond_1f

    .line 322
    .line 323
    move v9, v2

    .line 324
    move/from16 v74, v10

    .line 325
    .line 326
    move/from16 p4, v13

    .line 327
    .line 328
    :goto_4
    int-to-double v12, v9

    .line 329
    sub-double v12, v16, v12

    .line 330
    .line 331
    invoke-virtual {v6, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 332
    .line 333
    .line 334
    move-result-wide v22

    .line 335
    mul-double v47, v22, v12

    .line 336
    .line 337
    mul-double v12, v47, v47

    .line 338
    .line 339
    add-double v22, v12, v65

    .line 340
    .line 341
    cmpg-double v12, v22, v18

    .line 342
    .line 343
    if-gez v12, :cond_1d

    .line 344
    .line 345
    mul-double v12, v22, v39

    .line 346
    .line 347
    add-double v53, v12, v26

    .line 348
    .line 349
    move-wide/from16 v57, p7

    .line 350
    .line 351
    invoke-static/range {v53 .. v60}, Lrt8;->B(DDDD)D

    .line 352
    .line 353
    .line 354
    move-result-wide v12

    .line 355
    move-wide/from16 v49, p5

    .line 356
    .line 357
    move-wide/from16 v45, v53

    .line 358
    .line 359
    invoke-static/range {v45 .. v52}, Lrt8;->B(DDDD)D

    .line 360
    .line 361
    .line 362
    move-result-wide v24

    .line 363
    if-nez p2, :cond_11

    .line 364
    .line 365
    mul-double v28, v22, v14

    .line 366
    .line 367
    const-wide/high16 v45, 0x4050000000000000L    # 64.0

    .line 368
    .line 369
    cmpg-double v47, v45, v28

    .line 370
    .line 371
    if-gez v47, :cond_9

    .line 372
    .line 373
    move-wide/from16 v28, v45

    .line 374
    .line 375
    :cond_9
    const/16 v3, 0x5e8

    .line 376
    .line 377
    invoke-virtual {v6, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 378
    .line 379
    .line 380
    move-result-wide v45

    .line 381
    mul-double v45, v45, v28

    .line 382
    .line 383
    const/16 v3, 0x5e0

    .line 384
    .line 385
    invoke-virtual {v6, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 386
    .line 387
    .line 388
    move-result-wide v48

    .line 389
    mul-double v48, v48, v28

    .line 390
    .line 391
    const-wide/high16 v28, 0x40f0000000000000L    # 65536.0

    .line 392
    .line 393
    mul-double v53, v45, v28

    .line 394
    .line 395
    const-wide/high16 v57, 0x40e0000000000000L    # 32768.0

    .line 396
    .line 397
    move-object/from16 v50, v6

    .line 398
    .line 399
    add-double v5, v53, v57

    .line 400
    .line 401
    double-to-int v5, v5

    .line 402
    mul-double v28, v28, v48

    .line 403
    .line 404
    add-double v10, v28, v57

    .line 405
    .line 406
    double-to-int v11, v10

    .line 407
    mul-double v28, v45, v30

    .line 408
    .line 409
    sub-double v28, v43, v28

    .line 410
    .line 411
    mul-double v57, v48, v30

    .line 412
    .line 413
    sub-double v57, v41, v57

    .line 414
    .line 415
    cmpg-double v10, v26, v57

    .line 416
    .line 417
    if-gez v10, :cond_10

    .line 418
    .line 419
    cmpg-double v10, v26, v28

    .line 420
    .line 421
    if-gez v10, :cond_10

    .line 422
    .line 423
    move v10, v7

    .line 424
    div-double v6, v24, v57

    .line 425
    .line 426
    double-to-int v6, v6

    .line 427
    move/from16 v75, v4

    .line 428
    .line 429
    int-to-double v3, v6

    .line 430
    mul-double v3, v3, v57

    .line 431
    .line 432
    sub-double v24, v24, v3

    .line 433
    .line 434
    cmpl-double v3, v33, v24

    .line 435
    .line 436
    if-lez v3, :cond_a

    .line 437
    .line 438
    add-double v24, v24, v57

    .line 439
    .line 440
    add-int/lit8 v6, v6, -0x1

    .line 441
    .line 442
    :cond_a
    add-double v24, v24, v48

    .line 443
    .line 444
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    and-int/lit8 v4, v6, 0x1

    .line 449
    .line 450
    if-eqz v4, :cond_b

    .line 451
    .line 452
    move/from16 v4, p0

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_b
    const/4 v4, 0x0

    .line 456
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v3, Ljava/lang/Number;

    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 463
    .line 464
    .line 465
    move-result-wide v6

    .line 466
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_c

    .line 471
    .line 472
    sub-double v3, v41, v6

    .line 473
    .line 474
    move-wide/from16 v24, v3

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_c
    move-wide/from16 v24, v6

    .line 478
    .line 479
    :goto_6
    div-double v3, v12, v28

    .line 480
    .line 481
    double-to-int v3, v3

    .line 482
    int-to-double v6, v3

    .line 483
    mul-double v6, v6, v28

    .line 484
    .line 485
    sub-double/2addr v12, v6

    .line 486
    cmpl-double v4, v33, v12

    .line 487
    .line 488
    if-lez v4, :cond_d

    .line 489
    .line 490
    add-double v12, v12, v28

    .line 491
    .line 492
    add-int/lit8 v3, v3, -0x1

    .line 493
    .line 494
    :cond_d
    add-double v12, v12, v45

    .line 495
    .line 496
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    and-int/lit8 v3, v3, 0x1

    .line 501
    .line 502
    if-eqz v3, :cond_e

    .line 503
    .line 504
    move/from16 v3, p0

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_e
    const/4 v3, 0x0

    .line 508
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    check-cast v4, Ljava/lang/Number;

    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 515
    .line 516
    .line 517
    move-result-wide v6

    .line 518
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_f

    .line 523
    .line 524
    sub-double v3, v43, v6

    .line 525
    .line 526
    move-wide v12, v3

    .line 527
    goto :goto_8

    .line 528
    :cond_f
    move-wide v12, v6

    .line 529
    goto :goto_8

    .line 530
    :cond_10
    move/from16 v75, v4

    .line 531
    .line 532
    move v10, v7

    .line 533
    :goto_8
    sget-object v7, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;

    .line 534
    .line 535
    mul-double v3, v24, v61

    .line 536
    .line 537
    double-to-int v3, v3

    .line 538
    mul-double v12, v12, v63

    .line 539
    .line 540
    double-to-int v4, v12

    .line 541
    move v6, v9

    .line 542
    move v9, v3

    .line 543
    move v3, v10

    .line 544
    move v10, v4

    .line 545
    move v4, v6

    .line 546
    move v12, v5

    .line 547
    const/16 v6, 0x5d0

    .line 548
    .line 549
    const/16 v53, 0x5d8

    .line 550
    .line 551
    invoke-virtual/range {v7 .. v12}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->area(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIII)I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    goto/16 :goto_b

    .line 556
    .line 557
    :cond_11
    move/from16 v75, v4

    .line 558
    .line 559
    move-object/from16 v50, v6

    .line 560
    .line 561
    move v3, v7

    .line 562
    move v4, v9

    .line 563
    move v6, v11

    .line 564
    const/16 v53, 0x5d8

    .line 565
    .line 566
    div-double v9, v24, v41

    .line 567
    .line 568
    double-to-int v5, v9

    .line 569
    int-to-double v9, v5

    .line 570
    mul-double v9, v9, v41

    .line 571
    .line 572
    sub-double v24, v24, v9

    .line 573
    .line 574
    cmpl-double v7, v33, v24

    .line 575
    .line 576
    if-lez v7, :cond_12

    .line 577
    .line 578
    add-double v24, v24, v41

    .line 579
    .line 580
    add-int/lit8 v5, v5, -0x1

    .line 581
    .line 582
    :cond_12
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    and-int/lit8 v5, v5, 0x1

    .line 587
    .line 588
    if-eqz v5, :cond_13

    .line 589
    .line 590
    move/from16 v5, p0

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_13
    const/4 v5, 0x0

    .line 594
    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    check-cast v7, Ljava/lang/Number;

    .line 599
    .line 600
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 601
    .line 602
    .line 603
    move-result-wide v9

    .line 604
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    if-eqz v5, :cond_14

    .line 609
    .line 610
    sub-double v9, v41, v9

    .line 611
    .line 612
    :cond_14
    div-double v6, v12, v43

    .line 613
    .line 614
    double-to-int v5, v6

    .line 615
    int-to-double v6, v5

    .line 616
    mul-double v6, v6, v43

    .line 617
    .line 618
    sub-double/2addr v12, v6

    .line 619
    cmpl-double v6, v33, v12

    .line 620
    .line 621
    if-lez v6, :cond_15

    .line 622
    .line 623
    add-double v12, v12, v43

    .line 624
    .line 625
    add-int/lit8 v5, v5, -0x1

    .line 626
    .line 627
    :cond_15
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    and-int/lit8 v5, v5, 0x1

    .line 632
    .line 633
    if-eqz v5, :cond_16

    .line 634
    .line 635
    move/from16 v5, p0

    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_16
    const/4 v5, 0x0

    .line 639
    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    check-cast v6, Ljava/lang/Number;

    .line 644
    .line 645
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 646
    .line 647
    .line 648
    move-result-wide v6

    .line 649
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    if-eqz v5, :cond_17

    .line 654
    .line 655
    sub-double v6, v43, v6

    .line 656
    .line 657
    :cond_17
    sget-object v5, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;

    .line 658
    .line 659
    mul-double v9, v9, v61

    .line 660
    .line 661
    double-to-int v9, v9

    .line 662
    mul-double v6, v6, v63

    .line 663
    .line 664
    double-to-int v6, v6

    .line 665
    invoke-virtual {v5, v8, v9, v6}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->subpixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    :goto_b
    and-int/lit16 v6, v5, 0xff

    .line 670
    .line 671
    ushr-int/lit8 v7, v5, 0x8

    .line 672
    .line 673
    and-int/lit16 v7, v7, 0xff

    .line 674
    .line 675
    ushr-int/lit8 v9, v5, 0x10

    .line 676
    .line 677
    and-int/lit16 v9, v9, 0xff

    .line 678
    .line 679
    ushr-int/lit8 v5, v5, 0x18

    .line 680
    .line 681
    move/from16 v10, v32

    .line 682
    .line 683
    const/4 v11, 0x4

    .line 684
    if-eq v10, v11, :cond_1b

    .line 685
    .line 686
    const/4 v12, 0x5

    .line 687
    if-eq v10, v12, :cond_1a

    .line 688
    .line 689
    const/4 v13, 0x6

    .line 690
    if-eq v10, v13, :cond_18

    .line 691
    .line 692
    move-wide/from16 v24, v0

    .line 693
    .line 694
    move/from16 v72, v5

    .line 695
    .line 696
    move/from16 v70, v7

    .line 697
    .line 698
    move/from16 v71, v9

    .line 699
    .line 700
    move-wide/from16 v0, p9

    .line 701
    .line 702
    goto :goto_d

    .line 703
    :cond_18
    mul-double v11, v22, v0

    .line 704
    .line 705
    double-to-float v13, v11

    .line 706
    const/high16 v24, 0x3f800000    # 1.0f

    .line 707
    .line 708
    cmpg-float v25, v24, v13

    .line 709
    .line 710
    if-gez v25, :cond_19

    .line 711
    .line 712
    move/from16 v13, v24

    .line 713
    .line 714
    :cond_19
    sub-float v24, v24, v13

    .line 715
    .line 716
    int-to-float v7, v7

    .line 717
    mul-float v7, v7, v24

    .line 718
    .line 719
    move-wide/from16 v28, v0

    .line 720
    .line 721
    float-to-long v0, v7

    .line 722
    long-to-int v0, v0

    .line 723
    and-int/lit16 v7, v0, 0xff

    .line 724
    .line 725
    int-to-float v0, v9

    .line 726
    mul-float v0, v0, v24

    .line 727
    .line 728
    float-to-long v0, v0

    .line 729
    long-to-int v0, v0

    .line 730
    and-int/lit16 v9, v0, 0xff

    .line 731
    .line 732
    int-to-float v0, v5

    .line 733
    mul-float v0, v0, v24

    .line 734
    .line 735
    float-to-long v0, v0

    .line 736
    long-to-int v0, v0

    .line 737
    and-int/lit16 v5, v0, 0xff

    .line 738
    .line 739
    sub-double v0, v26, v11

    .line 740
    .line 741
    mul-double v0, v0, p9

    .line 742
    .line 743
    move/from16 v72, v5

    .line 744
    .line 745
    move/from16 v70, v7

    .line 746
    .line 747
    move/from16 v71, v9

    .line 748
    .line 749
    move-wide/from16 v24, v28

    .line 750
    .line 751
    goto :goto_d

    .line 752
    :cond_1a
    move-wide/from16 v28, p9

    .line 753
    .line 754
    move-wide/from16 v24, v0

    .line 755
    .line 756
    invoke-static/range {v22 .. v29}, Ldv;->a(DDDD)D

    .line 757
    .line 758
    .line 759
    move-result-wide v0

    .line 760
    :goto_c
    move/from16 v72, v5

    .line 761
    .line 762
    move/from16 v70, v7

    .line 763
    .line 764
    move/from16 v71, v9

    .line 765
    .line 766
    goto :goto_d

    .line 767
    :cond_1b
    move-wide/from16 v24, v0

    .line 768
    .line 769
    mul-double v0, v22, v24

    .line 770
    .line 771
    mul-double/2addr v0, v0

    .line 772
    mul-double v0, v0, p9

    .line 773
    .line 774
    goto :goto_c

    .line 775
    :goto_d
    cmpg-double v5, v35, v22

    .line 776
    .line 777
    if-gez v5, :cond_1c

    .line 778
    .line 779
    sub-double v11, v18, v22

    .line 780
    .line 781
    mul-double v11, v11, v37

    .line 782
    .line 783
    mul-double/2addr v0, v11

    .line 784
    :cond_1c
    int-to-double v5, v6

    .line 785
    mul-double/2addr v5, v0

    .line 786
    double-to-long v0, v5

    .line 787
    long-to-int v0, v0

    .line 788
    and-int/lit16 v0, v0, 0xff

    .line 789
    .line 790
    sget-object v67, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 791
    .line 792
    move-object/from16 v73, p11

    .line 793
    .line 794
    move/from16 v68, p12

    .line 795
    .line 796
    move/from16 v69, v0

    .line 797
    .line 798
    invoke-virtual/range {v67 .. v74}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->aplicar(IIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 799
    .line 800
    .line 801
    goto :goto_e

    .line 802
    :cond_1d
    move-wide/from16 v24, v0

    .line 803
    .line 804
    move/from16 v75, v4

    .line 805
    .line 806
    move-object/from16 v50, v6

    .line 807
    .line 808
    move v3, v7

    .line 809
    move v4, v9

    .line 810
    move/from16 v10, v32

    .line 811
    .line 812
    const/16 v53, 0x5d8

    .line 813
    .line 814
    :goto_e
    add-int/lit8 v74, v74, 0x4

    .line 815
    .line 816
    move/from16 v7, v75

    .line 817
    .line 818
    if-eq v4, v7, :cond_1e

    .line 819
    .line 820
    add-int/lit8 v9, v4, 0x1

    .line 821
    .line 822
    move v4, v7

    .line 823
    move/from16 v32, v10

    .line 824
    .line 825
    move-wide/from16 v0, v24

    .line 826
    .line 827
    move-object/from16 v6, v50

    .line 828
    .line 829
    const/16 v11, 0x5d0

    .line 830
    .line 831
    move v7, v3

    .line 832
    goto/16 :goto_4

    .line 833
    .line 834
    :cond_1e
    move/from16 v13, p4

    .line 835
    .line 836
    goto :goto_f

    .line 837
    :cond_1f
    move-wide/from16 v24, v0

    .line 838
    .line 839
    move-object/from16 v50, v6

    .line 840
    .line 841
    move v3, v7

    .line 842
    move/from16 v53, v12

    .line 843
    .line 844
    move/from16 v10, v32

    .line 845
    .line 846
    move v7, v4

    .line 847
    :goto_f
    if-eq v3, v13, :cond_20

    .line 848
    .line 849
    add-int/lit8 v0, v3, 0x1

    .line 850
    .line 851
    move v4, v7

    .line 852
    move/from16 v32, v10

    .line 853
    .line 854
    move-object/from16 v6, v50

    .line 855
    .line 856
    move/from16 v12, v53

    .line 857
    .line 858
    const/16 v11, 0x5d0

    .line 859
    .line 860
    move v7, v0

    .line 861
    move-wide/from16 v0, v24

    .line 862
    .line 863
    goto/16 :goto_3

    .line 864
    .line 865
    :cond_20
    :goto_10
    return-void

    .line 866
    nop

    .line 867
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
