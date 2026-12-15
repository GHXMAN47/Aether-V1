.class public final synthetic Lan;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lk1b;

.field public final synthetic j:Lk1b;

.field public final synthetic k:Lk1b;


# direct methods
.method public synthetic constructor <init>(Loz5;Lk1b;Lk1b;I)V
    .locals 0

    .line 1
    iput p4, p0, Lan;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lan;->i:Lk1b;

    .line 4
    .line 5
    iput-object p2, p0, Lan;->j:Lk1b;

    .line 6
    .line 7
    iput-object p3, p0, Lan;->k:Lk1b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lan;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v6, 0x20

    .line 8
    .line 9
    iget-object v7, v0, Lan;->k:Lk1b;

    .line 10
    .line 11
    iget-object v8, v0, Lan;->j:Lk1b;

    .line 12
    .line 13
    iget-object v0, v0, Lan;->i:Lk1b;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v9, p1

    .line 19
    .line 20
    check-cast v9, Ltj6;

    .line 21
    .line 22
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/high16 v1, 0x41d00000    # 26.0f

    .line 26
    .line 27
    invoke-virtual {v9, v1}, Ltj6;->l0(F)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v10, v9, Ltj6;->f:Lze1;

    .line 32
    .line 33
    invoke-interface {v10}, Ld33;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    invoke-static {v11, v12}, Lgwa;->c(J)F

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    const/high16 v12, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v11, v12

    .line 44
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    check-cast v13, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    float-to-double v13, v13

    .line 55
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v13

    .line 59
    double-to-float v13, v13

    .line 60
    mul-float/2addr v13, v11

    .line 61
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    float-to-double v14, v0

    .line 72
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    double-to-float v0, v14

    .line 77
    mul-float/2addr v0, v11

    .line 78
    sget-wide v14, Lr18;->i:J

    .line 79
    .line 80
    new-instance v11, Lmq1;

    .line 81
    .line 82
    invoke-direct {v11, v14, v15}, Lmq1;-><init>(J)V

    .line 83
    .line 84
    .line 85
    sget-wide v14, Lr18;->l:J

    .line 86
    .line 87
    const-wide v20, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    new-instance v4, Lmq1;

    .line 93
    .line 94
    invoke-direct {v4, v14, v15}, Lmq1;-><init>(J)V

    .line 95
    .line 96
    .line 97
    sget-wide v14, Lr18;->h:J

    .line 98
    .line 99
    new-instance v5, Lmq1;

    .line 100
    .line 101
    invoke-direct {v5, v14, v15}, Lmq1;-><init>(J)V

    .line 102
    .line 103
    .line 104
    filled-new-array {v11, v4, v5}, [Lmq1;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v23

    .line 112
    invoke-interface {v10}, Ld33;->A0()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    shr-long/2addr v4, v6

    .line 117
    long-to-int v4, v4

    .line 118
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    add-float/2addr v4, v13

    .line 123
    invoke-interface {v10}, Ld33;->A0()J

    .line 124
    .line 125
    .line 126
    move-result-wide v14

    .line 127
    and-long v14, v14, v20

    .line 128
    .line 129
    long-to-int v5, v14

    .line 130
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    add-float/2addr v5, v0

    .line 135
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    int-to-long v14, v4

    .line 140
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    int-to-long v4, v4

    .line 145
    shl-long/2addr v14, v6

    .line 146
    and-long v4, v4, v20

    .line 147
    .line 148
    or-long v25, v14, v4

    .line 149
    .line 150
    invoke-interface {v10}, Ld33;->A0()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    shr-long/2addr v4, v6

    .line 155
    long-to-int v4, v4

    .line 156
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    sub-float/2addr v4, v13

    .line 161
    invoke-interface {v10}, Ld33;->A0()J

    .line 162
    .line 163
    .line 164
    move-result-wide v13

    .line 165
    and-long v13, v13, v20

    .line 166
    .line 167
    long-to-int v5, v13

    .line 168
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    sub-float/2addr v5, v0

    .line 173
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    int-to-long v13, v0

    .line 178
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    int-to-long v4, v0

    .line 183
    shl-long/2addr v13, v6

    .line 184
    and-long v4, v4, v20

    .line 185
    .line 186
    or-long v27, v13, v4

    .line 187
    .line 188
    new-instance v22, Lr07;

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    const/16 v29, 0x0

    .line 193
    .line 194
    invoke-direct/range {v22 .. v29}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    const v5, 0x3e4ccccd    # 0.2f

    .line 218
    .line 219
    .line 220
    mul-float/2addr v4, v5

    .line 221
    const v5, 0x3f4ccccd    # 0.8f

    .line 222
    .line 223
    .line 224
    add-float/2addr v4, v5

    .line 225
    mul-float/2addr v4, v0

    .line 226
    invoke-virtual {v9, v12}, Ltj6;->l0(F)F

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    const/4 v5, 0x1

    .line 231
    :goto_0
    const/16 v7, 0xa

    .line 232
    .line 233
    if-ge v5, v7, :cond_0

    .line 234
    .line 235
    int-to-float v7, v5

    .line 236
    mul-float v8, v7, v0

    .line 237
    .line 238
    const/high16 v11, 0x41200000    # 10.0f

    .line 239
    .line 240
    div-float/2addr v7, v11

    .line 241
    const/high16 v11, 0x3f800000    # 1.0f

    .line 242
    .line 243
    sub-float/2addr v11, v7

    .line 244
    neg-float v7, v8

    .line 245
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    int-to-long v13, v13

    .line 250
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    move/from16 v23, v6

    .line 255
    .line 256
    int-to-long v6, v7

    .line 257
    shl-long v13, v13, v23

    .line 258
    .line 259
    and-long v6, v6, v20

    .line 260
    .line 261
    or-long/2addr v6, v13

    .line 262
    invoke-interface {v10}, Ld33;->e()J

    .line 263
    .line 264
    .line 265
    move-result-wide v13

    .line 266
    shr-long v13, v13, v23

    .line 267
    .line 268
    long-to-int v13, v13

    .line 269
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    mul-float v14, v12, v8

    .line 274
    .line 275
    add-float/2addr v13, v14

    .line 276
    invoke-interface {v10}, Ld33;->e()J

    .line 277
    .line 278
    .line 279
    move-result-wide v15

    .line 280
    move/from16 p1, v13

    .line 281
    .line 282
    and-long v12, v15, v20

    .line 283
    .line 284
    long-to-int v12, v12

    .line 285
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    add-float/2addr v12, v14

    .line 290
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    int-to-long v13, v13

    .line 295
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    move/from16 p1, v4

    .line 300
    .line 301
    int-to-long v3, v12

    .line 302
    shl-long v12, v13, v23

    .line 303
    .line 304
    and-long v3, v3, v20

    .line 305
    .line 306
    or-long v13, v12, v3

    .line 307
    .line 308
    add-float/2addr v8, v1

    .line 309
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    int-to-long v3, v3

    .line 314
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    move/from16 v26, v0

    .line 319
    .line 320
    move/from16 v25, v1

    .line 321
    .line 322
    int-to-long v0, v8

    .line 323
    shl-long v3, v3, v23

    .line 324
    .line 325
    and-long v0, v0, v20

    .line 326
    .line 327
    or-long v15, v3, v0

    .line 328
    .line 329
    new-instance v18, Lf3b;

    .line 330
    .line 331
    const/high16 v0, 0x3f000000    # 0.5f

    .line 332
    .line 333
    add-float v28, v26, v0

    .line 334
    .line 335
    const/16 v32, 0x0

    .line 336
    .line 337
    const/16 v33, 0x1e

    .line 338
    .line 339
    const/16 v29, 0x0

    .line 340
    .line 341
    const/16 v30, 0x0

    .line 342
    .line 343
    const/16 v31, 0x0

    .line 344
    .line 345
    move-object/from16 v27, v18

    .line 346
    .line 347
    invoke-direct/range {v27 .. v33}, Lf3b;-><init>(FFIILrx;I)V

    .line 348
    .line 349
    .line 350
    move/from16 v4, p1

    .line 351
    .line 352
    const v0, 0x3e23d70a    # 0.16f

    .line 353
    .line 354
    .line 355
    invoke-static {v11, v0, v11, v4}, Lc62;->A(FFFF)F

    .line 356
    .line 357
    .line 358
    move-result v17

    .line 359
    const/16 v19, 0xc0

    .line 360
    .line 361
    move-wide v11, v6

    .line 362
    move-object v0, v10

    .line 363
    move-object/from16 v10, v22

    .line 364
    .line 365
    const/high16 v1, 0x40000000    # 2.0f

    .line 366
    .line 367
    invoke-static/range {v9 .. v19}, Ld33;->L(Ld33;Lf61;JJJFLe33;I)V

    .line 368
    .line 369
    .line 370
    add-int/lit8 v5, v5, 0x1

    .line 371
    .line 372
    move-object v10, v0

    .line 373
    move v12, v1

    .line 374
    move/from16 v6, v23

    .line 375
    .line 376
    move/from16 v1, v25

    .line 377
    .line 378
    move/from16 v0, v26

    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_0
    move/from16 v25, v1

    .line 383
    .line 384
    move/from16 v23, v6

    .line 385
    .line 386
    move-object v0, v10

    .line 387
    invoke-virtual {v9}, Ltj6;->b()V

    .line 388
    .line 389
    .line 390
    const v1, 0x3f19999a    # 0.6f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9, v1}, Ltj6;->l0(F)F

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-virtual {v9, v1}, Ltj6;->l0(F)F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    int-to-long v6, v3

    .line 406
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    int-to-long v10, v3

    .line 411
    shl-long v5, v6, v23

    .line 412
    .line 413
    and-long v7, v10, v20

    .line 414
    .line 415
    or-long v11, v5, v7

    .line 416
    .line 417
    invoke-interface {v0}, Ld33;->e()J

    .line 418
    .line 419
    .line 420
    move-result-wide v5

    .line 421
    shr-long v5, v5, v23

    .line 422
    .line 423
    long-to-int v3, v5

    .line 424
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    const v5, 0x3f99999a    # 1.2f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9, v5}, Ltj6;->l0(F)F

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    sub-float/2addr v3, v6

    .line 436
    invoke-interface {v0}, Ld33;->e()J

    .line 437
    .line 438
    .line 439
    move-result-wide v6

    .line 440
    and-long v6, v6, v20

    .line 441
    .line 442
    long-to-int v0, v6

    .line 443
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-virtual {v9, v5}, Ltj6;->l0(F)F

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    sub-float/2addr v0, v6

    .line 452
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    int-to-long v6, v3

    .line 457
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    int-to-long v13, v0

    .line 462
    shl-long v6, v6, v23

    .line 463
    .line 464
    and-long v13, v13, v20

    .line 465
    .line 466
    or-long/2addr v13, v6

    .line 467
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    int-to-long v6, v0

    .line 472
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    move/from16 p0, v1

    .line 477
    .line 478
    move-object v3, v2

    .line 479
    int-to-long v1, v0

    .line 480
    shl-long v6, v6, v23

    .line 481
    .line 482
    and-long v0, v1, v20

    .line 483
    .line 484
    or-long v15, v6, v0

    .line 485
    .line 486
    new-instance v18, Lf3b;

    .line 487
    .line 488
    invoke-virtual {v9, v5}, Ltj6;->l0(F)F

    .line 489
    .line 490
    .line 491
    move-result v24

    .line 492
    const/16 v28, 0x0

    .line 493
    .line 494
    const/16 v29, 0x1e

    .line 495
    .line 496
    const/16 v25, 0x0

    .line 497
    .line 498
    const/16 v26, 0x0

    .line 499
    .line 500
    const/16 v27, 0x0

    .line 501
    .line 502
    move-object/from16 v23, v18

    .line 503
    .line 504
    invoke-direct/range {v23 .. v29}, Lf3b;-><init>(FFIILrx;I)V

    .line 505
    .line 506
    .line 507
    const v0, 0x3eb33333    # 0.35f

    .line 508
    .line 509
    .line 510
    mul-float v4, v4, p0

    .line 511
    .line 512
    add-float v17, v4, v0

    .line 513
    .line 514
    const/16 v19, 0xc0

    .line 515
    .line 516
    move-object/from16 v10, v22

    .line 517
    .line 518
    invoke-static/range {v9 .. v19}, Ld33;->L(Ld33;Lf61;JJJFLe33;I)V

    .line 519
    .line 520
    .line 521
    return-object v3

    .line 522
    :pswitch_0
    move-object v3, v2

    .line 523
    move/from16 v23, v6

    .line 524
    .line 525
    const-wide v20, 0xffffffffL

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    move-object/from16 v1, p1

    .line 531
    .line 532
    check-cast v1, Ld33;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-interface {v1}, Ld33;->e()J

    .line 538
    .line 539
    .line 540
    move-result-wide v4

    .line 541
    shr-long v4, v4, v23

    .line 542
    .line 543
    long-to-int v2, v4

    .line 544
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    check-cast v4, Ljava/lang/Number;

    .line 553
    .line 554
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    const/high16 v5, 0x3e800000    # 0.25f

    .line 559
    .line 560
    mul-float/2addr v4, v5

    .line 561
    const v5, 0x3dcccccd    # 0.1f

    .line 562
    .line 563
    .line 564
    add-float/2addr v4, v5

    .line 565
    mul-float/2addr v4, v2

    .line 566
    invoke-interface {v1}, Ld33;->e()J

    .line 567
    .line 568
    .line 569
    move-result-wide v5

    .line 570
    and-long v5, v5, v20

    .line 571
    .line 572
    long-to-int v2, v5

    .line 573
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    const v5, 0x3da3d70a    # 0.08f

    .line 578
    .line 579
    .line 580
    mul-float/2addr v2, v5

    .line 581
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    int-to-long v4, v4

    .line 586
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    int-to-long v9, v2

    .line 591
    shl-long v4, v4, v23

    .line 592
    .line 593
    and-long v9, v9, v20

    .line 594
    .line 595
    or-long/2addr v4, v9

    .line 596
    sget-wide v9, Lr18;->i:J

    .line 597
    .line 598
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Ljava/lang/Number;

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    const v24, 0x3e23d70a    # 0.16f

    .line 609
    .line 610
    .line 611
    mul-float v2, v2, v24

    .line 612
    .line 613
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    check-cast v6, Ljava/lang/Number;

    .line 618
    .line 619
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    mul-float/2addr v6, v2

    .line 624
    invoke-static {v9, v10, v6}, Lmq1;->c(JF)J

    .line 625
    .line 626
    .line 627
    move-result-wide v9

    .line 628
    new-instance v2, Lmq1;

    .line 629
    .line 630
    invoke-direct {v2, v9, v10}, Lmq1;-><init>(J)V

    .line 631
    .line 632
    .line 633
    sget-wide v9, Lmq1;->k:J

    .line 634
    .line 635
    new-instance v6, Lmq1;

    .line 636
    .line 637
    invoke-direct {v6, v9, v10}, Lmq1;-><init>(J)V

    .line 638
    .line 639
    .line 640
    filled-new-array {v2, v6}, [Lmq1;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-interface {v1}, Ld33;->e()J

    .line 649
    .line 650
    .line 651
    move-result-wide v11

    .line 652
    shr-long v11, v11, v23

    .line 653
    .line 654
    long-to-int v6, v11

    .line 655
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    const v11, 0x3f666666    # 0.9f

    .line 660
    .line 661
    .line 662
    mul-float/2addr v6, v11

    .line 663
    invoke-static {v6, v4, v5, v2}, Lslb;->x(FJLjava/util/List;)Lox9;

    .line 664
    .line 665
    .line 666
    move-result-object v25

    .line 667
    invoke-interface {v1}, Ld33;->e()J

    .line 668
    .line 669
    .line 670
    move-result-wide v12

    .line 671
    shr-long v12, v12, v23

    .line 672
    .line 673
    long-to-int v2, v12

    .line 674
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    mul-float v26, v2, v11

    .line 679
    .line 680
    const/16 v31, 0x0

    .line 681
    .line 682
    const/16 v32, 0x78

    .line 683
    .line 684
    const/16 v29, 0x0

    .line 685
    .line 686
    const/16 v30, 0x0

    .line 687
    .line 688
    move-object/from16 v24, v1

    .line 689
    .line 690
    move-wide/from16 v27, v4

    .line 691
    .line 692
    invoke-static/range {v24 .. v32}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 693
    .line 694
    .line 695
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 696
    .line 697
    .line 698
    move-result-wide v1

    .line 699
    shr-long v1, v1, v23

    .line 700
    .line 701
    long-to-int v1, v1

    .line 702
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Ljava/lang/Number;

    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    const v2, 0x3e99999a    # 0.3f

    .line 717
    .line 718
    .line 719
    mul-float/2addr v0, v2

    .line 720
    const v2, 0x3f733333    # 0.95f

    .line 721
    .line 722
    .line 723
    sub-float/2addr v2, v0

    .line 724
    mul-float/2addr v2, v1

    .line 725
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 726
    .line 727
    .line 728
    move-result-wide v0

    .line 729
    and-long v0, v0, v20

    .line 730
    .line 731
    long-to-int v0, v0

    .line 732
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    const v1, 0x3f1eb852    # 0.62f

    .line 737
    .line 738
    .line 739
    mul-float/2addr v0, v1

    .line 740
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    int-to-long v1, v1

    .line 745
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    int-to-long v4, v0

    .line 750
    shl-long v0, v1, v23

    .line 751
    .line 752
    and-long v4, v4, v20

    .line 753
    .line 754
    or-long/2addr v0, v4

    .line 755
    sget-wide v4, Lr18;->l:J

    .line 756
    .line 757
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Ljava/lang/Number;

    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    const v6, 0x3d8f5c29    # 0.07f

    .line 768
    .line 769
    .line 770
    mul-float/2addr v2, v6

    .line 771
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    check-cast v6, Ljava/lang/Number;

    .line 776
    .line 777
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    mul-float/2addr v6, v2

    .line 782
    invoke-static {v4, v5, v6}, Lmq1;->c(JF)J

    .line 783
    .line 784
    .line 785
    move-result-wide v4

    .line 786
    new-instance v2, Lmq1;

    .line 787
    .line 788
    invoke-direct {v2, v4, v5}, Lmq1;-><init>(J)V

    .line 789
    .line 790
    .line 791
    sget-wide v4, Lr18;->h:J

    .line 792
    .line 793
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    check-cast v6, Ljava/lang/Number;

    .line 798
    .line 799
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    const v7, 0x3cf5c28f    # 0.03f

    .line 804
    .line 805
    .line 806
    mul-float/2addr v6, v7

    .line 807
    invoke-static {v4, v5, v6}, Lmq1;->c(JF)J

    .line 808
    .line 809
    .line 810
    move-result-wide v4

    .line 811
    new-instance v6, Lmq1;

    .line 812
    .line 813
    invoke-direct {v6, v4, v5}, Lmq1;-><init>(J)V

    .line 814
    .line 815
    .line 816
    new-instance v4, Lmq1;

    .line 817
    .line 818
    invoke-direct {v4, v9, v10}, Lmq1;-><init>(J)V

    .line 819
    .line 820
    .line 821
    filled-new-array {v2, v6, v4}, [Lmq1;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 830
    .line 831
    .line 832
    move-result-wide v4

    .line 833
    shr-long v4, v4, v23

    .line 834
    .line 835
    long-to-int v4, v4

    .line 836
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    const v5, 0x3f333333    # 0.7f

    .line 841
    .line 842
    .line 843
    mul-float/2addr v4, v5

    .line 844
    invoke-static {v4, v0, v1, v2}, Lslb;->x(FJLjava/util/List;)Lox9;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 849
    .line 850
    .line 851
    move-result-wide v6

    .line 852
    shr-long v6, v6, v23

    .line 853
    .line 854
    long-to-int v4, v6

    .line 855
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    mul-float v25, v4, v5

    .line 860
    .line 861
    const/16 v30, 0x0

    .line 862
    .line 863
    const/16 v31, 0x78

    .line 864
    .line 865
    const/16 v28, 0x0

    .line 866
    .line 867
    const/16 v29, 0x0

    .line 868
    .line 869
    move-wide/from16 v26, v0

    .line 870
    .line 871
    move-object/from16 v23, v24

    .line 872
    .line 873
    move-object/from16 v24, v2

    .line 874
    .line 875
    invoke-static/range {v23 .. v31}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 876
    .line 877
    .line 878
    return-object v3

    .line 879
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
