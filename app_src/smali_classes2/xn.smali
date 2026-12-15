.class public final synthetic Lxn;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lk1b;

.field public final synthetic j:Lk1b;


# direct methods
.method public synthetic constructor <init>(Lk1b;Lk1b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxn;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxn;->i:Lk1b;

    .line 4
    .line 5
    iput-object p2, p0, Lxn;->j:Lk1b;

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
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxn;->f:I

    .line 4
    .line 5
    const v2, 0x3f59999a    # 0.85f

    .line 6
    .line 7
    .line 8
    const v3, 0x3eb33333    # 0.35f

    .line 9
    .line 10
    .line 11
    const v4, 0x3ec28f5c    # 0.38f

    .line 12
    .line 13
    .line 14
    const/16 v5, 0x20

    .line 15
    .line 16
    const-wide v6, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    sget-object v9, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/high16 v11, 0x40000000    # 2.0f

    .line 25
    .line 26
    iget-object v12, v0, Lxn;->j:Lk1b;

    .line 27
    .line 28
    iget-object v0, v0, Lxn;->i:Lk1b;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v13, p1

    .line 34
    .line 35
    check-cast v13, Ld33;

    .line 36
    .line 37
    invoke-interface {v13, v11}, Lut2;->l0(F)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lmq1;

    .line 46
    .line 47
    iget-wide v14, v1, Lmq1;->a:J

    .line 48
    .line 49
    sget v1, Lxy9;->E:F

    .line 50
    .line 51
    div-float/2addr v1, v11

    .line 52
    invoke-interface {v13, v1}, Lut2;->l0(F)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    div-float v8, v2, v11

    .line 57
    .line 58
    sub-float v16, v1, v8

    .line 59
    .line 60
    new-instance v1, Lf3b;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/16 v7, 0x1e

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct/range {v1 .. v7}, Lf3b;-><init>(FFIILrx;I)V

    .line 69
    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    const/16 v22, 0x6c

    .line 74
    .line 75
    const-wide/16 v17, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    move-object/from16 v20, v1

    .line 80
    .line 81
    invoke-static/range {v13 .. v22}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ln03;

    .line 89
    .line 90
    iget v1, v1, Ln03;->f:F

    .line 91
    .line 92
    invoke-static {v1, v10}, Ln03;->b(FF)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-lez v1, :cond_0

    .line 97
    .line 98
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lmq1;

    .line 103
    .line 104
    iget-wide v14, v0, Lmq1;->a:J

    .line 105
    .line 106
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ln03;

    .line 111
    .line 112
    iget v0, v0, Ln03;->f:F

    .line 113
    .line 114
    invoke-interface {v13, v0}, Lut2;->l0(F)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    sub-float v16, v0, v8

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/16 v22, 0x6c

    .line 123
    .line 124
    const-wide/16 v17, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    sget-object v20, Lav4;->a:Lav4;

    .line 129
    .line 130
    invoke-static/range {v13 .. v22}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 131
    .line 132
    .line 133
    :cond_0
    return-object v9

    .line 134
    :pswitch_0
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Ld33;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-interface {v1}, Ld33;->e()J

    .line 152
    .line 153
    .line 154
    move-result-wide v13

    .line 155
    and-long/2addr v13, v6

    .line 156
    long-to-int v13, v13

    .line 157
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    mul-float v18, v13, v0

    .line 162
    .line 163
    const/high16 v0, 0x41900000    # 18.0f

    .line 164
    .line 165
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-interface {v1}, Ld33;->e()J

    .line 170
    .line 171
    .line 172
    move-result-wide v13

    .line 173
    shr-long/2addr v13, v5

    .line 174
    long-to-int v13, v13

    .line 175
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    invoke-interface {v1}, Ld33;->p0()Lul1;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v13}, Lul1;->s()J

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    invoke-virtual {v13}, Lul1;->i()Lwe1;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    invoke-interface/range {v16 .. v16}, Lwe1;->k()V

    .line 192
    .line 193
    .line 194
    move/from16 v20, v5

    .line 195
    .line 196
    :try_start_0
    iget-object v5, v13, Lul1;->i:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v5, Liu1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 199
    .line 200
    move-wide/from16 v21, v14

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v19, 0x1

    .line 206
    .line 207
    move-object v14, v5

    .line 208
    move-wide/from16 v34, v6

    .line 209
    .line 210
    move-wide/from16 v6, v21

    .line 211
    .line 212
    :try_start_1
    invoke-virtual/range {v14 .. v19}, Liu1;->o(FFFFI)V

    .line 213
    .line 214
    .line 215
    move/from16 v5, v18

    .line 216
    .line 217
    div-float v14, v0, v11

    .line 218
    .line 219
    move v15, v14

    .line 220
    :goto_0
    invoke-interface {v1}, Ld33;->e()J

    .line 221
    .line 222
    .line 223
    move-result-wide v16

    .line 224
    move-object/from16 v18, v9

    .line 225
    .line 226
    const/high16 v19, 0x3f800000    # 1.0f

    .line 227
    .line 228
    and-long v8, v16, v34

    .line 229
    .line 230
    long-to-int v8, v8

    .line 231
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    cmpg-float v8, v15, v8

    .line 236
    .line 237
    if-gez v8, :cond_2

    .line 238
    .line 239
    move v8, v14

    .line 240
    :goto_1
    invoke-interface {v1}, Ld33;->e()J

    .line 241
    .line 242
    .line 243
    move-result-wide v16

    .line 244
    move v9, v11

    .line 245
    move-object/from16 v21, v12

    .line 246
    .line 247
    shr-long v11, v16, v20

    .line 248
    .line 249
    long-to-int v11, v11

    .line 250
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    cmpg-float v11, v8, v11

    .line 255
    .line 256
    if-gez v11, :cond_1

    .line 257
    .line 258
    sget-wide v11, Lr18;->l:J

    .line 259
    .line 260
    move/from16 p0, v9

    .line 261
    .line 262
    const v9, 0x3e6147ae    # 0.22f

    .line 263
    .line 264
    .line 265
    invoke-static {v11, v12, v9}, Lmq1;->c(JF)J

    .line 266
    .line 267
    .line 268
    move-result-wide v24

    .line 269
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    int-to-long v11, v9

    .line 274
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    move/from16 v16, v10

    .line 279
    .line 280
    move-wide/from16 v22, v11

    .line 281
    .line 282
    int-to-long v10, v9

    .line 283
    shl-long v22, v22, v20

    .line 284
    .line 285
    and-long v9, v10, v34

    .line 286
    .line 287
    or-long v27, v22, v9

    .line 288
    .line 289
    const/16 v31, 0x0

    .line 290
    .line 291
    const/16 v32, 0x78

    .line 292
    .line 293
    const v26, 0x3fa66666    # 1.3f

    .line 294
    .line 295
    .line 296
    const/16 v29, 0x0

    .line 297
    .line 298
    const/16 v30, 0x0

    .line 299
    .line 300
    move-object/from16 v23, v1

    .line 301
    .line 302
    invoke-static/range {v23 .. v32}, Ld33;->I0(Ld33;JFJFLe33;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 303
    .line 304
    .line 305
    add-float/2addr v8, v0

    .line 306
    move/from16 v11, p0

    .line 307
    .line 308
    move/from16 v10, v16

    .line 309
    .line 310
    move-object/from16 v12, v21

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :cond_1
    move/from16 p0, v9

    .line 317
    .line 318
    move/from16 v16, v10

    .line 319
    .line 320
    add-float/2addr v15, v0

    .line 321
    move/from16 v11, p0

    .line 322
    .line 323
    move-object/from16 v9, v18

    .line 324
    .line 325
    move-object/from16 v12, v21

    .line 326
    .line 327
    goto :goto_0

    .line 328
    :cond_2
    move/from16 v16, v10

    .line 329
    .line 330
    move/from16 p0, v11

    .line 331
    .line 332
    move-object/from16 v21, v12

    .line 333
    .line 334
    invoke-virtual {v13}, Lul1;->i()Lwe1;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v0}, Lwe1;->r()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v13, v6, v7}, Lul1;->G(J)V

    .line 342
    .line 343
    .line 344
    const/high16 v0, 0x428c0000    # 70.0f

    .line 345
    .line 346
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    sget-wide v6, Lmq1;->k:J

    .line 351
    .line 352
    new-instance v8, Lmq1;

    .line 353
    .line 354
    invoke-direct {v8, v6, v7}, Lmq1;-><init>(J)V

    .line 355
    .line 356
    .line 357
    sget-wide v6, Lr18;->e:J

    .line 358
    .line 359
    invoke-static {v6, v7, v4}, Lmq1;->c(JF)J

    .line 360
    .line 361
    .line 362
    move-result-wide v9

    .line 363
    new-instance v4, Lmq1;

    .line 364
    .line 365
    invoke-direct {v4, v9, v10}, Lmq1;-><init>(J)V

    .line 366
    .line 367
    .line 368
    filled-new-array {v8, v4}, [Lmq1;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    sub-float v8, v5, v0

    .line 377
    .line 378
    const/16 v9, 0x8

    .line 379
    .line 380
    invoke-static {v4, v8, v5, v9}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 381
    .line 382
    .line 383
    move-result-object v24

    .line 384
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    int-to-long v9, v4

    .line 389
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    int-to-long v11, v4

    .line 394
    shl-long v8, v9, v20

    .line 395
    .line 396
    and-long v10, v11, v34

    .line 397
    .line 398
    or-long v25, v8, v10

    .line 399
    .line 400
    invoke-interface {v1}, Ld33;->e()J

    .line 401
    .line 402
    .line 403
    move-result-wide v8

    .line 404
    shr-long v8, v8, v20

    .line 405
    .line 406
    long-to-int v4, v8

    .line 407
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    int-to-long v8, v4

    .line 416
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    int-to-long v10, v0

    .line 421
    shl-long v8, v8, v20

    .line 422
    .line 423
    and-long v10, v10, v34

    .line 424
    .line 425
    or-long v27, v8, v10

    .line 426
    .line 427
    const/16 v31, 0x0

    .line 428
    .line 429
    const/16 v32, 0x78

    .line 430
    .line 431
    const/16 v29, 0x0

    .line 432
    .line 433
    const/16 v30, 0x0

    .line 434
    .line 435
    move-object/from16 v23, v1

    .line 436
    .line 437
    invoke-static/range {v23 .. v32}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 438
    .line 439
    .line 440
    invoke-static {v6, v7, v3}, Lmq1;->c(JF)J

    .line 441
    .line 442
    .line 443
    move-result-wide v24

    .line 444
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    int-to-long v0, v0

    .line 449
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    int-to-long v3, v3

    .line 454
    shl-long v0, v0, v20

    .line 455
    .line 456
    and-long v3, v3, v34

    .line 457
    .line 458
    or-long v26, v0, v3

    .line 459
    .line 460
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 461
    .line 462
    .line 463
    move-result-wide v0

    .line 464
    shr-long v0, v0, v20

    .line 465
    .line 466
    long-to-int v0, v0

    .line 467
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    int-to-long v0, v0

    .line 476
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    int-to-long v3, v3

    .line 481
    shl-long v0, v0, v20

    .line 482
    .line 483
    and-long v3, v3, v34

    .line 484
    .line 485
    or-long v28, v0, v3

    .line 486
    .line 487
    const/16 v32, 0x0

    .line 488
    .line 489
    const/16 v33, 0x1f0

    .line 490
    .line 491
    const/high16 v30, 0x41400000    # 12.0f

    .line 492
    .line 493
    invoke-static/range {v23 .. v33}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 494
    .line 495
    .line 496
    sget-wide v24, Lmq1;->d:J

    .line 497
    .line 498
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    int-to-long v0, v0

    .line 503
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    int-to-long v3, v3

    .line 508
    shl-long v0, v0, v20

    .line 509
    .line 510
    and-long v3, v3, v34

    .line 511
    .line 512
    or-long v26, v0, v3

    .line 513
    .line 514
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 515
    .line 516
    .line 517
    move-result-wide v0

    .line 518
    shr-long v0, v0, v20

    .line 519
    .line 520
    long-to-int v0, v0

    .line 521
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    int-to-long v0, v0

    .line 530
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    int-to-long v3, v3

    .line 535
    shl-long v0, v0, v20

    .line 536
    .line 537
    and-long v3, v3, v34

    .line 538
    .line 539
    or-long v28, v0, v3

    .line 540
    .line 541
    const/high16 v30, 0x40200000    # 2.5f

    .line 542
    .line 543
    invoke-static/range {v23 .. v33}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 544
    .line 545
    .line 546
    sget-object v0, Lc10;->b:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    const/4 v3, 0x0

    .line 553
    :goto_2
    if-ge v3, v1, :cond_4

    .line 554
    .line 555
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    add-int/lit8 v3, v3, 0x1

    .line 560
    .line 561
    check-cast v4, Lav8;

    .line 562
    .line 563
    invoke-interface/range {v21 .. v21}, Lk1b;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    iget v6, v4, Lav8;->c:F

    .line 574
    .line 575
    iget v7, v4, Lav8;->b:F

    .line 576
    .line 577
    mul-float/2addr v5, v6

    .line 578
    add-float/2addr v5, v7

    .line 579
    rem-float v5, v5, v19

    .line 580
    .line 581
    iget v6, v4, Lav8;->a:F

    .line 582
    .line 583
    invoke-interface/range {v21 .. v21}, Lk1b;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    check-cast v8, Ljava/lang/Number;

    .line 588
    .line 589
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    mul-float v8, v8, p0

    .line 594
    .line 595
    float-to-double v8, v8

    .line 596
    const-wide v10, 0x400921fb54442d18L    # Math.PI

    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    mul-double/2addr v8, v10

    .line 602
    iget v10, v4, Lav8;->c:F

    .line 603
    .line 604
    float-to-double v10, v10

    .line 605
    mul-double/2addr v8, v10

    .line 606
    const/high16 v10, 0x40c00000    # 6.0f

    .line 607
    .line 608
    mul-float/2addr v7, v10

    .line 609
    float-to-double v10, v7

    .line 610
    add-double/2addr v8, v10

    .line 611
    double-to-float v7, v8

    .line 612
    float-to-double v7, v7

    .line 613
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 614
    .line 615
    .line 616
    move-result-wide v7

    .line 617
    double-to-float v7, v7

    .line 618
    const v8, 0x3cf5c28f    # 0.03f

    .line 619
    .line 620
    .line 621
    mul-float/2addr v7, v8

    .line 622
    add-float/2addr v7, v6

    .line 623
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 624
    .line 625
    .line 626
    move-result-wide v8

    .line 627
    shr-long v8, v8, v20

    .line 628
    .line 629
    long-to-int v6, v8

    .line 630
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    mul-float/2addr v6, v7

    .line 635
    sub-float v8, v19, v5

    .line 636
    .line 637
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 638
    .line 639
    .line 640
    move-result-wide v9

    .line 641
    and-long v9, v9, v34

    .line 642
    .line 643
    long-to-int v7, v9

    .line 644
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    mul-float/2addr v7, v8

    .line 649
    const v8, 0x40490fdb    # (float)Math.PI

    .line 650
    .line 651
    .line 652
    mul-float/2addr v5, v8

    .line 653
    float-to-double v8, v5

    .line 654
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 655
    .line 656
    .line 657
    move-result-wide v8

    .line 658
    double-to-float v5, v8

    .line 659
    cmpg-float v8, v5, v16

    .line 660
    .line 661
    if-gez v8, :cond_3

    .line 662
    .line 663
    move/from16 v5, v16

    .line 664
    .line 665
    :cond_3
    iget-wide v8, v4, Lav8;->e:J

    .line 666
    .line 667
    mul-float v10, v5, v2

    .line 668
    .line 669
    invoke-static {v8, v9, v10}, Lmq1;->c(JF)J

    .line 670
    .line 671
    .line 672
    move-result-wide v24

    .line 673
    iget v4, v4, Lav8;->d:F

    .line 674
    .line 675
    const v8, 0x3f19999a    # 0.6f

    .line 676
    .line 677
    .line 678
    invoke-static {v5, v8, v8, v4}, Ldv;->z(FFFF)F

    .line 679
    .line 680
    .line 681
    move-result v26

    .line 682
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    int-to-long v4, v4

    .line 687
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    int-to-long v6, v6

    .line 692
    shl-long v4, v4, v20

    .line 693
    .line 694
    and-long v6, v6, v34

    .line 695
    .line 696
    or-long v27, v4, v6

    .line 697
    .line 698
    const/16 v31, 0xc

    .line 699
    .line 700
    const/16 v32, 0x38

    .line 701
    .line 702
    const/16 v29, 0x0

    .line 703
    .line 704
    const/16 v30, 0x0

    .line 705
    .line 706
    invoke-static/range {v23 .. v32}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_2

    .line 710
    .line 711
    :cond_4
    return-object v18

    .line 712
    :catchall_1
    move-exception v0

    .line 713
    move-wide v6, v14

    .line 714
    :goto_3
    invoke-static {v13, v6, v7}, Lus0;->t(Lul1;J)V

    .line 715
    .line 716
    .line 717
    throw v0

    .line 718
    :pswitch_1
    move/from16 v20, v5

    .line 719
    .line 720
    move-wide/from16 v34, v6

    .line 721
    .line 722
    move-object/from16 v18, v9

    .line 723
    .line 724
    move/from16 v16, v10

    .line 725
    .line 726
    move/from16 p0, v11

    .line 727
    .line 728
    move-object/from16 v21, v12

    .line 729
    .line 730
    const/high16 v19, 0x3f800000    # 1.0f

    .line 731
    .line 732
    move-object/from16 v1, p1

    .line 733
    .line 734
    check-cast v1, Ld33;

    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-interface {v1}, Ld33;->A0()J

    .line 740
    .line 741
    .line 742
    move-result-wide v22

    .line 743
    const/high16 v5, 0x42a80000    # 84.0f

    .line 744
    .line 745
    invoke-interface {v1, v5}, Lut2;->l0(F)F

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    div-float v5, v5, p0

    .line 750
    .line 751
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    check-cast v6, Ljava/lang/Number;

    .line 756
    .line 757
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    const v7, 0x3d23d70a    # 0.04f

    .line 762
    .line 763
    .line 764
    mul-float/2addr v6, v7

    .line 765
    const v7, 0x3f75c28f    # 0.96f

    .line 766
    .line 767
    .line 768
    add-float/2addr v6, v7

    .line 769
    mul-float v11, v6, v5

    .line 770
    .line 771
    sget-wide v12, Lr18;->i:J

    .line 772
    .line 773
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Ljava/lang/Number;

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    const v5, 0x3e4ccccd    # 0.2f

    .line 784
    .line 785
    .line 786
    mul-float/2addr v0, v5

    .line 787
    add-float/2addr v0, v4

    .line 788
    invoke-static {v12, v13, v0}, Lmq1;->c(JF)J

    .line 789
    .line 790
    .line 791
    move-result-wide v4

    .line 792
    new-instance v0, Lmq1;

    .line 793
    .line 794
    invoke-direct {v0, v4, v5}, Lmq1;-><init>(J)V

    .line 795
    .line 796
    .line 797
    sget-wide v14, Lr18;->l:J

    .line 798
    .line 799
    const v4, 0x3dcccccd    # 0.1f

    .line 800
    .line 801
    .line 802
    invoke-static {v14, v15, v4}, Lmq1;->c(JF)J

    .line 803
    .line 804
    .line 805
    move-result-wide v4

    .line 806
    new-instance v6, Lmq1;

    .line 807
    .line 808
    invoke-direct {v6, v4, v5}, Lmq1;-><init>(J)V

    .line 809
    .line 810
    .line 811
    sget-wide v4, Lmq1;->k:J

    .line 812
    .line 813
    new-instance v7, Lmq1;

    .line 814
    .line 815
    invoke-direct {v7, v4, v5}, Lmq1;-><init>(J)V

    .line 816
    .line 817
    .line 818
    filled-new-array {v0, v6, v7}, [Lmq1;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    invoke-interface {v1}, Ld33;->e()J

    .line 827
    .line 828
    .line 829
    move-result-wide v4

    .line 830
    invoke-static {v4, v5}, Lgwa;->d(J)F

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    div-float v10, v0, p0

    .line 835
    .line 836
    new-instance v5, Lox9;

    .line 837
    .line 838
    const/4 v7, 0x0

    .line 839
    move-wide/from16 v8, v22

    .line 840
    .line 841
    invoke-direct/range {v5 .. v10}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v1}, Ld33;->e()J

    .line 845
    .line 846
    .line 847
    move-result-wide v6

    .line 848
    invoke-static {v6, v7}, Lgwa;->d(J)F

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    div-float v24, v0, p0

    .line 853
    .line 854
    const/16 v29, 0x0

    .line 855
    .line 856
    const/16 v30, 0x7c

    .line 857
    .line 858
    const-wide/16 v25, 0x0

    .line 859
    .line 860
    const/16 v27, 0x0

    .line 861
    .line 862
    const/16 v28, 0x0

    .line 863
    .line 864
    move-object/from16 v22, v1

    .line 865
    .line 866
    move-object/from16 v23, v5

    .line 867
    .line 868
    invoke-static/range {v22 .. v30}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 869
    .line 870
    .line 871
    sget-wide v23, Lr18;->d:J

    .line 872
    .line 873
    const/16 v30, 0x0

    .line 874
    .line 875
    const/16 v31, 0x78

    .line 876
    .line 877
    const/16 v28, 0x0

    .line 878
    .line 879
    const/16 v29, 0x0

    .line 880
    .line 881
    move-wide/from16 v26, v8

    .line 882
    .line 883
    move/from16 v25, v11

    .line 884
    .line 885
    invoke-static/range {v22 .. v31}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 886
    .line 887
    .line 888
    move/from16 v6, v25

    .line 889
    .line 890
    invoke-static {}, Ltx;->a()Lqx;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-static {v8, v9, v6}, Len2;->r(JF)Lu0a;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-static {v0, v1}, Lqx;->b(Lqx;Lu0a;)V

    .line 899
    .line 900
    .line 901
    invoke-interface/range {v22 .. v22}, Ld33;->p0()Lul1;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v1}, Lul1;->s()J

    .line 906
    .line 907
    .line 908
    move-result-wide v4

    .line 909
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    invoke-interface {v7}, Lwe1;->k()V

    .line 914
    .line 915
    .line 916
    :try_start_2
    iget-object v7, v1, Lul1;->i:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v7, Liu1;

    .line 919
    .line 920
    const/4 v10, 0x1

    .line 921
    invoke-virtual {v7, v0, v10}, Liu1;->n(Lqx;I)V

    .line 922
    .line 923
    .line 924
    new-instance v0, Lb0c;

    .line 925
    .line 926
    new-instance v7, Lmq1;

    .line 927
    .line 928
    invoke-direct {v7, v12, v13}, Lmq1;-><init>(J)V

    .line 929
    .line 930
    .line 931
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 932
    .line 933
    .line 934
    move-result-object v10

    .line 935
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 936
    .line 937
    .line 938
    move-result-object v11

    .line 939
    invoke-direct {v0, v7, v10, v11}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    new-instance v7, Lb0c;

    .line 943
    .line 944
    new-instance v10, Lmq1;

    .line 945
    .line 946
    invoke-direct {v10, v14, v15}, Lmq1;-><init>(J)V

    .line 947
    .line 948
    .line 949
    const v11, 0x40066666    # 2.1f

    .line 950
    .line 951
    .line 952
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 953
    .line 954
    .line 955
    move-result-object v11

    .line 956
    const v12, -0x404ccccd    # -1.4f

    .line 957
    .line 958
    .line 959
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 960
    .line 961
    .line 962
    move-result-object v12

    .line 963
    invoke-direct {v7, v10, v11, v12}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    new-instance v10, Lb0c;

    .line 967
    .line 968
    sget-wide v11, Lr18;->h:J

    .line 969
    .line 970
    new-instance v13, Lmq1;

    .line 971
    .line 972
    invoke-direct {v13, v11, v12}, Lmq1;-><init>(J)V

    .line 973
    .line 974
    .line 975
    const v11, 0x40866666    # 4.2f

    .line 976
    .line 977
    .line 978
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 979
    .line 980
    .line 981
    move-result-object v11

    .line 982
    const v12, 0x3f4ccccd    # 0.8f

    .line 983
    .line 984
    .line 985
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 986
    .line 987
    .line 988
    move-result-object v12

    .line 989
    invoke-direct {v10, v13, v11, v12}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    filled-new-array {v0, v7, v10}, [Lb0c;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 1008
    const v10, 0x3ee66666    # 0.45f

    .line 1009
    .line 1010
    .line 1011
    if-eqz v7, :cond_5

    .line 1012
    .line 1013
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v7

    .line 1017
    check-cast v7, Lb0c;

    .line 1018
    .line 1019
    iget-object v11, v7, Lb0c;->f:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v11, Lmq1;

    .line 1022
    .line 1023
    iget-wide v11, v11, Lmq1;->a:J

    .line 1024
    .line 1025
    iget-object v13, v7, Lb0c;->i:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v13, Ljava/lang/Number;

    .line 1028
    .line 1029
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 1030
    .line 1031
    .line 1032
    move-result v13

    .line 1033
    iget-object v7, v7, Lb0c;->j:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v7, Ljava/lang/Number;

    .line 1036
    .line 1037
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1038
    .line 1039
    .line 1040
    move-result v7

    .line 1041
    invoke-interface/range {v21 .. v21}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v14

    .line 1045
    check-cast v14, Ljava/lang/Number;

    .line 1046
    .line 1047
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 1048
    .line 1049
    .line 1050
    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1051
    mul-float/2addr v14, v7

    .line 1052
    add-float/2addr v14, v13

    .line 1053
    move v7, v3

    .line 1054
    move-wide/from16 p0, v4

    .line 1055
    .line 1056
    shr-long v3, v8, v20

    .line 1057
    .line 1058
    long-to-int v3, v3

    .line 1059
    :try_start_4
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    float-to-double v4, v14

    .line 1064
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v13

    .line 1068
    double-to-float v13, v13

    .line 1069
    invoke-static {v13, v6, v10, v3}, Lus0;->c(FFFF)F

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    and-long v13, v8, v34

    .line 1074
    .line 1075
    long-to-int v13, v13

    .line 1076
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1077
    .line 1078
    .line 1079
    move-result v13

    .line 1080
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v4

    .line 1084
    double-to-float v4, v4

    .line 1085
    invoke-static {v4, v6, v10, v13}, Lus0;->c(FFFF)F

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    int-to-long v13, v3

    .line 1094
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    int-to-long v3, v3

    .line 1099
    shl-long v13, v13, v20

    .line 1100
    .line 1101
    and-long v3, v3, v34

    .line 1102
    .line 1103
    or-long v25, v13, v3

    .line 1104
    .line 1105
    invoke-static {v11, v12, v2}, Lmq1;->c(JF)J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v3

    .line 1109
    new-instance v5, Lmq1;

    .line 1110
    .line 1111
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 1112
    .line 1113
    .line 1114
    move/from16 v3, v16

    .line 1115
    .line 1116
    invoke-static {v11, v12, v3}, Lmq1;->c(JF)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v10

    .line 1120
    new-instance v4, Lmq1;

    .line 1121
    .line 1122
    invoke-direct {v4, v10, v11}, Lmq1;-><init>(J)V

    .line 1123
    .line 1124
    .line 1125
    filled-new-array {v5, v4}, [Lmq1;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v24

    .line 1133
    const v4, 0x3f733333    # 0.95f

    .line 1134
    .line 1135
    .line 1136
    mul-float v28, v6, v4

    .line 1137
    .line 1138
    new-instance v23, Lox9;

    .line 1139
    .line 1140
    move-wide/from16 v26, v25

    .line 1141
    .line 1142
    const/16 v25, 0x0

    .line 1143
    .line 1144
    invoke-direct/range {v23 .. v28}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1145
    .line 1146
    .line 1147
    move/from16 v24, v28

    .line 1148
    .line 1149
    const/16 v29, 0x0

    .line 1150
    .line 1151
    const/16 v30, 0x78

    .line 1152
    .line 1153
    move-wide/from16 v25, v26

    .line 1154
    .line 1155
    const/16 v27, 0x0

    .line 1156
    .line 1157
    const/16 v28, 0x0

    .line 1158
    .line 1159
    invoke-static/range {v22 .. v30}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 1160
    .line 1161
    .line 1162
    move-wide/from16 v4, p0

    .line 1163
    .line 1164
    move/from16 v16, v3

    .line 1165
    .line 1166
    move v3, v7

    .line 1167
    goto/16 :goto_4

    .line 1168
    .line 1169
    :catchall_2
    move-exception v0

    .line 1170
    :goto_5
    move-wide/from16 v2, p0

    .line 1171
    .line 1172
    goto/16 :goto_6

    .line 1173
    .line 1174
    :catchall_3
    move-exception v0

    .line 1175
    move-wide/from16 p0, v4

    .line 1176
    .line 1177
    goto :goto_5

    .line 1178
    :cond_5
    move v7, v3

    .line 1179
    move-wide/from16 p0, v4

    .line 1180
    .line 1181
    shr-long v2, v8, v20

    .line 1182
    .line 1183
    long-to-int v0, v2

    .line 1184
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    mul-float v11, v6, v7

    .line 1189
    .line 1190
    sub-float/2addr v0, v11

    .line 1191
    and-long v2, v8, v34

    .line 1192
    .line 1193
    long-to-int v2, v2

    .line 1194
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    const v3, 0x3ecccccd    # 0.4f

    .line 1199
    .line 1200
    .line 1201
    mul-float v11, v6, v3

    .line 1202
    .line 1203
    sub-float/2addr v2, v11

    .line 1204
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    int-to-long v3, v0

    .line 1209
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    int-to-long v11, v0

    .line 1214
    shl-long v2, v3, v20

    .line 1215
    .line 1216
    and-long v4, v11, v34

    .line 1217
    .line 1218
    or-long v14, v2, v4

    .line 1219
    .line 1220
    sget-wide v2, Lmq1;->d:J

    .line 1221
    .line 1222
    invoke-static {v2, v3, v7}, Lmq1;->c(JF)J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v2

    .line 1226
    new-instance v0, Lmq1;

    .line 1227
    .line 1228
    invoke-direct {v0, v2, v3}, Lmq1;-><init>(J)V

    .line 1229
    .line 1230
    .line 1231
    sget-wide v2, Lmq1;->k:J

    .line 1232
    .line 1233
    new-instance v4, Lmq1;

    .line 1234
    .line 1235
    invoke-direct {v4, v2, v3}, Lmq1;-><init>(J)V

    .line 1236
    .line 1237
    .line 1238
    filled-new-array {v0, v4}, [Lmq1;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v12

    .line 1246
    mul-float v16, v6, v10

    .line 1247
    .line 1248
    new-instance v20, Lox9;

    .line 1249
    .line 1250
    const/4 v13, 0x0

    .line 1251
    move-object/from16 v11, v20

    .line 1252
    .line 1253
    invoke-direct/range {v11 .. v16}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1254
    .line 1255
    .line 1256
    const/16 v26, 0x0

    .line 1257
    .line 1258
    const/16 v27, 0x78

    .line 1259
    .line 1260
    const/16 v24, 0x0

    .line 1261
    .line 1262
    const/16 v25, 0x0

    .line 1263
    .line 1264
    move/from16 v21, v16

    .line 1265
    .line 1266
    move-object/from16 v19, v22

    .line 1267
    .line 1268
    move-wide/from16 v22, v14

    .line 1269
    .line 1270
    invoke-static/range {v19 .. v27}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1271
    .line 1272
    .line 1273
    move-object/from16 v0, v19

    .line 1274
    .line 1275
    move-wide/from16 v2, p0

    .line 1276
    .line 1277
    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    .line 1278
    .line 1279
    .line 1280
    sget-wide v1, Lr18;->i:J

    .line 1281
    .line 1282
    new-instance v3, Lmq1;

    .line 1283
    .line 1284
    invoke-direct {v3, v1, v2}, Lmq1;-><init>(J)V

    .line 1285
    .line 1286
    .line 1287
    sget-wide v4, Lr18;->l:J

    .line 1288
    .line 1289
    new-instance v7, Lmq1;

    .line 1290
    .line 1291
    invoke-direct {v7, v4, v5}, Lmq1;-><init>(J)V

    .line 1292
    .line 1293
    .line 1294
    sget-wide v4, Lr18;->h:J

    .line 1295
    .line 1296
    new-instance v10, Lmq1;

    .line 1297
    .line 1298
    invoke-direct {v10, v4, v5}, Lmq1;-><init>(J)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v4, Lmq1;

    .line 1302
    .line 1303
    invoke-direct {v4, v1, v2}, Lmq1;-><init>(J)V

    .line 1304
    .line 1305
    .line 1306
    filled-new-array {v3, v7, v10, v4}, [Lmq1;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    new-instance v2, Lv5b;

    .line 1315
    .line 1316
    const/4 v3, 0x0

    .line 1317
    invoke-direct {v2, v8, v9, v1, v3}, Lv5b;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 1318
    .line 1319
    .line 1320
    new-instance v25, Lf3b;

    .line 1321
    .line 1322
    const v1, 0x3f99999a    # 1.2f

    .line 1323
    .line 1324
    .line 1325
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 1326
    .line 1327
    .line 1328
    move-result v11

    .line 1329
    const/4 v15, 0x0

    .line 1330
    const/16 v16, 0x1e

    .line 1331
    .line 1332
    const/4 v12, 0x0

    .line 1333
    const/4 v13, 0x0

    .line 1334
    const/4 v14, 0x0

    .line 1335
    move-object/from16 v10, v25

    .line 1336
    .line 1337
    invoke-direct/range {v10 .. v16}, Lf3b;-><init>(FFIILrx;I)V

    .line 1338
    .line 1339
    .line 1340
    const/16 v26, 0x0

    .line 1341
    .line 1342
    const/16 v27, 0x60

    .line 1343
    .line 1344
    const v24, 0x3f333333    # 0.7f

    .line 1345
    .line 1346
    .line 1347
    move-object/from16 v19, v0

    .line 1348
    .line 1349
    move-object/from16 v20, v2

    .line 1350
    .line 1351
    move/from16 v21, v6

    .line 1352
    .line 1353
    move-wide/from16 v22, v8

    .line 1354
    .line 1355
    invoke-static/range {v19 .. v27}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 1356
    .line 1357
    .line 1358
    return-object v18

    .line 1359
    :catchall_4
    move-exception v0

    .line 1360
    move-wide v2, v4

    .line 1361
    :goto_6
    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    .line 1362
    .line 1363
    .line 1364
    throw v0

    .line 1365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
