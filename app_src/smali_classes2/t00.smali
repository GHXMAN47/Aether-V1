.class public final synthetic Lt00;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lj10;


# direct methods
.method public synthetic constructor <init>(Lj10;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt00;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lt00;->i:Lj10;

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
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt00;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide v7, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/high16 v9, 0x40000000    # 2.0f

    .line 18
    .line 19
    const/16 v10, 0x20

    .line 20
    .line 21
    const/high16 v11, 0x41300000    # 11.0f

    .line 22
    .line 23
    const/high16 v12, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    sget-object v14, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    iget-object v0, v0, Lt00;->i:Lj10;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lqba;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x43a00000    # 320.0f

    .line 41
    .line 42
    invoke-static {v0, v13, v2}, Lbdb;->r(Lj10;FF)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v1, v0}, Lqba;->c(F)V

    .line 47
    .line 48
    .line 49
    return-object v14

    .line 50
    :pswitch_0
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Lqba;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lj10;->d()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v1, v0}, Lqba;->c(F)V

    .line 68
    .line 69
    .line 70
    return-object v14

    .line 71
    :pswitch_1
    move-object/from16 v15, p1

    .line 72
    .line 73
    check-cast v15, Ld33;

    .line 74
    .line 75
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {v15, v11}, Lut2;->l0(F)F

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    invoke-interface {v15}, Ld33;->e()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-static {v1, v2}, Lgwa;->d(J)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sub-float v1, v1, v17

    .line 91
    .line 92
    invoke-interface {v15}, Ld33;->e()J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    shr-long/2addr v11, v10

    .line 97
    long-to-int v2, v11

    .line 98
    invoke-static {v1, v9, v2}, Lrt8;->c(FFI)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-interface {v15}, Ld33;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    and-long/2addr v11, v7

    .line 107
    long-to-int v11, v11

    .line 108
    invoke-static {v1, v9, v11}, Lrt8;->c(FFI)F

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-long v11, v2

    .line 117
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    move-wide/from16 v27, v7

    .line 122
    .line 123
    int-to-long v7, v2

    .line 124
    shl-long/2addr v11, v10

    .line 125
    and-long v7, v7, v27

    .line 126
    .line 127
    or-long/2addr v7, v11

    .line 128
    sget-wide v11, Lug2;->e:J

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    move/from16 v29, v10

    .line 135
    .line 136
    move-wide/from16 p0, v11

    .line 137
    .line 138
    int-to-long v10, v2

    .line 139
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    int-to-long v12, v2

    .line 144
    shl-long v9, v10, v29

    .line 145
    .line 146
    and-long v11, v12, v27

    .line 147
    .line 148
    or-long/2addr v9, v11

    .line 149
    new-instance v16, Lf3b;

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0x1e

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    invoke-direct/range {v16 .. v22}, Lf3b;-><init>(FFIILrx;I)V

    .line 162
    .line 163
    .line 164
    move/from16 v2, v17

    .line 165
    .line 166
    const/16 v26, 0x340

    .line 167
    .line 168
    const/high16 v19, 0x43b40000    # 360.0f

    .line 169
    .line 170
    const/16 v24, 0x0

    .line 171
    .line 172
    move-wide/from16 v20, v7

    .line 173
    .line 174
    move-wide/from16 v22, v9

    .line 175
    .line 176
    move-object/from16 v25, v16

    .line 177
    .line 178
    move-wide/from16 v16, p0

    .line 179
    .line 180
    invoke-static/range {v15 .. v26}, Ld33;->F(Ld33;JFFJJFLf3b;I)V

    .line 181
    .line 182
    .line 183
    sget-wide v9, Lug2;->s:J

    .line 184
    .line 185
    new-instance v11, Lmq1;

    .line 186
    .line 187
    invoke-direct {v11, v9, v10}, Lmq1;-><init>(J)V

    .line 188
    .line 189
    .line 190
    sget-wide v12, Lug2;->u:J

    .line 191
    .line 192
    const/high16 v16, 0x43b40000    # 360.0f

    .line 193
    .line 194
    new-instance v3, Lmq1;

    .line 195
    .line 196
    invoke-direct {v3, v12, v13}, Lmq1;-><init>(J)V

    .line 197
    .line 198
    .line 199
    sget-wide v12, Lug2;->m:J

    .line 200
    .line 201
    new-instance v4, Lmq1;

    .line 202
    .line 203
    invoke-direct {v4, v12, v13}, Lmq1;-><init>(J)V

    .line 204
    .line 205
    .line 206
    new-instance v12, Lmq1;

    .line 207
    .line 208
    invoke-direct {v12, v9, v10}, Lmq1;-><init>(J)V

    .line 209
    .line 210
    .line 211
    filled-new-array {v11, v3, v4, v12}, [Lmq1;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    new-instance v4, Lv5b;

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    invoke-direct {v4, v5, v6, v3, v9}, Lv5b;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lj10;->d()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    mul-float v5, v0, v16

    .line 236
    .line 237
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    int-to-long v9, v0

    .line 242
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    int-to-long v0, v0

    .line 247
    shl-long v9, v9, v29

    .line 248
    .line 249
    and-long v0, v0, v27

    .line 250
    .line 251
    or-long/2addr v0, v9

    .line 252
    new-instance v16, Lf3b;

    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    const/16 v22, 0x1a

    .line 257
    .line 258
    const/16 v19, 0x1

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    move/from16 v17, v2

    .line 263
    .line 264
    invoke-direct/range {v16 .. v22}, Lf3b;-><init>(FFIILrx;I)V

    .line 265
    .line 266
    .line 267
    move-object v3, v4

    .line 268
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 269
    .line 270
    move-wide v6, v7

    .line 271
    move-object v2, v15

    .line 272
    move-object/from16 v10, v16

    .line 273
    .line 274
    move-wide v8, v0

    .line 275
    invoke-interface/range {v2 .. v10}, Ld33;->I(Lv5b;FFJJLf3b;)V

    .line 276
    .line 277
    .line 278
    return-object v14

    .line 279
    :pswitch_2
    move-wide/from16 v27, v7

    .line 280
    .line 281
    move/from16 v29, v10

    .line 282
    .line 283
    const/high16 v16, 0x43b40000    # 360.0f

    .line 284
    .line 285
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Ld33;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-interface {v1, v11}, Lut2;->l0(F)F

    .line 293
    .line 294
    .line 295
    move-result v19

    .line 296
    invoke-interface {v1}, Ld33;->e()J

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    invoke-static {v3, v4}, Lgwa;->d(J)F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    sub-float v3, v3, v19

    .line 305
    .line 306
    invoke-interface {v1}, Ld33;->e()J

    .line 307
    .line 308
    .line 309
    move-result-wide v7

    .line 310
    shr-long v7, v7, v29

    .line 311
    .line 312
    long-to-int v4, v7

    .line 313
    invoke-static {v3, v9, v4}, Lrt8;->c(FFI)F

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-interface {v1}, Ld33;->e()J

    .line 318
    .line 319
    .line 320
    move-result-wide v7

    .line 321
    and-long v7, v7, v27

    .line 322
    .line 323
    long-to-int v7, v7

    .line 324
    invoke-static {v3, v9, v7}, Lrt8;->c(FFI)F

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    int-to-long v8, v4

    .line 333
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    int-to-long v10, v4

    .line 338
    shl-long v7, v8, v29

    .line 339
    .line 340
    and-long v9, v10, v27

    .line 341
    .line 342
    or-long v35, v7, v9

    .line 343
    .line 344
    sget-wide v31, Lug2;->e:J

    .line 345
    .line 346
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    int-to-long v7, v4

    .line 351
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    int-to-long v9, v4

    .line 356
    shl-long v7, v7, v29

    .line 357
    .line 358
    and-long v9, v9, v27

    .line 359
    .line 360
    or-long v37, v7, v9

    .line 361
    .line 362
    new-instance v18, Lf3b;

    .line 363
    .line 364
    const/16 v23, 0x0

    .line 365
    .line 366
    const/16 v24, 0x1e

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    invoke-direct/range {v18 .. v24}, Lf3b;-><init>(FFIILrx;I)V

    .line 375
    .line 376
    .line 377
    const/16 v41, 0x340

    .line 378
    .line 379
    const/16 v33, 0x0

    .line 380
    .line 381
    const/high16 v34, 0x43b40000    # 360.0f

    .line 382
    .line 383
    const/16 v39, 0x0

    .line 384
    .line 385
    move-object/from16 v30, v1

    .line 386
    .line 387
    move-object/from16 v40, v18

    .line 388
    .line 389
    invoke-static/range {v30 .. v41}, Ld33;->F(Ld33;JFFJJFLf3b;I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Lj10;->d()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    mul-float v0, v0, v16

    .line 403
    .line 404
    cmpl-float v1, v0, v2

    .line 405
    .line 406
    if-lez v1, :cond_0

    .line 407
    .line 408
    sget-wide v1, Lug2;->s:J

    .line 409
    .line 410
    new-instance v4, Lmq1;

    .line 411
    .line 412
    invoke-direct {v4, v1, v2}, Lmq1;-><init>(J)V

    .line 413
    .line 414
    .line 415
    sget-wide v7, Lug2;->u:J

    .line 416
    .line 417
    new-instance v9, Lmq1;

    .line 418
    .line 419
    invoke-direct {v9, v7, v8}, Lmq1;-><init>(J)V

    .line 420
    .line 421
    .line 422
    sget-wide v7, Lug2;->m:J

    .line 423
    .line 424
    new-instance v10, Lmq1;

    .line 425
    .line 426
    invoke-direct {v10, v7, v8}, Lmq1;-><init>(J)V

    .line 427
    .line 428
    .line 429
    new-instance v7, Lmq1;

    .line 430
    .line 431
    invoke-direct {v7, v1, v2}, Lmq1;-><init>(J)V

    .line 432
    .line 433
    .line 434
    filled-new-array {v4, v9, v10, v7}, [Lmq1;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    new-instance v2, Lv5b;

    .line 443
    .line 444
    const/4 v9, 0x0

    .line 445
    invoke-direct {v2, v5, v6, v1, v9}, Lv5b;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    int-to-long v4, v1

    .line 453
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    int-to-long v6, v1

    .line 458
    shl-long v3, v4, v29

    .line 459
    .line 460
    and-long v5, v6, v27

    .line 461
    .line 462
    or-long/2addr v3, v5

    .line 463
    new-instance v18, Lf3b;

    .line 464
    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    const/16 v24, 0x1a

    .line 468
    .line 469
    const/16 v20, 0x0

    .line 470
    .line 471
    const/16 v21, 0x1

    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    invoke-direct/range {v18 .. v24}, Lf3b;-><init>(FFIILrx;I)V

    .line 476
    .line 477
    .line 478
    const/high16 v19, -0x3d4c0000    # -90.0f

    .line 479
    .line 480
    move/from16 v20, v0

    .line 481
    .line 482
    move-wide/from16 v23, v3

    .line 483
    .line 484
    move-object/from16 v25, v18

    .line 485
    .line 486
    move-object/from16 v17, v30

    .line 487
    .line 488
    move-wide/from16 v21, v35

    .line 489
    .line 490
    move-object/from16 v18, v2

    .line 491
    .line 492
    invoke-interface/range {v17 .. v25}, Ld33;->I(Lv5b;FFJJLf3b;)V

    .line 493
    .line 494
    .line 495
    :cond_0
    return-object v14

    .line 496
    :pswitch_3
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Lqba;

    .line 499
    .line 500
    invoke-virtual {v0}, Lj10;->d()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Ljava/lang/Number;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    invoke-static {v1, v0}, Lrj7;->d(Lqba;F)F

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    invoke-static {v1, v0}, Lrj7;->e(Lqba;F)F

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    cmpg-float v3, v0, v13

    .line 519
    .line 520
    if-nez v3, :cond_1

    .line 521
    .line 522
    goto :goto_0

    .line 523
    :cond_1
    div-float v12, v2, v0

    .line 524
    .line 525
    :goto_0
    invoke-virtual {v1, v12}, Lqba;->t(F)V

    .line 526
    .line 527
    .line 528
    sget-wide v2, Lrj7;->a:J

    .line 529
    .line 530
    invoke-virtual {v1, v2, v3}, Lqba;->C(J)V

    .line 531
    .line 532
    .line 533
    return-object v14

    .line 534
    :pswitch_4
    move-object/from16 v1, p1

    .line 535
    .line 536
    check-cast v1, Lqba;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Lj10;->d()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Ljava/lang/Number;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    invoke-virtual {v1, v0}, Lqba;->c(F)V

    .line 552
    .line 553
    .line 554
    return-object v14

    .line 555
    :pswitch_5
    move-object/from16 v1, p1

    .line 556
    .line 557
    check-cast v1, Lqba;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Lj10;->d()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Ljava/lang/Number;

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-virtual {v1, v2}, Lqba;->q(F)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Lj10;->d()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Ljava/lang/Number;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-virtual {v1, v0}, Lqba;->t(F)V

    .line 586
    .line 587
    .line 588
    return-object v14

    .line 589
    :pswitch_6
    move-object/from16 v1, p1

    .line 590
    .line 591
    check-cast v1, Lqba;

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Lj10;->d()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Ljava/lang/Number;

    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    invoke-virtual {v1, v2}, Lqba;->c(F)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0}, Lj10;->d()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Ljava/lang/Number;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    sub-float/2addr v12, v0

    .line 620
    iget-object v0, v1, Lqba;->A:Lut2;

    .line 621
    .line 622
    invoke-interface {v0}, Lut2;->a()F

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    const/high16 v2, 0x41600000    # 14.0f

    .line 627
    .line 628
    mul-float/2addr v0, v2

    .line 629
    mul-float/2addr v0, v12

    .line 630
    invoke-virtual {v1, v0}, Lqba;->E(F)V

    .line 631
    .line 632
    .line 633
    return-object v14

    .line 634
    :pswitch_7
    move-object/from16 v1, p1

    .line 635
    .line 636
    check-cast v1, Lqba;

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Lj10;->d()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Ljava/lang/Number;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    invoke-static {v0, v13, v12}, Lns2;->D(FFF)F

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    invoke-virtual {v1, v3}, Lqba;->c(F)V

    .line 656
    .line 657
    .line 658
    mul-float v3, v0, v2

    .line 659
    .line 660
    add-float/2addr v3, v2

    .line 661
    invoke-virtual {v1, v3}, Lqba;->q(F)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v3}, Lqba;->t(F)V

    .line 665
    .line 666
    .line 667
    sub-float/2addr v12, v0

    .line 668
    const/high16 v0, -0x3ea00000    # -14.0f

    .line 669
    .line 670
    mul-float/2addr v0, v12

    .line 671
    invoke-virtual {v1, v0}, Lqba;->p(F)V

    .line 672
    .line 673
    .line 674
    const/high16 v0, 0x42700000    # 60.0f

    .line 675
    .line 676
    mul-float/2addr v12, v0

    .line 677
    invoke-virtual {v1, v12}, Lqba;->E(F)V

    .line 678
    .line 679
    .line 680
    return-object v14

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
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
