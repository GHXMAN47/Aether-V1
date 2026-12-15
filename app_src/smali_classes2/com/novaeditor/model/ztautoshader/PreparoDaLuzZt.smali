.class public final Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final aoCinza:Z

.field private final cfg:Lcom/novaeditor/model/ztautoshader/CfgZt;

.field private final denSombra:F

.field private final direcional:[F

.field private final passoT:[F

.field private final pf:Lcom/novaeditor/model/ztautoshader/ImagemZt;

.field private final profCinza:Z

.field private final tetoDaAltura:F

.field private final tetoLocal:Lcom/novaeditor/model/ztautoshader/TetoLocalZt;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/ztautoshader/PrepZt;Lcom/novaeditor/model/ztautoshader/CfgZt;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    iput-object v1, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->cfg:Lcom/novaeditor/model/ztautoshader/CfgZt;

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getProf()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->pf:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->ehCinzaZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput-boolean v2, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->profCinza:Z

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getAo()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->ehCinzaZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput-boolean v2, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->aoCinza:Z

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getPassos()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    add-int/2addr v1, v2

    .line 44
    new-array v3, v1, [F

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    move v5, v4

    .line 48
    :goto_0
    if-ge v5, v1, :cond_0

    .line 49
    .line 50
    int-to-float v6, v5

    .line 51
    iget-object v7, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->cfg:Lcom/novaeditor/model/ztautoshader/CfgZt;

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getAlcance()F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    mul-float/2addr v7, v6

    .line 58
    iget-object v6, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->cfg:Lcom/novaeditor/model/ztautoshader/CfgZt;

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getPassos()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    int-to-float v6, v6

    .line 65
    div-float/2addr v7, v6

    .line 66
    aput v7, v3, v5

    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iput-object v3, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->passoT:[F

    .line 72
    .line 73
    iget-object v1, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->cfg:Lcom/novaeditor/model/ztautoshader/CfgZt;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getSuavidadeSombra()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const v3, 0x3c23d70a    # 0.01f

    .line 80
    .line 81
    .line 82
    cmpg-float v5, v1, v3

    .line 83
    .line 84
    if-gtz v5, :cond_1

    .line 85
    .line 86
    move v1, v3

    .line 87
    :cond_1
    const/4 v3, 0x0

    .line 88
    sub-float/2addr v1, v3

    .line 89
    const v5, 0x33d6bf95    # 1.0E-7f

    .line 90
    .line 91
    .line 92
    cmpg-float v6, v5, v1

    .line 93
    .line 94
    if-lez v6, :cond_2

    .line 95
    .line 96
    move v1, v5

    .line 97
    :cond_2
    iput v1, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->denSombra:F

    .line 98
    .line 99
    iget-object v1, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->pf:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 106
    .line 107
    const/4 v6, 0x2

    .line 108
    const/4 v7, 0x3

    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    iget-object v1, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->cfg:Lcom/novaeditor/model/ztautoshader/CfgZt;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getAlturaProf()F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    cmpg-float v1, v1, v3

    .line 118
    .line 119
    if-ltz v1, :cond_8

    .line 120
    .line 121
    iget-object v1, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->cfg:Lcom/novaeditor/model/ztautoshader/CfgZt;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getAlcance()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    cmpg-float v1, v1, v3

    .line 128
    .line 129
    if-gez v1, :cond_3

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_3
    iget-object v1, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->pf:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-array v8, v7, [F

    .line 139
    .line 140
    move v9, v4

    .line 141
    :goto_1
    if-ge v9, v7, :cond_4

    .line 142
    .line 143
    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    .line 144
    .line 145
    aput v10, v8, v9

    .line 146
    .line 147
    add-int/lit8 v9, v9, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    new-array v9, v7, [F

    .line 151
    .line 152
    move v10, v4

    .line 153
    :goto_2
    if-ge v10, v7, :cond_5

    .line 154
    .line 155
    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 156
    .line 157
    aput v11, v9, v10

    .line 158
    .line 159
    add-int/lit8 v10, v10, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move v10, v4

    .line 163
    :goto_3
    array-length v11, v1

    .line 164
    if-ge v10, v11, :cond_a

    .line 165
    .line 166
    move v11, v4

    .line 167
    :goto_4
    if-ge v11, v7, :cond_9

    .line 168
    .line 169
    add-int v12, v10, v11

    .line 170
    .line 171
    aget v12, v1, v12

    .line 172
    .line 173
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 178
    .line 179
    .line 180
    cmpg-float v13, v13, v14

    .line 181
    .line 182
    if-gtz v13, :cond_8

    .line 183
    .line 184
    aget v13, v8, v11

    .line 185
    .line 186
    cmpl-float v13, v12, v13

    .line 187
    .line 188
    if-lez v13, :cond_6

    .line 189
    .line 190
    aput v12, v8, v11

    .line 191
    .line 192
    :cond_6
    aget v13, v9, v11

    .line 193
    .line 194
    cmpg-float v13, v12, v13

    .line 195
    .line 196
    if-gez v13, :cond_7

    .line 197
    .line 198
    aput v12, v9, v11

    .line 199
    .line 200
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    :goto_5
    move/from16 p1, v2

    .line 204
    .line 205
    move/from16 p2, v3

    .line 206
    .line 207
    goto/16 :goto_8

    .line 208
    .line 209
    :cond_9
    add-int/lit8 v10, v10, 0x4

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_a
    iget-object v1, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->cfg:Lcom/novaeditor/model/ztautoshader/CfgZt;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getInverteProf()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const-wide v12, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    const-wide v10, 0x3fcb367a0f9096bcL    # 0.2126

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    const-wide v14, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    if-nez v1, :cond_b

    .line 234
    .line 235
    aget v1, v8, v2

    .line 236
    .line 237
    move/from16 p1, v2

    .line 238
    .line 239
    move/from16 p2, v3

    .line 240
    .line 241
    float-to-double v2, v1

    .line 242
    mul-double/2addr v2, v14

    .line 243
    aget v1, v8, v4

    .line 244
    .line 245
    float-to-double v14, v1

    .line 246
    mul-double/2addr v14, v10

    .line 247
    add-double/2addr v14, v2

    .line 248
    aget v1, v8, v6

    .line 249
    .line 250
    float-to-double v1, v1

    .line 251
    mul-double/2addr v1, v12

    .line 252
    add-double/2addr v1, v14

    .line 253
    :goto_6
    move-wide v14, v1

    .line 254
    goto :goto_7

    .line 255
    :cond_b
    move/from16 p1, v2

    .line 256
    .line 257
    move/from16 p2, v3

    .line 258
    .line 259
    aget v1, v9, p1

    .line 260
    .line 261
    float-to-double v1, v1

    .line 262
    mul-double/2addr v1, v14

    .line 263
    aget v3, v9, v4

    .line 264
    .line 265
    float-to-double v14, v3

    .line 266
    mul-double/2addr v14, v10

    .line 267
    add-double/2addr v14, v1

    .line 268
    aget v1, v9, v6

    .line 269
    .line 270
    float-to-double v10, v1

    .line 271
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 272
    .line 273
    invoke-static/range {v10 .. v17}, Lu98;->c(DDDD)D

    .line 274
    .line 275
    .line 276
    move-result-wide v1

    .line 277
    goto :goto_6

    .line 278
    :goto_7
    aget v1, v8, v4

    .line 279
    .line 280
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    aget v2, v8, p1

    .line 285
    .line 286
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    aget v3, v8, v6

    .line 291
    .line 292
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    aget v5, v9, v4

    .line 297
    .line 298
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    aget v8, v9, p1

    .line 303
    .line 304
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    aget v9, v9, v6

    .line 309
    .line 310
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    const/4 v10, 0x5

    .line 315
    new-array v10, v10, [F

    .line 316
    .line 317
    aput v2, v10, v4

    .line 318
    .line 319
    aput v3, v10, p1

    .line 320
    .line 321
    aput v5, v10, v6

    .line 322
    .line 323
    aput v8, v10, v7

    .line 324
    .line 325
    const/4 v2, 0x4

    .line 326
    aput v9, v10, v2

    .line 327
    .line 328
    invoke-static {v1, v10}, Llic;->C(F[F)F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    float-to-double v10, v1

    .line 333
    const-wide v12, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    const-wide v16, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    invoke-static/range {v10 .. v17}, Lrt8;->B(DDDD)D

    .line 344
    .line 345
    .line 346
    move-result-wide v1

    .line 347
    double-to-float v5, v1

    .line 348
    :goto_8
    iput v5, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->tetoDaAltura:F

    .line 349
    .line 350
    iget-object v1, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->cfg:Lcom/novaeditor/model/ztautoshader/CfgZt;

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLuzPontual()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_c

    .line 357
    .line 358
    const/4 v1, 0x0

    .line 359
    goto :goto_a

    .line 360
    :cond_c
    iget-object v1, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->cfg:Lcom/novaeditor/model/ztautoshader/CfgZt;

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLuzZ()F

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    iget-object v2, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->cfg:Lcom/novaeditor/model/ztautoshader/CfgZt;

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLuzX()F

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    iget-object v3, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->pf:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 373
    .line 374
    invoke-virtual {v3}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    int-to-float v3, v3

    .line 379
    const/high16 v8, 0x3f000000    # 0.5f

    .line 380
    .line 381
    mul-float/2addr v3, v8

    .line 382
    sub-float/2addr v2, v3

    .line 383
    iget-object v3, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->pf:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 384
    .line 385
    invoke-virtual {v3}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    int-to-float v3, v3

    .line 390
    mul-float/2addr v3, v8

    .line 391
    iget-object v8, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->cfg:Lcom/novaeditor/model/ztautoshader/CfgZt;

    .line 392
    .line 393
    invoke-virtual {v8}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getLuzY()F

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    sub-float/2addr v3, v8

    .line 398
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    const/high16 v9, 0x3f800000    # 1.0f

    .line 403
    .line 404
    cmpg-float v8, v8, v9

    .line 405
    .line 406
    if-gez v8, :cond_e

    .line 407
    .line 408
    cmpg-float v1, v1, p2

    .line 409
    .line 410
    if-gez v1, :cond_d

    .line 411
    .line 412
    const/high16 v1, -0x40800000    # -1.0f

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_d
    move v1, v9

    .line 416
    :cond_e
    :goto_9
    mul-float v8, v3, v3

    .line 417
    .line 418
    mul-float v10, v2, v2

    .line 419
    .line 420
    add-float/2addr v10, v8

    .line 421
    mul-float v8, v1, v1

    .line 422
    .line 423
    add-float/2addr v8, v10

    .line 424
    const v10, 0x2b8cbccc    # 1.0E-12f

    .line 425
    .line 426
    .line 427
    cmpg-float v11, v10, v8

    .line 428
    .line 429
    if-lez v11, :cond_f

    .line 430
    .line 431
    move v8, v10

    .line 432
    :cond_f
    float-to-double v10, v8

    .line 433
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 434
    .line 435
    .line 436
    move-result-wide v10

    .line 437
    double-to-float v8, v10

    .line 438
    div-float/2addr v9, v8

    .line 439
    new-array v7, v7, [F

    .line 440
    .line 441
    mul-float/2addr v2, v9

    .line 442
    aput v2, v7, v4

    .line 443
    .line 444
    mul-float/2addr v3, v9

    .line 445
    aput v3, v7, p1

    .line 446
    .line 447
    mul-float/2addr v9, v1

    .line 448
    aput v9, v7, v6

    .line 449
    .line 450
    move-object v1, v7

    .line 451
    :goto_a
    iput-object v1, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->direcional:[F

    .line 452
    .line 453
    iget-object v2, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->pf:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 454
    .line 455
    iget-object v3, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->cfg:Lcom/novaeditor/model/ztautoshader/CfgZt;

    .line 456
    .line 457
    invoke-static {v2, v3, v1, v5}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->montarTetoLocalZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/CfgZt;[FF)Lcom/novaeditor/model/ztautoshader/TetoLocalZt;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iput-object v1, v0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->tetoLocal:Lcom/novaeditor/model/ztautoshader/TetoLocalZt;

    .line 462
    .line 463
    return-void
.end method


# virtual methods
.method public final getAoCinza()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->aoCinza:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCfg$app()Lcom/novaeditor/model/ztautoshader/CfgZt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->cfg:Lcom/novaeditor/model/ztautoshader/CfgZt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDenSombra()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->denSombra:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDirecional()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->direcional:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPassoT()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->passoT:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPf()Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->pf:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProfCinza()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->profCinza:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTetoDaAltura()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->tetoDaAltura:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTetoLocal()Lcom/novaeditor/model/ztautoshader/TetoLocalZt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->tetoLocal:Lcom/novaeditor/model/ztautoshader/TetoLocalZt;

    .line 2
    .line 3
    return-object p0
.end method
