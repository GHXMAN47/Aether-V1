.class public final synthetic Lz34;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz34;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lz34;->i:Ljava/util/List;

    .line 4
    .line 5
    iput p1, p0, Lz34;->j:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz34;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v4, 0x20

    .line 8
    .line 9
    const/high16 v5, 0x40000000    # 2.0f

    .line 10
    .line 11
    const-wide v6, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iget v8, v0, Lz34;->j:I

    .line 17
    .line 18
    iget-object v0, v0, Lz34;->i:Ljava/util/List;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v9, p1

    .line 24
    .line 25
    check-cast v9, Ld33;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v9}, Ld33;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    and-long/2addr v10, v6

    .line 35
    long-to-int v1, v10

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    div-float/2addr v1, v5

    .line 41
    invoke-interface {v9, v5}, Lut2;->l0(F)F

    .line 42
    .line 43
    .line 44
    move-result v16

    .line 45
    invoke-interface {v9}, Ld33;->e()J

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    shr-long/2addr v10, v4

    .line 50
    long-to-int v5, v10

    .line 51
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v0}, Le;->g0(Ljava/util/List;)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    const/4 v11, 0x1

    .line 60
    if-ge v10, v11, :cond_0

    .line 61
    .line 62
    move v10, v11

    .line 63
    :cond_0
    int-to-float v10, v10

    .line 64
    div-float/2addr v5, v10

    .line 65
    int-to-float v8, v8

    .line 66
    mul-float/2addr v8, v5

    .line 67
    const-wide v10, 0xff3a3a3aL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    int-to-long v12, v12

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    int-to-long v14, v14

    .line 88
    shl-long/2addr v12, v4

    .line 89
    and-long/2addr v14, v6

    .line 90
    or-long/2addr v12, v14

    .line 91
    invoke-interface {v9}, Ld33;->e()J

    .line 92
    .line 93
    .line 94
    move-result-wide v14

    .line 95
    shr-long/2addr v14, v4

    .line 96
    long-to-int v14, v14

    .line 97
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    int-to-long v14, v14

    .line 106
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    move/from16 v21, v4

    .line 111
    .line 112
    move/from16 p0, v5

    .line 113
    .line 114
    int-to-long v4, v3

    .line 115
    shl-long v14, v14, v21

    .line 116
    .line 117
    and-long v3, v4, v6

    .line 118
    .line 119
    or-long/2addr v14, v3

    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x1e0

    .line 123
    .line 124
    const/16 v17, 0x1

    .line 125
    .line 126
    invoke-static/range {v9 .. v19}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 127
    .line 128
    .line 129
    move/from16 v3, v16

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/4 v4, 0x0

    .line 136
    :goto_0
    if-ge v4, v0, :cond_1

    .line 137
    .line 138
    const-wide v10, 0xff5a5a5aL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    int-to-float v5, v4

    .line 148
    mul-float v5, v5, p0

    .line 149
    .line 150
    const/high16 v12, 0x40a00000    # 5.0f

    .line 151
    .line 152
    invoke-interface {v9, v12}, Lut2;->l0(F)F

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    sub-float v13, v1, v13

    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    int-to-long v14, v14

    .line 163
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    move-wide/from16 v22, v6

    .line 168
    .line 169
    int-to-long v6, v13

    .line 170
    shl-long v13, v14, v21

    .line 171
    .line 172
    and-long v6, v6, v22

    .line 173
    .line 174
    or-long/2addr v6, v13

    .line 175
    invoke-interface {v9, v12}, Lut2;->l0(F)F

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    add-float/2addr v12, v1

    .line 180
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    int-to-long v13, v5

    .line 185
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    move/from16 v24, v0

    .line 190
    .line 191
    move/from16 p1, v1

    .line 192
    .line 193
    int-to-long v0, v5

    .line 194
    shl-long v12, v13, v21

    .line 195
    .line 196
    and-long v0, v0, v22

    .line 197
    .line 198
    or-long v14, v12, v0

    .line 199
    .line 200
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 201
    .line 202
    invoke-interface {v9, v0}, Lut2;->l0(F)F

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x1f0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    move-wide v12, v6

    .line 213
    invoke-static/range {v9 .. v19}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v4, v4, 0x1

    .line 217
    .line 218
    move/from16 v1, p1

    .line 219
    .line 220
    move-wide/from16 v6, v22

    .line 221
    .line 222
    move/from16 v0, v24

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_1
    move/from16 p1, v1

    .line 226
    .line 227
    move-wide/from16 v22, v6

    .line 228
    .line 229
    invoke-static {}, Lch2;->c()Lxr8;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-wide v10, v0, Lxr8;->i:J

    .line 234
    .line 235
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    int-to-long v0, v0

    .line 240
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    int-to-long v4, v4

    .line 245
    shl-long v0, v0, v21

    .line 246
    .line 247
    and-long v4, v4, v22

    .line 248
    .line 249
    or-long v12, v0, v4

    .line 250
    .line 251
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    int-to-long v0, v0

    .line 256
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    int-to-long v4, v4

    .line 261
    shl-long v0, v0, v21

    .line 262
    .line 263
    and-long v4, v4, v22

    .line 264
    .line 265
    or-long v14, v0, v4

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x1e0

    .line 270
    .line 271
    const/16 v17, 0x1

    .line 272
    .line 273
    move/from16 v16, v3

    .line 274
    .line 275
    invoke-static/range {v9 .. v19}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 276
    .line 277
    .line 278
    sget-wide v10, Lmq1;->d:J

    .line 279
    .line 280
    const/high16 v0, 0x41200000    # 10.0f

    .line 281
    .line 282
    invoke-interface {v9, v0}, Lut2;->l0(F)F

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    int-to-long v0, v0

    .line 291
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    int-to-long v3, v3

    .line 296
    shl-long v0, v0, v21

    .line 297
    .line 298
    and-long v3, v3, v22

    .line 299
    .line 300
    or-long v13, v0, v3

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const/16 v18, 0x78

    .line 305
    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    invoke-static/range {v9 .. v18}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 310
    .line 311
    .line 312
    return-object v2

    .line 313
    :pswitch_0
    move/from16 v21, v4

    .line 314
    .line 315
    move-wide/from16 v22, v6

    .line 316
    .line 317
    move-object/from16 v24, p1

    .line 318
    .line 319
    check-cast v24, Ld33;

    .line 320
    .line 321
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 325
    .line 326
    .line 327
    move-result-wide v3

    .line 328
    shr-long v3, v3, v21

    .line 329
    .line 330
    long-to-int v1, v3

    .line 331
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 336
    .line 337
    .line 338
    move-result-wide v3

    .line 339
    and-long v3, v3, v22

    .line 340
    .line 341
    long-to-int v3, v3

    .line 342
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    div-float/2addr v3, v5

    .line 347
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    const/4 v4, 0x0

    .line 352
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_5

    .line 357
    .line 358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    add-int/lit8 v7, v4, 0x1

    .line 363
    .line 364
    if-ltz v4, :cond_4

    .line 365
    .line 366
    check-cast v6, Lmq1;

    .line 367
    .line 368
    iget-wide v9, v6, Lmq1;->a:J

    .line 369
    .line 370
    mul-int/lit8 v6, v8, 0x7

    .line 371
    .line 372
    mul-int/lit8 v11, v4, 0x3

    .line 373
    .line 374
    add-int/2addr v11, v6

    .line 375
    rem-int/lit8 v11, v11, 0x5

    .line 376
    .line 377
    int-to-float v6, v11

    .line 378
    const v11, 0x3f0ccccd    # 0.55f

    .line 379
    .line 380
    .line 381
    mul-float/2addr v6, v11

    .line 382
    const v11, 0x3f99999a    # 1.2f

    .line 383
    .line 384
    .line 385
    add-float/2addr v6, v11

    .line 386
    int-to-float v11, v8

    .line 387
    const v12, 0x3fd9999a    # 1.7f

    .line 388
    .line 389
    .line 390
    mul-float/2addr v11, v12

    .line 391
    int-to-float v12, v4

    .line 392
    const v13, 0x40066666    # 2.1f

    .line 393
    .line 394
    .line 395
    mul-float/2addr v13, v12

    .line 396
    add-float/2addr v13, v11

    .line 397
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 398
    .line 399
    .line 400
    move-result-wide v14

    .line 401
    and-long v14, v14, v22

    .line 402
    .line 403
    long-to-int v11, v14

    .line 404
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    add-int/2addr v4, v8

    .line 409
    rem-int/lit8 v4, v4, 0x3

    .line 410
    .line 411
    int-to-float v4, v4

    .line 412
    const v14, 0x3da3d70a    # 0.08f

    .line 413
    .line 414
    .line 415
    const v15, 0x3e23d70a    # 0.16f

    .line 416
    .line 417
    .line 418
    invoke-static {v4, v14, v15, v11}, Ldv;->z(FFFF)F

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    invoke-static {}, Ltx;->a()Lqx;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    const/4 v14, 0x0

    .line 427
    :goto_2
    int-to-float v15, v14

    .line 428
    mul-float v16, v1, v15

    .line 429
    .line 430
    const/high16 v17, 0x42400000    # 48.0f

    .line 431
    .line 432
    move/from16 v18, v5

    .line 433
    .line 434
    div-float v5, v16, v17

    .line 435
    .line 436
    mul-float v16, v6, v18

    .line 437
    .line 438
    const v19, 0x40490fdb    # (float)Math.PI

    .line 439
    .line 440
    .line 441
    mul-float v16, v16, v19

    .line 442
    .line 443
    mul-float v16, v16, v15

    .line 444
    .line 445
    div-float v16, v16, v17

    .line 446
    .line 447
    add-float v15, v16, v13

    .line 448
    .line 449
    move-object/from16 p1, v0

    .line 450
    .line 451
    move/from16 p0, v1

    .line 452
    .line 453
    float-to-double v0, v15

    .line 454
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 455
    .line 456
    .line 457
    move-result-wide v0

    .line 458
    double-to-float v0, v0

    .line 459
    mul-float/2addr v0, v4

    .line 460
    add-float/2addr v0, v3

    .line 461
    if-nez v14, :cond_2

    .line 462
    .line 463
    invoke-virtual {v11, v5, v0}, Lqx;->k(FF)V

    .line 464
    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_2
    invoke-virtual {v11, v5, v0}, Lqx;->j(FF)V

    .line 468
    .line 469
    .line 470
    :goto_3
    const/16 v0, 0x30

    .line 471
    .line 472
    if-eq v14, v0, :cond_3

    .line 473
    .line 474
    add-int/lit8 v14, v14, 0x1

    .line 475
    .line 476
    move/from16 v1, p0

    .line 477
    .line 478
    move-object/from16 v0, p1

    .line 479
    .line 480
    move/from16 v5, v18

    .line 481
    .line 482
    goto :goto_2

    .line 483
    :cond_3
    const v0, 0x3e4ccccd    # 0.2f

    .line 484
    .line 485
    .line 486
    mul-float/2addr v0, v12

    .line 487
    const v1, 0x3f59999a    # 0.85f

    .line 488
    .line 489
    .line 490
    sub-float/2addr v1, v0

    .line 491
    invoke-static {v9, v10, v1}, Lmq1;->c(JF)J

    .line 492
    .line 493
    .line 494
    move-result-wide v26

    .line 495
    new-instance v29, Lf3b;

    .line 496
    .line 497
    const v0, 0x3f19999a    # 0.6f

    .line 498
    .line 499
    .line 500
    mul-float/2addr v12, v0

    .line 501
    const/high16 v0, 0x40200000    # 2.5f

    .line 502
    .line 503
    sub-float/2addr v0, v12

    .line 504
    invoke-interface/range {v24 .. v24}, Lut2;->a()F

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    mul-float/2addr v1, v0

    .line 509
    const/16 v33, 0x0

    .line 510
    .line 511
    const/16 v34, 0x1e

    .line 512
    .line 513
    const/16 v30, 0x0

    .line 514
    .line 515
    const/16 v31, 0x0

    .line 516
    .line 517
    const/16 v32, 0x0

    .line 518
    .line 519
    move-object/from16 v28, v29

    .line 520
    .line 521
    move/from16 v29, v1

    .line 522
    .line 523
    invoke-direct/range {v28 .. v34}, Lf3b;-><init>(FFIILrx;I)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v29, v28

    .line 527
    .line 528
    const/16 v30, 0x34

    .line 529
    .line 530
    const/16 v28, 0x0

    .line 531
    .line 532
    move-object/from16 v25, v11

    .line 533
    .line 534
    invoke-static/range {v24 .. v30}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 535
    .line 536
    .line 537
    move/from16 v1, p0

    .line 538
    .line 539
    move-object/from16 v0, p1

    .line 540
    .line 541
    move v4, v7

    .line 542
    move/from16 v5, v18

    .line 543
    .line 544
    goto/16 :goto_1

    .line 545
    .line 546
    :cond_4
    invoke-static {}, Le;->v0()V

    .line 547
    .line 548
    .line 549
    const/4 v0, 0x0

    .line 550
    throw v0

    .line 551
    :cond_5
    return-object v2

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
