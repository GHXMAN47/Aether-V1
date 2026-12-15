.class public final Lkcc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Ljcc;


# instance fields
.field public a:I

.field public b:I

.field public c:Licc;

.field public final d:Lm6b;

.field public e:Ls39;

.field public f:J

.field public g:J

.field public h:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljcc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkcc;->Companion:Ljcc;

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
    iput-object v0, p0, Lkcc;->d:Lm6b;

    .line 11
    .line 12
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 13
    .line 14
    iput-wide v0, p0, Lkcc;->h:D

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(IIIFFI)I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Licc;

    .line 4
    .line 5
    iget-object v2, v0, Lkcc;->e:Ls39;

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
    iget-wide v3, v0, Lkcc;->f:J

    .line 16
    .line 17
    iget-wide v5, v0, Lkcc;->g:J

    .line 18
    .line 19
    iget-wide v7, v0, Lkcc;->h:D

    .line 20
    .line 21
    move/from16 v9, p1

    .line 22
    .line 23
    move/from16 v12, p2

    .line 24
    .line 25
    move/from16 v13, p3

    .line 26
    .line 27
    move/from16 v10, p4

    .line 28
    .line 29
    move/from16 v11, p5

    .line 30
    .line 31
    move/from16 v14, p6

    .line 32
    .line 33
    invoke-direct/range {v1 .. v14}, Licc;-><init>(Ljava/lang/String;JJDIFFIII)V

    .line 34
    .line 35
    .line 36
    iget v2, v0, Lkcc;->a:I

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, v0, Lkcc;->c:Licc;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Licc;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget v0, v0, Lkcc;->a:I

    .line 49
    .line 50
    return v0

    .line 51
    :cond_1
    iget-wide v2, v0, Lkcc;->f:J

    .line 52
    .line 53
    iget-wide v4, v0, Lkcc;->h:D

    .line 54
    .line 55
    move/from16 v10, p4

    .line 56
    .line 57
    float-to-double v6, v10

    .line 58
    move/from16 v11, p5

    .line 59
    .line 60
    float-to-double v8, v11

    .line 61
    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    .line 62
    .line 63
    mul-double/2addr v4, v10

    .line 64
    invoke-static {v4, v5}, Llc7;->T(D)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    const-wide/16 v13, 0x1

    .line 69
    .line 70
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    long-to-double v2, v2

    .line 75
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    div-double/2addr v2, v15

    .line 81
    long-to-double v4, v4

    .line 82
    mul-double/2addr v2, v4

    .line 83
    invoke-static {v2, v3}, Llc7;->T(D)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 88
    .line 89
    div-double v10, v6, v10

    .line 90
    .line 91
    sub-double/2addr v8, v10

    .line 92
    const-wide v17, 0x408f400000000000L    # 1000.0

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    div-double v8, v8, v17

    .line 98
    .line 99
    mul-double/2addr v8, v4

    .line 100
    const-wide/16 v19, 0x0

    .line 101
    .line 102
    cmpl-double v10, v8, v19

    .line 103
    .line 104
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 105
    .line 106
    if-ltz v10, :cond_2

    .line 107
    .line 108
    add-double v8, v8, v21

    .line 109
    .line 110
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    double-to-long v8, v8

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    neg-double v8, v8

    .line 117
    add-double v8, v8, v21

    .line 118
    .line 119
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    double-to-long v8, v8

    .line 124
    neg-long v8, v8

    .line 125
    :goto_1
    add-long/2addr v2, v8

    .line 126
    const-wide/16 v8, 0x0

    .line 127
    .line 128
    const-wide v10, 0x40dd4c0000000000L    # 30000.0

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static/range {v6 .. v11}, Lns2;->C(DDD)D

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    div-double v6, v6, v17

    .line 138
    .line 139
    mul-double/2addr v6, v4

    .line 140
    cmpl-double v8, v6, v19

    .line 141
    .line 142
    if-ltz v8, :cond_3

    .line 143
    .line 144
    add-double v6, v6, v21

    .line 145
    .line 146
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    double-to-long v6, v6

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    neg-double v6, v6

    .line 153
    add-double v6, v6, v21

    .line 154
    .line 155
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    double-to-long v6, v6

    .line 160
    neg-long v6, v6

    .line 161
    :goto_2
    long-to-double v2, v2

    .line 162
    const-wide v8, 0x40e5888000000000L    # 44100.0

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    mul-double/2addr v2, v8

    .line 168
    div-double/2addr v2, v4

    .line 169
    double-to-long v2, v2

    .line 170
    long-to-double v6, v6

    .line 171
    mul-double/2addr v6, v8

    .line 172
    div-double/2addr v6, v4

    .line 173
    double-to-long v4, v6

    .line 174
    sub-long/2addr v4, v13

    .line 175
    const-wide/16 v6, 0x0

    .line 176
    .line 177
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    long-to-int v4, v4

    .line 182
    iget-wide v10, v0, Lkcc;->g:J

    .line 183
    .line 184
    move-wide/from16 p4, v6

    .line 185
    .line 186
    iget-wide v6, v0, Lkcc;->f:J

    .line 187
    .line 188
    sub-long/2addr v10, v6

    .line 189
    long-to-double v5, v10

    .line 190
    div-double/2addr v5, v15

    .line 191
    mul-double/2addr v5, v8

    .line 192
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    iget-object v7, v0, Lkcc;->e:Ls39;

    .line 197
    .line 198
    add-long/2addr v2, v5

    .line 199
    iget-object v5, v0, Lkcc;->d:Lm6b;

    .line 200
    .line 201
    invoke-virtual {v5, v7, v2, v3, v4}, Lm6b;->G(Ls39;JI)V

    .line 202
    .line 203
    .line 204
    iget-wide v2, v0, Lkcc;->f:J

    .line 205
    .line 206
    long-to-double v2, v2

    .line 207
    div-double/2addr v2, v15

    .line 208
    iget-wide v6, v0, Lkcc;->h:D

    .line 209
    .line 210
    mul-double/2addr v2, v6

    .line 211
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 212
    .line 213
    .line 214
    move-result-wide v2

    .line 215
    iget-object v6, v5, Lm6b;->k:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v6, [S

    .line 218
    .line 219
    iget-object v5, v5, Lm6b;->l:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v5, [S

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    array-length v7, v6

    .line 230
    array-length v8, v5

    .line 231
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    const v7, 0xac44

    .line 240
    .line 241
    .line 242
    const/4 v8, 0x1

    .line 243
    move/from16 v9, p1

    .line 244
    .line 245
    invoke-static {v9, v8, v7}, Lns2;->E(III)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-gtz v4, :cond_4

    .line 250
    .line 251
    sget-object v2, Lyl0;->Companion:Lxl0;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v2, Lyl0;->e:Lyl0;

    .line 257
    .line 258
    goto/16 :goto_10

    .line 259
    .line 260
    :cond_4
    int-to-double v10, v4

    .line 261
    move-wide v15, v13

    .line 262
    int-to-double v13, v7

    .line 263
    div-double/2addr v10, v13

    .line 264
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 265
    .line 266
    if-le v7, v8, :cond_5

    .line 267
    .line 268
    cmpg-double v17, v10, v13

    .line 269
    .line 270
    if-gez v17, :cond_5

    .line 271
    .line 272
    add-int/lit8 v17, v4, -0x1

    .line 273
    .line 274
    :goto_3
    move-wide/from16 v21, v13

    .line 275
    .line 276
    move/from16 v13, v17

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_5
    add-int/lit8 v17, v7, -0x1

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :goto_4
    and-int/lit8 v14, v7, 0x1

    .line 283
    .line 284
    if-eqz v14, :cond_6

    .line 285
    .line 286
    :goto_5
    move v2, v8

    .line 287
    goto :goto_6

    .line 288
    :cond_6
    and-long/2addr v2, v15

    .line 289
    cmp-long v2, v2, p4

    .line 290
    .line 291
    if-eqz v2, :cond_7

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_7
    const/4 v2, 0x0

    .line 295
    :goto_6
    add-int/lit8 v3, p6, 0x2

    .line 296
    .line 297
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    add-int/2addr v7, v8

    .line 302
    new-array v14, v7, [S

    .line 303
    .line 304
    new-array v15, v7, [S

    .line 305
    .line 306
    const/16 v16, -0x8000

    .line 307
    .line 308
    const/16 v17, 0x7fff

    .line 309
    .line 310
    move/from16 p4, v2

    .line 311
    .line 312
    move/from16 p5, v3

    .line 313
    .line 314
    move-object/from16 v18, v5

    .line 315
    .line 316
    move/from16 v5, v16

    .line 317
    .line 318
    move/from16 v3, v17

    .line 319
    .line 320
    move-wide/from16 v23, v19

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    const/4 v9, 0x0

    .line 324
    :goto_7
    if-ge v9, v4, :cond_13

    .line 325
    .line 326
    if-eq v12, v8, :cond_9

    .line 327
    .line 328
    move/from16 v25, v8

    .line 329
    .line 330
    const/4 v8, 0x2

    .line 331
    if-eq v12, v8, :cond_8

    .line 332
    .line 333
    aget-short v8, v6, v9

    .line 334
    .line 335
    aget-short v26, v18, v9

    .line 336
    .line 337
    add-int v8, v8, v26

    .line 338
    .line 339
    shr-int/lit8 v8, v8, 0x1

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_8
    aget-short v8, v18, v9

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_9
    move/from16 v25, v8

    .line 346
    .line 347
    aget-short v8, v6, v9

    .line 348
    .line 349
    :goto_8
    if-ge v8, v3, :cond_a

    .line 350
    .line 351
    move v3, v8

    .line 352
    :cond_a
    if-le v8, v5, :cond_b

    .line 353
    .line 354
    move v5, v8

    .line 355
    :cond_b
    add-double v23, v23, v21

    .line 356
    .line 357
    cmpg-double v8, v23, v10

    .line 358
    .line 359
    if-ltz v8, :cond_12

    .line 360
    .line 361
    if-ge v2, v7, :cond_14

    .line 362
    .line 363
    if-nez p3, :cond_c

    .line 364
    .line 365
    int-to-short v3, v3

    .line 366
    aput-short v3, v14, v2

    .line 367
    .line 368
    int-to-short v3, v5

    .line 369
    aput-short v3, v15, v2

    .line 370
    .line 371
    move/from16 v8, p4

    .line 372
    .line 373
    move/from16 v3, p5

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_c
    if-nez p6, :cond_e

    .line 377
    .line 378
    move/from16 v26, p5

    .line 379
    .line 380
    if-nez p4, :cond_d

    .line 381
    .line 382
    :goto_9
    move/from16 v8, v25

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_d
    :goto_a
    const/4 v8, 0x0

    .line 386
    goto :goto_b

    .line 387
    :cond_e
    const v8, 0x343fd

    .line 388
    .line 389
    .line 390
    mul-int v8, v8, p5

    .line 391
    .line 392
    const v26, 0x269ec3

    .line 393
    .line 394
    .line 395
    add-int v8, v8, v26

    .line 396
    .line 397
    ushr-int/lit8 v26, v8, 0x10

    .line 398
    .line 399
    and-int/lit8 v26, v26, 0x1

    .line 400
    .line 401
    if-eqz v26, :cond_f

    .line 402
    .line 403
    move/from16 v26, v8

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_f
    move/from16 v26, v8

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :goto_b
    if-eqz v8, :cond_10

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_10
    move v3, v5

    .line 413
    :goto_c
    int-to-short v3, v3

    .line 414
    aput-short v3, v14, v2

    .line 415
    .line 416
    aput-short v3, v15, v2

    .line 417
    .line 418
    move/from16 v3, v26

    .line 419
    .line 420
    :goto_d
    add-int/lit8 v2, v2, 0x1

    .line 421
    .line 422
    cmpl-double v5, v21, v10

    .line 423
    .line 424
    if-lez v5, :cond_11

    .line 425
    .line 426
    move-wide/from16 v23, v19

    .line 427
    .line 428
    goto :goto_e

    .line 429
    :cond_11
    sub-double v23, v23, v10

    .line 430
    .line 431
    :goto_e
    move/from16 v5, v17

    .line 432
    .line 433
    move-wide/from16 v26, v23

    .line 434
    .line 435
    move/from16 v23, v16

    .line 436
    .line 437
    goto :goto_f

    .line 438
    :cond_12
    move/from16 v8, p4

    .line 439
    .line 440
    move-wide/from16 v26, v23

    .line 441
    .line 442
    move/from16 v23, v5

    .line 443
    .line 444
    move v5, v3

    .line 445
    move/from16 v3, p5

    .line 446
    .line 447
    :goto_f
    add-int/lit8 v9, v9, 0x1

    .line 448
    .line 449
    move/from16 p5, v3

    .line 450
    .line 451
    move v3, v5

    .line 452
    move/from16 p4, v8

    .line 453
    .line 454
    move/from16 v5, v23

    .line 455
    .line 456
    move/from16 v8, v25

    .line 457
    .line 458
    move-wide/from16 v23, v26

    .line 459
    .line 460
    goto/16 :goto_7

    .line 461
    .line 462
    :cond_13
    move/from16 v25, v8

    .line 463
    .line 464
    :cond_14
    new-instance v3, Lyl0;

    .line 465
    .line 466
    move/from16 v4, v25

    .line 467
    .line 468
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    invoke-direct {v3, v2, v5, v14, v15}, Lyl0;-><init>(II[S[S)V

    .line 473
    .line 474
    .line 475
    move-object v2, v3

    .line 476
    :goto_10
    sget-object v3, Lkcc;->Companion:Ljcc;

    .line 477
    .line 478
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iget v3, v2, Lyl0;->a:I

    .line 485
    .line 486
    add-int/lit16 v4, v3, 0x100

    .line 487
    .line 488
    div-int/lit16 v4, v4, 0x100

    .line 489
    .line 490
    mul-int/lit16 v4, v4, 0x400

    .line 491
    .line 492
    new-array v5, v4, [B

    .line 493
    .line 494
    iget v6, v2, Lyl0;->b:I

    .line 495
    .line 496
    const/4 v7, 0x0

    .line 497
    invoke-static {v7, v3, v6, v5}, Ljcc;->a(III[B)V

    .line 498
    .line 499
    .line 500
    const/4 v6, 0x0

    .line 501
    :goto_11
    if-ge v6, v3, :cond_15

    .line 502
    .line 503
    add-int/lit8 v7, v6, 0x1

    .line 504
    .line 505
    iget-object v8, v2, Lyl0;->c:[S

    .line 506
    .line 507
    aget-short v8, v8, v6

    .line 508
    .line 509
    const v9, 0x8000

    .line 510
    .line 511
    .line 512
    add-int/2addr v8, v9

    .line 513
    iget-object v10, v2, Lyl0;->d:[S

    .line 514
    .line 515
    aget-short v6, v10, v6

    .line 516
    .line 517
    add-int/2addr v6, v9

    .line 518
    invoke-static {v7, v8, v6, v5}, Ljcc;->a(III[B)V

    .line 519
    .line 520
    .line 521
    move v6, v7

    .line 522
    goto :goto_11

    .line 523
    :cond_15
    div-int/lit16 v2, v4, 0x400

    .line 524
    .line 525
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    const/4 v7, 0x0

    .line 542
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 543
    .line 544
    .line 545
    iget v3, v0, Lkcc;->a:I

    .line 546
    .line 547
    const/16 v4, 0xde1

    .line 548
    .line 549
    if-eqz v3, :cond_16

    .line 550
    .line 551
    iget v5, v0, Lkcc;->b:I

    .line 552
    .line 553
    if-eq v2, v5, :cond_18

    .line 554
    .line 555
    :cond_16
    if-eqz v3, :cond_17

    .line 556
    .line 557
    filled-new-array {v3}, [I

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    const/4 v5, 0x1

    .line 562
    invoke-static {v5, v3, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 563
    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_17
    const/4 v5, 0x1

    .line 567
    :goto_12
    new-array v3, v5, [I

    .line 568
    .line 569
    invoke-static {v5, v3, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 570
    .line 571
    .line 572
    aget v3, v3, v7

    .line 573
    .line 574
    iput v3, v0, Lkcc;->a:I

    .line 575
    .line 576
    iput v2, v0, Lkcc;->b:I

    .line 577
    .line 578
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 579
    .line 580
    .line 581
    iget v2, v0, Lkcc;->b:I

    .line 582
    .line 583
    const/16 v22, 0x1401

    .line 584
    .line 585
    const/16 v23, 0x0

    .line 586
    .line 587
    const/16 v15, 0xde1

    .line 588
    .line 589
    const/16 v16, 0x0

    .line 590
    .line 591
    const v17, 0x8058

    .line 592
    .line 593
    .line 594
    const/16 v18, 0x100

    .line 595
    .line 596
    const/16 v20, 0x0

    .line 597
    .line 598
    const/16 v21, 0x1908

    .line 599
    .line 600
    move/from16 v19, v2

    .line 601
    .line 602
    invoke-static/range {v15 .. v23}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 603
    .line 604
    .line 605
    const/16 v2, 0x2801

    .line 606
    .line 607
    const/16 v3, 0x2600

    .line 608
    .line 609
    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 610
    .line 611
    .line 612
    const/16 v2, 0x2800

    .line 613
    .line 614
    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 615
    .line 616
    .line 617
    const/16 v2, 0x2802

    .line 618
    .line 619
    const v3, 0x812f

    .line 620
    .line 621
    .line 622
    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 623
    .line 624
    .line 625
    const/16 v2, 0x2803

    .line 626
    .line 627
    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 628
    .line 629
    .line 630
    const/4 v7, 0x0

    .line 631
    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 632
    .line 633
    .line 634
    :cond_18
    iget v2, v0, Lkcc;->a:I

    .line 635
    .line 636
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 637
    .line 638
    .line 639
    iget v11, v0, Lkcc;->b:I

    .line 640
    .line 641
    const/16 v12, 0x1908

    .line 642
    .line 643
    const/16 v13, 0x1401

    .line 644
    .line 645
    const/16 v6, 0xde1

    .line 646
    .line 647
    const/4 v7, 0x0

    .line 648
    const/4 v8, 0x0

    .line 649
    const/4 v9, 0x0

    .line 650
    const/16 v10, 0x100

    .line 651
    .line 652
    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 653
    .line 654
    .line 655
    const/4 v7, 0x0

    .line 656
    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 657
    .line 658
    .line 659
    iput-object v1, v0, Lkcc;->c:Licc;

    .line 660
    .line 661
    iget v0, v0, Lkcc;->a:I

    .line 662
    .line 663
    return v0
.end method
