.class public final synthetic Ljc2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lk1b;


# direct methods
.method public synthetic constructor <init>(ZLk1b;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljc2;->f:I

    .line 2
    .line 3
    iput-boolean p1, p0, Ljc2;->i:Z

    .line 4
    .line 5
    iput-object p2, p0, Ljc2;->j:Lk1b;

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljc2;->f:I

    .line 4
    .line 5
    const v3, 0x3ecccccd    # 0.4f

    .line 6
    .line 7
    .line 8
    const v5, 0x3e23d70a    # 0.16f

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x20

    .line 13
    .line 14
    const-wide v8, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sget-object v10, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    iget-object v11, v0, Ljc2;->j:Lk1b;

    .line 22
    .line 23
    iget-boolean v12, v0, Ljc2;->i:Z

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v13, p1

    .line 29
    .line 30
    check-cast v13, Ld33;

    .line 31
    .line 32
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    if-nez v12, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sget-wide v1, Lmq1;->k:J

    .line 49
    .line 50
    new-instance v3, Lmq1;

    .line 51
    .line 52
    invoke-direct {v3, v1, v2}, Lmq1;-><init>(J)V

    .line 53
    .line 54
    .line 55
    sget-wide v11, Lf4c;->e:J

    .line 56
    .line 57
    invoke-static {v11, v12, v5}, Lmq1;->c(JF)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    new-instance v11, Lmq1;

    .line 62
    .line 63
    invoke-direct {v11, v4, v5}, Lmq1;-><init>(J)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lmq1;

    .line 67
    .line 68
    invoke-direct {v4, v1, v2}, Lmq1;-><init>(J)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v3, v11, v4}, [Lmq1;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    const/high16 v1, 0x44960000    # 1200.0f

    .line 80
    .line 81
    mul-float/2addr v0, v1

    .line 82
    const/high16 v1, 0x43480000    # 200.0f

    .line 83
    .line 84
    sub-float v2, v0, v1

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-long v2, v2

    .line 91
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    int-to-long v4, v4

    .line 96
    shl-long/2addr v2, v7

    .line 97
    and-long/2addr v4, v8

    .line 98
    or-long v17, v2, v4

    .line 99
    .line 100
    add-float/2addr v0, v1

    .line 101
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v0, v0

    .line 106
    const/high16 v2, 0x43c80000    # 400.0f

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-long v2, v2

    .line 113
    shl-long/2addr v0, v7

    .line 114
    and-long/2addr v2, v8

    .line 115
    or-long v19, v0, v2

    .line 116
    .line 117
    new-instance v14, Lr07;

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    invoke-direct/range {v14 .. v21}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 124
    .line 125
    .line 126
    const/16 v22, 0x7e

    .line 127
    .line 128
    const-wide/16 v15, 0x0

    .line 129
    .line 130
    const-wide/16 v17, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    invoke-static/range {v13 .. v22}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-object v10

    .line 140
    :pswitch_0
    move-object/from16 v0, p1

    .line 141
    .line 142
    check-cast v0, Ltj6;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Ltj6;->f:Lze1;

    .line 148
    .line 149
    invoke-virtual {v0}, Ltj6;->b()V

    .line 150
    .line 151
    .line 152
    if-nez v12, :cond_1

    .line 153
    .line 154
    invoke-interface {v1}, Ld33;->e()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    shr-long/2addr v2, v7

    .line 159
    long-to-int v2, v2

    .line 160
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    mul-float/2addr v3, v2

    .line 175
    sget-wide v4, Lmq1;->k:J

    .line 176
    .line 177
    new-instance v2, Lmq1;

    .line 178
    .line 179
    invoke-direct {v2, v4, v5}, Lmq1;-><init>(J)V

    .line 180
    .line 181
    .line 182
    sget-wide v11, Lmq1;->d:J

    .line 183
    .line 184
    const v13, 0x3e8f5c29    # 0.28f

    .line 185
    .line 186
    .line 187
    invoke-static {v11, v12, v13}, Lmq1;->c(JF)J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    new-instance v13, Lmq1;

    .line 192
    .line 193
    invoke-direct {v13, v11, v12}, Lmq1;-><init>(J)V

    .line 194
    .line 195
    .line 196
    new-instance v11, Lmq1;

    .line 197
    .line 198
    invoke-direct {v11, v4, v5}, Lmq1;-><init>(J)V

    .line 199
    .line 200
    .line 201
    filled-new-array {v2, v13, v11}, [Lmq1;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-interface {v1}, Ld33;->e()J

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    shr-long/2addr v4, v7

    .line 214
    long-to-int v2, v4

    .line 215
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    const v4, 0x3e3851ec    # 0.18f

    .line 220
    .line 221
    .line 222
    mul-float/2addr v2, v4

    .line 223
    sub-float v2, v3, v2

    .line 224
    .line 225
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-long v13, v2

    .line 230
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    int-to-long v5, v2

    .line 235
    shl-long/2addr v13, v7

    .line 236
    and-long/2addr v5, v8

    .line 237
    or-long v14, v13, v5

    .line 238
    .line 239
    invoke-interface {v1}, Ld33;->e()J

    .line 240
    .line 241
    .line 242
    move-result-wide v5

    .line 243
    shr-long/2addr v5, v7

    .line 244
    long-to-int v2, v5

    .line 245
    invoke-static {v4, v3, v2}, Ld65;->y(FFI)F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-interface {v1}, Ld33;->e()J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    and-long/2addr v3, v8

    .line 254
    long-to-int v1, v3

    .line 255
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    int-to-long v2, v2

    .line 264
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    int-to-long v4, v1

    .line 269
    shl-long v1, v2, v7

    .line 270
    .line 271
    and-long v3, v4, v8

    .line 272
    .line 273
    or-long v16, v1, v3

    .line 274
    .line 275
    new-instance v1, Lr07;

    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    move-object v11, v1

    .line 281
    invoke-direct/range {v11 .. v18}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 282
    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    const/16 v9, 0x7e

    .line 286
    .line 287
    const-wide/16 v2, 0x0

    .line 288
    .line 289
    const-wide/16 v4, 0x0

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-static/range {v0 .. v9}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 294
    .line 295
    .line 296
    :cond_1
    return-object v10

    .line 297
    :pswitch_1
    move-object/from16 v0, p1

    .line 298
    .line 299
    check-cast v0, Lqba;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-virtual {v0, v1}, Lqba;->q(F)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {v0, v1}, Lqba;->t(F)V

    .line 328
    .line 329
    .line 330
    if-eqz v12, :cond_2

    .line 331
    .line 332
    const/high16 v3, 0x3f800000    # 1.0f

    .line 333
    .line 334
    :cond_2
    invoke-virtual {v0, v3}, Lqba;->c(F)V

    .line 335
    .line 336
    .line 337
    return-object v10

    .line 338
    :pswitch_2
    move-object/from16 v1, p1

    .line 339
    .line 340
    check-cast v1, Lia1;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object v10, v1, Lia1;->f:Ly61;

    .line 346
    .line 347
    invoke-interface {v10}, Ly61;->e()J

    .line 348
    .line 349
    .line 350
    move-result-wide v10

    .line 351
    shr-long/2addr v10, v7

    .line 352
    long-to-int v10, v10

    .line 353
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 354
    .line 355
    .line 356
    move-result v16

    .line 357
    iget-object v10, v1, Lia1;->f:Ly61;

    .line 358
    .line 359
    invoke-interface {v10}, Ly61;->e()J

    .line 360
    .line 361
    .line 362
    move-result-wide v10

    .line 363
    and-long/2addr v10, v8

    .line 364
    long-to-int v10, v10

    .line 365
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    const v10, 0x3f4ccccd    # 0.8f

    .line 370
    .line 371
    .line 372
    mul-float v11, v16, v10

    .line 373
    .line 374
    const/high16 v12, 0x3f000000    # 0.5f

    .line 375
    .line 376
    mul-float/2addr v12, v15

    .line 377
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    int-to-long v13, v11

    .line 382
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    int-to-long v11, v11

    .line 387
    shl-long/2addr v13, v7

    .line 388
    and-long/2addr v11, v8

    .line 389
    or-long v18, v13, v11

    .line 390
    .line 391
    new-instance v11, Ljava/util/Random;

    .line 392
    .line 393
    const-wide/16 v12, 0xb

    .line 394
    .line 395
    invoke-direct {v11, v12, v13}, Ljava/util/Random;-><init>(J)V

    .line 396
    .line 397
    .line 398
    mul-float/2addr v3, v15

    .line 399
    new-instance v12, Ljava/util/ArrayList;

    .line 400
    .line 401
    const/16 v13, 0x578

    .line 402
    .line 403
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 404
    .line 405
    .line 406
    const/4 v2, 0x0

    .line 407
    const v17, 0x3f0ccccd    # 0.55f

    .line 408
    .line 409
    .line 410
    :goto_1
    const/high16 v20, 0x40000000    # 2.0f

    .line 411
    .line 412
    if-ge v2, v13, :cond_4

    .line 413
    .line 414
    const/high16 v28, 0x3f800000    # 1.0f

    .line 415
    .line 416
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    move/from16 v29, v5

    .line 421
    .line 422
    const/high16 v5, 0x43960000    # 300.0f

    .line 423
    .line 424
    move/from16 v30, v7

    .line 425
    .line 426
    const v7, 0x3c8efa35

    .line 427
    .line 428
    .line 429
    move-wide/from16 v31, v8

    .line 430
    .line 431
    const/high16 v8, 0x42c80000    # 100.0f

    .line 432
    .line 433
    invoke-static {v4, v5, v8, v7}, Ldv;->z(FFFF)F

    .line 434
    .line 435
    .line 436
    move-result v22

    .line 437
    invoke-virtual {v1}, Lia1;->a()F

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    mul-float v5, v5, v20

    .line 442
    .line 443
    mul-float v7, v4, v4

    .line 444
    .line 445
    const/high16 v8, 0x42080000    # 34.0f

    .line 446
    .line 447
    invoke-virtual {v1}, Lia1;->a()F

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    mul-float/2addr v9, v8

    .line 452
    mul-float/2addr v9, v7

    .line 453
    add-float/2addr v9, v5

    .line 454
    const/high16 v5, 0x41900000    # 18.0f

    .line 455
    .line 456
    invoke-virtual {v1}, Lia1;->a()F

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    mul-float/2addr v8, v5

    .line 461
    mul-float/2addr v8, v7

    .line 462
    invoke-virtual {v11}, Ljava/util/Random;->nextGaussian()D

    .line 463
    .line 464
    .line 465
    move-result-wide v13

    .line 466
    double-to-float v7, v13

    .line 467
    invoke-static {v7, v9, v3, v8}, Ld65;->a(FFFF)F

    .line 468
    .line 469
    .line 470
    move-result v23

    .line 471
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    mul-float/2addr v8, v7

    .line 480
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 481
    .line 482
    mul-float/2addr v8, v7

    .line 483
    const v7, 0x3eb33333    # 0.35f

    .line 484
    .line 485
    .line 486
    add-float/2addr v8, v7

    .line 487
    invoke-virtual {v1}, Lia1;->a()F

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    mul-float v25, v9, v8

    .line 492
    .line 493
    new-instance v21, Lkj4;

    .line 494
    .line 495
    mul-float v8, v4, v17

    .line 496
    .line 497
    sub-float v8, v28, v8

    .line 498
    .line 499
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    const v13, 0x3f266666    # 0.65f

    .line 504
    .line 505
    .line 506
    mul-float/2addr v9, v13

    .line 507
    add-float/2addr v9, v7

    .line 508
    mul-float v26, v9, v8

    .line 509
    .line 510
    const/16 v7, 0x9

    .line 511
    .line 512
    invoke-virtual {v11, v7}, Ljava/util/Random;->nextInt(I)I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    if-nez v7, :cond_3

    .line 517
    .line 518
    const/4 v7, 0x1

    .line 519
    move/from16 v27, v7

    .line 520
    .line 521
    :goto_2
    move/from16 v24, v4

    .line 522
    .line 523
    goto :goto_3

    .line 524
    :cond_3
    const/16 v27, 0x0

    .line 525
    .line 526
    goto :goto_2

    .line 527
    :goto_3
    invoke-direct/range {v21 .. v27}, Lkj4;-><init>(FFFFFZ)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v4, v21

    .line 531
    .line 532
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    add-int/lit8 v2, v2, 0x1

    .line 536
    .line 537
    move/from16 v5, v29

    .line 538
    .line 539
    move/from16 v7, v30

    .line 540
    .line 541
    move-wide/from16 v8, v31

    .line 542
    .line 543
    const/16 v13, 0x578

    .line 544
    .line 545
    goto/16 :goto_1

    .line 546
    .line 547
    :cond_4
    move/from16 v29, v5

    .line 548
    .line 549
    move/from16 v30, v7

    .line 550
    .line 551
    move-wide/from16 v31, v8

    .line 552
    .line 553
    new-instance v2, Ljava/util/ArrayList;

    .line 554
    .line 555
    const/16 v3, 0x1a

    .line 556
    .line 557
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 558
    .line 559
    .line 560
    const/4 v14, 0x0

    .line 561
    :goto_4
    const/high16 v4, 0x3f400000    # 0.75f

    .line 562
    .line 563
    if-ge v14, v3, :cond_5

    .line 564
    .line 565
    new-instance v21, Llj4;

    .line 566
    .line 567
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    const v7, 0x3e428f5c    # 0.19f

    .line 572
    .line 573
    .line 574
    mul-float/2addr v5, v7

    .line 575
    add-float/2addr v5, v10

    .line 576
    mul-float v5, v5, v16

    .line 577
    .line 578
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    mul-float/2addr v7, v4

    .line 583
    const v4, 0x3e19999a    # 0.15f

    .line 584
    .line 585
    .line 586
    add-float/2addr v7, v4

    .line 587
    mul-float/2addr v7, v15

    .line 588
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    int-to-long v4, v4

    .line 593
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    int-to-long v7, v7

    .line 598
    shl-long v4, v4, v30

    .line 599
    .line 600
    and-long v7, v7, v31

    .line 601
    .line 602
    or-long v22, v4, v7

    .line 603
    .line 604
    const/4 v4, 0x4

    .line 605
    invoke-virtual {v11, v4}, Ljava/util/Random;->nextInt(I)I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    int-to-float v4, v4

    .line 610
    mul-float v4, v4, v20

    .line 611
    .line 612
    add-float v4, v4, v20

    .line 613
    .line 614
    invoke-virtual {v1}, Lia1;->a()F

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    mul-float v24, v5, v4

    .line 619
    .line 620
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    const v5, 0x3f19999a    # 0.6f

    .line 625
    .line 626
    .line 627
    mul-float/2addr v4, v5

    .line 628
    const/high16 v5, 0x3e800000    # 0.25f

    .line 629
    .line 630
    add-float v25, v4, v5

    .line 631
    .line 632
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    const v5, 0x40c8f5c3    # 6.28f

    .line 637
    .line 638
    .line 639
    mul-float v26, v4, v5

    .line 640
    .line 641
    invoke-direct/range {v21 .. v26}, Llj4;-><init>(JFFF)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v4, v21

    .line 645
    .line 646
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    add-int/lit8 v14, v14, 0x1

    .line 650
    .line 651
    goto :goto_4

    .line 652
    :cond_5
    const v3, 0x3f1eb852    # 0.62f

    .line 653
    .line 654
    .line 655
    mul-float v17, v15, v3

    .line 656
    .line 657
    const v3, 0x3f0f5c29    # 0.56f

    .line 658
    .line 659
    .line 660
    mul-float/2addr v3, v15

    .line 661
    const v5, 0x3e75c28f    # 0.24f

    .line 662
    .line 663
    .line 664
    mul-float v5, v5, v16

    .line 665
    .line 666
    mul-float v20, v16, v29

    .line 667
    .line 668
    move-wide/from16 v21, v18

    .line 669
    .line 670
    move/from16 v18, v3

    .line 671
    .line 672
    move/from16 v19, v5

    .line 673
    .line 674
    invoke-static/range {v17 .. v22}, Lns2;->u(FFFFJ)Lqx;

    .line 675
    .line 676
    .line 677
    move-result-object v23

    .line 678
    move-wide/from16 v7, v21

    .line 679
    .line 680
    invoke-static {v7, v8, v15, v6}, Lns2;->b(JFF)Lr07;

    .line 681
    .line 682
    .line 683
    move-result-object v24

    .line 684
    const-wide v5, 0xff232323L

    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 690
    .line 691
    .line 692
    move-result-wide v5

    .line 693
    new-instance v3, Lmq1;

    .line 694
    .line 695
    invoke-direct {v3, v5, v6}, Lmq1;-><init>(J)V

    .line 696
    .line 697
    .line 698
    const-wide v5, 0xff050505L

    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 704
    .line 705
    .line 706
    move-result-wide v5

    .line 707
    new-instance v9, Lmq1;

    .line 708
    .line 709
    invoke-direct {v9, v5, v6}, Lmq1;-><init>(J)V

    .line 710
    .line 711
    .line 712
    filled-new-array {v3, v9}, [Lmq1;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v18

    .line 720
    mul-float v22, v16, v4

    .line 721
    .line 722
    new-instance v14, Lox9;

    .line 723
    .line 724
    const/16 v19, 0x0

    .line 725
    .line 726
    move-wide/from16 v20, v7

    .line 727
    .line 728
    move-object/from16 v17, v14

    .line 729
    .line 730
    invoke-direct/range {v17 .. v22}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 731
    .line 732
    .line 733
    move-wide/from16 v18, v20

    .line 734
    .line 735
    invoke-virtual {v1}, Lia1;->a()F

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    mul-float v17, v3, v10

    .line 740
    .line 741
    const/high16 v3, 0x40400000    # 3.0f

    .line 742
    .line 743
    invoke-virtual {v1}, Lia1;->a()F

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    mul-float v22, v4, v3

    .line 748
    .line 749
    new-instance v11, Ljj4;

    .line 750
    .line 751
    move-object/from16 v20, v12

    .line 752
    .line 753
    iget-boolean v12, v0, Ljc2;->i:Z

    .line 754
    .line 755
    iget-object v13, v0, Ljc2;->j:Lk1b;

    .line 756
    .line 757
    move-object/from16 v21, v2

    .line 758
    .line 759
    invoke-direct/range {v11 .. v24}, Ljj4;-><init>(ZLk1b;Lox9;FFFJLjava/util/ArrayList;Ljava/util/ArrayList;FLqx;Lr07;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v11}, Lia1;->b(Ly95;)Llda;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    return-object v0

    .line 767
    :pswitch_3
    const v17, 0x3f0ccccd    # 0.55f

    .line 768
    .line 769
    .line 770
    move-object/from16 v1, p1

    .line 771
    .line 772
    check-cast v1, Ld33;

    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    sget-wide v2, Lr18;->i:J

    .line 778
    .line 779
    if-eqz v12, :cond_6

    .line 780
    .line 781
    move/from16 v0, v17

    .line 782
    .line 783
    goto :goto_5

    .line 784
    :cond_6
    const v0, 0x3e99999a    # 0.3f

    .line 785
    .line 786
    .line 787
    :goto_5
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    check-cast v4, Ljava/lang/Number;

    .line 792
    .line 793
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    mul-float/2addr v4, v0

    .line 798
    invoke-static {v2, v3, v4}, Lmq1;->c(JF)J

    .line 799
    .line 800
    .line 801
    move-result-wide v2

    .line 802
    new-instance v0, Lmq1;

    .line 803
    .line 804
    invoke-direct {v0, v2, v3}, Lmq1;-><init>(J)V

    .line 805
    .line 806
    .line 807
    sget-wide v2, Lr18;->l:J

    .line 808
    .line 809
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    check-cast v4, Ljava/lang/Number;

    .line 814
    .line 815
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    const v5, 0x3df5c28f    # 0.12f

    .line 820
    .line 821
    .line 822
    mul-float/2addr v4, v5

    .line 823
    invoke-static {v2, v3, v4}, Lmq1;->c(JF)J

    .line 824
    .line 825
    .line 826
    move-result-wide v2

    .line 827
    new-instance v4, Lmq1;

    .line 828
    .line 829
    invoke-direct {v4, v2, v3}, Lmq1;-><init>(J)V

    .line 830
    .line 831
    .line 832
    sget-wide v2, Lmq1;->k:J

    .line 833
    .line 834
    new-instance v5, Lmq1;

    .line 835
    .line 836
    invoke-direct {v5, v2, v3}, Lmq1;-><init>(J)V

    .line 837
    .line 838
    .line 839
    filled-new-array {v0, v4, v5}, [Lmq1;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    new-instance v2, Lox9;

    .line 848
    .line 849
    const/4 v4, 0x0

    .line 850
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 856
    .line 857
    invoke-direct/range {v2 .. v7}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 858
    .line 859
    .line 860
    const/4 v8, 0x0

    .line 861
    const/16 v9, 0x7e

    .line 862
    .line 863
    const/4 v3, 0x0

    .line 864
    const-wide/16 v4, 0x0

    .line 865
    .line 866
    const/4 v6, 0x0

    .line 867
    const/4 v7, 0x0

    .line 868
    invoke-static/range {v1 .. v9}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 869
    .line 870
    .line 871
    return-object v10

    .line 872
    nop

    .line 873
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
