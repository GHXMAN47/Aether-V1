.class public final synthetic Lbw;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbw;->f:I

    .line 2
    .line 3
    iput p1, p0, Lbw;->i:F

    .line 4
    .line 5
    iput-object p2, p0, Lbw;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lbw;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lbw;->f:I

    iput-object p1, p0, Lbw;->j:Ljava/lang/Object;

    iput p2, p0, Lbw;->i:F

    iput-object p3, p0, Lbw;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    .line 14
    iput p4, p0, Lbw;->f:I

    iput-object p1, p0, Lbw;->j:Ljava/lang/Object;

    iput-object p2, p0, Lbw;->k:Ljava/lang/Object;

    iput p3, p0, Lbw;->i:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbw;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lmh2;

    .line 6
    .line 7
    iget-wide v2, v1, Lmh2;->h:J

    .line 8
    .line 9
    iget-object v4, v0, Lbw;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lls7;

    .line 12
    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    check-cast v5, Ld33;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v5}, Ld33;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    const/16 v17, 0x20

    .line 25
    .line 26
    shr-long v6, v6, v17

    .line 27
    .line 28
    long-to-int v6, v6

    .line 29
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-interface {v5}, Ld33;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    const-wide v18, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long v7, v7, v18

    .line 43
    .line 44
    long-to-int v7, v7

    .line 45
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/high16 v16, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float v6, v6, v16

    .line 56
    .line 57
    const/high16 v7, 0x41600000    # 14.0f

    .line 58
    .line 59
    invoke-interface {v5, v7}, Lut2;->l0(F)F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    sub-float v8, v6, v7

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    cmpg-float v6, v8, v20

    .line 68
    .line 69
    if-gtz v6, :cond_0

    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_0
    invoke-interface {v5}, Ld33;->e()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    shr-long v6, v6, v17

    .line 78
    .line 79
    long-to-int v6, v6

    .line 80
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    div-float v6, v6, v16

    .line 85
    .line 86
    invoke-interface {v5}, Ld33;->e()J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    and-long v9, v9, v18

    .line 91
    .line 92
    long-to-int v7, v9

    .line 93
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    div-float v7, v7, v16

    .line 98
    .line 99
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    int-to-long v9, v6

    .line 104
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    int-to-long v6, v6

    .line 109
    shl-long v9, v9, v17

    .line 110
    .line 111
    and-long v6, v6, v18

    .line 112
    .line 113
    or-long/2addr v9, v6

    .line 114
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_1

    .line 125
    .line 126
    move-wide v6, v2

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    iget-wide v6, v1, Lmh2;->m:J

    .line 129
    .line 130
    :goto_0
    const v4, 0x3f0ccccd    # 0.55f

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v7, v4}, Lmq1;->c(JF)J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    new-instance v21, Lf3b;

    .line 138
    .line 139
    const v4, 0x3fcccccd    # 1.6f

    .line 140
    .line 141
    .line 142
    invoke-interface {v5, v4}, Lut2;->l0(F)F

    .line 143
    .line 144
    .line 145
    move-result v22

    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    const/16 v27, 0x1e

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    invoke-direct/range {v21 .. v27}, Lf3b;-><init>(FFIILrx;I)V

    .line 157
    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    const/16 v14, 0x68

    .line 161
    .line 162
    move-wide/from16 v22, v6

    .line 163
    .line 164
    move-wide v6, v11

    .line 165
    const/4 v11, 0x0

    .line 166
    move-object v4, v1

    .line 167
    move-wide/from16 v24, v2

    .line 168
    .line 169
    move-object/from16 v12, v21

    .line 170
    .line 171
    move-wide/from16 v1, v22

    .line 172
    .line 173
    invoke-static/range {v5 .. v14}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 174
    .line 175
    .line 176
    move v3, v8

    .line 177
    move-wide/from16 v21, v9

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    :goto_1
    const/16 v7, 0x18

    .line 181
    .line 182
    const/high16 v9, 0x40800000    # 4.0f

    .line 183
    .line 184
    const/high16 v10, 0x40e00000    # 7.0f

    .line 185
    .line 186
    const-wide v26, 0x4056800000000000L    # 90.0

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    if-ge v6, v7, :cond_5

    .line 192
    .line 193
    int-to-double v11, v6

    .line 194
    const-wide/high16 v13, 0x402e000000000000L    # 15.0

    .line 195
    .line 196
    mul-double/2addr v11, v13

    .line 197
    sub-double v11, v11, v26

    .line 198
    .line 199
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    rem-int/lit8 v7, v6, 0x6

    .line 204
    .line 205
    if-nez v7, :cond_2

    .line 206
    .line 207
    const/high16 v9, 0x41300000    # 11.0f

    .line 208
    .line 209
    invoke-interface {v5, v9}, Lut2;->l0(F)F

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    goto :goto_2

    .line 214
    :cond_2
    rem-int/lit8 v13, v6, 0x3

    .line 215
    .line 216
    if-nez v13, :cond_3

    .line 217
    .line 218
    invoke-interface {v5, v10}, Lut2;->l0(F)F

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    goto :goto_2

    .line 223
    :cond_3
    invoke-interface {v5, v9}, Lut2;->l0(F)F

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    :goto_2
    shr-long v13, v21, v17

    .line 228
    .line 229
    long-to-int v10, v13

    .line 230
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v14

    .line 238
    double-to-float v14, v14

    .line 239
    mul-float/2addr v14, v3

    .line 240
    add-float/2addr v14, v13

    .line 241
    move v13, v9

    .line 242
    const/high16 p1, 0x3f000000    # 0.5f

    .line 243
    .line 244
    and-long v8, v21, v18

    .line 245
    .line 246
    long-to-int v8, v8

    .line 247
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    move/from16 v28, v3

    .line 252
    .line 253
    move-object/from16 v23, v4

    .line 254
    .line 255
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    double-to-float v3, v3

    .line 260
    mul-float v3, v3, v28

    .line 261
    .line 262
    add-float/2addr v3, v9

    .line 263
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    int-to-long v14, v4

    .line 268
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    int-to-long v3, v3

    .line 273
    shl-long v14, v14, v17

    .line 274
    .line 275
    and-long v3, v3, v18

    .line 276
    .line 277
    or-long/2addr v3, v14

    .line 278
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    sub-float v10, v28, v13

    .line 283
    .line 284
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 285
    .line 286
    .line 287
    move-result-wide v13

    .line 288
    double-to-float v13, v13

    .line 289
    mul-float/2addr v13, v10

    .line 290
    add-float/2addr v13, v9

    .line 291
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v11

    .line 299
    double-to-float v9, v11

    .line 300
    mul-float/2addr v10, v9

    .line 301
    add-float/2addr v10, v8

    .line 302
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    int-to-long v8, v8

    .line 307
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    int-to-long v10, v10

    .line 312
    shl-long v8, v8, v17

    .line 313
    .line 314
    and-long v10, v10, v18

    .line 315
    .line 316
    or-long/2addr v8, v10

    .line 317
    if-nez v7, :cond_4

    .line 318
    .line 319
    const v7, 0x3f666666    # 0.9f

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_4
    move/from16 v7, p1

    .line 324
    .line 325
    :goto_3
    invoke-static {v1, v2, v7}, Lmq1;->c(JF)J

    .line 326
    .line 327
    .line 328
    move-result-wide v10

    .line 329
    const v7, 0x3fb33333    # 1.4f

    .line 330
    .line 331
    .line 332
    invoke-interface {v5, v7}, Lut2;->l0(F)F

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    const/4 v14, 0x0

    .line 337
    const/16 v15, 0x1e0

    .line 338
    .line 339
    const/4 v13, 0x1

    .line 340
    move-wide/from16 v36, v3

    .line 341
    .line 342
    move v3, v6

    .line 343
    move-wide v6, v10

    .line 344
    move-wide/from16 v10, v36

    .line 345
    .line 346
    invoke-static/range {v5 .. v15}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 347
    .line 348
    .line 349
    add-int/lit8 v6, v3, 0x1

    .line 350
    .line 351
    move-object/from16 v4, v23

    .line 352
    .line 353
    move/from16 v3, v28

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_5
    move/from16 v28, v3

    .line 358
    .line 359
    move-object/from16 v23, v4

    .line 360
    .line 361
    const/high16 p1, 0x3f000000    # 0.5f

    .line 362
    .line 363
    iget v0, v0, Lbw;->i:F

    .line 364
    .line 365
    const/high16 v1, 0x43b40000    # 360.0f

    .line 366
    .line 367
    rem-float v2, v0, v1

    .line 368
    .line 369
    add-float/2addr v2, v1

    .line 370
    rem-float/2addr v2, v1

    .line 371
    cmpl-float v3, v2, p1

    .line 372
    .line 373
    if-lez v3, :cond_7

    .line 374
    .line 375
    const v3, 0x3eb33333    # 0.35f

    .line 376
    .line 377
    .line 378
    move-wide/from16 v6, v24

    .line 379
    .line 380
    invoke-static {v6, v7, v3}, Lmq1;->c(JF)J

    .line 381
    .line 382
    .line 383
    move-result-wide v3

    .line 384
    cmpl-float v8, v0, v20

    .line 385
    .line 386
    if-ltz v8, :cond_6

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_6
    sub-float/2addr v2, v1

    .line 390
    :goto_4
    shr-long v11, v21, v17

    .line 391
    .line 392
    long-to-int v1, v11

    .line 393
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    sub-float v1, v1, v28

    .line 398
    .line 399
    and-long v11, v21, v18

    .line 400
    .line 401
    long-to-int v8, v11

    .line 402
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    sub-float v8, v8, v28

    .line 407
    .line 408
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    int-to-long v11, v1

    .line 413
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    int-to-long v13, v1

    .line 418
    shl-long v11, v11, v17

    .line 419
    .line 420
    and-long v13, v13, v18

    .line 421
    .line 422
    or-long/2addr v11, v13

    .line 423
    mul-float v8, v28, v16

    .line 424
    .line 425
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    int-to-long v13, v1

    .line 430
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    move-wide v15, v11

    .line 435
    int-to-long v10, v1

    .line 436
    shl-long v12, v13, v17

    .line 437
    .line 438
    and-long v10, v10, v18

    .line 439
    .line 440
    or-long/2addr v12, v10

    .line 441
    new-instance v29, Lf3b;

    .line 442
    .line 443
    invoke-interface {v5, v9}, Lut2;->l0(F)F

    .line 444
    .line 445
    .line 446
    move-result v30

    .line 447
    const/16 v34, 0x0

    .line 448
    .line 449
    const/16 v35, 0x1a

    .line 450
    .line 451
    const/16 v31, 0x0

    .line 452
    .line 453
    const/16 v32, 0x1

    .line 454
    .line 455
    const/16 v33, 0x0

    .line 456
    .line 457
    invoke-direct/range {v29 .. v35}, Lf3b;-><init>(FFIILrx;I)V

    .line 458
    .line 459
    .line 460
    move-wide v10, v15

    .line 461
    const/16 v16, 0x340

    .line 462
    .line 463
    const/high16 v1, 0x40e00000    # 7.0f

    .line 464
    .line 465
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    move v9, v2

    .line 469
    move-object/from16 v15, v29

    .line 470
    .line 471
    move-wide/from16 v36, v3

    .line 472
    .line 473
    move/from16 v3, p1

    .line 474
    .line 475
    move v4, v1

    .line 476
    move-wide v1, v6

    .line 477
    move-wide/from16 v6, v36

    .line 478
    .line 479
    invoke-static/range {v5 .. v16}, Ld33;->F(Ld33;JFFJJFLf3b;I)V

    .line 480
    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_7
    move/from16 v3, p1

    .line 484
    .line 485
    move v4, v10

    .line 486
    move-wide/from16 v1, v24

    .line 487
    .line 488
    :goto_5
    float-to-double v6, v0

    .line 489
    sub-double v6, v6, v26

    .line 490
    .line 491
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 492
    .line 493
    .line 494
    move-result-wide v6

    .line 495
    shr-long v8, v21, v17

    .line 496
    .line 497
    long-to-int v0, v8

    .line 498
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 503
    .line 504
    .line 505
    move-result-wide v8

    .line 506
    double-to-float v8, v8

    .line 507
    mul-float v8, v8, v28

    .line 508
    .line 509
    add-float/2addr v8, v0

    .line 510
    and-long v9, v21, v18

    .line 511
    .line 512
    long-to-int v0, v9

    .line 513
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 518
    .line 519
    .line 520
    move-result-wide v6

    .line 521
    double-to-float v6, v6

    .line 522
    mul-float v6, v6, v28

    .line 523
    .line 524
    add-float/2addr v6, v0

    .line 525
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    int-to-long v7, v0

    .line 530
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    int-to-long v9, v0

    .line 535
    shl-long v6, v7, v17

    .line 536
    .line 537
    and-long v8, v9, v18

    .line 538
    .line 539
    or-long v9, v6, v8

    .line 540
    .line 541
    invoke-static {v1, v2, v3}, Lmq1;->c(JF)J

    .line 542
    .line 543
    .line 544
    move-result-wide v6

    .line 545
    const v0, 0x3f99999a    # 1.2f

    .line 546
    .line 547
    .line 548
    invoke-interface {v5, v0}, Lut2;->l0(F)F

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    const/4 v14, 0x0

    .line 553
    const/16 v15, 0x1f0

    .line 554
    .line 555
    const/4 v13, 0x0

    .line 556
    move-wide v10, v9

    .line 557
    move-wide/from16 v8, v21

    .line 558
    .line 559
    invoke-static/range {v5 .. v15}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 560
    .line 561
    .line 562
    move-wide v9, v10

    .line 563
    move-object/from16 v1, v23

    .line 564
    .line 565
    iget-wide v6, v1, Lmh2;->h:J

    .line 566
    .line 567
    invoke-interface {v5, v4}, Lut2;->l0(F)F

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    const/16 v14, 0x78

    .line 572
    .line 573
    const/4 v11, 0x0

    .line 574
    const/4 v12, 0x0

    .line 575
    invoke-static/range {v5 .. v14}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 576
    .line 577
    .line 578
    iget-wide v6, v1, Lmh2;->c:J

    .line 579
    .line 580
    const/high16 v0, 0x40400000    # 3.0f

    .line 581
    .line 582
    invoke-interface {v5, v0}, Lut2;->l0(F)F

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    invoke-static/range {v5 .. v14}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 587
    .line 588
    .line 589
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 590
    .line 591
    return-object v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbw;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwa9;

    .line 4
    .line 5
    iget-object v1, p0, Lbw;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqpb;

    .line 8
    .line 9
    check-cast p1, Lva9;

    .line 10
    .line 11
    iget-object v1, v1, Lqpb;->z:Lj10;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lj10;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    float-to-int p0, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget p0, p0, Lbw;->i:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    const/4 v1, 0x0

    .line 31
    invoke-static {p1, v0, p0, v1}, Lva9;->n(Lva9;Lwa9;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lbw;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    iget-object v1, p0, Lbw;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcu8;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v1}, Lcu8;->h()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0x49742400    # 1000000.0f

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lbw;->i:F

    .line 23
    .line 24
    invoke-static {p1, p0, v3, v2}, Lc62;->z(FFFF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    long-to-float p1, v2

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p0, v0, p1}, Lns2;->D(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v1, p0}, Lcu8;->i(F)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Ly2c;->a:Ly2c;

    .line 42
    .line 43
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbw;->f:I

    .line 4
    .line 5
    const/high16 v3, 0x42340000    # 45.0f

    .line 6
    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const-wide v6, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v8, 0x20

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    sget-object v10, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    iget-object v11, v0, Lbw;->k:Ljava/lang/Object;

    .line 20
    .line 21
    iget v12, v0, Lbw;->i:F

    .line 22
    .line 23
    iget-object v13, v0, Lbw;->j:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v13, Lw3c;

    .line 29
    .line 30
    check-cast v11, Ly95;

    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-wide v2, v13, Lw3c;->b:J

    .line 41
    .line 42
    const-wide/high16 v4, -0x8000000000000000L

    .line 43
    .line 44
    cmp-long v2, v2, v4

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    iput-wide v0, v13, Lw3c;->b:J

    .line 49
    .line 50
    :cond_0
    new-instance v6, Lw30;

    .line 51
    .line 52
    iget v2, v13, Lw3c;->e:F

    .line 53
    .line 54
    invoke-direct {v6, v2}, Lw30;-><init>(F)V

    .line 55
    .line 56
    .line 57
    cmpg-float v3, v12, v9

    .line 58
    .line 59
    sget-object v7, Lw3c;->f:Lw30;

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    iget-object v3, v13, Lw3c;->a:Lo6c;

    .line 64
    .line 65
    new-instance v4, Lw30;

    .line 66
    .line 67
    invoke-direct {v4, v2}, Lw30;-><init>(F)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v13, Lw3c;->c:Lw30;

    .line 71
    .line 72
    invoke-interface {v3, v4, v7, v2}, Lo6c;->c(La40;La40;La40;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    :goto_0
    move-wide v4, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-wide v2, v13, Lw3c;->b:J

    .line 79
    .line 80
    sub-long v2, v0, v2

    .line 81
    .line 82
    long-to-float v2, v2

    .line 83
    div-float/2addr v2, v12

    .line 84
    float-to-double v2, v2

    .line 85
    invoke-static {v2, v3}, Llc7;->T(D)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    iget-object v3, v13, Lw3c;->a:Lo6c;

    .line 91
    .line 92
    iget-object v8, v13, Lw3c;->c:Lw30;

    .line 93
    .line 94
    invoke-interface/range {v3 .. v8}, Lo6c;->q(JLa40;La40;La40;)La40;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lw30;

    .line 99
    .line 100
    iget v2, v2, Lw30;->a:F

    .line 101
    .line 102
    iget-object v3, v13, Lw3c;->a:Lo6c;

    .line 103
    .line 104
    iget-object v8, v13, Lw3c;->c:Lw30;

    .line 105
    .line 106
    invoke-interface/range {v3 .. v8}, Lo6c;->i(JLa40;La40;La40;)La40;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lw30;

    .line 111
    .line 112
    iput-object v3, v13, Lw3c;->c:Lw30;

    .line 113
    .line 114
    iput-wide v0, v13, Lw3c;->b:J

    .line 115
    .line 116
    iget v0, v13, Lw3c;->e:F

    .line 117
    .line 118
    sub-float/2addr v0, v2

    .line 119
    iput v2, v13, Lw3c;->e:F

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v11, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-object v10

    .line 129
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lbw;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lbw;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_2
    check-cast v13, Lj10;

    .line 140
    .line 141
    check-cast v11, Lew9;

    .line 142
    .line 143
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Lqba;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13}, Lj10;->d()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const/high16 v2, 0x44c80000    # 1600.0f

    .line 161
    .line 162
    mul-float/2addr v1, v2

    .line 163
    sub-float/2addr v1, v12

    .line 164
    const/high16 v2, 0x43e10000    # 450.0f

    .line 165
    .line 166
    div-float/2addr v1, v2

    .line 167
    invoke-static {v1, v9, v4}, Lns2;->D(FFF)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    sub-float v1, v4, v1

    .line 172
    .line 173
    float-to-double v1, v1

    .line 174
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 175
    .line 176
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    double-to-float v1, v1

    .line 181
    sub-float v1, v4, v1

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lqba;->c(F)V

    .line 184
    .line 185
    .line 186
    sub-float/2addr v4, v1

    .line 187
    const/high16 v1, 0x41b00000    # 22.0f

    .line 188
    .line 189
    mul-float/2addr v4, v1

    .line 190
    iget v1, v11, Lew9;->a:F

    .line 191
    .line 192
    mul-float/2addr v4, v1

    .line 193
    iget-object v1, v0, Lqba;->A:Lut2;

    .line 194
    .line 195
    invoke-interface {v1}, Lut2;->a()F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    mul-float/2addr v1, v4

    .line 200
    invoke-virtual {v0, v1}, Lqba;->E(F)V

    .line 201
    .line 202
    .line 203
    return-object v10

    .line 204
    :pswitch_3
    check-cast v13, Lcu8;

    .line 205
    .line 206
    check-cast v11, Lls7;

    .line 207
    .line 208
    move-object/from16 v0, p1

    .line 209
    .line 210
    check-cast v0, Lvd9;

    .line 211
    .line 212
    invoke-virtual {v13}, Lcu8;->h()F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iget-wide v4, v0, Lvd9;->c:J

    .line 217
    .line 218
    shr-long/2addr v4, v8

    .line 219
    long-to-int v2, v4

    .line 220
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iget-wide v4, v0, Lvd9;->g:J

    .line 225
    .line 226
    shr-long/2addr v4, v8

    .line 227
    long-to-int v4, v4

    .line 228
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    sub-float/2addr v2, v4

    .line 233
    div-float/2addr v2, v12

    .line 234
    sub-float/2addr v1, v2

    .line 235
    const/high16 v2, -0x3dcc0000    # -45.0f

    .line 236
    .line 237
    invoke-static {v1, v2, v3}, Lns2;->D(FFF)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-virtual {v13, v1}, Lcu8;->i(F)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Ly95;

    .line 249
    .line 250
    invoke-virtual {v13}, Lcu8;->h()F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-static {v2}, Llc7;->S(F)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    int-to-float v2, v2

    .line 259
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-interface {v1, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lvd9;->a()V

    .line 267
    .line 268
    .line 269
    return-object v10

    .line 270
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lbw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_5
    move-object v1, v13

    .line 276
    check-cast v1, Lrz3;

    .line 277
    .line 278
    check-cast v11, Lls7;

    .line 279
    .line 280
    move-object/from16 v0, p1

    .line 281
    .line 282
    check-cast v0, Lqe5;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-wide v2, v0, Lqe5;->f:J

    .line 288
    .line 289
    iget v4, v0, Lqe5;->a:F

    .line 290
    .line 291
    iget v5, v0, Lqe5;->b:F

    .line 292
    .line 293
    const/high16 v13, 0x42800000    # 64.0f

    .line 294
    .line 295
    mul-float/2addr v12, v13

    .line 296
    iget-boolean v13, v0, Lqe5;->c:Z

    .line 297
    .line 298
    if-eqz v13, :cond_2

    .line 299
    .line 300
    add-float/2addr v5, v4

    .line 301
    float-to-double v4, v5

    .line 302
    neg-double v4, v4

    .line 303
    const-wide v12, 0x3ff2666666666666L    # 1.15

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    double-to-float v0, v4

    .line 313
    shr-long v4, v2, v8

    .line 314
    .line 315
    long-to-int v4, v4

    .line 316
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    and-long/2addr v2, v6

    .line 321
    long-to-int v2, v2

    .line 322
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-static {v11}, Lao2;->R(Lls7;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v12

    .line 330
    shr-long v8, v12, v8

    .line 331
    .line 332
    long-to-int v3, v8

    .line 333
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Lk26;

    .line 338
    .line 339
    iget-wide v8, v5, Lk26;->a:J

    .line 340
    .line 341
    and-long v5, v8, v6

    .line 342
    .line 343
    long-to-int v5, v5

    .line 344
    move v6, v4

    .line 345
    move v4, v3

    .line 346
    move v3, v6

    .line 347
    move v6, v2

    .line 348
    move v2, v0

    .line 349
    invoke-virtual/range {v1 .. v6}, Lrz3;->xl(FFIIF)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_2
    iget-boolean v0, v0, Lqe5;->d:Z

    .line 354
    .line 355
    if-eqz v0, :cond_3

    .line 356
    .line 357
    add-float/2addr v5, v4

    .line 358
    neg-float v0, v5

    .line 359
    mul-float/2addr v0, v12

    .line 360
    invoke-virtual {v1, v0, v9}, Lrz3;->jf(FF)V

    .line 361
    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_3
    neg-float v0, v4

    .line 365
    mul-float/2addr v0, v12

    .line 366
    neg-float v2, v5

    .line 367
    mul-float/2addr v2, v12

    .line 368
    invoke-virtual {v1, v0, v2}, Lrz3;->jf(FF)V

    .line 369
    .line 370
    .line 371
    :goto_2
    return-object v10

    .line 372
    :pswitch_6
    check-cast v13, Lrz3;

    .line 373
    .line 374
    check-cast v11, Lcom/novaeditor/model/Transform;

    .line 375
    .line 376
    move-object/from16 v0, p1

    .line 377
    .line 378
    check-cast v0, Ljava/lang/Float;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v0}, Llc7;->S(F)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    int-to-float v0, v0

    .line 393
    const/high16 v2, 0x43b40000    # 360.0f

    .line 394
    .line 395
    mul-float/2addr v0, v2

    .line 396
    add-float/2addr v0, v12

    .line 397
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v13, v1, v0}, Lrz3;->di(Lrz3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13}, Lrz3;->f7()V

    .line 405
    .line 406
    .line 407
    return-object v10

    .line 408
    :pswitch_7
    check-cast v13, Lh2a;

    .line 409
    .line 410
    check-cast v11, Lfl6;

    .line 411
    .line 412
    move-object/from16 v0, p1

    .line 413
    .line 414
    check-cast v0, Lt30;

    .line 415
    .line 416
    cmpl-float v1, v12, v9

    .line 417
    .line 418
    if-lez v1, :cond_5

    .line 419
    .line 420
    iget-object v1, v0, Lt30;->e:Lgu8;

    .line 421
    .line 422
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    cmpl-float v2, v1, v12

    .line 433
    .line 434
    if-lez v2, :cond_4

    .line 435
    .line 436
    :goto_3
    move v9, v12

    .line 437
    goto :goto_4

    .line 438
    :cond_4
    move v9, v1

    .line 439
    goto :goto_4

    .line 440
    :cond_5
    cmpg-float v1, v12, v9

    .line 441
    .line 442
    if-gez v1, :cond_6

    .line 443
    .line 444
    iget-object v1, v0, Lt30;->e:Lgu8;

    .line 445
    .line 446
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    cmpg-float v2, v1, v12

    .line 457
    .line 458
    if-gez v2, :cond_4

    .line 459
    .line 460
    goto :goto_3

    .line 461
    :cond_6
    :goto_4
    iget v1, v13, Lh2a;->f:F

    .line 462
    .line 463
    sub-float v1, v9, v1

    .line 464
    .line 465
    invoke-interface {v11, v1}, Lvka;->a(F)F

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    cmpg-float v2, v1, v2

    .line 470
    .line 471
    if-nez v2, :cond_7

    .line 472
    .line 473
    iget-object v2, v0, Lt30;->e:Lgu8;

    .line 474
    .line 475
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Ljava/lang/Number;

    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    cmpg-float v2, v9, v2

    .line 486
    .line 487
    if-nez v2, :cond_7

    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_7
    invoke-virtual {v0}, Lt30;->a()V

    .line 491
    .line 492
    .line 493
    :goto_5
    iget v0, v13, Lh2a;->f:F

    .line 494
    .line 495
    add-float/2addr v0, v1

    .line 496
    iput v0, v13, Lh2a;->f:F

    .line 497
    .line 498
    return-object v10

    .line 499
    :pswitch_8
    check-cast v13, Ljava/lang/String;

    .line 500
    .line 501
    check-cast v11, Lj2a;

    .line 502
    .line 503
    move-object/from16 v0, p1

    .line 504
    .line 505
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    if-nez v1, :cond_8

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_8
    sget-object v2, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 521
    .line 522
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 527
    .line 528
    .line 529
    move-result-wide v3

    .line 530
    invoke-virtual {v2, v1, v12, v3, v4}, Lcom/novaeditor/model/OperacoesDeCamada;->definirVelocidade(Lcom/novaeditor/model/Layer;FJ)Z

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 534
    .line 535
    .line 536
    move-result-wide v0

    .line 537
    iput-wide v0, v11, Lj2a;->f:J

    .line 538
    .line 539
    :goto_6
    return-object v10

    .line 540
    :pswitch_9
    check-cast v13, Lbyb;

    .line 541
    .line 542
    check-cast v11, Lpg2;

    .line 543
    .line 544
    move-object/from16 v14, p1

    .line 545
    .line 546
    check-cast v14, Ld33;

    .line 547
    .line 548
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    iget-wide v0, v11, Lpg2;->a:J

    .line 555
    .line 556
    move-wide/from16 v25, v6

    .line 557
    .line 558
    iget-wide v6, v11, Lpg2;->b:J

    .line 559
    .line 560
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    const/16 v15, 0x8

    .line 565
    .line 566
    move/from16 v27, v8

    .line 567
    .line 568
    const/high16 v28, 0x41900000    # 18.0f

    .line 569
    .line 570
    const v5, 0x3f1eb852    # 0.62f

    .line 571
    .line 572
    .line 573
    const/high16 v29, 0x40400000    # 3.0f

    .line 574
    .line 575
    const v17, 0x3e4ccccd    # 0.2f

    .line 576
    .line 577
    .line 578
    const v30, 0x3e99999a    # 0.3f

    .line 579
    .line 580
    .line 581
    const/high16 v31, 0x3fc00000    # 1.5f

    .line 582
    .line 583
    const v32, 0x3e0f5c29    # 0.14f

    .line 584
    .line 585
    .line 586
    const v33, 0x3f99999a    # 1.2f

    .line 587
    .line 588
    .line 589
    const p1, 0x3e6147ae    # 0.22f

    .line 590
    .line 591
    .line 592
    const v34, 0x3f0ccccd    # 0.55f

    .line 593
    .line 594
    .line 595
    const v35, 0x3eb33333    # 0.35f

    .line 596
    .line 597
    .line 598
    const v36, 0x3f19999a    # 0.6f

    .line 599
    .line 600
    .line 601
    const/high16 v37, 0x40000000    # 2.0f

    .line 602
    .line 603
    const v38, 0x3dcccccd    # 0.1f

    .line 604
    .line 605
    .line 606
    packed-switch v3, :pswitch_data_1

    .line 607
    .line 608
    .line 609
    invoke-static {}, Ltu2;->e()V

    .line 610
    .line 611
    .line 612
    const/4 v5, 0x0

    .line 613
    goto/16 :goto_f

    .line 614
    .line 615
    :pswitch_a
    invoke-interface {v14}, Ld33;->e()J

    .line 616
    .line 617
    .line 618
    move-result-wide v0

    .line 619
    shr-long v0, v0, v27

    .line 620
    .line 621
    long-to-int v0, v0

    .line 622
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    invoke-interface {v14}, Ld33;->e()J

    .line 627
    .line 628
    .line 629
    move-result-wide v15

    .line 630
    const v39, 0x3ee66666    # 0.45f

    .line 631
    .line 632
    .line 633
    and-long v2, v15, v25

    .line 634
    .line 635
    long-to-int v1, v2

    .line 636
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    neg-float v2, v0

    .line 641
    mul-float v3, v2, v38

    .line 642
    .line 643
    const v5, 0x3f47ae14    # 0.78f

    .line 644
    .line 645
    .line 646
    mul-float/2addr v5, v1

    .line 647
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    move/from16 v40, v4

    .line 652
    .line 653
    move/from16 p0, v5

    .line 654
    .line 655
    int-to-long v4, v3

    .line 656
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    move-object/from16 v18, v14

    .line 661
    .line 662
    const v41, 0x3e3851ec    # 0.18f

    .line 663
    .line 664
    .line 665
    int-to-long v13, v3

    .line 666
    shl-long v3, v4, v27

    .line 667
    .line 668
    and-long v13, v13, v25

    .line 669
    .line 670
    or-long/2addr v3, v13

    .line 671
    const v5, 0x3f8ccccd    # 1.1f

    .line 672
    .line 673
    .line 674
    mul-float/2addr v5, v0

    .line 675
    mul-float v13, v1, p1

    .line 676
    .line 677
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    int-to-long v14, v5

    .line 682
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    int-to-long v8, v5

    .line 687
    shl-long v14, v14, v27

    .line 688
    .line 689
    and-long v8, v8, v25

    .line 690
    .line 691
    or-long/2addr v8, v14

    .line 692
    float-to-double v14, v0

    .line 693
    move v5, v2

    .line 694
    move-wide/from16 v19, v3

    .line 695
    .line 696
    float-to-double v2, v1

    .line 697
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 698
    .line 699
    .line 700
    move-result-wide v2

    .line 701
    double-to-float v2, v2

    .line 702
    cmpg-float v3, v12, v41

    .line 703
    .line 704
    if-gez v3, :cond_9

    .line 705
    .line 706
    div-float v12, v12, v41

    .line 707
    .line 708
    invoke-static {v12}, La46;->I(F)F

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    shr-long v1, v19, v27

    .line 713
    .line 714
    long-to-int v1, v1

    .line 715
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    shr-long v3, v8, v27

    .line 720
    .line 721
    long-to-int v3, v3

    .line 722
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    sub-float/2addr v3, v1

    .line 731
    mul-float/2addr v3, v0

    .line 732
    add-float/2addr v3, v2

    .line 733
    and-long v1, v19, v25

    .line 734
    .line 735
    long-to-int v1, v1

    .line 736
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    and-long v4, v8, v25

    .line 741
    .line 742
    long-to-int v4, v4

    .line 743
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    sub-float/2addr v4, v1

    .line 752
    mul-float/2addr v4, v0

    .line 753
    add-float/2addr v4, v2

    .line 754
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    int-to-long v0, v0

    .line 759
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    int-to-long v2, v2

    .line 764
    shl-long v0, v0, v27

    .line 765
    .line 766
    and-long v2, v2, v25

    .line 767
    .line 768
    or-long/2addr v0, v2

    .line 769
    const/high16 v13, 0x3f000000    # 0.5f

    .line 770
    .line 771
    invoke-static {v6, v7, v13}, Lmq1;->c(JF)J

    .line 772
    .line 773
    .line 774
    move-result-wide v15

    .line 775
    const/high16 v2, 0x41600000    # 14.0f

    .line 776
    .line 777
    invoke-interface/range {v18 .. v18}, Lut2;->a()F

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    mul-float v21, v3, v2

    .line 782
    .line 783
    const/16 v23, 0x0

    .line 784
    .line 785
    const/16 v24, 0x1f0

    .line 786
    .line 787
    const/16 v22, 0x0

    .line 788
    .line 789
    move-object/from16 v14, v18

    .line 790
    .line 791
    move-wide/from16 v17, v19

    .line 792
    .line 793
    move-wide/from16 v19, v0

    .line 794
    .line 795
    invoke-static/range {v14 .. v24}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 796
    .line 797
    .line 798
    sget-wide v15, Lmq1;->d:J

    .line 799
    .line 800
    invoke-interface {v14}, Lut2;->a()F

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    mul-float v21, v0, v29

    .line 805
    .line 806
    invoke-static/range {v14 .. v24}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 807
    .line 808
    .line 809
    :goto_7
    :pswitch_b
    move-object/from16 v43, v10

    .line 810
    .line 811
    goto/16 :goto_e

    .line 812
    .line 813
    :cond_9
    move-object/from16 v14, v18

    .line 814
    .line 815
    move-wide/from16 v3, v19

    .line 816
    .line 817
    cmpg-float v15, v12, v39

    .line 818
    .line 819
    if-gez v15, :cond_a

    .line 820
    .line 821
    sub-float v12, v12, v41

    .line 822
    .line 823
    const v0, 0x3e8a3d71    # 0.27f

    .line 824
    .line 825
    .line 826
    div-float/2addr v12, v0

    .line 827
    invoke-static {v12}, La46;->I(F)F

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    and-long v5, v8, v25

    .line 832
    .line 833
    long-to-int v1, v5

    .line 834
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    and-long v6, v3, v25

    .line 839
    .line 840
    long-to-int v6, v6

    .line 841
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    sub-float/2addr v5, v7

    .line 846
    neg-float v5, v5

    .line 847
    div-float/2addr v5, v2

    .line 848
    move-object/from16 v18, v14

    .line 849
    .line 850
    shr-long v13, v8, v27

    .line 851
    .line 852
    long-to-int v7, v13

    .line 853
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 854
    .line 855
    .line 856
    move-result v12

    .line 857
    shr-long v13, v3, v27

    .line 858
    .line 859
    long-to-int v13, v13

    .line 860
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 861
    .line 862
    .line 863
    move-result v14

    .line 864
    sub-float/2addr v12, v14

    .line 865
    div-float/2addr v12, v2

    .line 866
    mul-float/2addr v2, v0

    .line 867
    mul-float v2, v2, v36

    .line 868
    .line 869
    invoke-static {}, Ltx;->a()Lqx;

    .line 870
    .line 871
    .line 872
    move-result-object v15

    .line 873
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 874
    .line 875
    .line 876
    move-result v14

    .line 877
    mul-float/2addr v5, v2

    .line 878
    add-float/2addr v14, v5

    .line 879
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 880
    .line 881
    .line 882
    move-result v16

    .line 883
    mul-float/2addr v12, v2

    .line 884
    add-float v2, v16, v12

    .line 885
    .line 886
    invoke-virtual {v15, v14, v2}, Lqx;->k(FF)V

    .line 887
    .line 888
    .line 889
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    add-float/2addr v2, v5

    .line 894
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 895
    .line 896
    .line 897
    move-result v14

    .line 898
    add-float/2addr v14, v12

    .line 899
    invoke-virtual {v15, v2, v14}, Lqx;->j(FF)V

    .line 900
    .line 901
    .line 902
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    sub-float/2addr v2, v5

    .line 907
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    sub-float/2addr v1, v12

    .line 912
    invoke-virtual {v15, v2, v1}, Lqx;->j(FF)V

    .line 913
    .line 914
    .line 915
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    sub-float/2addr v1, v5

    .line 920
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    sub-float/2addr v2, v12

    .line 925
    invoke-virtual {v15, v1, v2}, Lqx;->j(FF)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v15}, Lqx;->g()V

    .line 929
    .line 930
    .line 931
    iget-wide v1, v11, Lpg2;->a:J

    .line 932
    .line 933
    const/16 v19, 0x0

    .line 934
    .line 935
    const/16 v20, 0x3c

    .line 936
    .line 937
    move-object/from16 v14, v18

    .line 938
    .line 939
    const/16 v18, 0x0

    .line 940
    .line 941
    move-wide/from16 v16, v1

    .line 942
    .line 943
    invoke-static/range {v14 .. v20}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 944
    .line 945
    .line 946
    sget-wide v1, Lmq1;->d:J

    .line 947
    .line 948
    sub-float v0, v40, v0

    .line 949
    .line 950
    invoke-static {v1, v2, v0}, Lmq1;->c(JF)J

    .line 951
    .line 952
    .line 953
    move-result-wide v15

    .line 954
    invoke-interface {v14}, Lut2;->a()F

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    mul-float v1, v1, v29

    .line 959
    .line 960
    mul-float/2addr v1, v0

    .line 961
    const/high16 v13, 0x3f000000    # 0.5f

    .line 962
    .line 963
    add-float v21, v1, v13

    .line 964
    .line 965
    const/16 v23, 0x0

    .line 966
    .line 967
    const/16 v24, 0x1f0

    .line 968
    .line 969
    const/16 v22, 0x0

    .line 970
    .line 971
    move-wide/from16 v17, v3

    .line 972
    .line 973
    move-wide/from16 v19, v8

    .line 974
    .line 975
    invoke-static/range {v14 .. v24}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_7

    .line 979
    .line 980
    :cond_a
    move-wide/from16 v19, v3

    .line 981
    .line 982
    move-wide v3, v8

    .line 983
    cmpg-float v8, v12, v34

    .line 984
    .line 985
    if-gez v8, :cond_b

    .line 986
    .line 987
    iget-wide v0, v11, Lpg2;->a:J

    .line 988
    .line 989
    const/16 v23, 0x0

    .line 990
    .line 991
    const/16 v24, 0x7e

    .line 992
    .line 993
    const-wide/16 v17, 0x0

    .line 994
    .line 995
    const-wide/16 v19, 0x0

    .line 996
    .line 997
    const/16 v21, 0x0

    .line 998
    .line 999
    const/16 v22, 0x0

    .line 1000
    .line 1001
    move-wide v15, v0

    .line 1002
    invoke-static/range {v14 .. v24}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_7

    .line 1006
    .line 1007
    :cond_b
    sub-float v12, v12, v34

    .line 1008
    .line 1009
    div-float v12, v12, v39

    .line 1010
    .line 1011
    invoke-static {v12}, La46;->I(F)F

    .line 1012
    .line 1013
    .line 1014
    move-result v8

    .line 1015
    shr-long v12, v3, v27

    .line 1016
    .line 1017
    long-to-int v9, v12

    .line 1018
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1019
    .line 1020
    .line 1021
    move-result v12

    .line 1022
    move v13, v2

    .line 1023
    move-wide/from16 p0, v3

    .line 1024
    .line 1025
    shr-long v2, v19, v27

    .line 1026
    .line 1027
    long-to-int v2, v2

    .line 1028
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    sub-float/2addr v12, v3

    .line 1033
    div-float/2addr v12, v13

    .line 1034
    mul-float/2addr v12, v13

    .line 1035
    mul-float/2addr v12, v8

    .line 1036
    and-long v3, p0, v25

    .line 1037
    .line 1038
    long-to-int v3, v3

    .line 1039
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    move/from16 v21, v2

    .line 1044
    .line 1045
    move/from16 v22, v3

    .line 1046
    .line 1047
    and-long v2, v19, v25

    .line 1048
    .line 1049
    long-to-int v2, v2

    .line 1050
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1051
    .line 1052
    .line 1053
    move-result v3

    .line 1054
    sub-float/2addr v4, v3

    .line 1055
    div-float/2addr v4, v13

    .line 1056
    mul-float/2addr v4, v13

    .line 1057
    mul-float/2addr v4, v8

    .line 1058
    invoke-static {}, Ltx;->a()Lqx;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v15

    .line 1062
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1067
    .line 1068
    .line 1069
    move-result v13

    .line 1070
    invoke-virtual {v15, v3, v13}, Lqx;->k(FF)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1078
    .line 1079
    .line 1080
    move-result v13

    .line 1081
    invoke-virtual {v15, v3, v13}, Lqx;->j(FF)V

    .line 1082
    .line 1083
    .line 1084
    mul-float v0, v0, v33

    .line 1085
    .line 1086
    neg-float v3, v1

    .line 1087
    mul-float v3, v3, v17

    .line 1088
    .line 1089
    invoke-virtual {v15, v0, v3}, Lqx;->j(FF)V

    .line 1090
    .line 1091
    .line 1092
    mul-float v5, v5, v17

    .line 1093
    .line 1094
    invoke-virtual {v15, v5, v3}, Lqx;->j(FF)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v15}, Lqx;->g()V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {}, Ltx;->a()Lqx;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1105
    .line 1106
    .line 1107
    move-result v13

    .line 1108
    move/from16 p0, v1

    .line 1109
    .line 1110
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    invoke-virtual {v3, v13, v1}, Lqx;->k(FF)V

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1122
    .line 1123
    .line 1124
    move-result v13

    .line 1125
    invoke-virtual {v3, v1, v13}, Lqx;->j(FF)V

    .line 1126
    .line 1127
    .line 1128
    mul-float v1, p0, v33

    .line 1129
    .line 1130
    invoke-virtual {v3, v0, v1}, Lqx;->j(FF)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v3, v5, v1}, Lqx;->j(FF)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v3}, Lqx;->g()V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v14}, Ld33;->p0()Lul1;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, Liu1;

    .line 1146
    .line 1147
    invoke-virtual {v0, v12, v4}, Liu1;->G(FF)V

    .line 1148
    .line 1149
    .line 1150
    :try_start_0
    iget-wide v0, v11, Lpg2;->a:J

    .line 1151
    .line 1152
    const/16 v19, 0x0

    .line 1153
    .line 1154
    const/16 v20, 0x3c

    .line 1155
    .line 1156
    const/16 v18, 0x0

    .line 1157
    .line 1158
    move-wide/from16 v16, v0

    .line 1159
    .line 1160
    invoke-static/range {v14 .. v20}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v14}, Ld33;->p0()Lul1;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v0, Liu1;

    .line 1170
    .line 1171
    neg-float v1, v12

    .line 1172
    neg-float v5, v4

    .line 1173
    invoke-virtual {v0, v1, v5}, Liu1;->G(FF)V

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v14}, Ld33;->p0()Lul1;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v0, Liu1;

    .line 1183
    .line 1184
    invoke-virtual {v0, v1, v5}, Liu1;->G(FF)V

    .line 1185
    .line 1186
    .line 1187
    move v0, v2

    .line 1188
    move-object v15, v3

    .line 1189
    :try_start_1
    iget-wide v2, v11, Lpg2;->a:J

    .line 1190
    .line 1191
    const/16 v19, 0x0

    .line 1192
    .line 1193
    const/16 v20, 0x3c

    .line 1194
    .line 1195
    const/16 v18, 0x0

    .line 1196
    .line 1197
    move-wide/from16 v16, v2

    .line 1198
    .line 1199
    invoke-static/range {v14 .. v20}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1200
    .line 1201
    .line 1202
    invoke-interface {v14}, Ld33;->p0()Lul1;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    iget-object v2, v2, Lul1;->i:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v2, Liu1;

    .line 1209
    .line 1210
    neg-float v1, v1

    .line 1211
    neg-float v3, v5

    .line 1212
    invoke-virtual {v2, v1, v3}, Liu1;->G(FF)V

    .line 1213
    .line 1214
    .line 1215
    sub-float v1, v40, v8

    .line 1216
    .line 1217
    mul-float v1, v1, v36

    .line 1218
    .line 1219
    invoke-static {v6, v7, v1}, Lmq1;->c(JF)J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v15

    .line 1223
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    add-float/2addr v1, v12

    .line 1228
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    add-float/2addr v0, v4

    .line 1233
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    int-to-long v1, v1

    .line 1238
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    int-to-long v5, v0

    .line 1243
    shl-long v0, v1, v27

    .line 1244
    .line 1245
    and-long v2, v5, v25

    .line 1246
    .line 1247
    or-long v17, v0, v2

    .line 1248
    .line 1249
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    add-float/2addr v0, v12

    .line 1254
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1255
    .line 1256
    .line 1257
    move-result v1

    .line 1258
    add-float/2addr v1, v4

    .line 1259
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    int-to-long v2, v0

    .line 1264
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    int-to-long v0, v0

    .line 1269
    shl-long v2, v2, v27

    .line 1270
    .line 1271
    and-long v0, v0, v25

    .line 1272
    .line 1273
    or-long v19, v2, v0

    .line 1274
    .line 1275
    invoke-interface {v14}, Lut2;->a()F

    .line 1276
    .line 1277
    .line 1278
    move-result v0

    .line 1279
    mul-float v21, v0, v37

    .line 1280
    .line 1281
    const/16 v23, 0x0

    .line 1282
    .line 1283
    const/16 v24, 0x1f0

    .line 1284
    .line 1285
    const/16 v22, 0x0

    .line 1286
    .line 1287
    invoke-static/range {v14 .. v24}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1288
    .line 1289
    .line 1290
    goto/16 :goto_7

    .line 1291
    .line 1292
    :catchall_0
    move-exception v0

    .line 1293
    invoke-interface {v14}, Ld33;->p0()Lul1;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    iget-object v2, v2, Lul1;->i:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v2, Liu1;

    .line 1300
    .line 1301
    neg-float v1, v1

    .line 1302
    neg-float v3, v5

    .line 1303
    invoke-virtual {v2, v1, v3}, Liu1;->G(FF)V

    .line 1304
    .line 1305
    .line 1306
    throw v0

    .line 1307
    :catchall_1
    move-exception v0

    .line 1308
    invoke-interface {v14}, Ld33;->p0()Lul1;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    iget-object v1, v1, Lul1;->i:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v1, Liu1;

    .line 1315
    .line 1316
    neg-float v2, v12

    .line 1317
    neg-float v3, v4

    .line 1318
    invoke-virtual {v1, v2, v3}, Liu1;->G(FF)V

    .line 1319
    .line 1320
    .line 1321
    throw v0

    .line 1322
    :pswitch_c
    move/from16 v40, v4

    .line 1323
    .line 1324
    const v39, 0x3ee66666    # 0.45f

    .line 1325
    .line 1326
    .line 1327
    const v41, 0x3e3851ec    # 0.18f

    .line 1328
    .line 1329
    .line 1330
    const v2, 0x3d6147ae    # 0.055f

    .line 1331
    .line 1332
    .line 1333
    sub-float v3, v12, v32

    .line 1334
    .line 1335
    div-float/2addr v3, v2

    .line 1336
    mul-float/2addr v3, v3

    .line 1337
    neg-float v2, v3

    .line 1338
    float-to-double v2, v2

    .line 1339
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v2

    .line 1343
    double-to-float v2, v2

    .line 1344
    const v3, 0x3d75c28f    # 0.06f

    .line 1345
    .line 1346
    .line 1347
    const v4, 0x3ea3d70a    # 0.32f

    .line 1348
    .line 1349
    .line 1350
    sub-float v4, v12, v4

    .line 1351
    .line 1352
    div-float/2addr v4, v3

    .line 1353
    mul-float/2addr v4, v4

    .line 1354
    neg-float v3, v4

    .line 1355
    float-to-double v3, v3

    .line 1356
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v3

    .line 1360
    double-to-float v3, v3

    .line 1361
    const v4, 0x3f59999a    # 0.85f

    .line 1362
    .line 1363
    .line 1364
    mul-float/2addr v3, v4

    .line 1365
    add-float/2addr v3, v2

    .line 1366
    const v2, 0x3eeb851f    # 0.46f

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v12, v2, v5}, La46;->l(FFF)F

    .line 1370
    .line 1371
    .line 1372
    move-result v2

    .line 1373
    invoke-interface {v14}, Ld33;->e()J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v11

    .line 1377
    shr-long v11, v11, v27

    .line 1378
    .line 1379
    long-to-int v8, v11

    .line 1380
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1381
    .line 1382
    .line 1383
    move-result v8

    .line 1384
    div-float v8, v8, v37

    .line 1385
    .line 1386
    invoke-interface {v14}, Ld33;->e()J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v11

    .line 1390
    and-long v11, v11, v25

    .line 1391
    .line 1392
    long-to-int v11, v11

    .line 1393
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1394
    .line 1395
    .line 1396
    move-result v11

    .line 1397
    div-float v11, v11, v37

    .line 1398
    .line 1399
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1400
    .line 1401
    .line 1402
    move-result v8

    .line 1403
    int-to-long v12, v8

    .line 1404
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1405
    .line 1406
    .line 1407
    move-result v8

    .line 1408
    move/from16 v42, v9

    .line 1409
    .line 1410
    move-object/from16 v43, v10

    .line 1411
    .line 1412
    int-to-long v9, v8

    .line 1413
    shl-long v11, v12, v27

    .line 1414
    .line 1415
    and-long v8, v9, v25

    .line 1416
    .line 1417
    or-long/2addr v8, v11

    .line 1418
    invoke-interface {v14}, Ld33;->e()J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v10

    .line 1422
    shr-long v10, v10, v27

    .line 1423
    .line 1424
    long-to-int v10, v10

    .line 1425
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1426
    .line 1427
    .line 1428
    move-result v10

    .line 1429
    invoke-interface {v14}, Ld33;->e()J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v11

    .line 1433
    and-long v11, v11, v25

    .line 1434
    .line 1435
    long-to-int v11, v11

    .line 1436
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1437
    .line 1438
    .line 1439
    move-result v11

    .line 1440
    float-to-double v12, v10

    .line 1441
    float-to-double v10, v11

    .line 1442
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v10

    .line 1446
    double-to-float v10, v10

    .line 1447
    move/from16 v11, v41

    .line 1448
    .line 1449
    invoke-static {v3, v11, v5, v10}, Lrt8;->b(FFFF)F

    .line 1450
    .line 1451
    .line 1452
    move-result v5

    .line 1453
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v10

    .line 1457
    sget-wide v11, Lmq1;->k:J

    .line 1458
    .line 1459
    new-instance v13, Lmq1;

    .line 1460
    .line 1461
    invoke-direct {v13, v11, v12}, Lmq1;-><init>(J)V

    .line 1462
    .line 1463
    .line 1464
    new-instance v15, Lcr8;

    .line 1465
    .line 1466
    invoke-direct {v15, v10, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    mul-float v17, v17, v3

    .line 1470
    .line 1471
    sub-float v10, v39, v17

    .line 1472
    .line 1473
    const v13, 0x3d4ccccd    # 0.05f

    .line 1474
    .line 1475
    .line 1476
    cmpg-float v16, v10, v13

    .line 1477
    .line 1478
    if-gez v16, :cond_c

    .line 1479
    .line 1480
    move v10, v13

    .line 1481
    :cond_c
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v10

    .line 1485
    new-instance v13, Lmq1;

    .line 1486
    .line 1487
    invoke-direct {v13, v11, v12}, Lmq1;-><init>(J)V

    .line 1488
    .line 1489
    .line 1490
    new-instance v11, Lcr8;

    .line 1491
    .line 1492
    invoke-direct {v11, v10, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v10

    .line 1499
    mul-float/2addr v4, v3

    .line 1500
    move/from16 v12, v40

    .line 1501
    .line 1502
    move/from16 v13, v42

    .line 1503
    .line 1504
    invoke-static {v4, v13, v12}, Lns2;->D(FFF)F

    .line 1505
    .line 1506
    .line 1507
    move-result v4

    .line 1508
    invoke-static {v6, v7, v4}, Lmq1;->c(JF)J

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v12

    .line 1512
    new-instance v4, Lmq1;

    .line 1513
    .line 1514
    invoke-direct {v4, v12, v13}, Lmq1;-><init>(J)V

    .line 1515
    .line 1516
    .line 1517
    new-instance v12, Lcr8;

    .line 1518
    .line 1519
    invoke-direct {v12, v10, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    filled-new-array {v15, v11, v12}, [Lcr8;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v4

    .line 1526
    invoke-static {v4, v8, v9, v5}, Lslb;->y([Lcr8;JF)Lox9;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v15

    .line 1530
    const/16 v22, 0x0

    .line 1531
    .line 1532
    const/16 v23, 0x7e

    .line 1533
    .line 1534
    const-wide/16 v16, 0x0

    .line 1535
    .line 1536
    const-wide/16 v18, 0x0

    .line 1537
    .line 1538
    const/16 v20, 0x0

    .line 1539
    .line 1540
    const/16 v21, 0x0

    .line 1541
    .line 1542
    invoke-static/range {v14 .. v23}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 1543
    .line 1544
    .line 1545
    invoke-static {v0, v1, v2}, Lmq1;->c(JF)J

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v15

    .line 1549
    const/16 v23, 0x0

    .line 1550
    .line 1551
    const/16 v24, 0x7e

    .line 1552
    .line 1553
    const-wide/16 v17, 0x0

    .line 1554
    .line 1555
    const-wide/16 v19, 0x0

    .line 1556
    .line 1557
    const/16 v21, 0x0

    .line 1558
    .line 1559
    const/16 v22, 0x0

    .line 1560
    .line 1561
    invoke-static/range {v14 .. v24}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1562
    .line 1563
    .line 1564
    mul-float v3, v3, v38

    .line 1565
    .line 1566
    const/high16 v40, 0x3f800000    # 1.0f

    .line 1567
    .line 1568
    sub-float v4, v40, v2

    .line 1569
    .line 1570
    mul-float/2addr v4, v3

    .line 1571
    invoke-static {v6, v7, v4}, Lmq1;->c(JF)J

    .line 1572
    .line 1573
    .line 1574
    move-result-wide v15

    .line 1575
    invoke-static/range {v14 .. v24}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1576
    .line 1577
    .line 1578
    goto/16 :goto_e

    .line 1579
    .line 1580
    :pswitch_d
    move-object/from16 v43, v10

    .line 1581
    .line 1582
    const v39, 0x3ee66666    # 0.45f

    .line 1583
    .line 1584
    .line 1585
    invoke-interface {v14}, Ld33;->e()J

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v0

    .line 1589
    shr-long v0, v0, v27

    .line 1590
    .line 1591
    long-to-int v0, v0

    .line 1592
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    invoke-interface {v14}, Ld33;->e()J

    .line 1597
    .line 1598
    .line 1599
    move-result-wide v1

    .line 1600
    and-long v1, v1, v25

    .line 1601
    .line 1602
    long-to-int v1, v1

    .line 1603
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1604
    .line 1605
    .line 1606
    move-result v1

    .line 1607
    const v2, 0x3e8f5c29    # 0.28f

    .line 1608
    .line 1609
    .line 1610
    mul-float/2addr v2, v0

    .line 1611
    invoke-static {}, Ltx;->a()Lqx;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v3

    .line 1615
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1616
    .line 1617
    cmpg-float v4, v12, v13

    .line 1618
    .line 1619
    if-gez v4, :cond_d

    .line 1620
    .line 1621
    div-float/2addr v12, v13

    .line 1622
    invoke-static {v12}, La46;->I(F)F

    .line 1623
    .line 1624
    .line 1625
    move-result v4

    .line 1626
    add-float v5, v0, v2

    .line 1627
    .line 1628
    mul-float v8, v2, v37

    .line 1629
    .line 1630
    add-float/2addr v8, v0

    .line 1631
    mul-float/2addr v8, v4

    .line 1632
    sub-float/2addr v5, v8

    .line 1633
    const/4 v4, 0x0

    .line 1634
    invoke-virtual {v3, v5, v4}, Lqx;->k(FF)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v3, v0, v4}, Lqx;->j(FF)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v3, v0, v1}, Lqx;->j(FF)V

    .line 1641
    .line 1642
    .line 1643
    add-float v4, v5, v2

    .line 1644
    .line 1645
    invoke-virtual {v3, v4, v1}, Lqx;->j(FF)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v3}, Lqx;->g()V

    .line 1649
    .line 1650
    .line 1651
    const/4 v4, 0x0

    .line 1652
    goto :goto_8

    .line 1653
    :cond_d
    sub-float/2addr v12, v13

    .line 1654
    div-float/2addr v12, v13

    .line 1655
    invoke-static {v12}, La46;->I(F)F

    .line 1656
    .line 1657
    .line 1658
    move-result v4

    .line 1659
    add-float v5, v0, v2

    .line 1660
    .line 1661
    mul-float v8, v2, v37

    .line 1662
    .line 1663
    add-float/2addr v8, v0

    .line 1664
    mul-float/2addr v8, v4

    .line 1665
    sub-float/2addr v5, v8

    .line 1666
    const/4 v4, 0x0

    .line 1667
    invoke-virtual {v3, v4, v4}, Lqx;->k(FF)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v3, v5, v4}, Lqx;->j(FF)V

    .line 1671
    .line 1672
    .line 1673
    add-float v8, v5, v2

    .line 1674
    .line 1675
    invoke-virtual {v3, v8, v1}, Lqx;->j(FF)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v3, v4, v1}, Lqx;->j(FF)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v3}, Lqx;->g()V

    .line 1682
    .line 1683
    .line 1684
    :goto_8
    sget-wide v8, Lmq1;->b:J

    .line 1685
    .line 1686
    move-object/from16 v18, v14

    .line 1687
    .line 1688
    invoke-static {v8, v9, v4}, Lmq1;->c(JF)J

    .line 1689
    .line 1690
    .line 1691
    move-result-wide v13

    .line 1692
    new-instance v4, Lmq1;

    .line 1693
    .line 1694
    invoke-direct {v4, v13, v14}, Lmq1;-><init>(J)V

    .line 1695
    .line 1696
    .line 1697
    move/from16 v10, v39

    .line 1698
    .line 1699
    invoke-static {v8, v9, v10}, Lmq1;->c(JF)J

    .line 1700
    .line 1701
    .line 1702
    move-result-wide v8

    .line 1703
    new-instance v10, Lmq1;

    .line 1704
    .line 1705
    invoke-direct {v10, v8, v9}, Lmq1;-><init>(J)V

    .line 1706
    .line 1707
    .line 1708
    filled-new-array {v4, v10}, [Lmq1;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v4

    .line 1712
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v4

    .line 1716
    const/high16 v8, 0x42700000    # 60.0f

    .line 1717
    .line 1718
    sub-float v9, v5, v8

    .line 1719
    .line 1720
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1721
    .line 1722
    mul-float v10, v2, v13

    .line 1723
    .line 1724
    add-float v12, v5, v10

    .line 1725
    .line 1726
    invoke-static {v4, v9, v12, v15}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v4

    .line 1730
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1731
    .line 1732
    .line 1733
    move-result v9

    .line 1734
    int-to-long v12, v9

    .line 1735
    const/16 v42, 0x0

    .line 1736
    .line 1737
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1738
    .line 1739
    .line 1740
    move-result v9

    .line 1741
    move/from16 p0, v8

    .line 1742
    .line 1743
    int-to-long v8, v9

    .line 1744
    shl-long v12, v12, v27

    .line 1745
    .line 1746
    and-long v8, v8, v25

    .line 1747
    .line 1748
    or-long v16, v12, v8

    .line 1749
    .line 1750
    add-float v10, v10, p0

    .line 1751
    .line 1752
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1753
    .line 1754
    .line 1755
    move-result v8

    .line 1756
    int-to-long v8, v8

    .line 1757
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1758
    .line 1759
    .line 1760
    move-result v10

    .line 1761
    int-to-long v12, v10

    .line 1762
    shl-long v8, v8, v27

    .line 1763
    .line 1764
    and-long v12, v12, v25

    .line 1765
    .line 1766
    or-long/2addr v8, v12

    .line 1767
    const/16 v22, 0x0

    .line 1768
    .line 1769
    const/16 v23, 0x78

    .line 1770
    .line 1771
    const/16 v20, 0x0

    .line 1772
    .line 1773
    const/16 v21, 0x0

    .line 1774
    .line 1775
    move v14, v15

    .line 1776
    move-object v15, v4

    .line 1777
    move v4, v14

    .line 1778
    move-object/from16 v14, v18

    .line 1779
    .line 1780
    move-wide/from16 v18, v8

    .line 1781
    .line 1782
    invoke-static/range {v14 .. v23}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 1783
    .line 1784
    .line 1785
    iget-wide v8, v11, Lpg2;->c:J

    .line 1786
    .line 1787
    const/16 v19, 0x0

    .line 1788
    .line 1789
    const/16 v20, 0x3c

    .line 1790
    .line 1791
    const/16 v18, 0x0

    .line 1792
    .line 1793
    move-object v15, v3

    .line 1794
    move-wide/from16 v16, v8

    .line 1795
    .line 1796
    invoke-static/range {v14 .. v20}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1797
    .line 1798
    .line 1799
    invoke-interface {v14}, Ld33;->p0()Lul1;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v3

    .line 1803
    invoke-virtual {v3}, Lul1;->s()J

    .line 1804
    .line 1805
    .line 1806
    move-result-wide v8

    .line 1807
    invoke-virtual {v3}, Lul1;->i()Lwe1;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v10

    .line 1811
    invoke-interface {v10}, Lwe1;->k()V

    .line 1812
    .line 1813
    .line 1814
    :try_start_2
    iget-object v10, v3, Lul1;->i:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v10, Liu1;

    .line 1817
    .line 1818
    const/4 v12, 0x1

    .line 1819
    invoke-virtual {v10, v15, v12}, Liu1;->n(Lqx;I)V

    .line 1820
    .line 1821
    .line 1822
    invoke-interface {v14}, Lut2;->a()F

    .line 1823
    .line 1824
    .line 1825
    move-result v10

    .line 1826
    const/high16 v12, 0x42080000    # 34.0f

    .line 1827
    .line 1828
    mul-float/2addr v10, v12

    .line 1829
    mul-float v37, v37, v10

    .line 1830
    .line 1831
    :goto_9
    cmpg-float v12, v37, v1

    .line 1832
    .line 1833
    if-gez v12, :cond_e

    .line 1834
    .line 1835
    iget-wide v12, v11, Lpg2;->d:J

    .line 1836
    .line 1837
    const/16 v42, 0x0

    .line 1838
    .line 1839
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1840
    .line 1841
    .line 1842
    move-result v15

    .line 1843
    move/from16 p0, v5

    .line 1844
    .line 1845
    int-to-long v4, v15

    .line 1846
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1847
    .line 1848
    .line 1849
    move-result v15

    .line 1850
    move/from16 p1, v0

    .line 1851
    .line 1852
    move/from16 v28, v1

    .line 1853
    .line 1854
    int-to-long v0, v15

    .line 1855
    shl-long v4, v4, v27

    .line 1856
    .line 1857
    and-long v0, v0, v25

    .line 1858
    .line 1859
    or-long v17, v4, v0

    .line 1860
    .line 1861
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1862
    .line 1863
    .line 1864
    move-result v0

    .line 1865
    int-to-long v0, v0

    .line 1866
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1867
    .line 1868
    .line 1869
    move-result v4

    .line 1870
    int-to-long v4, v4

    .line 1871
    shl-long v0, v0, v27

    .line 1872
    .line 1873
    and-long v4, v4, v25

    .line 1874
    .line 1875
    or-long v19, v0, v4

    .line 1876
    .line 1877
    invoke-interface {v14}, Lut2;->a()F

    .line 1878
    .line 1879
    .line 1880
    move-result v0

    .line 1881
    mul-float v21, v0, v33

    .line 1882
    .line 1883
    const/16 v23, 0x0

    .line 1884
    .line 1885
    const/16 v24, 0x1f0

    .line 1886
    .line 1887
    const/16 v22, 0x0

    .line 1888
    .line 1889
    move-wide v15, v12

    .line 1890
    invoke-static/range {v14 .. v24}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1891
    .line 1892
    .line 1893
    add-float v37, v37, v10

    .line 1894
    .line 1895
    move/from16 v5, p0

    .line 1896
    .line 1897
    move/from16 v0, p1

    .line 1898
    .line 1899
    move/from16 v1, v28

    .line 1900
    .line 1901
    const/16 v4, 0x8

    .line 1902
    .line 1903
    goto :goto_9

    .line 1904
    :catchall_2
    move-exception v0

    .line 1905
    goto/16 :goto_a

    .line 1906
    .line 1907
    :cond_e
    move/from16 p1, v0

    .line 1908
    .line 1909
    move/from16 v28, v1

    .line 1910
    .line 1911
    move/from16 p0, v5

    .line 1912
    .line 1913
    move/from16 v0, v36

    .line 1914
    .line 1915
    invoke-static {v6, v7, v0}, Lmq1;->c(JF)J

    .line 1916
    .line 1917
    .line 1918
    move-result-wide v15

    .line 1919
    mul-float v0, p1, v32

    .line 1920
    .line 1921
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1922
    .line 1923
    .line 1924
    move-result v1

    .line 1925
    int-to-long v4, v1

    .line 1926
    const/16 v42, 0x0

    .line 1927
    .line 1928
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1929
    .line 1930
    .line 1931
    move-result v1

    .line 1932
    int-to-long v6, v1

    .line 1933
    shl-long v4, v4, v27

    .line 1934
    .line 1935
    and-long v6, v6, v25

    .line 1936
    .line 1937
    or-long v17, v4, v6

    .line 1938
    .line 1939
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1940
    .line 1941
    .line 1942
    move-result v0

    .line 1943
    int-to-long v0, v0

    .line 1944
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1945
    .line 1946
    .line 1947
    move-result v4

    .line 1948
    int-to-long v4, v4

    .line 1949
    shl-long v0, v0, v27

    .line 1950
    .line 1951
    and-long v4, v4, v25

    .line 1952
    .line 1953
    or-long v19, v0, v4

    .line 1954
    .line 1955
    invoke-interface {v14}, Lut2;->a()F

    .line 1956
    .line 1957
    .line 1958
    move-result v0

    .line 1959
    mul-float v21, v0, v31

    .line 1960
    .line 1961
    const/16 v23, 0x0

    .line 1962
    .line 1963
    const/16 v24, 0x1f0

    .line 1964
    .line 1965
    const/16 v22, 0x0

    .line 1966
    .line 1967
    invoke-static/range {v14 .. v24}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1968
    .line 1969
    .line 1970
    sget-wide v0, Lmq1;->d:J

    .line 1971
    .line 1972
    move/from16 v4, v38

    .line 1973
    .line 1974
    invoke-static {v0, v1, v4}, Lmq1;->c(JF)J

    .line 1975
    .line 1976
    .line 1977
    move-result-wide v0

    .line 1978
    new-instance v4, Lmq1;

    .line 1979
    .line 1980
    invoke-direct {v4, v0, v1}, Lmq1;-><init>(J)V

    .line 1981
    .line 1982
    .line 1983
    sget-wide v0, Lmq1;->k:J

    .line 1984
    .line 1985
    new-instance v5, Lmq1;

    .line 1986
    .line 1987
    invoke-direct {v5, v0, v1}, Lmq1;-><init>(J)V

    .line 1988
    .line 1989
    .line 1990
    filled-new-array {v4, v5}, [Lmq1;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    invoke-interface {v14}, Lut2;->a()F

    .line 1999
    .line 2000
    .line 2001
    move-result v1

    .line 2002
    const/high16 v4, 0x42480000    # 50.0f

    .line 2003
    .line 2004
    mul-float/2addr v1, v4

    .line 2005
    add-float v1, v1, p0

    .line 2006
    .line 2007
    move/from16 v5, p0

    .line 2008
    .line 2009
    const/16 v6, 0x8

    .line 2010
    .line 2011
    invoke-static {v0, v5, v1, v6}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v15

    .line 2015
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2016
    .line 2017
    .line 2018
    move-result v0

    .line 2019
    int-to-long v0, v0

    .line 2020
    const/16 v42, 0x0

    .line 2021
    .line 2022
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2023
    .line 2024
    .line 2025
    move-result v5

    .line 2026
    int-to-long v5, v5

    .line 2027
    shl-long v0, v0, v27

    .line 2028
    .line 2029
    and-long v5, v5, v25

    .line 2030
    .line 2031
    or-long v16, v0, v5

    .line 2032
    .line 2033
    invoke-interface {v14}, Lut2;->a()F

    .line 2034
    .line 2035
    .line 2036
    move-result v0

    .line 2037
    mul-float/2addr v0, v4

    .line 2038
    add-float/2addr v0, v2

    .line 2039
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2040
    .line 2041
    .line 2042
    move-result v0

    .line 2043
    int-to-long v0, v0

    .line 2044
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2045
    .line 2046
    .line 2047
    move-result v2

    .line 2048
    int-to-long v4, v2

    .line 2049
    shl-long v0, v0, v27

    .line 2050
    .line 2051
    and-long v4, v4, v25

    .line 2052
    .line 2053
    or-long v18, v0, v4

    .line 2054
    .line 2055
    const/16 v22, 0x0

    .line 2056
    .line 2057
    const/16 v23, 0x78

    .line 2058
    .line 2059
    const/16 v20, 0x0

    .line 2060
    .line 2061
    const/16 v21, 0x0

    .line 2062
    .line 2063
    invoke-static/range {v14 .. v23}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2064
    .line 2065
    .line 2066
    invoke-static {v3, v8, v9}, Lus0;->t(Lul1;J)V

    .line 2067
    .line 2068
    .line 2069
    goto/16 :goto_e

    .line 2070
    .line 2071
    :goto_a
    invoke-static {v3, v8, v9}, Lus0;->t(Lul1;J)V

    .line 2072
    .line 2073
    .line 2074
    throw v0

    .line 2075
    :pswitch_e
    move-object/from16 v43, v10

    .line 2076
    .line 2077
    const v2, 0x3ecccccd    # 0.4f

    .line 2078
    .line 2079
    .line 2080
    const v3, 0x3f19999a    # 0.6f

    .line 2081
    .line 2082
    .line 2083
    invoke-static {v12, v2, v3}, La46;->l(FFF)F

    .line 2084
    .line 2085
    .line 2086
    move-result v2

    .line 2087
    invoke-static {v0, v1, v2}, Lmq1;->c(JF)J

    .line 2088
    .line 2089
    .line 2090
    move-result-wide v15

    .line 2091
    const/16 v23, 0x0

    .line 2092
    .line 2093
    const/16 v24, 0x7e

    .line 2094
    .line 2095
    const-wide/16 v17, 0x0

    .line 2096
    .line 2097
    const-wide/16 v19, 0x0

    .line 2098
    .line 2099
    const/16 v21, 0x0

    .line 2100
    .line 2101
    const/16 v22, 0x0

    .line 2102
    .line 2103
    invoke-static/range {v14 .. v24}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 2104
    .line 2105
    .line 2106
    const/high16 v0, 0x41f00000    # 30.0f

    .line 2107
    .line 2108
    mul-float/2addr v0, v12

    .line 2109
    float-to-int v0, v0

    .line 2110
    const/4 v1, 0x0

    .line 2111
    :goto_b
    const/16 v3, 0x46

    .line 2112
    .line 2113
    if-ge v1, v3, :cond_10

    .line 2114
    .line 2115
    invoke-static {v0, v1}, La46;->b(II)F

    .line 2116
    .line 2117
    .line 2118
    move-result v3

    .line 2119
    const/high16 v4, 0x3e800000    # 0.25f

    .line 2120
    .line 2121
    move/from16 v6, v34

    .line 2122
    .line 2123
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2124
    .line 2125
    invoke-static {v5, v2, v6, v4}, Ldv;->b(FFFF)F

    .line 2126
    .line 2127
    .line 2128
    move-result v7

    .line 2129
    cmpl-float v3, v3, v7

    .line 2130
    .line 2131
    if-gtz v3, :cond_f

    .line 2132
    .line 2133
    add-int/lit16 v3, v1, 0x12c

    .line 2134
    .line 2135
    invoke-static {v0, v3}, La46;->b(II)F

    .line 2136
    .line 2137
    .line 2138
    move-result v3

    .line 2139
    invoke-interface {v14}, Ld33;->e()J

    .line 2140
    .line 2141
    .line 2142
    move-result-wide v5

    .line 2143
    and-long v5, v5, v25

    .line 2144
    .line 2145
    long-to-int v5, v5

    .line 2146
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2147
    .line 2148
    .line 2149
    move-result v5

    .line 2150
    mul-float/2addr v5, v3

    .line 2151
    add-int/lit16 v3, v1, 0x258

    .line 2152
    .line 2153
    invoke-static {v0, v3}, La46;->b(II)F

    .line 2154
    .line 2155
    .line 2156
    move-result v3

    .line 2157
    const v36, 0x3f19999a    # 0.6f

    .line 2158
    .line 2159
    .line 2160
    mul-float v3, v3, v36

    .line 2161
    .line 2162
    add-float v3, v3, v35

    .line 2163
    .line 2164
    sget-wide v6, Lmq1;->d:J

    .line 2165
    .line 2166
    const/high16 v13, 0x3f000000    # 0.5f

    .line 2167
    .line 2168
    invoke-static {v2, v13, v4, v3}, Ldv;->z(FFFF)F

    .line 2169
    .line 2170
    .line 2171
    move-result v3

    .line 2172
    invoke-static {v6, v7, v3}, Lmq1;->c(JF)J

    .line 2173
    .line 2174
    .line 2175
    move-result-wide v15

    .line 2176
    const/16 v42, 0x0

    .line 2177
    .line 2178
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2179
    .line 2180
    .line 2181
    move-result v3

    .line 2182
    int-to-long v3, v3

    .line 2183
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2184
    .line 2185
    .line 2186
    move-result v5

    .line 2187
    int-to-long v5, v5

    .line 2188
    shl-long v3, v3, v27

    .line 2189
    .line 2190
    and-long v5, v5, v25

    .line 2191
    .line 2192
    or-long v17, v3, v5

    .line 2193
    .line 2194
    invoke-interface {v14}, Ld33;->e()J

    .line 2195
    .line 2196
    .line 2197
    move-result-wide v3

    .line 2198
    shr-long v3, v3, v27

    .line 2199
    .line 2200
    long-to-int v3, v3

    .line 2201
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2202
    .line 2203
    .line 2204
    move-result v3

    .line 2205
    add-int/lit16 v4, v1, 0x384

    .line 2206
    .line 2207
    invoke-static {v0, v4}, La46;->b(II)F

    .line 2208
    .line 2209
    .line 2210
    move-result v4

    .line 2211
    mul-float v4, v4, v29

    .line 2212
    .line 2213
    add-float v4, v4, v31

    .line 2214
    .line 2215
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2216
    .line 2217
    .line 2218
    move-result v3

    .line 2219
    int-to-long v5, v3

    .line 2220
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2221
    .line 2222
    .line 2223
    move-result v3

    .line 2224
    int-to-long v3, v3

    .line 2225
    shl-long v5, v5, v27

    .line 2226
    .line 2227
    and-long v3, v3, v25

    .line 2228
    .line 2229
    or-long v19, v5, v3

    .line 2230
    .line 2231
    const/16 v23, 0x0

    .line 2232
    .line 2233
    const/16 v24, 0x78

    .line 2234
    .line 2235
    const/16 v21, 0x0

    .line 2236
    .line 2237
    const/16 v22, 0x0

    .line 2238
    .line 2239
    invoke-static/range {v14 .. v24}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 2240
    .line 2241
    .line 2242
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 2243
    .line 2244
    const v34, 0x3f0ccccd    # 0.55f

    .line 2245
    .line 2246
    .line 2247
    goto/16 :goto_b

    .line 2248
    .line 2249
    :cond_10
    mul-float v12, v12, v31

    .line 2250
    .line 2251
    const/high16 v40, 0x3f800000    # 1.0f

    .line 2252
    .line 2253
    rem-float v12, v12, v40

    .line 2254
    .line 2255
    invoke-interface {v14}, Ld33;->e()J

    .line 2256
    .line 2257
    .line 2258
    move-result-wide v0

    .line 2259
    and-long v0, v0, v25

    .line 2260
    .line 2261
    long-to-int v0, v0

    .line 2262
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2263
    .line 2264
    .line 2265
    move-result v0

    .line 2266
    mul-float/2addr v0, v12

    .line 2267
    sget-wide v3, Lmq1;->k:J

    .line 2268
    .line 2269
    new-instance v1, Lmq1;

    .line 2270
    .line 2271
    invoke-direct {v1, v3, v4}, Lmq1;-><init>(J)V

    .line 2272
    .line 2273
    .line 2274
    sget-wide v5, Lmq1;->d:J

    .line 2275
    .line 2276
    move/from16 v7, p1

    .line 2277
    .line 2278
    invoke-static {v5, v6, v7}, Lmq1;->c(JF)J

    .line 2279
    .line 2280
    .line 2281
    move-result-wide v5

    .line 2282
    new-instance v7, Lmq1;

    .line 2283
    .line 2284
    invoke-direct {v7, v5, v6}, Lmq1;-><init>(J)V

    .line 2285
    .line 2286
    .line 2287
    new-instance v5, Lmq1;

    .line 2288
    .line 2289
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 2290
    .line 2291
    .line 2292
    filled-new-array {v1, v7, v5}, [Lmq1;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v1

    .line 2296
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v1

    .line 2300
    const/high16 v3, 0x42200000    # 40.0f

    .line 2301
    .line 2302
    sub-float v4, v0, v3

    .line 2303
    .line 2304
    add-float/2addr v0, v3

    .line 2305
    const/16 v6, 0x8

    .line 2306
    .line 2307
    invoke-static {v1, v4, v0, v6}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v15

    .line 2311
    const/16 v42, 0x0

    .line 2312
    .line 2313
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2314
    .line 2315
    .line 2316
    move-result v0

    .line 2317
    int-to-long v0, v0

    .line 2318
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2319
    .line 2320
    .line 2321
    move-result v3

    .line 2322
    int-to-long v3, v3

    .line 2323
    shl-long v0, v0, v27

    .line 2324
    .line 2325
    and-long v3, v3, v25

    .line 2326
    .line 2327
    or-long v16, v0, v3

    .line 2328
    .line 2329
    invoke-interface {v14}, Ld33;->e()J

    .line 2330
    .line 2331
    .line 2332
    move-result-wide v0

    .line 2333
    shr-long v0, v0, v27

    .line 2334
    .line 2335
    long-to-int v0, v0

    .line 2336
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2337
    .line 2338
    .line 2339
    move-result v0

    .line 2340
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2341
    .line 2342
    .line 2343
    move-result v0

    .line 2344
    int-to-long v0, v0

    .line 2345
    const/high16 v3, 0x42a00000    # 80.0f

    .line 2346
    .line 2347
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2348
    .line 2349
    .line 2350
    move-result v3

    .line 2351
    int-to-long v3, v3

    .line 2352
    shl-long v0, v0, v27

    .line 2353
    .line 2354
    and-long v3, v3, v25

    .line 2355
    .line 2356
    or-long v18, v0, v3

    .line 2357
    .line 2358
    const/16 v22, 0x0

    .line 2359
    .line 2360
    const/16 v23, 0x78

    .line 2361
    .line 2362
    const/16 v20, 0x0

    .line 2363
    .line 2364
    const/16 v21, 0x0

    .line 2365
    .line 2366
    invoke-static/range {v14 .. v23}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 2367
    .line 2368
    .line 2369
    const/high16 v0, 0x41200000    # 10.0f

    .line 2370
    .line 2371
    mul-float v28, v28, v2

    .line 2372
    .line 2373
    add-float v0, v28, v0

    .line 2374
    .line 2375
    const-wide v3, 0xffff2040L

    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 2381
    .line 2382
    .line 2383
    move-result-wide v3

    .line 2384
    const v1, 0x3df5c28f    # 0.12f

    .line 2385
    .line 2386
    .line 2387
    const v5, 0x3dcccccd    # 0.1f

    .line 2388
    .line 2389
    .line 2390
    invoke-static {v3, v4, v2, v1, v5}, Ldv;->e(JFFF)J

    .line 2391
    .line 2392
    .line 2393
    move-result-wide v15

    .line 2394
    neg-float v1, v0

    .line 2395
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2396
    .line 2397
    .line 2398
    move-result v1

    .line 2399
    int-to-long v3, v1

    .line 2400
    const/16 v42, 0x0

    .line 2401
    .line 2402
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2403
    .line 2404
    .line 2405
    move-result v1

    .line 2406
    int-to-long v5, v1

    .line 2407
    shl-long v3, v3, v27

    .line 2408
    .line 2409
    and-long v5, v5, v25

    .line 2410
    .line 2411
    or-long v17, v3, v5

    .line 2412
    .line 2413
    invoke-interface {v14}, Ld33;->e()J

    .line 2414
    .line 2415
    .line 2416
    move-result-wide v19

    .line 2417
    const/16 v23, 0x0

    .line 2418
    .line 2419
    const/16 v24, 0x78

    .line 2420
    .line 2421
    const/16 v21, 0x0

    .line 2422
    .line 2423
    const/16 v22, 0x0

    .line 2424
    .line 2425
    invoke-static/range {v14 .. v24}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 2426
    .line 2427
    .line 2428
    const-wide v3, 0xff20e0ffL

    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 2434
    .line 2435
    .line 2436
    move-result-wide v3

    .line 2437
    const v1, 0x3da3d70a    # 0.08f

    .line 2438
    .line 2439
    .line 2440
    const v5, 0x3dcccccd    # 0.1f

    .line 2441
    .line 2442
    .line 2443
    invoke-static {v3, v4, v2, v5, v1}, Ldv;->e(JFFF)J

    .line 2444
    .line 2445
    .line 2446
    move-result-wide v15

    .line 2447
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2448
    .line 2449
    .line 2450
    move-result v0

    .line 2451
    int-to-long v0, v0

    .line 2452
    const/16 v42, 0x0

    .line 2453
    .line 2454
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2455
    .line 2456
    .line 2457
    move-result v2

    .line 2458
    int-to-long v2, v2

    .line 2459
    shl-long v0, v0, v27

    .line 2460
    .line 2461
    and-long v2, v2, v25

    .line 2462
    .line 2463
    or-long v17, v0, v2

    .line 2464
    .line 2465
    invoke-interface {v14}, Ld33;->e()J

    .line 2466
    .line 2467
    .line 2468
    move-result-wide v19

    .line 2469
    invoke-static/range {v14 .. v24}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 2470
    .line 2471
    .line 2472
    goto/16 :goto_e

    .line 2473
    .line 2474
    :pswitch_f
    move-object/from16 v43, v10

    .line 2475
    .line 2476
    const v2, 0x3ec28f5c    # 0.38f

    .line 2477
    .line 2478
    .line 2479
    invoke-static {v12, v2, v5}, La46;->l(FFF)F

    .line 2480
    .line 2481
    .line 2482
    move-result v2

    .line 2483
    const/high16 v3, 0x41c00000    # 24.0f

    .line 2484
    .line 2485
    mul-float/2addr v12, v3

    .line 2486
    float-to-int v3, v12

    .line 2487
    const/4 v4, 0x0

    .line 2488
    const/4 v9, 0x0

    .line 2489
    :goto_c
    const/16 v5, 0x12

    .line 2490
    .line 2491
    if-ge v4, v5, :cond_13

    .line 2492
    .line 2493
    invoke-interface {v14}, Ld33;->e()J

    .line 2494
    .line 2495
    .line 2496
    move-result-wide v15

    .line 2497
    move-object/from16 v18, v14

    .line 2498
    .line 2499
    and-long v13, v15, v25

    .line 2500
    .line 2501
    long-to-int v5, v13

    .line 2502
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2503
    .line 2504
    .line 2505
    move-result v5

    .line 2506
    div-float v5, v5, v28

    .line 2507
    .line 2508
    invoke-static {v3, v4}, La46;->b(II)F

    .line 2509
    .line 2510
    .line 2511
    move-result v8

    .line 2512
    const/high16 v40, 0x3f800000    # 1.0f

    .line 2513
    .line 2514
    mul-float v8, v8, v40

    .line 2515
    .line 2516
    const/high16 v13, 0x3f000000    # 0.5f

    .line 2517
    .line 2518
    add-float/2addr v8, v13

    .line 2519
    mul-float/2addr v8, v5

    .line 2520
    add-int/lit8 v5, v4, 0x32

    .line 2521
    .line 2522
    invoke-static {v3, v5}, La46;->b(II)F

    .line 2523
    .line 2524
    .line 2525
    move-result v5

    .line 2526
    sub-float/2addr v5, v13

    .line 2527
    invoke-interface/range {v18 .. v18}, Ld33;->e()J

    .line 2528
    .line 2529
    .line 2530
    move-result-wide v14

    .line 2531
    shr-long v14, v14, v27

    .line 2532
    .line 2533
    long-to-int v10, v14

    .line 2534
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2535
    .line 2536
    .line 2537
    move-result v10

    .line 2538
    mul-float/2addr v10, v5

    .line 2539
    mul-float/2addr v10, v13

    .line 2540
    mul-float v5, v2, v37

    .line 2541
    .line 2542
    const/high16 v40, 0x3f800000    # 1.0f

    .line 2543
    .line 2544
    sub-float v5, v5, v40

    .line 2545
    .line 2546
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 2547
    .line 2548
    .line 2549
    move-result v5

    .line 2550
    const v36, 0x3f19999a    # 0.6f

    .line 2551
    .line 2552
    .line 2553
    mul-float v5, v5, v36

    .line 2554
    .line 2555
    sub-float v5, v40, v5

    .line 2556
    .line 2557
    mul-float/2addr v5, v10

    .line 2558
    add-int/lit8 v10, v4, 0x64

    .line 2559
    .line 2560
    invoke-static {v3, v10}, La46;->b(II)F

    .line 2561
    .line 2562
    .line 2563
    move-result v10

    .line 2564
    cmpg-float v10, v10, v2

    .line 2565
    .line 2566
    if-gez v10, :cond_11

    .line 2567
    .line 2568
    iget-wide v14, v11, Lpg2;->a:J

    .line 2569
    .line 2570
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2571
    .line 2572
    .line 2573
    move-result v10

    .line 2574
    move-wide/from16 v16, v14

    .line 2575
    .line 2576
    int-to-long v13, v10

    .line 2577
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2578
    .line 2579
    .line 2580
    move-result v10

    .line 2581
    move/from16 v29, v8

    .line 2582
    .line 2583
    move v12, v9

    .line 2584
    int-to-long v8, v10

    .line 2585
    shl-long v13, v13, v27

    .line 2586
    .line 2587
    and-long v8, v8, v25

    .line 2588
    .line 2589
    or-long/2addr v8, v13

    .line 2590
    invoke-interface/range {v18 .. v18}, Ld33;->e()J

    .line 2591
    .line 2592
    .line 2593
    move-result-wide v13

    .line 2594
    shr-long v13, v13, v27

    .line 2595
    .line 2596
    long-to-int v10, v13

    .line 2597
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2598
    .line 2599
    .line 2600
    move-result v10

    .line 2601
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2602
    .line 2603
    .line 2604
    move-result v10

    .line 2605
    int-to-long v13, v10

    .line 2606
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2607
    .line 2608
    .line 2609
    move-result v10

    .line 2610
    move-wide/from16 v19, v8

    .line 2611
    .line 2612
    int-to-long v8, v10

    .line 2613
    shl-long v13, v13, v27

    .line 2614
    .line 2615
    and-long v8, v8, v25

    .line 2616
    .line 2617
    or-long/2addr v8, v13

    .line 2618
    const/16 v23, 0x0

    .line 2619
    .line 2620
    const/16 v24, 0x78

    .line 2621
    .line 2622
    const/16 v21, 0x0

    .line 2623
    .line 2624
    const/16 v22, 0x0

    .line 2625
    .line 2626
    move-wide/from16 v15, v16

    .line 2627
    .line 2628
    move-object/from16 v14, v18

    .line 2629
    .line 2630
    move-wide/from16 v17, v19

    .line 2631
    .line 2632
    move-wide/from16 v19, v8

    .line 2633
    .line 2634
    invoke-static/range {v14 .. v24}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 2635
    .line 2636
    .line 2637
    const v8, 0x3f0ccccd    # 0.55f

    .line 2638
    .line 2639
    .line 2640
    invoke-static {v6, v7, v8}, Lmq1;->c(JF)J

    .line 2641
    .line 2642
    .line 2643
    move-result-wide v15

    .line 2644
    const/high16 v9, 0x40c00000    # 6.0f

    .line 2645
    .line 2646
    sub-float v9, v5, v9

    .line 2647
    .line 2648
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2649
    .line 2650
    .line 2651
    move-result v9

    .line 2652
    int-to-long v9, v9

    .line 2653
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2654
    .line 2655
    .line 2656
    move-result v13

    .line 2657
    move-wide/from16 v17, v9

    .line 2658
    .line 2659
    int-to-long v8, v13

    .line 2660
    shl-long v17, v17, v27

    .line 2661
    .line 2662
    and-long v8, v8, v25

    .line 2663
    .line 2664
    or-long v17, v17, v8

    .line 2665
    .line 2666
    invoke-interface {v14}, Ld33;->e()J

    .line 2667
    .line 2668
    .line 2669
    move-result-wide v8

    .line 2670
    shr-long v8, v8, v27

    .line 2671
    .line 2672
    long-to-int v8, v8

    .line 2673
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2674
    .line 2675
    .line 2676
    move-result v8

    .line 2677
    const v41, 0x3e3851ec    # 0.18f

    .line 2678
    .line 2679
    .line 2680
    mul-float v8, v8, v41

    .line 2681
    .line 2682
    mul-float v9, v29, v35

    .line 2683
    .line 2684
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2685
    .line 2686
    .line 2687
    move-result v8

    .line 2688
    move v10, v9

    .line 2689
    int-to-long v8, v8

    .line 2690
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2691
    .line 2692
    .line 2693
    move-result v10

    .line 2694
    move-wide/from16 v19, v8

    .line 2695
    .line 2696
    int-to-long v8, v10

    .line 2697
    shl-long v19, v19, v27

    .line 2698
    .line 2699
    and-long v8, v8, v25

    .line 2700
    .line 2701
    or-long v19, v19, v8

    .line 2702
    .line 2703
    invoke-static/range {v14 .. v24}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 2704
    .line 2705
    .line 2706
    const-wide v8, 0xff00e5ffL

    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 2712
    .line 2713
    .line 2714
    move-result-wide v8

    .line 2715
    const v10, 0x3ee66666    # 0.45f

    .line 2716
    .line 2717
    .line 2718
    invoke-static {v8, v9, v10}, Lmq1;->c(JF)J

    .line 2719
    .line 2720
    .line 2721
    move-result-wide v15

    .line 2722
    invoke-interface {v14}, Ld33;->e()J

    .line 2723
    .line 2724
    .line 2725
    move-result-wide v8

    .line 2726
    shr-long v8, v8, v27

    .line 2727
    .line 2728
    long-to-int v8, v8

    .line 2729
    const v9, 0x3f333333    # 0.7f

    .line 2730
    .line 2731
    .line 2732
    invoke-static {v9, v5, v8}, Ld65;->y(FFI)F

    .line 2733
    .line 2734
    .line 2735
    move-result v5

    .line 2736
    const v36, 0x3f19999a    # 0.6f

    .line 2737
    .line 2738
    .line 2739
    mul-float v8, v29, v36

    .line 2740
    .line 2741
    add-float/2addr v8, v12

    .line 2742
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2743
    .line 2744
    .line 2745
    move-result v5

    .line 2746
    move-object v9, v11

    .line 2747
    int-to-long v10, v5

    .line 2748
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2749
    .line 2750
    .line 2751
    move-result v5

    .line 2752
    move-object/from16 v31, v9

    .line 2753
    .line 2754
    int-to-long v8, v5

    .line 2755
    shl-long v10, v10, v27

    .line 2756
    .line 2757
    and-long v8, v8, v25

    .line 2758
    .line 2759
    or-long v17, v10, v8

    .line 2760
    .line 2761
    invoke-interface {v14}, Ld33;->e()J

    .line 2762
    .line 2763
    .line 2764
    move-result-wide v8

    .line 2765
    shr-long v8, v8, v27

    .line 2766
    .line 2767
    long-to-int v5, v8

    .line 2768
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2769
    .line 2770
    .line 2771
    move-result v5

    .line 2772
    mul-float v5, v5, v30

    .line 2773
    .line 2774
    mul-float v8, v29, v30

    .line 2775
    .line 2776
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2777
    .line 2778
    .line 2779
    move-result v5

    .line 2780
    int-to-long v9, v5

    .line 2781
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2782
    .line 2783
    .line 2784
    move-result v5

    .line 2785
    move-wide/from16 v19, v9

    .line 2786
    .line 2787
    int-to-long v8, v5

    .line 2788
    shl-long v10, v19, v27

    .line 2789
    .line 2790
    and-long v8, v8, v25

    .line 2791
    .line 2792
    or-long v19, v10, v8

    .line 2793
    .line 2794
    invoke-static/range {v14 .. v24}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 2795
    .line 2796
    .line 2797
    const v38, 0x3dcccccd    # 0.1f

    .line 2798
    .line 2799
    .line 2800
    goto :goto_d

    .line 2801
    :cond_11
    move/from16 v29, v8

    .line 2802
    .line 2803
    move v12, v9

    .line 2804
    move-object/from16 v31, v11

    .line 2805
    .line 2806
    move-object/from16 v14, v18

    .line 2807
    .line 2808
    const v36, 0x3f19999a    # 0.6f

    .line 2809
    .line 2810
    .line 2811
    const v41, 0x3e3851ec    # 0.18f

    .line 2812
    .line 2813
    .line 2814
    add-int/lit16 v8, v4, 0x96

    .line 2815
    .line 2816
    invoke-static {v3, v8}, La46;->b(II)F

    .line 2817
    .line 2818
    .line 2819
    move-result v8

    .line 2820
    mul-float v9, v2, v35

    .line 2821
    .line 2822
    const v38, 0x3dcccccd    # 0.1f

    .line 2823
    .line 2824
    .line 2825
    add-float v9, v9, v38

    .line 2826
    .line 2827
    cmpg-float v8, v8, v9

    .line 2828
    .line 2829
    if-gez v8, :cond_12

    .line 2830
    .line 2831
    const/high16 v13, 0x3f000000    # 0.5f

    .line 2832
    .line 2833
    mul-float v8, v2, v13

    .line 2834
    .line 2835
    invoke-static {v6, v7, v8}, Lmq1;->c(JF)J

    .line 2836
    .line 2837
    .line 2838
    move-result-wide v15

    .line 2839
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2840
    .line 2841
    .line 2842
    move-result v5

    .line 2843
    int-to-long v8, v5

    .line 2844
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2845
    .line 2846
    .line 2847
    move-result v5

    .line 2848
    int-to-long v10, v5

    .line 2849
    shl-long v8, v8, v27

    .line 2850
    .line 2851
    and-long v10, v10, v25

    .line 2852
    .line 2853
    or-long v17, v8, v10

    .line 2854
    .line 2855
    invoke-interface {v14}, Ld33;->e()J

    .line 2856
    .line 2857
    .line 2858
    move-result-wide v8

    .line 2859
    shr-long v8, v8, v27

    .line 2860
    .line 2861
    long-to-int v5, v8

    .line 2862
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2863
    .line 2864
    .line 2865
    move-result v5

    .line 2866
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2867
    .line 2868
    .line 2869
    move-result v5

    .line 2870
    int-to-long v8, v5

    .line 2871
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2872
    .line 2873
    .line 2874
    move-result v5

    .line 2875
    int-to-long v10, v5

    .line 2876
    shl-long v8, v8, v27

    .line 2877
    .line 2878
    and-long v10, v10, v25

    .line 2879
    .line 2880
    or-long v19, v8, v10

    .line 2881
    .line 2882
    const/16 v23, 0x0

    .line 2883
    .line 2884
    const/16 v24, 0x78

    .line 2885
    .line 2886
    const/16 v21, 0x0

    .line 2887
    .line 2888
    const/16 v22, 0x0

    .line 2889
    .line 2890
    invoke-static/range {v14 .. v24}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 2891
    .line 2892
    .line 2893
    :cond_12
    :goto_d
    add-float v9, v12, v29

    .line 2894
    .line 2895
    invoke-interface {v14}, Ld33;->e()J

    .line 2896
    .line 2897
    .line 2898
    move-result-wide v10

    .line 2899
    and-long v10, v10, v25

    .line 2900
    .line 2901
    long-to-int v5, v10

    .line 2902
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2903
    .line 2904
    .line 2905
    move-result v5

    .line 2906
    cmpl-float v5, v9, v5

    .line 2907
    .line 2908
    if-gtz v5, :cond_13

    .line 2909
    .line 2910
    add-int/lit8 v4, v4, 0x1

    .line 2911
    .line 2912
    move-object/from16 v11, v31

    .line 2913
    .line 2914
    goto/16 :goto_c

    .line 2915
    .line 2916
    :cond_13
    const v3, 0x3f6b851f    # 0.92f

    .line 2917
    .line 2918
    .line 2919
    cmpl-float v4, v2, v3

    .line 2920
    .line 2921
    if-lez v4, :cond_15

    .line 2922
    .line 2923
    sub-float/2addr v2, v3

    .line 2924
    const v3, 0x3da3d70a    # 0.08f

    .line 2925
    .line 2926
    .line 2927
    div-float/2addr v2, v3

    .line 2928
    invoke-static {v0, v1, v2}, Lmq1;->c(JF)J

    .line 2929
    .line 2930
    .line 2931
    move-result-wide v15

    .line 2932
    const/16 v23, 0x0

    .line 2933
    .line 2934
    const/16 v24, 0x7e

    .line 2935
    .line 2936
    const-wide/16 v17, 0x0

    .line 2937
    .line 2938
    const-wide/16 v19, 0x0

    .line 2939
    .line 2940
    const/16 v21, 0x0

    .line 2941
    .line 2942
    const/16 v22, 0x0

    .line 2943
    .line 2944
    invoke-static/range {v14 .. v24}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 2945
    .line 2946
    .line 2947
    goto/16 :goto_e

    .line 2948
    .line 2949
    :pswitch_10
    move-object/from16 v43, v10

    .line 2950
    .line 2951
    move-object/from16 v31, v11

    .line 2952
    .line 2953
    invoke-interface {v14}, Ld33;->e()J

    .line 2954
    .line 2955
    .line 2956
    move-result-wide v0

    .line 2957
    shr-long v0, v0, v27

    .line 2958
    .line 2959
    long-to-int v0, v0

    .line 2960
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2961
    .line 2962
    .line 2963
    move-result v0

    .line 2964
    const/high16 v13, 0x3f000000    # 0.5f

    .line 2965
    .line 2966
    mul-float/2addr v0, v13

    .line 2967
    invoke-interface {v14}, Ld33;->e()J

    .line 2968
    .line 2969
    .line 2970
    move-result-wide v1

    .line 2971
    and-long v1, v1, v25

    .line 2972
    .line 2973
    long-to-int v1, v1

    .line 2974
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2975
    .line 2976
    .line 2977
    move-result v1

    .line 2978
    const v2, 0x3eb851ec    # 0.36f

    .line 2979
    .line 2980
    .line 2981
    mul-float/2addr v1, v2

    .line 2982
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2983
    .line 2984
    .line 2985
    move-result v0

    .line 2986
    int-to-long v2, v0

    .line 2987
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2988
    .line 2989
    .line 2990
    move-result v0

    .line 2991
    int-to-long v0, v0

    .line 2992
    shl-long v2, v2, v27

    .line 2993
    .line 2994
    and-long v0, v0, v25

    .line 2995
    .line 2996
    or-long/2addr v0, v2

    .line 2997
    invoke-interface {v14}, Ld33;->e()J

    .line 2998
    .line 2999
    .line 3000
    move-result-wide v2

    .line 3001
    shr-long v2, v2, v27

    .line 3002
    .line 3003
    long-to-int v2, v2

    .line 3004
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3005
    .line 3006
    .line 3007
    move-result v2

    .line 3008
    invoke-interface {v14}, Ld33;->e()J

    .line 3009
    .line 3010
    .line 3011
    move-result-wide v3

    .line 3012
    and-long v3, v3, v25

    .line 3013
    .line 3014
    long-to-int v3, v3

    .line 3015
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3016
    .line 3017
    .line 3018
    move-result v3

    .line 3019
    float-to-double v4, v2

    .line 3020
    float-to-double v2, v3

    .line 3021
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 3022
    .line 3023
    .line 3024
    move-result-wide v2

    .line 3025
    double-to-float v2, v2

    .line 3026
    const/high16 v3, 0x3f400000    # 0.75f

    .line 3027
    .line 3028
    mul-float/2addr v2, v3

    .line 3029
    const/high16 v13, 0x3f000000    # 0.5f

    .line 3030
    .line 3031
    cmpg-float v3, v12, v13

    .line 3032
    .line 3033
    if-gez v3, :cond_14

    .line 3034
    .line 3035
    div-float/2addr v12, v13

    .line 3036
    invoke-static {v12}, La46;->I(F)F

    .line 3037
    .line 3038
    .line 3039
    move-result v3

    .line 3040
    mul-float/2addr v2, v3

    .line 3041
    const v4, 0x3f851eb8    # 1.04f

    .line 3042
    .line 3043
    .line 3044
    mul-float/2addr v4, v2

    .line 3045
    add-float v5, v3, v30

    .line 3046
    .line 3047
    invoke-static {v0, v1, v4, v5}, La46;->A(JFF)Lqx;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v15

    .line 3051
    const/high16 v40, 0x3f800000    # 1.0f

    .line 3052
    .line 3053
    sub-float v4, v40, v3

    .line 3054
    .line 3055
    mul-float v4, v4, v35

    .line 3056
    .line 3057
    invoke-static {v6, v7, v4}, Lmq1;->c(JF)J

    .line 3058
    .line 3059
    .line 3060
    move-result-wide v16

    .line 3061
    const/16 v19, 0x0

    .line 3062
    .line 3063
    const/16 v20, 0x3c

    .line 3064
    .line 3065
    const/16 v18, 0x0

    .line 3066
    .line 3067
    invoke-static/range {v14 .. v20}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 3068
    .line 3069
    .line 3070
    invoke-static {v0, v1, v2, v3}, La46;->A(JFF)Lqx;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v15

    .line 3074
    move-object/from16 v9, v31

    .line 3075
    .line 3076
    iget-wide v0, v9, Lpg2;->a:J

    .line 3077
    .line 3078
    move-wide/from16 v16, v0

    .line 3079
    .line 3080
    invoke-static/range {v14 .. v20}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 3081
    .line 3082
    .line 3083
    goto :goto_e

    .line 3084
    :cond_14
    move-object/from16 v9, v31

    .line 3085
    .line 3086
    sub-float/2addr v12, v13

    .line 3087
    div-float/2addr v12, v13

    .line 3088
    invoke-static {v12}, La46;->I(F)F

    .line 3089
    .line 3090
    .line 3091
    move-result v3

    .line 3092
    mul-float/2addr v2, v3

    .line 3093
    invoke-static {v0, v1, v2, v3}, La46;->A(JFF)Lqx;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v0

    .line 3097
    invoke-interface {v14}, Ld33;->p0()Lul1;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v1

    .line 3101
    invoke-virtual {v1}, Lul1;->s()J

    .line 3102
    .line 3103
    .line 3104
    move-result-wide v2

    .line 3105
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v4

    .line 3109
    invoke-interface {v4}, Lwe1;->k()V

    .line 3110
    .line 3111
    .line 3112
    :try_start_3
    iget-object v4, v1, Lul1;->i:Ljava/lang/Object;

    .line 3113
    .line 3114
    check-cast v4, Liu1;

    .line 3115
    .line 3116
    const/4 v5, 0x0

    .line 3117
    invoke-virtual {v4, v0, v5}, Liu1;->n(Lqx;I)V

    .line 3118
    .line 3119
    .line 3120
    iget-wide v4, v9, Lpg2;->a:J

    .line 3121
    .line 3122
    const/16 v23, 0x0

    .line 3123
    .line 3124
    const/16 v24, 0x7e

    .line 3125
    .line 3126
    const-wide/16 v17, 0x0

    .line 3127
    .line 3128
    const-wide/16 v19, 0x0

    .line 3129
    .line 3130
    const/16 v21, 0x0

    .line 3131
    .line 3132
    const/16 v22, 0x0

    .line 3133
    .line 3134
    move-wide v15, v4

    .line 3135
    invoke-static/range {v14 .. v24}, Ld33;->s0(Ld33;JJJFLe33;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 3136
    .line 3137
    .line 3138
    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    .line 3139
    .line 3140
    .line 3141
    goto :goto_e

    .line 3142
    :catchall_3
    move-exception v0

    .line 3143
    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    .line 3144
    .line 3145
    .line 3146
    throw v0

    .line 3147
    :cond_15
    :goto_e
    move-object/from16 v5, v43

    .line 3148
    .line 3149
    :goto_f
    return-object v5

    .line 3150
    :pswitch_11
    move-wide/from16 v25, v6

    .line 3151
    .line 3152
    move/from16 v27, v8

    .line 3153
    .line 3154
    move-object/from16 v43, v10

    .line 3155
    .line 3156
    check-cast v13, Lk1b;

    .line 3157
    .line 3158
    check-cast v11, Ld04;

    .line 3159
    .line 3160
    move-object/from16 v0, p1

    .line 3161
    .line 3162
    check-cast v0, Lqba;

    .line 3163
    .line 3164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3165
    .line 3166
    .line 3167
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 3168
    .line 3169
    .line 3170
    move-result-object v1

    .line 3171
    check-cast v1, Lc58;

    .line 3172
    .line 3173
    iget-wide v1, v1, Lc58;->a:J

    .line 3174
    .line 3175
    iget-wide v3, v0, Lqba;->y:J

    .line 3176
    .line 3177
    shr-long v3, v3, v27

    .line 3178
    .line 3179
    long-to-int v3, v3

    .line 3180
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3181
    .line 3182
    .line 3183
    move-result v3

    .line 3184
    iget-wide v4, v0, Lqba;->y:J

    .line 3185
    .line 3186
    and-long v4, v4, v25

    .line 3187
    .line 3188
    long-to-int v4, v4

    .line 3189
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3190
    .line 3191
    .line 3192
    move-result v4

    .line 3193
    shr-long v5, v1, v27

    .line 3194
    .line 3195
    long-to-int v5, v5

    .line 3196
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3197
    .line 3198
    .line 3199
    move-result v5

    .line 3200
    mul-float/2addr v5, v12

    .line 3201
    and-long v1, v1, v25

    .line 3202
    .line 3203
    long-to-int v1, v1

    .line 3204
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3205
    .line 3206
    .line 3207
    move-result v1

    .line 3208
    mul-float/2addr v1, v12

    .line 3209
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3210
    .line 3211
    .line 3212
    const/16 v42, 0x0

    .line 3213
    .line 3214
    cmpg-float v2, v3, v42

    .line 3215
    .line 3216
    if-lez v2, :cond_17

    .line 3217
    .line 3218
    cmpg-float v2, v4, v42

    .line 3219
    .line 3220
    if-gtz v2, :cond_16

    .line 3221
    .line 3222
    goto :goto_10

    .line 3223
    :cond_16
    iget-object v2, v11, Ld04;->a:Landroid/graphics/RuntimeShader;

    .line 3224
    .line 3225
    invoke-static {v2, v3, v4}, Lqb;->y(Landroid/graphics/RuntimeShader;FF)V

    .line 3226
    .line 3227
    .line 3228
    iget-object v2, v11, Ld04;->a:Landroid/graphics/RuntimeShader;

    .line 3229
    .line 3230
    invoke-static {v2, v5, v1}, Lqb;->B(Landroid/graphics/RuntimeShader;FF)V

    .line 3231
    .line 3232
    .line 3233
    iget-object v1, v11, Ld04;->a:Landroid/graphics/RuntimeShader;

    .line 3234
    .line 3235
    invoke-static {v1}, Lqb;->b(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v1

    .line 3239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3240
    .line 3241
    .line 3242
    new-instance v5, Lny;

    .line 3243
    .line 3244
    invoke-direct {v5, v1}, Lny;-><init>(Landroid/graphics/RenderEffect;)V

    .line 3245
    .line 3246
    .line 3247
    goto :goto_11

    .line 3248
    :cond_17
    :goto_10
    const/4 v5, 0x0

    .line 3249
    :goto_11
    invoke-virtual {v0, v5}, Lqba;->k(Lwx1;)V

    .line 3250
    .line 3251
    .line 3252
    return-object v43

    .line 3253
    :pswitch_12
    move/from16 v27, v8

    .line 3254
    .line 3255
    move-object/from16 v43, v10

    .line 3256
    .line 3257
    check-cast v13, Lfi2;

    .line 3258
    .line 3259
    check-cast v11, Lj10;

    .line 3260
    .line 3261
    move-object/from16 v0, p1

    .line 3262
    .line 3263
    check-cast v0, Lc58;

    .line 3264
    .line 3265
    iget-wide v0, v0, Lc58;->a:J

    .line 3266
    .line 3267
    shr-long v0, v0, v27

    .line 3268
    .line 3269
    long-to-int v0, v0

    .line 3270
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3271
    .line 3272
    .line 3273
    move-result v0

    .line 3274
    div-float/2addr v0, v12

    .line 3275
    sget-object v1, Lc10;->a:Ljava/util/List;

    .line 3276
    .line 3277
    new-instance v1, Ly00;

    .line 3278
    .line 3279
    const/4 v2, 0x0

    .line 3280
    const/4 v5, 0x0

    .line 3281
    invoke-direct {v1, v11, v0, v2, v5}, Ly00;-><init>(Lj10;FLk82;I)V

    .line 3282
    .line 3283
    .line 3284
    const/4 v0, 0x3

    .line 3285
    invoke-static {v13, v2, v2, v1, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 3286
    .line 3287
    .line 3288
    return-object v43

    .line 3289
    :pswitch_13
    move-object/from16 v43, v10

    .line 3290
    .line 3291
    check-cast v13, Lww;

    .line 3292
    .line 3293
    check-cast v11, Ll11;

    .line 3294
    .line 3295
    move-object/from16 v0, p1

    .line 3296
    .line 3297
    check-cast v0, Ltj6;

    .line 3298
    .line 3299
    invoke-virtual {v0}, Ltj6;->b()V

    .line 3300
    .line 3301
    .line 3302
    iget-object v1, v0, Ltj6;->f:Lze1;

    .line 3303
    .line 3304
    iget-object v1, v1, Lze1;->i:Lul1;

    .line 3305
    .line 3306
    invoke-virtual {v1}, Lul1;->s()J

    .line 3307
    .line 3308
    .line 3309
    move-result-wide v4

    .line 3310
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 3311
    .line 3312
    .line 3313
    move-result-object v2

    .line 3314
    invoke-interface {v2}, Lwe1;->k()V

    .line 3315
    .line 3316
    .line 3317
    :try_start_4
    iget-object v2, v1, Lul1;->i:Ljava/lang/Object;

    .line 3318
    .line 3319
    check-cast v2, Liu1;

    .line 3320
    .line 3321
    const/4 v6, 0x0

    .line 3322
    invoke-virtual {v2, v12, v6}, Liu1;->G(FF)V

    .line 3323
    .line 3324
    .line 3325
    const-wide/16 v7, 0x0

    .line 3326
    .line 3327
    invoke-virtual {v2, v7, v8, v3}, Liu1;->z(JF)V

    .line 3328
    .line 3329
    .line 3330
    const/16 v2, 0x2e

    .line 3331
    .line 3332
    invoke-static {v0, v13, v6, v11, v2}, Ld33;->u0(Ld33;Lww;FLl11;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 3333
    .line 3334
    .line 3335
    invoke-static {v1, v4, v5}, Lus0;->t(Lul1;J)V

    .line 3336
    .line 3337
    .line 3338
    return-object v43

    .line 3339
    :catchall_4
    move-exception v0

    .line 3340
    invoke-static {v1, v4, v5}, Lus0;->t(Lul1;J)V

    .line 3341
    .line 3342
    .line 3343
    throw v0

    .line 3344
    nop

    .line 3345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
