.class public final synthetic Lha;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(IJJ)V
    .locals 0

    .line 1
    iput p1, p0, Lha;->f:I

    .line 2
    .line 3
    iput-wide p2, p0, Lha;->i:J

    .line 4
    .line 5
    iput-wide p4, p0, Lha;->j:J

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
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lha;->f:I

    .line 4
    .line 5
    const v2, 0x3f666666    # 0.9f

    .line 6
    .line 7
    .line 8
    const v3, 0x3f0ccccd    # 0.55f

    .line 9
    .line 10
    .line 11
    const v4, 0x3ee66666    # 0.45f

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 16
    .line 17
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/16 v8, 0x20

    .line 20
    .line 21
    iget-wide v9, v0, Lha;->j:J

    .line 22
    .line 23
    iget-wide v11, v0, Lha;->i:J

    .line 24
    .line 25
    sget-object v13, Ly2c;->a:Ly2c;

    .line 26
    .line 27
    const/high16 v14, 0x40000000    # 2.0f

    .line 28
    .line 29
    const-wide v15, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Ld33;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v7}, Lut2;->l0(F)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-interface {v1}, Ld33;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    and-long/2addr v3, v15

    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    div-float/2addr v3, v14

    .line 59
    const/high16 v4, 0x41600000    # 14.0f

    .line 60
    .line 61
    mul-float/2addr v4, v2

    .line 62
    mul-float/2addr v7, v2

    .line 63
    sub-float v5, v3, v7

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-long v9, v4

    .line 70
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-long v4, v4

    .line 75
    shl-long/2addr v9, v8

    .line 76
    and-long/2addr v4, v15

    .line 77
    or-long v20, v9, v4

    .line 78
    .line 79
    invoke-interface {v1}, Ld33;->e()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    shr-long/2addr v4, v8

    .line 84
    long-to-int v4, v4

    .line 85
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/high16 v5, 0x41e00000    # 28.0f

    .line 90
    .line 91
    mul-float/2addr v5, v2

    .line 92
    sub-float/2addr v4, v5

    .line 93
    mul-float/2addr v14, v2

    .line 94
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    int-to-long v4, v4

    .line 99
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    int-to-long v9, v7

    .line 104
    shl-long/2addr v4, v8

    .line 105
    and-long/2addr v9, v15

    .line 106
    or-long v22, v4, v9

    .line 107
    .line 108
    const/16 v26, 0x0

    .line 109
    .line 110
    const/16 v27, 0x78

    .line 111
    .line 112
    iget-wide v4, v0, Lha;->i:J

    .line 113
    .line 114
    const/16 v24, 0x0

    .line 115
    .line 116
    const/16 v25, 0x0

    .line 117
    .line 118
    move-object/from16 v17, v1

    .line 119
    .line 120
    move-wide/from16 v18, v4

    .line 121
    .line 122
    invoke-static/range {v17 .. v27}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 123
    .line 124
    .line 125
    const/high16 v1, 0x40900000    # 4.5f

    .line 126
    .line 127
    mul-float v20, v2, v1

    .line 128
    .line 129
    const/high16 v1, 0x41980000    # 19.0f

    .line 130
    .line 131
    mul-float/2addr v1, v2

    .line 132
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    int-to-long v4, v1

    .line 137
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    int-to-long v9, v1

    .line 142
    shl-long/2addr v4, v8

    .line 143
    and-long/2addr v9, v15

    .line 144
    or-long v21, v4, v9

    .line 145
    .line 146
    new-instance v23, Lf3b;

    .line 147
    .line 148
    mul-float v24, v2, v6

    .line 149
    .line 150
    const/16 v28, 0x0

    .line 151
    .line 152
    const/16 v29, 0x1e

    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    const/16 v27, 0x0

    .line 157
    .line 158
    invoke-direct/range {v23 .. v29}, Lf3b;-><init>(FFIILrx;I)V

    .line 159
    .line 160
    .line 161
    move/from16 v6, v24

    .line 162
    .line 163
    const/16 v25, 0x0

    .line 164
    .line 165
    const/16 v26, 0x68

    .line 166
    .line 167
    iget-wide v0, v0, Lha;->j:J

    .line 168
    .line 169
    move-object/from16 v24, v23

    .line 170
    .line 171
    const/16 v23, 0x0

    .line 172
    .line 173
    move-wide/from16 v18, v0

    .line 174
    .line 175
    invoke-static/range {v17 .. v26}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 176
    .line 177
    .line 178
    const/high16 v0, 0x425c0000    # 55.0f

    .line 179
    .line 180
    mul-float/2addr v0, v2

    .line 181
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    int-to-long v0, v0

    .line 186
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    int-to-long v2, v2

    .line 191
    shl-long/2addr v0, v8

    .line 192
    and-long/2addr v2, v15

    .line 193
    or-long v21, v0, v2

    .line 194
    .line 195
    new-instance v24, Lf3b;

    .line 196
    .line 197
    const/16 v29, 0x0

    .line 198
    .line 199
    const/16 v30, 0x1e

    .line 200
    .line 201
    const/16 v26, 0x0

    .line 202
    .line 203
    const/16 v28, 0x0

    .line 204
    .line 205
    move/from16 v25, v6

    .line 206
    .line 207
    invoke-direct/range {v24 .. v30}, Lf3b;-><init>(FFIILrx;I)V

    .line 208
    .line 209
    .line 210
    const/16 v25, 0x0

    .line 211
    .line 212
    const/16 v26, 0x68

    .line 213
    .line 214
    invoke-static/range {v17 .. v26}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 215
    .line 216
    .line 217
    return-object v13

    .line 218
    :pswitch_0
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, Ld33;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, v7}, Lut2;->l0(F)F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-interface {v1}, Ld33;->e()J

    .line 230
    .line 231
    .line 232
    move-result-wide v9

    .line 233
    shr-long/2addr v9, v8

    .line 234
    long-to-int v3, v9

    .line 235
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    div-float/2addr v3, v14

    .line 240
    const/high16 v7, 0x40800000    # 4.0f

    .line 241
    .line 242
    mul-float/2addr v7, v2

    .line 243
    sub-float/2addr v3, v7

    .line 244
    const/high16 v9, 0x40a00000    # 5.0f

    .line 245
    .line 246
    mul-float/2addr v9, v2

    .line 247
    sub-float v9, v3, v9

    .line 248
    .line 249
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    int-to-long v9, v9

    .line 254
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    int-to-long v11, v5

    .line 259
    shl-long/2addr v9, v8

    .line 260
    and-long/2addr v11, v15

    .line 261
    or-long v30, v9, v11

    .line 262
    .line 263
    const/high16 v5, 0x41200000    # 10.0f

    .line 264
    .line 265
    mul-float v9, v5, v2

    .line 266
    .line 267
    invoke-interface {v1}, Ld33;->e()J

    .line 268
    .line 269
    .line 270
    move-result-wide v10

    .line 271
    and-long/2addr v10, v15

    .line 272
    long-to-int v10, v10

    .line 273
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    int-to-long v11, v9

    .line 282
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    int-to-long v9, v9

    .line 287
    shl-long/2addr v11, v8

    .line 288
    and-long/2addr v9, v15

    .line 289
    or-long v32, v11, v9

    .line 290
    .line 291
    const/16 v36, 0x0

    .line 292
    .line 293
    const/16 v37, 0x78

    .line 294
    .line 295
    iget-wide v9, v0, Lha;->i:J

    .line 296
    .line 297
    const/16 v34, 0x0

    .line 298
    .line 299
    const/16 v35, 0x0

    .line 300
    .line 301
    move-object/from16 v27, v1

    .line 302
    .line 303
    move-wide/from16 v28, v9

    .line 304
    .line 305
    invoke-static/range {v27 .. v37}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 306
    .line 307
    .line 308
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-interface/range {v27 .. v27}, Ld33;->e()J

    .line 313
    .line 314
    .line 315
    move-result-wide v9

    .line 316
    and-long/2addr v9, v15

    .line 317
    long-to-int v9, v9

    .line 318
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    mul-float/2addr v9, v4

    .line 323
    div-float/2addr v9, v2

    .line 324
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-interface/range {v27 .. v27}, Ld33;->e()J

    .line 329
    .line 330
    .line 331
    move-result-wide v9

    .line 332
    and-long/2addr v9, v15

    .line 333
    long-to-int v9, v9

    .line 334
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    const/high16 v10, 0x3f000000    # 0.5f

    .line 339
    .line 340
    mul-float/2addr v9, v10

    .line 341
    div-float/2addr v9, v2

    .line 342
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-interface/range {v27 .. v27}, Ld33;->e()J

    .line 347
    .line 348
    .line 349
    move-result-wide v10

    .line 350
    and-long/2addr v10, v15

    .line 351
    long-to-int v10, v10

    .line 352
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    div-float/2addr v10, v2

    .line 357
    sub-float/2addr v10, v5

    .line 358
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    filled-new-array {v1, v4, v9, v5}, [Ljava/lang/Float;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-eqz v4, :cond_0

    .line 379
    .line 380
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    mul-float/2addr v4, v2

    .line 391
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    int-to-long v9, v5

    .line 396
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    int-to-long v4, v4

    .line 401
    shl-long/2addr v9, v8

    .line 402
    and-long/2addr v4, v15

    .line 403
    or-long v31, v9, v4

    .line 404
    .line 405
    new-instance v17, Lf3b;

    .line 406
    .line 407
    mul-float v18, v2, v6

    .line 408
    .line 409
    const/16 v22, 0x0

    .line 410
    .line 411
    const/16 v23, 0x1e

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    const/16 v21, 0x0

    .line 418
    .line 419
    invoke-direct/range {v17 .. v23}, Lf3b;-><init>(FFIILrx;I)V

    .line 420
    .line 421
    .line 422
    const/16 v35, 0x0

    .line 423
    .line 424
    const/16 v36, 0x68

    .line 425
    .line 426
    iget-wide v4, v0, Lha;->j:J

    .line 427
    .line 428
    const/16 v33, 0x0

    .line 429
    .line 430
    move-wide/from16 v28, v4

    .line 431
    .line 432
    move/from16 v30, v7

    .line 433
    .line 434
    move-object/from16 v34, v17

    .line 435
    .line 436
    invoke-static/range {v27 .. v36}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 437
    .line 438
    .line 439
    goto :goto_0

    .line 440
    :cond_0
    return-object v13

    .line 441
    :pswitch_1
    move-object/from16 v17, p1

    .line 442
    .line 443
    check-cast v17, Ld33;

    .line 444
    .line 445
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v11, v12, v3}, Lmq1;->c(JF)J

    .line 449
    .line 450
    .line 451
    move-result-wide v0

    .line 452
    new-instance v3, Lmq1;

    .line 453
    .line 454
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 455
    .line 456
    .line 457
    sget-wide v0, Lmq1;->k:J

    .line 458
    .line 459
    new-instance v5, Lmq1;

    .line 460
    .line 461
    invoke-direct {v5, v0, v1}, Lmq1;-><init>(J)V

    .line 462
    .line 463
    .line 464
    filled-new-array {v3, v5}, [Lmq1;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-interface/range {v17 .. v17}, Ld33;->e()J

    .line 473
    .line 474
    .line 475
    move-result-wide v5

    .line 476
    shr-long/2addr v5, v8

    .line 477
    long-to-int v5, v5

    .line 478
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    const v6, 0x3f51eb85    # 0.82f

    .line 483
    .line 484
    .line 485
    mul-float/2addr v5, v6

    .line 486
    invoke-interface/range {v17 .. v17}, Ld33;->e()J

    .line 487
    .line 488
    .line 489
    move-result-wide v11

    .line 490
    and-long/2addr v11, v15

    .line 491
    long-to-int v7, v11

    .line 492
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    const v11, 0x3e4ccccd    # 0.2f

    .line 497
    .line 498
    .line 499
    mul-float/2addr v7, v11

    .line 500
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    move/from16 p0, v6

    .line 505
    .line 506
    move/from16 p1, v7

    .line 507
    .line 508
    int-to-long v6, v5

    .line 509
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    move/from16 p1, v11

    .line 514
    .line 515
    int-to-long v11, v5

    .line 516
    shl-long v5, v6, v8

    .line 517
    .line 518
    and-long/2addr v11, v15

    .line 519
    or-long/2addr v5, v11

    .line 520
    invoke-interface/range {v17 .. v17}, Ld33;->e()J

    .line 521
    .line 522
    .line 523
    move-result-wide v11

    .line 524
    and-long/2addr v11, v15

    .line 525
    long-to-int v7, v11

    .line 526
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    mul-float/2addr v7, v2

    .line 531
    invoke-static {v7, v5, v6, v3}, Lslb;->x(FJLjava/util/List;)Lox9;

    .line 532
    .line 533
    .line 534
    move-result-object v18

    .line 535
    invoke-interface/range {v17 .. v17}, Ld33;->e()J

    .line 536
    .line 537
    .line 538
    move-result-wide v5

    .line 539
    and-long/2addr v5, v15

    .line 540
    long-to-int v3, v5

    .line 541
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    mul-float v19, v3, v2

    .line 546
    .line 547
    invoke-interface/range {v17 .. v17}, Ld33;->e()J

    .line 548
    .line 549
    .line 550
    move-result-wide v2

    .line 551
    shr-long/2addr v2, v8

    .line 552
    long-to-int v2, v2

    .line 553
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    mul-float v2, v2, p0

    .line 558
    .line 559
    invoke-interface/range {v17 .. v17}, Ld33;->e()J

    .line 560
    .line 561
    .line 562
    move-result-wide v5

    .line 563
    and-long/2addr v5, v15

    .line 564
    long-to-int v3, v5

    .line 565
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    mul-float v3, v3, p1

    .line 570
    .line 571
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    int-to-long v5, v2

    .line 576
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    int-to-long v2, v2

    .line 581
    shl-long/2addr v5, v8

    .line 582
    and-long/2addr v2, v15

    .line 583
    or-long v20, v5, v2

    .line 584
    .line 585
    const/16 v24, 0x0

    .line 586
    .line 587
    const/16 v25, 0x78

    .line 588
    .line 589
    const/16 v22, 0x0

    .line 590
    .line 591
    const/16 v23, 0x0

    .line 592
    .line 593
    invoke-static/range {v17 .. v25}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 594
    .line 595
    .line 596
    invoke-static {v9, v10, v4}, Lmq1;->c(JF)J

    .line 597
    .line 598
    .line 599
    move-result-wide v2

    .line 600
    new-instance v4, Lmq1;

    .line 601
    .line 602
    invoke-direct {v4, v2, v3}, Lmq1;-><init>(J)V

    .line 603
    .line 604
    .line 605
    new-instance v2, Lmq1;

    .line 606
    .line 607
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 608
    .line 609
    .line 610
    filled-new-array {v4, v2}, [Lmq1;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-interface/range {v17 .. v17}, Ld33;->e()J

    .line 619
    .line 620
    .line 621
    move-result-wide v1

    .line 622
    shr-long/2addr v1, v8

    .line 623
    long-to-int v1, v1

    .line 624
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    const v2, 0x3dcccccd    # 0.1f

    .line 629
    .line 630
    .line 631
    mul-float/2addr v1, v2

    .line 632
    invoke-interface/range {v17 .. v17}, Ld33;->e()J

    .line 633
    .line 634
    .line 635
    move-result-wide v3

    .line 636
    and-long/2addr v3, v15

    .line 637
    long-to-int v3, v3

    .line 638
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    int-to-long v4, v1

    .line 647
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    int-to-long v6, v1

    .line 652
    shl-long v3, v4, v8

    .line 653
    .line 654
    and-long v5, v6, v15

    .line 655
    .line 656
    or-long/2addr v3, v5

    .line 657
    invoke-interface/range {v17 .. v17}, Ld33;->e()J

    .line 658
    .line 659
    .line 660
    move-result-wide v5

    .line 661
    and-long/2addr v5, v15

    .line 662
    long-to-int v1, v5

    .line 663
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    const v5, 0x3f4ccccd    # 0.8f

    .line 668
    .line 669
    .line 670
    mul-float/2addr v1, v5

    .line 671
    invoke-static {v1, v3, v4, v0}, Lslb;->x(FJLjava/util/List;)Lox9;

    .line 672
    .line 673
    .line 674
    move-result-object v18

    .line 675
    invoke-interface/range {v17 .. v17}, Ld33;->e()J

    .line 676
    .line 677
    .line 678
    move-result-wide v0

    .line 679
    and-long/2addr v0, v15

    .line 680
    long-to-int v0, v0

    .line 681
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    mul-float v19, v0, v5

    .line 686
    .line 687
    invoke-interface/range {v17 .. v17}, Ld33;->e()J

    .line 688
    .line 689
    .line 690
    move-result-wide v0

    .line 691
    shr-long/2addr v0, v8

    .line 692
    long-to-int v0, v0

    .line 693
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    mul-float/2addr v0, v2

    .line 698
    invoke-interface/range {v17 .. v17}, Ld33;->e()J

    .line 699
    .line 700
    .line 701
    move-result-wide v1

    .line 702
    and-long/2addr v1, v15

    .line 703
    long-to-int v1, v1

    .line 704
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    int-to-long v2, v0

    .line 713
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    int-to-long v0, v0

    .line 718
    shl-long/2addr v2, v8

    .line 719
    and-long/2addr v0, v15

    .line 720
    or-long v20, v2, v0

    .line 721
    .line 722
    invoke-static/range {v17 .. v25}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 723
    .line 724
    .line 725
    invoke-interface/range {v17 .. v17}, Ld33;->e()J

    .line 726
    .line 727
    .line 728
    move-result-wide v0

    .line 729
    and-long/2addr v0, v15

    .line 730
    long-to-int v0, v0

    .line 731
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    const/high16 v1, 0x41100000    # 9.0f

    .line 736
    .line 737
    div-float/2addr v0, v1

    .line 738
    div-float v1, v0, v14

    .line 739
    .line 740
    move v2, v1

    .line 741
    :goto_1
    invoke-interface/range {v17 .. v17}, Ld33;->e()J

    .line 742
    .line 743
    .line 744
    move-result-wide v3

    .line 745
    and-long/2addr v3, v15

    .line 746
    long-to-int v3, v3

    .line 747
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    cmpg-float v3, v2, v3

    .line 752
    .line 753
    if-gez v3, :cond_2

    .line 754
    .line 755
    move v3, v1

    .line 756
    :goto_2
    invoke-interface/range {v17 .. v17}, Ld33;->e()J

    .line 757
    .line 758
    .line 759
    move-result-wide v4

    .line 760
    shr-long/2addr v4, v8

    .line 761
    long-to-int v4, v4

    .line 762
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    cmpg-float v4, v3, v4

    .line 767
    .line 768
    if-gez v4, :cond_1

    .line 769
    .line 770
    invoke-interface/range {v17 .. v17}, Ld33;->e()J

    .line 771
    .line 772
    .line 773
    move-result-wide v4

    .line 774
    shr-long/2addr v4, v8

    .line 775
    long-to-int v4, v4

    .line 776
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    div-float v4, v3, v4

    .line 781
    .line 782
    const v5, 0x3e051eb8    # 0.13f

    .line 783
    .line 784
    .line 785
    mul-float/2addr v4, v5

    .line 786
    const v5, 0x3d4ccccd    # 0.05f

    .line 787
    .line 788
    .line 789
    add-float/2addr v4, v5

    .line 790
    sget-wide v5, Lmq1;->d:J

    .line 791
    .line 792
    invoke-static {v5, v6, v4}, Lmq1;->c(JF)J

    .line 793
    .line 794
    .line 795
    move-result-wide v18

    .line 796
    const v4, 0x3fb33333    # 1.4f

    .line 797
    .line 798
    .line 799
    invoke-interface/range {v17 .. v17}, Lut2;->a()F

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    mul-float v20, v5, v4

    .line 804
    .line 805
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    int-to-long v4, v4

    .line 810
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    int-to-long v6, v6

    .line 815
    shl-long/2addr v4, v8

    .line 816
    and-long/2addr v6, v15

    .line 817
    or-long v21, v4, v6

    .line 818
    .line 819
    const/16 v25, 0x0

    .line 820
    .line 821
    const/16 v26, 0x78

    .line 822
    .line 823
    const/16 v23, 0x0

    .line 824
    .line 825
    const/16 v24, 0x0

    .line 826
    .line 827
    invoke-static/range {v17 .. v26}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 828
    .line 829
    .line 830
    add-float/2addr v3, v0

    .line 831
    goto :goto_2

    .line 832
    :cond_1
    add-float/2addr v2, v0

    .line 833
    goto :goto_1

    .line 834
    :cond_2
    return-object v13

    .line 835
    :pswitch_2
    move-object/from16 v0, p1

    .line 836
    .line 837
    check-cast v0, Le27;

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    iget-wide v1, v0, Le27;->e:J

    .line 843
    .line 844
    iget-boolean v0, v0, Le27;->f:Z

    .line 845
    .line 846
    if-nez v0, :cond_3

    .line 847
    .line 848
    sget-object v0, Lsla;->f:Lsla;

    .line 849
    .line 850
    goto :goto_3

    .line 851
    :cond_3
    add-long v3, v11, v9

    .line 852
    .line 853
    const-wide/32 v5, 0x5265c00

    .line 854
    .line 855
    .line 856
    div-long v7, v3, v5

    .line 857
    .line 858
    xor-long v13, v3, v5

    .line 859
    .line 860
    const-wide/16 v15, 0x0

    .line 861
    .line 862
    cmp-long v0, v13, v15

    .line 863
    .line 864
    if-gez v0, :cond_4

    .line 865
    .line 866
    mul-long v13, v7, v5

    .line 867
    .line 868
    cmp-long v0, v13, v3

    .line 869
    .line 870
    if-eqz v0, :cond_4

    .line 871
    .line 872
    const-wide/16 v3, -0x1

    .line 873
    .line 874
    add-long/2addr v7, v3

    .line 875
    :cond_4
    mul-long/2addr v7, v5

    .line 876
    sub-long/2addr v7, v9

    .line 877
    sub-long/2addr v11, v1

    .line 878
    cmp-long v0, v1, v7

    .line 879
    .line 880
    if-ltz v0, :cond_5

    .line 881
    .line 882
    sget-object v0, Lsla;->i:Lsla;

    .line 883
    .line 884
    goto :goto_3

    .line 885
    :cond_5
    const-wide/32 v0, 0x240c8400

    .line 886
    .line 887
    .line 888
    cmp-long v0, v11, v0

    .line 889
    .line 890
    if-gez v0, :cond_6

    .line 891
    .line 892
    sget-object v0, Lsla;->j:Lsla;

    .line 893
    .line 894
    goto :goto_3

    .line 895
    :cond_6
    const-wide v0, 0x9a7ec800L

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    cmp-long v0, v11, v0

    .line 901
    .line 902
    if-gez v0, :cond_7

    .line 903
    .line 904
    sget-object v0, Lsla;->k:Lsla;

    .line 905
    .line 906
    goto :goto_3

    .line 907
    :cond_7
    sget-object v0, Lsla;->l:Lsla;

    .line 908
    .line 909
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    return-object v0

    .line 918
    :pswitch_3
    move-object/from16 v1, p1

    .line 919
    .line 920
    check-cast v1, Ld33;

    .line 921
    .line 922
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    invoke-interface {v1}, Ld33;->e()J

    .line 926
    .line 927
    .line 928
    move-result-wide v6

    .line 929
    and-long/2addr v6, v15

    .line 930
    long-to-int v4, v6

    .line 931
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 932
    .line 933
    .line 934
    move-result v11

    .line 935
    div-float v12, v11, v14

    .line 936
    .line 937
    const v4, 0x3ed70a3d    # 0.42f

    .line 938
    .line 939
    .line 940
    mul-float v14, v11, v4

    .line 941
    .line 942
    const v4, 0x3f19999a    # 0.6f

    .line 943
    .line 944
    .line 945
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    add-float v15, v4, v14

    .line 950
    .line 951
    invoke-static {}, Ltx;->a()Lqx;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    invoke-virtual {v4, v15, v5}, Lqx;->k(FF)V

    .line 956
    .line 957
    .line 958
    add-float v5, v15, v14

    .line 959
    .line 960
    invoke-virtual {v4, v5, v12}, Lqx;->j(FF)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v4, v15, v11}, Lqx;->j(FF)V

    .line 964
    .line 965
    .line 966
    sub-float v5, v15, v14

    .line 967
    .line 968
    invoke-virtual {v4, v5, v12}, Lqx;->j(FF)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4}, Lqx;->g()V

    .line 972
    .line 973
    .line 974
    new-instance v16, Lf3b;

    .line 975
    .line 976
    const v5, 0x3fcccccd    # 1.6f

    .line 977
    .line 978
    .line 979
    invoke-interface {v1, v5}, Lut2;->l0(F)F

    .line 980
    .line 981
    .line 982
    move-result v17

    .line 983
    const/16 v21, 0x0

    .line 984
    .line 985
    const/16 v22, 0x16

    .line 986
    .line 987
    const/16 v18, 0x0

    .line 988
    .line 989
    const/16 v19, 0x0

    .line 990
    .line 991
    const/16 v20, 0x1

    .line 992
    .line 993
    invoke-direct/range {v16 .. v22}, Lf3b;-><init>(FFIILrx;I)V

    .line 994
    .line 995
    .line 996
    const/16 v10, 0x34

    .line 997
    .line 998
    iget-wide v6, v0, Lha;->i:J

    .line 999
    .line 1000
    const/4 v8, 0x0

    .line 1001
    move-object v5, v4

    .line 1002
    move-object/from16 v9, v16

    .line 1003
    .line 1004
    move-object v4, v1

    .line 1005
    invoke-static/range {v4 .. v10}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1006
    .line 1007
    .line 1008
    move-wide/from16 v16, v6

    .line 1009
    .line 1010
    const/4 v9, 0x0

    .line 1011
    const/16 v10, 0x3c

    .line 1012
    .line 1013
    iget-wide v6, v0, Lha;->j:J

    .line 1014
    .line 1015
    invoke-static/range {v4 .. v10}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1016
    .line 1017
    .line 1018
    move-wide v8, v6

    .line 1019
    mul-float/2addr v3, v14

    .line 1020
    add-float/2addr v3, v15

    .line 1021
    invoke-static {}, Ltx;->a()Lqx;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    add-float/2addr v4, v3

    .line 1030
    const v5, 0x3df5c28f    # 0.12f

    .line 1031
    .line 1032
    .line 1033
    mul-float/2addr v5, v11

    .line 1034
    invoke-virtual {v0, v4, v5}, Lqx;->k(FF)V

    .line 1035
    .line 1036
    .line 1037
    add-float/2addr v14, v3

    .line 1038
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    add-float/2addr v4, v14

    .line 1043
    invoke-virtual {v0, v4, v12}, Lqx;->j(FF)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    add-float/2addr v2, v3

    .line 1051
    const v3, 0x3f6147ae    # 0.88f

    .line 1052
    .line 1053
    .line 1054
    mul-float/2addr v11, v3

    .line 1055
    invoke-virtual {v0, v2, v11}, Lqx;->j(FF)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v18, Lf3b;

    .line 1059
    .line 1060
    const v2, 0x4019999a    # 2.4f

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 1064
    .line 1065
    .line 1066
    move-result v19

    .line 1067
    const/16 v23, 0x0

    .line 1068
    .line 1069
    const/16 v24, 0x12

    .line 1070
    .line 1071
    const/16 v20, 0x0

    .line 1072
    .line 1073
    const/16 v21, 0x1

    .line 1074
    .line 1075
    const/16 v22, 0x1

    .line 1076
    .line 1077
    invoke-direct/range {v18 .. v24}, Lf3b;-><init>(FFIILrx;I)V

    .line 1078
    .line 1079
    .line 1080
    const/16 v7, 0x34

    .line 1081
    .line 1082
    const/4 v5, 0x0

    .line 1083
    move-object v2, v0

    .line 1084
    move-wide/from16 v3, v16

    .line 1085
    .line 1086
    move-object/from16 v6, v18

    .line 1087
    .line 1088
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v14, Lf3b;

    .line 1092
    .line 1093
    const v0, 0x3f99999a    # 1.2f

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 1097
    .line 1098
    .line 1099
    move-result v15

    .line 1100
    const/16 v19, 0x0

    .line 1101
    .line 1102
    const/16 v20, 0x12

    .line 1103
    .line 1104
    const/16 v16, 0x0

    .line 1105
    .line 1106
    const/16 v17, 0x1

    .line 1107
    .line 1108
    const/16 v18, 0x1

    .line 1109
    .line 1110
    invoke-direct/range {v14 .. v20}, Lf3b;-><init>(FFIILrx;I)V

    .line 1111
    .line 1112
    .line 1113
    move-wide v3, v8

    .line 1114
    move-object v6, v14

    .line 1115
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1116
    .line 1117
    .line 1118
    return-object v13

    .line 1119
    :pswitch_4
    move-object/from16 v0, p1

    .line 1120
    .line 1121
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 1122
    .line 1123
    invoke-static {v11, v12, v9, v10, v0}, Lcom/novaeditor/model/Animated;->c(JJLcom/novaeditor/model/Keyframe;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    return-object v0

    .line 1132
    :pswitch_5
    move-object/from16 v0, p1

    .line 1133
    .line 1134
    check-cast v0, Lwb6;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    new-instance v1, Lwb6;

    .line 1140
    .line 1141
    sget-object v2, Le65;->a:Le65;

    .line 1142
    .line 1143
    invoke-static {v11, v12}, Le65;->i(J)D

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v2

    .line 1147
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-static {v2}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    new-instance v3, Lcr8;

    .line 1156
    .line 1157
    const-string v4, "inicio"

    .line 1158
    .line 1159
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    sub-long/2addr v9, v11

    .line 1163
    invoke-static {v9, v10}, Le65;->i(J)D

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v4

    .line 1167
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-static {v2}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    new-instance v4, Lcr8;

    .line 1176
    .line 1177
    const-string v5, "duracao"

    .line 1178
    .line 1179
    invoke-direct {v4, v5, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    const-string v2, "CC"

    .line 1183
    .line 1184
    invoke-static {v2}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    new-instance v5, Lcr8;

    .line 1189
    .line 1190
    const-string v6, "nome"

    .line 1191
    .line 1192
    invoke-direct {v5, v6, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    filled-new-array {v3, v4, v5}, [Lcr8;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    invoke-static {v2}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    invoke-static {v0, v2}, Lha7;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-direct {v1, v0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 1208
    .line 1209
    .line 1210
    return-object v1

    .line 1211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
