.class public final Lqa1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:I

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:[F

.field public final l:[F

.field public final m:[F


# direct methods
.method public constructor <init>(Lrc5;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    iget v7, v4, Lrc5;->c:F

    .line 6
    .line 7
    iget v8, v4, Lrc5;->b:F

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-wide v1, v4, Lrc5;->d:J

    .line 13
    .line 14
    const/16 v9, 0x12

    .line 15
    .line 16
    new-array v3, v9, [F

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    const/4 v13, 0x3

    .line 20
    if-ge v5, v9, :cond_0

    .line 21
    .line 22
    const-wide v14, 0x401921fb54442d18L    # 6.283185307179586

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const v16, 0x3f0ccccd    # 0.55f

    .line 28
    .line 29
    .line 30
    const/high16 v17, 0x3f000000    # 0.5f

    .line 31
    .line 32
    int-to-double v11, v5

    .line 33
    mul-double/2addr v11, v14

    .line 34
    const-wide/high16 v14, 0x4032000000000000L    # 18.0

    .line 35
    .line 36
    div-double/2addr v11, v14

    .line 37
    double-to-float v6, v11

    .line 38
    invoke-static {v5, v13}, Lkra;->n(II)F

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    sub-float v11, v11, v17

    .line 43
    .line 44
    mul-float v11, v11, v16

    .line 45
    .line 46
    const v12, 0x3eb2b8c2

    .line 47
    .line 48
    .line 49
    mul-float/2addr v11, v12

    .line 50
    add-float/2addr v11, v6

    .line 51
    aput v11, v3, v5

    .line 52
    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const v16, 0x3f0ccccd    # 0.55f

    .line 57
    .line 58
    .line 59
    const/high16 v17, 0x3f000000    # 0.5f

    .line 60
    .line 61
    new-instance v11, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    :goto_1
    const/4 v14, 0x6

    .line 68
    const/4 v15, 0x5

    .line 69
    const/16 v18, 0x4

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    const-wide v19, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    const/16 v21, 0x20

    .line 78
    .line 79
    move/from16 v22, v13

    .line 80
    .line 81
    const/4 v13, 0x7

    .line 82
    if-ge v12, v13, :cond_4

    .line 83
    .line 84
    move v13, v5

    .line 85
    const/4 v5, 0x0

    .line 86
    :goto_2
    if-ge v5, v9, :cond_3

    .line 87
    .line 88
    if-nez v12, :cond_1

    .line 89
    .line 90
    move/from16 v23, v7

    .line 91
    .line 92
    shr-long v6, v1, v21

    .line 93
    .line 94
    long-to-int v6, v6

    .line 95
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/16 v25, 0x0

    .line 100
    .line 101
    and-long v9, v1, v19

    .line 102
    .line 103
    long-to-int v6, v9

    .line 104
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    const/4 v6, 0x1

    .line 109
    const/4 v10, 0x1

    .line 110
    invoke-static/range {v1 .. v6}, Lqa1;->a(J[FLrc5;II)F

    .line 111
    .line 112
    .line 113
    move-result v24

    .line 114
    move-object/from16 v4, p1

    .line 115
    .line 116
    invoke-static/range {v1 .. v6}, Lqa1;->b(J[FLrc5;II)F

    .line 117
    .line 118
    .line 119
    move-result v26

    .line 120
    move/from16 v27, v5

    .line 121
    .line 122
    add-int/lit8 v5, v27, 0x1

    .line 123
    .line 124
    invoke-static/range {v1 .. v6}, Lqa1;->a(J[FLrc5;II)F

    .line 125
    .line 126
    .line 127
    move-result v28

    .line 128
    invoke-static/range {v1 .. v6}, Lqa1;->b(J[FLrc5;II)F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    new-array v4, v14, [F

    .line 133
    .line 134
    aput v7, v4, v25

    .line 135
    .line 136
    aput v9, v4, v10

    .line 137
    .line 138
    aput v24, v4, v13

    .line 139
    .line 140
    aput v26, v4, v22

    .line 141
    .line 142
    aput v28, v4, v18

    .line 143
    .line 144
    aput v5, v4, v15

    .line 145
    .line 146
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-object/from16 v4, p1

    .line 150
    .line 151
    move-wide/from16 v32, v1

    .line 152
    .line 153
    move/from16 v31, v10

    .line 154
    .line 155
    move/from16 v24, v12

    .line 156
    .line 157
    move/from16 v26, v13

    .line 158
    .line 159
    move/from16 v5, v27

    .line 160
    .line 161
    move/from16 v27, v15

    .line 162
    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :cond_1
    move/from16 v23, v7

    .line 166
    .line 167
    move v6, v12

    .line 168
    const/4 v10, 0x1

    .line 169
    const/16 v25, 0x0

    .line 170
    .line 171
    invoke-static/range {v1 .. v6}, Lqa1;->a(J[FLrc5;II)F

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-static/range {v1 .. v6}, Lqa1;->b(J[FLrc5;II)F

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    move/from16 v27, v5

    .line 180
    .line 181
    new-array v12, v13, [F

    .line 182
    .line 183
    aput v7, v12, v25

    .line 184
    .line 185
    aput v9, v12, v10

    .line 186
    .line 187
    add-int/lit8 v5, v27, 0x1

    .line 188
    .line 189
    move-object/from16 v4, p1

    .line 190
    .line 191
    invoke-static/range {v1 .. v6}, Lqa1;->a(J[FLrc5;II)F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-static/range {v1 .. v6}, Lqa1;->b(J[FLrc5;II)F

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    move/from16 v24, v6

    .line 200
    .line 201
    new-array v4, v13, [F

    .line 202
    .line 203
    aput v7, v4, v25

    .line 204
    .line 205
    aput v9, v4, v10

    .line 206
    .line 207
    add-int/lit8 v6, v24, 0x1

    .line 208
    .line 209
    move-object v7, v4

    .line 210
    move-object/from16 v4, p1

    .line 211
    .line 212
    invoke-static/range {v1 .. v6}, Lqa1;->a(J[FLrc5;II)F

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-static/range {v1 .. v6}, Lqa1;->b(J[FLrc5;II)F

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    new-array v4, v13, [F

    .line 221
    .line 222
    aput v9, v4, v25

    .line 223
    .line 224
    aput v5, v4, v10

    .line 225
    .line 226
    move-object v9, v4

    .line 227
    move/from16 v5, v27

    .line 228
    .line 229
    move-object/from16 v4, p1

    .line 230
    .line 231
    invoke-static/range {v1 .. v6}, Lqa1;->a(J[FLrc5;II)F

    .line 232
    .line 233
    .line 234
    move-result v26

    .line 235
    invoke-static/range {v1 .. v6}, Lqa1;->b(J[FLrc5;II)F

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    move/from16 v27, v15

    .line 240
    .line 241
    new-array v15, v13, [F

    .line 242
    .line 243
    aput v26, v15, v25

    .line 244
    .line 245
    aput v6, v15, v10

    .line 246
    .line 247
    mul-int/lit8 v6, v5, 0xd

    .line 248
    .line 249
    add-int v6, v6, v24

    .line 250
    .line 251
    move/from16 v26, v13

    .line 252
    .line 253
    const/16 v13, 0x9

    .line 254
    .line 255
    invoke-static {v6, v13}, Lkra;->n(II)F

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    cmpg-float v6, v6, v17

    .line 260
    .line 261
    if-gez v6, :cond_2

    .line 262
    .line 263
    aget v6, v12, v25

    .line 264
    .line 265
    aget v13, v12, v10

    .line 266
    .line 267
    aget v28, v7, v25

    .line 268
    .line 269
    aget v7, v7, v10

    .line 270
    .line 271
    aget v29, v9, v25

    .line 272
    .line 273
    aget v30, v9, v10

    .line 274
    .line 275
    move/from16 v31, v10

    .line 276
    .line 277
    new-array v10, v14, [F

    .line 278
    .line 279
    aput v6, v10, v25

    .line 280
    .line 281
    aput v13, v10, v31

    .line 282
    .line 283
    aput v28, v10, v26

    .line 284
    .line 285
    aput v7, v10, v22

    .line 286
    .line 287
    aput v29, v10, v18

    .line 288
    .line 289
    aput v30, v10, v27

    .line 290
    .line 291
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    aget v6, v12, v25

    .line 295
    .line 296
    aget v7, v12, v31

    .line 297
    .line 298
    aget v10, v9, v25

    .line 299
    .line 300
    aget v9, v9, v31

    .line 301
    .line 302
    aget v12, v15, v25

    .line 303
    .line 304
    aget v13, v15, v31

    .line 305
    .line 306
    new-array v15, v14, [F

    .line 307
    .line 308
    aput v6, v15, v25

    .line 309
    .line 310
    aput v7, v15, v31

    .line 311
    .line 312
    aput v10, v15, v26

    .line 313
    .line 314
    aput v9, v15, v22

    .line 315
    .line 316
    aput v12, v15, v18

    .line 317
    .line 318
    aput v13, v15, v27

    .line 319
    .line 320
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-wide/from16 v32, v1

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_2
    move/from16 v31, v10

    .line 327
    .line 328
    aget v6, v12, v25

    .line 329
    .line 330
    aget v10, v12, v31

    .line 331
    .line 332
    aget v12, v7, v25

    .line 333
    .line 334
    aget v13, v7, v31

    .line 335
    .line 336
    aget v28, v15, v25

    .line 337
    .line 338
    aget v29, v15, v31

    .line 339
    .line 340
    move-wide/from16 v32, v1

    .line 341
    .line 342
    new-array v1, v14, [F

    .line 343
    .line 344
    aput v6, v1, v25

    .line 345
    .line 346
    aput v10, v1, v31

    .line 347
    .line 348
    aput v12, v1, v26

    .line 349
    .line 350
    aput v13, v1, v22

    .line 351
    .line 352
    aput v28, v1, v18

    .line 353
    .line 354
    aput v29, v1, v27

    .line 355
    .line 356
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    aget v1, v7, v25

    .line 360
    .line 361
    aget v2, v7, v31

    .line 362
    .line 363
    aget v6, v9, v25

    .line 364
    .line 365
    aget v7, v9, v31

    .line 366
    .line 367
    aget v9, v15, v25

    .line 368
    .line 369
    aget v10, v15, v31

    .line 370
    .line 371
    new-array v12, v14, [F

    .line 372
    .line 373
    aput v1, v12, v25

    .line 374
    .line 375
    aput v2, v12, v31

    .line 376
    .line 377
    aput v6, v12, v26

    .line 378
    .line 379
    aput v7, v12, v22

    .line 380
    .line 381
    aput v9, v12, v18

    .line 382
    .line 383
    aput v10, v12, v27

    .line 384
    .line 385
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 389
    .line 390
    move/from16 v7, v23

    .line 391
    .line 392
    move/from16 v12, v24

    .line 393
    .line 394
    move/from16 v13, v26

    .line 395
    .line 396
    move/from16 v15, v27

    .line 397
    .line 398
    move-wide/from16 v1, v32

    .line 399
    .line 400
    const/16 v9, 0x12

    .line 401
    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :cond_3
    move-wide/from16 v32, v1

    .line 405
    .line 406
    move/from16 v23, v7

    .line 407
    .line 408
    move/from16 v24, v12

    .line 409
    .line 410
    const/16 v25, 0x0

    .line 411
    .line 412
    add-int/lit8 v12, v24, 0x1

    .line 413
    .line 414
    move/from16 v13, v22

    .line 415
    .line 416
    const/16 v9, 0x12

    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :cond_4
    move-wide/from16 v32, v1

    .line 421
    .line 422
    move/from16 v26, v5

    .line 423
    .line 424
    move/from16 v23, v7

    .line 425
    .line 426
    move/from16 v27, v15

    .line 427
    .line 428
    const/16 v25, 0x0

    .line 429
    .line 430
    const/16 v31, 0x1

    .line 431
    .line 432
    new-instance v1, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    move/from16 v5, v25

    .line 442
    .line 443
    :goto_4
    if-ge v5, v2, :cond_6

    .line 444
    .line 445
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    add-int/lit8 v5, v5, 0x1

    .line 450
    .line 451
    move-object v9, v7

    .line 452
    check-cast v9, [F

    .line 453
    .line 454
    aget v10, v9, v25

    .line 455
    .line 456
    aget v12, v9, v26

    .line 457
    .line 458
    aget v15, v9, v18

    .line 459
    .line 460
    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    aget v12, v9, v25

    .line 469
    .line 470
    aget v15, v9, v26

    .line 471
    .line 472
    aget v13, v9, v18

    .line 473
    .line 474
    invoke-static {v15, v13}, Ljava/lang/Math;->max(FF)F

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    aget v13, v9, v31

    .line 483
    .line 484
    aget v15, v9, v22

    .line 485
    .line 486
    const/16 v24, 0x0

    .line 487
    .line 488
    aget v6, v9, v27

    .line 489
    .line 490
    invoke-static {v15, v6}, Ljava/lang/Math;->min(FF)F

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    invoke-static {v13, v6}, Ljava/lang/Math;->min(FF)F

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    aget v13, v9, v31

    .line 499
    .line 500
    aget v15, v9, v22

    .line 501
    .line 502
    aget v9, v9, v27

    .line 503
    .line 504
    invoke-static {v15, v9}, Ljava/lang/Math;->max(FF)F

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    invoke-static {v13, v9}, Ljava/lang/Math;->max(FF)F

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    cmpl-float v12, v12, v24

    .line 513
    .line 514
    if-lez v12, :cond_5

    .line 515
    .line 516
    cmpg-float v10, v10, v8

    .line 517
    .line 518
    if-gez v10, :cond_5

    .line 519
    .line 520
    cmpl-float v9, v9, v24

    .line 521
    .line 522
    if-lez v9, :cond_5

    .line 523
    .line 524
    cmpg-float v6, v6, v23

    .line 525
    .line 526
    if-gez v6, :cond_5

    .line 527
    .line 528
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    :cond_5
    const/4 v13, 0x7

    .line 532
    goto :goto_4

    .line 533
    :cond_6
    const/16 v24, 0x0

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    iput v2, v0, Lqa1;->a:I

    .line 540
    .line 541
    mul-int/lit8 v5, v2, 0x6

    .line 542
    .line 543
    new-array v5, v5, [F

    .line 544
    .line 545
    iput-object v5, v0, Lqa1;->b:[F

    .line 546
    .line 547
    new-array v5, v2, [F

    .line 548
    .line 549
    iput-object v5, v0, Lqa1;->c:[F

    .line 550
    .line 551
    new-array v5, v2, [F

    .line 552
    .line 553
    iput-object v5, v0, Lqa1;->d:[F

    .line 554
    .line 555
    new-array v5, v2, [F

    .line 556
    .line 557
    iput-object v5, v0, Lqa1;->e:[F

    .line 558
    .line 559
    new-array v5, v2, [F

    .line 560
    .line 561
    iput-object v5, v0, Lqa1;->f:[F

    .line 562
    .line 563
    new-array v5, v2, [F

    .line 564
    .line 565
    iput-object v5, v0, Lqa1;->g:[F

    .line 566
    .line 567
    new-array v5, v2, [F

    .line 568
    .line 569
    iput-object v5, v0, Lqa1;->h:[F

    .line 570
    .line 571
    new-array v5, v2, [F

    .line 572
    .line 573
    iput-object v5, v0, Lqa1;->i:[F

    .line 574
    .line 575
    new-array v5, v2, [F

    .line 576
    .line 577
    iput-object v5, v0, Lqa1;->j:[F

    .line 578
    .line 579
    new-array v2, v2, [F

    .line 580
    .line 581
    iput-object v2, v0, Lqa1;->k:[F

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    move/from16 v5, v25

    .line 588
    .line 589
    move v6, v5

    .line 590
    :goto_5
    const/4 v7, 0x0

    .line 591
    if-ge v6, v2, :cond_9

    .line 592
    .line 593
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    add-int/lit8 v6, v6, 0x1

    .line 598
    .line 599
    add-int/lit8 v10, v5, 0x1

    .line 600
    .line 601
    if-ltz v5, :cond_8

    .line 602
    .line 603
    check-cast v9, [F

    .line 604
    .line 605
    iget-object v7, v0, Lqa1;->b:[F

    .line 606
    .line 607
    mul-int/lit8 v11, v5, 0x6

    .line 608
    .line 609
    move/from16 v12, v25

    .line 610
    .line 611
    invoke-static {v9, v12, v7, v11, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 612
    .line 613
    .line 614
    aget v7, v9, v12

    .line 615
    .line 616
    aget v11, v9, v26

    .line 617
    .line 618
    add-float/2addr v7, v11

    .line 619
    aget v11, v9, v18

    .line 620
    .line 621
    add-float/2addr v7, v11

    .line 622
    const/high16 v11, 0x40400000    # 3.0f

    .line 623
    .line 624
    div-float/2addr v7, v11

    .line 625
    aget v13, v9, v31

    .line 626
    .line 627
    aget v15, v9, v22

    .line 628
    .line 629
    add-float/2addr v13, v15

    .line 630
    aget v9, v9, v27

    .line 631
    .line 632
    add-float/2addr v13, v9

    .line 633
    div-float/2addr v13, v11

    .line 634
    iget-object v9, v0, Lqa1;->c:[F

    .line 635
    .line 636
    aput v7, v9, v5

    .line 637
    .line 638
    iget-object v9, v0, Lqa1;->d:[F

    .line 639
    .line 640
    aput v13, v9, v5

    .line 641
    .line 642
    move v9, v13

    .line 643
    shr-long v12, v32, v21

    .line 644
    .line 645
    long-to-int v11, v12

    .line 646
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 647
    .line 648
    .line 649
    move-result v11

    .line 650
    sub-float/2addr v7, v11

    .line 651
    and-long v11, v32, v19

    .line 652
    .line 653
    long-to-int v11, v11

    .line 654
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    sub-float v13, v9, v11

    .line 659
    .line 660
    float-to-double v11, v7

    .line 661
    float-to-double v14, v13

    .line 662
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 663
    .line 664
    .line 665
    move-result-wide v11

    .line 666
    double-to-float v11, v11

    .line 667
    const/high16 v12, 0x3f800000    # 1.0f

    .line 668
    .line 669
    cmpg-float v14, v11, v12

    .line 670
    .line 671
    if-gez v14, :cond_7

    .line 672
    .line 673
    move v11, v12

    .line 674
    :cond_7
    iget v14, v4, Lrc5;->e:F

    .line 675
    .line 676
    div-float v14, v11, v14

    .line 677
    .line 678
    move/from16 v15, v24

    .line 679
    .line 680
    invoke-static {v14, v15, v12}, Lns2;->D(FFF)F

    .line 681
    .line 682
    .line 683
    move-result v14

    .line 684
    iget-object v9, v0, Lqa1;->e:[F

    .line 685
    .line 686
    const v28, 0x3e8f5c29    # 0.28f

    .line 687
    .line 688
    .line 689
    mul-float v28, v28, v14

    .line 690
    .line 691
    const v29, 0x3e0f5c29    # 0.14f

    .line 692
    .line 693
    .line 694
    add-float v28, v28, v29

    .line 695
    .line 696
    move/from16 v29, v12

    .line 697
    .line 698
    const/16 v12, 0xb

    .line 699
    .line 700
    invoke-static {v5, v12}, Lkra;->n(II)F

    .line 701
    .line 702
    .line 703
    move-result v12

    .line 704
    const v30, 0x3d75c28f    # 0.06f

    .line 705
    .line 706
    .line 707
    mul-float v12, v12, v30

    .line 708
    .line 709
    add-float v12, v12, v28

    .line 710
    .line 711
    aput v12, v9, v5

    .line 712
    .line 713
    sub-float v12, v29, v14

    .line 714
    .line 715
    mul-float v9, v12, v16

    .line 716
    .line 717
    mul-float/2addr v9, v8

    .line 718
    const v14, 0x3df5c28f    # 0.12f

    .line 719
    .line 720
    .line 721
    mul-float/2addr v14, v8

    .line 722
    const/16 v15, 0xc

    .line 723
    .line 724
    invoke-static {v5, v15}, Lkra;->n(II)F

    .line 725
    .line 726
    .line 727
    move-result v15

    .line 728
    mul-float/2addr v15, v14

    .line 729
    add-float/2addr v15, v9

    .line 730
    iget-object v9, v0, Lqa1;->f:[F

    .line 731
    .line 732
    div-float/2addr v7, v11

    .line 733
    mul-float/2addr v7, v15

    .line 734
    aput v7, v9, v5

    .line 735
    .line 736
    iget-object v7, v0, Lqa1;->g:[F

    .line 737
    .line 738
    div-float/2addr v13, v11

    .line 739
    mul-float/2addr v13, v15

    .line 740
    const v9, 0x3ea3d70a    # 0.32f

    .line 741
    .line 742
    .line 743
    mul-float v9, v9, v23

    .line 744
    .line 745
    const/16 v11, 0xd

    .line 746
    .line 747
    invoke-static {v5, v11}, Lkra;->n(II)F

    .line 748
    .line 749
    .line 750
    move-result v11

    .line 751
    mul-float/2addr v11, v9

    .line 752
    sub-float/2addr v13, v11

    .line 753
    aput v13, v7, v5

    .line 754
    .line 755
    iget-object v7, v0, Lqa1;->h:[F

    .line 756
    .line 757
    const v9, 0x3f8ccccd    # 1.1f

    .line 758
    .line 759
    .line 760
    mul-float/2addr v12, v9

    .line 761
    mul-float/2addr v12, v8

    .line 762
    const/16 v9, 0xe

    .line 763
    .line 764
    invoke-static {v5, v9}, Lkra;->n(II)F

    .line 765
    .line 766
    .line 767
    move-result v9

    .line 768
    mul-float/2addr v9, v12

    .line 769
    const v11, 0x3da3d70a    # 0.08f

    .line 770
    .line 771
    .line 772
    mul-float/2addr v11, v8

    .line 773
    add-float/2addr v11, v9

    .line 774
    aput v11, v7, v5

    .line 775
    .line 776
    iget-object v7, v0, Lqa1;->i:[F

    .line 777
    .line 778
    const/16 v9, 0xf

    .line 779
    .line 780
    const/high16 v11, 0x40200000    # 2.5f

    .line 781
    .line 782
    const/high16 v12, 0x41000000    # 8.0f

    .line 783
    .line 784
    invoke-static {v11, v12, v5, v9}, Lqa1;->d(FFII)F

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    aput v9, v7, v5

    .line 789
    .line 790
    iget-object v7, v0, Lqa1;->j:[F

    .line 791
    .line 792
    const/16 v9, 0x10

    .line 793
    .line 794
    invoke-static {v11, v12, v5, v9}, Lqa1;->d(FFII)F

    .line 795
    .line 796
    .line 797
    move-result v9

    .line 798
    aput v9, v7, v5

    .line 799
    .line 800
    iget-object v7, v0, Lqa1;->k:[F

    .line 801
    .line 802
    const v9, 0x3f4ccccd    # 0.8f

    .line 803
    .line 804
    .line 805
    const/high16 v11, 0x40800000    # 4.0f

    .line 806
    .line 807
    const/16 v12, 0x11

    .line 808
    .line 809
    invoke-static {v9, v11, v5, v12}, Lqa1;->d(FFII)F

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    aput v9, v7, v5

    .line 814
    .line 815
    move v5, v10

    .line 816
    const/4 v14, 0x6

    .line 817
    const/16 v24, 0x0

    .line 818
    .line 819
    const/16 v25, 0x0

    .line 820
    .line 821
    goto/16 :goto_5

    .line 822
    .line 823
    :cond_8
    invoke-static {}, Le;->v0()V

    .line 824
    .line 825
    .line 826
    throw v7

    .line 827
    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 830
    .line 831
    .line 832
    new-instance v9, Ljava/util/ArrayList;

    .line 833
    .line 834
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 835
    .line 836
    .line 837
    move/from16 v10, v31

    .line 838
    .line 839
    :goto_6
    const/4 v5, 0x0

    .line 840
    const/16 v11, 0x12

    .line 841
    .line 842
    :goto_7
    if-ge v5, v11, :cond_10

    .line 843
    .line 844
    const/4 v1, 0x7

    .line 845
    if-ge v10, v1, :cond_e

    .line 846
    .line 847
    add-int/lit8 v6, v10, -0x1

    .line 848
    .line 849
    move-wide/from16 v1, v32

    .line 850
    .line 851
    invoke-static/range {v1 .. v6}, Lqa1;->a(J[FLrc5;II)F

    .line 852
    .line 853
    .line 854
    move-result v12

    .line 855
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    move/from16 v12, v31

    .line 860
    .line 861
    if-le v10, v12, :cond_a

    .line 862
    .line 863
    goto :goto_8

    .line 864
    :cond_a
    move-object v4, v7

    .line 865
    :goto_8
    if-eqz v4, :cond_b

    .line 866
    .line 867
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    goto :goto_9

    .line 872
    :cond_b
    shr-long v12, v1, v21

    .line 873
    .line 874
    long-to-int v4, v12

    .line 875
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    :goto_9
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 880
    .line 881
    .line 882
    move-result-object v12

    .line 883
    move-object/from16 v4, p1

    .line 884
    .line 885
    invoke-static/range {v1 .. v6}, Lqa1;->b(J[FLrc5;II)F

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    const/4 v13, 0x1

    .line 894
    if-le v10, v13, :cond_c

    .line 895
    .line 896
    goto :goto_a

    .line 897
    :cond_c
    move-object v4, v7

    .line 898
    :goto_a
    if-eqz v4, :cond_d

    .line 899
    .line 900
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    goto :goto_b

    .line 905
    :cond_d
    and-long v14, v1, v19

    .line 906
    .line 907
    long-to-int v4, v14

    .line 908
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    :goto_b
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 913
    .line 914
    .line 915
    move-result-object v14

    .line 916
    move-object/from16 v4, p1

    .line 917
    .line 918
    move v6, v10

    .line 919
    invoke-static/range {v1 .. v6}, Lqa1;->a(J[FLrc5;II)F

    .line 920
    .line 921
    .line 922
    move-result v10

    .line 923
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 924
    .line 925
    .line 926
    move-result-object v10

    .line 927
    invoke-static/range {v1 .. v6}, Lqa1;->b(J[FLrc5;II)F

    .line 928
    .line 929
    .line 930
    move-result v15

    .line 931
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 932
    .line 933
    .line 934
    move-result-object v15

    .line 935
    filled-new-array {v12, v14, v10, v15}, [Ljava/lang/Float;

    .line 936
    .line 937
    .line 938
    move-result-object v10

    .line 939
    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object v10

    .line 943
    invoke-static {v8, v10}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 944
    .line 945
    .line 946
    invoke-static {v4, v5, v6}, Lqa1;->c(Lrc5;II)F

    .line 947
    .line 948
    .line 949
    move-result v10

    .line 950
    const/high16 v12, 0x3f400000    # 0.75f

    .line 951
    .line 952
    mul-float/2addr v10, v12

    .line 953
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    :goto_c
    const/4 v10, 0x7

    .line 961
    goto :goto_d

    .line 962
    :cond_e
    move v6, v10

    .line 963
    move/from16 v13, v31

    .line 964
    .line 965
    move-wide/from16 v1, v32

    .line 966
    .line 967
    goto :goto_c

    .line 968
    :goto_d
    if-ge v6, v10, :cond_f

    .line 969
    .line 970
    invoke-static/range {v1 .. v6}, Lqa1;->a(J[FLrc5;II)F

    .line 971
    .line 972
    .line 973
    move-result v10

    .line 974
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 975
    .line 976
    .line 977
    move-result-object v10

    .line 978
    move-object/from16 v4, p1

    .line 979
    .line 980
    invoke-static/range {v1 .. v6}, Lqa1;->b(J[FLrc5;II)F

    .line 981
    .line 982
    .line 983
    move-result v12

    .line 984
    move v14, v5

    .line 985
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 986
    .line 987
    .line 988
    move-result-object v12

    .line 989
    add-int/lit8 v5, v14, 0x1

    .line 990
    .line 991
    invoke-static/range {v1 .. v6}, Lqa1;->a(J[FLrc5;II)F

    .line 992
    .line 993
    .line 994
    move-result v15

    .line 995
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 996
    .line 997
    .line 998
    move-result-object v15

    .line 999
    invoke-static/range {v1 .. v6}, Lqa1;->b(J[FLrc5;II)F

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    filled-new-array {v10, v12, v15, v5}, [Ljava/lang/Float;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    invoke-static {v8, v5}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v4, v14, v6}, Lqa1;->c(Lrc5;II)F

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    goto :goto_e

    .line 1030
    :cond_f
    move v14, v5

    .line 1031
    :goto_e
    add-int/lit8 v5, v14, 0x1

    .line 1032
    .line 1033
    move-wide/from16 v32, v1

    .line 1034
    .line 1035
    move v10, v6

    .line 1036
    move/from16 v31, v13

    .line 1037
    .line 1038
    goto/16 :goto_7

    .line 1039
    .line 1040
    :cond_10
    move v6, v10

    .line 1041
    move/from16 v13, v31

    .line 1042
    .line 1043
    move-wide/from16 v1, v32

    .line 1044
    .line 1045
    const/4 v10, 0x7

    .line 1046
    if-eq v6, v10, :cond_11

    .line 1047
    .line 1048
    add-int/lit8 v5, v6, 0x1

    .line 1049
    .line 1050
    move-wide/from16 v32, v1

    .line 1051
    .line 1052
    move v10, v5

    .line 1053
    move/from16 v31, v13

    .line 1054
    .line 1055
    goto/16 :goto_6

    .line 1056
    .line 1057
    :cond_11
    invoke-static {v8}, Lfq1;->W1(Ljava/util/Collection;)[F

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    iput-object v1, v0, Lqa1;->l:[F

    .line 1062
    .line 1063
    invoke-static {v9}, Lfq1;->W1(Ljava/util/Collection;)[F

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    iput-object v1, v0, Lqa1;->m:[F

    .line 1068
    .line 1069
    return-void
.end method

.method public static final a(J[FLrc5;II)F
    .locals 1

    .line 1
    rem-int/lit8 p4, p4, 0x12

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long/2addr p0, v0

    .line 6
    long-to-int p0, p0

    .line 7
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p1, p2, p4

    .line 12
    .line 13
    float-to-double p1, p1

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    double-to-float p1, p1

    .line 19
    invoke-static {p3, p4, p5}, Lqa1;->c(Lrc5;II)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    mul-float/2addr p2, p1

    .line 24
    add-float/2addr p2, p0

    .line 25
    return p2
.end method

.method public static final b(J[FLrc5;II)F
    .locals 2

    .line 1
    rem-int/lit8 p4, p4, 0x12

    .line 2
    .line 3
    const-wide v0, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr p0, v0

    .line 9
    long-to-int p0, p0

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    aget p1, p2, p4

    .line 15
    .line 16
    float-to-double p1, p1

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    double-to-float p1, p1

    .line 22
    invoke-static {p3, p4, p5}, Lqa1;->c(Lrc5;II)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    mul-float/2addr p2, p1

    .line 27
    add-float/2addr p2, p0

    .line 28
    return p2
.end method

.method public static final c(Lrc5;II)F
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget p0, p0, Lrc5;->e:F

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    const p1, 0x3fd9999a    # 1.7f

    .line 11
    .line 12
    .line 13
    mul-float/2addr p0, p1

    .line 14
    return p0

    .line 15
    :cond_1
    int-to-float v0, p2

    .line 16
    const/high16 v1, 0x40e00000    # 7.0f

    .line 17
    .line 18
    div-float/2addr v0, v1

    .line 19
    float-to-double v0, v0

    .line 20
    const-wide v2, 0x3ff8ccccc0000000L    # 1.5499999523162842

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-float v0, v0

    .line 30
    mul-float/2addr p0, v0

    .line 31
    mul-int/lit8 p1, p1, 0x1f

    .line 32
    .line 33
    add-int/2addr p1, p2

    .line 34
    const/4 p2, 0x5

    .line 35
    invoke-static {p1, p2}, Lkra;->n(II)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const p2, 0x3eb851ec    # 0.36f

    .line 40
    .line 41
    .line 42
    mul-float/2addr p1, p2

    .line 43
    const p2, 0x3f51eb85    # 0.82f

    .line 44
    .line 45
    .line 46
    add-float/2addr p1, p2

    .line 47
    mul-float/2addr p1, p0

    .line 48
    return p1
.end method

.method public static final d(FFII)F
    .locals 1

    .line 1
    sub-float/2addr p1, p0

    .line 2
    invoke-static {p2, p3}, Lkra;->n(II)F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-float/2addr v0, p1

    .line 7
    add-float/2addr v0, p0

    .line 8
    add-int/lit8 p3, p3, 0x32

    .line 9
    .line 10
    invoke-static {p2, p3}, Lkra;->n(II)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/high16 p1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    cmpg-float p0, p0, p1

    .line 17
    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    const/high16 p0, -0x40800000    # -1.0f

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    :goto_0
    mul-float/2addr v0, p0

    .line 26
    return v0
.end method
