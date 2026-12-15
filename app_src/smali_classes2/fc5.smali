.class public final Lfc5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:J

.field public final b:F

.field public final c:Lqx;

.field public final d:Ljava/util/List;

.field public final e:Lqx;


# direct methods
.method public constructor <init>(JF)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide v1, v0, Lfc5;->a:J

    .line 11
    .line 12
    iput v3, v0, Lfc5;->b:F

    .line 13
    .line 14
    const/high16 v4, -0x40800000    # -1.0f

    .line 15
    .line 16
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    filled-new-array {v4, v5}, [Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {}, Ltx;->a()Lqx;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    shr-long v7, v1, v6

    .line 41
    .line 42
    long-to-int v7, v7

    .line 43
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const-wide v8, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v1, v8

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const v2, 0x3e8a3d71    # 0.27f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v2, v3

    .line 62
    sub-float/2addr v1, v2

    .line 63
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v10, v2

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-long v1, v1

    .line 73
    shl-long/2addr v10, v6

    .line 74
    and-long/2addr v1, v8

    .line 75
    or-long/2addr v1, v10

    .line 76
    const v7, 0x3e2e147b    # 0.17f

    .line 77
    .line 78
    .line 79
    mul-float/2addr v3, v7

    .line 80
    invoke-static {v1, v2, v3}, Len2;->r(JF)Lu0a;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v5, v1}, Lqx;->b(Lqx;Lu0a;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x0

    .line 96
    const-string v4, "Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values."

    .line 97
    .line 98
    const v7, 0x3ed70a3d    # 0.42f

    .line 99
    .line 100
    .line 101
    const/4 v10, 0x2

    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {}, Ltx;->a()Lqx;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    iget-wide v12, v0, Lfc5;->a:J

    .line 119
    .line 120
    shr-long/2addr v12, v6

    .line 121
    long-to-int v12, v12

    .line 122
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    iget v13, v0, Lfc5;->b:F

    .line 127
    .line 128
    const v14, 0x3e23d70a    # 0.16f

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v13, v14, v12}, Lus0;->c(FFFF)F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    iget-wide v13, v0, Lfc5;->a:J

    .line 136
    .line 137
    and-long/2addr v13, v8

    .line 138
    long-to-int v13, v13

    .line 139
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    iget v14, v0, Lfc5;->b:F

    .line 144
    .line 145
    const v15, 0x3ea3d70a    # 0.32f

    .line 146
    .line 147
    .line 148
    mul-float/2addr v14, v15

    .line 149
    sub-float/2addr v13, v14

    .line 150
    invoke-virtual {v11, v12, v13}, Lqx;->k(FF)V

    .line 151
    .line 152
    .line 153
    iget-wide v12, v0, Lfc5;->a:J

    .line 154
    .line 155
    shr-long/2addr v12, v6

    .line 156
    long-to-int v12, v12

    .line 157
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    iget v13, v0, Lfc5;->b:F

    .line 162
    .line 163
    const v14, 0x3e051eb8    # 0.13f

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v13, v14, v12}, Lus0;->c(FFFF)F

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    iget-wide v13, v0, Lfc5;->a:J

    .line 171
    .line 172
    and-long/2addr v13, v8

    .line 173
    long-to-int v13, v13

    .line 174
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    iget v14, v0, Lfc5;->b:F

    .line 179
    .line 180
    const/high16 v15, 0x3f000000    # 0.5f

    .line 181
    .line 182
    mul-float/2addr v14, v15

    .line 183
    sub-float/2addr v13, v14

    .line 184
    invoke-virtual {v11, v12, v13}, Lqx;->j(FF)V

    .line 185
    .line 186
    .line 187
    iget-wide v12, v0, Lfc5;->a:J

    .line 188
    .line 189
    shr-long/2addr v12, v6

    .line 190
    long-to-int v12, v12

    .line 191
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    iget v13, v0, Lfc5;->b:F

    .line 196
    .line 197
    const v14, 0x3cf5c28f    # 0.03f

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v13, v14, v12}, Lus0;->c(FFFF)F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    iget-wide v12, v0, Lfc5;->a:J

    .line 205
    .line 206
    and-long/2addr v12, v8

    .line 207
    long-to-int v12, v12

    .line 208
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    iget v13, v0, Lfc5;->b:F

    .line 213
    .line 214
    mul-float/2addr v13, v7

    .line 215
    sub-float/2addr v12, v13

    .line 216
    invoke-virtual {v11, v2, v12}, Lqx;->j(FF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11}, Lqx;->g()V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Ltx;->a()Lqx;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2, v5, v11, v10}, Lqx;->l(Lqx;Lqx;I)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_0

    .line 231
    .line 232
    move-object v5, v2

    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_0
    invoke-static {v4}, Lg9;->n(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v3

    .line 239
    :cond_1
    iput-object v5, v0, Lfc5;->c:Lqx;

    .line 240
    .line 241
    invoke-static {}, Ltx;->a()Lqx;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-wide v11, v0, Lfc5;->a:J

    .line 246
    .line 247
    shr-long/2addr v11, v6

    .line 248
    long-to-int v2, v11

    .line 249
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    iget v11, v0, Lfc5;->b:F

    .line 254
    .line 255
    const v12, 0x3e0f5c29    # 0.14f

    .line 256
    .line 257
    .line 258
    mul-float/2addr v11, v12

    .line 259
    sub-float v13, v2, v11

    .line 260
    .line 261
    iget-wide v14, v0, Lfc5;->a:J

    .line 262
    .line 263
    and-long/2addr v14, v8

    .line 264
    long-to-int v2, v14

    .line 265
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    iget v11, v0, Lfc5;->b:F

    .line 270
    .line 271
    const v19, 0x3df5c28f    # 0.12f

    .line 272
    .line 273
    .line 274
    mul-float v11, v11, v19

    .line 275
    .line 276
    sub-float v14, v2, v11

    .line 277
    .line 278
    move-object/from16 p1, v3

    .line 279
    .line 280
    move-object/from16 p2, v4

    .line 281
    .line 282
    iget-wide v3, v0, Lfc5;->a:J

    .line 283
    .line 284
    shr-long v2, v3, v6

    .line 285
    .line 286
    long-to-int v2, v2

    .line 287
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    iget v3, v0, Lfc5;->b:F

    .line 292
    .line 293
    mul-float/2addr v3, v12

    .line 294
    add-float v15, v3, v2

    .line 295
    .line 296
    iget-wide v2, v0, Lfc5;->a:J

    .line 297
    .line 298
    and-long/2addr v2, v8

    .line 299
    long-to-int v2, v2

    .line 300
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    iget v3, v0, Lfc5;->b:F

    .line 305
    .line 306
    const v4, 0x3e8f5c29    # 0.28f

    .line 307
    .line 308
    .line 309
    mul-float/2addr v4, v3

    .line 310
    add-float v16, v4, v2

    .line 311
    .line 312
    mul-float v3, v3, v19

    .line 313
    .line 314
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    int-to-long v11, v2

    .line 319
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    int-to-long v2, v2

    .line 324
    shl-long/2addr v11, v6

    .line 325
    and-long/2addr v2, v8

    .line 326
    or-long/2addr v2, v11

    .line 327
    shr-long v11, v2, v6

    .line 328
    .line 329
    long-to-int v4, v11

    .line 330
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v17

    .line 334
    and-long/2addr v2, v8

    .line 335
    long-to-int v2, v2

    .line 336
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v18

    .line 340
    invoke-static/range {v13 .. v18}, Lsn2;->K(FFFFFF)Llea;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v1, v2}, Lqx;->e(Lqx;Llea;)V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Ltx;->a()Lqx;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iget-wide v3, v0, Lfc5;->a:J

    .line 352
    .line 353
    shr-long/2addr v3, v6

    .line 354
    long-to-int v3, v3

    .line 355
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    iget v4, v0, Lfc5;->b:F

    .line 360
    .line 361
    const/high16 v11, 0x3e800000    # 0.25f

    .line 362
    .line 363
    mul-float/2addr v4, v11

    .line 364
    sub-float v12, v3, v4

    .line 365
    .line 366
    iget-wide v3, v0, Lfc5;->a:J

    .line 367
    .line 368
    and-long/2addr v3, v8

    .line 369
    long-to-int v3, v3

    .line 370
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    iget v4, v0, Lfc5;->b:F

    .line 375
    .line 376
    const v18, 0x3da3d70a    # 0.08f

    .line 377
    .line 378
    .line 379
    mul-float v4, v4, v18

    .line 380
    .line 381
    sub-float v13, v3, v4

    .line 382
    .line 383
    iget-wide v3, v0, Lfc5;->a:J

    .line 384
    .line 385
    shr-long/2addr v3, v6

    .line 386
    long-to-int v3, v3

    .line 387
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    iget v4, v0, Lfc5;->b:F

    .line 392
    .line 393
    const v20, 0x3e19999a    # 0.15f

    .line 394
    .line 395
    .line 396
    mul-float v4, v4, v20

    .line 397
    .line 398
    sub-float v14, v3, v4

    .line 399
    .line 400
    iget-wide v3, v0, Lfc5;->a:J

    .line 401
    .line 402
    and-long/2addr v3, v8

    .line 403
    long-to-int v3, v3

    .line 404
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    iget v4, v0, Lfc5;->b:F

    .line 409
    .line 410
    const v21, 0x3e3851ec    # 0.18f

    .line 411
    .line 412
    .line 413
    mul-float v15, v4, v21

    .line 414
    .line 415
    add-float/2addr v15, v3

    .line 416
    const v3, 0x3d4ccccd    # 0.05f

    .line 417
    .line 418
    .line 419
    mul-float/2addr v4, v3

    .line 420
    move/from16 p3, v3

    .line 421
    .line 422
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    move/from16 v22, v6

    .line 427
    .line 428
    move/from16 v23, v7

    .line 429
    .line 430
    int-to-long v6, v3

    .line 431
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    int-to-long v3, v3

    .line 436
    shl-long v6, v6, v22

    .line 437
    .line 438
    and-long/2addr v3, v8

    .line 439
    or-long/2addr v3, v6

    .line 440
    shr-long v6, v3, v22

    .line 441
    .line 442
    long-to-int v6, v6

    .line 443
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 444
    .line 445
    .line 446
    move-result v16

    .line 447
    and-long/2addr v3, v8

    .line 448
    long-to-int v3, v3

    .line 449
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 450
    .line 451
    .line 452
    move-result v17

    .line 453
    invoke-static/range {v12 .. v17}, Lsn2;->K(FFFFFF)Llea;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {v2, v3}, Lqx;->e(Lqx;Llea;)V

    .line 458
    .line 459
    .line 460
    invoke-static {}, Ltx;->a()Lqx;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    iget-wide v6, v0, Lfc5;->a:J

    .line 465
    .line 466
    shr-long v6, v6, v22

    .line 467
    .line 468
    long-to-int v4, v6

    .line 469
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    iget v6, v0, Lfc5;->b:F

    .line 474
    .line 475
    mul-float v6, v6, v20

    .line 476
    .line 477
    add-float v12, v6, v4

    .line 478
    .line 479
    iget-wide v6, v0, Lfc5;->a:J

    .line 480
    .line 481
    and-long/2addr v6, v8

    .line 482
    long-to-int v4, v6

    .line 483
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    iget v6, v0, Lfc5;->b:F

    .line 488
    .line 489
    mul-float v6, v6, v18

    .line 490
    .line 491
    sub-float v13, v4, v6

    .line 492
    .line 493
    iget-wide v6, v0, Lfc5;->a:J

    .line 494
    .line 495
    shr-long v6, v6, v22

    .line 496
    .line 497
    long-to-int v4, v6

    .line 498
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    iget v6, v0, Lfc5;->b:F

    .line 503
    .line 504
    mul-float/2addr v6, v11

    .line 505
    add-float v14, v6, v4

    .line 506
    .line 507
    iget-wide v6, v0, Lfc5;->a:J

    .line 508
    .line 509
    and-long/2addr v6, v8

    .line 510
    long-to-int v4, v6

    .line 511
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    iget v6, v0, Lfc5;->b:F

    .line 516
    .line 517
    mul-float v21, v21, v6

    .line 518
    .line 519
    add-float v15, v21, v4

    .line 520
    .line 521
    mul-float v6, v6, p3

    .line 522
    .line 523
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    move-wide/from16 v20, v8

    .line 528
    .line 529
    int-to-long v8, v4

    .line 530
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    int-to-long v6, v4

    .line 535
    shl-long v8, v8, v22

    .line 536
    .line 537
    and-long v6, v6, v20

    .line 538
    .line 539
    or-long/2addr v6, v8

    .line 540
    shr-long v8, v6, v22

    .line 541
    .line 542
    long-to-int v4, v8

    .line 543
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 544
    .line 545
    .line 546
    move-result v16

    .line 547
    and-long v6, v6, v20

    .line 548
    .line 549
    long-to-int v4, v6

    .line 550
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 551
    .line 552
    .line 553
    move-result v17

    .line 554
    invoke-static/range {v12 .. v17}, Lsn2;->K(FFFFFF)Llea;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-static {v3, v4}, Lqx;->e(Lqx;Llea;)V

    .line 559
    .line 560
    .line 561
    invoke-static {}, Ltx;->a()Lqx;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    iget-wide v6, v0, Lfc5;->a:J

    .line 566
    .line 567
    shr-long v6, v6, v22

    .line 568
    .line 569
    long-to-int v6, v6

    .line 570
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    iget v7, v0, Lfc5;->b:F

    .line 575
    .line 576
    mul-float v7, v7, v19

    .line 577
    .line 578
    sub-float v11, v6, v7

    .line 579
    .line 580
    iget-wide v6, v0, Lfc5;->a:J

    .line 581
    .line 582
    and-long v6, v6, v20

    .line 583
    .line 584
    long-to-int v6, v6

    .line 585
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    iget v7, v0, Lfc5;->b:F

    .line 590
    .line 591
    const v8, 0x3e6147ae    # 0.22f

    .line 592
    .line 593
    .line 594
    mul-float/2addr v7, v8

    .line 595
    add-float v12, v7, v6

    .line 596
    .line 597
    iget-wide v6, v0, Lfc5;->a:J

    .line 598
    .line 599
    shr-long v6, v6, v22

    .line 600
    .line 601
    long-to-int v6, v6

    .line 602
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    iget v7, v0, Lfc5;->b:F

    .line 607
    .line 608
    const v9, 0x3ca3d70a    # 0.02f

    .line 609
    .line 610
    .line 611
    mul-float/2addr v7, v9

    .line 612
    sub-float v13, v6, v7

    .line 613
    .line 614
    iget-wide v6, v0, Lfc5;->a:J

    .line 615
    .line 616
    and-long v6, v6, v20

    .line 617
    .line 618
    long-to-int v6, v6

    .line 619
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    iget v7, v0, Lfc5;->b:F

    .line 624
    .line 625
    mul-float v14, v7, v23

    .line 626
    .line 627
    add-float/2addr v14, v6

    .line 628
    mul-float v7, v7, p3

    .line 629
    .line 630
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    move/from16 v17, v8

    .line 635
    .line 636
    move/from16 v18, v9

    .line 637
    .line 638
    int-to-long v8, v6

    .line 639
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    int-to-long v6, v6

    .line 644
    shl-long v8, v8, v22

    .line 645
    .line 646
    and-long v6, v6, v20

    .line 647
    .line 648
    or-long/2addr v6, v8

    .line 649
    shr-long v8, v6, v22

    .line 650
    .line 651
    long-to-int v8, v8

    .line 652
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 653
    .line 654
    .line 655
    move-result v15

    .line 656
    and-long v6, v6, v20

    .line 657
    .line 658
    long-to-int v6, v6

    .line 659
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 660
    .line 661
    .line 662
    move-result v16

    .line 663
    invoke-static/range {v11 .. v16}, Lsn2;->K(FFFFFF)Llea;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    invoke-static {v4, v6}, Lqx;->e(Lqx;Llea;)V

    .line 668
    .line 669
    .line 670
    iget-wide v6, v0, Lfc5;->a:J

    .line 671
    .line 672
    shr-long v6, v6, v22

    .line 673
    .line 674
    long-to-int v6, v6

    .line 675
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    iget v7, v0, Lfc5;->b:F

    .line 680
    .line 681
    mul-float v7, v7, v18

    .line 682
    .line 683
    add-float v11, v7, v6

    .line 684
    .line 685
    iget-wide v6, v0, Lfc5;->a:J

    .line 686
    .line 687
    and-long v6, v6, v20

    .line 688
    .line 689
    long-to-int v6, v6

    .line 690
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    iget v7, v0, Lfc5;->b:F

    .line 695
    .line 696
    mul-float v7, v7, v17

    .line 697
    .line 698
    add-float v12, v7, v6

    .line 699
    .line 700
    iget-wide v6, v0, Lfc5;->a:J

    .line 701
    .line 702
    shr-long v6, v6, v22

    .line 703
    .line 704
    long-to-int v6, v6

    .line 705
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    iget v7, v0, Lfc5;->b:F

    .line 710
    .line 711
    mul-float v7, v7, v19

    .line 712
    .line 713
    add-float v13, v7, v6

    .line 714
    .line 715
    iget-wide v6, v0, Lfc5;->a:J

    .line 716
    .line 717
    and-long v6, v6, v20

    .line 718
    .line 719
    long-to-int v6, v6

    .line 720
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    iget v7, v0, Lfc5;->b:F

    .line 725
    .line 726
    mul-float v8, v7, v23

    .line 727
    .line 728
    add-float v14, v8, v6

    .line 729
    .line 730
    mul-float v7, v7, p3

    .line 731
    .line 732
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    int-to-long v8, v6

    .line 737
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    int-to-long v6, v6

    .line 742
    shl-long v8, v8, v22

    .line 743
    .line 744
    and-long v6, v6, v20

    .line 745
    .line 746
    or-long/2addr v6, v8

    .line 747
    shr-long v8, v6, v22

    .line 748
    .line 749
    long-to-int v8, v8

    .line 750
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 751
    .line 752
    .line 753
    move-result v15

    .line 754
    and-long v6, v6, v20

    .line 755
    .line 756
    long-to-int v6, v6

    .line 757
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 758
    .line 759
    .line 760
    move-result v16

    .line 761
    invoke-static/range {v11 .. v16}, Lsn2;->K(FFFFFF)Llea;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    invoke-static {v4, v6}, Lqx;->e(Lqx;Llea;)V

    .line 766
    .line 767
    .line 768
    filled-new-array {v5, v1, v2, v3, v4}, [Lqx;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    iput-object v1, v0, Lfc5;->d:Ljava/util/List;

    .line 777
    .line 778
    const/4 v2, 0x1

    .line 779
    invoke-static {v1, v2}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-eqz v2, :cond_3

    .line 792
    .line 793
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    check-cast v2, Lqx;

    .line 798
    .line 799
    invoke-static {}, Ltx;->a()Lqx;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-virtual {v3, v5, v2, v10}, Lqx;->l(Lqx;Lqx;I)Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-eqz v2, :cond_2

    .line 808
    .line 809
    move-object v5, v3

    .line 810
    goto :goto_1

    .line 811
    :cond_2
    invoke-static/range {p2 .. p2}, Lg9;->n(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    throw p1

    .line 815
    :cond_3
    iput-object v5, v0, Lfc5;->e:Lqx;

    .line 816
    .line 817
    return-void
.end method
