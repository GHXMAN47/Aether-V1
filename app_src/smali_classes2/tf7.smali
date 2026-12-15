.class public final synthetic Ltf7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Ltf7;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Ltf7;->i:J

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
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltf7;->f:I

    .line 4
    .line 5
    const v2, 0x3f4ccccd    # 0.8f

    .line 6
    .line 7
    .line 8
    const v3, 0x3f333333    # 0.7f

    .line 9
    .line 10
    .line 11
    const/high16 v4, -0x40800000    # -1.0f

    .line 12
    .line 13
    const/high16 v5, 0x40c00000    # 6.0f

    .line 14
    .line 15
    const v9, 0x3e6147ae    # 0.22f

    .line 16
    .line 17
    .line 18
    const/high16 v10, 0x40800000    # 4.0f

    .line 19
    .line 20
    const v11, 0x3f0ccccd    # 0.55f

    .line 21
    .line 22
    .line 23
    const v12, 0x3f1eb852    # 0.62f

    .line 24
    .line 25
    .line 26
    const/4 v13, 0x2

    .line 27
    const/high16 v14, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x1

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const v18, 0x3e99999a    # 0.3f

    .line 35
    .line 36
    .line 37
    const/high16 v6, 0x40000000    # 2.0f

    .line 38
    .line 39
    const/16 v19, 0x20

    .line 40
    .line 41
    const-wide v20, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    sget-object v22, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    const v23, 0x3f19999a    # 0.6f

    .line 49
    .line 50
    .line 51
    const v24, 0x3e4ccccd    # 0.2f

    .line 52
    .line 53
    .line 54
    iget-wide v7, v0, Ltf7;->i:J

    .line 55
    .line 56
    packed-switch v1, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Lxb6;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v1, "t"

    .line 67
    .line 68
    const-string v2, "opsSince"

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "seq"

    .line 74
    .line 75
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0, v1, v2}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 80
    .line 81
    .line 82
    return-object v22

    .line 83
    :pswitch_0
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    long-to-double v0, v0

    .line 92
    long-to-double v2, v7

    .line 93
    div-double/2addr v0, v2

    .line 94
    double-to-float v0, v0

    .line 95
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_1
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    const-wide/16 v2, 0x0

    .line 109
    .line 110
    cmp-long v2, v2, v0

    .line 111
    .line 112
    if-gtz v2, :cond_0

    .line 113
    .line 114
    cmp-long v0, v0, v7

    .line 115
    .line 116
    if-gtz v0, :cond_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move/from16 v16, v17

    .line 120
    .line 121
    :goto_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_2
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Ld33;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const/high16 v2, 0x41900000    # 18.0f

    .line 134
    .line 135
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    int-to-long v3, v3

    .line 144
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    int-to-long v7, v2

    .line 149
    shl-long v2, v3, v19

    .line 150
    .line 151
    and-long v4, v7, v20

    .line 152
    .line 153
    or-long v8, v2, v4

    .line 154
    .line 155
    new-instance v23, Lf3b;

    .line 156
    .line 157
    invoke-interface {v1, v6}, Lut2;->l0(F)F

    .line 158
    .line 159
    .line 160
    move-result v24

    .line 161
    new-array v2, v13, [F

    .line 162
    .line 163
    fill-array-data v2, :array_0

    .line 164
    .line 165
    .line 166
    new-instance v3, Lrx;

    .line 167
    .line 168
    new-instance v4, Landroid/graphics/DashPathEffect;

    .line 169
    .line 170
    invoke-direct {v4, v2, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v3, v4}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 174
    .line 175
    .line 176
    const/16 v29, 0xe

    .line 177
    .line 178
    const/16 v25, 0x0

    .line 179
    .line 180
    const/16 v26, 0x0

    .line 181
    .line 182
    const/16 v27, 0x0

    .line 183
    .line 184
    move-object/from16 v28, v3

    .line 185
    .line 186
    invoke-direct/range {v23 .. v29}, Lf3b;-><init>(FFIILrx;I)V

    .line 187
    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    const/16 v12, 0xe6

    .line 191
    .line 192
    iget-wide v2, v0, Ltf7;->i:J

    .line 193
    .line 194
    const-wide/16 v4, 0x0

    .line 195
    .line 196
    const-wide/16 v6, 0x0

    .line 197
    .line 198
    move-object/from16 v10, v23

    .line 199
    .line 200
    invoke-static/range {v1 .. v12}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 201
    .line 202
    .line 203
    return-object v22

    .line 204
    :pswitch_3
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_4
    move-object/from16 v0, p1

    .line 217
    .line 218
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_5
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Ld33;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Ld33;->e()J

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    shr-long v2, v2, v19

    .line 240
    .line 241
    long-to-int v2, v2

    .line 242
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    invoke-interface {v1}, Ld33;->e()J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    and-long v2, v2, v20

    .line 251
    .line 252
    long-to-int v2, v2

    .line 253
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    const v2, 0x3fcccccd    # 1.6f

    .line 258
    .line 259
    .line 260
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 261
    .line 262
    .line 263
    move-result v24

    .line 264
    invoke-static {}, Ltx;->a()Lqx;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    mul-float/2addr v9, v8

    .line 269
    invoke-virtual {v2, v15, v9}, Lqx;->k(FF)V

    .line 270
    .line 271
    .line 272
    const v3, 0x3eb33333    # 0.35f

    .line 273
    .line 274
    .line 275
    mul-float/2addr v3, v13

    .line 276
    invoke-virtual {v2, v3, v9}, Lqx;->j(FF)V

    .line 277
    .line 278
    .line 279
    mul-float v26, v13, v12

    .line 280
    .line 281
    const v3, 0x3f3851ec    # 0.72f

    .line 282
    .line 283
    .line 284
    mul-float v28, v13, v3

    .line 285
    .line 286
    const v3, 0x3eb851ec    # 0.36f

    .line 287
    .line 288
    .line 289
    mul-float v29, v8, v3

    .line 290
    .line 291
    mul-float v31, v8, v12

    .line 292
    .line 293
    move/from16 v30, v28

    .line 294
    .line 295
    move-object/from16 v25, v2

    .line 296
    .line 297
    move/from16 v27, v9

    .line 298
    .line 299
    invoke-virtual/range {v25 .. v31}, Lqx;->h(FFFFFF)V

    .line 300
    .line 301
    .line 302
    move/from16 v12, v28

    .line 303
    .line 304
    const v3, 0x3f666666    # 0.9f

    .line 305
    .line 306
    .line 307
    mul-float/2addr v3, v8

    .line 308
    invoke-virtual {v2, v12, v3}, Lqx;->j(FF)V

    .line 309
    .line 310
    .line 311
    new-instance v6, Lf3b;

    .line 312
    .line 313
    const/16 v28, 0x0

    .line 314
    .line 315
    const/16 v29, 0x1e

    .line 316
    .line 317
    const/16 v25, 0x0

    .line 318
    .line 319
    const/16 v26, 0x0

    .line 320
    .line 321
    const/16 v27, 0x0

    .line 322
    .line 323
    move-object/from16 v23, v6

    .line 324
    .line 325
    invoke-direct/range {v23 .. v29}, Lf3b;-><init>(FFIILrx;I)V

    .line 326
    .line 327
    .line 328
    const/16 v7, 0x34

    .line 329
    .line 330
    iget-wide v3, v0, Ltf7;->i:J

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 334
    .line 335
    .line 336
    move-wide v2, v3

    .line 337
    const v0, 0x3f6b851f    # 0.92f

    .line 338
    .line 339
    .line 340
    mul-float/2addr v0, v8

    .line 341
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    int-to-long v4, v4

    .line 346
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    int-to-long v6, v6

    .line 351
    shl-long v4, v4, v19

    .line 352
    .line 353
    and-long v6, v6, v20

    .line 354
    .line 355
    or-long/2addr v4, v6

    .line 356
    const v6, 0x3ed70a3d    # 0.42f

    .line 357
    .line 358
    .line 359
    mul-float/2addr v6, v13

    .line 360
    const v7, 0x3f28f5c3    # 0.66f

    .line 361
    .line 362
    .line 363
    mul-float v15, v8, v7

    .line 364
    .line 365
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    int-to-long v6, v6

    .line 370
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    int-to-long v8, v8

    .line 375
    shl-long v6, v6, v19

    .line 376
    .line 377
    and-long v8, v8, v20

    .line 378
    .line 379
    or-long/2addr v6, v8

    .line 380
    const/4 v10, 0x0

    .line 381
    const/16 v11, 0x1f0

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    move/from16 v8, v24

    .line 385
    .line 386
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 387
    .line 388
    .line 389
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    int-to-long v4, v4

    .line 394
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    int-to-long v6, v0

    .line 399
    shl-long v4, v4, v19

    .line 400
    .line 401
    and-long v6, v6, v20

    .line 402
    .line 403
    or-long/2addr v4, v6

    .line 404
    mul-float/2addr v13, v14

    .line 405
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    int-to-long v6, v0

    .line 410
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    int-to-long v8, v0

    .line 415
    shl-long v6, v6, v19

    .line 416
    .line 417
    and-long v8, v8, v20

    .line 418
    .line 419
    or-long/2addr v6, v8

    .line 420
    const/4 v9, 0x0

    .line 421
    move/from16 v8, v24

    .line 422
    .line 423
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 424
    .line 425
    .line 426
    return-object v22

    .line 427
    :pswitch_6
    move-object/from16 v0, p1

    .line 428
    .line 429
    check-cast v0, Ljava/lang/Double;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 432
    .line 433
    .line 434
    move-result-wide v0

    .line 435
    long-to-double v2, v7

    .line 436
    add-double/2addr v0, v2

    .line 437
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_7
    move-object/from16 v25, p1

    .line 443
    .line 444
    check-cast v25, Ld33;

    .line 445
    .line 446
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 450
    .line 451
    .line 452
    move-result-wide v0

    .line 453
    shr-long v0, v0, v19

    .line 454
    .line 455
    long-to-int v0, v0

    .line 456
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    const/high16 v1, 0x42400000    # 48.0f

    .line 461
    .line 462
    div-float/2addr v0, v1

    .line 463
    move/from16 v1, v17

    .line 464
    .line 465
    :goto_1
    const/16 v2, 0x30

    .line 466
    .line 467
    if-ge v1, v2, :cond_1

    .line 468
    .line 469
    int-to-float v2, v1

    .line 470
    mul-float v3, v2, v11

    .line 471
    .line 472
    float-to-double v3, v3

    .line 473
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 474
    .line 475
    .line 476
    move-result-wide v3

    .line 477
    double-to-float v3, v3

    .line 478
    const v4, 0x3e570a3d    # 0.21f

    .line 479
    .line 480
    .line 481
    mul-float/2addr v4, v2

    .line 482
    float-to-double v4, v4

    .line 483
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 484
    .line 485
    .line 486
    move-result-wide v4

    .line 487
    double-to-float v4, v4

    .line 488
    mul-float/2addr v3, v4

    .line 489
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    const/high16 v4, 0x3f400000    # 0.75f

    .line 494
    .line 495
    mul-float/2addr v3, v4

    .line 496
    const/high16 v4, 0x3e800000    # 0.25f

    .line 497
    .line 498
    add-float/2addr v3, v4

    .line 499
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 500
    .line 501
    .line 502
    move-result-wide v4

    .line 503
    and-long v4, v4, v20

    .line 504
    .line 505
    long-to-int v4, v4

    .line 506
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    mul-float/2addr v4, v3

    .line 511
    invoke-static {v7, v8, v11}, Lmq1;->c(JF)J

    .line 512
    .line 513
    .line 514
    move-result-wide v26

    .line 515
    mul-float/2addr v2, v0

    .line 516
    mul-float v3, v0, v24

    .line 517
    .line 518
    add-float/2addr v3, v2

    .line 519
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 520
    .line 521
    .line 522
    move-result-wide v9

    .line 523
    and-long v9, v9, v20

    .line 524
    .line 525
    long-to-int v2, v9

    .line 526
    invoke-static {v4, v6, v2}, Lrt8;->c(FFI)F

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    int-to-long v9, v3

    .line 535
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    int-to-long v2, v2

    .line 540
    shl-long v9, v9, v19

    .line 541
    .line 542
    and-long v2, v2, v20

    .line 543
    .line 544
    or-long v28, v9, v2

    .line 545
    .line 546
    mul-float v2, v0, v23

    .line 547
    .line 548
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    int-to-long v2, v2

    .line 553
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    int-to-long v4, v4

    .line 558
    shl-long v2, v2, v19

    .line 559
    .line 560
    and-long v4, v4, v20

    .line 561
    .line 562
    or-long v30, v2, v4

    .line 563
    .line 564
    mul-float v2, v0, v18

    .line 565
    .line 566
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    int-to-long v3, v3

    .line 571
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    int-to-long v9, v2

    .line 576
    shl-long v2, v3, v19

    .line 577
    .line 578
    and-long v4, v9, v20

    .line 579
    .line 580
    or-long v32, v2, v4

    .line 581
    .line 582
    const/16 v35, 0x0

    .line 583
    .line 584
    const/16 v36, 0xf0

    .line 585
    .line 586
    const/16 v34, 0x0

    .line 587
    .line 588
    invoke-static/range {v25 .. v36}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 589
    .line 590
    .line 591
    add-int/lit8 v1, v1, 0x1

    .line 592
    .line 593
    goto/16 :goto_1

    .line 594
    .line 595
    :cond_1
    return-object v22

    .line 596
    :pswitch_8
    move-object/from16 v0, p1

    .line 597
    .line 598
    check-cast v0, Ld33;

    .line 599
    .line 600
    invoke-interface {v0, v10}, Lut2;->l0(F)F

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    invoke-interface {v0}, Ld33;->e()J

    .line 605
    .line 606
    .line 607
    move-result-wide v2

    .line 608
    and-long v2, v2, v20

    .line 609
    .line 610
    long-to-int v2, v2

    .line 611
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    invoke-interface {v0, v5}, Lut2;->l0(F)F

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    invoke-interface {v0}, Ld33;->e()J

    .line 624
    .line 625
    .line 626
    move-result-wide v9

    .line 627
    and-long v9, v9, v20

    .line 628
    .line 629
    long-to-int v3, v9

    .line 630
    invoke-static {v1, v6, v3}, Lrt8;->c(FFI)F

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    cmpl-float v5, v3, v2

    .line 635
    .line 636
    if-lez v5, :cond_2

    .line 637
    .line 638
    goto :goto_2

    .line 639
    :cond_2
    move v2, v3

    .line 640
    :goto_2
    invoke-interface {v0}, Ld33;->getLayoutDirection()Lvi6;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    sget-object v5, Lvi6;->i:Lvi6;

    .line 645
    .line 646
    if-ne v3, v5, :cond_3

    .line 647
    .line 648
    invoke-interface {v0}, Ld33;->A0()J

    .line 649
    .line 650
    .line 651
    move-result-wide v5

    .line 652
    invoke-interface {v0}, Ld33;->p0()Lul1;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-virtual {v3}, Lul1;->s()J

    .line 657
    .line 658
    .line 659
    move-result-wide v9

    .line 660
    invoke-virtual {v3}, Lul1;->i()Lwe1;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    invoke-interface {v11}, Lwe1;->k()V

    .line 665
    .line 666
    .line 667
    :try_start_0
    iget-object v11, v3, Lul1;->i:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v11, Liu1;

    .line 670
    .line 671
    invoke-virtual {v11, v5, v6, v4, v14}, Liu1;->B(JFF)V

    .line 672
    .line 673
    .line 674
    invoke-static {v0, v7, v8, v1, v2}, Lbt2;->s(Ld33;JFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 675
    .line 676
    .line 677
    invoke-static {v3, v9, v10}, Lus0;->t(Lul1;J)V

    .line 678
    .line 679
    .line 680
    goto :goto_3

    .line 681
    :catchall_0
    move-exception v0

    .line 682
    invoke-static {v3, v9, v10}, Lus0;->t(Lul1;J)V

    .line 683
    .line 684
    .line 685
    throw v0

    .line 686
    :cond_3
    invoke-static {v0, v7, v8, v1, v2}, Lbt2;->s(Ld33;JFF)V

    .line 687
    .line 688
    .line 689
    :goto_3
    return-object v22

    .line 690
    :pswitch_9
    move-object/from16 v0, p1

    .line 691
    .line 692
    check-cast v0, Lut2;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    shr-long v0, v7, v19

    .line 698
    .line 699
    long-to-int v0, v0

    .line 700
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    invoke-static {v0}, Llc7;->S(F)I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    and-long v1, v7, v20

    .line 709
    .line 710
    long-to-int v1, v1

    .line 711
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    invoke-static {v1}, Llc7;->S(F)I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    int-to-long v2, v0

    .line 720
    shl-long v2, v2, v19

    .line 721
    .line 722
    int-to-long v0, v1

    .line 723
    and-long v0, v0, v20

    .line 724
    .line 725
    or-long/2addr v0, v2

    .line 726
    new-instance v2, Lc26;

    .line 727
    .line 728
    invoke-direct {v2, v0, v1}, Lc26;-><init>(J)V

    .line 729
    .line 730
    .line 731
    return-object v2

    .line 732
    :pswitch_a
    move-object/from16 v3, p1

    .line 733
    .line 734
    check-cast v3, Lui9;

    .line 735
    .line 736
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    const/4 v13, 0x0

    .line 740
    const/16 v14, 0x3f7f

    .line 741
    .line 742
    const/4 v4, 0x0

    .line 743
    const/4 v5, 0x0

    .line 744
    const/4 v6, 0x0

    .line 745
    const/4 v7, 0x0

    .line 746
    const/4 v8, 0x0

    .line 747
    const/4 v9, 0x0

    .line 748
    iget-wide v10, v0, Ltf7;->i:J

    .line 749
    .line 750
    const/4 v12, 0x0

    .line 751
    invoke-static/range {v3 .. v14}, Lui9;->a(Lui9;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFJLjava/lang/String;Ljava/lang/String;I)Lui9;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    return-object v0

    .line 756
    :pswitch_b
    move-object/from16 v0, p1

    .line 757
    .line 758
    check-cast v0, Ljava/lang/Long;

    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 761
    .line 762
    .line 763
    move-result-wide v0

    .line 764
    cmp-long v0, v0, v7

    .line 765
    .line 766
    if-gtz v0, :cond_4

    .line 767
    .line 768
    goto :goto_4

    .line 769
    :cond_4
    move/from16 v16, v17

    .line 770
    .line 771
    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    return-object v0

    .line 776
    :pswitch_c
    move-object/from16 v1, p1

    .line 777
    .line 778
    check-cast v1, Ld33;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-interface {v1}, Lut2;->a()F

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    mul-float/2addr v4, v6

    .line 788
    iget-wide v7, v0, Ltf7;->i:J

    .line 789
    .line 790
    invoke-static {v7, v8, v3}, Lmq1;->c(JF)J

    .line 791
    .line 792
    .line 793
    move-result-wide v26

    .line 794
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    int-to-long v10, v0

    .line 799
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    move/from16 v36, v9

    .line 804
    .line 805
    move-wide/from16 v28, v10

    .line 806
    .line 807
    int-to-long v9, v0

    .line 808
    shl-long v28, v28, v19

    .line 809
    .line 810
    and-long v9, v9, v20

    .line 811
    .line 812
    or-long v28, v28, v9

    .line 813
    .line 814
    invoke-interface {v1}, Ld33;->e()J

    .line 815
    .line 816
    .line 817
    move-result-wide v9

    .line 818
    shr-long v9, v9, v19

    .line 819
    .line 820
    long-to-int v0, v9

    .line 821
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    mul-float/2addr v4, v6

    .line 826
    sub-float/2addr v0, v4

    .line 827
    invoke-interface {v1}, Ld33;->e()J

    .line 828
    .line 829
    .line 830
    move-result-wide v9

    .line 831
    and-long v9, v9, v20

    .line 832
    .line 833
    long-to-int v3, v9

    .line 834
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    sub-float/2addr v3, v4

    .line 839
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    int-to-long v4, v0

    .line 844
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    int-to-long v9, v0

    .line 849
    shl-long v3, v4, v19

    .line 850
    .line 851
    and-long v9, v9, v20

    .line 852
    .line 853
    or-long v30, v3, v9

    .line 854
    .line 855
    new-instance v33, Lf3b;

    .line 856
    .line 857
    const v0, 0x3fa66666    # 1.3f

    .line 858
    .line 859
    .line 860
    invoke-interface {v1}, Lut2;->a()F

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    mul-float v38, v3, v0

    .line 865
    .line 866
    const/high16 v0, 0x40200000    # 2.5f

    .line 867
    .line 868
    invoke-interface {v1}, Lut2;->a()F

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    mul-float/2addr v3, v0

    .line 873
    invoke-interface {v1}, Lut2;->a()F

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    mul-float/2addr v0, v6

    .line 878
    new-array v4, v13, [F

    .line 879
    .line 880
    aput v3, v4, v17

    .line 881
    .line 882
    aput v0, v4, v16

    .line 883
    .line 884
    new-instance v0, Lrx;

    .line 885
    .line 886
    new-instance v3, Landroid/graphics/DashPathEffect;

    .line 887
    .line 888
    invoke-direct {v3, v4, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 889
    .line 890
    .line 891
    invoke-direct {v0, v3}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 892
    .line 893
    .line 894
    const/16 v43, 0xe

    .line 895
    .line 896
    const/16 v39, 0x0

    .line 897
    .line 898
    const/16 v40, 0x0

    .line 899
    .line 900
    const/16 v41, 0x0

    .line 901
    .line 902
    move-object/from16 v42, v0

    .line 903
    .line 904
    move-object/from16 v37, v33

    .line 905
    .line 906
    invoke-direct/range {v37 .. v43}, Lf3b;-><init>(FFIILrx;I)V

    .line 907
    .line 908
    .line 909
    const/16 v34, 0x0

    .line 910
    .line 911
    const/16 v35, 0x68

    .line 912
    .line 913
    const/16 v32, 0x0

    .line 914
    .line 915
    move-object/from16 v25, v1

    .line 916
    .line 917
    invoke-static/range {v25 .. v35}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 918
    .line 919
    .line 920
    invoke-static {}, Ltx;->a()Lqx;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-interface {v1}, Ld33;->e()J

    .line 925
    .line 926
    .line 927
    move-result-wide v3

    .line 928
    shr-long v3, v3, v19

    .line 929
    .line 930
    long-to-int v3, v3

    .line 931
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    mul-float v3, v3, v36

    .line 936
    .line 937
    invoke-interface {v1}, Ld33;->e()J

    .line 938
    .line 939
    .line 940
    move-result-wide v4

    .line 941
    and-long v4, v4, v20

    .line 942
    .line 943
    long-to-int v4, v4

    .line 944
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    mul-float/2addr v4, v2

    .line 949
    invoke-virtual {v0, v3, v4}, Lqx;->k(FF)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v1}, Ld33;->e()J

    .line 953
    .line 954
    .line 955
    move-result-wide v3

    .line 956
    shr-long v3, v3, v19

    .line 957
    .line 958
    long-to-int v3, v3

    .line 959
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    mul-float v26, v3, v12

    .line 964
    .line 965
    invoke-interface {v1}, Ld33;->e()J

    .line 966
    .line 967
    .line 968
    move-result-wide v3

    .line 969
    and-long v3, v3, v20

    .line 970
    .line 971
    long-to-int v3, v3

    .line 972
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    mul-float v27, v3, v2

    .line 977
    .line 978
    invoke-interface {v1}, Ld33;->e()J

    .line 979
    .line 980
    .line 981
    move-result-wide v3

    .line 982
    shr-long v3, v3, v19

    .line 983
    .line 984
    long-to-int v3, v3

    .line 985
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    const v4, 0x3ec28f5c    # 0.38f

    .line 990
    .line 991
    .line 992
    mul-float v28, v3, v4

    .line 993
    .line 994
    invoke-interface {v1}, Ld33;->e()J

    .line 995
    .line 996
    .line 997
    move-result-wide v3

    .line 998
    and-long v3, v3, v20

    .line 999
    .line 1000
    long-to-int v3, v3

    .line 1001
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    mul-float v29, v3, v24

    .line 1006
    .line 1007
    invoke-interface {v1}, Ld33;->e()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v3

    .line 1011
    shr-long v3, v3, v19

    .line 1012
    .line 1013
    long-to-int v3, v3

    .line 1014
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    const v11, 0x3f47ae14    # 0.78f

    .line 1019
    .line 1020
    .line 1021
    mul-float v30, v3, v11

    .line 1022
    .line 1023
    invoke-interface {v1}, Ld33;->e()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v3

    .line 1027
    and-long v3, v3, v20

    .line 1028
    .line 1029
    long-to-int v3, v3

    .line 1030
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    mul-float v31, v3, v24

    .line 1035
    .line 1036
    move-object/from16 v25, v0

    .line 1037
    .line 1038
    invoke-virtual/range {v25 .. v31}, Lqx;->h(FFFFFF)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v1, v7, v8, v0}, Lho8;->x(Ld33;JLqx;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v1}, Lut2;->a()F

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    const v12, 0x3fe66666    # 1.8f

    .line 1049
    .line 1050
    .line 1051
    mul-float v4, v0, v12

    .line 1052
    .line 1053
    invoke-interface {v1}, Ld33;->e()J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v5

    .line 1057
    shr-long v5, v5, v19

    .line 1058
    .line 1059
    long-to-int v0, v5

    .line 1060
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    mul-float v0, v0, v36

    .line 1065
    .line 1066
    invoke-interface {v1}, Ld33;->e()J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v5

    .line 1070
    and-long v5, v5, v20

    .line 1071
    .line 1072
    long-to-int v3, v5

    .line 1073
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    mul-float/2addr v3, v2

    .line 1078
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    int-to-long v5, v0

    .line 1083
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    int-to-long v2, v0

    .line 1088
    shl-long v5, v5, v19

    .line 1089
    .line 1090
    and-long v2, v2, v20

    .line 1091
    .line 1092
    or-long/2addr v5, v2

    .line 1093
    const/4 v9, 0x0

    .line 1094
    const/16 v10, 0x78

    .line 1095
    .line 1096
    move-wide v2, v7

    .line 1097
    const/4 v7, 0x0

    .line 1098
    const/4 v8, 0x0

    .line 1099
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v1}, Lut2;->a()F

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    mul-float v4, v0, v12

    .line 1107
    .line 1108
    invoke-interface {v1}, Ld33;->e()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v5

    .line 1112
    shr-long v5, v5, v19

    .line 1113
    .line 1114
    long-to-int v0, v5

    .line 1115
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    mul-float/2addr v0, v11

    .line 1120
    invoke-interface {v1}, Ld33;->e()J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v5

    .line 1124
    and-long v5, v5, v20

    .line 1125
    .line 1126
    long-to-int v5, v5

    .line 1127
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1128
    .line 1129
    .line 1130
    move-result v5

    .line 1131
    mul-float v5, v5, v24

    .line 1132
    .line 1133
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    int-to-long v6, v0

    .line 1138
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    int-to-long v8, v0

    .line 1143
    shl-long v5, v6, v19

    .line 1144
    .line 1145
    and-long v7, v8, v20

    .line 1146
    .line 1147
    or-long/2addr v5, v7

    .line 1148
    const/4 v9, 0x0

    .line 1149
    const/4 v7, 0x0

    .line 1150
    const/4 v8, 0x0

    .line 1151
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1152
    .line 1153
    .line 1154
    return-object v22

    .line 1155
    :pswitch_d
    move-object/from16 v24, p1

    .line 1156
    .line 1157
    check-cast v24, Ld33;

    .line 1158
    .line 1159
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v1

    .line 1166
    shr-long v1, v1, v19

    .line 1167
    .line 1168
    long-to-int v1, v1

    .line 1169
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    const/high16 v2, 0x41500000    # 13.0f

    .line 1174
    .line 1175
    div-float/2addr v1, v2

    .line 1176
    mul-float/2addr v11, v1

    .line 1177
    move/from16 v2, v17

    .line 1178
    .line 1179
    :goto_5
    const/16 v3, 0xd

    .line 1180
    .line 1181
    if-ge v2, v3, :cond_5

    .line 1182
    .line 1183
    int-to-float v3, v2

    .line 1184
    const v4, 0x3fd9999a    # 1.7f

    .line 1185
    .line 1186
    .line 1187
    mul-float/2addr v4, v3

    .line 1188
    add-float v4, v4, v23

    .line 1189
    .line 1190
    float-to-double v4, v4

    .line 1191
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v4

    .line 1195
    double-to-float v4, v4

    .line 1196
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1197
    .line 1198
    mul-float/2addr v4, v5

    .line 1199
    add-float/2addr v4, v5

    .line 1200
    const v5, 0x3e3851ec    # 0.18f

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v4, v5, v14}, Lns2;->D(FFF)F

    .line 1204
    .line 1205
    .line 1206
    move-result v4

    .line 1207
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v7

    .line 1211
    and-long v7, v7, v20

    .line 1212
    .line 1213
    long-to-int v5, v7

    .line 1214
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1215
    .line 1216
    .line 1217
    move-result v5

    .line 1218
    mul-float/2addr v5, v4

    .line 1219
    mul-float/2addr v3, v1

    .line 1220
    invoke-static {v1, v11, v6, v3}, Ldv;->x(FFFF)F

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v7

    .line 1228
    and-long v7, v7, v20

    .line 1229
    .line 1230
    long-to-int v4, v7

    .line 1231
    invoke-static {v5, v6, v4}, Lrt8;->c(FFI)F

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    int-to-long v7, v3

    .line 1240
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1241
    .line 1242
    .line 1243
    move-result v3

    .line 1244
    int-to-long v3, v3

    .line 1245
    shl-long v7, v7, v19

    .line 1246
    .line 1247
    and-long v3, v3, v20

    .line 1248
    .line 1249
    or-long v27, v7, v3

    .line 1250
    .line 1251
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1252
    .line 1253
    .line 1254
    move-result v3

    .line 1255
    int-to-long v3, v3

    .line 1256
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1257
    .line 1258
    .line 1259
    move-result v5

    .line 1260
    int-to-long v7, v5

    .line 1261
    shl-long v3, v3, v19

    .line 1262
    .line 1263
    and-long v7, v7, v20

    .line 1264
    .line 1265
    or-long v29, v3, v7

    .line 1266
    .line 1267
    div-float v3, v11, v6

    .line 1268
    .line 1269
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1270
    .line 1271
    .line 1272
    move-result v4

    .line 1273
    int-to-long v4, v4

    .line 1274
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    int-to-long v7, v3

    .line 1279
    shl-long v3, v4, v19

    .line 1280
    .line 1281
    and-long v7, v7, v20

    .line 1282
    .line 1283
    or-long v31, v3, v7

    .line 1284
    .line 1285
    const/16 v34, 0x0

    .line 1286
    .line 1287
    const/16 v35, 0xf0

    .line 1288
    .line 1289
    iget-wide v3, v0, Ltf7;->i:J

    .line 1290
    .line 1291
    const/16 v33, 0x0

    .line 1292
    .line 1293
    move-wide/from16 v25, v3

    .line 1294
    .line 1295
    invoke-static/range {v24 .. v35}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 1296
    .line 1297
    .line 1298
    add-int/lit8 v2, v2, 0x1

    .line 1299
    .line 1300
    goto :goto_5

    .line 1301
    :cond_5
    return-object v22

    .line 1302
    :pswitch_e
    move-object/from16 v1, p1

    .line 1303
    .line 1304
    check-cast v1, Ld33;

    .line 1305
    .line 1306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    invoke-interface {v1}, Ld33;->e()J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v2

    .line 1313
    invoke-static {v2, v3}, Lgwa;->d(J)F

    .line 1314
    .line 1315
    .line 1316
    move-result v2

    .line 1317
    new-instance v33, Lf3b;

    .line 1318
    .line 1319
    invoke-interface {v1, v14}, Lut2;->l0(F)F

    .line 1320
    .line 1321
    .line 1322
    move-result v24

    .line 1323
    const/high16 v3, 0x40400000    # 3.0f

    .line 1324
    .line 1325
    invoke-interface {v1, v3}, Lut2;->l0(F)F

    .line 1326
    .line 1327
    .line 1328
    move-result v4

    .line 1329
    invoke-interface {v1, v3}, Lut2;->l0(F)F

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    new-array v5, v13, [F

    .line 1334
    .line 1335
    aput v4, v5, v17

    .line 1336
    .line 1337
    aput v3, v5, v16

    .line 1338
    .line 1339
    new-instance v3, Lrx;

    .line 1340
    .line 1341
    new-instance v4, Landroid/graphics/DashPathEffect;

    .line 1342
    .line 1343
    invoke-direct {v4, v5, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 1344
    .line 1345
    .line 1346
    invoke-direct {v3, v4}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 1347
    .line 1348
    .line 1349
    const/16 v29, 0xe

    .line 1350
    .line 1351
    const/16 v25, 0x0

    .line 1352
    .line 1353
    const/16 v26, 0x0

    .line 1354
    .line 1355
    const/16 v27, 0x0

    .line 1356
    .line 1357
    move-object/from16 v28, v3

    .line 1358
    .line 1359
    move-object/from16 v23, v33

    .line 1360
    .line 1361
    invoke-direct/range {v23 .. v29}, Lf3b;-><init>(FFIILrx;I)V

    .line 1362
    .line 1363
    .line 1364
    const/16 v34, 0x0

    .line 1365
    .line 1366
    const/16 v35, 0x6e

    .line 1367
    .line 1368
    iget-wide v3, v0, Ltf7;->i:J

    .line 1369
    .line 1370
    const-wide/16 v28, 0x0

    .line 1371
    .line 1372
    const-wide/16 v30, 0x0

    .line 1373
    .line 1374
    const/16 v32, 0x0

    .line 1375
    .line 1376
    move-object/from16 v25, v1

    .line 1377
    .line 1378
    move-wide/from16 v26, v3

    .line 1379
    .line 1380
    invoke-static/range {v25 .. v35}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v0, v25

    .line 1384
    .line 1385
    invoke-static {}, Ltx;->a()Lqx;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v13

    .line 1389
    const v1, 0x3df5c28f    # 0.12f

    .line 1390
    .line 1391
    .line 1392
    mul-float/2addr v1, v2

    .line 1393
    const v3, 0x3f6147ae    # 0.88f

    .line 1394
    .line 1395
    .line 1396
    mul-float v15, v2, v3

    .line 1397
    .line 1398
    invoke-virtual {v13, v1, v15}, Lqx;->k(FF)V

    .line 1399
    .line 1400
    .line 1401
    mul-float v14, v2, v12

    .line 1402
    .line 1403
    const v3, 0x3ec28f5c    # 0.38f

    .line 1404
    .line 1405
    .line 1406
    mul-float v16, v2, v3

    .line 1407
    .line 1408
    move/from16 v18, v15

    .line 1409
    .line 1410
    move/from16 v19, v1

    .line 1411
    .line 1412
    move/from16 v17, v1

    .line 1413
    .line 1414
    invoke-virtual/range {v13 .. v19}, Lqx;->h(FFFFFF)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v14, Lf3b;

    .line 1418
    .line 1419
    invoke-interface {v0, v6}, Lut2;->l0(F)F

    .line 1420
    .line 1421
    .line 1422
    move-result v15

    .line 1423
    const/16 v19, 0x0

    .line 1424
    .line 1425
    const/16 v20, 0x1e

    .line 1426
    .line 1427
    const/16 v16, 0x0

    .line 1428
    .line 1429
    const/16 v17, 0x0

    .line 1430
    .line 1431
    const/16 v18, 0x0

    .line 1432
    .line 1433
    invoke-direct/range {v14 .. v20}, Lf3b;-><init>(FFIILrx;I)V

    .line 1434
    .line 1435
    .line 1436
    const/16 v31, 0x34

    .line 1437
    .line 1438
    const/16 v29, 0x0

    .line 1439
    .line 1440
    move-object/from16 v30, v14

    .line 1441
    .line 1442
    move-wide/from16 v27, v26

    .line 1443
    .line 1444
    move-object/from16 v26, v13

    .line 1445
    .line 1446
    invoke-static/range {v25 .. v31}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1447
    .line 1448
    .line 1449
    return-object v22

    .line 1450
    :pswitch_f
    move-object/from16 v1, p1

    .line 1451
    .line 1452
    check-cast v1, Ld33;

    .line 1453
    .line 1454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v1, v10}, Lut2;->l0(F)F

    .line 1458
    .line 1459
    .line 1460
    move-result v2

    .line 1461
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1462
    .line 1463
    .line 1464
    move-result v3

    .line 1465
    int-to-long v3, v3

    .line 1466
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1467
    .line 1468
    .line 1469
    move-result v2

    .line 1470
    int-to-long v7, v2

    .line 1471
    shl-long v2, v3, v19

    .line 1472
    .line 1473
    and-long v7, v7, v20

    .line 1474
    .line 1475
    or-long v39, v2, v7

    .line 1476
    .line 1477
    sget-wide v2, Lmq1;->b:J

    .line 1478
    .line 1479
    invoke-static {v2, v3, v11}, Lmq1;->c(JF)J

    .line 1480
    .line 1481
    .line 1482
    move-result-wide v33

    .line 1483
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1484
    .line 1485
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1494
    .line 1495
    .line 1496
    move-result v3

    .line 1497
    int-to-long v3, v3

    .line 1498
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    int-to-long v7, v2

    .line 1503
    shl-long v2, v3, v19

    .line 1504
    .line 1505
    and-long v7, v7, v20

    .line 1506
    .line 1507
    or-long v35, v2, v7

    .line 1508
    .line 1509
    invoke-interface {v1}, Ld33;->e()J

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v2

    .line 1513
    shr-long v2, v2, v19

    .line 1514
    .line 1515
    long-to-int v2, v2

    .line 1516
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1517
    .line 1518
    .line 1519
    move-result v2

    .line 1520
    invoke-interface {v1, v5}, Lut2;->l0(F)F

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    sub-float/2addr v2, v3

    .line 1525
    invoke-interface {v1}, Ld33;->e()J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v3

    .line 1529
    and-long v3, v3, v20

    .line 1530
    .line 1531
    long-to-int v3, v3

    .line 1532
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1533
    .line 1534
    .line 1535
    move-result v3

    .line 1536
    invoke-interface {v1, v5}, Lut2;->l0(F)F

    .line 1537
    .line 1538
    .line 1539
    move-result v4

    .line 1540
    sub-float/2addr v3, v4

    .line 1541
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    int-to-long v7, v2

    .line 1546
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1547
    .line 1548
    .line 1549
    move-result v2

    .line 1550
    int-to-long v2, v2

    .line 1551
    shl-long v7, v7, v19

    .line 1552
    .line 1553
    and-long v2, v2, v20

    .line 1554
    .line 1555
    or-long v37, v7, v2

    .line 1556
    .line 1557
    const/16 v42, 0x0

    .line 1558
    .line 1559
    const/16 v43, 0xf0

    .line 1560
    .line 1561
    const/16 v41, 0x0

    .line 1562
    .line 1563
    move-object/from16 v32, v1

    .line 1564
    .line 1565
    invoke-static/range {v32 .. v43}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 1566
    .line 1567
    .line 1568
    invoke-interface {v1}, Ld33;->e()J

    .line 1569
    .line 1570
    .line 1571
    move-result-wide v2

    .line 1572
    shr-long v2, v2, v19

    .line 1573
    .line 1574
    long-to-int v2, v2

    .line 1575
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1576
    .line 1577
    .line 1578
    move-result v2

    .line 1579
    invoke-interface {v1, v5}, Lut2;->l0(F)F

    .line 1580
    .line 1581
    .line 1582
    move-result v3

    .line 1583
    sub-float/2addr v2, v3

    .line 1584
    invoke-interface {v1}, Ld33;->e()J

    .line 1585
    .line 1586
    .line 1587
    move-result-wide v3

    .line 1588
    and-long v3, v3, v20

    .line 1589
    .line 1590
    long-to-int v3, v3

    .line 1591
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    invoke-interface {v1, v5}, Lut2;->l0(F)F

    .line 1596
    .line 1597
    .line 1598
    move-result v4

    .line 1599
    sub-float/2addr v3, v4

    .line 1600
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1601
    .line 1602
    .line 1603
    move-result v2

    .line 1604
    int-to-long v4, v2

    .line 1605
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1606
    .line 1607
    .line 1608
    move-result v2

    .line 1609
    int-to-long v2, v2

    .line 1610
    shl-long v4, v4, v19

    .line 1611
    .line 1612
    and-long v2, v2, v20

    .line 1613
    .line 1614
    or-long/2addr v2, v4

    .line 1615
    new-instance v7, Lf3b;

    .line 1616
    .line 1617
    invoke-interface {v1, v6}, Lut2;->l0(F)F

    .line 1618
    .line 1619
    .line 1620
    move-result v8

    .line 1621
    const/4 v12, 0x0

    .line 1622
    const/16 v13, 0x1e

    .line 1623
    .line 1624
    const/4 v9, 0x0

    .line 1625
    const/4 v10, 0x0

    .line 1626
    const/4 v11, 0x0

    .line 1627
    invoke-direct/range {v7 .. v13}, Lf3b;-><init>(FFIILrx;I)V

    .line 1628
    .line 1629
    .line 1630
    const/4 v11, 0x0

    .line 1631
    const/16 v12, 0xe2

    .line 1632
    .line 1633
    move-object v10, v7

    .line 1634
    move-wide v6, v2

    .line 1635
    iget-wide v2, v0, Ltf7;->i:J

    .line 1636
    .line 1637
    const-wide/16 v4, 0x0

    .line 1638
    .line 1639
    move-wide/from16 v8, v39

    .line 1640
    .line 1641
    invoke-static/range {v1 .. v12}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 1642
    .line 1643
    .line 1644
    return-object v22

    .line 1645
    :pswitch_10
    move-object/from16 v0, p1

    .line 1646
    .line 1647
    check-cast v0, Lut2;

    .line 1648
    .line 1649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    new-instance v0, Lc26;

    .line 1653
    .line 1654
    invoke-direct {v0, v7, v8}, Lc26;-><init>(J)V

    .line 1655
    .line 1656
    .line 1657
    return-object v0

    .line 1658
    :pswitch_11
    move-object/from16 v9, p1

    .line 1659
    .line 1660
    check-cast v9, Ld33;

    .line 1661
    .line 1662
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1663
    .line 1664
    .line 1665
    const/high16 v0, 0x41200000    # 10.0f

    .line 1666
    .line 1667
    invoke-interface {v9, v0}, Lut2;->l0(F)F

    .line 1668
    .line 1669
    .line 1670
    move-result v13

    .line 1671
    const/high16 v0, 0x41000000    # 8.0f

    .line 1672
    .line 1673
    invoke-interface {v9, v0}, Lut2;->l0(F)F

    .line 1674
    .line 1675
    .line 1676
    move-result v15

    .line 1677
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 1678
    .line 1679
    invoke-interface {v9, v0}, Lut2;->l0(F)F

    .line 1680
    .line 1681
    .line 1682
    move-result v12

    .line 1683
    mul-float v14, v13, v18

    .line 1684
    .line 1685
    invoke-static {v7, v8, v2}, Lmq1;->c(JF)J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v10

    .line 1689
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1690
    .line 1691
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1692
    .line 1693
    move/from16 v16, v15

    .line 1694
    .line 1695
    invoke-static/range {v9 .. v18}, Lcl8;->f(Ld33;JFFFFFFF)V

    .line 1696
    .line 1697
    .line 1698
    invoke-interface {v9}, Ld33;->e()J

    .line 1699
    .line 1700
    .line 1701
    move-result-wide v0

    .line 1702
    shr-long v0, v0, v19

    .line 1703
    .line 1704
    long-to-int v0, v0

    .line 1705
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1706
    .line 1707
    .line 1708
    move-result v0

    .line 1709
    sub-float/2addr v0, v15

    .line 1710
    const/high16 v17, -0x40800000    # -1.0f

    .line 1711
    .line 1712
    move v15, v0

    .line 1713
    invoke-static/range {v9 .. v18}, Lcl8;->f(Ld33;JFFFFFFF)V

    .line 1714
    .line 1715
    .line 1716
    move/from16 v15, v16

    .line 1717
    .line 1718
    invoke-interface {v9}, Ld33;->e()J

    .line 1719
    .line 1720
    .line 1721
    move-result-wide v0

    .line 1722
    and-long v0, v0, v20

    .line 1723
    .line 1724
    long-to-int v0, v0

    .line 1725
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1726
    .line 1727
    .line 1728
    move-result v0

    .line 1729
    sub-float v16, v0, v15

    .line 1730
    .line 1731
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1732
    .line 1733
    const/high16 v18, -0x40800000    # -1.0f

    .line 1734
    .line 1735
    invoke-static/range {v9 .. v18}, Lcl8;->f(Ld33;JFFFFFFF)V

    .line 1736
    .line 1737
    .line 1738
    invoke-interface {v9}, Ld33;->e()J

    .line 1739
    .line 1740
    .line 1741
    move-result-wide v0

    .line 1742
    shr-long v0, v0, v19

    .line 1743
    .line 1744
    long-to-int v0, v0

    .line 1745
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1746
    .line 1747
    .line 1748
    move-result v0

    .line 1749
    sub-float/2addr v0, v15

    .line 1750
    invoke-interface {v9}, Ld33;->e()J

    .line 1751
    .line 1752
    .line 1753
    move-result-wide v1

    .line 1754
    and-long v1, v1, v20

    .line 1755
    .line 1756
    long-to-int v1, v1

    .line 1757
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1758
    .line 1759
    .line 1760
    move-result v1

    .line 1761
    sub-float v16, v1, v15

    .line 1762
    .line 1763
    const/high16 v17, -0x40800000    # -1.0f

    .line 1764
    .line 1765
    move v15, v0

    .line 1766
    invoke-static/range {v9 .. v18}, Lcl8;->f(Ld33;JFFFFFFF)V

    .line 1767
    .line 1768
    .line 1769
    return-object v22

    .line 1770
    :pswitch_12
    move-object/from16 v23, p1

    .line 1771
    .line 1772
    check-cast v23, Ld33;

    .line 1773
    .line 1774
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1775
    .line 1776
    .line 1777
    const v0, 0x3e8f5c29    # 0.28f

    .line 1778
    .line 1779
    .line 1780
    invoke-static {v7, v8, v0}, Lmq1;->c(JF)J

    .line 1781
    .line 1782
    .line 1783
    move-result-wide v0

    .line 1784
    new-instance v2, Lmq1;

    .line 1785
    .line 1786
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 1787
    .line 1788
    .line 1789
    sget-wide v0, Lmq1;->k:J

    .line 1790
    .line 1791
    new-instance v4, Lmq1;

    .line 1792
    .line 1793
    invoke-direct {v4, v0, v1}, Lmq1;-><init>(J)V

    .line 1794
    .line 1795
    .line 1796
    filled-new-array {v2, v4}, [Lmq1;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v5

    .line 1804
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 1805
    .line 1806
    .line 1807
    move-result-wide v0

    .line 1808
    shr-long v0, v0, v19

    .line 1809
    .line 1810
    long-to-int v0, v0

    .line 1811
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1812
    .line 1813
    .line 1814
    move-result v0

    .line 1815
    const v1, 0x3dcccccd    # 0.1f

    .line 1816
    .line 1817
    .line 1818
    mul-float/2addr v0, v1

    .line 1819
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1820
    .line 1821
    .line 1822
    move-result v0

    .line 1823
    int-to-long v6, v0

    .line 1824
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1825
    .line 1826
    .line 1827
    move-result v0

    .line 1828
    int-to-long v8, v0

    .line 1829
    shl-long v6, v6, v19

    .line 1830
    .line 1831
    and-long v8, v8, v20

    .line 1832
    .line 1833
    or-long v7, v6, v8

    .line 1834
    .line 1835
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 1836
    .line 1837
    .line 1838
    move-result-wide v9

    .line 1839
    shr-long v9, v9, v19

    .line 1840
    .line 1841
    long-to-int v0, v9

    .line 1842
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1843
    .line 1844
    .line 1845
    move-result v0

    .line 1846
    mul-float v9, v0, v3

    .line 1847
    .line 1848
    new-instance v4, Lox9;

    .line 1849
    .line 1850
    const/4 v6, 0x0

    .line 1851
    invoke-direct/range {v4 .. v9}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1852
    .line 1853
    .line 1854
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 1855
    .line 1856
    .line 1857
    move-result-wide v5

    .line 1858
    shr-long v5, v5, v19

    .line 1859
    .line 1860
    long-to-int v0, v5

    .line 1861
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1862
    .line 1863
    .line 1864
    move-result v0

    .line 1865
    mul-float v25, v0, v3

    .line 1866
    .line 1867
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 1868
    .line 1869
    .line 1870
    move-result-wide v2

    .line 1871
    shr-long v2, v2, v19

    .line 1872
    .line 1873
    long-to-int v0, v2

    .line 1874
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1875
    .line 1876
    .line 1877
    move-result v0

    .line 1878
    mul-float/2addr v0, v1

    .line 1879
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1880
    .line 1881
    .line 1882
    move-result v0

    .line 1883
    int-to-long v0, v0

    .line 1884
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1885
    .line 1886
    .line 1887
    move-result v2

    .line 1888
    int-to-long v2, v2

    .line 1889
    shl-long v0, v0, v19

    .line 1890
    .line 1891
    and-long v2, v2, v20

    .line 1892
    .line 1893
    or-long v26, v0, v2

    .line 1894
    .line 1895
    const/16 v30, 0x0

    .line 1896
    .line 1897
    const/16 v31, 0x78

    .line 1898
    .line 1899
    const/16 v28, 0x0

    .line 1900
    .line 1901
    const/16 v29, 0x0

    .line 1902
    .line 1903
    move-object/from16 v24, v4

    .line 1904
    .line 1905
    invoke-static/range {v23 .. v31}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 1906
    .line 1907
    .line 1908
    return-object v22

    .line 1909
    :pswitch_13
    move-object/from16 v5, p1

    .line 1910
    .line 1911
    check-cast v5, Ld33;

    .line 1912
    .line 1913
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1914
    .line 1915
    .line 1916
    const v1, 0x3fb33333    # 1.4f

    .line 1917
    .line 1918
    .line 1919
    invoke-interface {v5}, Lut2;->a()F

    .line 1920
    .line 1921
    .line 1922
    move-result v2

    .line 1923
    mul-float v12, v2, v1

    .line 1924
    .line 1925
    const/high16 v1, 0x40e00000    # 7.0f

    .line 1926
    .line 1927
    invoke-interface {v5}, Lut2;->a()F

    .line 1928
    .line 1929
    .line 1930
    move-result v2

    .line 1931
    mul-float/2addr v2, v1

    .line 1932
    invoke-interface {v5}, Lut2;->a()F

    .line 1933
    .line 1934
    .line 1935
    move-result v1

    .line 1936
    mul-float/2addr v1, v10

    .line 1937
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1938
    .line 1939
    .line 1940
    move-result v3

    .line 1941
    int-to-long v6, v3

    .line 1942
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1943
    .line 1944
    .line 1945
    move-result v3

    .line 1946
    int-to-long v8, v3

    .line 1947
    shl-long v6, v6, v19

    .line 1948
    .line 1949
    and-long v8, v8, v20

    .line 1950
    .line 1951
    or-long/2addr v6, v8

    .line 1952
    new-instance v3, Lc58;

    .line 1953
    .line 1954
    invoke-direct {v3, v6, v7}, Lc58;-><init>(J)V

    .line 1955
    .line 1956
    .line 1957
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1958
    .line 1959
    .line 1960
    move-result v6

    .line 1961
    int-to-long v6, v6

    .line 1962
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1963
    .line 1964
    .line 1965
    move-result v8

    .line 1966
    int-to-long v8, v8

    .line 1967
    shl-long v6, v6, v19

    .line 1968
    .line 1969
    and-long v8, v8, v20

    .line 1970
    .line 1971
    or-long/2addr v6, v8

    .line 1972
    new-instance v8, Lc58;

    .line 1973
    .line 1974
    invoke-direct {v8, v6, v7}, Lc58;-><init>(J)V

    .line 1975
    .line 1976
    .line 1977
    new-instance v6, Lcr8;

    .line 1978
    .line 1979
    invoke-direct {v6, v3, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1980
    .line 1981
    .line 1982
    invoke-interface {v5}, Ld33;->e()J

    .line 1983
    .line 1984
    .line 1985
    move-result-wide v7

    .line 1986
    shr-long v7, v7, v19

    .line 1987
    .line 1988
    long-to-int v3, v7

    .line 1989
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1990
    .line 1991
    .line 1992
    move-result v3

    .line 1993
    sub-float/2addr v3, v1

    .line 1994
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1995
    .line 1996
    .line 1997
    move-result v3

    .line 1998
    int-to-long v7, v3

    .line 1999
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2000
    .line 2001
    .line 2002
    move-result v3

    .line 2003
    int-to-long v9, v3

    .line 2004
    shl-long v7, v7, v19

    .line 2005
    .line 2006
    and-long v9, v9, v20

    .line 2007
    .line 2008
    or-long/2addr v7, v9

    .line 2009
    new-instance v3, Lc58;

    .line 2010
    .line 2011
    invoke-direct {v3, v7, v8}, Lc58;-><init>(J)V

    .line 2012
    .line 2013
    .line 2014
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2015
    .line 2016
    .line 2017
    move-result v7

    .line 2018
    int-to-long v7, v7

    .line 2019
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2020
    .line 2021
    .line 2022
    move-result v9

    .line 2023
    int-to-long v9, v9

    .line 2024
    shl-long v7, v7, v19

    .line 2025
    .line 2026
    and-long v9, v9, v20

    .line 2027
    .line 2028
    or-long/2addr v7, v9

    .line 2029
    new-instance v9, Lc58;

    .line 2030
    .line 2031
    invoke-direct {v9, v7, v8}, Lc58;-><init>(J)V

    .line 2032
    .line 2033
    .line 2034
    new-instance v7, Lcr8;

    .line 2035
    .line 2036
    invoke-direct {v7, v3, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    invoke-interface {v5}, Ld33;->e()J

    .line 2040
    .line 2041
    .line 2042
    move-result-wide v8

    .line 2043
    and-long v8, v8, v20

    .line 2044
    .line 2045
    long-to-int v3, v8

    .line 2046
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2047
    .line 2048
    .line 2049
    move-result v3

    .line 2050
    sub-float/2addr v3, v1

    .line 2051
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2052
    .line 2053
    .line 2054
    move-result v8

    .line 2055
    int-to-long v8, v8

    .line 2056
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2057
    .line 2058
    .line 2059
    move-result v3

    .line 2060
    int-to-long v10, v3

    .line 2061
    shl-long v8, v8, v19

    .line 2062
    .line 2063
    and-long v10, v10, v20

    .line 2064
    .line 2065
    or-long/2addr v8, v10

    .line 2066
    new-instance v3, Lc58;

    .line 2067
    .line 2068
    invoke-direct {v3, v8, v9}, Lc58;-><init>(J)V

    .line 2069
    .line 2070
    .line 2071
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2072
    .line 2073
    .line 2074
    move-result v8

    .line 2075
    int-to-long v8, v8

    .line 2076
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2077
    .line 2078
    .line 2079
    move-result v10

    .line 2080
    int-to-long v10, v10

    .line 2081
    shl-long v8, v8, v19

    .line 2082
    .line 2083
    and-long v10, v10, v20

    .line 2084
    .line 2085
    or-long/2addr v8, v10

    .line 2086
    new-instance v10, Lc58;

    .line 2087
    .line 2088
    invoke-direct {v10, v8, v9}, Lc58;-><init>(J)V

    .line 2089
    .line 2090
    .line 2091
    new-instance v8, Lcr8;

    .line 2092
    .line 2093
    invoke-direct {v8, v3, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2094
    .line 2095
    .line 2096
    invoke-interface {v5}, Ld33;->e()J

    .line 2097
    .line 2098
    .line 2099
    move-result-wide v9

    .line 2100
    shr-long v9, v9, v19

    .line 2101
    .line 2102
    long-to-int v3, v9

    .line 2103
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2104
    .line 2105
    .line 2106
    move-result v3

    .line 2107
    sub-float/2addr v3, v1

    .line 2108
    invoke-interface {v5}, Ld33;->e()J

    .line 2109
    .line 2110
    .line 2111
    move-result-wide v9

    .line 2112
    and-long v9, v9, v20

    .line 2113
    .line 2114
    long-to-int v9, v9

    .line 2115
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2116
    .line 2117
    .line 2118
    move-result v9

    .line 2119
    sub-float/2addr v9, v1

    .line 2120
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2121
    .line 2122
    .line 2123
    move-result v1

    .line 2124
    int-to-long v10, v1

    .line 2125
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2126
    .line 2127
    .line 2128
    move-result v1

    .line 2129
    int-to-long v13, v1

    .line 2130
    shl-long v9, v10, v19

    .line 2131
    .line 2132
    and-long v13, v13, v20

    .line 2133
    .line 2134
    or-long/2addr v9, v13

    .line 2135
    new-instance v1, Lc58;

    .line 2136
    .line 2137
    invoke-direct {v1, v9, v10}, Lc58;-><init>(J)V

    .line 2138
    .line 2139
    .line 2140
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2141
    .line 2142
    .line 2143
    move-result v3

    .line 2144
    int-to-long v9, v3

    .line 2145
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2146
    .line 2147
    .line 2148
    move-result v3

    .line 2149
    int-to-long v3, v3

    .line 2150
    shl-long v9, v9, v19

    .line 2151
    .line 2152
    and-long v3, v3, v20

    .line 2153
    .line 2154
    or-long/2addr v3, v9

    .line 2155
    new-instance v9, Lc58;

    .line 2156
    .line 2157
    invoke-direct {v9, v3, v4}, Lc58;-><init>(J)V

    .line 2158
    .line 2159
    .line 2160
    new-instance v3, Lcr8;

    .line 2161
    .line 2162
    invoke-direct {v3, v1, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2163
    .line 2164
    .line 2165
    filled-new-array {v6, v7, v8, v3}, [Lcr8;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v1

    .line 2169
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v1

    .line 2173
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v1

    .line 2177
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2178
    .line 2179
    .line 2180
    move-result v3

    .line 2181
    if-eqz v3, :cond_6

    .line 2182
    .line 2183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v3

    .line 2187
    check-cast v3, Lcr8;

    .line 2188
    .line 2189
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 2190
    .line 2191
    check-cast v4, Lc58;

    .line 2192
    .line 2193
    iget-wide v8, v4, Lc58;->a:J

    .line 2194
    .line 2195
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 2196
    .line 2197
    check-cast v3, Lc58;

    .line 2198
    .line 2199
    iget-wide v3, v3, Lc58;->a:J

    .line 2200
    .line 2201
    shr-long v6, v8, v19

    .line 2202
    .line 2203
    long-to-int v6, v6

    .line 2204
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2205
    .line 2206
    .line 2207
    move-result v7

    .line 2208
    shr-long v10, v3, v19

    .line 2209
    .line 2210
    long-to-int v10, v10

    .line 2211
    invoke-static {v2, v7, v10}, Ld65;->y(FFI)F

    .line 2212
    .line 2213
    .line 2214
    move-result v7

    .line 2215
    and-long v10, v8, v20

    .line 2216
    .line 2217
    long-to-int v10, v10

    .line 2218
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2219
    .line 2220
    .line 2221
    move-result v11

    .line 2222
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2223
    .line 2224
    .line 2225
    move-result v7

    .line 2226
    int-to-long v13, v7

    .line 2227
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2228
    .line 2229
    .line 2230
    move-result v7

    .line 2231
    move-wide/from16 v16, v3

    .line 2232
    .line 2233
    int-to-long v3, v7

    .line 2234
    shl-long v13, v13, v19

    .line 2235
    .line 2236
    and-long v3, v3, v20

    .line 2237
    .line 2238
    or-long/2addr v3, v13

    .line 2239
    const/4 v14, 0x0

    .line 2240
    const/16 v15, 0x1e0

    .line 2241
    .line 2242
    move v11, v6

    .line 2243
    iget-wide v6, v0, Ltf7;->i:J

    .line 2244
    .line 2245
    const/4 v13, 0x1

    .line 2246
    move-wide/from16 v44, v3

    .line 2247
    .line 2248
    move v4, v10

    .line 2249
    move v3, v11

    .line 2250
    move-wide/from16 v10, v44

    .line 2251
    .line 2252
    invoke-static/range {v5 .. v15}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2253
    .line 2254
    .line 2255
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2256
    .line 2257
    .line 2258
    move-result v3

    .line 2259
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2260
    .line 2261
    .line 2262
    move-result v4

    .line 2263
    and-long v10, v16, v20

    .line 2264
    .line 2265
    long-to-int v10, v10

    .line 2266
    invoke-static {v2, v4, v10}, Ld65;->y(FFI)F

    .line 2267
    .line 2268
    .line 2269
    move-result v4

    .line 2270
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2271
    .line 2272
    .line 2273
    move-result v3

    .line 2274
    int-to-long v10, v3

    .line 2275
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2276
    .line 2277
    .line 2278
    move-result v3

    .line 2279
    int-to-long v3, v3

    .line 2280
    shl-long v10, v10, v19

    .line 2281
    .line 2282
    and-long v3, v3, v20

    .line 2283
    .line 2284
    or-long/2addr v10, v3

    .line 2285
    invoke-static/range {v5 .. v15}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2286
    .line 2287
    .line 2288
    goto :goto_6

    .line 2289
    :cond_6
    return-object v22

    .line 2290
    :pswitch_14
    move-object/from16 v1, p1

    .line 2291
    .line 2292
    check-cast v1, Ltj6;

    .line 2293
    .line 2294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v1}, Ltj6;->b()V

    .line 2298
    .line 2299
    .line 2300
    const/high16 v2, 0x40a00000    # 5.0f

    .line 2301
    .line 2302
    invoke-virtual {v1, v2}, Ltj6;->l0(F)F

    .line 2303
    .line 2304
    .line 2305
    move-result v28

    .line 2306
    const/high16 v2, 0x41100000    # 9.0f

    .line 2307
    .line 2308
    invoke-virtual {v1, v2}, Ltj6;->l0(F)F

    .line 2309
    .line 2310
    .line 2311
    move-result v26

    .line 2312
    const v2, 0x3f99999a    # 1.2f

    .line 2313
    .line 2314
    .line 2315
    invoke-virtual {v1, v2}, Ltj6;->l0(F)F

    .line 2316
    .line 2317
    .line 2318
    move-result v27

    .line 2319
    iget-object v2, v1, Ltj6;->f:Lze1;

    .line 2320
    .line 2321
    invoke-interface {v2}, Ld33;->e()J

    .line 2322
    .line 2323
    .line 2324
    move-result-wide v3

    .line 2325
    shr-long v3, v3, v19

    .line 2326
    .line 2327
    long-to-int v3, v3

    .line 2328
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2329
    .line 2330
    .line 2331
    move-result v3

    .line 2332
    invoke-interface {v2}, Ld33;->e()J

    .line 2333
    .line 2334
    .line 2335
    move-result-wide v4

    .line 2336
    and-long v4, v4, v20

    .line 2337
    .line 2338
    long-to-int v2, v4

    .line 2339
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2340
    .line 2341
    .line 2342
    move-result v2

    .line 2343
    const/high16 v30, 0x3f800000    # 1.0f

    .line 2344
    .line 2345
    const/high16 v31, 0x3f800000    # 1.0f

    .line 2346
    .line 2347
    iget-wide v4, v0, Ltf7;->i:J

    .line 2348
    .line 2349
    move/from16 v29, v28

    .line 2350
    .line 2351
    move-object/from16 v23, v1

    .line 2352
    .line 2353
    move-wide/from16 v24, v4

    .line 2354
    .line 2355
    invoke-static/range {v23 .. v31}, Lrn2;->e0(Ltj6;JFFFFFF)V

    .line 2356
    .line 2357
    .line 2358
    sub-float v3, v3, v28

    .line 2359
    .line 2360
    const/high16 v30, -0x40800000    # -1.0f

    .line 2361
    .line 2362
    move/from16 v28, v3

    .line 2363
    .line 2364
    invoke-static/range {v23 .. v31}, Lrn2;->e0(Ltj6;JFFFFFF)V

    .line 2365
    .line 2366
    .line 2367
    move/from16 v28, v29

    .line 2368
    .line 2369
    sub-float v29, v2, v28

    .line 2370
    .line 2371
    const/high16 v30, 0x3f800000    # 1.0f

    .line 2372
    .line 2373
    const/high16 v31, -0x40800000    # -1.0f

    .line 2374
    .line 2375
    invoke-static/range {v23 .. v31}, Lrn2;->e0(Ltj6;JFFFFFF)V

    .line 2376
    .line 2377
    .line 2378
    const/high16 v30, -0x40800000    # -1.0f

    .line 2379
    .line 2380
    move/from16 v28, v3

    .line 2381
    .line 2382
    invoke-static/range {v23 .. v31}, Lrn2;->e0(Ltj6;JFFFFFF)V

    .line 2383
    .line 2384
    .line 2385
    return-object v22

    .line 2386
    nop

    .line 2387
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    :array_0
    .array-data 4
        0x41600000    # 14.0f
        0x41200000    # 10.0f
    .end array-data
.end method
