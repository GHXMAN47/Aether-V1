.class public final synthetic Lg6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p2, p0, Lg6;->f:I

    iput-object p1, p0, Lg6;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpuc;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput v0, p0, Lg6;->f:I

    .line 4
    .line 5
    sget-object v0, Lwj0;->a:Lgu8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lg6;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lg6;->f:I

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v8, 0x3

    .line 11
    const/4 v9, 0x1

    .line 12
    const-wide/16 v10, 0x0

    .line 13
    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x0

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lq51;

    .line 22
    .line 23
    check-cast v1, Lu0a;

    .line 24
    .line 25
    iget-boolean v2, v0, Lrk7;->u:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lrk7;->U0()Lfi2;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ll6;

    .line 34
    .line 35
    const/16 v4, 0xf

    .line 36
    .line 37
    invoke-direct {v3, v0, v1, v13, v4}, Ll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v13, v13, v3, v8}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lb41;

    .line 49
    .line 50
    check-cast v1, Lia1;

    .line 51
    .line 52
    iget v2, v0, Lb41;->y:F

    .line 53
    .line 54
    invoke-virtual {v1}, Lia1;->a()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    mul-float/2addr v3, v2

    .line 59
    const/4 v2, 0x0

    .line 60
    cmpl-float v3, v3, v2

    .line 61
    .line 62
    const/16 v8, 0x1a

    .line 63
    .line 64
    if-ltz v3, :cond_1b

    .line 65
    .line 66
    iget-object v3, v1, Lia1;->f:Ly61;

    .line 67
    .line 68
    invoke-interface {v3}, Ly61;->e()J

    .line 69
    .line 70
    .line 71
    move-result-wide v14

    .line 72
    invoke-static {v14, v15}, Lgwa;->d(J)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    cmpl-float v3, v3, v2

    .line 77
    .line 78
    if-lez v3, :cond_1b

    .line 79
    .line 80
    iget v3, v0, Lb41;->y:F

    .line 81
    .line 82
    invoke-static {v3, v2}, Ln03;->c(FF)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    move v2, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget v2, v0, Lb41;->y:F

    .line 93
    .line 94
    invoke-virtual {v1}, Lia1;->a()F

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    mul-float/2addr v14, v2

    .line 99
    float-to-double v14, v14

    .line 100
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v14

    .line 104
    double-to-float v2, v14

    .line 105
    :goto_0
    iget-object v14, v1, Lia1;->f:Ly61;

    .line 106
    .line 107
    invoke-interface {v14}, Ly61;->e()J

    .line 108
    .line 109
    .line 110
    move-result-wide v14

    .line 111
    invoke-static {v14, v15}, Lgwa;->d(J)F

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    const/high16 v15, 0x40000000    # 2.0f

    .line 116
    .line 117
    div-float/2addr v14, v15

    .line 118
    const/16 v16, 0x20

    .line 119
    .line 120
    const-wide v17, 0xffffffffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    float-to-double v5, v14

    .line 126
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    double-to-float v5, v5

    .line 131
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 132
    .line 133
    .line 134
    move-result v20

    .line 135
    div-float v2, v20, v15

    .line 136
    .line 137
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    int-to-long v5, v5

    .line 142
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    int-to-long v13, v7

    .line 147
    shl-long v5, v5, v16

    .line 148
    .line 149
    and-long v13, v13, v17

    .line 150
    .line 151
    or-long v26, v5, v13

    .line 152
    .line 153
    iget-object v5, v1, Lia1;->f:Ly61;

    .line 154
    .line 155
    invoke-interface {v5}, Ly61;->e()J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    shr-long v5, v5, v16

    .line 160
    .line 161
    long-to-int v5, v5

    .line 162
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    sub-float v5, v5, v20

    .line 167
    .line 168
    iget-object v6, v1, Lia1;->f:Ly61;

    .line 169
    .line 170
    invoke-interface {v6}, Ly61;->e()J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    and-long v6, v6, v17

    .line 175
    .line 176
    long-to-int v6, v6

    .line 177
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    sub-float v6, v6, v20

    .line 182
    .line 183
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    int-to-long v13, v5

    .line 188
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    int-to-long v5, v5

    .line 193
    shl-long v13, v13, v16

    .line 194
    .line 195
    and-long v5, v5, v17

    .line 196
    .line 197
    or-long v28, v13, v5

    .line 198
    .line 199
    mul-float v31, v20, v15

    .line 200
    .line 201
    iget-object v5, v1, Lia1;->f:Ly61;

    .line 202
    .line 203
    invoke-interface {v5}, Ly61;->e()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    invoke-static {v5, v6}, Lgwa;->d(J)F

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    cmpl-float v5, v31, v5

    .line 212
    .line 213
    if-lez v5, :cond_2

    .line 214
    .line 215
    move v5, v9

    .line 216
    goto :goto_1

    .line 217
    :cond_2
    move v5, v12

    .line 218
    :goto_1
    iget-object v6, v0, Lb41;->A:Lmta;

    .line 219
    .line 220
    iget-object v7, v1, Lia1;->f:Ly61;

    .line 221
    .line 222
    invoke-interface {v7}, Ly61;->e()J

    .line 223
    .line 224
    .line 225
    move-result-wide v13

    .line 226
    iget-object v7, v1, Lia1;->f:Ly61;

    .line 227
    .line 228
    invoke-interface {v7}, Ly61;->getLayoutDirection()Lvi6;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-interface {v6, v13, v14, v7, v1}, Lmta;->a(JLvi6;Lut2;)Lao2;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    instance-of v7, v6, Lwa8;

    .line 237
    .line 238
    if-eqz v7, :cond_11

    .line 239
    .line 240
    iget-object v2, v0, Lb41;->z:Lf61;

    .line 241
    .line 242
    check-cast v6, Lwa8;

    .line 243
    .line 244
    iget-object v7, v6, Lwa8;->p:Lqx;

    .line 245
    .line 246
    if-eqz v5, :cond_3

    .line 247
    .line 248
    new-instance v0, Lt0;

    .line 249
    .line 250
    const/16 v3, 0x1b

    .line 251
    .line 252
    invoke-direct {v0, v3, v6, v2}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v0}, Lia1;->c(Ly95;)Llda;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    goto/16 :goto_c

    .line 260
    .line 261
    :cond_3
    instance-of v5, v2, Lbza;

    .line 262
    .line 263
    if-eqz v5, :cond_4

    .line 264
    .line 265
    move-object v5, v2

    .line 266
    check-cast v5, Lbza;

    .line 267
    .line 268
    iget-wide v10, v5, Lbza;->a:J

    .line 269
    .line 270
    invoke-static {v10, v11, v3}, Lmq1;->c(JF)J

    .line 271
    .line 272
    .line 273
    move-result-wide v10

    .line 274
    new-instance v5, Ll11;

    .line 275
    .line 276
    invoke-direct {v5, v10, v11, v4}, Ll11;-><init>(JI)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v25, v5

    .line 280
    .line 281
    move v4, v9

    .line 282
    goto :goto_2

    .line 283
    :cond_4
    move v4, v12

    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    :goto_2
    invoke-virtual {v7}, Lqx;->i()Lu0a;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iget v8, v5, Lu0a;->b:F

    .line 291
    .line 292
    iget v10, v5, Lu0a;->a:F

    .line 293
    .line 294
    iget-object v11, v0, Lb41;->x:Lx31;

    .line 295
    .line 296
    if-nez v11, :cond_5

    .line 297
    .line 298
    new-instance v11, Lx31;

    .line 299
    .line 300
    invoke-direct {v11}, Lx31;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v11, v0, Lb41;->x:Lx31;

    .line 304
    .line 305
    :cond_5
    iget-object v11, v0, Lb41;->x:Lx31;

    .line 306
    .line 307
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object v13, v11, Lx31;->d:Lqx;

    .line 311
    .line 312
    if-nez v13, :cond_6

    .line 313
    .line 314
    invoke-static {}, Ltx;->a()Lqx;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    iput-object v13, v11, Lx31;->d:Lqx;

    .line 319
    .line 320
    :cond_6
    invoke-virtual {v13}, Lqx;->n()V

    .line 321
    .line 322
    .line 323
    invoke-static {v13, v5}, Lqx;->d(Lqx;Lu0a;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13, v13, v7, v12}, Lqx;->l(Lqx;Lqx;I)Z

    .line 327
    .line 328
    .line 329
    new-instance v7, Lk2a;

    .line 330
    .line 331
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    iget v11, v5, Lu0a;->c:F

    .line 335
    .line 336
    sub-float/2addr v11, v10

    .line 337
    float-to-double v14, v11

    .line 338
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 339
    .line 340
    .line 341
    move-result-wide v14

    .line 342
    double-to-float v11, v14

    .line 343
    float-to-int v11, v11

    .line 344
    iget v14, v5, Lu0a;->d:F

    .line 345
    .line 346
    sub-float/2addr v14, v8

    .line 347
    float-to-double v14, v14

    .line 348
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 349
    .line 350
    .line 351
    move-result-wide v14

    .line 352
    double-to-float v14, v14

    .line 353
    float-to-int v14, v14

    .line 354
    move-object/from16 p0, v13

    .line 355
    .line 356
    int-to-long v12, v11

    .line 357
    shl-long v11, v12, v16

    .line 358
    .line 359
    int-to-long v13, v14

    .line 360
    and-long v13, v13, v17

    .line 361
    .line 362
    or-long v23, v11, v13

    .line 363
    .line 364
    iget-object v0, v0, Lb41;->x:Lx31;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object v11, v0, Lx31;->a:Lww;

    .line 370
    .line 371
    iget-object v12, v0, Lx31;->b:Lgu;

    .line 372
    .line 373
    if-eqz v11, :cond_7

    .line 374
    .line 375
    invoke-virtual {v11}, Lww;->a()I

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    new-instance v14, Liv5;

    .line 380
    .line 381
    invoke-direct {v14, v13}, Liv5;-><init>(I)V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_7
    const/4 v14, 0x0

    .line 386
    :goto_3
    if-nez v14, :cond_8

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_8
    iget v13, v14, Liv5;->a:I

    .line 390
    .line 391
    if-nez v13, :cond_9

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_9
    :goto_4
    if-eqz v11, :cond_a

    .line 395
    .line 396
    invoke-virtual {v11}, Lww;->a()I

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    new-instance v14, Liv5;

    .line 401
    .line 402
    invoke-direct {v14, v13}, Liv5;-><init>(I)V

    .line 403
    .line 404
    .line 405
    move-object v13, v14

    .line 406
    goto :goto_5

    .line 407
    :cond_a
    const/4 v13, 0x0

    .line 408
    :goto_5
    if-nez v13, :cond_b

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_b
    iget v13, v13, Liv5;->a:I

    .line 412
    .line 413
    if-eq v4, v13, :cond_c

    .line 414
    .line 415
    :goto_6
    const/4 v9, 0x0

    .line 416
    :cond_c
    :goto_7
    if-eqz v11, :cond_d

    .line 417
    .line 418
    if-eqz v12, :cond_d

    .line 419
    .line 420
    iget-object v13, v1, Lia1;->f:Ly61;

    .line 421
    .line 422
    invoke-interface {v13}, Ly61;->e()J

    .line 423
    .line 424
    .line 425
    move-result-wide v13

    .line 426
    shr-long v13, v13, v16

    .line 427
    .line 428
    long-to-int v13, v13

    .line 429
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    iget-object v14, v11, Lww;->a:Landroid/graphics/Bitmap;

    .line 434
    .line 435
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 436
    .line 437
    .line 438
    move-result v15

    .line 439
    int-to-float v15, v15

    .line 440
    cmpl-float v13, v13, v15

    .line 441
    .line 442
    if-gtz v13, :cond_d

    .line 443
    .line 444
    iget-object v13, v1, Lia1;->f:Ly61;

    .line 445
    .line 446
    invoke-interface {v13}, Ly61;->e()J

    .line 447
    .line 448
    .line 449
    move-result-wide v19

    .line 450
    move/from16 p1, v3

    .line 451
    .line 452
    move v13, v4

    .line 453
    and-long v3, v19, v17

    .line 454
    .line 455
    long-to-int v3, v3

    .line 456
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    int-to-float v4, v4

    .line 465
    cmpl-float v3, v3, v4

    .line 466
    .line 467
    if-gtz v3, :cond_e

    .line 468
    .line 469
    if-nez v9, :cond_f

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_d
    move/from16 p1, v3

    .line 473
    .line 474
    move v13, v4

    .line 475
    :cond_e
    :goto_8
    shr-long v3, v23, v16

    .line 476
    .line 477
    long-to-int v3, v3

    .line 478
    and-long v11, v23, v17

    .line 479
    .line 480
    long-to-int v4, v11

    .line 481
    const/16 v9, 0x18

    .line 482
    .line 483
    invoke-static {v3, v4, v13, v9}, Lzh1;->i(IIII)Lww;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    iput-object v11, v0, Lx31;->a:Lww;

    .line 488
    .line 489
    invoke-static {v11}, Lg88;->c(Lww;)Lgu;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    iput-object v12, v0, Lx31;->b:Lgu;

    .line 494
    .line 495
    :cond_f
    iget-object v3, v0, Lx31;->c:Lze1;

    .line 496
    .line 497
    if-nez v3, :cond_10

    .line 498
    .line 499
    new-instance v3, Lze1;

    .line 500
    .line 501
    invoke-direct {v3}, Lze1;-><init>()V

    .line 502
    .line 503
    .line 504
    iput-object v3, v0, Lx31;->c:Lze1;

    .line 505
    .line 506
    :cond_10
    iget-object v4, v3, Lze1;->i:Lul1;

    .line 507
    .line 508
    iget-object v0, v3, Lze1;->f:Lye1;

    .line 509
    .line 510
    invoke-static/range {v23 .. v24}, Lct2;->f0(J)J

    .line 511
    .line 512
    .line 513
    move-result-wide v13

    .line 514
    iget-object v9, v1, Lia1;->f:Ly61;

    .line 515
    .line 516
    invoke-interface {v9}, Ly61;->getLayoutDirection()Lvi6;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    iget-object v15, v0, Lye1;->a:Lut2;

    .line 521
    .line 522
    move-object/from16 v20, v2

    .line 523
    .line 524
    iget-object v2, v0, Lye1;->b:Lvi6;

    .line 525
    .line 526
    move-object/from16 v32, v3

    .line 527
    .line 528
    iget-object v3, v0, Lye1;->c:Lwe1;

    .line 529
    .line 530
    move-object/from16 v19, v2

    .line 531
    .line 532
    move-object/from16 v21, v3

    .line 533
    .line 534
    iget-wide v2, v0, Lye1;->d:J

    .line 535
    .line 536
    iput-object v1, v0, Lye1;->a:Lut2;

    .line 537
    .line 538
    iput-object v9, v0, Lye1;->b:Lvi6;

    .line 539
    .line 540
    iput-object v12, v0, Lye1;->c:Lwe1;

    .line 541
    .line 542
    iput-wide v13, v0, Lye1;->d:J

    .line 543
    .line 544
    invoke-virtual {v12}, Lgu;->k()V

    .line 545
    .line 546
    .line 547
    sget-wide v33, Lmq1;->b:J

    .line 548
    .line 549
    const/16 v41, 0x0

    .line 550
    .line 551
    const/16 v42, 0x3a

    .line 552
    .line 553
    const-wide/16 v35, 0x0

    .line 554
    .line 555
    const/16 v39, 0x0

    .line 556
    .line 557
    const/16 v40, 0x0

    .line 558
    .line 559
    move-wide/from16 v37, v13

    .line 560
    .line 561
    invoke-static/range {v32 .. v42}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v9, v32

    .line 565
    .line 566
    neg-float v10, v10

    .line 567
    neg-float v8, v8

    .line 568
    iget-object v13, v4, Lul1;->i:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v13, Liu1;

    .line 571
    .line 572
    invoke-virtual {v13, v10, v8}, Liu1;->G(FF)V

    .line 573
    .line 574
    .line 575
    :try_start_0
    iget-object v6, v6, Lwa8;->p:Lqx;

    .line 576
    .line 577
    new-instance v30, Lf3b;

    .line 578
    .line 579
    const/16 v35, 0x0

    .line 580
    .line 581
    const/16 v36, 0x1e

    .line 582
    .line 583
    const/16 v32, 0x0

    .line 584
    .line 585
    const/16 v33, 0x0

    .line 586
    .line 587
    const/16 v34, 0x0

    .line 588
    .line 589
    invoke-direct/range {v30 .. v36}, Lf3b;-><init>(FFIILrx;I)V

    .line 590
    .line 591
    .line 592
    const/16 v37, 0x34

    .line 593
    .line 594
    const/16 v35, 0x0

    .line 595
    .line 596
    move-object/from16 v33, v6

    .line 597
    .line 598
    move-object/from16 v32, v9

    .line 599
    .line 600
    move-object/from16 v34, v20

    .line 601
    .line 602
    move-object/from16 v36, v30

    .line 603
    .line 604
    invoke-static/range {v32 .. v37}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    .line 605
    .line 606
    .line 607
    invoke-interface/range {v32 .. v32}, Ld33;->e()J

    .line 608
    .line 609
    .line 610
    move-result-wide v13

    .line 611
    shr-long v13, v13, v16

    .line 612
    .line 613
    long-to-int v6, v13

    .line 614
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    add-float v6, v6, p1

    .line 619
    .line 620
    invoke-interface/range {v32 .. v32}, Ld33;->e()J

    .line 621
    .line 622
    .line 623
    move-result-wide v13

    .line 624
    shr-long v13, v13, v16

    .line 625
    .line 626
    long-to-int v9, v13

    .line 627
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    div-float/2addr v6, v9

    .line 632
    invoke-interface/range {v32 .. v32}, Ld33;->e()J

    .line 633
    .line 634
    .line 635
    move-result-wide v13

    .line 636
    and-long v13, v13, v17

    .line 637
    .line 638
    long-to-int v9, v13

    .line 639
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    add-float v9, v9, p1

    .line 644
    .line 645
    invoke-interface/range {v32 .. v32}, Ld33;->e()J

    .line 646
    .line 647
    .line 648
    move-result-wide v13

    .line 649
    and-long v13, v13, v17

    .line 650
    .line 651
    long-to-int v13, v13

    .line 652
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 653
    .line 654
    .line 655
    move-result v13

    .line 656
    div-float/2addr v9, v13

    .line 657
    invoke-interface/range {v32 .. v32}, Ld33;->A0()J

    .line 658
    .line 659
    .line 660
    move-result-wide v13

    .line 661
    move-object/from16 v20, v11

    .line 662
    .line 663
    move-object/from16 v22, v12

    .line 664
    .line 665
    invoke-virtual {v4}, Lul1;->s()J

    .line 666
    .line 667
    .line 668
    move-result-wide v11

    .line 669
    invoke-virtual {v4}, Lul1;->i()Lwe1;

    .line 670
    .line 671
    .line 672
    move-result-object v16

    .line 673
    invoke-interface/range {v16 .. v16}, Lwe1;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 674
    .line 675
    .line 676
    move-object/from16 p1, v5

    .line 677
    .line 678
    :try_start_1
    iget-object v5, v4, Lul1;->i:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v5, Liu1;

    .line 681
    .line 682
    invoke-virtual {v5, v13, v14, v6, v9}, Liu1;->B(JFF)V

    .line 683
    .line 684
    .line 685
    const/16 v36, 0x0

    .line 686
    .line 687
    const/16 v37, 0x1c

    .line 688
    .line 689
    const/16 v35, 0x0

    .line 690
    .line 691
    move-object/from16 v33, p0

    .line 692
    .line 693
    invoke-static/range {v32 .. v37}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 694
    .line 695
    .line 696
    :try_start_2
    invoke-virtual {v4}, Lul1;->i()Lwe1;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    invoke-interface {v5}, Lwe1;->r()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4, v11, v12}, Lul1;->G(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 704
    .line 705
    .line 706
    iget-object v4, v4, Lul1;->i:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v4, Liu1;

    .line 709
    .line 710
    neg-float v5, v10

    .line 711
    neg-float v6, v8

    .line 712
    invoke-virtual {v4, v5, v6}, Liu1;->G(FF)V

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v22 .. v22}, Lgu;->r()V

    .line 716
    .line 717
    .line 718
    iput-object v15, v0, Lye1;->a:Lut2;

    .line 719
    .line 720
    move-object/from16 v4, v19

    .line 721
    .line 722
    iput-object v4, v0, Lye1;->b:Lvi6;

    .line 723
    .line 724
    move-object/from16 v4, v21

    .line 725
    .line 726
    iput-object v4, v0, Lye1;->c:Lwe1;

    .line 727
    .line 728
    iput-wide v2, v0, Lye1;->d:J

    .line 729
    .line 730
    move-object/from16 v11, v20

    .line 731
    .line 732
    iget-object v0, v11, Lww;->a:Landroid/graphics/Bitmap;

    .line 733
    .line 734
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 735
    .line 736
    .line 737
    iput-object v11, v7, Lk2a;->f:Ljava/lang/Object;

    .line 738
    .line 739
    new-instance v20, La41;

    .line 740
    .line 741
    const/16 v26, 0x0

    .line 742
    .line 743
    move-object/from16 v21, p1

    .line 744
    .line 745
    move-object/from16 v22, v7

    .line 746
    .line 747
    invoke-direct/range {v20 .. v26}, La41;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v0, v20

    .line 751
    .line 752
    invoke-virtual {v1, v0}, Lia1;->c(Ly95;)Llda;

    .line 753
    .line 754
    .line 755
    move-result-object v13

    .line 756
    goto/16 :goto_c

    .line 757
    .line 758
    :catchall_0
    move-exception v0

    .line 759
    goto :goto_9

    .line 760
    :catchall_1
    move-exception v0

    .line 761
    :try_start_3
    invoke-virtual {v4}, Lul1;->i()Lwe1;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-interface {v1}, Lwe1;->r()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v4, v11, v12}, Lul1;->G(J)V

    .line 769
    .line 770
    .line 771
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 772
    :goto_9
    iget-object v1, v4, Lul1;->i:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v1, Liu1;

    .line 775
    .line 776
    neg-float v2, v10

    .line 777
    neg-float v3, v8

    .line 778
    invoke-virtual {v1, v2, v3}, Liu1;->G(FF)V

    .line 779
    .line 780
    .line 781
    throw v0

    .line 782
    :cond_11
    instance-of v3, v6, Lya8;

    .line 783
    .line 784
    if-eqz v3, :cond_16

    .line 785
    .line 786
    iget-object v3, v0, Lb41;->z:Lf61;

    .line 787
    .line 788
    check-cast v6, Lya8;

    .line 789
    .line 790
    iget-object v4, v6, Lya8;->p:Llea;

    .line 791
    .line 792
    invoke-static {v4}, Lsn2;->A0(Llea;)Z

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    if-eqz v6, :cond_12

    .line 797
    .line 798
    iget-wide v6, v4, Llea;->e:J

    .line 799
    .line 800
    new-instance v30, Lf3b;

    .line 801
    .line 802
    const/16 v24, 0x0

    .line 803
    .line 804
    const/16 v25, 0x1e

    .line 805
    .line 806
    const/16 v21, 0x0

    .line 807
    .line 808
    const/16 v22, 0x0

    .line 809
    .line 810
    const/16 v23, 0x0

    .line 811
    .line 812
    move-object/from16 v19, v30

    .line 813
    .line 814
    invoke-direct/range {v19 .. v25}, Lf3b;-><init>(FFIILrx;I)V

    .line 815
    .line 816
    .line 817
    new-instance v19, Lz31;

    .line 818
    .line 819
    move/from16 v24, v2

    .line 820
    .line 821
    move-object/from16 v21, v3

    .line 822
    .line 823
    move-wide/from16 v22, v6

    .line 824
    .line 825
    move/from16 v25, v20

    .line 826
    .line 827
    move/from16 v20, v5

    .line 828
    .line 829
    invoke-direct/range {v19 .. v30}, Lz31;-><init>(ZLf61;JFFJJLf3b;)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v0, v19

    .line 833
    .line 834
    invoke-virtual {v1, v0}, Lia1;->c(Ly95;)Llda;

    .line 835
    .line 836
    .line 837
    move-result-object v13

    .line 838
    goto/16 :goto_c

    .line 839
    .line 840
    :cond_12
    move/from16 v2, v20

    .line 841
    .line 842
    move/from16 v20, v5

    .line 843
    .line 844
    iget-object v5, v0, Lb41;->x:Lx31;

    .line 845
    .line 846
    if-nez v5, :cond_13

    .line 847
    .line 848
    new-instance v5, Lx31;

    .line 849
    .line 850
    invoke-direct {v5}, Lx31;-><init>()V

    .line 851
    .line 852
    .line 853
    iput-object v5, v0, Lb41;->x:Lx31;

    .line 854
    .line 855
    :cond_13
    iget-object v0, v0, Lb41;->x:Lx31;

    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    iget-object v5, v0, Lx31;->d:Lqx;

    .line 861
    .line 862
    if-nez v5, :cond_14

    .line 863
    .line 864
    invoke-static {}, Ltx;->a()Lqx;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    iput-object v5, v0, Lx31;->d:Lqx;

    .line 869
    .line 870
    :cond_14
    invoke-virtual {v5}, Lqx;->n()V

    .line 871
    .line 872
    .line 873
    invoke-static {v5, v4}, Lqx;->e(Lqx;Llea;)V

    .line 874
    .line 875
    .line 876
    if-nez v20, :cond_15

    .line 877
    .line 878
    invoke-static {}, Ltx;->a()Lqx;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v4}, Llea;->c()F

    .line 883
    .line 884
    .line 885
    move-result v6

    .line 886
    sub-float v22, v6, v2

    .line 887
    .line 888
    invoke-virtual {v4}, Llea;->a()F

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    sub-float v23, v6, v2

    .line 893
    .line 894
    iget-wide v6, v4, Llea;->e:J

    .line 895
    .line 896
    invoke-static {v6, v7, v2}, Lg88;->z(JF)J

    .line 897
    .line 898
    .line 899
    move-result-wide v24

    .line 900
    iget-wide v6, v4, Llea;->f:J

    .line 901
    .line 902
    invoke-static {v6, v7, v2}, Lg88;->z(JF)J

    .line 903
    .line 904
    .line 905
    move-result-wide v26

    .line 906
    iget-wide v6, v4, Llea;->h:J

    .line 907
    .line 908
    invoke-static {v6, v7, v2}, Lg88;->z(JF)J

    .line 909
    .line 910
    .line 911
    move-result-wide v30

    .line 912
    iget-wide v6, v4, Llea;->g:J

    .line 913
    .line 914
    invoke-static {v6, v7, v2}, Lg88;->z(JF)J

    .line 915
    .line 916
    .line 917
    move-result-wide v28

    .line 918
    new-instance v19, Llea;

    .line 919
    .line 920
    move/from16 v21, v2

    .line 921
    .line 922
    move/from16 v20, v2

    .line 923
    .line 924
    invoke-direct/range {v19 .. v31}, Llea;-><init>(FFFFJJJJ)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v2, v19

    .line 928
    .line 929
    invoke-static {v0, v2}, Lqx;->e(Lqx;Llea;)V

    .line 930
    .line 931
    .line 932
    const/4 v15, 0x0

    .line 933
    invoke-virtual {v5, v5, v0, v15}, Lqx;->l(Lqx;Lqx;I)Z

    .line 934
    .line 935
    .line 936
    :cond_15
    new-instance v0, Lt0;

    .line 937
    .line 938
    invoke-direct {v0, v8, v5, v3}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v1, v0}, Lia1;->c(Ly95;)Llda;

    .line 942
    .line 943
    .line 944
    move-result-object v13

    .line 945
    goto :goto_c

    .line 946
    :cond_16
    move/from16 v2, v20

    .line 947
    .line 948
    move/from16 v20, v5

    .line 949
    .line 950
    instance-of v3, v6, Lxa8;

    .line 951
    .line 952
    if-eqz v3, :cond_1a

    .line 953
    .line 954
    iget-object v0, v0, Lb41;->z:Lf61;

    .line 955
    .line 956
    if-eqz v20, :cond_17

    .line 957
    .line 958
    move-wide/from16 v32, v10

    .line 959
    .line 960
    goto :goto_a

    .line 961
    :cond_17
    move-wide/from16 v32, v26

    .line 962
    .line 963
    :goto_a
    if-eqz v20, :cond_18

    .line 964
    .line 965
    iget-object v3, v1, Lia1;->f:Ly61;

    .line 966
    .line 967
    invoke-interface {v3}, Ly61;->e()J

    .line 968
    .line 969
    .line 970
    move-result-wide v28

    .line 971
    :cond_18
    move-wide/from16 v34, v28

    .line 972
    .line 973
    if-eqz v20, :cond_19

    .line 974
    .line 975
    sget-object v2, Lav4;->a:Lav4;

    .line 976
    .line 977
    move-object/from16 v36, v2

    .line 978
    .line 979
    goto :goto_b

    .line 980
    :cond_19
    new-instance v19, Lf3b;

    .line 981
    .line 982
    const/16 v24, 0x0

    .line 983
    .line 984
    const/16 v25, 0x1e

    .line 985
    .line 986
    const/16 v21, 0x0

    .line 987
    .line 988
    const/16 v22, 0x0

    .line 989
    .line 990
    const/16 v23, 0x0

    .line 991
    .line 992
    move/from16 v20, v2

    .line 993
    .line 994
    invoke-direct/range {v19 .. v25}, Lf3b;-><init>(FFIILrx;I)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v36, v19

    .line 998
    .line 999
    :goto_b
    new-instance v30, Ly31;

    .line 1000
    .line 1001
    const/16 v37, 0x0

    .line 1002
    .line 1003
    move-object/from16 v31, v0

    .line 1004
    .line 1005
    invoke-direct/range {v30 .. v37}, Ly31;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v0, v30

    .line 1009
    .line 1010
    invoke-virtual {v1, v0}, Lia1;->c(Ly95;)Llda;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v13

    .line 1014
    goto :goto_c

    .line 1015
    :cond_1a
    invoke-static {}, Ltu2;->e()V

    .line 1016
    .line 1017
    .line 1018
    const/4 v13, 0x0

    .line 1019
    goto :goto_c

    .line 1020
    :cond_1b
    new-instance v0, Lqr0;

    .line 1021
    .line 1022
    invoke-direct {v0, v8}, Lqr0;-><init>(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1, v0}, Lia1;->c(Ly95;)Llda;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v13

    .line 1029
    :goto_c
    return-object v13

    .line 1030
    :pswitch_1
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Lcj9;

    .line 1033
    .line 1034
    check-cast v1, Lcj9;

    .line 1035
    .line 1036
    return-object v0

    .line 1037
    :pswitch_2
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Lawb;

    .line 1040
    .line 1041
    check-cast v1, Lgz2;

    .line 1042
    .line 1043
    new-instance v1, Lie;

    .line 1044
    .line 1045
    const/4 v2, 0x7

    .line 1046
    invoke-direct {v1, v0, v2}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 1047
    .line 1048
    .line 1049
    return-object v1

    .line 1050
    :pswitch_3
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Lyx0;

    .line 1053
    .line 1054
    check-cast v1, Lgz2;

    .line 1055
    .line 1056
    new-instance v1, Lie;

    .line 1057
    .line 1058
    const/4 v2, 0x6

    .line 1059
    invoke-direct {v1, v0, v2}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 1060
    .line 1061
    .line 1062
    return-object v1

    .line 1063
    :pswitch_4
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Let0;

    .line 1066
    .line 1067
    check-cast v1, Ljava/lang/Float;

    .line 1068
    .line 1069
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v0, v1}, Let0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1076
    .line 1077
    return-object v0

    .line 1078
    :pswitch_5
    sget-object v2, Lwj0;->a:Lgu8;

    .line 1079
    .line 1080
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v0, Lpuc;

    .line 1083
    .line 1084
    check-cast v1, Lxa0;

    .line 1085
    .line 1086
    iget v2, v1, Lxa0;->a:I

    .line 1087
    .line 1088
    if-ne v2, v8, :cond_1c

    .line 1089
    .line 1090
    move v12, v9

    .line 1091
    goto :goto_d

    .line 1092
    :cond_1c
    const/4 v12, 0x0

    .line 1093
    :goto_d
    const/4 v3, 0x2

    .line 1094
    if-ne v2, v3, :cond_1e

    .line 1095
    .line 1096
    iget v2, v1, Lxa0;->b:I

    .line 1097
    .line 1098
    if-lt v2, v4, :cond_1e

    .line 1099
    .line 1100
    iget-object v2, v1, Lxa0;->c:Landroid/app/PendingIntent;

    .line 1101
    .line 1102
    if-eqz v2, :cond_1d

    .line 1103
    .line 1104
    move-object v13, v2

    .line 1105
    goto :goto_e

    .line 1106
    :cond_1d
    const/4 v13, 0x0

    .line 1107
    :goto_e
    if-eqz v13, :cond_1e

    .line 1108
    .line 1109
    goto :goto_f

    .line 1110
    :cond_1e
    if-eqz v12, :cond_1f

    .line 1111
    .line 1112
    :goto_f
    sput-boolean v9, Lwj0;->d:Z

    .line 1113
    .line 1114
    invoke-static {v1, v0}, Lwj0;->d(Lxa0;Lpuc;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_1f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1118
    .line 1119
    return-object v0

    .line 1120
    :pswitch_6
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Lu90;

    .line 1123
    .line 1124
    check-cast v1, Lxa7;

    .line 1125
    .line 1126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    iget-object v1, v1, Lxa7;->b:[D

    .line 1130
    .line 1131
    invoke-virtual {v0, v1}, Lu90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 1136
    .line 1137
    return-object v0

    .line 1138
    :pswitch_7
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Lg50;

    .line 1141
    .line 1142
    check-cast v1, Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v1}, Lx2b;->Q0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    const-string v3, "<"

    .line 1156
    .line 1157
    const/4 v15, 0x0

    .line 1158
    invoke-static {v2, v3, v15}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    if-nez v2, :cond_20

    .line 1163
    .line 1164
    iget-object v0, v0, Lg50;->d:Lmb6;

    .line 1165
    .line 1166
    sget-object v2, Lb50;->Companion:Lcom/novaeditor/cloud/AparelhosDaContaApi$Lista$Companion;

    .line 1167
    .line 1168
    invoke-virtual {v2}, Lcom/novaeditor/cloud/AparelhosDaContaApi$Lista$Companion;->serializer()Lue6;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    check-cast v2, Lue6;

    .line 1173
    .line 1174
    invoke-virtual {v0, v2, v1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    check-cast v0, Lb50;

    .line 1179
    .line 1180
    return-object v0

    .line 1181
    :cond_20
    new-instance v0, Lz40;

    .line 1182
    .line 1183
    sget-object v1, Lt40;->a:Lt40;

    .line 1184
    .line 1185
    invoke-direct {v0, v1}, Lz40;-><init>(Ly40;)V

    .line 1186
    .line 1187
    .line 1188
    throw v0

    .line 1189
    :pswitch_8
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1190
    .line 1191
    move-object v2, v0

    .line 1192
    check-cast v2, Lcom/novaeditor/model/TextAnimator;

    .line 1193
    .line 1194
    move-object v0, v1

    .line 1195
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    if-eqz v1, :cond_21

    .line 1205
    .line 1206
    const/16 v14, 0x1fe

    .line 1207
    .line 1208
    const/4 v15, 0x0

    .line 1209
    const/4 v3, 0x0

    .line 1210
    const-wide/16 v4, 0x0

    .line 1211
    .line 1212
    const-wide/16 v6, 0x0

    .line 1213
    .line 1214
    const-wide/16 v8, 0x0

    .line 1215
    .line 1216
    const/4 v10, 0x0

    .line 1217
    const/4 v11, 0x0

    .line 1218
    const/4 v12, 0x0

    .line 1219
    const/4 v13, 0x0

    .line 1220
    invoke-static/range {v1 .. v15}, Lcom/novaeditor/model/TextAnimation;->copy$default(Lcom/novaeditor/model/TextAnimation;Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILjava/lang/Object;)Lcom/novaeditor/model/TextAnimation;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    :goto_10
    move-object v11, v1

    .line 1225
    goto :goto_11

    .line 1226
    :cond_21
    new-instance v1, Lcom/novaeditor/model/TextAnimation;

    .line 1227
    .line 1228
    const/16 v14, 0xfe

    .line 1229
    .line 1230
    const/4 v15, 0x0

    .line 1231
    const/4 v3, 0x0

    .line 1232
    const-wide/16 v4, 0x0

    .line 1233
    .line 1234
    const-wide/16 v6, 0x0

    .line 1235
    .line 1236
    const-wide/16 v8, 0x0

    .line 1237
    .line 1238
    const/4 v10, 0x0

    .line 1239
    const/4 v11, 0x0

    .line 1240
    const/4 v12, 0x0

    .line 1241
    const v13, 0x3f4ccccd    # 0.8f

    .line 1242
    .line 1243
    .line 1244
    invoke-direct/range {v1 .. v15}, Lcom/novaeditor/model/TextAnimation;-><init>(Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILfp2;)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_10

    .line 1248
    :goto_11
    const v31, 0x3ffff7f

    .line 1249
    .line 1250
    .line 1251
    const/16 v32, 0x0

    .line 1252
    .line 1253
    const/4 v4, 0x0

    .line 1254
    const/4 v5, 0x0

    .line 1255
    const/4 v6, 0x0

    .line 1256
    const/4 v7, 0x0

    .line 1257
    const/4 v8, 0x0

    .line 1258
    const/4 v9, 0x0

    .line 1259
    const/4 v10, 0x0

    .line 1260
    const/4 v12, 0x0

    .line 1261
    const/4 v13, 0x0

    .line 1262
    const/4 v14, 0x0

    .line 1263
    const/4 v15, 0x0

    .line 1264
    const/16 v16, 0x0

    .line 1265
    .line 1266
    const/16 v17, 0x0

    .line 1267
    .line 1268
    const/16 v18, 0x0

    .line 1269
    .line 1270
    const/16 v19, 0x0

    .line 1271
    .line 1272
    const/16 v20, 0x0

    .line 1273
    .line 1274
    const/16 v21, 0x0

    .line 1275
    .line 1276
    const/16 v22, 0x0

    .line 1277
    .line 1278
    const/16 v23, 0x0

    .line 1279
    .line 1280
    const/16 v24, 0x0

    .line 1281
    .line 1282
    const/16 v25, 0x0

    .line 1283
    .line 1284
    const/16 v26, 0x0

    .line 1285
    .line 1286
    const/16 v27, 0x0

    .line 1287
    .line 1288
    const/16 v28, 0x0

    .line 1289
    .line 1290
    const-wide/16 v29, 0x0

    .line 1291
    .line 1292
    move-object v3, v0

    .line 1293
    invoke-static/range {v3 .. v32}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    return-object v0

    .line 1298
    :pswitch_9
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1299
    .line 1300
    move-object v3, v0

    .line 1301
    check-cast v3, Lcom/novaeditor/model/TextUnitKind;

    .line 1302
    .line 1303
    move-object/from16 v20, v1

    .line 1304
    .line 1305
    check-cast v20, Lcom/novaeditor/model/LayerContent$Text;

    .line 1306
    .line 1307
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerContent$Text;->getAnimation()Lcom/novaeditor/model/TextAnimation;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    if-eqz v1, :cond_22

    .line 1315
    .line 1316
    const/16 v14, 0x1fd

    .line 1317
    .line 1318
    const/4 v15, 0x0

    .line 1319
    const/4 v2, 0x0

    .line 1320
    const-wide/16 v4, 0x0

    .line 1321
    .line 1322
    const-wide/16 v6, 0x0

    .line 1323
    .line 1324
    const-wide/16 v8, 0x0

    .line 1325
    .line 1326
    const/4 v10, 0x0

    .line 1327
    const/4 v11, 0x0

    .line 1328
    const/4 v12, 0x0

    .line 1329
    const/4 v13, 0x0

    .line 1330
    invoke-static/range {v1 .. v15}, Lcom/novaeditor/model/TextAnimation;->copy$default(Lcom/novaeditor/model/TextAnimation;Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILjava/lang/Object;)Lcom/novaeditor/model/TextAnimation;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v13

    .line 1334
    move-object/from16 v28, v13

    .line 1335
    .line 1336
    goto :goto_12

    .line 1337
    :cond_22
    const/16 v28, 0x0

    .line 1338
    .line 1339
    :goto_12
    const v48, 0x3ffff7f

    .line 1340
    .line 1341
    .line 1342
    const/16 v49, 0x0

    .line 1343
    .line 1344
    const/16 v21, 0x0

    .line 1345
    .line 1346
    const/16 v22, 0x0

    .line 1347
    .line 1348
    const/16 v23, 0x0

    .line 1349
    .line 1350
    const/16 v24, 0x0

    .line 1351
    .line 1352
    const/16 v25, 0x0

    .line 1353
    .line 1354
    const/16 v26, 0x0

    .line 1355
    .line 1356
    const/16 v27, 0x0

    .line 1357
    .line 1358
    const/16 v29, 0x0

    .line 1359
    .line 1360
    const/16 v30, 0x0

    .line 1361
    .line 1362
    const/16 v31, 0x0

    .line 1363
    .line 1364
    const/16 v32, 0x0

    .line 1365
    .line 1366
    const/16 v33, 0x0

    .line 1367
    .line 1368
    const/16 v34, 0x0

    .line 1369
    .line 1370
    const/16 v35, 0x0

    .line 1371
    .line 1372
    const/16 v36, 0x0

    .line 1373
    .line 1374
    const/16 v37, 0x0

    .line 1375
    .line 1376
    const/16 v38, 0x0

    .line 1377
    .line 1378
    const/16 v39, 0x0

    .line 1379
    .line 1380
    const/16 v40, 0x0

    .line 1381
    .line 1382
    const/16 v41, 0x0

    .line 1383
    .line 1384
    const/16 v42, 0x0

    .line 1385
    .line 1386
    const/16 v43, 0x0

    .line 1387
    .line 1388
    const/16 v44, 0x0

    .line 1389
    .line 1390
    const/16 v45, 0x0

    .line 1391
    .line 1392
    const-wide/16 v46, 0x0

    .line 1393
    .line 1394
    invoke-static/range {v20 .. v49}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    return-object v0

    .line 1399
    :pswitch_a
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v0, Lrj6;

    .line 1402
    .line 1403
    check-cast v1, Lut2;

    .line 1404
    .line 1405
    invoke-virtual {v0, v1}, Lrj6;->a0(Lut2;)V

    .line 1406
    .line 1407
    .line 1408
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1409
    .line 1410
    return-object v0

    .line 1411
    :pswitch_b
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v0, Lh58;

    .line 1414
    .line 1415
    check-cast v1, Lopa;

    .line 1416
    .line 1417
    sget-object v2, Luna;->a:Lnpa;

    .line 1418
    .line 1419
    new-instance v3, Ltna;

    .line 1420
    .line 1421
    sget-object v4, Lgl5;->f:Lgl5;

    .line 1422
    .line 1423
    invoke-interface {v0}, Lh58;->a()J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v5

    .line 1427
    sget-object v7, Lsna;->i:Lsna;

    .line 1428
    .line 1429
    const/4 v8, 0x1

    .line 1430
    invoke-direct/range {v3 .. v8}, Ltna;-><init>(Lgl5;JLsna;Z)V

    .line 1431
    .line 1432
    .line 1433
    invoke-interface {v1, v2, v3}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1437
    .line 1438
    return-object v0

    .line 1439
    :pswitch_c
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v0, Landroid/content/res/Resources;

    .line 1442
    .line 1443
    check-cast v1, Lgpa;

    .line 1444
    .line 1445
    invoke-static {v1, v0}, Lz36;->D(Lgpa;Landroid/content/res/Resources;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    return-object v0

    .line 1454
    :pswitch_d
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v0, La26;

    .line 1457
    .line 1458
    check-cast v1, Lgpa;

    .line 1459
    .line 1460
    iget v1, v1, Lgpa;->f:I

    .line 1461
    .line 1462
    invoke-virtual {v0, v1}, La26;->a(I)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    return-object v0

    .line 1471
    :pswitch_e
    move v15, v12

    .line 1472
    const/16 v16, 0x20

    .line 1473
    .line 1474
    const-wide v17, 0xffffffffL

    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v0, Luu;

    .line 1482
    .line 1483
    check-cast v1, Lh67;

    .line 1484
    .line 1485
    iget-object v0, v0, Luu;->w:Lbv;

    .line 1486
    .line 1487
    invoke-virtual {v0}, Lbv;->getInsetsListener()Lm16;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    iget-object v2, v2, Lm16;->n:Ldu8;

    .line 1492
    .line 1493
    invoke-virtual {v2}, Ldu8;->h()I

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    if-lez v2, :cond_26

    .line 1498
    .line 1499
    sget-object v2, Ltec;->a:Ljr7;

    .line 1500
    .line 1501
    iput-boolean v9, v1, Lh67;->f:Z

    .line 1502
    .line 1503
    iget-object v2, v1, Lh67;->k:Lj67;

    .line 1504
    .line 1505
    invoke-virtual {v2}, Lj67;->M0()Lti6;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    iget-wide v4, v1, Lh67;->i:J

    .line 1510
    .line 1511
    const-wide v6, 0x7fffffff7fffffffL

    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    invoke-static {v4, v5, v6, v7}, Lc26;->b(JJ)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v4

    .line 1520
    if-eqz v4, :cond_23

    .line 1521
    .line 1522
    invoke-interface {v3, v10, v11}, Lti6;->x(J)J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v4

    .line 1526
    invoke-static {v4, v5}, Lns2;->n0(J)J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v4

    .line 1530
    iput-wide v4, v1, Lh67;->i:J

    .line 1531
    .line 1532
    invoke-interface {v3}, Lti6;->o()J

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v4

    .line 1536
    iput-wide v4, v1, Lh67;->j:J

    .line 1537
    .line 1538
    :cond_23
    invoke-virtual {v2}, Lj67;->T0()Lrj6;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    iget-object v2, v2, Lrj6;->N:Lvj6;

    .line 1543
    .line 1544
    invoke-virtual {v2}, Lvj6;->b()V

    .line 1545
    .line 1546
    .line 1547
    invoke-interface {v3}, Lti6;->o()J

    .line 1548
    .line 1549
    .line 1550
    move-result-wide v2

    .line 1551
    invoke-virtual {v0}, Lbv;->getInsetsListener()Lm16;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v4

    .line 1555
    iget-object v7, v4, Lm16;->m:Les7;

    .line 1556
    .line 1557
    shr-long v4, v2, v16

    .line 1558
    .line 1559
    long-to-int v5, v4

    .line 1560
    and-long v2, v2, v17

    .line 1561
    .line 1562
    long-to-int v6, v2

    .line 1563
    sget-object v8, Ltec;->b:[Lrec;

    .line 1564
    .line 1565
    array-length v9, v8

    .line 1566
    move v10, v15

    .line 1567
    :goto_13
    if-ge v10, v9, :cond_25

    .line 1568
    .line 1569
    aget-object v11, v8, v10

    .line 1570
    .line 1571
    invoke-virtual {v7, v11}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    move-object v12, v2

    .line 1579
    check-cast v12, Lgfc;

    .line 1580
    .line 1581
    move-object v2, v11

    .line 1582
    check-cast v2, Lsec;

    .line 1583
    .line 1584
    iget-object v2, v2, Lsec;->c:La16;

    .line 1585
    .line 1586
    iget-wide v3, v12, Lgfc;->h:J

    .line 1587
    .line 1588
    invoke-static/range {v1 .. v6}, Ltec;->a(Lh67;La16;JII)V

    .line 1589
    .line 1590
    .line 1591
    iget-object v2, v12, Lgfc;->b:Lgu8;

    .line 1592
    .line 1593
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    check-cast v2, Ljava/lang/Boolean;

    .line 1598
    .line 1599
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1600
    .line 1601
    .line 1602
    move-result v2

    .line 1603
    if-eqz v2, :cond_24

    .line 1604
    .line 1605
    iget-object v2, v12, Lgfc;->f:La16;

    .line 1606
    .line 1607
    iget-wide v3, v12, Lgfc;->j:J

    .line 1608
    .line 1609
    invoke-static/range {v1 .. v6}, Ltec;->a(Lh67;La16;JII)V

    .line 1610
    .line 1611
    .line 1612
    iget-object v2, v12, Lgfc;->g:La16;

    .line 1613
    .line 1614
    iget-wide v3, v12, Lgfc;->k:J

    .line 1615
    .line 1616
    invoke-static/range {v1 .. v6}, Ltec;->a(Lh67;La16;JII)V

    .line 1617
    .line 1618
    .line 1619
    :cond_24
    check-cast v11, Lsec;

    .line 1620
    .line 1621
    iget-object v2, v11, Lsec;->d:La16;

    .line 1622
    .line 1623
    iget-wide v3, v12, Lgfc;->i:J

    .line 1624
    .line 1625
    invoke-static/range {v1 .. v6}, Ltec;->a(Lh67;La16;JII)V

    .line 1626
    .line 1627
    .line 1628
    add-int/lit8 v10, v10, 0x1

    .line 1629
    .line 1630
    goto :goto_13

    .line 1631
    :cond_25
    invoke-virtual {v0}, Lbv;->getInsetsListener()Lm16;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    iget-object v2, v2, Lm16;->o:Lxr7;

    .line 1636
    .line 1637
    invoke-virtual {v2}, Lxr7;->i()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v3

    .line 1641
    if-eqz v3, :cond_26

    .line 1642
    .line 1643
    invoke-virtual {v0}, Lbv;->getInsetsListener()Lm16;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    iget-object v0, v0, Lm16;->p:Loya;

    .line 1648
    .line 1649
    iget-object v3, v2, Lxr7;->a:[Ljava/lang/Object;

    .line 1650
    .line 1651
    iget v2, v2, Lxr7;->b:I

    .line 1652
    .line 1653
    move v12, v15

    .line 1654
    :goto_14
    if-ge v12, v2, :cond_26

    .line 1655
    .line 1656
    aget-object v4, v3, v12

    .line 1657
    .line 1658
    check-cast v4, Lls7;

    .line 1659
    .line 1660
    invoke-virtual {v0, v12}, Loya;->get(I)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v5

    .line 1664
    check-cast v5, La16;

    .line 1665
    .line 1666
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v4

    .line 1670
    check-cast v4, Landroid/graphics/Rect;

    .line 1671
    .line 1672
    invoke-virtual {v5}, La16;->b()Lsn5;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v6

    .line 1676
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 1677
    .line 1678
    int-to-float v7, v7

    .line 1679
    invoke-virtual {v1, v6, v7}, Lh67;->b(Lsn5;F)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v5}, La16;->d()Lsn5;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v6

    .line 1686
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 1687
    .line 1688
    int-to-float v7, v7

    .line 1689
    invoke-virtual {v1, v6, v7}, Lh67;->b(Lsn5;F)V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v5}, La16;->c()Lsn5;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v6

    .line 1696
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 1697
    .line 1698
    int-to-float v7, v7

    .line 1699
    invoke-virtual {v1, v6, v7}, Lh67;->b(Lsn5;F)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v5}, La16;->a()Lsn5;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v5

    .line 1706
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 1707
    .line 1708
    int-to-float v4, v4

    .line 1709
    invoke-virtual {v1, v5, v4}, Lh67;->b(Lsn5;F)V

    .line 1710
    .line 1711
    .line 1712
    add-int/lit8 v12, v12, 0x1

    .line 1713
    .line 1714
    goto :goto_14

    .line 1715
    :cond_26
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1716
    .line 1717
    return-object v0

    .line 1718
    :pswitch_f
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v0, Lcz4;

    .line 1721
    .line 1722
    check-cast v1, Lc05;

    .line 1723
    .line 1724
    iget v0, v0, Lcz4;->a:I

    .line 1725
    .line 1726
    invoke-virtual {v1, v0}, Lc05;->n1(I)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v0

    .line 1730
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    return-object v0

    .line 1735
    :pswitch_10
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1736
    .line 1737
    check-cast v0, Lsj6;

    .line 1738
    .line 1739
    check-cast v1, Lsq;

    .line 1740
    .line 1741
    invoke-interface {v1}, Lsq;->q()I

    .line 1742
    .line 1743
    .line 1744
    move-result v2

    .line 1745
    const v3, 0x7fffffff

    .line 1746
    .line 1747
    .line 1748
    if-ne v2, v3, :cond_27

    .line 1749
    .line 1750
    goto/16 :goto_18

    .line 1751
    .line 1752
    :cond_27
    invoke-interface {v1}, Lsq;->b()Lsj6;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v2

    .line 1756
    iget-boolean v2, v2, Lsj6;->b:Z

    .line 1757
    .line 1758
    if-eqz v2, :cond_28

    .line 1759
    .line 1760
    invoke-interface {v1}, Lsq;->J()V

    .line 1761
    .line 1762
    .line 1763
    :cond_28
    invoke-interface {v1}, Lsq;->b()Lsj6;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v2

    .line 1767
    iget-object v2, v2, Lsj6;->i:Ljava/util/HashMap;

    .line 1768
    .line 1769
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1778
    .line 1779
    .line 1780
    move-result v3

    .line 1781
    if-eqz v3, :cond_29

    .line 1782
    .line 1783
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v3

    .line 1787
    check-cast v3, Ljava/util/Map$Entry;

    .line 1788
    .line 1789
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v4

    .line 1793
    check-cast v4, Loq;

    .line 1794
    .line 1795
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v3

    .line 1799
    check-cast v3, Ljava/lang/Number;

    .line 1800
    .line 1801
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1802
    .line 1803
    .line 1804
    move-result v3

    .line 1805
    invoke-interface {v1}, Lsq;->f()Lz06;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v5

    .line 1809
    invoke-virtual {v0, v4, v3, v5}, Lsj6;->a(Loq;ILby7;)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_15

    .line 1813
    :cond_29
    invoke-interface {v1}, Lsq;->f()Lz06;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v1

    .line 1817
    iget-object v1, v1, Lby7;->D:Lby7;

    .line 1818
    .line 1819
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1820
    .line 1821
    .line 1822
    :goto_16
    iget-object v2, v0, Lsj6;->a:Lsq;

    .line 1823
    .line 1824
    invoke-interface {v2}, Lsq;->f()Lz06;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v2

    .line 1832
    if-nez v2, :cond_2b

    .line 1833
    .line 1834
    invoke-virtual {v0, v1}, Lsj6;->b(Lby7;)Ljava/util/Map;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v2

    .line 1838
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v2

    .line 1842
    check-cast v2, Ljava/lang/Iterable;

    .line 1843
    .line 1844
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v2

    .line 1848
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1849
    .line 1850
    .line 1851
    move-result v3

    .line 1852
    if-eqz v3, :cond_2a

    .line 1853
    .line 1854
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v3

    .line 1858
    check-cast v3, Loq;

    .line 1859
    .line 1860
    invoke-virtual {v0, v1, v3}, Lsj6;->c(Lby7;Loq;)I

    .line 1861
    .line 1862
    .line 1863
    move-result v4

    .line 1864
    invoke-virtual {v0, v3, v4, v1}, Lsj6;->a(Loq;ILby7;)V

    .line 1865
    .line 1866
    .line 1867
    goto :goto_17

    .line 1868
    :cond_2a
    iget-object v1, v1, Lby7;->D:Lby7;

    .line 1869
    .line 1870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1871
    .line 1872
    .line 1873
    goto :goto_16

    .line 1874
    :cond_2b
    :goto_18
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1875
    .line 1876
    return-object v0

    .line 1877
    :pswitch_11
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v0, Lyh;

    .line 1880
    .line 1881
    check-cast v1, Ljava/lang/Float;

    .line 1882
    .line 1883
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1884
    .line 1885
    .line 1886
    move-result v1

    .line 1887
    iget-boolean v2, v0, Lyh;->e:Z

    .line 1888
    .line 1889
    if-eqz v2, :cond_2c

    .line 1890
    .line 1891
    invoke-static {v1}, Llc7;->S(F)I

    .line 1892
    .line 1893
    .line 1894
    move-result v1

    .line 1895
    int-to-float v1, v1

    .line 1896
    :cond_2c
    iget v2, v0, Lyh;->c:F

    .line 1897
    .line 1898
    iget v0, v0, Lyh;->d:F

    .line 1899
    .line 1900
    invoke-static {v1, v2, v0}, Lns2;->D(FFF)F

    .line 1901
    .line 1902
    .line 1903
    move-result v0

    .line 1904
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    return-object v0

    .line 1909
    :pswitch_12
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1910
    .line 1911
    check-cast v0, Lpe;

    .line 1912
    .line 1913
    check-cast v1, Lxib;

    .line 1914
    .line 1915
    iget-object v2, v0, Lpe;->x:Lca5;

    .line 1916
    .line 1917
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 1918
    .line 1919
    invoke-static {v0, v3}, Lu16;->u(Lvy1;Lut9;)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    invoke-interface {v2, v1, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1927
    .line 1928
    return-object v0

    .line 1929
    :pswitch_13
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1930
    .line 1931
    check-cast v0, Luz4;

    .line 1932
    .line 1933
    check-cast v1, Lkf6;

    .line 1934
    .line 1935
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1936
    .line 1937
    .line 1938
    sget-object v1, Luz4;->b:Luz4;

    .line 1939
    .line 1940
    invoke-virtual {v0}, Luz4;->a()Z

    .line 1941
    .line 1942
    .line 1943
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1944
    .line 1945
    return-object v0

    .line 1946
    :pswitch_14
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1947
    .line 1948
    check-cast v0, Lta;

    .line 1949
    .line 1950
    check-cast v1, Ljava/lang/String;

    .line 1951
    .line 1952
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1953
    .line 1954
    .line 1955
    iget-object v0, v0, Lta;->a:Lq73;

    .line 1956
    .line 1957
    invoke-interface {v0, v1}, Lq73;->k(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v0

    .line 1961
    if-eqz v0, :cond_2d

    .line 1962
    .line 1963
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v13

    .line 1967
    goto :goto_19

    .line 1968
    :cond_2d
    const/4 v13, 0x0

    .line 1969
    :goto_19
    return-object v13

    .line 1970
    :pswitch_15
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 1973
    .line 1974
    check-cast v1, Lza6;

    .line 1975
    .line 1976
    new-instance v4, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 1977
    .line 1978
    invoke-interface {v0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v2

    .line 1982
    sget-object v5, Le65;->a:Le65;

    .line 1983
    .line 1984
    invoke-static {v1}, Le65;->b(Lza6;)Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v1

    .line 1988
    if-nez v1, :cond_2e

    .line 1989
    .line 1990
    goto :goto_1a

    .line 1991
    :cond_2e
    move-object v3, v1

    .line 1992
    :goto_1a
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v8

    .line 1996
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1997
    .line 1998
    .line 1999
    const/16 v13, 0xf0

    .line 2000
    .line 2001
    const/4 v14, 0x0

    .line 2002
    const-string v5, ""

    .line 2003
    .line 2004
    const-string v6, ""

    .line 2005
    .line 2006
    const-string v7, ""

    .line 2007
    .line 2008
    const/4 v9, 0x0

    .line 2009
    const/4 v10, 0x0

    .line 2010
    const/4 v11, 0x0

    .line 2011
    const/4 v12, 0x0

    .line 2012
    invoke-direct/range {v4 .. v14}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILfp2;)V

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v4, v0}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valorPara(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v0

    .line 2019
    return-object v0

    .line 2020
    :pswitch_16
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 2021
    .line 2022
    check-cast v0, Lzi2;

    .line 2023
    .line 2024
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 2025
    .line 2026
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2027
    .line 2028
    .line 2029
    iget-object v0, v0, Lzi2;->a:Ljava/util/List;

    .line 2030
    .line 2031
    new-instance v2, Ljava/util/ArrayList;

    .line 2032
    .line 2033
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2034
    .line 2035
    .line 2036
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    :cond_2f
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2041
    .line 2042
    .line 2043
    move-result v3

    .line 2044
    if-eqz v3, :cond_31

    .line 2045
    .line 2046
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v3

    .line 2050
    check-cast v3, Ljava/lang/String;

    .line 2051
    .line 2052
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v3

    .line 2056
    if-eqz v3, :cond_30

    .line 2057
    .line 2058
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2059
    .line 2060
    .line 2061
    move-result-wide v3

    .line 2062
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v3

    .line 2066
    goto :goto_1c

    .line 2067
    :cond_30
    const/4 v3, 0x0

    .line 2068
    :goto_1c
    if-eqz v3, :cond_2f

    .line 2069
    .line 2070
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2071
    .line 2072
    .line 2073
    goto :goto_1b

    .line 2074
    :cond_31
    invoke-static {v2}, Lfq1;->p1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    check-cast v0, Ljava/lang/Long;

    .line 2079
    .line 2080
    if-eqz v0, :cond_32

    .line 2081
    .line 2082
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2083
    .line 2084
    .line 2085
    move-result-wide v10

    .line 2086
    :cond_32
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    return-object v0

    .line 2091
    :pswitch_17
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 2092
    .line 2093
    check-cast v0, Lwb6;

    .line 2094
    .line 2095
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 2096
    .line 2097
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2098
    .line 2099
    .line 2100
    const-string v2, "camada"

    .line 2101
    .line 2102
    invoke-virtual {v0, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v0

    .line 2106
    instance-of v2, v0, Lbc6;

    .line 2107
    .line 2108
    if-eqz v2, :cond_33

    .line 2109
    .line 2110
    check-cast v0, Lbc6;

    .line 2111
    .line 2112
    goto :goto_1d

    .line 2113
    :cond_33
    const/4 v0, 0x0

    .line 2114
    :goto_1d
    if-eqz v0, :cond_34

    .line 2115
    .line 2116
    invoke-static {v0}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    goto :goto_1e

    .line 2121
    :cond_34
    const/4 v0, 0x0

    .line 2122
    :goto_1e
    if-eqz v0, :cond_36

    .line 2123
    .line 2124
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v1

    .line 2128
    if-nez v1, :cond_35

    .line 2129
    .line 2130
    const/4 v3, 0x0

    .line 2131
    goto/16 :goto_23

    .line 2132
    .line 2133
    :cond_35
    move-object v3, v0

    .line 2134
    goto/16 :goto_23

    .line 2135
    .line 2136
    :cond_36
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v0

    .line 2140
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0

    .line 2144
    :cond_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2145
    .line 2146
    .line 2147
    move-result v2

    .line 2148
    if-eqz v2, :cond_39

    .line 2149
    .line 2150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v2

    .line 2154
    move-object v4, v2

    .line 2155
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 2156
    .line 2157
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v4

    .line 2161
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 2162
    .line 2163
    if-eqz v5, :cond_38

    .line 2164
    .line 2165
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 2166
    .line 2167
    goto :goto_1f

    .line 2168
    :cond_38
    const/4 v4, 0x0

    .line 2169
    :goto_1f
    if-eqz v4, :cond_37

    .line 2170
    .line 2171
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v5

    .line 2175
    sget-object v6, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 2176
    .line 2177
    if-ne v5, v6, :cond_37

    .line 2178
    .line 2179
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 2180
    .line 2181
    .line 2182
    move-result v4

    .line 2183
    if-nez v4, :cond_37

    .line 2184
    .line 2185
    goto :goto_20

    .line 2186
    :cond_39
    const/4 v2, 0x0

    .line 2187
    :goto_20
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 2188
    .line 2189
    if-eqz v2, :cond_3a

    .line 2190
    .line 2191
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v3

    .line 2195
    goto :goto_23

    .line 2196
    :cond_3a
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v0

    .line 2200
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v0

    .line 2204
    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2205
    .line 2206
    .line 2207
    move-result v1

    .line 2208
    if-eqz v1, :cond_3c

    .line 2209
    .line 2210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v1

    .line 2214
    move-object v2, v1

    .line 2215
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 2216
    .line 2217
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v2

    .line 2221
    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2222
    .line 2223
    if-eqz v2, :cond_3b

    .line 2224
    .line 2225
    goto :goto_21

    .line 2226
    :cond_3c
    const/4 v1, 0x0

    .line 2227
    :goto_21
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 2228
    .line 2229
    if-eqz v1, :cond_3d

    .line 2230
    .line 2231
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v13

    .line 2235
    goto :goto_22

    .line 2236
    :cond_3d
    const/4 v13, 0x0

    .line 2237
    :goto_22
    if-nez v13, :cond_3e

    .line 2238
    .line 2239
    goto :goto_23

    .line 2240
    :cond_3e
    move-object v3, v13

    .line 2241
    :goto_23
    return-object v3

    .line 2242
    :pswitch_18
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 2243
    .line 2244
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 2245
    .line 2246
    check-cast v1, Ljava/lang/String;

    .line 2247
    .line 2248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v0

    .line 2255
    check-cast v0, Ljava/lang/String;

    .line 2256
    .line 2257
    if-nez v0, :cond_3f

    .line 2258
    .line 2259
    move-object v0, v1

    .line 2260
    :cond_3f
    const-string v2, "\' ("

    .line 2261
    .line 2262
    const-string v3, ")"

    .line 2263
    .line 2264
    const-string v4, "\'"

    .line 2265
    .line 2266
    invoke-static {v4, v0, v2, v1, v3}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v0

    .line 2270
    return-object v0

    .line 2271
    :pswitch_19
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 2272
    .line 2273
    check-cast v0, Lq7;

    .line 2274
    .line 2275
    check-cast v1, Ljava/util/Map$Entry;

    .line 2276
    .line 2277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2278
    .line 2279
    .line 2280
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2281
    .line 2282
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2283
    .line 2284
    .line 2285
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v3

    .line 2289
    const-string v4, "(this Map)"

    .line 2290
    .line 2291
    if-ne v3, v0, :cond_40

    .line 2292
    .line 2293
    move-object v3, v4

    .line 2294
    goto :goto_24

    .line 2295
    :cond_40
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v3

    .line 2299
    :goto_24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2300
    .line 2301
    .line 2302
    const/16 v3, 0x3d

    .line 2303
    .line 2304
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2305
    .line 2306
    .line 2307
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v1

    .line 2311
    if-ne v1, v0, :cond_41

    .line 2312
    .line 2313
    goto :goto_25

    .line 2314
    :cond_41
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v4

    .line 2318
    :goto_25
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2319
    .line 2320
    .line 2321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v0

    .line 2325
    return-object v0

    .line 2326
    :pswitch_1a
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 2327
    .line 2328
    check-cast v0, Ldc6;

    .line 2329
    .line 2330
    check-cast v1, Lza6;

    .line 2331
    .line 2332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2333
    .line 2334
    .line 2335
    iget-object v2, v0, Ldc6;->a:Ljava/util/ArrayList;

    .line 2336
    .line 2337
    invoke-static {v2}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v2

    .line 2341
    check-cast v2, Ljava/lang/String;

    .line 2342
    .line 2343
    invoke-virtual {v0, v1, v2}, Ldc6;->N(Lza6;Ljava/lang/String;)V

    .line 2344
    .line 2345
    .line 2346
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2347
    .line 2348
    return-object v0

    .line 2349
    :pswitch_1b
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 2350
    .line 2351
    check-cast v0, Lv6;

    .line 2352
    .line 2353
    if-ne v1, v0, :cond_42

    .line 2354
    .line 2355
    const-string v0, "(this Collection)"

    .line 2356
    .line 2357
    goto :goto_26

    .line 2358
    :cond_42
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v0

    .line 2362
    :goto_26
    return-object v0

    .line 2363
    :pswitch_1c
    iget-object v0, v0, Lg6;->i:Ljava/lang/Object;

    .line 2364
    .line 2365
    check-cast v0, Lh6;

    .line 2366
    .line 2367
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 2368
    .line 2369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2370
    .line 2371
    .line 2372
    iget-object v2, v0, Lh6;->a:Ljava/lang/String;

    .line 2373
    .line 2374
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v1

    .line 2378
    if-eqz v1, :cond_43

    .line 2379
    .line 2380
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2381
    .line 2382
    .line 2383
    move-result-wide v10

    .line 2384
    :cond_43
    iget-wide v0, v0, Lh6;->e:J

    .line 2385
    .line 2386
    add-long/2addr v10, v0

    .line 2387
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v0

    .line 2391
    return-object v0

    .line 2392
    nop

    .line 2393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
