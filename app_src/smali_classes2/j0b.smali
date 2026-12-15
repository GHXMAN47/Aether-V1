.class public final Lj0b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lh0b;


# instance fields
.field public a:I

.field public b:I

.field public c:Lg0b;

.field public final d:Lm6b;

.field public e:Ls39;

.field public f:J

.field public g:J

.field public h:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh0b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj0b;->Companion:Lh0b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm6b;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lm6b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lj0b;->d:Lm6b;

    .line 11
    .line 12
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 13
    .line 14
    iput-wide v0, p0, Lj0b;->h:D

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Li0b;)I
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lg0b;

    .line 4
    .line 5
    iget-object v2, v0, Lj0b;->e:Ls39;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-interface {v2}, Ls39;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    iget-wide v3, v0, Lj0b;->f:J

    .line 16
    .line 17
    iget-wide v5, v0, Lj0b;->g:J

    .line 18
    .line 19
    iget-wide v7, v0, Lj0b;->h:D

    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lg0b;-><init>(Ljava/lang/String;JJDLi0b;)V

    .line 24
    .line 25
    .line 26
    iget v2, v0, Lj0b;->a:I

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v0, Lj0b;->c:Lg0b;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lg0b;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget v0, v0, Lj0b;->a:I

    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    iget-wide v2, v0, Lj0b;->f:J

    .line 42
    .line 43
    iget-wide v4, v0, Lj0b;->h:D

    .line 44
    .line 45
    iget v6, v9, Li0b;->d:F

    .line 46
    .line 47
    float-to-double v10, v6

    .line 48
    iget v6, v9, Li0b;->e:F

    .line 49
    .line 50
    float-to-double v6, v6

    .line 51
    const-wide/high16 v12, 0x4090000000000000L    # 1024.0

    .line 52
    .line 53
    mul-double/2addr v4, v12

    .line 54
    invoke-static {v4, v5}, Llc7;->T(D)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const-wide/16 v12, 0x1

    .line 59
    .line 60
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    long-to-double v2, v2

    .line 65
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    div-double v2, v2, v16

    .line 71
    .line 72
    long-to-double v4, v4

    .line 73
    mul-double/2addr v2, v4

    .line 74
    invoke-static {v2, v3}, Llc7;->T(D)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 79
    .line 80
    div-double v14, v10, v18

    .line 81
    .line 82
    add-double/2addr v14, v6

    .line 83
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    div-double/2addr v14, v6

    .line 89
    mul-double/2addr v14, v4

    .line 90
    const-wide/16 v20, 0x0

    .line 91
    .line 92
    cmpl-double v8, v14, v20

    .line 93
    .line 94
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 95
    .line 96
    if-ltz v8, :cond_2

    .line 97
    .line 98
    add-double v14, v14, v22

    .line 99
    .line 100
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v14

    .line 104
    double-to-long v14, v14

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    neg-double v14, v14

    .line 107
    add-double v14, v14, v22

    .line 108
    .line 109
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v14

    .line 113
    double-to-long v14, v14

    .line 114
    neg-long v14, v14

    .line 115
    :goto_1
    add-long/2addr v2, v14

    .line 116
    move-wide v14, v12

    .line 117
    const-wide/16 v12, 0x0

    .line 118
    .line 119
    move-wide/from16 v24, v14

    .line 120
    .line 121
    const-wide v14, 0x40dd4c0000000000L    # 30000.0

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-static/range {v10 .. v15}, Lns2;->C(DDD)D

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    div-double/2addr v10, v6

    .line 131
    mul-double/2addr v10, v4

    .line 132
    cmpl-double v6, v10, v20

    .line 133
    .line 134
    if-ltz v6, :cond_3

    .line 135
    .line 136
    add-double v10, v10, v22

    .line 137
    .line 138
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    double-to-long v6, v6

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    neg-double v6, v10

    .line 145
    add-double v6, v6, v22

    .line 146
    .line 147
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    double-to-long v6, v6

    .line 152
    neg-long v6, v6

    .line 153
    :goto_2
    long-to-double v2, v2

    .line 154
    const-wide v10, 0x40e5888000000000L    # 44100.0

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    mul-double/2addr v2, v10

    .line 160
    div-double/2addr v2, v4

    .line 161
    double-to-long v2, v2

    .line 162
    long-to-double v6, v6

    .line 163
    mul-double/2addr v6, v10

    .line 164
    div-double/2addr v6, v4

    .line 165
    double-to-long v4, v6

    .line 166
    sub-long v4, v4, v24

    .line 167
    .line 168
    const-wide/16 v6, 0x0

    .line 169
    .line 170
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    long-to-int v4, v4

    .line 175
    iget-wide v5, v0, Lj0b;->g:J

    .line 176
    .line 177
    iget-wide v7, v0, Lj0b;->f:J

    .line 178
    .line 179
    sub-long/2addr v5, v7

    .line 180
    long-to-double v5, v5

    .line 181
    div-double v5, v5, v16

    .line 182
    .line 183
    mul-double/2addr v5, v10

    .line 184
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    iget-object v7, v0, Lj0b;->e:Ls39;

    .line 189
    .line 190
    add-long/2addr v2, v5

    .line 191
    iget-object v5, v0, Lj0b;->d:Lm6b;

    .line 192
    .line 193
    invoke-virtual {v5, v7, v2, v3, v4}, Lm6b;->G(Ls39;JI)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lj0b;->Companion:Lh0b;

    .line 197
    .line 198
    iget-object v3, v5, Lm6b;->k:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v3, [S

    .line 201
    .line 202
    iget-object v5, v5, Lm6b;->l:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v5, [S

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-boolean v2, v9, Li0b;->j:Z

    .line 216
    .line 217
    iget v6, v9, Li0b;->c:I

    .line 218
    .line 219
    const/4 v7, 0x1

    .line 220
    const/16 v8, 0x1000

    .line 221
    .line 222
    invoke-static {v6, v7, v8}, Lns2;->E(III)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    iget v10, v9, Li0b;->a:F

    .line 227
    .line 228
    float-to-double v10, v10

    .line 229
    iget v12, v9, Li0b;->b:F

    .line 230
    .line 231
    float-to-double v12, v12

    .line 232
    iget-boolean v14, v9, Li0b;->l:Z

    .line 233
    .line 234
    invoke-static {v6, v7, v8}, Lns2;->E(III)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    const-wide v15, 0x40d5888000000000L    # 22050.0

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    div-double v24, v10, v15

    .line 244
    .line 245
    const-wide v26, 0x400921fb54442d18L    # Math.PI

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    mul-double v24, v24, v26

    .line 251
    .line 252
    sub-double v28, v12, v10

    .line 253
    .line 254
    div-double v30, v28, v15

    .line 255
    .line 256
    mul-double v30, v30, v26

    .line 257
    .line 258
    move-wide/from16 v32, v10

    .line 259
    .line 260
    int-to-double v10, v8

    .line 261
    div-double v30, v30, v10

    .line 262
    .line 263
    new-array v10, v8, [D

    .line 264
    .line 265
    array-length v11, v3

    .line 266
    move-wide/from16 v34, v15

    .line 267
    .line 268
    array-length v15, v5

    .line 269
    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    move v15, v2

    .line 278
    move-object v11, v3

    .line 279
    int-to-long v2, v4

    .line 280
    const-wide/32 v16, 0x2625a00

    .line 281
    .line 282
    .line 283
    move-object/from16 v36, v5

    .line 284
    .line 285
    int-to-long v4, v8

    .line 286
    div-long v4, v16, v4

    .line 287
    .line 288
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    long-to-int v2, v2

    .line 293
    if-gtz v2, :cond_4

    .line 294
    .line 295
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    new-instance v4, Lcr8;

    .line 300
    .line 301
    invoke-direct {v4, v10, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-wide/from16 v38, v12

    .line 305
    .line 306
    const/16 v37, 0x0

    .line 307
    .line 308
    goto/16 :goto_c

    .line 309
    .line 310
    :cond_4
    new-array v4, v2, [D

    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    :goto_3
    if-ge v5, v2, :cond_6

    .line 314
    .line 315
    aget-short v16, v11, v5

    .line 316
    .line 317
    aget-short v17, v36, v5

    .line 318
    .line 319
    const/16 v37, 0x0

    .line 320
    .line 321
    add-int v3, v16, v17

    .line 322
    .line 323
    move/from16 v17, v8

    .line 324
    .line 325
    int-to-double v7, v3

    .line 326
    const-wide/high16 v38, 0x40f0000000000000L    # 65536.0

    .line 327
    .line 328
    div-double v7, v7, v38

    .line 329
    .line 330
    const/4 v3, 0x1

    .line 331
    if-le v2, v3, :cond_5

    .line 332
    .line 333
    const-wide v38, 0x401921fb54442d18L    # 6.283185307179586

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    move-object/from16 v40, v4

    .line 339
    .line 340
    int-to-double v3, v5

    .line 341
    mul-double v3, v3, v38

    .line 342
    .line 343
    move-wide/from16 v38, v3

    .line 344
    .line 345
    add-int/lit8 v3, v2, -0x1

    .line 346
    .line 347
    int-to-double v3, v3

    .line 348
    div-double v3, v38, v3

    .line 349
    .line 350
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    const-wide v38, 0x3fdd70a3d70a3d71L    # 0.46

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    mul-double v3, v3, v38

    .line 360
    .line 361
    const-wide v38, 0x3fe147ae147ae148L    # 0.54

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    sub-double v38, v38, v3

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_5
    move-object/from16 v40, v4

    .line 370
    .line 371
    const-wide v38, 0x3fb47ae147ae147bL    # 0.08

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    :goto_4
    mul-double v7, v7, v38

    .line 377
    .line 378
    aput-wide v7, v40, v5

    .line 379
    .line 380
    add-int/lit8 v5, v5, 0x1

    .line 381
    .line 382
    move/from16 v8, v17

    .line 383
    .line 384
    move-object/from16 v4, v40

    .line 385
    .line 386
    const/4 v7, 0x1

    .line 387
    goto :goto_3

    .line 388
    :cond_6
    move-object/from16 v40, v4

    .line 389
    .line 390
    move/from16 v17, v8

    .line 391
    .line 392
    const/16 v37, 0x0

    .line 393
    .line 394
    move/from16 v3, v17

    .line 395
    .line 396
    if-eqz v14, :cond_8

    .line 397
    .line 398
    new-array v4, v3, [D

    .line 399
    .line 400
    move/from16 v5, v37

    .line 401
    .line 402
    :goto_5
    if-ge v5, v2, :cond_7

    .line 403
    .line 404
    rem-int v7, v5, v3

    .line 405
    .line 406
    aget-wide v38, v4, v7

    .line 407
    .line 408
    aget-wide v41, v40, v5

    .line 409
    .line 410
    add-double v38, v38, v41

    .line 411
    .line 412
    aput-wide v38, v4, v7

    .line 413
    .line 414
    add-int/lit8 v5, v5, 0x1

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_7
    :goto_6
    const/16 v16, 0x1

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_8
    move-object/from16 v4, v40

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :goto_7
    shr-int/lit8 v2, v2, 0x1

    .line 424
    .line 425
    int-to-double v7, v2

    .line 426
    move-wide/from16 v38, v12

    .line 427
    .line 428
    move-wide/from16 v13, v20

    .line 429
    .line 430
    move-wide/from16 v11, v24

    .line 431
    .line 432
    move/from16 v2, v37

    .line 433
    .line 434
    :goto_8
    if-ge v2, v3, :cond_d

    .line 435
    .line 436
    move v5, v2

    .line 437
    move/from16 v17, v3

    .line 438
    .line 439
    neg-double v2, v11

    .line 440
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 441
    .line 442
    .line 443
    move-result-wide v40

    .line 444
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 445
    .line 446
    .line 447
    move-result-wide v2

    .line 448
    move-wide/from16 v42, v2

    .line 449
    .line 450
    array-length v2, v4

    .line 451
    add-int/lit8 v2, v2, -0x1

    .line 452
    .line 453
    if-ltz v2, :cond_a

    .line 454
    .line 455
    move-wide/from16 v44, v20

    .line 456
    .line 457
    move-wide/from16 v46, v44

    .line 458
    .line 459
    :goto_9
    add-int/lit8 v3, v2, -0x1

    .line 460
    .line 461
    mul-double v48, v44, v40

    .line 462
    .line 463
    mul-double v50, v46, v42

    .line 464
    .line 465
    sub-double v48, v48, v50

    .line 466
    .line 467
    aget-wide v50, v4, v2

    .line 468
    .line 469
    add-double v48, v48, v50

    .line 470
    .line 471
    mul-double v46, v46, v40

    .line 472
    .line 473
    mul-double v44, v44, v42

    .line 474
    .line 475
    add-double v46, v44, v46

    .line 476
    .line 477
    if-gez v3, :cond_9

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_9
    move v2, v3

    .line 481
    move-wide/from16 v44, v48

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_a
    move-wide/from16 v46, v20

    .line 485
    .line 486
    move-wide/from16 v48, v46

    .line 487
    .line 488
    :goto_a
    mul-double v48, v48, v48

    .line 489
    .line 490
    mul-double v46, v46, v46

    .line 491
    .line 492
    add-double v46, v46, v48

    .line 493
    .line 494
    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->sqrt(D)D

    .line 495
    .line 496
    .line 497
    move-result-wide v2

    .line 498
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 499
    .line 500
    .line 501
    move-result-wide v2

    .line 502
    cmpl-double v36, v7, v20

    .line 503
    .line 504
    if-lez v36, :cond_b

    .line 505
    .line 506
    div-double v40, v2, v7

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_b
    move-wide/from16 v40, v20

    .line 510
    .line 511
    :goto_b
    aput-wide v40, v10, v5

    .line 512
    .line 513
    cmpl-double v36, v2, v13

    .line 514
    .line 515
    if-lez v36, :cond_c

    .line 516
    .line 517
    move-wide v13, v2

    .line 518
    move-wide/from16 v24, v11

    .line 519
    .line 520
    :cond_c
    add-double v11, v11, v30

    .line 521
    .line 522
    add-int/lit8 v2, v5, 0x1

    .line 523
    .line 524
    move/from16 v3, v17

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_d
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    new-instance v4, Lcr8;

    .line 532
    .line 533
    invoke-direct {v4, v10, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :goto_c
    iget-object v2, v4, Lcr8;->f:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v2, [D

    .line 539
    .line 540
    iget-object v3, v4, Lcr8;->i:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v3, Ljava/lang/Number;

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 545
    .line 546
    .line 547
    move-result-wide v3

    .line 548
    iget v5, v9, Li0b;->h:F

    .line 549
    .line 550
    float-to-double v7, v5

    .line 551
    iget-boolean v5, v9, Li0b;->i:Z

    .line 552
    .line 553
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 554
    .line 555
    if-eqz v5, :cond_12

    .line 556
    .line 557
    cmpg-double v5, v7, v20

    .line 558
    .line 559
    if-nez v5, :cond_e

    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_e
    cmpg-double v5, v38, v32

    .line 563
    .line 564
    if-nez v5, :cond_f

    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_f
    mul-double v3, v3, v34

    .line 568
    .line 569
    div-double v3, v3, v26

    .line 570
    .line 571
    sub-double v3, v3, v32

    .line 572
    .line 573
    div-double v3, v3, v28

    .line 574
    .line 575
    if-eqz v15, :cond_11

    .line 576
    .line 577
    mul-double v3, v3, v18

    .line 578
    .line 579
    cmpl-double v5, v3, v10

    .line 580
    .line 581
    if-lez v5, :cond_10

    .line 582
    .line 583
    sub-double v3, v18, v3

    .line 584
    .line 585
    :cond_10
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    .line 586
    .line 587
    cmpg-double v5, v3, v12

    .line 588
    .line 589
    if-gez v5, :cond_11

    .line 590
    .line 591
    add-double v3, v3, v18

    .line 592
    .line 593
    :cond_11
    neg-double v3, v3

    .line 594
    mul-double/2addr v3, v7

    .line 595
    goto :goto_e

    .line 596
    :cond_12
    :goto_d
    move-wide/from16 v3, v20

    .line 597
    .line 598
    :goto_e
    iget-object v5, v9, Li0b;->f:Ljava/util/List;

    .line 599
    .line 600
    invoke-static {v5}, Lfq1;->W1(Ljava/util/Collection;)[F

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    iget-object v12, v9, Li0b;->g:Ljava/util/List;

    .line 605
    .line 606
    invoke-static {v12}, Lfq1;->W1(Ljava/util/Collection;)[F

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    iget v9, v9, Li0b;->k:I

    .line 611
    .line 612
    const/4 v13, 0x3

    .line 613
    new-array v14, v13, [D

    .line 614
    .line 615
    aget v10, v5, v37

    .line 616
    .line 617
    float-to-double v10, v10

    .line 618
    aput-wide v10, v14, v37

    .line 619
    .line 620
    const/16 v16, 0x1

    .line 621
    .line 622
    aget v10, v5, v16

    .line 623
    .line 624
    float-to-double v10, v10

    .line 625
    aput-wide v10, v14, v16

    .line 626
    .line 627
    const/4 v10, 0x2

    .line 628
    aget v5, v5, v10

    .line 629
    .line 630
    move/from16 p1, v10

    .line 631
    .line 632
    float-to-double v10, v5

    .line 633
    aput-wide v10, v14, p1

    .line 634
    .line 635
    new-array v5, v13, [D

    .line 636
    .line 637
    aget v10, v12, v37

    .line 638
    .line 639
    float-to-double v10, v10

    .line 640
    aput-wide v10, v5, v37

    .line 641
    .line 642
    aget v10, v12, v16

    .line 643
    .line 644
    float-to-double v10, v10

    .line 645
    aput-wide v10, v5, v16

    .line 646
    .line 647
    aget v10, v12, p1

    .line 648
    .line 649
    float-to-double v10, v10

    .line 650
    aput-wide v10, v5, p1

    .line 651
    .line 652
    new-array v10, v6, [I

    .line 653
    .line 654
    new-array v11, v6, [I

    .line 655
    .line 656
    cmpg-double v12, v7, v20

    .line 657
    .line 658
    if-nez v12, :cond_13

    .line 659
    .line 660
    invoke-static {v14}, Lo41;->U([D)I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    const/4 v4, 0x6

    .line 665
    move/from16 v7, v37

    .line 666
    .line 667
    invoke-static {v3, v7, v4, v10}, Lpd0;->e0(III[I)V

    .line 668
    .line 669
    .line 670
    invoke-static {v5}, Lo41;->U([D)I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    invoke-static {v3, v7, v4, v11}, Lpd0;->e0(III[I)V

    .line 675
    .line 676
    .line 677
    new-instance v3, Lcr8;

    .line 678
    .line 679
    invoke-direct {v3, v10, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    move/from16 p1, v13

    .line 683
    .line 684
    goto/16 :goto_18

    .line 685
    .line 686
    :cond_13
    move/from16 p1, v13

    .line 687
    .line 688
    move-object v12, v14

    .line 689
    int-to-double v13, v6

    .line 690
    div-double/2addr v7, v13

    .line 691
    if-eqz v15, :cond_14

    .line 692
    .line 693
    goto :goto_f

    .line 694
    :cond_14
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 695
    .line 696
    :goto_f
    mul-double v7, v7, v18

    .line 697
    .line 698
    :goto_10
    cmpg-double v17, v3, v20

    .line 699
    .line 700
    const-wide v18, 0x4076800000000000L    # 360.0

    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    if-gez v17, :cond_15

    .line 706
    .line 707
    add-double v3, v3, v18

    .line 708
    .line 709
    goto :goto_10

    .line 710
    :cond_15
    rem-double v3, v3, v18

    .line 711
    .line 712
    cmpg-double v17, v3, v20

    .line 713
    .line 714
    if-nez v17, :cond_16

    .line 715
    .line 716
    :goto_11
    const/4 v3, 0x1

    .line 717
    goto :goto_12

    .line 718
    :cond_16
    invoke-static {v3, v4, v12}, Lo41;->g0(D[D)[D

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    invoke-static {v3, v4, v5}, Lo41;->g0(D[D)[D

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    goto :goto_11

    .line 727
    :goto_12
    if-ne v9, v3, :cond_17

    .line 728
    .line 729
    const/4 v3, 0x1

    .line 730
    goto :goto_13

    .line 731
    :cond_17
    const/4 v3, 0x0

    .line 732
    :goto_13
    mul-double v13, v13, v22

    .line 733
    .line 734
    invoke-static {v12}, Lo41;->U([D)I

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    const/16 v37, 0x0

    .line 739
    .line 740
    aput v4, v10, v37

    .line 741
    .line 742
    invoke-static {v5}, Lo41;->U([D)I

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    aput v4, v11, v37

    .line 747
    .line 748
    :goto_14
    if-ge v3, v6, :cond_1b

    .line 749
    .line 750
    invoke-static {v12}, Lo41;->U([D)I

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    aput v4, v10, v3

    .line 755
    .line 756
    invoke-static {v5}, Lo41;->U([D)I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    aput v4, v11, v3

    .line 761
    .line 762
    move-wide/from16 v17, v13

    .line 763
    .line 764
    if-eqz v15, :cond_18

    .line 765
    .line 766
    int-to-double v13, v3

    .line 767
    cmpg-double v4, v13, v17

    .line 768
    .line 769
    if-nez v4, :cond_18

    .line 770
    .line 771
    goto :goto_17

    .line 772
    :cond_18
    if-eqz v15, :cond_1a

    .line 773
    .line 774
    int-to-double v13, v3

    .line 775
    cmpg-double v4, v13, v17

    .line 776
    .line 777
    if-gez v4, :cond_19

    .line 778
    .line 779
    goto :goto_15

    .line 780
    :cond_19
    neg-double v13, v7

    .line 781
    goto :goto_16

    .line 782
    :cond_1a
    :goto_15
    move-wide v13, v7

    .line 783
    :goto_16
    invoke-static {v13, v14, v12}, Lo41;->g0(D[D)[D

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    invoke-static {v13, v14, v5}, Lo41;->g0(D[D)[D

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    move-object v12, v4

    .line 792
    :goto_17
    add-int/lit8 v3, v3, 0x1

    .line 793
    .line 794
    move-wide/from16 v13, v17

    .line 795
    .line 796
    goto :goto_14

    .line 797
    :cond_1b
    new-instance v3, Lcr8;

    .line 798
    .line 799
    invoke-direct {v3, v10, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :goto_18
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v4, [I

    .line 805
    .line 806
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v3, [I

    .line 809
    .line 810
    new-array v5, v6, [F

    .line 811
    .line 812
    const/4 v7, 0x0

    .line 813
    :goto_19
    if-ge v7, v6, :cond_1c

    .line 814
    .line 815
    aget-wide v8, v2, v7

    .line 816
    .line 817
    double-to-float v8, v8

    .line 818
    aput v8, v5, v7

    .line 819
    .line 820
    add-int/lit8 v7, v7, 0x1

    .line 821
    .line 822
    goto :goto_19

    .line 823
    :cond_1c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    mul-int/lit8 v2, v6, 0x3

    .line 830
    .line 831
    add-int/lit16 v2, v2, 0x100

    .line 832
    .line 833
    div-int/lit16 v2, v2, 0x100

    .line 834
    .line 835
    mul-int/lit16 v2, v2, 0x400

    .line 836
    .line 837
    new-array v7, v2, [B

    .line 838
    .line 839
    shl-int/lit8 v8, v6, 0x8

    .line 840
    .line 841
    const/4 v9, 0x0

    .line 842
    invoke-static {v9, v8, v7}, Lh0b;->a(II[B)V

    .line 843
    .line 844
    .line 845
    const/4 v8, 0x0

    .line 846
    :goto_1a
    if-ge v8, v6, :cond_1d

    .line 847
    .line 848
    aget v9, v5, v8

    .line 849
    .line 850
    const/4 v10, 0x0

    .line 851
    const/high16 v11, 0x3f800000    # 1.0f

    .line 852
    .line 853
    invoke-static {v9, v10, v11}, Lns2;->D(FFF)F

    .line 854
    .line 855
    .line 856
    move-result v9

    .line 857
    float-to-double v9, v9

    .line 858
    const-wide v11, 0x416fffffe0000000L    # 1.6777215E7

    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    mul-double/2addr v9, v11

    .line 864
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 865
    .line 866
    .line 867
    move-result-wide v9

    .line 868
    long-to-int v9, v9

    .line 869
    mul-int/lit8 v10, v8, 0x3

    .line 870
    .line 871
    add-int/lit8 v11, v10, 0x1

    .line 872
    .line 873
    invoke-static {v11, v9, v7}, Lh0b;->a(II[B)V

    .line 874
    .line 875
    .line 876
    add-int/lit8 v9, v10, 0x2

    .line 877
    .line 878
    aget v11, v4, v8

    .line 879
    .line 880
    invoke-static {v9, v11, v7}, Lh0b;->a(II[B)V

    .line 881
    .line 882
    .line 883
    add-int/lit8 v10, v10, 0x3

    .line 884
    .line 885
    aget v9, v3, v8

    .line 886
    .line 887
    invoke-static {v10, v9, v7}, Lh0b;->a(II[B)V

    .line 888
    .line 889
    .line 890
    add-int/lit8 v8, v8, 0x1

    .line 891
    .line 892
    goto :goto_1a

    .line 893
    :cond_1d
    div-int/lit16 v3, v2, 0x400

    .line 894
    .line 895
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    const/4 v7, 0x0

    .line 912
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 913
    .line 914
    .line 915
    iget v4, v0, Lj0b;->a:I

    .line 916
    .line 917
    const/16 v5, 0xde1

    .line 918
    .line 919
    if-eqz v4, :cond_1e

    .line 920
    .line 921
    iget v6, v0, Lj0b;->b:I

    .line 922
    .line 923
    if-eq v3, v6, :cond_20

    .line 924
    .line 925
    :cond_1e
    if-eqz v4, :cond_1f

    .line 926
    .line 927
    filled-new-array {v4}, [I

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    const/4 v6, 0x1

    .line 932
    invoke-static {v6, v4, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 933
    .line 934
    .line 935
    goto :goto_1b

    .line 936
    :cond_1f
    const/4 v6, 0x1

    .line 937
    :goto_1b
    new-array v4, v6, [I

    .line 938
    .line 939
    invoke-static {v6, v4, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 940
    .line 941
    .line 942
    aget v4, v4, v7

    .line 943
    .line 944
    iput v4, v0, Lj0b;->a:I

    .line 945
    .line 946
    iput v3, v0, Lj0b;->b:I

    .line 947
    .line 948
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 949
    .line 950
    .line 951
    iget v12, v0, Lj0b;->b:I

    .line 952
    .line 953
    const/16 v15, 0x1401

    .line 954
    .line 955
    const/16 v16, 0x0

    .line 956
    .line 957
    const/16 v8, 0xde1

    .line 958
    .line 959
    const/4 v9, 0x0

    .line 960
    const v10, 0x8058

    .line 961
    .line 962
    .line 963
    const/16 v11, 0x100

    .line 964
    .line 965
    const/4 v13, 0x0

    .line 966
    const/16 v14, 0x1908

    .line 967
    .line 968
    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 969
    .line 970
    .line 971
    const/16 v3, 0x2801

    .line 972
    .line 973
    const/16 v4, 0x2600

    .line 974
    .line 975
    invoke-static {v5, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 976
    .line 977
    .line 978
    const/16 v3, 0x2800

    .line 979
    .line 980
    invoke-static {v5, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 981
    .line 982
    .line 983
    const/16 v3, 0x2802

    .line 984
    .line 985
    const v4, 0x812f

    .line 986
    .line 987
    .line 988
    invoke-static {v5, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 989
    .line 990
    .line 991
    const/16 v3, 0x2803

    .line 992
    .line 993
    invoke-static {v5, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 994
    .line 995
    .line 996
    const/4 v7, 0x0

    .line 997
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 998
    .line 999
    .line 1000
    :cond_20
    iget v3, v0, Lj0b;->a:I

    .line 1001
    .line 1002
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1003
    .line 1004
    .line 1005
    iget v3, v0, Lj0b;->b:I

    .line 1006
    .line 1007
    const/16 v23, 0x1908

    .line 1008
    .line 1009
    const/16 v24, 0x1401

    .line 1010
    .line 1011
    const/16 v17, 0xde1

    .line 1012
    .line 1013
    const/16 v18, 0x0

    .line 1014
    .line 1015
    const/16 v19, 0x0

    .line 1016
    .line 1017
    const/16 v20, 0x0

    .line 1018
    .line 1019
    const/16 v21, 0x100

    .line 1020
    .line 1021
    move-object/from16 v25, v2

    .line 1022
    .line 1023
    move/from16 v22, v3

    .line 1024
    .line 1025
    invoke-static/range {v17 .. v25}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 1026
    .line 1027
    .line 1028
    const/4 v7, 0x0

    .line 1029
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1030
    .line 1031
    .line 1032
    iput-object v1, v0, Lj0b;->c:Lg0b;

    .line 1033
    .line 1034
    iget v0, v0, Lj0b;->a:I

    .line 1035
    .line 1036
    return v0
.end method
