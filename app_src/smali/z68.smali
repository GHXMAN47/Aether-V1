.class public final Lz68;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Lz68;Ljava/io/File;II)La78;
    .locals 29

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    if-lez v0, :cond_1c

    .line 12
    .line 13
    if-lez v1, :cond_1c

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_14

    .line 22
    .line 23
    :cond_0
    mul-int/lit8 v2, v0, 0x2

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    int-to-long v5, v2

    .line 30
    div-long/2addr v3, v5

    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    cmp-long v7, v3, v5

    .line 34
    .line 35
    if-gtz v7, :cond_1

    .line 36
    .line 37
    goto/16 :goto_14

    .line 38
    .line 39
    :cond_1
    const-wide/16 v7, 0x7f

    .line 40
    .line 41
    add-long/2addr v3, v7

    .line 42
    const-wide/16 v7, 0x80

    .line 43
    .line 44
    div-long/2addr v3, v7

    .line 45
    long-to-int v3, v3

    .line 46
    new-array v4, v0, [[B

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_0
    if-ge v10, v0, :cond_2

    .line 50
    .line 51
    new-array v11, v3, [B

    .line 52
    .line 53
    aput-object v11, v4, v10

    .line 54
    .line 55
    add-int/lit8 v10, v10, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-array v10, v0, [I

    .line 59
    .line 60
    new-array v11, v0, [[F

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    :goto_1
    if-ge v12, v0, :cond_3

    .line 64
    .line 65
    new-array v13, v3, [F

    .line 66
    .line 67
    aput-object v13, v11, v12

    .line 68
    .line 69
    add-int/lit8 v12, v12, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-array v12, v0, [D

    .line 73
    .line 74
    mul-int/lit16 v13, v0, 0x4000

    .line 75
    .line 76
    new-array v13, v13, [B

    .line 77
    .line 78
    new-instance v14, Ljava/io/RandomAccessFile;

    .line 79
    .line 80
    const-string v15, "r"

    .line 81
    .line 82
    move-wide/from16 v16, v5

    .line 83
    .line 84
    move-object/from16 v5, p1

    .line 85
    .line 86
    invoke-direct {v14, v5, v15}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-wide/from16 v5, v16

    .line 90
    .line 91
    :goto_2
    :try_start_0
    invoke-virtual {v14, v13}, Ljava/io/RandomAccessFile;->read([B)I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    move-wide/from16 v18, v7

    .line 96
    .line 97
    if-lez v15, :cond_9

    .line 98
    .line 99
    div-int v8, v15, v2

    .line 100
    .line 101
    const/16 p0, 0x0

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    :goto_3
    if-ge v9, v8, :cond_7

    .line 107
    .line 108
    move/from16 v7, p0

    .line 109
    .line 110
    :goto_4
    if-ge v7, v0, :cond_5

    .line 111
    .line 112
    move/from16 v21, v2

    .line 113
    .line 114
    aget-byte v2, v13, v20

    .line 115
    .line 116
    and-int/lit16 v2, v2, 0xff

    .line 117
    .line 118
    add-int/lit8 v22, v20, 0x1

    .line 119
    .line 120
    aget-byte v22, v13, v22

    .line 121
    .line 122
    shl-int/lit8 v22, v22, 0x8

    .line 123
    .line 124
    or-int v2, v22, v2

    .line 125
    .line 126
    move/from16 v22, v3

    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    move-wide/from16 v23, v5

    .line 133
    .line 134
    aget v5, v10, v7

    .line 135
    .line 136
    if-le v3, v5, :cond_4

    .line 137
    .line 138
    aput v3, v10, v7

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object v1, v0

    .line 143
    goto/16 :goto_13

    .line 144
    .line 145
    :cond_4
    :goto_5
    aget-wide v5, v12, v7

    .line 146
    .line 147
    int-to-double v2, v2

    .line 148
    mul-double/2addr v2, v2

    .line 149
    add-double/2addr v2, v5

    .line 150
    aput-wide v2, v12, v7

    .line 151
    .line 152
    add-int/lit8 v20, v20, 0x2

    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    move/from16 v2, v21

    .line 157
    .line 158
    move/from16 v3, v22

    .line 159
    .line 160
    move-wide/from16 v5, v23

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    move/from16 v21, v2

    .line 164
    .line 165
    move/from16 v22, v3

    .line 166
    .line 167
    move-wide/from16 v23, v5

    .line 168
    .line 169
    const-wide/16 v2, 0x1

    .line 170
    .line 171
    add-long v5, v23, v2

    .line 172
    .line 173
    rem-long v23, v5, v18

    .line 174
    .line 175
    cmp-long v7, v23, v16

    .line 176
    .line 177
    if-nez v7, :cond_6

    .line 178
    .line 179
    div-long v23, v5, v18

    .line 180
    .line 181
    sub-long v2, v23, v2

    .line 182
    .line 183
    long-to-int v2, v2

    .line 184
    move/from16 v3, p0

    .line 185
    .line 186
    :goto_6
    if-ge v3, v0, :cond_6

    .line 187
    .line 188
    aget-object v7, v4, v3

    .line 189
    .line 190
    move/from16 v23, v2

    .line 191
    .line 192
    aget v2, v10, v3

    .line 193
    .line 194
    move/from16 v24, v3

    .line 195
    .line 196
    const/16 v3, 0x7fff

    .line 197
    .line 198
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    mul-int/lit16 v2, v2, 0xff

    .line 203
    .line 204
    div-int/2addr v2, v3

    .line 205
    int-to-byte v2, v2

    .line 206
    aput-byte v2, v7, v23

    .line 207
    .line 208
    aget-object v2, v11, v24

    .line 209
    .line 210
    aget-wide v25, v12, v24

    .line 211
    .line 212
    const-wide/high16 v27, 0x4240000000000000L    # 1.37438953472E11

    .line 213
    .line 214
    move-object v7, v2

    .line 215
    div-double v2, v25, v27

    .line 216
    .line 217
    double-to-float v2, v2

    .line 218
    aput v2, v7, v23

    .line 219
    .line 220
    aput p0, v10, v24

    .line 221
    .line 222
    const-wide/16 v2, 0x0

    .line 223
    .line 224
    aput-wide v2, v12, v24

    .line 225
    .line 226
    add-int/lit8 v3, v24, 0x1

    .line 227
    .line 228
    move/from16 v2, v23

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 232
    .line 233
    move/from16 v2, v21

    .line 234
    .line 235
    move/from16 v3, v22

    .line 236
    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :cond_7
    move/from16 v21, v2

    .line 240
    .line 241
    move/from16 v22, v3

    .line 242
    .line 243
    move-wide/from16 v23, v5

    .line 244
    .line 245
    mul-int v8, v8, v21

    .line 246
    .line 247
    sub-int/2addr v15, v8

    .line 248
    if-lez v15, :cond_8

    .line 249
    .line 250
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 251
    .line 252
    .line 253
    move-result-wide v2

    .line 254
    int-to-long v5, v15

    .line 255
    sub-long/2addr v2, v5

    .line 256
    invoke-virtual {v14, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    .line 258
    .line 259
    :cond_8
    move-wide/from16 v7, v18

    .line 260
    .line 261
    move/from16 v2, v21

    .line 262
    .line 263
    move/from16 v3, v22

    .line 264
    .line 265
    move-wide/from16 v5, v23

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_9
    move/from16 v22, v3

    .line 270
    .line 271
    const/16 p0, 0x0

    .line 272
    .line 273
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V

    .line 274
    .line 275
    .line 276
    rem-long v2, v5, v18

    .line 277
    .line 278
    cmp-long v7, v2, v16

    .line 279
    .line 280
    const/4 v8, 0x1

    .line 281
    if-eqz v7, :cond_b

    .line 282
    .line 283
    div-long v5, v5, v18

    .line 284
    .line 285
    long-to-int v5, v5

    .line 286
    add-int/lit8 v6, v22, -0x1

    .line 287
    .line 288
    if-le v5, v6, :cond_a

    .line 289
    .line 290
    move v5, v6

    .line 291
    :cond_a
    long-to-int v2, v2

    .line 292
    move/from16 v3, p0

    .line 293
    .line 294
    :goto_7
    if-ge v3, v0, :cond_b

    .line 295
    .line 296
    aget-object v6, v4, v3

    .line 297
    .line 298
    aget v7, v10, v3

    .line 299
    .line 300
    const/16 v9, 0x7fff

    .line 301
    .line 302
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    mul-int/lit16 v7, v7, 0xff

    .line 307
    .line 308
    div-int/2addr v7, v9

    .line 309
    int-to-byte v7, v7

    .line 310
    aput-byte v7, v6, v5

    .line 311
    .line 312
    aget-object v6, v11, v3

    .line 313
    .line 314
    aget-wide v13, v12, v3

    .line 315
    .line 316
    move-object v7, v10

    .line 317
    int-to-double v9, v2

    .line 318
    const-wide/high16 v15, 0x41d0000000000000L    # 1.073741824E9

    .line 319
    .line 320
    mul-double/2addr v9, v15

    .line 321
    div-double/2addr v13, v9

    .line 322
    double-to-float v9, v13

    .line 323
    aput v9, v6, v5

    .line 324
    .line 325
    add-int/lit8 v3, v3, 0x1

    .line 326
    .line 327
    move-object v10, v7

    .line 328
    goto :goto_7

    .line 329
    :cond_b
    new-instance v2, La78;

    .line 330
    .line 331
    invoke-static {v11}, Lpd0;->k0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, [F

    .line 336
    .line 337
    if-eqz v3, :cond_c

    .line 338
    .line 339
    array-length v3, v3

    .line 340
    goto :goto_8

    .line 341
    :cond_c
    move/from16 v3, p0

    .line 342
    .line 343
    :goto_8
    new-array v5, v0, [[F

    .line 344
    .line 345
    move/from16 v6, p0

    .line 346
    .line 347
    :goto_9
    if-ge v6, v0, :cond_d

    .line 348
    .line 349
    new-array v7, v3, [F

    .line 350
    .line 351
    aput-object v7, v5, v6

    .line 352
    .line 353
    add-int/lit8 v6, v6, 0x1

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_d
    move/from16 v6, p0

    .line 357
    .line 358
    :goto_a
    if-ge v6, v0, :cond_12

    .line 359
    .line 360
    aget-object v7, v11, v6

    .line 361
    .line 362
    add-int/lit8 v9, v3, 0x1

    .line 363
    .line 364
    new-array v9, v9, [D

    .line 365
    .line 366
    move/from16 v10, p0

    .line 367
    .line 368
    :goto_b
    if-ge v10, v3, :cond_e

    .line 369
    .line 370
    add-int/lit8 v12, v10, 0x1

    .line 371
    .line 372
    aget-wide v13, v9, v10

    .line 373
    .line 374
    aget v10, v7, v10

    .line 375
    .line 376
    move-object v15, v9

    .line 377
    float-to-double v8, v10

    .line 378
    add-double/2addr v13, v8

    .line 379
    aput-wide v13, v15, v12

    .line 380
    .line 381
    move v10, v12

    .line 382
    move-object v9, v15

    .line 383
    const/4 v8, 0x1

    .line 384
    goto :goto_b

    .line 385
    :cond_e
    move-object v15, v9

    .line 386
    move/from16 v7, p0

    .line 387
    .line 388
    :goto_c
    if-ge v7, v3, :cond_11

    .line 389
    .line 390
    add-int/lit8 v8, v7, -0x8

    .line 391
    .line 392
    if-gez v8, :cond_f

    .line 393
    .line 394
    move/from16 v8, p0

    .line 395
    .line 396
    :cond_f
    add-int/lit8 v9, v7, 0x8

    .line 397
    .line 398
    if-le v9, v3, :cond_10

    .line 399
    .line 400
    move v9, v3

    .line 401
    :cond_10
    aget-object v10, v5, v6

    .line 402
    .line 403
    aget-wide v12, v15, v9

    .line 404
    .line 405
    aget-wide v16, v15, v8

    .line 406
    .line 407
    sub-double v12, v12, v16

    .line 408
    .line 409
    sub-int/2addr v9, v8

    .line 410
    int-to-double v8, v9

    .line 411
    div-double/2addr v12, v8

    .line 412
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 413
    .line 414
    .line 415
    move-result-wide v8

    .line 416
    double-to-float v8, v8

    .line 417
    aput v8, v10, v7

    .line 418
    .line 419
    add-int/lit8 v7, v7, 0x1

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 423
    .line 424
    const/4 v8, 0x1

    .line 425
    goto :goto_a

    .line 426
    :cond_12
    new-array v6, v3, [F

    .line 427
    .line 428
    move/from16 v7, p0

    .line 429
    .line 430
    move v8, v7

    .line 431
    :goto_d
    const/4 v9, 0x0

    .line 432
    if-ge v7, v3, :cond_15

    .line 433
    .line 434
    move/from16 v10, p0

    .line 435
    .line 436
    :goto_e
    if-ge v10, v0, :cond_13

    .line 437
    .line 438
    aget-object v11, v5, v10

    .line 439
    .line 440
    aget v11, v11, v7

    .line 441
    .line 442
    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    add-int/lit8 v10, v10, 0x1

    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_13
    float-to-double v10, v9

    .line 450
    const-wide v12, 0x3f69e30014f8b589L    # 0.00316

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    cmpl-double v10, v10, v12

    .line 456
    .line 457
    if-lez v10, :cond_14

    .line 458
    .line 459
    add-int/lit8 v10, v8, 0x1

    .line 460
    .line 461
    aput v9, v6, v8

    .line 462
    .line 463
    move v8, v10

    .line 464
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_15
    new-array v7, v0, [[B

    .line 468
    .line 469
    move/from16 v10, p0

    .line 470
    .line 471
    :goto_f
    if-ge v10, v0, :cond_16

    .line 472
    .line 473
    new-array v11, v3, [B

    .line 474
    .line 475
    aput-object v11, v7, v10

    .line 476
    .line 477
    add-int/lit8 v10, v10, 0x1

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_16
    if-nez v8, :cond_17

    .line 481
    .line 482
    goto :goto_12

    .line 483
    :cond_17
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    array-length v10, v6

    .line 488
    const/4 v11, 0x1

    .line 489
    if-le v10, v11, :cond_18

    .line 490
    .line 491
    invoke-static {v6}, Ljava/util/Arrays;->sort([F)V

    .line 492
    .line 493
    .line 494
    :cond_18
    sub-int/2addr v8, v11

    .line 495
    int-to-double v10, v8

    .line 496
    const-wide v12, 0x3fefd70a3d70a3d7L    # 0.995

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    mul-double/2addr v10, v12

    .line 502
    double-to-int v8, v10

    .line 503
    aget v6, v6, v8

    .line 504
    .line 505
    const v8, 0x3b4f1801    # 0.00316f

    .line 506
    .line 507
    .line 508
    cmpg-float v10, v6, v8

    .line 509
    .line 510
    if-gez v10, :cond_19

    .line 511
    .line 512
    move v6, v8

    .line 513
    :cond_19
    move/from16 v8, p0

    .line 514
    .line 515
    :goto_10
    if-ge v8, v0, :cond_1b

    .line 516
    .line 517
    move/from16 v10, p0

    .line 518
    .line 519
    :goto_11
    if-ge v10, v3, :cond_1a

    .line 520
    .line 521
    aget-object v11, v5, v8

    .line 522
    .line 523
    aget v11, v11, v10

    .line 524
    .line 525
    div-float/2addr v11, v6

    .line 526
    const/high16 v12, 0x3f800000    # 1.0f

    .line 527
    .line 528
    invoke-static {v11, v9, v12}, Lns2;->D(FFF)F

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    aget-object v12, v7, v8

    .line 533
    .line 534
    mul-float/2addr v11, v11

    .line 535
    const/high16 v13, 0x437f0000    # 255.0f

    .line 536
    .line 537
    mul-float/2addr v11, v13

    .line 538
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    int-to-byte v11, v11

    .line 543
    aput-byte v11, v12, v10

    .line 544
    .line 545
    add-int/lit8 v10, v10, 0x1

    .line 546
    .line 547
    goto :goto_11

    .line 548
    :cond_1a
    add-int/lit8 v8, v8, 0x1

    .line 549
    .line 550
    goto :goto_10

    .line 551
    :cond_1b
    :goto_12
    invoke-direct {v2, v0, v1, v4, v7}, La78;-><init>(II[[B[[B)V

    .line 552
    .line 553
    .line 554
    return-object v2

    .line 555
    :goto_13
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 556
    :catchall_1
    move-exception v0

    .line 557
    invoke-static {v14, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :cond_1c
    :goto_14
    const/4 v0, 0x0

    .line 562
    return-object v0
.end method
