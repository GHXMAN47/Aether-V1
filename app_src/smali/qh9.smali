.class public final synthetic Lqh9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    .line 1
    iput p2, p0, Lqh9;->f:I

    .line 2
    .line 3
    iput p1, p0, Lqh9;->i:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqh9;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/high16 v4, 0x40a00000    # 5.0f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/high16 v6, 0x40000000    # 2.0f

    .line 13
    .line 14
    const-wide v7, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v9, 0x20

    .line 20
    .line 21
    sget-object v10, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    iget v11, v0, Lqh9;->i:F

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lut2;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lut2;->a()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    mul-float/2addr v0, v11

    .line 40
    float-to-int v0, v0

    .line 41
    int-to-long v0, v0

    .line 42
    shl-long/2addr v0, v9

    .line 43
    new-instance v2, Lc26;

    .line 44
    .line 45
    invoke-direct {v2, v0, v1}, Lc26;-><init>(J)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v12, p1

    .line 50
    .line 51
    check-cast v12, Ld33;

    .line 52
    .line 53
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {v12, v4}, Lut2;->l0(F)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/high16 v1, 0x40800000    # 4.0f

    .line 61
    .line 62
    invoke-interface {v12, v1}, Lut2;->l0(F)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-interface {v12}, Ld33;->e()J

    .line 67
    .line 68
    .line 69
    move-result-wide v13

    .line 70
    and-long/2addr v13, v7

    .line 71
    long-to-int v2, v13

    .line 72
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    div-float/2addr v2, v6

    .line 77
    invoke-static {}, Lah2;->a()Ltr8;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-wide v13, v4, Ltr8;->b:J

    .line 82
    .line 83
    div-float v4, v1, v6

    .line 84
    .line 85
    sub-float v15, v2, v4

    .line 86
    .line 87
    move-wide/from16 v24, v7

    .line 88
    .line 89
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    int-to-long v7, v7

    .line 94
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    move/from16 v27, v9

    .line 99
    .line 100
    move-object/from16 v26, v10

    .line 101
    .line 102
    int-to-long v9, v15

    .line 103
    shl-long v7, v7, v27

    .line 104
    .line 105
    and-long v9, v9, v24

    .line 106
    .line 107
    or-long v15, v7, v9

    .line 108
    .line 109
    invoke-interface {v12}, Ld33;->e()J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    shr-long v7, v7, v27

    .line 114
    .line 115
    long-to-int v7, v7

    .line 116
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    int-to-long v7, v7

    .line 125
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-long v9, v1

    .line 130
    shl-long v7, v7, v27

    .line 131
    .line 132
    and-long v9, v9, v24

    .line 133
    .line 134
    or-long v17, v7, v9

    .line 135
    .line 136
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-long v7, v1

    .line 141
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    int-to-long v9, v1

    .line 146
    shl-long v7, v7, v27

    .line 147
    .line 148
    and-long v9, v9, v24

    .line 149
    .line 150
    or-long v19, v7, v9

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    const/16 v23, 0xf0

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    invoke-static/range {v12 .. v23}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lah2;->a()Ltr8;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-wide v7, v1, Ltr8;->g:J

    .line 166
    .line 167
    invoke-interface {v12}, Ld33;->e()J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    shr-long v9, v9, v27

    .line 172
    .line 173
    long-to-int v1, v9

    .line 174
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    mul-float/2addr v6, v0

    .line 179
    sub-float/2addr v1, v6

    .line 180
    invoke-static {v11, v5, v3}, Lns2;->D(FFF)F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    mul-float/2addr v3, v1

    .line 185
    add-float/2addr v3, v0

    .line 186
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    int-to-long v3, v1

    .line 191
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    int-to-long v1, v1

    .line 196
    shl-long v3, v3, v27

    .line 197
    .line 198
    and-long v1, v1, v24

    .line 199
    .line 200
    or-long v15, v3, v1

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x78

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    move v14, v0

    .line 211
    move-object v11, v12

    .line 212
    move-wide v12, v7

    .line 213
    invoke-static/range {v11 .. v20}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 214
    .line 215
    .line 216
    return-object v26

    .line 217
    :pswitch_1
    move-wide/from16 v24, v7

    .line 218
    .line 219
    move-object/from16 v0, p1

    .line 220
    .line 221
    check-cast v0, Lut2;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v11}, Llc7;->S(F)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    int-to-long v0, v0

    .line 231
    and-long v0, v0, v24

    .line 232
    .line 233
    new-instance v2, Lc26;

    .line 234
    .line 235
    invoke-direct {v2, v0, v1}, Lc26;-><init>(J)V

    .line 236
    .line 237
    .line 238
    return-object v2

    .line 239
    :pswitch_2
    move-object/from16 v26, v10

    .line 240
    .line 241
    move-object/from16 v3, p1

    .line 242
    .line 243
    check-cast v3, Ld33;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-wide v0, Lmq1;->b:J

    .line 249
    .line 250
    invoke-static {v0, v1, v11}, Lmq1;->c(JF)J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    const/4 v12, 0x0

    .line 255
    const/16 v13, 0x7e

    .line 256
    .line 257
    const-wide/16 v6, 0x0

    .line 258
    .line 259
    const-wide/16 v8, 0x0

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    invoke-static/range {v3 .. v13}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 264
    .line 265
    .line 266
    return-object v26

    .line 267
    :pswitch_3
    move-object/from16 v26, v10

    .line 268
    .line 269
    move-object/from16 v0, p1

    .line 270
    .line 271
    check-cast v0, Lqba;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v11}, Lqba;->c(F)V

    .line 277
    .line 278
    .line 279
    return-object v26

    .line 280
    :pswitch_4
    move-wide/from16 v24, v7

    .line 281
    .line 282
    move/from16 v27, v9

    .line 283
    .line 284
    move-object/from16 v26, v10

    .line 285
    .line 286
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Ltj6;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Ltj6;->f:Lze1;

    .line 294
    .line 295
    invoke-interface {v1}, Ld33;->e()J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    shr-long v2, v2, v27

    .line 300
    .line 301
    long-to-int v2, v2

    .line 302
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    mul-float v6, v2, v11

    .line 307
    .line 308
    invoke-interface {v1}, Ld33;->e()J

    .line 309
    .line 310
    .line 311
    move-result-wide v2

    .line 312
    and-long v2, v2, v24

    .line 313
    .line 314
    long-to-int v2, v2

    .line 315
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    iget-object v1, v1, Lze1;->i:Lul1;

    .line 320
    .line 321
    invoke-virtual {v1}, Lul1;->s()J

    .line 322
    .line 323
    .line 324
    move-result-wide v9

    .line 325
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-interface {v2}, Lwe1;->k()V

    .line 330
    .line 331
    .line 332
    :try_start_0
    iget-object v2, v1, Lul1;->i:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v3, v2

    .line 335
    check-cast v3, Liu1;

    .line 336
    .line 337
    const/4 v4, 0x0

    .line 338
    const/4 v5, 0x0

    .line 339
    const/4 v8, 0x1

    .line 340
    invoke-virtual/range {v3 .. v8}, Liu1;->o(FFFFI)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ltj6;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v9, v10}, Lus0;->t(Lul1;J)V

    .line 347
    .line 348
    .line 349
    return-object v26

    .line 350
    :catchall_0
    move-exception v0

    .line 351
    invoke-static {v1, v9, v10}, Lus0;->t(Lul1;J)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :pswitch_5
    move-wide/from16 v24, v7

    .line 356
    .line 357
    move/from16 v27, v9

    .line 358
    .line 359
    move-object/from16 v26, v10

    .line 360
    .line 361
    move v0, v11

    .line 362
    move-object/from16 v11, p1

    .line 363
    .line 364
    check-cast v11, Ld33;

    .line 365
    .line 366
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-interface {v11}, Ld33;->e()J

    .line 370
    .line 371
    .line 372
    move-result-wide v3

    .line 373
    and-long v3, v3, v24

    .line 374
    .line 375
    long-to-int v1, v3

    .line 376
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    div-float/2addr v1, v6

    .line 381
    invoke-interface {v11, v6}, Lut2;->l0(F)F

    .line 382
    .line 383
    .line 384
    move-result v18

    .line 385
    invoke-interface {v11}, Ld33;->e()J

    .line 386
    .line 387
    .line 388
    move-result-wide v3

    .line 389
    shr-long v3, v3, v27

    .line 390
    .line 391
    long-to-int v3, v3

    .line 392
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    mul-float/2addr v3, v0

    .line 397
    sget-wide v6, Lmq1;->d:J

    .line 398
    .line 399
    const v0, 0x3eb33333    # 0.35f

    .line 400
    .line 401
    .line 402
    invoke-static {v6, v7, v0}, Lmq1;->c(JF)J

    .line 403
    .line 404
    .line 405
    move-result-wide v12

    .line 406
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    int-to-long v8, v0

    .line 411
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    int-to-long v14, v0

    .line 416
    shl-long v8, v8, v27

    .line 417
    .line 418
    and-long v14, v14, v24

    .line 419
    .line 420
    or-long/2addr v14, v8

    .line 421
    invoke-interface {v11}, Ld33;->e()J

    .line 422
    .line 423
    .line 424
    move-result-wide v8

    .line 425
    shr-long v8, v8, v27

    .line 426
    .line 427
    long-to-int v0, v8

    .line 428
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    int-to-long v8, v0

    .line 437
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    move v10, v5

    .line 442
    move-wide/from16 p0, v6

    .line 443
    .line 444
    int-to-long v5, v0

    .line 445
    shl-long v7, v8, v27

    .line 446
    .line 447
    and-long v4, v5, v24

    .line 448
    .line 449
    or-long v16, v7, v4

    .line 450
    .line 451
    const/16 v20, 0x0

    .line 452
    .line 453
    const/16 v21, 0x1e0

    .line 454
    .line 455
    const/16 v19, 0x1

    .line 456
    .line 457
    invoke-static/range {v11 .. v21}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 458
    .line 459
    .line 460
    invoke-static {}, Lch2;->c()Lxr8;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iget-wide v12, v0, Lxr8;->i:J

    .line 465
    .line 466
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    int-to-long v4, v0

    .line 471
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    int-to-long v6, v0

    .line 476
    shl-long v4, v4, v27

    .line 477
    .line 478
    and-long v6, v6, v24

    .line 479
    .line 480
    or-long v14, v4, v6

    .line 481
    .line 482
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    int-to-long v4, v0

    .line 487
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    int-to-long v6, v0

    .line 492
    shl-long v4, v4, v27

    .line 493
    .line 494
    and-long v6, v6, v24

    .line 495
    .line 496
    or-long v16, v4, v6

    .line 497
    .line 498
    invoke-static/range {v11 .. v21}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v11, v2}, Lut2;->l0(F)F

    .line 502
    .line 503
    .line 504
    move-result v14

    .line 505
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    int-to-long v4, v0

    .line 510
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    int-to-long v6, v0

    .line 515
    shl-long v4, v4, v27

    .line 516
    .line 517
    and-long v6, v6, v24

    .line 518
    .line 519
    or-long v15, v4, v6

    .line 520
    .line 521
    const/16 v19, 0x0

    .line 522
    .line 523
    const/16 v20, 0x78

    .line 524
    .line 525
    const/16 v17, 0x0

    .line 526
    .line 527
    const/16 v18, 0x0

    .line 528
    .line 529
    move-wide/from16 v12, p0

    .line 530
    .line 531
    invoke-static/range {v11 .. v20}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 532
    .line 533
    .line 534
    sget-wide v12, Lmq1;->b:J

    .line 535
    .line 536
    const/high16 v0, 0x40c00000    # 6.0f

    .line 537
    .line 538
    invoke-interface {v11, v0}, Lut2;->l0(F)F

    .line 539
    .line 540
    .line 541
    move-result v14

    .line 542
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    int-to-long v2, v0

    .line 547
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    int-to-long v0, v0

    .line 552
    shl-long v2, v2, v27

    .line 553
    .line 554
    and-long v0, v0, v24

    .line 555
    .line 556
    or-long v15, v2, v0

    .line 557
    .line 558
    invoke-static/range {v11 .. v20}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 559
    .line 560
    .line 561
    return-object v26

    .line 562
    :pswitch_6
    move-object/from16 v27, p1

    .line 563
    .line 564
    check-cast v27, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 565
    .line 566
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    const v44, 0xfffd

    .line 570
    .line 571
    .line 572
    const/16 v45, 0x0

    .line 573
    .line 574
    const/16 v28, 0x0

    .line 575
    .line 576
    iget v0, v0, Lqh9;->i:F

    .line 577
    .line 578
    const/16 v30, 0x0

    .line 579
    .line 580
    const/16 v31, 0x0

    .line 581
    .line 582
    const/16 v32, 0x0

    .line 583
    .line 584
    const/16 v33, 0x0

    .line 585
    .line 586
    const/16 v34, 0x0

    .line 587
    .line 588
    const/16 v35, 0x0

    .line 589
    .line 590
    const/16 v36, 0x0

    .line 591
    .line 592
    const/16 v37, 0x0

    .line 593
    .line 594
    const/16 v38, 0x0

    .line 595
    .line 596
    const/16 v39, 0x0

    .line 597
    .line 598
    const/16 v40, 0x0

    .line 599
    .line 600
    const/16 v41, 0x0

    .line 601
    .line 602
    const/16 v42, 0x0

    .line 603
    .line 604
    const/16 v43, 0x0

    .line 605
    .line 606
    move/from16 v29, v0

    .line 607
    .line 608
    invoke-static/range {v27 .. v45}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    return-object v0

    .line 613
    :pswitch_7
    move-object/from16 v2, p1

    .line 614
    .line 615
    check-cast v2, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    const v19, 0xfffb

    .line 621
    .line 622
    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    const/4 v3, 0x0

    .line 626
    const/4 v4, 0x0

    .line 627
    iget v5, v0, Lqh9;->i:F

    .line 628
    .line 629
    const/4 v6, 0x0

    .line 630
    const/4 v7, 0x0

    .line 631
    const/4 v8, 0x0

    .line 632
    const/4 v9, 0x0

    .line 633
    const/4 v10, 0x0

    .line 634
    const/4 v11, 0x0

    .line 635
    const/4 v12, 0x0

    .line 636
    const/4 v13, 0x0

    .line 637
    const/4 v14, 0x0

    .line 638
    const/4 v15, 0x0

    .line 639
    const/16 v16, 0x0

    .line 640
    .line 641
    const/16 v17, 0x0

    .line 642
    .line 643
    const/16 v18, 0x0

    .line 644
    .line 645
    invoke-static/range {v2 .. v20}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    return-object v0

    .line 650
    :pswitch_8
    move-wide/from16 v24, v7

    .line 651
    .line 652
    move/from16 v27, v9

    .line 653
    .line 654
    move-object/from16 v26, v10

    .line 655
    .line 656
    move v0, v11

    .line 657
    move-object/from16 v1, p1

    .line 658
    .line 659
    check-cast v1, Ld33;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    invoke-interface {v1}, Ld33;->e()J

    .line 669
    .line 670
    .line 671
    move-result-wide v7

    .line 672
    and-long v7, v7, v24

    .line 673
    .line 674
    long-to-int v5, v7

    .line 675
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    div-float v18, v5, v6

    .line 680
    .line 681
    invoke-interface {v1}, Ld33;->e()J

    .line 682
    .line 683
    .line 684
    move-result-wide v7

    .line 685
    shr-long v7, v7, v27

    .line 686
    .line 687
    long-to-int v5, v7

    .line 688
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    mul-float v7, v2, v6

    .line 693
    .line 694
    sub-float/2addr v5, v7

    .line 695
    sget-wide v7, Lq0b;->c:J

    .line 696
    .line 697
    const v9, 0x3ee66666    # 0.45f

    .line 698
    .line 699
    .line 700
    invoke-static {v7, v8, v9}, Lmq1;->c(JF)J

    .line 701
    .line 702
    .line 703
    move-result-wide v8

    .line 704
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    int-to-long v10, v7

    .line 709
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    int-to-long v12, v7

    .line 714
    shl-long v10, v10, v27

    .line 715
    .line 716
    and-long v12, v12, v24

    .line 717
    .line 718
    or-long/2addr v10, v12

    .line 719
    invoke-interface {v1}, Ld33;->e()J

    .line 720
    .line 721
    .line 722
    move-result-wide v12

    .line 723
    shr-long v12, v12, v27

    .line 724
    .line 725
    long-to-int v7, v12

    .line 726
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    sub-float/2addr v7, v2

    .line 731
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    int-to-long v12, v7

    .line 736
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    int-to-long v14, v7

    .line 741
    shl-long v12, v12, v27

    .line 742
    .line 743
    and-long v14, v14, v24

    .line 744
    .line 745
    or-long/2addr v12, v14

    .line 746
    invoke-interface {v1, v6}, Lut2;->l0(F)F

    .line 747
    .line 748
    .line 749
    move-result v14

    .line 750
    const/16 v16, 0x0

    .line 751
    .line 752
    const/16 v17, 0x1f0

    .line 753
    .line 754
    const/4 v15, 0x0

    .line 755
    move-object v7, v1

    .line 756
    invoke-static/range {v7 .. v17}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 757
    .line 758
    .line 759
    sget-object v7, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 760
    .line 761
    invoke-virtual {v7}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->getMARCAS()[F

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    array-length v8, v7

    .line 766
    const/4 v9, 0x0

    .line 767
    :goto_0
    if-ge v9, v8, :cond_0

    .line 768
    .line 769
    aget v10, v7, v9

    .line 770
    .line 771
    sget-wide v11, Lq0b;->c:J

    .line 772
    .line 773
    const v13, 0x3f19999a    # 0.6f

    .line 774
    .line 775
    .line 776
    invoke-static {v11, v12, v13}, Lmq1;->c(JF)J

    .line 777
    .line 778
    .line 779
    move-result-wide v11

    .line 780
    invoke-static {v2, v5, v10}, Lq0b;->e(FFF)F

    .line 781
    .line 782
    .line 783
    move-result v13

    .line 784
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 785
    .line 786
    .line 787
    move-result v14

    .line 788
    sub-float v14, v18, v14

    .line 789
    .line 790
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 791
    .line 792
    .line 793
    move-result v13

    .line 794
    move-object/from16 p0, v7

    .line 795
    .line 796
    int-to-long v6, v13

    .line 797
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 798
    .line 799
    .line 800
    move-result v13

    .line 801
    int-to-long v13, v13

    .line 802
    shl-long v6, v6, v27

    .line 803
    .line 804
    and-long v13, v13, v24

    .line 805
    .line 806
    or-long/2addr v6, v13

    .line 807
    invoke-static {v2, v5, v10}, Lq0b;->e(FFF)F

    .line 808
    .line 809
    .line 810
    move-result v10

    .line 811
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 812
    .line 813
    .line 814
    move-result v13

    .line 815
    add-float v13, v13, v18

    .line 816
    .line 817
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 818
    .line 819
    .line 820
    move-result v10

    .line 821
    int-to-long v14, v10

    .line 822
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 823
    .line 824
    .line 825
    move-result v10

    .line 826
    move/from16 p1, v5

    .line 827
    .line 828
    int-to-long v4, v10

    .line 829
    shl-long v13, v14, v27

    .line 830
    .line 831
    and-long v4, v4, v24

    .line 832
    .line 833
    or-long/2addr v4, v13

    .line 834
    invoke-interface {v1, v3}, Lut2;->l0(F)F

    .line 835
    .line 836
    .line 837
    move-result v14

    .line 838
    const/16 v16, 0x0

    .line 839
    .line 840
    const/16 v17, 0x1f0

    .line 841
    .line 842
    const/4 v15, 0x0

    .line 843
    move-object v10, v1

    .line 844
    move-object/from16 v1, p0

    .line 845
    .line 846
    move-wide/from16 v46, v6

    .line 847
    .line 848
    move-object v7, v10

    .line 849
    move-wide/from16 v48, v4

    .line 850
    .line 851
    move v4, v8

    .line 852
    move v5, v9

    .line 853
    move-wide v8, v11

    .line 854
    move-wide/from16 v12, v48

    .line 855
    .line 856
    move-wide/from16 v10, v46

    .line 857
    .line 858
    invoke-static/range {v7 .. v17}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 859
    .line 860
    .line 861
    add-int/lit8 v9, v5, 0x1

    .line 862
    .line 863
    move-object v5, v7

    .line 864
    move-object v7, v1

    .line 865
    move-object v1, v5

    .line 866
    move/from16 v5, p1

    .line 867
    .line 868
    move v8, v4

    .line 869
    const/high16 v4, 0x40a00000    # 5.0f

    .line 870
    .line 871
    const/high16 v6, 0x40000000    # 2.0f

    .line 872
    .line 873
    goto :goto_0

    .line 874
    :cond_0
    move-object v7, v1

    .line 875
    move/from16 p1, v5

    .line 876
    .line 877
    sget-wide v4, Lq0b;->d:J

    .line 878
    .line 879
    move/from16 v1, p1

    .line 880
    .line 881
    invoke-static {v2, v1, v3}, Lq0b;->e(FFF)F

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    int-to-long v8, v3

    .line 890
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    int-to-long v10, v3

    .line 895
    shl-long v8, v8, v27

    .line 896
    .line 897
    and-long v10, v10, v24

    .line 898
    .line 899
    or-long/2addr v8, v10

    .line 900
    invoke-static {v2, v1, v0}, Lq0b;->e(FFF)F

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    int-to-long v10, v3

    .line 909
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    int-to-long v12, v3

    .line 914
    shl-long v10, v10, v27

    .line 915
    .line 916
    and-long v12, v12, v24

    .line 917
    .line 918
    or-long/2addr v10, v12

    .line 919
    const/high16 v3, 0x40000000    # 2.0f

    .line 920
    .line 921
    invoke-interface {v7, v3}, Lut2;->l0(F)F

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    move-wide/from16 v46, v10

    .line 926
    .line 927
    move v11, v1

    .line 928
    move-object v1, v7

    .line 929
    move-wide/from16 v6, v46

    .line 930
    .line 931
    const/4 v10, 0x0

    .line 932
    move v12, v11

    .line 933
    const/16 v11, 0x1f0

    .line 934
    .line 935
    move v13, v3

    .line 936
    move-wide/from16 v46, v8

    .line 937
    .line 938
    move v8, v2

    .line 939
    move-wide v2, v4

    .line 940
    move-wide/from16 v4, v46

    .line 941
    .line 942
    const/4 v9, 0x0

    .line 943
    move/from16 v46, v12

    .line 944
    .line 945
    move v12, v8

    .line 946
    move v8, v13

    .line 947
    move/from16 v13, v46

    .line 948
    .line 949
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 950
    .line 951
    .line 952
    sget-wide v2, Lmq1;->d:J

    .line 953
    .line 954
    invoke-static {v12, v13, v0}, Lq0b;->e(FFF)F

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    int-to-long v4, v0

    .line 963
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    int-to-long v6, v0

    .line 968
    shl-long v4, v4, v27

    .line 969
    .line 970
    and-long v6, v6, v24

    .line 971
    .line 972
    or-long v5, v4, v6

    .line 973
    .line 974
    const/16 v10, 0x78

    .line 975
    .line 976
    const/4 v7, 0x0

    .line 977
    const/4 v8, 0x0

    .line 978
    move v4, v12

    .line 979
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 980
    .line 981
    .line 982
    return-object v26

    .line 983
    :pswitch_9
    move v0, v11

    .line 984
    move-object/from16 v1, p1

    .line 985
    .line 986
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 987
    .line 988
    invoke-static {v0, v1}, Lcom/novaeditor/model/Reparentar;->j(FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    return-object v0

    .line 993
    :pswitch_a
    move v0, v11

    .line 994
    move-object/from16 v1, p1

    .line 995
    .line 996
    check-cast v1, Ljava/lang/Float;

    .line 997
    .line 998
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    add-float/2addr v1, v0

    .line 1003
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    return-object v0

    .line 1008
    :pswitch_b
    move-object/from16 v26, v10

    .line 1009
    .line 1010
    move v0, v11

    .line 1011
    move v10, v5

    .line 1012
    move-object/from16 v1, p1

    .line 1013
    .line 1014
    check-cast v1, Lqba;

    .line 1015
    .line 1016
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1, v0}, Lqba;->q(F)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1, v0}, Lqba;->t(F)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v10, v10}, Lcsa;->f(FF)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v2

    .line 1029
    invoke-virtual {v1, v2, v3}, Lqba;->C(J)V

    .line 1030
    .line 1031
    .line 1032
    return-object v26

    .line 1033
    :pswitch_c
    move v0, v11

    .line 1034
    move-object/from16 v1, p1

    .line 1035
    .line 1036
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 1037
    .line 1038
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 1042
    .line 1043
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    mul-float/2addr v3, v0

    .line 1048
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    mul-float/2addr v1, v0

    .line 1053
    invoke-direct {v2, v3, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1054
    .line 1055
    .line 1056
    return-object v2

    .line 1057
    :pswitch_data_0
    .packed-switch 0x0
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
