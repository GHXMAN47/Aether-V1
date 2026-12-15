.class public final synthetic Ldi5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:J

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;


# direct methods
.method public synthetic constructor <init>(FJLcom/novaeditor/model/Animated;Lrz3;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldi5;->f:F

    .line 5
    .line 6
    iput-wide p2, p0, Ldi5;->i:J

    .line 7
    .line 8
    iput-object p4, p0, Ldi5;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-object p5, p0, Ldi5;->k:Lrz3;

    .line 11
    .line 12
    iput-object p6, p0, Ldi5;->l:Lls7;

    .line 13
    .line 14
    iput-object p7, p0, Ldi5;->m:Lls7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld33;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ld33;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v12, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v12

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    invoke-interface {v1}, Ld33;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide v14, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v2, v14

    .line 32
    long-to-int v2, v2

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v2, v0, Ldi5;->l:Lls7;

    .line 38
    .line 39
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcr8;

    .line 44
    .line 45
    iget-wide v10, v0, Ldi5;->i:J

    .line 46
    .line 47
    iget-object v4, v0, Ldi5;->j:Lcom/novaeditor/model/Animated;

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    invoke-static {v4, v10, v11}, Lqn2;->s(Lcom/novaeditor/model/Animated;J)Lcr8;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_0
    iget-object v5, v2, Lcr8;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    iget-object v7, v2, Lcr8;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    move/from16 p1, v12

    .line 72
    .line 73
    move/from16 v16, v13

    .line 74
    .line 75
    sget-wide v12, Lmq1;->d:J

    .line 76
    .line 77
    const v9, 0x3ee66666    # 0.45f

    .line 78
    .line 79
    .line 80
    invoke-static {v12, v13, v9}, Lmq1;->c(JF)J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    move-object/from16 v17, v4

    .line 85
    .line 86
    move-wide v4, v5

    .line 87
    move-wide v6, v7

    .line 88
    const-wide/16 v8, 0x0

    .line 89
    .line 90
    move-wide/from16 v18, v14

    .line 91
    .line 92
    move-object/from16 v14, v17

    .line 93
    .line 94
    invoke-static/range {v3 .. v9}, Lqn2;->t(FDDD)F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    const/4 v15, 0x0

    .line 99
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    move-object/from16 v17, v1

    .line 104
    .line 105
    move-object/from16 v20, v2

    .line 106
    .line 107
    int-to-long v1, v9

    .line 108
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    int-to-long v8, v8

    .line 113
    shl-long v1, v1, p1

    .line 114
    .line 115
    and-long v8, v8, v18

    .line 116
    .line 117
    or-long/2addr v1, v8

    .line 118
    const-wide/16 v8, 0x0

    .line 119
    .line 120
    invoke-static/range {v3 .. v9}, Lqn2;->t(FDDD)F

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    move/from16 v21, v3

    .line 125
    .line 126
    move-wide/from16 v22, v4

    .line 127
    .line 128
    move-wide/from16 v24, v6

    .line 129
    .line 130
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    int-to-long v3, v3

    .line 135
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    int-to-long v5, v5

    .line 140
    shl-long v3, v3, p1

    .line 141
    .line 142
    and-long v5, v5, v18

    .line 143
    .line 144
    or-long v6, v3, v5

    .line 145
    .line 146
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 147
    .line 148
    iget v4, v0, Ldi5;->f:F

    .line 149
    .line 150
    mul-float v8, v4, v3

    .line 151
    .line 152
    move-wide/from16 v26, v10

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const/16 v11, 0x1f0

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    move-wide/from16 v36, v12

    .line 159
    .line 160
    move v12, v4

    .line 161
    move-wide v4, v1

    .line 162
    move-wide/from16 v2, v36

    .line 163
    .line 164
    move-object/from16 v1, v17

    .line 165
    .line 166
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 167
    .line 168
    .line 169
    move v13, v8

    .line 170
    const-wide v2, 0xff4cd97bL

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    const v4, 0x3f0ccccd    # 0.55f

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v3, v4}, Lmq1;->c(JF)J

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 187
    .line 188
    move/from16 v3, v21

    .line 189
    .line 190
    move-wide/from16 v4, v22

    .line 191
    .line 192
    move-wide/from16 v6, v24

    .line 193
    .line 194
    invoke-static/range {v3 .. v9}, Lqn2;->t(FDDD)F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    int-to-long v8, v8

    .line 203
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    int-to-long v1, v2

    .line 208
    shl-long v8, v8, p1

    .line 209
    .line 210
    and-long v1, v1, v18

    .line 211
    .line 212
    or-long/2addr v1, v8

    .line 213
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 214
    .line 215
    invoke-static/range {v3 .. v9}, Lqn2;->t(FDDD)F

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    int-to-long v3, v3

    .line 224
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    int-to-long v5, v5

    .line 229
    shl-long v3, v3, p1

    .line 230
    .line 231
    and-long v5, v5, v18

    .line 232
    .line 233
    or-long v6, v3, v5

    .line 234
    .line 235
    const v3, 0x3f99999a    # 1.2f

    .line 236
    .line 237
    .line 238
    mul-float v8, v12, v3

    .line 239
    .line 240
    const/4 v3, 0x2

    .line 241
    new-array v3, v3, [F

    .line 242
    .line 243
    fill-array-data v3, :array_0

    .line 244
    .line 245
    .line 246
    move-wide v4, v10

    .line 247
    new-instance v10, Lrx;

    .line 248
    .line 249
    new-instance v9, Landroid/graphics/DashPathEffect;

    .line 250
    .line 251
    invoke-direct {v9, v3, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v10, v9}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 255
    .line 256
    .line 257
    const/16 v11, 0x1d0

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    move-wide/from16 v36, v4

    .line 261
    .line 262
    move-wide v4, v1

    .line 263
    move-wide/from16 v2, v36

    .line 264
    .line 265
    move-object/from16 v1, v17

    .line 266
    .line 267
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 268
    .line 269
    .line 270
    const/high16 v2, 0x40400000    # 3.0f

    .line 271
    .line 272
    mul-float v4, v12, v2

    .line 273
    .line 274
    div-float v2, v16, v4

    .line 275
    .line 276
    float-to-int v2, v2

    .line 277
    const/16 v3, 0x28

    .line 278
    .line 279
    const/16 v4, 0x320

    .line 280
    .line 281
    invoke-static {v2, v3, v4}, Lns2;->E(III)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    if-ltz v2, :cond_4

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    move-object v10, v3

    .line 291
    move/from16 v11, v17

    .line 292
    .line 293
    :goto_0
    int-to-long v3, v11

    .line 294
    mul-long v3, v3, v26

    .line 295
    .line 296
    int-to-long v5, v2

    .line 297
    div-long/2addr v3, v5

    .line 298
    invoke-static {v14, v3, v4}, Lqn2;->u(Lcom/novaeditor/model/Animated;J)D

    .line 299
    .line 300
    .line 301
    move-result-wide v8

    .line 302
    int-to-float v3, v11

    .line 303
    mul-float v3, v3, v16

    .line 304
    .line 305
    int-to-float v4, v2

    .line 306
    div-float v28, v3, v4

    .line 307
    .line 308
    move/from16 v3, v21

    .line 309
    .line 310
    move-wide/from16 v4, v22

    .line 311
    .line 312
    move-wide/from16 v6, v24

    .line 313
    .line 314
    invoke-static/range {v3 .. v9}, Lqn2;->t(FDDD)F

    .line 315
    .line 316
    .line 317
    move-result v21

    .line 318
    move/from16 v22, v3

    .line 319
    .line 320
    move-wide/from16 v23, v4

    .line 321
    .line 322
    move-wide/from16 v29, v6

    .line 323
    .line 324
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    int-to-long v3, v3

    .line 329
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    int-to-long v5, v5

    .line 334
    shl-long v3, v3, p1

    .line 335
    .line 336
    and-long v5, v5, v18

    .line 337
    .line 338
    or-long v6, v3, v5

    .line 339
    .line 340
    if-eqz v10, :cond_2

    .line 341
    .line 342
    iget-wide v4, v10, Lc58;->a:J

    .line 343
    .line 344
    const-wide v31, -0x408b851eb851eb85L    # -0.005

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    cmpg-double v3, v8, v31

    .line 350
    .line 351
    if-gez v3, :cond_1

    .line 352
    .line 353
    const-wide v8, 0xffb57bffL

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v8

    .line 362
    goto :goto_1

    .line 363
    :cond_1
    invoke-static/range {v17 .. v17}, Ltpb;->c(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    :goto_1
    const v3, 0x400ccccd    # 2.2f

    .line 368
    .line 369
    .line 370
    mul-float/2addr v3, v12

    .line 371
    const/4 v10, 0x0

    .line 372
    move/from16 v21, v11

    .line 373
    .line 374
    const/16 v11, 0x1f0

    .line 375
    .line 376
    move/from16 v25, v3

    .line 377
    .line 378
    move-wide/from16 v36, v8

    .line 379
    .line 380
    move v8, v2

    .line 381
    move-wide/from16 v2, v36

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    move/from16 v28, v21

    .line 385
    .line 386
    move/from16 v21, v12

    .line 387
    .line 388
    move/from16 v12, v28

    .line 389
    .line 390
    move/from16 v28, v15

    .line 391
    .line 392
    move v15, v8

    .line 393
    move/from16 v8, v25

    .line 394
    .line 395
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_2
    move/from16 v21, v12

    .line 400
    .line 401
    move/from16 v28, v15

    .line 402
    .line 403
    move v15, v2

    .line 404
    move v12, v11

    .line 405
    :goto_2
    new-instance v10, Lc58;

    .line 406
    .line 407
    invoke-direct {v10, v6, v7}, Lc58;-><init>(J)V

    .line 408
    .line 409
    .line 410
    if-eq v12, v15, :cond_3

    .line 411
    .line 412
    add-int/lit8 v11, v12, 0x1

    .line 413
    .line 414
    move v2, v15

    .line 415
    move/from16 v12, v21

    .line 416
    .line 417
    move/from16 v21, v22

    .line 418
    .line 419
    move-wide/from16 v22, v23

    .line 420
    .line 421
    move/from16 v15, v28

    .line 422
    .line 423
    move-wide/from16 v24, v29

    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :cond_3
    :goto_3
    move-object v3, v14

    .line 428
    move/from16 v6, v16

    .line 429
    .line 430
    move-object/from16 v8, v20

    .line 431
    .line 432
    move/from16 v7, v22

    .line 433
    .line 434
    move-wide/from16 v4, v26

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_4
    move/from16 v28, v15

    .line 438
    .line 439
    move/from16 v22, v21

    .line 440
    .line 441
    move/from16 v21, v12

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :goto_4
    invoke-static/range {v3 .. v8}, Lqn2;->q(Lcom/novaeditor/model/Animated;JFFLcr8;)Ljava/util/ArrayList;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    move-object v15, v3

    .line 449
    move-wide/from16 v26, v4

    .line 450
    .line 451
    move/from16 v16, v6

    .line 452
    .line 453
    move v14, v7

    .line 454
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    move/from16 v3, v17

    .line 459
    .line 460
    :goto_5
    const/high16 v17, 0x40000000    # 2.0f

    .line 461
    .line 462
    if-ge v3, v2, :cond_7

    .line 463
    .line 464
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    add-int/lit8 v20, v3, 0x1

    .line 469
    .line 470
    check-cast v5, Lb0c;

    .line 471
    .line 472
    iget-object v3, v5, Lb0c;->f:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v3, Lii5;

    .line 475
    .line 476
    iget-object v6, v5, Lb0c;->i:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v6, Lc58;

    .line 479
    .line 480
    iget-wide v6, v6, Lc58;->a:J

    .line 481
    .line 482
    iget-object v5, v5, Lb0c;->j:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v5, Ljava/lang/Number;

    .line 485
    .line 486
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    iget-object v8, v0, Ldi5;->m:Lls7;

    .line 491
    .line 492
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, Lii5;

    .line 497
    .line 498
    invoke-static {v3, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v22

    .line 502
    if-eqz v22, :cond_5

    .line 503
    .line 504
    sget-wide v8, Lmq1;->d:J

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_5
    sget-wide v8, Ltpb;->m:J

    .line 508
    .line 509
    :goto_6
    and-long v10, v6, v18

    .line 510
    .line 511
    long-to-int v3, v10

    .line 512
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    int-to-long v10, v5

    .line 521
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    int-to-long v4, v3

    .line 526
    shl-long v10, v10, p1

    .line 527
    .line 528
    and-long v3, v4, v18

    .line 529
    .line 530
    or-long v4, v10, v3

    .line 531
    .line 532
    const v3, 0x3fcccccd    # 1.6f

    .line 533
    .line 534
    .line 535
    mul-float v3, v3, v21

    .line 536
    .line 537
    const/4 v10, 0x0

    .line 538
    const/16 v11, 0x1f0

    .line 539
    .line 540
    move/from16 v24, v3

    .line 541
    .line 542
    move-wide/from16 v36, v8

    .line 543
    .line 544
    move v8, v2

    .line 545
    move-wide/from16 v2, v36

    .line 546
    .line 547
    const/4 v9, 0x0

    .line 548
    move/from16 v23, v8

    .line 549
    .line 550
    move/from16 v8, v24

    .line 551
    .line 552
    move-wide/from16 v33, v26

    .line 553
    .line 554
    move-object/from16 v24, v12

    .line 555
    .line 556
    const v12, 0x3f19999a    # 0.6f

    .line 557
    .line 558
    .line 559
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 560
    .line 561
    .line 562
    move-wide v5, v6

    .line 563
    if-eqz v22, :cond_6

    .line 564
    .line 565
    const/high16 v4, 0x40c00000    # 6.0f

    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_6
    const/high16 v4, 0x40900000    # 4.5f

    .line 569
    .line 570
    :goto_7
    mul-float v4, v4, v21

    .line 571
    .line 572
    const/4 v9, 0x0

    .line 573
    const/16 v10, 0x78

    .line 574
    .line 575
    const/4 v7, 0x0

    .line 576
    const/4 v8, 0x0

    .line 577
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 578
    .line 579
    .line 580
    sget-wide v2, Lmq1;->b:J

    .line 581
    .line 582
    invoke-static {v2, v3, v12}, Lmq1;->c(JF)J

    .line 583
    .line 584
    .line 585
    move-result-wide v2

    .line 586
    mul-float v4, v21, v17

    .line 587
    .line 588
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 589
    .line 590
    .line 591
    move/from16 v3, v20

    .line 592
    .line 593
    move/from16 v2, v23

    .line 594
    .line 595
    move-object/from16 v12, v24

    .line 596
    .line 597
    move-wide/from16 v26, v33

    .line 598
    .line 599
    goto/16 :goto_5

    .line 600
    .line 601
    :cond_7
    move-wide/from16 v33, v26

    .line 602
    .line 603
    const v12, 0x3f19999a    # 0.6f

    .line 604
    .line 605
    .line 606
    invoke-virtual {v15}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_8

    .line 619
    .line 620
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 625
    .line 626
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 627
    .line 628
    .line 629
    move-result-wide v2

    .line 630
    long-to-float v2, v2

    .line 631
    move-wide/from16 v9, v33

    .line 632
    .line 633
    long-to-float v3, v9

    .line 634
    div-float/2addr v2, v3

    .line 635
    mul-float v2, v2, v16

    .line 636
    .line 637
    invoke-static {}, Ltx;->a()Lqx;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    const/high16 v4, 0x40a00000    # 5.0f

    .line 642
    .line 643
    mul-float v4, v4, v21

    .line 644
    .line 645
    mul-float v5, v4, v17

    .line 646
    .line 647
    sub-float v5, v14, v5

    .line 648
    .line 649
    invoke-virtual {v3, v2, v5}, Lqx;->k(FF)V

    .line 650
    .line 651
    .line 652
    add-float v5, v2, v4

    .line 653
    .line 654
    sub-float v6, v14, v4

    .line 655
    .line 656
    invoke-virtual {v3, v5, v6}, Lqx;->j(FF)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3, v2, v14}, Lqx;->j(FF)V

    .line 660
    .line 661
    .line 662
    sub-float/2addr v2, v4

    .line 663
    invoke-virtual {v3, v2, v6}, Lqx;->j(FF)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3}, Lqx;->g()V

    .line 667
    .line 668
    .line 669
    move-object v2, v3

    .line 670
    sget-wide v3, Ltpb;->m:J

    .line 671
    .line 672
    const/4 v6, 0x0

    .line 673
    const/16 v7, 0x3c

    .line 674
    .line 675
    const/4 v5, 0x0

    .line 676
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 677
    .line 678
    .line 679
    sget-wide v3, Lmq1;->b:J

    .line 680
    .line 681
    invoke-static {v3, v4, v12}, Lmq1;->c(JF)J

    .line 682
    .line 683
    .line 684
    move-result-wide v3

    .line 685
    new-instance v6, Lf3b;

    .line 686
    .line 687
    const/16 v34, 0x0

    .line 688
    .line 689
    const/16 v35, 0x1e

    .line 690
    .line 691
    const/high16 v30, 0x3f800000    # 1.0f

    .line 692
    .line 693
    const/16 v31, 0x0

    .line 694
    .line 695
    const/16 v32, 0x0

    .line 696
    .line 697
    const/16 v33, 0x0

    .line 698
    .line 699
    move-object/from16 v29, v6

    .line 700
    .line 701
    invoke-direct/range {v29 .. v35}, Lf3b;-><init>(FFIILrx;I)V

    .line 702
    .line 703
    .line 704
    const/16 v7, 0x34

    .line 705
    .line 706
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 707
    .line 708
    .line 709
    move-wide/from16 v33, v9

    .line 710
    .line 711
    goto :goto_8

    .line 712
    :cond_8
    move-wide/from16 v9, v33

    .line 713
    .line 714
    iget-object v0, v0, Ldi5;->k:Lrz3;

    .line 715
    .line 716
    invoke-virtual {v0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    if-eqz v2, :cond_9

    .line 721
    .line 722
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 723
    .line 724
    .line 725
    move-result-wide v3

    .line 726
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 727
    .line 728
    .line 729
    move-result-wide v2

    .line 730
    goto :goto_9

    .line 731
    :cond_9
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 732
    .line 733
    .line 734
    move-result-wide v2

    .line 735
    :goto_9
    const-wide/16 v4, 0x0

    .line 736
    .line 737
    cmp-long v0, v4, v2

    .line 738
    .line 739
    if-gtz v0, :cond_a

    .line 740
    .line 741
    cmp-long v0, v2, v9

    .line 742
    .line 743
    if-gtz v0, :cond_a

    .line 744
    .line 745
    long-to-float v0, v2

    .line 746
    long-to-float v2, v9

    .line 747
    div-float/2addr v0, v2

    .line 748
    mul-float v0, v0, v16

    .line 749
    .line 750
    move-object/from16 v17, v1

    .line 751
    .line 752
    sget-wide v1, Ltpb;->n:J

    .line 753
    .line 754
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    int-to-long v3, v3

    .line 759
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    int-to-long v5, v5

    .line 764
    shl-long v3, v3, p1

    .line 765
    .line 766
    and-long v5, v5, v18

    .line 767
    .line 768
    or-long/2addr v3, v5

    .line 769
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    int-to-long v5, v0

    .line 774
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    int-to-long v7, v0

    .line 779
    shl-long v5, v5, p1

    .line 780
    .line 781
    and-long v7, v7, v18

    .line 782
    .line 783
    or-long/2addr v5, v7

    .line 784
    const/4 v9, 0x0

    .line 785
    const/16 v10, 0x1f0

    .line 786
    .line 787
    const/4 v8, 0x0

    .line 788
    move v7, v13

    .line 789
    move-object/from16 v0, v17

    .line 790
    .line 791
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 792
    .line 793
    .line 794
    :cond_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 795
    .line 796
    return-object v0

    .line 797
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41000000    # 8.0f
    .end array-data
.end method
