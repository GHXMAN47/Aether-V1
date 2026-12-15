.class public final synthetic Lqg;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    .line 1
    iput p3, p0, Lqg;->f:I

    .line 2
    .line 3
    iput p1, p0, Lqg;->i:F

    .line 4
    .line 5
    iput p2, p0, Lqg;->j:F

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqg;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x40000000    # 2.0f

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/high16 v8, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const-wide v9, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v11, 0x20

    .line 22
    .line 23
    iget v12, v0, Lqg;->j:F

    .line 24
    .line 25
    iget v13, v0, Lqg;->i:F

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Lut2;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lut2;->a()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    mul-float/2addr v1, v13

    .line 42
    float-to-int v1, v1

    .line 43
    add-float/2addr v12, v8

    .line 44
    invoke-interface {v0}, Lut2;->a()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    mul-float/2addr v0, v12

    .line 49
    float-to-int v0, v0

    .line 50
    int-to-long v1, v1

    .line 51
    shl-long/2addr v1, v11

    .line 52
    int-to-long v3, v0

    .line 53
    and-long/2addr v3, v9

    .line 54
    or-long v0, v1, v3

    .line 55
    .line 56
    new-instance v2, Lc26;

    .line 57
    .line 58
    invoke-direct {v2, v0, v1}, Lc26;-><init>(J)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_0
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 65
    .line 66
    invoke-static {v13, v12, v0}, Lcom/novaeditor/model/Reparentar;->m(FFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_1
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Lui9;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/16 v12, 0x3f9f

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    iget v6, v0, Lqg;->i:F

    .line 86
    .line 87
    iget v7, v0, Lqg;->j:F

    .line 88
    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-static/range {v1 .. v12}, Lui9;->a(Lui9;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFJLjava/lang/String;Ljava/lang/String;I)Lui9;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_2
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Lut2;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v13}, Llc7;->S(F)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v12}, Llc7;->S(F)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-long v2, v0

    .line 113
    shl-long/2addr v2, v11

    .line 114
    int-to-long v0, v1

    .line 115
    and-long/2addr v0, v9

    .line 116
    or-long/2addr v0, v2

    .line 117
    new-instance v2, Lc26;

    .line 118
    .line 119
    invoke-direct {v2, v0, v1}, Lc26;-><init>(J)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_3
    move v0, v12

    .line 124
    move-object/from16 v12, p1

    .line 125
    .line 126
    check-cast v12, Ld33;

    .line 127
    .line 128
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const/high16 v1, 0x40e00000    # 7.0f

    .line 132
    .line 133
    invoke-interface {v12, v1}, Lut2;->l0(F)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    div-float/2addr v13, v0

    .line 138
    invoke-interface {v12}, Lut2;->a()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    mul-float/2addr v0, v13

    .line 143
    const/high16 v6, 0x40a00000    # 5.0f

    .line 144
    .line 145
    mul-float/2addr v6, v2

    .line 146
    rem-float/2addr v0, v6

    .line 147
    invoke-interface {v12}, Ld33;->e()J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    shr-long/2addr v14, v11

    .line 152
    long-to-int v14, v14

    .line 153
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    div-float v23, v14, v5

    .line 158
    .line 159
    invoke-interface {v12}, Ld33;->e()J

    .line 160
    .line 161
    .line 162
    move-result-wide v14

    .line 163
    and-long/2addr v14, v9

    .line 164
    long-to-int v14, v14

    .line 165
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    div-float v24, v14, v5

    .line 170
    .line 171
    add-float v14, v23, v6

    .line 172
    .line 173
    div-float/2addr v14, v2

    .line 174
    float-to-int v14, v14

    .line 175
    neg-int v14, v14

    .line 176
    sub-int/2addr v14, v7

    .line 177
    invoke-interface {v12}, Ld33;->e()J

    .line 178
    .line 179
    .line 180
    move-result-wide v15

    .line 181
    move/from16 p1, v2

    .line 182
    .line 183
    shr-long v1, v15, v11

    .line 184
    .line 185
    long-to-int v1, v1

    .line 186
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    sub-float v1, v1, v23

    .line 191
    .line 192
    add-float/2addr v1, v6

    .line 193
    div-float v1, v1, p1

    .line 194
    .line 195
    float-to-int v1, v1

    .line 196
    add-int/2addr v1, v7

    .line 197
    invoke-interface {v12}, Lut2;->a()F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    mul-float/2addr v2, v13

    .line 202
    div-float v2, v2, p1

    .line 203
    .line 204
    float-to-double v6, v2

    .line 205
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    double-to-float v2, v6

    .line 210
    float-to-int v2, v2

    .line 211
    move v6, v14

    .line 212
    :goto_0
    if-gt v6, v1, :cond_2

    .line 213
    .line 214
    int-to-float v7, v6

    .line 215
    mul-float v7, v7, p1

    .line 216
    .line 217
    add-float v7, v7, v23

    .line 218
    .line 219
    rem-float v13, v0, p1

    .line 220
    .line 221
    sub-float/2addr v7, v13

    .line 222
    cmpg-float v13, v4, v7

    .line 223
    .line 224
    if-gtz v13, :cond_1

    .line 225
    .line 226
    invoke-interface {v12}, Ld33;->e()J

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    shr-long/2addr v13, v11

    .line 231
    long-to-int v13, v13

    .line 232
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    cmpg-float v13, v7, v13

    .line 237
    .line 238
    if-gtz v13, :cond_1

    .line 239
    .line 240
    add-int v13, v2, v6

    .line 241
    .line 242
    const/4 v14, 0x5

    .line 243
    invoke-static {v13, v14}, Ljava/lang/Math;->floorMod(II)I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-nez v13, :cond_0

    .line 248
    .line 249
    const/high16 v13, 0x40e00000    # 7.0f

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_0
    const/high16 v13, 0x40800000    # 4.0f

    .line 253
    .line 254
    :goto_1
    invoke-interface {v12, v13}, Lut2;->l0(F)F

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    const-wide v14, 0xffc5c5c5L

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    invoke-static {v14, v15}, Lo41;->J(J)J

    .line 264
    .line 265
    .line 266
    move-result-wide v14

    .line 267
    move/from16 v25, v4

    .line 268
    .line 269
    const-string v4, "paineis.traco"

    .line 270
    .line 271
    invoke-static {v14, v15, v4}, Lzpa;->g(JLjava/lang/String;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v14

    .line 275
    sub-float v4, v24, v13

    .line 276
    .line 277
    move-wide/from16 v26, v9

    .line 278
    .line 279
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    int-to-long v9, v9

    .line 284
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    move/from16 v29, v6

    .line 289
    .line 290
    int-to-long v5, v4

    .line 291
    shl-long/2addr v9, v11

    .line 292
    and-long v4, v5, v26

    .line 293
    .line 294
    or-long/2addr v4, v9

    .line 295
    add-float v13, v24, v13

    .line 296
    .line 297
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    int-to-long v6, v6

    .line 302
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    int-to-long v9, v9

    .line 307
    shl-long/2addr v6, v11

    .line 308
    and-long v9, v9, v26

    .line 309
    .line 310
    or-long v17, v6, v9

    .line 311
    .line 312
    invoke-interface {v12, v8}, Lut2;->l0(F)F

    .line 313
    .line 314
    .line 315
    move-result v19

    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const/16 v22, 0x1f0

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    move-wide v13, v14

    .line 323
    move-wide v15, v4

    .line 324
    invoke-static/range {v12 .. v22}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 325
    .line 326
    .line 327
    :goto_2
    move-object v4, v12

    .line 328
    goto :goto_3

    .line 329
    :cond_1
    move/from16 v25, v4

    .line 330
    .line 331
    move/from16 v29, v6

    .line 332
    .line 333
    move-wide/from16 v26, v9

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :goto_3
    add-int/lit8 v6, v29, 0x1

    .line 337
    .line 338
    move-object v12, v4

    .line 339
    move/from16 v4, v25

    .line 340
    .line 341
    move-wide/from16 v9, v26

    .line 342
    .line 343
    const/high16 v5, 0x40000000    # 2.0f

    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_2
    move-wide/from16 v26, v9

    .line 348
    .line 349
    move-object v4, v12

    .line 350
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-wide v5, v0, Lvr8;->d:J

    .line 355
    .line 356
    const/high16 v0, 0x41200000    # 10.0f

    .line 357
    .line 358
    invoke-interface {v4, v0}, Lut2;->l0(F)F

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    sub-float v1, v24, v1

    .line 363
    .line 364
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    int-to-long v7, v2

    .line 369
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    int-to-long v1, v1

    .line 374
    shl-long/2addr v7, v11

    .line 375
    and-long v1, v1, v26

    .line 376
    .line 377
    or-long/2addr v7, v1

    .line 378
    invoke-interface {v4, v0}, Lut2;->l0(F)F

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    add-float v0, v0, v24

    .line 383
    .line 384
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    int-to-long v1, v1

    .line 389
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    int-to-long v9, v0

    .line 394
    shl-long v0, v1, v11

    .line 395
    .line 396
    and-long v9, v9, v26

    .line 397
    .line 398
    or-long/2addr v9, v0

    .line 399
    const/high16 v0, 0x40000000    # 2.0f

    .line 400
    .line 401
    invoke-interface {v4, v0}, Lut2;->l0(F)F

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    const/4 v13, 0x0

    .line 406
    const/16 v14, 0x1f0

    .line 407
    .line 408
    const/4 v12, 0x0

    .line 409
    invoke-static/range {v4 .. v14}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 410
    .line 411
    .line 412
    return-object v3

    .line 413
    :pswitch_4
    move v0, v12

    .line 414
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Ljava/lang/Float;

    .line 417
    .line 418
    invoke-static {v1, v13, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_5
    move-wide/from16 v26, v9

    .line 424
    .line 425
    move v0, v12

    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    check-cast v1, Lut2;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v13}, Llc7;->S(F)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    invoke-static {v0}, Llc7;->S(F)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    int-to-long v1, v1

    .line 442
    shl-long/2addr v1, v11

    .line 443
    int-to-long v3, v0

    .line 444
    and-long v3, v3, v26

    .line 445
    .line 446
    or-long v0, v1, v3

    .line 447
    .line 448
    new-instance v2, Lc26;

    .line 449
    .line 450
    invoke-direct {v2, v0, v1}, Lc26;-><init>(J)V

    .line 451
    .line 452
    .line 453
    return-object v2

    .line 454
    :pswitch_6
    move/from16 v25, v4

    .line 455
    .line 456
    move-wide/from16 v26, v9

    .line 457
    .line 458
    move v0, v12

    .line 459
    move-object/from16 v4, p1

    .line 460
    .line 461
    check-cast v4, Ld33;

    .line 462
    .line 463
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    mul-float v1, v13, v13

    .line 467
    .line 468
    mul-float v12, v0, v0

    .line 469
    .line 470
    add-float/2addr v12, v1

    .line 471
    float-to-double v5, v12

    .line 472
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 473
    .line 474
    .line 475
    move-result-wide v5

    .line 476
    double-to-float v1, v5

    .line 477
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    cmpl-float v1, v1, v25

    .line 482
    .line 483
    if-lez v1, :cond_3

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_3
    const/4 v5, 0x0

    .line 487
    :goto_4
    if-eqz v5, :cond_4

    .line 488
    .line 489
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    div-float v5, v13, v1

    .line 494
    .line 495
    div-float/2addr v0, v1

    .line 496
    invoke-interface {v4}, Lut2;->a()F

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-interface {v4}, Ld33;->e()J

    .line 501
    .line 502
    .line 503
    move-result-wide v6

    .line 504
    shr-long/2addr v6, v11

    .line 505
    long-to-int v6, v6

    .line 506
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    const/high16 v28, 0x40000000    # 2.0f

    .line 511
    .line 512
    div-float v6, v6, v28

    .line 513
    .line 514
    invoke-interface {v4}, Ld33;->e()J

    .line 515
    .line 516
    .line 517
    move-result-wide v7

    .line 518
    and-long v7, v7, v26

    .line 519
    .line 520
    long-to-int v7, v7

    .line 521
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    div-float v7, v7, v28

    .line 526
    .line 527
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    int-to-long v8, v6

    .line 532
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    int-to-long v6, v6

    .line 537
    shl-long/2addr v8, v11

    .line 538
    and-long v6, v6, v26

    .line 539
    .line 540
    or-long/2addr v6, v8

    .line 541
    const-wide v8, 0xffb1b1b1L

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 547
    .line 548
    .line 549
    move-result-wide v13

    .line 550
    shr-long v8, v6, v11

    .line 551
    .line 552
    long-to-int v8, v8

    .line 553
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    const/high16 v10, 0x40d00000    # 6.5f

    .line 558
    .line 559
    invoke-static {v5, v10, v1, v9}, Lus0;->c(FFFF)F

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    and-long v6, v6, v26

    .line 564
    .line 565
    long-to-int v6, v6

    .line 566
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    invoke-static {v0, v10, v1, v7}, Lus0;->c(FFFF)F

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    int-to-long v9, v9

    .line 579
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    move/from16 v23, v11

    .line 584
    .line 585
    int-to-long v11, v7

    .line 586
    shl-long v9, v9, v23

    .line 587
    .line 588
    and-long v11, v11, v26

    .line 589
    .line 590
    or-long/2addr v9, v11

    .line 591
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    invoke-static {v5, v2, v1, v7}, Lus0;->c(FFFF)F

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    invoke-static {v0, v2, v1, v11}, Lus0;->c(FFFF)F

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    int-to-long v11, v7

    .line 612
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    move-object/from16 v24, v3

    .line 617
    .line 618
    int-to-long v2, v2

    .line 619
    shl-long v11, v11, v23

    .line 620
    .line 621
    and-long v2, v2, v26

    .line 622
    .line 623
    or-long v17, v11, v2

    .line 624
    .line 625
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    const/high16 v3, 0x40c00000    # 6.0f

    .line 630
    .line 631
    invoke-static {v5, v3, v1, v2}, Lu98;->A(FFFF)F

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    invoke-static {v0, v3, v1, v6}, Lu98;->A(FFFF)F

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    int-to-long v6, v2

    .line 648
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    int-to-long v2, v2

    .line 653
    shl-long v6, v6, v23

    .line 654
    .line 655
    and-long v2, v2, v26

    .line 656
    .line 657
    or-long v15, v6, v2

    .line 658
    .line 659
    const/high16 v28, 0x40000000    # 2.0f

    .line 660
    .line 661
    mul-float v19, v1, v28

    .line 662
    .line 663
    const/16 v21, 0x0

    .line 664
    .line 665
    const/16 v22, 0x1f0

    .line 666
    .line 667
    const/16 v20, 0x0

    .line 668
    .line 669
    move-object v12, v4

    .line 670
    invoke-static/range {v12 .. v22}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 671
    .line 672
    .line 673
    move-wide v6, v13

    .line 674
    neg-float v0, v0

    .line 675
    const/high16 v2, 0x40900000    # 4.5f

    .line 676
    .line 677
    mul-float/2addr v0, v2

    .line 678
    mul-float/2addr v0, v1

    .line 679
    mul-float/2addr v5, v2

    .line 680
    mul-float/2addr v5, v1

    .line 681
    move v1, v5

    .line 682
    invoke-static {}, Ltx;->a()Lqx;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    shr-long v2, v9, v23

    .line 687
    .line 688
    long-to-int v2, v2

    .line 689
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    and-long v8, v9, v26

    .line 694
    .line 695
    long-to-int v3, v8

    .line 696
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    invoke-virtual {v5, v2, v3}, Lqx;->k(FF)V

    .line 701
    .line 702
    .line 703
    shr-long v2, v17, v23

    .line 704
    .line 705
    long-to-int v2, v2

    .line 706
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    add-float/2addr v3, v0

    .line 711
    and-long v8, v17, v26

    .line 712
    .line 713
    long-to-int v8, v8

    .line 714
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 715
    .line 716
    .line 717
    move-result v9

    .line 718
    add-float/2addr v9, v1

    .line 719
    invoke-virtual {v5, v3, v9}, Lqx;->j(FF)V

    .line 720
    .line 721
    .line 722
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    sub-float/2addr v2, v0

    .line 727
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    sub-float/2addr v0, v1

    .line 732
    invoke-virtual {v5, v2, v0}, Lqx;->j(FF)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v5}, Lqx;->g()V

    .line 736
    .line 737
    .line 738
    const/4 v9, 0x0

    .line 739
    const/16 v10, 0x3c

    .line 740
    .line 741
    const/4 v8, 0x0

    .line 742
    invoke-static/range {v4 .. v10}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 743
    .line 744
    .line 745
    goto :goto_5

    .line 746
    :cond_4
    move-object/from16 v24, v3

    .line 747
    .line 748
    :goto_5
    return-object v24

    .line 749
    :pswitch_7
    move v0, v12

    .line 750
    move-object/from16 v1, p1

    .line 751
    .line 752
    check-cast v1, Ljava/util/List;

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 758
    .line 759
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    check-cast v4, Ljava/lang/Number;

    .line 764
    .line 765
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    sub-float/2addr v4, v2

    .line 770
    mul-float/2addr v4, v13

    .line 771
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Ljava/lang/Number;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    sub-float/2addr v1, v2

    .line 782
    neg-float v1, v1

    .line 783
    mul-float/2addr v1, v0

    .line 784
    invoke-direct {v3, v4, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 785
    .line 786
    .line 787
    return-object v3

    .line 788
    :pswitch_8
    move v0, v12

    .line 789
    move-object/from16 v1, p1

    .line 790
    .line 791
    check-cast v1, Ljava/util/List;

    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 797
    .line 798
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    check-cast v3, Ljava/lang/Number;

    .line 803
    .line 804
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    const/4 v4, 0x2

    .line 809
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    add-float/2addr v4, v3

    .line 820
    sub-float/2addr v4, v8

    .line 821
    mul-float/2addr v4, v13

    .line 822
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    check-cast v3, Ljava/lang/Number;

    .line 827
    .line 828
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    const/4 v5, 0x3

    .line 833
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    check-cast v1, Ljava/lang/Number;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    add-float/2addr v1, v3

    .line 844
    sub-float/2addr v1, v8

    .line 845
    neg-float v1, v1

    .line 846
    mul-float/2addr v1, v0

    .line 847
    invoke-direct {v2, v4, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 848
    .line 849
    .line 850
    return-object v2

    .line 851
    :pswitch_9
    move v0, v12

    .line 852
    move-object/from16 v1, p1

    .line 853
    .line 854
    check-cast v1, [D

    .line 855
    .line 856
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    aget-wide v2, v1, v6

    .line 860
    .line 861
    double-to-float v1, v2

    .line 862
    invoke-static {v1, v13, v0}, Lns2;->D(FFF)F

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    return-object v0

    .line 875
    :pswitch_a
    move-wide/from16 v26, v9

    .line 876
    .line 877
    move/from16 v23, v11

    .line 878
    .line 879
    move v0, v12

    .line 880
    move-object/from16 v1, p1

    .line 881
    .line 882
    check-cast v1, Lut2;

    .line 883
    .line 884
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    float-to-int v1, v13

    .line 888
    float-to-int v0, v0

    .line 889
    int-to-long v1, v1

    .line 890
    shl-long v1, v1, v23

    .line 891
    .line 892
    int-to-long v3, v0

    .line 893
    and-long v3, v3, v26

    .line 894
    .line 895
    or-long v0, v1, v3

    .line 896
    .line 897
    new-instance v2, Lc26;

    .line 898
    .line 899
    invoke-direct {v2, v0, v1}, Lc26;-><init>(J)V

    .line 900
    .line 901
    .line 902
    return-object v2

    .line 903
    :pswitch_b
    move v0, v12

    .line 904
    move-object/from16 v1, p1

    .line 905
    .line 906
    check-cast v1, Ljava/lang/Float;

    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    int-to-float v1, v1

    .line 917
    invoke-static {v1, v13, v0}, Lns2;->D(FFF)F

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    return-object v0

    .line 926
    :pswitch_c
    move v0, v12

    .line 927
    move-object/from16 v1, p1

    .line 928
    .line 929
    check-cast v1, Ljava/lang/Float;

    .line 930
    .line 931
    invoke-static {v1, v13, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    return-object v0

    .line 936
    nop

    .line 937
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
