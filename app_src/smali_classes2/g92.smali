.class public final synthetic Lg92;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic j:[F


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/RgbaColor;[F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lg92;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg92;->i:Lcom/novaeditor/model/RgbaColor;

    .line 8
    .line 9
    iput-object p2, p0, Lg92;->j:[F

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>([FLcom/novaeditor/model/RgbaColor;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lg92;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg92;->j:[F

    iput-object p2, p0, Lg92;->i:Lcom/novaeditor/model/RgbaColor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg92;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    const-wide v5, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    const/high16 v8, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    iget-object v10, v0, Lg92;->j:[F

    .line 21
    .line 22
    iget-object v0, v0, Lg92;->i:Lcom/novaeditor/model/RgbaColor;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v11, p1

    .line 28
    .line 29
    check-cast v11, Ld33;

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Laa2;->y(Lcom/novaeditor/model/RgbaColor;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    new-instance v12, Lmq1;

    .line 39
    .line 40
    invoke-direct {v12, v0, v1}, Lmq1;-><init>(J)V

    .line 41
    .line 42
    .line 43
    sget-wide v0, Lmq1;->b:J

    .line 44
    .line 45
    new-instance v13, Lmq1;

    .line 46
    .line 47
    invoke-direct {v13, v0, v1}, Lmq1;-><init>(J)V

    .line 48
    .line 49
    .line 50
    filled-new-array {v12, v13}, [Lmq1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v1, 0xe

    .line 59
    .line 60
    invoke-static {v0, v9, v9, v1}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x7e

    .line 67
    .line 68
    const-wide/16 v13, 0x0

    .line 69
    .line 70
    const-wide/16 v15, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    invoke-static/range {v11 .. v20}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 77
    .line 78
    .line 79
    aget v0, v10, v7

    .line 80
    .line 81
    sub-float v0, v8, v0

    .line 82
    .line 83
    invoke-interface {v11}, Ld33;->e()J

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    and-long/2addr v12, v5

    .line 88
    long-to-int v1, v12

    .line 89
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    mul-float/2addr v1, v0

    .line 94
    sget-wide v12, Lmq1;->d:J

    .line 95
    .line 96
    invoke-interface {v11, v8}, Lut2;->l0(F)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/high16 v7, 0x40400000    # 3.0f

    .line 101
    .line 102
    invoke-interface {v11, v7}, Lut2;->l0(F)F

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    sub-float/2addr v1, v8

    .line 107
    invoke-interface {v11}, Ld33;->e()J

    .line 108
    .line 109
    .line 110
    move-result-wide v14

    .line 111
    and-long/2addr v14, v5

    .line 112
    long-to-int v8, v14

    .line 113
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const/high16 v10, 0x40c00000    # 6.0f

    .line 118
    .line 119
    invoke-interface {v11, v10}, Lut2;->l0(F)F

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    sub-float/2addr v8, v14

    .line 124
    invoke-static {v1, v9, v8}, Lns2;->D(FFF)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-long v8, v0

    .line 133
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-long v0, v0

    .line 138
    shl-long/2addr v8, v4

    .line 139
    and-long/2addr v0, v5

    .line 140
    or-long v14, v8, v0

    .line 141
    .line 142
    invoke-interface {v11}, Ld33;->e()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    shr-long/2addr v0, v4

    .line 147
    long-to-int v0, v0

    .line 148
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-interface {v11, v3}, Lut2;->l0(F)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    sub-float/2addr v0, v1

    .line 157
    invoke-interface {v11, v10}, Lut2;->l0(F)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    int-to-long v8, v0

    .line 166
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    int-to-long v0, v0

    .line 171
    shl-long/2addr v8, v4

    .line 172
    and-long/2addr v0, v5

    .line 173
    or-long v16, v8, v0

    .line 174
    .line 175
    invoke-interface {v11, v7}, Lut2;->l0(F)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    int-to-long v7, v1

    .line 184
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    int-to-long v0, v0

    .line 189
    shl-long/2addr v7, v4

    .line 190
    and-long/2addr v0, v5

    .line 191
    or-long v18, v7, v0

    .line 192
    .line 193
    new-instance v4, Lf3b;

    .line 194
    .line 195
    invoke-interface {v11, v3}, Lut2;->l0(F)F

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    const/4 v9, 0x0

    .line 200
    const/16 v10, 0x1e

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-direct/range {v4 .. v10}, Lf3b;-><init>(FFIILrx;I)V

    .line 206
    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v22, 0xe0

    .line 211
    .line 212
    move-object/from16 v20, v4

    .line 213
    .line 214
    invoke-static/range {v11 .. v22}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 215
    .line 216
    .line 217
    return-object v2

    .line 218
    :pswitch_0
    move-object/from16 v23, p1

    .line 219
    .line 220
    check-cast v23, Ld33;

    .line 221
    .line 222
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    invoke-static {v11, v12}, Lgwa;->d(J)F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    div-float v25, v1, v3

    .line 234
    .line 235
    sget-object v1, Laa2;->b:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface/range {v23 .. v23}, Ld33;->A0()J

    .line 238
    .line 239
    .line 240
    move-result-wide v11

    .line 241
    new-instance v3, Lv5b;

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    invoke-direct {v3, v11, v12, v1, v13}, Lv5b;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 245
    .line 246
    .line 247
    const/16 v30, 0x0

    .line 248
    .line 249
    const/16 v31, 0x7c

    .line 250
    .line 251
    const-wide/16 v26, 0x0

    .line 252
    .line 253
    const/16 v28, 0x0

    .line 254
    .line 255
    const/16 v29, 0x0

    .line 256
    .line 257
    move-object/from16 v24, v3

    .line 258
    .line 259
    invoke-static/range {v23 .. v31}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 260
    .line 261
    .line 262
    sget-wide v11, Lmq1;->d:J

    .line 263
    .line 264
    new-instance v1, Lmq1;

    .line 265
    .line 266
    invoke-direct {v1, v11, v12}, Lmq1;-><init>(J)V

    .line 267
    .line 268
    .line 269
    invoke-static {v11, v12, v9}, Lmq1;->c(JF)J

    .line 270
    .line 271
    .line 272
    move-result-wide v13

    .line 273
    new-instance v3, Lmq1;

    .line 274
    .line 275
    invoke-direct {v3, v13, v14}, Lmq1;-><init>(J)V

    .line 276
    .line 277
    .line 278
    filled-new-array {v1, v3}, [Lmq1;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface/range {v23 .. v23}, Ld33;->A0()J

    .line 287
    .line 288
    .line 289
    move-result-wide v14

    .line 290
    new-instance v24, Lox9;

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    move v3, v4

    .line 294
    move-wide/from16 v17, v5

    .line 295
    .line 296
    move-wide v4, v11

    .line 297
    move-object/from16 v11, v24

    .line 298
    .line 299
    move/from16 v16, v25

    .line 300
    .line 301
    move-object v12, v1

    .line 302
    invoke-direct/range {v11 .. v16}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 303
    .line 304
    .line 305
    invoke-static/range {v23 .. v31}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 306
    .line 307
    .line 308
    sget-wide v11, Lmq1;->b:J

    .line 309
    .line 310
    aget v1, v10, v7

    .line 311
    .line 312
    sub-float v1, v8, v1

    .line 313
    .line 314
    invoke-static {v11, v12, v1}, Lmq1;->c(JF)J

    .line 315
    .line 316
    .line 317
    move-result-wide v6

    .line 318
    const/16 v31, 0x0

    .line 319
    .line 320
    const/16 v32, 0x7c

    .line 321
    .line 322
    const-wide/16 v27, 0x0

    .line 323
    .line 324
    const/16 v29, 0x0

    .line 325
    .line 326
    const/16 v30, 0x0

    .line 327
    .line 328
    move/from16 v26, v25

    .line 329
    .line 330
    move-wide/from16 v24, v6

    .line 331
    .line 332
    invoke-static/range {v23 .. v32}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v1, v23

    .line 336
    .line 337
    move/from16 v25, v26

    .line 338
    .line 339
    const v6, 0x3e3851ec    # 0.18f

    .line 340
    .line 341
    .line 342
    invoke-static {v4, v5, v6}, Lmq1;->c(JF)J

    .line 343
    .line 344
    .line 345
    move-result-wide v6

    .line 346
    new-instance v30, Lf3b;

    .line 347
    .line 348
    invoke-interface {v1, v8}, Lut2;->l0(F)F

    .line 349
    .line 350
    .line 351
    move-result v27

    .line 352
    const/16 v31, 0x0

    .line 353
    .line 354
    const/16 v32, 0x1e

    .line 355
    .line 356
    const/16 v28, 0x0

    .line 357
    .line 358
    const/16 v29, 0x0

    .line 359
    .line 360
    move-object/from16 v26, v30

    .line 361
    .line 362
    const/16 v30, 0x0

    .line 363
    .line 364
    invoke-direct/range {v26 .. v32}, Lf3b;-><init>(FFIILrx;I)V

    .line 365
    .line 366
    .line 367
    const/16 v31, 0x0

    .line 368
    .line 369
    const/16 v32, 0x6c

    .line 370
    .line 371
    const-wide/16 v27, 0x0

    .line 372
    .line 373
    const/16 v29, 0x0

    .line 374
    .line 375
    move-object/from16 v30, v26

    .line 376
    .line 377
    move/from16 v26, v25

    .line 378
    .line 379
    move-wide/from16 v24, v6

    .line 380
    .line 381
    invoke-static/range {v23 .. v32}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 382
    .line 383
    .line 384
    move/from16 v25, v26

    .line 385
    .line 386
    const/4 v6, 0x0

    .line 387
    aget v6, v10, v6

    .line 388
    .line 389
    float-to-double v6, v6

    .line 390
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    invoke-interface {v1}, Ld33;->A0()J

    .line 395
    .line 396
    .line 397
    move-result-wide v13

    .line 398
    shr-long/2addr v13, v3

    .line 399
    long-to-int v9, v13

    .line 400
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    const/4 v13, 0x1

    .line 405
    aget v14, v10, v13

    .line 406
    .line 407
    mul-float v14, v14, v25

    .line 408
    .line 409
    float-to-double v14, v14

    .line 410
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 411
    .line 412
    .line 413
    move-result-wide v19

    .line 414
    mul-double v14, v14, v19

    .line 415
    .line 416
    double-to-float v14, v14

    .line 417
    add-float/2addr v9, v14

    .line 418
    invoke-interface {v1}, Ld33;->A0()J

    .line 419
    .line 420
    .line 421
    move-result-wide v14

    .line 422
    and-long v14, v14, v17

    .line 423
    .line 424
    long-to-int v14, v14

    .line 425
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 426
    .line 427
    .line 428
    move-result v14

    .line 429
    aget v10, v10, v13

    .line 430
    .line 431
    mul-float v10, v10, v25

    .line 432
    .line 433
    move/from16 p0, v3

    .line 434
    .line 435
    move-wide v15, v4

    .line 436
    float-to-double v3, v10

    .line 437
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 438
    .line 439
    .line 440
    move-result-wide v5

    .line 441
    mul-double/2addr v5, v3

    .line 442
    double-to-float v3, v5

    .line 443
    add-float/2addr v14, v3

    .line 444
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    int-to-long v3, v3

    .line 449
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    int-to-long v5, v5

    .line 454
    shl-long v3, v3, p0

    .line 455
    .line 456
    and-long v5, v5, v17

    .line 457
    .line 458
    or-long v27, v3, v5

    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    const/16 v5, 0x10

    .line 473
    .line 474
    invoke-static {v3, v4, v0, v8, v5}, Lo41;->K(FFFFI)J

    .line 475
    .line 476
    .line 477
    move-result-wide v24

    .line 478
    const/high16 v0, 0x41000000    # 8.0f

    .line 479
    .line 480
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 481
    .line 482
    .line 483
    move-result v26

    .line 484
    const/16 v32, 0x78

    .line 485
    .line 486
    const/16 v30, 0x0

    .line 487
    .line 488
    invoke-static/range {v23 .. v32}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 492
    .line 493
    .line 494
    move-result v26

    .line 495
    new-instance v30, Lf3b;

    .line 496
    .line 497
    const/high16 v0, 0x40200000    # 2.5f

    .line 498
    .line 499
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 500
    .line 501
    .line 502
    move-result v18

    .line 503
    const/16 v22, 0x0

    .line 504
    .line 505
    const/16 v23, 0x1e

    .line 506
    .line 507
    const/16 v19, 0x0

    .line 508
    .line 509
    const/16 v20, 0x0

    .line 510
    .line 511
    const/16 v21, 0x0

    .line 512
    .line 513
    move-object/from16 v17, v30

    .line 514
    .line 515
    invoke-direct/range {v17 .. v23}, Lf3b;-><init>(FFIILrx;I)V

    .line 516
    .line 517
    .line 518
    const/16 v32, 0x68

    .line 519
    .line 520
    move-object/from16 v23, v1

    .line 521
    .line 522
    move-wide/from16 v24, v15

    .line 523
    .line 524
    invoke-static/range {v23 .. v32}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 525
    .line 526
    .line 527
    const v0, 0x3f19999a    # 0.6f

    .line 528
    .line 529
    .line 530
    invoke-static {v11, v12, v0}, Lmq1;->c(JF)J

    .line 531
    .line 532
    .line 533
    move-result-wide v24

    .line 534
    const/high16 v0, 0x41180000    # 9.5f

    .line 535
    .line 536
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 537
    .line 538
    .line 539
    move-result v26

    .line 540
    new-instance v30, Lf3b;

    .line 541
    .line 542
    invoke-interface {v1, v8}, Lut2;->l0(F)F

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    const/4 v14, 0x0

    .line 547
    const/16 v15, 0x1e

    .line 548
    .line 549
    const/4 v11, 0x0

    .line 550
    const/4 v12, 0x0

    .line 551
    const/4 v13, 0x0

    .line 552
    move-object/from16 v9, v30

    .line 553
    .line 554
    invoke-direct/range {v9 .. v15}, Lf3b;-><init>(FFIILrx;I)V

    .line 555
    .line 556
    .line 557
    invoke-static/range {v23 .. v32}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 558
    .line 559
    .line 560
    return-object v2

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
