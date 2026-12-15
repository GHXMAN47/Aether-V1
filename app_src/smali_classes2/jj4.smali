.class public final synthetic Ljj4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lk1b;

.field public final synthetic j:Lox9;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Ljava/util/ArrayList;

.field public final synthetic q:F

.field public final synthetic r:Lqx;

.field public final synthetic s:Lr07;


# direct methods
.method public synthetic constructor <init>(ZLk1b;Lox9;FFFJLjava/util/ArrayList;Ljava/util/ArrayList;FLqx;Lr07;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljj4;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Ljj4;->i:Lk1b;

    .line 7
    .line 8
    iput-object p3, p0, Ljj4;->j:Lox9;

    .line 9
    .line 10
    iput p4, p0, Ljj4;->k:F

    .line 11
    .line 12
    iput p5, p0, Ljj4;->l:F

    .line 13
    .line 14
    iput p6, p0, Ljj4;->m:F

    .line 15
    .line 16
    iput-wide p7, p0, Ljj4;->n:J

    .line 17
    .line 18
    iput-object p9, p0, Ljj4;->o:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p10, p0, Ljj4;->p:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput p11, p0, Ljj4;->q:F

    .line 23
    .line 24
    iput-object p12, p0, Ljj4;->r:Lqx;

    .line 25
    .line 26
    iput-object p13, p0, Ljj4;->s:Lr07;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljj4;->r:Lqx;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Ld33;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v13, v0, Ljj4;->f:Z

    .line 13
    .line 14
    if-eqz v13, :cond_0

    .line 15
    .line 16
    iget-object v3, v0, Ljj4;->i:Lk1b;

    .line 17
    .line 18
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    move v15, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v15, 0x0

    .line 31
    :goto_0
    const/4 v10, 0x0

    .line 32
    const/16 v11, 0x7e

    .line 33
    .line 34
    iget-object v3, v0, Ljj4;->j:Lox9;

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static/range {v2 .. v11}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 43
    .line 44
    .line 45
    sget-wide v3, Lmq1;->d:J

    .line 46
    .line 47
    const v5, 0x3e23d70a    # 0.16f

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4, v5}, Lmq1;->c(JF)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    const v7, 0x3f733333    # 0.95f

    .line 55
    .line 56
    .line 57
    iget v12, v0, Ljj4;->k:F

    .line 58
    .line 59
    mul-float/2addr v7, v12

    .line 60
    const v8, 0x3f7ae148    # 0.98f

    .line 61
    .line 62
    .line 63
    iget v9, v0, Ljj4;->l:F

    .line 64
    .line 65
    mul-float/2addr v8, v9

    .line 66
    const v10, 0x3f933333    # 1.15f

    .line 67
    .line 68
    .line 69
    mul-float/2addr v10, v12

    .line 70
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    move/from16 v16, v15

    .line 75
    .line 76
    int-to-long v14, v8

    .line 77
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    int-to-long v10, v8

    .line 82
    const/16 v17, 0x20

    .line 83
    .line 84
    shl-long v14, v14, v17

    .line 85
    .line 86
    const-wide v18, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long v10, v10, v18

    .line 92
    .line 93
    or-long/2addr v10, v14

    .line 94
    new-instance v20, Lf3b;

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    const/16 v26, 0x1e

    .line 99
    .line 100
    iget v8, v0, Ljj4;->m:F

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    const/16 v24, 0x0

    .line 107
    .line 108
    move/from16 v21, v8

    .line 109
    .line 110
    invoke-direct/range {v20 .. v26}, Lf3b;-><init>(FFIILrx;I)V

    .line 111
    .line 112
    .line 113
    move-wide v14, v3

    .line 114
    move-wide v3, v5

    .line 115
    move v5, v7

    .line 116
    move-wide v6, v10

    .line 117
    const/4 v10, 0x0

    .line 118
    const/16 v11, 0x68

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    move/from16 v34, v13

    .line 122
    .line 123
    move v13, v9

    .line 124
    move-object/from16 v9, v20

    .line 125
    .line 126
    move/from16 v20, v34

    .line 127
    .line 128
    invoke-static/range {v2 .. v11}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 129
    .line 130
    .line 131
    const v3, 0x3dcccccd    # 0.1f

    .line 132
    .line 133
    .line 134
    invoke-static {v14, v15, v3}, Lmq1;->c(JF)J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    const v5, 0x3f147ae1    # 0.58f

    .line 139
    .line 140
    .line 141
    mul-float/2addr v5, v12

    .line 142
    neg-float v6, v12

    .line 143
    const v14, 0x3d75c28f    # 0.06f

    .line 144
    .line 145
    .line 146
    mul-float/2addr v6, v14

    .line 147
    const v7, 0x3ca3d70a    # 0.02f

    .line 148
    .line 149
    .line 150
    mul-float/2addr v7, v12

    .line 151
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    int-to-long v8, v6

    .line 156
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    int-to-long v6, v6

    .line 161
    shl-long v8, v8, v17

    .line 162
    .line 163
    and-long v6, v6, v18

    .line 164
    .line 165
    or-long/2addr v6, v8

    .line 166
    iget-wide v8, v0, Ljj4;->n:J

    .line 167
    .line 168
    invoke-static {v8, v9, v6, v7}, Lc58;->h(JJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    new-instance v27, Lf3b;

    .line 173
    .line 174
    const/16 v32, 0x0

    .line 175
    .line 176
    const/16 v33, 0x1e

    .line 177
    .line 178
    const/16 v29, 0x0

    .line 179
    .line 180
    const/16 v30, 0x0

    .line 181
    .line 182
    const/16 v31, 0x0

    .line 183
    .line 184
    move/from16 v28, v21

    .line 185
    .line 186
    invoke-direct/range {v27 .. v33}, Lf3b;-><init>(FFIILrx;I)V

    .line 187
    .line 188
    .line 189
    move-wide/from16 v21, v8

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    move/from16 v23, v14

    .line 193
    .line 194
    move-wide/from16 v14, v21

    .line 195
    .line 196
    move-object/from16 v9, v27

    .line 197
    .line 198
    invoke-static/range {v2 .. v11}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 199
    .line 200
    .line 201
    iget-object v3, v0, Ljj4;->o:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    move/from16 v5, v21

    .line 210
    .line 211
    :goto_1
    const/high16 v22, 0x40000000    # 2.0f

    .line 212
    .line 213
    if-ge v5, v4, :cond_2

    .line 214
    .line 215
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    add-int/lit8 v24, v5, 0x1

    .line 220
    .line 221
    check-cast v6, Lkj4;

    .line 222
    .line 223
    iget v5, v6, Lkj4;->a:F

    .line 224
    .line 225
    iget v7, v6, Lkj4;->d:F

    .line 226
    .line 227
    iget v8, v6, Lkj4;->c:F

    .line 228
    .line 229
    const v9, 0x3cf5c28f    # 0.03f

    .line 230
    .line 231
    .line 232
    const v10, 0x3df5c28f    # 0.12f

    .line 233
    .line 234
    .line 235
    move/from16 v11, v16

    .line 236
    .line 237
    invoke-static {v8, v10, v9, v11, v5}, Ldv;->c(FFFFF)F

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    iget v10, v6, Lkj4;->b:F

    .line 242
    .line 243
    const v16, 0x3f333333    # 0.7f

    .line 244
    .line 245
    .line 246
    mul-float v16, v16, v11

    .line 247
    .line 248
    const/high16 v25, 0x40400000    # 3.0f

    .line 249
    .line 250
    mul-float v5, v5, v25

    .line 251
    .line 252
    add-float v5, v5, v16

    .line 253
    .line 254
    move-object/from16 v16, v1

    .line 255
    .line 256
    move-object/from16 v25, v2

    .line 257
    .line 258
    float-to-double v1, v5

    .line 259
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    double-to-float v1, v1

    .line 264
    iget v2, v0, Ljj4;->q:F

    .line 265
    .line 266
    invoke-static {v1, v8, v2, v10}, Lus0;->c(FFFF)F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    move-object v5, v3

    .line 271
    shr-long v2, v14, v17

    .line 272
    .line 273
    long-to-int v2, v2

    .line 274
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    float-to-double v8, v9

    .line 279
    move v10, v4

    .line 280
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    double-to-float v3, v3

    .line 285
    const v4, 0x3f8a3d71    # 1.08f

    .line 286
    .line 287
    .line 288
    invoke-static {v3, v1, v4, v2}, Lus0;->c(FFFF)F

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    and-long v3, v14, v18

    .line 293
    .line 294
    long-to-int v3, v3

    .line 295
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 300
    .line 301
    .line 302
    move-result-wide v8

    .line 303
    double-to-float v4, v8

    .line 304
    mul-float/2addr v4, v1

    .line 305
    add-float/2addr v4, v3

    .line 306
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    int-to-long v1, v1

    .line 311
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    int-to-long v3, v3

    .line 316
    shl-long v1, v1, v17

    .line 317
    .line 318
    and-long v3, v3, v18

    .line 319
    .line 320
    or-long/2addr v1, v3

    .line 321
    sget-wide v3, Lmq1;->d:J

    .line 322
    .line 323
    iget v8, v6, Lkj4;->e:F

    .line 324
    .line 325
    invoke-static {v3, v4, v8}, Lmq1;->c(JF)J

    .line 326
    .line 327
    .line 328
    move-result-wide v3

    .line 329
    iget-boolean v6, v6, Lkj4;->f:Z

    .line 330
    .line 331
    if-eqz v6, :cond_1

    .line 332
    .line 333
    div-float v6, v7, v22

    .line 334
    .line 335
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    int-to-long v8, v8

    .line 340
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    move-wide/from16 v26, v3

    .line 345
    .line 346
    int-to-long v3, v6

    .line 347
    shl-long v8, v8, v17

    .line 348
    .line 349
    and-long v3, v3, v18

    .line 350
    .line 351
    or-long/2addr v3, v8

    .line 352
    invoke-static {v1, v2, v3, v4}, Lc58;->g(JJ)J

    .line 353
    .line 354
    .line 355
    move-result-wide v1

    .line 356
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    int-to-long v3, v3

    .line 361
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    int-to-long v6, v6

    .line 366
    shl-long v3, v3, v17

    .line 367
    .line 368
    and-long v6, v6, v18

    .line 369
    .line 370
    or-long v7, v3, v6

    .line 371
    .line 372
    move v3, v11

    .line 373
    const/4 v11, 0x0

    .line 374
    move v4, v12

    .line 375
    const/16 v12, 0x78

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    move v6, v10

    .line 379
    const/4 v10, 0x0

    .line 380
    move-object/from16 v34, v25

    .line 381
    .line 382
    move/from16 v25, v3

    .line 383
    .line 384
    move-wide/from16 v35, v1

    .line 385
    .line 386
    move v1, v4

    .line 387
    move-object/from16 v2, v34

    .line 388
    .line 389
    move-wide/from16 v3, v26

    .line 390
    .line 391
    move-object/from16 v27, v5

    .line 392
    .line 393
    move/from16 v26, v6

    .line 394
    .line 395
    move-wide/from16 v5, v35

    .line 396
    .line 397
    invoke-static/range {v2 .. v12}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 398
    .line 399
    .line 400
    move v12, v1

    .line 401
    goto :goto_2

    .line 402
    :cond_1
    move-object/from16 v27, v5

    .line 403
    .line 404
    move/from16 v26, v10

    .line 405
    .line 406
    move-wide v4, v3

    .line 407
    move-object/from16 v3, v25

    .line 408
    .line 409
    move/from16 v25, v11

    .line 410
    .line 411
    div-float v7, v7, v22

    .line 412
    .line 413
    const/4 v10, 0x0

    .line 414
    const/16 v11, 0x78

    .line 415
    .line 416
    const/4 v8, 0x0

    .line 417
    const/4 v9, 0x0

    .line 418
    move-wide/from16 v34, v1

    .line 419
    .line 420
    move-object v2, v3

    .line 421
    move-wide v3, v4

    .line 422
    move v5, v7

    .line 423
    move-wide/from16 v6, v34

    .line 424
    .line 425
    invoke-static/range {v2 .. v11}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 426
    .line 427
    .line 428
    :goto_2
    move-object/from16 v1, v16

    .line 429
    .line 430
    move/from16 v5, v24

    .line 431
    .line 432
    move/from16 v16, v25

    .line 433
    .line 434
    move/from16 v4, v26

    .line 435
    .line 436
    move-object/from16 v3, v27

    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :cond_2
    move/from16 v25, v16

    .line 441
    .line 442
    move-object/from16 v16, v1

    .line 443
    .line 444
    iget-object v1, v0, Ljj4;->p:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    :goto_3
    move/from16 v4, v21

    .line 451
    .line 452
    if-ge v4, v3, :cond_5

    .line 453
    .line 454
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    add-int/lit8 v21, v4, 0x1

    .line 459
    .line 460
    check-cast v5, Llj4;

    .line 461
    .line 462
    if-eqz v20, :cond_4

    .line 463
    .line 464
    iget v4, v5, Llj4;->c:F

    .line 465
    .line 466
    const v6, 0x3fd9999a    # 1.7f

    .line 467
    .line 468
    .line 469
    mul-float v6, v6, v25

    .line 470
    .line 471
    iget v7, v5, Llj4;->d:F

    .line 472
    .line 473
    add-float/2addr v6, v7

    .line 474
    float-to-double v6, v6

    .line 475
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 476
    .line 477
    .line 478
    move-result-wide v6

    .line 479
    double-to-float v6, v6

    .line 480
    const v7, -0x41b33333    # -0.2f

    .line 481
    .line 482
    .line 483
    cmpl-float v6, v6, v7

    .line 484
    .line 485
    if-lez v6, :cond_3

    .line 486
    .line 487
    const/high16 v6, 0x3f800000    # 1.0f

    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_3
    const v6, 0x3e19999a    # 0.15f

    .line 491
    .line 492
    .line 493
    :goto_4
    mul-float/2addr v4, v6

    .line 494
    goto :goto_5

    .line 495
    :cond_4
    iget v4, v5, Llj4;->c:F

    .line 496
    .line 497
    :goto_5
    sget-wide v6, Lmq1;->d:J

    .line 498
    .line 499
    invoke-static {v6, v7, v4}, Lmq1;->c(JF)J

    .line 500
    .line 501
    .line 502
    move-result-wide v6

    .line 503
    iget-wide v8, v5, Llj4;->a:J

    .line 504
    .line 505
    iget v4, v5, Llj4;->b:F

    .line 506
    .line 507
    div-float v5, v4, v22

    .line 508
    .line 509
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    int-to-long v10, v10

    .line 514
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    move-object/from16 v26, v1

    .line 519
    .line 520
    move-object/from16 v24, v2

    .line 521
    .line 522
    int-to-long v1, v5

    .line 523
    shl-long v10, v10, v17

    .line 524
    .line 525
    and-long v1, v1, v18

    .line 526
    .line 527
    or-long/2addr v1, v10

    .line 528
    invoke-static {v8, v9, v1, v2}, Lc58;->g(JJ)J

    .line 529
    .line 530
    .line 531
    move-result-wide v1

    .line 532
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    int-to-long v8, v5

    .line 537
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    int-to-long v4, v4

    .line 542
    shl-long v8, v8, v17

    .line 543
    .line 544
    and-long v4, v4, v18

    .line 545
    .line 546
    or-long/2addr v4, v8

    .line 547
    const/4 v11, 0x0

    .line 548
    move v8, v12

    .line 549
    const/16 v12, 0x78

    .line 550
    .line 551
    const/4 v9, 0x0

    .line 552
    const/4 v10, 0x0

    .line 553
    move-wide/from16 v34, v1

    .line 554
    .line 555
    move v1, v3

    .line 556
    move-object/from16 v2, v24

    .line 557
    .line 558
    move/from16 v24, v13

    .line 559
    .line 560
    move v13, v8

    .line 561
    move-wide/from16 v36, v4

    .line 562
    .line 563
    move-wide/from16 v38, v6

    .line 564
    .line 565
    move-wide/from16 v5, v34

    .line 566
    .line 567
    move-wide/from16 v7, v36

    .line 568
    .line 569
    move-wide/from16 v3, v38

    .line 570
    .line 571
    invoke-static/range {v2 .. v12}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 572
    .line 573
    .line 574
    move v3, v1

    .line 575
    move v12, v13

    .line 576
    move/from16 v13, v24

    .line 577
    .line 578
    move-object/from16 v1, v26

    .line 579
    .line 580
    goto/16 :goto_3

    .line 581
    .line 582
    :cond_5
    move/from16 v24, v13

    .line 583
    .line 584
    move v13, v12

    .line 585
    if-eqz v20, :cond_6

    .line 586
    .line 587
    const v1, 0x3eb33333    # 0.35f

    .line 588
    .line 589
    .line 590
    mul-float v1, v1, v25

    .line 591
    .line 592
    float-to-double v3, v1

    .line 593
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 594
    .line 595
    .line 596
    move-result-wide v3

    .line 597
    double-to-float v1, v3

    .line 598
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 599
    .line 600
    mul-float/2addr v1, v3

    .line 601
    goto :goto_6

    .line 602
    :cond_6
    const/4 v1, 0x0

    .line 603
    :goto_6
    const/high16 v3, -0x3ea00000    # -14.0f

    .line 604
    .line 605
    add-float/2addr v1, v3

    .line 606
    invoke-interface {v2}, Ld33;->p0()Lul1;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    invoke-virtual {v8}, Lul1;->s()J

    .line 611
    .line 612
    .line 613
    move-result-wide v9

    .line 614
    invoke-virtual {v8}, Lul1;->i()Lwe1;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-interface {v3}, Lwe1;->k()V

    .line 619
    .line 620
    .line 621
    :try_start_0
    iget-object v3, v8, Lul1;->i:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v3, Liu1;

    .line 624
    .line 625
    invoke-virtual {v3, v14, v15, v1}, Liu1;->z(JF)V

    .line 626
    .line 627
    .line 628
    sget-wide v11, Lmq1;->d:J

    .line 629
    .line 630
    const v1, 0x3e6147ae    # 0.22f

    .line 631
    .line 632
    .line 633
    invoke-static {v11, v12, v1}, Lmq1;->c(JF)J

    .line 634
    .line 635
    .line 636
    move-result-wide v3

    .line 637
    new-instance v6, Lf3b;

    .line 638
    .line 639
    const/high16 v1, 0x40800000    # 4.0f

    .line 640
    .line 641
    invoke-interface {v2, v1}, Lut2;->l0(F)F

    .line 642
    .line 643
    .line 644
    move-result v27

    .line 645
    const/16 v31, 0x0

    .line 646
    .line 647
    const/16 v32, 0x1e

    .line 648
    .line 649
    const/16 v28, 0x0

    .line 650
    .line 651
    const/16 v29, 0x0

    .line 652
    .line 653
    const/16 v30, 0x0

    .line 654
    .line 655
    move-object/from16 v26, v6

    .line 656
    .line 657
    invoke-direct/range {v26 .. v32}, Lf3b;-><init>(FFIILrx;I)V

    .line 658
    .line 659
    .line 660
    const/16 v7, 0x34

    .line 661
    .line 662
    const/4 v5, 0x0

    .line 663
    move-object v1, v2

    .line 664
    move-object/from16 v2, v16

    .line 665
    .line 666
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 667
    .line 668
    .line 669
    move-object v2, v1

    .line 670
    const v6, 0x3e99999a    # 0.3f

    .line 671
    .line 672
    .line 673
    if-eqz v20, :cond_7

    .line 674
    .line 675
    const v0, 0x3ee66666    # 0.45f

    .line 676
    .line 677
    .line 678
    mul-float v0, v0, v25

    .line 679
    .line 680
    float-to-double v0, v0

    .line 681
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 682
    .line 683
    .line 684
    move-result-wide v0

    .line 685
    double-to-float v0, v0

    .line 686
    mul-float/2addr v0, v13

    .line 687
    mul-float/2addr v0, v6

    .line 688
    invoke-static {v14, v15, v13, v0}, Lns2;->b(JFF)Lr07;

    .line 689
    .line 690
    .line 691
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 692
    goto :goto_7

    .line 693
    :catchall_0
    move-exception v0

    .line 694
    goto :goto_8

    .line 695
    :cond_7
    iget-object v0, v0, Ljj4;->s:Lr07;

    .line 696
    .line 697
    :goto_7
    const/4 v4, 0x0

    .line 698
    const/16 v5, 0x3c

    .line 699
    .line 700
    const/4 v3, 0x0

    .line 701
    move-object v1, v2

    .line 702
    move-object v2, v0

    .line 703
    move-object v0, v1

    .line 704
    move-object/from16 v1, v16

    .line 705
    .line 706
    :try_start_1
    invoke-static/range {v0 .. v5}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 707
    .line 708
    .line 709
    move-object v2, v0

    .line 710
    invoke-static {v8, v9, v10}, Lus0;->t(Lul1;J)V

    .line 711
    .line 712
    .line 713
    move/from16 v0, v24

    .line 714
    .line 715
    neg-float v0, v0

    .line 716
    const v1, 0x3e2e147b    # 0.17f

    .line 717
    .line 718
    .line 719
    mul-float/2addr v0, v1

    .line 720
    mul-float v1, v13, v6

    .line 721
    .line 722
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    int-to-long v3, v0

    .line 727
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    int-to-long v0, v0

    .line 732
    shl-long v3, v3, v17

    .line 733
    .line 734
    and-long v0, v0, v18

    .line 735
    .line 736
    or-long/2addr v0, v3

    .line 737
    invoke-static {v14, v15, v0, v1}, Lc58;->h(JJ)J

    .line 738
    .line 739
    .line 740
    move-result-wide v7

    .line 741
    const v0, 0x3d8f5c29    # 0.07f

    .line 742
    .line 743
    .line 744
    mul-float v3, v13, v0

    .line 745
    .line 746
    mul-float v5, v13, v23

    .line 747
    .line 748
    move v4, v3

    .line 749
    move v6, v5

    .line 750
    invoke-static/range {v3 .. v8}, Lns2;->u(FFFFJ)Lqx;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    const v0, 0x3f59999a    # 0.85f

    .line 755
    .line 756
    .line 757
    invoke-static {v11, v12, v0}, Lmq1;->c(JF)J

    .line 758
    .line 759
    .line 760
    move-result-wide v4

    .line 761
    const/4 v7, 0x0

    .line 762
    const/16 v8, 0x3c

    .line 763
    .line 764
    const/4 v6, 0x0

    .line 765
    invoke-static/range {v2 .. v8}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 766
    .line 767
    .line 768
    sget-object v0, Ly2c;->a:Ly2c;

    .line 769
    .line 770
    return-object v0

    .line 771
    :goto_8
    invoke-static {v8, v9, v10}, Lus0;->t(Lul1;J)V

    .line 772
    .line 773
    .line 774
    throw v0
.end method
