.class public final synthetic Lag1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjf4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lag1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lag1;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lag1;->i:J

    .line 10
    .line 11
    iput p1, p0, Lag1;->j:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lwub;IJ)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lag1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag1;->k:Ljava/lang/Object;

    iput p2, p0, Lag1;->j:I

    iput-wide p3, p0, Lag1;->i:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lag1;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    iget v4, v0, Lag1;->j:I

    .line 9
    .line 10
    iget-object v5, v0, Lag1;->k:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v11, v5

    .line 16
    check-cast v11, Ljf4;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljava/io/DataOutputStream;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v12, v11, Ljf4;->b:I

    .line 26
    .line 27
    iget v13, v11, Ljf4;->c:I

    .line 28
    .line 29
    new-instance v6, Lgf4;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    iget-wide v8, v0, Lag1;->i:J

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-direct/range {v6 .. v13}, Lgf4;-><init>(IJILjf4;II)V

    .line 36
    .line 37
    .line 38
    const-string v0, "tkhd"

    .line 39
    .line 40
    invoke-static {v6, v0}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lp2;

    .line 48
    .line 49
    invoke-direct {v0, v11, v8, v9}, Lp2;-><init>(Ljf4;J)V

    .line 50
    .line 51
    .line 52
    const-string v5, "edts"

    .line 53
    .line 54
    invoke-static {v0, v5}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ldf4;

    .line 62
    .line 63
    invoke-direct {v0, v11, v4, v3}, Ldf4;-><init>(Ljf4;II)V

    .line 64
    .line 65
    .line 66
    const-string v3, "mdia"

    .line 67
    .line 68
    invoke-static {v0, v3}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_0
    check-cast v5, Lwub;

    .line 77
    .line 78
    move-object/from16 v6, p1

    .line 79
    .line 80
    check-cast v6, Ld33;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v1, v5, Lwub;->c:Lvm7;

    .line 86
    .line 87
    invoke-static {v4}, Lms2;->D(I)Lghc;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v6}, Ld33;->e()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    const/16 v5, 0x20

    .line 96
    .line 97
    shr-long/2addr v7, v5

    .line 98
    long-to-int v7, v7

    .line 99
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    invoke-interface {v6}, Ld33;->e()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    const-wide v18, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long v7, v7, v18

    .line 113
    .line 114
    long-to-int v7, v7

    .line 115
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    invoke-interface {v6}, Ld33;->e()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    invoke-static {v7, v8}, Lgwa;->d(J)F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const v8, 0x3f333333    # 0.7f

    .line 134
    .line 135
    .line 136
    const v10, 0x3eb33333    # 0.35f

    .line 137
    .line 138
    .line 139
    iget-wide v11, v0, Lag1;->i:J

    .line 140
    .line 141
    const v16, 0x40490fdb    # (float)Math.PI

    .line 142
    .line 143
    .line 144
    const v21, 0x3c23d70a    # 0.01f

    .line 145
    .line 146
    .line 147
    move/from16 p1, v5

    .line 148
    .line 149
    const/16 p0, 0x0

    .line 150
    .line 151
    const v22, 0x3f59999a    # 0.85f

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x6

    .line 155
    const v25, 0x3da3d70a    # 0.08f

    .line 156
    .line 157
    .line 158
    const v26, 0x3bc49ba6    # 0.006f

    .line 159
    .line 160
    .line 161
    const v27, 0x3c449ba6    # 0.012f

    .line 162
    .line 163
    .line 164
    const v28, 0x3d75c28f    # 0.06f

    .line 165
    .line 166
    .line 167
    const v29, 0x3ecccccd    # 0.4f

    .line 168
    .line 169
    .line 170
    const v30, 0x3e4ccccd    # 0.2f

    .line 171
    .line 172
    .line 173
    move/from16 v31, v15

    .line 174
    .line 175
    const v32, 0x3f19999a    # 0.6f

    .line 176
    .line 177
    .line 178
    const/high16 v15, 0x3f000000    # 0.5f

    .line 179
    .line 180
    const v33, 0x3d4ccccd    # 0.05f

    .line 181
    .line 182
    .line 183
    const v34, 0x3e99999a    # 0.3f

    .line 184
    .line 185
    .line 186
    const/high16 v36, 0x3e800000    # 0.25f

    .line 187
    .line 188
    const/4 v13, 0x1

    .line 189
    const/4 v14, 0x0

    .line 190
    packed-switch v1, :pswitch_data_1

    .line 191
    .line 192
    .line 193
    invoke-static {}, Ltu2;->e()V

    .line 194
    .line 195
    .line 196
    move-object/from16 v2, v20

    .line 197
    .line 198
    goto/16 :goto_19

    .line 199
    .line 200
    :pswitch_1
    mul-float v17, v17, v15

    .line 201
    .line 202
    const v1, 0x3ed70a3d    # 0.42f

    .line 203
    .line 204
    .line 205
    mul-float v15, v31, v1

    .line 206
    .line 207
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    int-to-long v3, v1

    .line 212
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    int-to-long v13, v1

    .line 217
    shl-long v3, v3, p1

    .line 218
    .line 219
    and-long v13, v13, v18

    .line 220
    .line 221
    or-long/2addr v3, v13

    .line 222
    const v1, 0x3e75c28f    # 0.24f

    .line 223
    .line 224
    .line 225
    mul-float v8, v7, v1

    .line 226
    .line 227
    sget-wide v13, Lmq1;->b:J

    .line 228
    .line 229
    invoke-static {v13, v14, v10}, Lmq1;->c(JF)J

    .line 230
    .line 231
    .line 232
    move-result-wide v13

    .line 233
    mul-float v1, v7, v33

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    int-to-long v9, v10

    .line 240
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    move-object/from16 v38, v6

    .line 245
    .line 246
    int-to-long v5, v1

    .line 247
    shl-long v9, v9, p1

    .line 248
    .line 249
    and-long v5, v5, v18

    .line 250
    .line 251
    or-long/2addr v5, v9

    .line 252
    invoke-static {v3, v4, v5, v6}, Lc58;->h(JJ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v5

    .line 256
    move v1, v7

    .line 257
    move v9, v8

    .line 258
    move-wide v7, v13

    .line 259
    const/4 v14, 0x0

    .line 260
    const/16 v15, 0x78

    .line 261
    .line 262
    move-wide v10, v11

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v13, 0x0

    .line 265
    move/from16 v23, v1

    .line 266
    .line 267
    move-wide v0, v10

    .line 268
    move-wide v10, v5

    .line 269
    move-object/from16 v6, v38

    .line 270
    .line 271
    const v5, 0x3f666666    # 0.9f

    .line 272
    .line 273
    .line 274
    invoke-static/range {v6 .. v15}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 275
    .line 276
    .line 277
    sget-wide v7, Lmq1;->d:J

    .line 278
    .line 279
    invoke-static {v7, v8, v5}, Lmq1;->c(JF)J

    .line 280
    .line 281
    .line 282
    move-result-wide v7

    .line 283
    new-instance v5, Lmq1;

    .line 284
    .line 285
    invoke-direct {v5, v7, v8}, Lmq1;-><init>(J)V

    .line 286
    .line 287
    .line 288
    new-instance v7, Lmq1;

    .line 289
    .line 290
    invoke-direct {v7, v0, v1}, Lmq1;-><init>(J)V

    .line 291
    .line 292
    .line 293
    filled-new-array {v5, v7}, [Lmq1;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    int-to-long v7, v5

    .line 306
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    int-to-long v12, v5

    .line 311
    shl-long v7, v7, p1

    .line 312
    .line 313
    and-long v12, v12, v18

    .line 314
    .line 315
    or-long/2addr v7, v12

    .line 316
    invoke-static {v3, v4, v7, v8}, Lc58;->g(JJ)J

    .line 317
    .line 318
    .line 319
    move-result-wide v13

    .line 320
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    int-to-long v7, v5

    .line 325
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    move-wide/from16 v20, v0

    .line 330
    .line 331
    int-to-long v0, v5

    .line 332
    shl-long v7, v7, p1

    .line 333
    .line 334
    and-long v0, v0, v18

    .line 335
    .line 336
    or-long/2addr v0, v7

    .line 337
    invoke-static {v3, v4, v0, v1}, Lc58;->h(JJ)J

    .line 338
    .line 339
    .line 340
    move-result-wide v15

    .line 341
    new-instance v7, Lr07;

    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    move-object v10, v7

    .line 347
    invoke-direct/range {v10 .. v17}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 348
    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    const/16 v14, 0x78

    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    move v8, v9

    .line 355
    move-wide v9, v3

    .line 356
    invoke-static/range {v6 .. v14}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 357
    .line 358
    .line 359
    const v0, 0x3d23d70a    # 0.04f

    .line 360
    .line 361
    .line 362
    mul-float v7, v23, v0

    .line 363
    .line 364
    add-float/2addr v7, v8

    .line 365
    new-instance v11, Lf3b;

    .line 366
    .line 367
    const v0, 0x3c9374bc    # 0.018f

    .line 368
    .line 369
    .line 370
    mul-float v12, v23, v0

    .line 371
    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    const/16 v17, 0x1e

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    const/4 v14, 0x0

    .line 378
    const/4 v15, 0x0

    .line 379
    invoke-direct/range {v11 .. v17}, Lf3b;-><init>(FFIILrx;I)V

    .line 380
    .line 381
    .line 382
    const/16 v15, 0x68

    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    move-object v13, v11

    .line 386
    move-wide v10, v9

    .line 387
    move v9, v7

    .line 388
    move-wide/from16 v7, v20

    .line 389
    .line 390
    invoke-static/range {v6 .. v15}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 391
    .line 392
    .line 393
    :cond_0
    move-object/from16 v31, v2

    .line 394
    .line 395
    goto/16 :goto_18

    .line 396
    .line 397
    :pswitch_2
    move/from16 v23, v7

    .line 398
    .line 399
    move-wide v0, v11

    .line 400
    const v5, 0x3f666666    # 0.9f

    .line 401
    .line 402
    .line 403
    move v3, v14

    .line 404
    :goto_0
    const/16 v7, 0x12

    .line 405
    .line 406
    if-ge v3, v7, :cond_0

    .line 407
    .line 408
    invoke-virtual {v4}, Lrx9;->c()F

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    mul-float v7, v7, v31

    .line 413
    .line 414
    mul-float/2addr v7, v5

    .line 415
    invoke-virtual {v4}, Lrx9;->c()F

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    mul-float v8, v8, v17

    .line 420
    .line 421
    mul-float v8, v8, v32

    .line 422
    .line 423
    invoke-virtual {v4}, Lrx9;->c()F

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    mul-float v9, v9, v32

    .line 428
    .line 429
    add-float v9, v9, v30

    .line 430
    .line 431
    mul-float v9, v9, v17

    .line 432
    .line 433
    sget-wide v10, Lmq1;->k:J

    .line 434
    .line 435
    new-instance v12, Lmq1;

    .line 436
    .line 437
    invoke-direct {v12, v10, v11}, Lmq1;-><init>(J)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4}, Lrx9;->c()F

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    mul-float/2addr v10, v15

    .line 445
    add-float v10, v10, v29

    .line 446
    .line 447
    invoke-static {v0, v1, v10}, Lmq1;->c(JF)J

    .line 448
    .line 449
    .line 450
    move-result-wide v10

    .line 451
    new-instance v13, Lmq1;

    .line 452
    .line 453
    invoke-direct {v13, v10, v11}, Lmq1;-><init>(J)V

    .line 454
    .line 455
    .line 456
    filled-new-array {v12, v13}, [Lmq1;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    add-float/2addr v9, v8

    .line 465
    const/16 v11, 0x8

    .line 466
    .line 467
    invoke-static {v10, v8, v9, v11}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    int-to-long v11, v8

    .line 476
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    int-to-long v13, v8

    .line 481
    shl-long v11, v11, p1

    .line 482
    .line 483
    and-long v13, v13, v18

    .line 484
    .line 485
    or-long/2addr v11, v13

    .line 486
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    int-to-long v8, v8

    .line 491
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    int-to-long v13, v7

    .line 496
    shl-long v7, v8, p1

    .line 497
    .line 498
    and-long v13, v13, v18

    .line 499
    .line 500
    or-long/2addr v7, v13

    .line 501
    invoke-virtual {v4}, Lrx9;->c()F

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    const v13, 0x3c75c28f    # 0.015f

    .line 506
    .line 507
    .line 508
    mul-float/2addr v9, v13

    .line 509
    const v13, 0x3c03126f    # 0.008f

    .line 510
    .line 511
    .line 512
    add-float/2addr v9, v13

    .line 513
    mul-float v9, v9, v23

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    const/16 v14, 0x1e0

    .line 517
    .line 518
    move-wide/from16 v49, v11

    .line 519
    .line 520
    move v12, v9

    .line 521
    move-wide/from16 v51, v7

    .line 522
    .line 523
    move-object v7, v10

    .line 524
    move-wide/from16 v10, v51

    .line 525
    .line 526
    move-wide/from16 v8, v49

    .line 527
    .line 528
    invoke-static/range {v6 .. v14}, Ld33;->S0(Ld33;Lf61;JJFFI)V

    .line 529
    .line 530
    .line 531
    add-int/lit8 v3, v3, 0x1

    .line 532
    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :pswitch_3
    move/from16 v23, v7

    .line 536
    .line 537
    move-wide v0, v11

    .line 538
    move v5, v14

    .line 539
    :goto_1
    if-ge v5, v3, :cond_0

    .line 540
    .line 541
    invoke-virtual {v4}, Lrx9;->c()F

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    mul-float v7, v7, v17

    .line 546
    .line 547
    invoke-virtual {v4}, Lrx9;->c()F

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    mul-float v8, v8, v31

    .line 552
    .line 553
    mul-float v8, v8, v22

    .line 554
    .line 555
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    int-to-long v9, v7

    .line 560
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    int-to-long v7, v7

    .line 565
    shl-long v9, v9, p1

    .line 566
    .line 567
    and-long v7, v7, v18

    .line 568
    .line 569
    or-long v14, v9, v7

    .line 570
    .line 571
    invoke-virtual {v4}, Lrx9;->c()F

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    mul-float v7, v7, v34

    .line 576
    .line 577
    add-float v7, v7, v30

    .line 578
    .line 579
    mul-float v16, v7, v23

    .line 580
    .line 581
    rem-int/lit8 v7, v5, 0x2

    .line 582
    .line 583
    if-nez v7, :cond_1

    .line 584
    .line 585
    move-wide v11, v0

    .line 586
    :goto_2
    const v7, 0x3f0ccccd    # 0.55f

    .line 587
    .line 588
    .line 589
    goto :goto_3

    .line 590
    :cond_1
    sget-wide v11, Lmq1;->d:J

    .line 591
    .line 592
    goto :goto_2

    .line 593
    :goto_3
    invoke-static {v11, v12, v7}, Lmq1;->c(JF)J

    .line 594
    .line 595
    .line 596
    move-result-wide v8

    .line 597
    new-instance v7, Lmq1;

    .line 598
    .line 599
    invoke-direct {v7, v8, v9}, Lmq1;-><init>(J)V

    .line 600
    .line 601
    .line 602
    sget-wide v8, Lmq1;->k:J

    .line 603
    .line 604
    new-instance v10, Lmq1;

    .line 605
    .line 606
    invoke-direct {v10, v8, v9}, Lmq1;-><init>(J)V

    .line 607
    .line 608
    .line 609
    filled-new-array {v7, v10}, [Lmq1;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    new-instance v7, Lox9;

    .line 618
    .line 619
    const/4 v13, 0x0

    .line 620
    move-object v11, v7

    .line 621
    invoke-direct/range {v11 .. v16}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 622
    .line 623
    .line 624
    const/4 v13, 0x0

    .line 625
    move-wide v9, v14

    .line 626
    const/16 v14, 0x78

    .line 627
    .line 628
    const/4 v11, 0x0

    .line 629
    const/4 v12, 0x0

    .line 630
    move/from16 v8, v16

    .line 631
    .line 632
    invoke-static/range {v6 .. v14}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 633
    .line 634
    .line 635
    add-int/lit8 v5, v5, 0x1

    .line 636
    .line 637
    goto :goto_1

    .line 638
    :pswitch_4
    move-wide v0, v11

    .line 639
    const v5, 0x3f666666    # 0.9f

    .line 640
    .line 641
    .line 642
    const/high16 v3, 0x41400000    # 12.0f

    .line 643
    .line 644
    div-float v17, v17, v3

    .line 645
    .line 646
    move v3, v14

    .line 647
    :goto_4
    const/16 v7, 0xc

    .line 648
    .line 649
    if-ge v3, v7, :cond_0

    .line 650
    .line 651
    invoke-virtual {v4}, Lrx9;->c()F

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    const v39, 0x3f0ccccd    # 0.55f

    .line 656
    .line 657
    .line 658
    mul-float v7, v7, v39

    .line 659
    .line 660
    const v8, 0x3e19999a    # 0.15f

    .line 661
    .line 662
    .line 663
    add-float/2addr v7, v8

    .line 664
    mul-float v7, v7, v31

    .line 665
    .line 666
    sget-wide v8, Lmq1;->d:J

    .line 667
    .line 668
    invoke-static {v8, v9, v5}, Lmq1;->c(JF)J

    .line 669
    .line 670
    .line 671
    move-result-wide v8

    .line 672
    new-instance v10, Lmq1;

    .line 673
    .line 674
    invoke-direct {v10, v8, v9}, Lmq1;-><init>(J)V

    .line 675
    .line 676
    .line 677
    move/from16 v8, v32

    .line 678
    .line 679
    invoke-static {v0, v1, v8}, Lmq1;->c(JF)J

    .line 680
    .line 681
    .line 682
    move-result-wide v11

    .line 683
    new-instance v9, Lmq1;

    .line 684
    .line 685
    invoke-direct {v9, v11, v12}, Lmq1;-><init>(J)V

    .line 686
    .line 687
    .line 688
    filled-new-array {v10, v9}, [Lmq1;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    invoke-static {v9}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    mul-float v15, v31, v22

    .line 697
    .line 698
    sub-float v10, v15, v7

    .line 699
    .line 700
    const/16 v11, 0x8

    .line 701
    .line 702
    invoke-static {v9, v10, v15, v11}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    int-to-float v11, v3

    .line 707
    mul-float v11, v11, v17

    .line 708
    .line 709
    const v12, 0x3e3851ec    # 0.18f

    .line 710
    .line 711
    .line 712
    mul-float v12, v12, v17

    .line 713
    .line 714
    add-float/2addr v12, v11

    .line 715
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 716
    .line 717
    .line 718
    move-result v11

    .line 719
    int-to-long v11, v11

    .line 720
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 721
    .line 722
    .line 723
    move-result v10

    .line 724
    int-to-long v13, v10

    .line 725
    shl-long v10, v11, p1

    .line 726
    .line 727
    and-long v12, v13, v18

    .line 728
    .line 729
    or-long/2addr v10, v12

    .line 730
    const v12, 0x3f23d70a    # 0.64f

    .line 731
    .line 732
    .line 733
    mul-float v12, v12, v17

    .line 734
    .line 735
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 736
    .line 737
    .line 738
    move-result v12

    .line 739
    int-to-long v12, v12

    .line 740
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    int-to-long v14, v7

    .line 745
    shl-long v12, v12, p1

    .line 746
    .line 747
    and-long v14, v14, v18

    .line 748
    .line 749
    or-long/2addr v12, v14

    .line 750
    const/4 v14, 0x0

    .line 751
    const/16 v15, 0x78

    .line 752
    .line 753
    move-object v7, v9

    .line 754
    move-wide v8, v10

    .line 755
    move-wide v10, v12

    .line 756
    const/4 v12, 0x0

    .line 757
    const/4 v13, 0x0

    .line 758
    move/from16 v5, v31

    .line 759
    .line 760
    invoke-static/range {v6 .. v15}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 761
    .line 762
    .line 763
    add-int/lit8 v3, v3, 0x1

    .line 764
    .line 765
    const v5, 0x3f666666    # 0.9f

    .line 766
    .line 767
    .line 768
    goto :goto_4

    .line 769
    :pswitch_5
    move-wide v0, v11

    .line 770
    move/from16 v5, v31

    .line 771
    .line 772
    move v3, v14

    .line 773
    :goto_5
    const/16 v7, 0xe

    .line 774
    .line 775
    if-ge v3, v7, :cond_0

    .line 776
    .line 777
    invoke-virtual {v4}, Lrx9;->c()F

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    mul-float/2addr v7, v5

    .line 782
    invoke-virtual {v4}, Lrx9;->c()F

    .line 783
    .line 784
    .line 785
    move-result v8

    .line 786
    mul-float v8, v8, v28

    .line 787
    .line 788
    add-float v8, v8, v21

    .line 789
    .line 790
    mul-float/2addr v8, v5

    .line 791
    invoke-virtual {v4}, Lrx9;->c()F

    .line 792
    .line 793
    .line 794
    move-result v9

    .line 795
    mul-float v9, v9, v17

    .line 796
    .line 797
    mul-float/2addr v9, v15

    .line 798
    const/4 v10, 0x3

    .line 799
    invoke-virtual {v4, v14, v10}, Lrx9;->i(II)I

    .line 800
    .line 801
    .line 802
    move-result v11

    .line 803
    if-eqz v11, :cond_3

    .line 804
    .line 805
    if-eq v11, v13, :cond_2

    .line 806
    .line 807
    move-wide v11, v0

    .line 808
    goto :goto_7

    .line 809
    :cond_2
    const-wide v11, 0xff3bf0ffL

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    :goto_6
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 815
    .line 816
    .line 817
    move-result-wide v11

    .line 818
    goto :goto_7

    .line 819
    :cond_3
    const-wide v11, 0xffff3b6bL

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    goto :goto_6

    .line 825
    :goto_7
    invoke-virtual {v4}, Lrx9;->c()F

    .line 826
    .line 827
    .line 828
    move-result v16

    .line 829
    mul-float v16, v16, v15

    .line 830
    .line 831
    add-float v10, v16, v34

    .line 832
    .line 833
    invoke-static {v11, v12, v10}, Lmq1;->c(JF)J

    .line 834
    .line 835
    .line 836
    move-result-wide v10

    .line 837
    mul-float v12, v17, v30

    .line 838
    .line 839
    sub-float/2addr v9, v12

    .line 840
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 841
    .line 842
    .line 843
    move-result v9

    .line 844
    int-to-long v13, v9

    .line 845
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    move-wide/from16 v25, v13

    .line 850
    .line 851
    int-to-long v12, v7

    .line 852
    shl-long v25, v25, p1

    .line 853
    .line 854
    and-long v12, v12, v18

    .line 855
    .line 856
    or-long v12, v25, v12

    .line 857
    .line 858
    invoke-virtual {v4}, Lrx9;->c()F

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    add-float v7, v7, v29

    .line 863
    .line 864
    mul-float v7, v7, v17

    .line 865
    .line 866
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 867
    .line 868
    .line 869
    move-result v7

    .line 870
    move-object/from16 v31, v2

    .line 871
    .line 872
    move/from16 v20, v3

    .line 873
    .line 874
    int-to-long v2, v7

    .line 875
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 876
    .line 877
    .line 878
    move-result v7

    .line 879
    int-to-long v7, v7

    .line 880
    shl-long v2, v2, p1

    .line 881
    .line 882
    and-long v7, v7, v18

    .line 883
    .line 884
    or-long/2addr v2, v7

    .line 885
    move v7, v15

    .line 886
    const/4 v15, 0x0

    .line 887
    const/16 v16, 0x78

    .line 888
    .line 889
    move-wide/from16 v49, v10

    .line 890
    .line 891
    move v11, v7

    .line 892
    move-wide/from16 v7, v49

    .line 893
    .line 894
    move-wide v9, v12

    .line 895
    const/4 v13, 0x0

    .line 896
    const/4 v14, 0x0

    .line 897
    move-wide/from16 v49, v2

    .line 898
    .line 899
    move v2, v11

    .line 900
    move-wide/from16 v11, v49

    .line 901
    .line 902
    const/4 v3, 0x0

    .line 903
    const/16 v23, 0x3

    .line 904
    .line 905
    invoke-static/range {v6 .. v16}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 906
    .line 907
    .line 908
    add-int/lit8 v7, v20, 0x1

    .line 909
    .line 910
    move v15, v2

    .line 911
    move v14, v3

    .line 912
    move v3, v7

    .line 913
    move-object/from16 v2, v31

    .line 914
    .line 915
    const/4 v13, 0x1

    .line 916
    goto/16 :goto_5

    .line 917
    .line 918
    :pswitch_6
    move/from16 v23, v7

    .line 919
    .line 920
    move-wide v0, v11

    .line 921
    move v3, v14

    .line 922
    move/from16 v5, v31

    .line 923
    .line 924
    move-object/from16 v31, v2

    .line 925
    .line 926
    move v2, v15

    .line 927
    invoke-virtual {v4}, Lrx9;->c()F

    .line 928
    .line 929
    .line 930
    move-result v7

    .line 931
    mul-float v7, v7, v29

    .line 932
    .line 933
    add-float v7, v7, v34

    .line 934
    .line 935
    mul-float v7, v7, v17

    .line 936
    .line 937
    invoke-virtual {v4}, Lrx9;->c()F

    .line 938
    .line 939
    .line 940
    move-result v9

    .line 941
    mul-float v9, v9, v36

    .line 942
    .line 943
    add-float v9, v9, v36

    .line 944
    .line 945
    mul-float/2addr v9, v5

    .line 946
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    int-to-long v10, v5

    .line 951
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    int-to-long v12, v5

    .line 956
    shl-long v9, v10, p1

    .line 957
    .line 958
    and-long v11, v12, v18

    .line 959
    .line 960
    or-long/2addr v9, v11

    .line 961
    const/16 v11, 0x8

    .line 962
    .line 963
    invoke-virtual {v4, v3, v11}, Lrx9;->i(II)I

    .line 964
    .line 965
    .line 966
    move-result v5

    .line 967
    const/16 v35, 0xc

    .line 968
    .line 969
    add-int/lit8 v5, v5, 0xc

    .line 970
    .line 971
    :goto_8
    if-ge v3, v5, :cond_4

    .line 972
    .line 973
    mul-int/lit8 v7, v3, 0x2

    .line 974
    .line 975
    int-to-float v7, v7

    .line 976
    mul-float v7, v7, v16

    .line 977
    .line 978
    int-to-float v11, v5

    .line 979
    div-float/2addr v7, v11

    .line 980
    invoke-virtual {v4}, Lrx9;->c()F

    .line 981
    .line 982
    .line 983
    move-result v11

    .line 984
    mul-float v11, v11, v30

    .line 985
    .line 986
    add-float/2addr v11, v7

    .line 987
    invoke-virtual {v4}, Lrx9;->c()F

    .line 988
    .line 989
    .line 990
    move-result v7

    .line 991
    mul-float v7, v7, v32

    .line 992
    .line 993
    add-float v7, v7, v29

    .line 994
    .line 995
    mul-float v7, v7, v23

    .line 996
    .line 997
    invoke-static {v0, v1, v8}, Lmq1;->c(JF)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v12

    .line 1001
    new-instance v14, Lmq1;

    .line 1002
    .line 1003
    invoke-direct {v14, v12, v13}, Lmq1;-><init>(J)V

    .line 1004
    .line 1005
    .line 1006
    sget-wide v12, Lmq1;->k:J

    .line 1007
    .line 1008
    new-instance v15, Lmq1;

    .line 1009
    .line 1010
    invoke-direct {v15, v12, v13}, Lmq1;-><init>(J)V

    .line 1011
    .line 1012
    .line 1013
    filled-new-array {v14, v15}, [Lmq1;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v12

    .line 1017
    invoke-static {v12}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v41

    .line 1021
    float-to-double v11, v11

    .line 1022
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v13

    .line 1026
    double-to-float v13, v13

    .line 1027
    mul-float/2addr v13, v7

    .line 1028
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v14

    .line 1032
    double-to-float v14, v14

    .line 1033
    mul-float/2addr v14, v7

    .line 1034
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1035
    .line 1036
    .line 1037
    move-result v13

    .line 1038
    move v15, v3

    .line 1039
    int-to-long v2, v13

    .line 1040
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1041
    .line 1042
    .line 1043
    move-result v13

    .line 1044
    int-to-long v13, v13

    .line 1045
    shl-long v2, v2, p1

    .line 1046
    .line 1047
    and-long v13, v13, v18

    .line 1048
    .line 1049
    or-long/2addr v2, v13

    .line 1050
    invoke-static {v9, v10, v2, v3}, Lc58;->h(JJ)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v45

    .line 1054
    new-instance v40, Lr07;

    .line 1055
    .line 1056
    const/16 v42, 0x0

    .line 1057
    .line 1058
    const/16 v47, 0x0

    .line 1059
    .line 1060
    move-wide/from16 v43, v9

    .line 1061
    .line 1062
    invoke-direct/range {v40 .. v47}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v2

    .line 1069
    double-to-float v2, v2

    .line 1070
    mul-float/2addr v2, v7

    .line 1071
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v11

    .line 1075
    double-to-float v3, v11

    .line 1076
    mul-float/2addr v3, v7

    .line 1077
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    int-to-long v11, v2

    .line 1082
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    int-to-long v2, v2

    .line 1087
    shl-long v11, v11, p1

    .line 1088
    .line 1089
    and-long v2, v2, v18

    .line 1090
    .line 1091
    or-long/2addr v2, v11

    .line 1092
    invoke-static {v9, v10, v2, v3}, Lc58;->h(JJ)J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v2

    .line 1096
    mul-float v12, v23, v27

    .line 1097
    .line 1098
    const/4 v13, 0x0

    .line 1099
    const/16 v14, 0x1e0

    .line 1100
    .line 1101
    move-wide/from16 v49, v2

    .line 1102
    .line 1103
    move v2, v8

    .line 1104
    move-wide v8, v9

    .line 1105
    move-wide/from16 v10, v49

    .line 1106
    .line 1107
    move-object/from16 v7, v40

    .line 1108
    .line 1109
    invoke-static/range {v6 .. v14}, Ld33;->S0(Ld33;Lf61;JJFFI)V

    .line 1110
    .line 1111
    .line 1112
    move-wide v9, v8

    .line 1113
    add-int/lit8 v3, v15, 0x1

    .line 1114
    .line 1115
    move v8, v2

    .line 1116
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1117
    .line 1118
    goto/16 :goto_8

    .line 1119
    .line 1120
    :cond_4
    sget-wide v2, Lmq1;->d:J

    .line 1121
    .line 1122
    new-instance v4, Lmq1;

    .line 1123
    .line 1124
    invoke-direct {v4, v2, v3}, Lmq1;-><init>(J)V

    .line 1125
    .line 1126
    .line 1127
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1128
    .line 1129
    invoke-static {v0, v1, v2}, Lmq1;->c(JF)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v0

    .line 1133
    new-instance v2, Lmq1;

    .line 1134
    .line 1135
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 1136
    .line 1137
    .line 1138
    sget-wide v0, Lmq1;->k:J

    .line 1139
    .line 1140
    new-instance v3, Lmq1;

    .line 1141
    .line 1142
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 1143
    .line 1144
    .line 1145
    filled-new-array {v4, v2, v3}, [Lmq1;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v41

    .line 1153
    const v0, 0x3e6147ae    # 0.22f

    .line 1154
    .line 1155
    .line 1156
    mul-float v45, v23, v0

    .line 1157
    .line 1158
    new-instance v7, Lox9;

    .line 1159
    .line 1160
    const/16 v42, 0x0

    .line 1161
    .line 1162
    move-object/from16 v40, v7

    .line 1163
    .line 1164
    move-wide/from16 v43, v9

    .line 1165
    .line 1166
    invoke-direct/range {v40 .. v45}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1167
    .line 1168
    .line 1169
    const/4 v13, 0x0

    .line 1170
    const/16 v14, 0x78

    .line 1171
    .line 1172
    const/4 v11, 0x0

    .line 1173
    const/4 v12, 0x0

    .line 1174
    move/from16 v8, v45

    .line 1175
    .line 1176
    invoke-static/range {v6 .. v14}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_18

    .line 1180
    .line 1181
    :pswitch_7
    move/from16 v23, v7

    .line 1182
    .line 1183
    move-wide v0, v11

    .line 1184
    move/from16 v5, v31

    .line 1185
    .line 1186
    move-object/from16 v31, v2

    .line 1187
    .line 1188
    invoke-virtual {v4}, Lrx9;->c()F

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    mul-float v2, v2, v34

    .line 1193
    .line 1194
    add-float/2addr v2, v10

    .line 1195
    mul-float v2, v2, v17

    .line 1196
    .line 1197
    invoke-virtual {v4}, Lrx9;->c()F

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    mul-float v3, v3, v36

    .line 1202
    .line 1203
    add-float v3, v3, v34

    .line 1204
    .line 1205
    mul-float/2addr v3, v5

    .line 1206
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    int-to-long v4, v2

    .line 1211
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    int-to-long v2, v2

    .line 1216
    shl-long v4, v4, p1

    .line 1217
    .line 1218
    and-long v2, v2, v18

    .line 1219
    .line 1220
    or-long v10, v4, v2

    .line 1221
    .line 1222
    const/4 v2, 0x1

    .line 1223
    :goto_9
    const/16 v3, 0xb

    .line 1224
    .line 1225
    if-ge v2, v3, :cond_14

    .line 1226
    .line 1227
    int-to-float v3, v2

    .line 1228
    mul-float v4, v3, v28

    .line 1229
    .line 1230
    const/high16 v5, 0x3f400000    # 0.75f

    .line 1231
    .line 1232
    sub-float/2addr v5, v4

    .line 1233
    invoke-static {v0, v1, v5}, Lmq1;->c(JF)J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v7

    .line 1237
    mul-float v4, v23, v28

    .line 1238
    .line 1239
    mul-float v9, v4, v3

    .line 1240
    .line 1241
    new-instance v40, Lf3b;

    .line 1242
    .line 1243
    const v4, 0x3aaa64c3    # 0.0013f

    .line 1244
    .line 1245
    .line 1246
    move/from16 v5, v23

    .line 1247
    .line 1248
    const v12, 0x3ca3d70a    # 0.02f

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v3, v4, v12, v5}, Lrt8;->b(FFFF)F

    .line 1252
    .line 1253
    .line 1254
    move-result v41

    .line 1255
    const/16 v45, 0x0

    .line 1256
    .line 1257
    const/16 v46, 0x1e

    .line 1258
    .line 1259
    const/16 v42, 0x0

    .line 1260
    .line 1261
    const/16 v43, 0x0

    .line 1262
    .line 1263
    const/16 v44, 0x0

    .line 1264
    .line 1265
    invoke-direct/range {v40 .. v46}, Lf3b;-><init>(FFIILrx;I)V

    .line 1266
    .line 1267
    .line 1268
    const/4 v14, 0x0

    .line 1269
    const/16 v15, 0x68

    .line 1270
    .line 1271
    move/from16 v37, v12

    .line 1272
    .line 1273
    const/4 v12, 0x0

    .line 1274
    move-object/from16 v13, v40

    .line 1275
    .line 1276
    invoke-static/range {v6 .. v15}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1277
    .line 1278
    .line 1279
    add-int/lit8 v2, v2, 0x1

    .line 1280
    .line 1281
    goto :goto_9

    .line 1282
    :pswitch_8
    move-object/from16 v31, v2

    .line 1283
    .line 1284
    move v5, v7

    .line 1285
    move-wide v0, v11

    .line 1286
    move v2, v14

    .line 1287
    const/4 v7, 0x4

    .line 1288
    invoke-virtual {v4, v2, v7}, Lrx9;->i(II)I

    .line 1289
    .line 1290
    .line 1291
    move-result v7

    .line 1292
    add-int/2addr v3, v7

    .line 1293
    int-to-float v7, v3

    .line 1294
    div-float/2addr v5, v7

    .line 1295
    move v7, v2

    .line 1296
    :goto_a
    if-ge v7, v3, :cond_14

    .line 1297
    .line 1298
    move v8, v2

    .line 1299
    :goto_b
    if-ge v8, v3, :cond_6

    .line 1300
    .line 1301
    invoke-virtual {v4}, Lrx9;->c()F

    .line 1302
    .line 1303
    .line 1304
    move-result v9

    .line 1305
    cmpg-float v10, v9, v36

    .line 1306
    .line 1307
    if-ltz v10, :cond_5

    .line 1308
    .line 1309
    const v10, 0x3df5c28f    # 0.12f

    .line 1310
    .line 1311
    .line 1312
    const v11, 0x3f0ccccd    # 0.55f

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v0, v1, v9, v11, v10}, Ldv;->e(JFFF)J

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v9

    .line 1319
    int-to-float v11, v7

    .line 1320
    mul-float/2addr v11, v5

    .line 1321
    mul-float v13, v5, v25

    .line 1322
    .line 1323
    add-float/2addr v11, v13

    .line 1324
    int-to-float v12, v8

    .line 1325
    mul-float/2addr v12, v5

    .line 1326
    add-float/2addr v12, v13

    .line 1327
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1328
    .line 1329
    .line 1330
    move-result v11

    .line 1331
    int-to-long v13, v11

    .line 1332
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1333
    .line 1334
    .line 1335
    move-result v11

    .line 1336
    int-to-long v11, v11

    .line 1337
    shl-long v13, v13, p1

    .line 1338
    .line 1339
    and-long v11, v11, v18

    .line 1340
    .line 1341
    or-long/2addr v11, v13

    .line 1342
    const v13, 0x3f570a3d    # 0.84f

    .line 1343
    .line 1344
    .line 1345
    mul-float/2addr v13, v5

    .line 1346
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1347
    .line 1348
    .line 1349
    move-result v14

    .line 1350
    int-to-long v14, v14

    .line 1351
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1352
    .line 1353
    .line 1354
    move-result v13

    .line 1355
    move/from16 p0, v3

    .line 1356
    .line 1357
    int-to-long v2, v13

    .line 1358
    shl-long v13, v14, p1

    .line 1359
    .line 1360
    and-long v2, v2, v18

    .line 1361
    .line 1362
    or-long/2addr v2, v13

    .line 1363
    const/4 v15, 0x0

    .line 1364
    const/16 v16, 0x78

    .line 1365
    .line 1366
    const/4 v13, 0x0

    .line 1367
    const/4 v14, 0x0

    .line 1368
    move/from16 v17, v7

    .line 1369
    .line 1370
    move-wide/from16 v49, v2

    .line 1371
    .line 1372
    move v3, v8

    .line 1373
    move-wide v7, v9

    .line 1374
    move-wide v9, v11

    .line 1375
    move/from16 v2, v25

    .line 1376
    .line 1377
    move-wide/from16 v11, v49

    .line 1378
    .line 1379
    invoke-static/range {v6 .. v16}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_c

    .line 1383
    :cond_5
    move/from16 p0, v3

    .line 1384
    .line 1385
    move/from16 v17, v7

    .line 1386
    .line 1387
    move v3, v8

    .line 1388
    move/from16 v2, v25

    .line 1389
    .line 1390
    :goto_c
    add-int/lit8 v8, v3, 0x1

    .line 1391
    .line 1392
    move/from16 v3, p0

    .line 1393
    .line 1394
    move/from16 v25, v2

    .line 1395
    .line 1396
    move/from16 v7, v17

    .line 1397
    .line 1398
    const/4 v2, 0x0

    .line 1399
    const/high16 v36, 0x3e800000    # 0.25f

    .line 1400
    .line 1401
    goto :goto_b

    .line 1402
    :cond_6
    move/from16 p0, v3

    .line 1403
    .line 1404
    move/from16 v17, v7

    .line 1405
    .line 1406
    move/from16 v2, v25

    .line 1407
    .line 1408
    add-int/lit8 v7, v17, 0x1

    .line 1409
    .line 1410
    const/4 v2, 0x0

    .line 1411
    const/high16 v36, 0x3e800000    # 0.25f

    .line 1412
    .line 1413
    goto :goto_a

    .line 1414
    :pswitch_9
    move v3, v7

    .line 1415
    move-wide v0, v11

    .line 1416
    move/from16 v5, v31

    .line 1417
    .line 1418
    move-object/from16 v31, v2

    .line 1419
    .line 1420
    move/from16 v2, v25

    .line 1421
    .line 1422
    invoke-virtual {v4}, Lrx9;->c()F

    .line 1423
    .line 1424
    .line 1425
    move-result v7

    .line 1426
    const v8, 0x40c8f5c3    # 6.28f

    .line 1427
    .line 1428
    .line 1429
    mul-float v13, v7, v8

    .line 1430
    .line 1431
    invoke-virtual {v4}, Lrx9;->c()F

    .line 1432
    .line 1433
    .line 1434
    move-result v4

    .line 1435
    const/high16 v14, 0x40000000    # 2.0f

    .line 1436
    .line 1437
    mul-float/2addr v4, v14

    .line 1438
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 1439
    .line 1440
    add-float/2addr v4, v7

    .line 1441
    const/4 v15, 0x0

    .line 1442
    :goto_d
    const/16 v7, 0x9

    .line 1443
    .line 1444
    if-ge v15, v7, :cond_14

    .line 1445
    .line 1446
    int-to-float v7, v15

    .line 1447
    const v8, 0x3dcccccd    # 0.1f

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v7, v8, v2, v5}, Ldv;->z(FFFF)F

    .line 1451
    .line 1452
    .line 1453
    move-result v8

    .line 1454
    invoke-static {}, Ltx;->a()Lqx;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v9

    .line 1458
    move/from16 v10, p0

    .line 1459
    .line 1460
    :goto_e
    cmpg-float v11, v10, v17

    .line 1461
    .line 1462
    if-gtz v11, :cond_8

    .line 1463
    .line 1464
    div-float v11, v10, v17

    .line 1465
    .line 1466
    mul-float/2addr v11, v4

    .line 1467
    mul-float/2addr v11, v14

    .line 1468
    mul-float v11, v11, v16

    .line 1469
    .line 1470
    add-float/2addr v11, v13

    .line 1471
    mul-float v12, v7, v32

    .line 1472
    .line 1473
    add-float/2addr v12, v11

    .line 1474
    float-to-double v11, v12

    .line 1475
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1476
    .line 1477
    .line 1478
    move-result-wide v11

    .line 1479
    double-to-float v11, v11

    .line 1480
    move/from16 v12, v33

    .line 1481
    .line 1482
    invoke-static {v11, v5, v12, v8}, Lus0;->c(FFFF)F

    .line 1483
    .line 1484
    .line 1485
    move-result v11

    .line 1486
    cmpg-float v20, v10, p0

    .line 1487
    .line 1488
    if-nez v20, :cond_7

    .line 1489
    .line 1490
    invoke-virtual {v9, v10, v11}, Lqx;->k(FF)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_f

    .line 1494
    :cond_7
    invoke-virtual {v9, v10, v11}, Lqx;->j(FF)V

    .line 1495
    .line 1496
    .line 1497
    :goto_f
    const/high16 v11, 0x42200000    # 40.0f

    .line 1498
    .line 1499
    div-float v11, v17, v11

    .line 1500
    .line 1501
    add-float/2addr v10, v11

    .line 1502
    move/from16 v33, v12

    .line 1503
    .line 1504
    goto :goto_e

    .line 1505
    :cond_8
    move/from16 v12, v33

    .line 1506
    .line 1507
    const v8, 0x3d8f5c29    # 0.07f

    .line 1508
    .line 1509
    .line 1510
    const/high16 v10, 0x3e800000    # 0.25f

    .line 1511
    .line 1512
    invoke-static {v0, v1, v7, v8, v10}, Ldv;->e(JFFF)J

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v7

    .line 1516
    new-instance v20, Lf3b;

    .line 1517
    .line 1518
    mul-float v21, v3, v27

    .line 1519
    .line 1520
    const/16 v25, 0x0

    .line 1521
    .line 1522
    const/16 v26, 0x1e

    .line 1523
    .line 1524
    const/16 v22, 0x0

    .line 1525
    .line 1526
    const/16 v23, 0x0

    .line 1527
    .line 1528
    const/16 v24, 0x0

    .line 1529
    .line 1530
    invoke-direct/range {v20 .. v26}, Lf3b;-><init>(FFIILrx;I)V

    .line 1531
    .line 1532
    .line 1533
    const/16 v12, 0x34

    .line 1534
    .line 1535
    move/from16 v48, v10

    .line 1536
    .line 1537
    const/4 v10, 0x0

    .line 1538
    move-wide/from16 v49, v7

    .line 1539
    .line 1540
    move-object v7, v9

    .line 1541
    move-wide/from16 v8, v49

    .line 1542
    .line 1543
    move-object/from16 v11, v20

    .line 1544
    .line 1545
    invoke-static/range {v6 .. v12}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1546
    .line 1547
    .line 1548
    add-int/lit8 v15, v15, 0x1

    .line 1549
    .line 1550
    goto :goto_d

    .line 1551
    :pswitch_a
    move v3, v7

    .line 1552
    move-wide v0, v11

    .line 1553
    move/from16 v5, v31

    .line 1554
    .line 1555
    move-object/from16 v31, v2

    .line 1556
    .line 1557
    const/4 v2, 0x0

    .line 1558
    :goto_10
    const/16 v7, 0x28

    .line 1559
    .line 1560
    if-ge v2, v7, :cond_14

    .line 1561
    .line 1562
    invoke-virtual {v4}, Lrx9;->c()F

    .line 1563
    .line 1564
    .line 1565
    move-result v7

    .line 1566
    mul-float v7, v7, v17

    .line 1567
    .line 1568
    const v8, 0x3f99999a    # 1.2f

    .line 1569
    .line 1570
    .line 1571
    mul-float/2addr v7, v8

    .line 1572
    invoke-virtual {v4}, Lrx9;->c()F

    .line 1573
    .line 1574
    .line 1575
    move-result v8

    .line 1576
    mul-float/2addr v8, v5

    .line 1577
    invoke-virtual {v4}, Lrx9;->c()F

    .line 1578
    .line 1579
    .line 1580
    move-result v9

    .line 1581
    const v10, 0x3e0f5c29    # 0.14f

    .line 1582
    .line 1583
    .line 1584
    mul-float/2addr v9, v10

    .line 1585
    add-float v9, v9, v28

    .line 1586
    .line 1587
    mul-float/2addr v9, v3

    .line 1588
    invoke-virtual {v4}, Lrx9;->c()F

    .line 1589
    .line 1590
    .line 1591
    move-result v10

    .line 1592
    mul-float v10, v10, v32

    .line 1593
    .line 1594
    add-float v10, v10, v34

    .line 1595
    .line 1596
    invoke-static {v0, v1, v10}, Lmq1;->c(JF)J

    .line 1597
    .line 1598
    .line 1599
    move-result-wide v10

    .line 1600
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1601
    .line 1602
    .line 1603
    move-result v12

    .line 1604
    int-to-long v12, v12

    .line 1605
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1606
    .line 1607
    .line 1608
    move-result v14

    .line 1609
    int-to-long v14, v14

    .line 1610
    shl-long v12, v12, p1

    .line 1611
    .line 1612
    and-long v14, v14, v18

    .line 1613
    .line 1614
    or-long/2addr v12, v14

    .line 1615
    mul-float v14, v9, v34

    .line 1616
    .line 1617
    sub-float/2addr v7, v14

    .line 1618
    add-float/2addr v8, v9

    .line 1619
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1620
    .line 1621
    .line 1622
    move-result v7

    .line 1623
    int-to-long v14, v7

    .line 1624
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1625
    .line 1626
    .line 1627
    move-result v7

    .line 1628
    int-to-long v7, v7

    .line 1629
    shl-long v14, v14, p1

    .line 1630
    .line 1631
    and-long v7, v7, v18

    .line 1632
    .line 1633
    or-long/2addr v7, v14

    .line 1634
    invoke-virtual {v4}, Lrx9;->c()F

    .line 1635
    .line 1636
    .line 1637
    move-result v9

    .line 1638
    mul-float v9, v9, v21

    .line 1639
    .line 1640
    add-float v9, v9, v26

    .line 1641
    .line 1642
    mul-float/2addr v9, v3

    .line 1643
    const/4 v15, 0x0

    .line 1644
    const/16 v16, 0x1e0

    .line 1645
    .line 1646
    const/4 v14, 0x1

    .line 1647
    move-wide/from16 v49, v12

    .line 1648
    .line 1649
    move v13, v9

    .line 1650
    move-wide/from16 v51, v10

    .line 1651
    .line 1652
    move-wide v11, v7

    .line 1653
    move-wide/from16 v7, v51

    .line 1654
    .line 1655
    move-wide/from16 v9, v49

    .line 1656
    .line 1657
    invoke-static/range {v6 .. v16}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1658
    .line 1659
    .line 1660
    add-int/lit8 v2, v2, 0x1

    .line 1661
    .line 1662
    goto :goto_10

    .line 1663
    :pswitch_b
    move v3, v7

    .line 1664
    move-wide v0, v11

    .line 1665
    move/from16 v5, v31

    .line 1666
    .line 1667
    const v37, 0x3ca3d70a    # 0.02f

    .line 1668
    .line 1669
    .line 1670
    move-object/from16 v31, v2

    .line 1671
    .line 1672
    new-instance v2, Ljava/util/ArrayList;

    .line 1673
    .line 1674
    const/16 v7, 0xe

    .line 1675
    .line 1676
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1677
    .line 1678
    .line 1679
    const/4 v14, 0x0

    .line 1680
    :goto_11
    if-ge v14, v7, :cond_9

    .line 1681
    .line 1682
    invoke-virtual {v4}, Lrx9;->c()F

    .line 1683
    .line 1684
    .line 1685
    move-result v8

    .line 1686
    mul-float v8, v8, v17

    .line 1687
    .line 1688
    invoke-virtual {v4}, Lrx9;->c()F

    .line 1689
    .line 1690
    .line 1691
    move-result v9

    .line 1692
    mul-float/2addr v9, v5

    .line 1693
    const v11, 0x3f4ccccd    # 0.8f

    .line 1694
    .line 1695
    .line 1696
    mul-float/2addr v9, v11

    .line 1697
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1698
    .line 1699
    .line 1700
    move-result v8

    .line 1701
    int-to-long v11, v8

    .line 1702
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1703
    .line 1704
    .line 1705
    move-result v8

    .line 1706
    int-to-long v8, v8

    .line 1707
    shl-long v11, v11, p1

    .line 1708
    .line 1709
    and-long v8, v8, v18

    .line 1710
    .line 1711
    or-long/2addr v8, v11

    .line 1712
    new-instance v11, Lc58;

    .line 1713
    .line 1714
    invoke-direct {v11, v8, v9}, Lc58;-><init>(J)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    add-int/lit8 v14, v14, 0x1

    .line 1721
    .line 1722
    goto :goto_11

    .line 1723
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1724
    .line 1725
    .line 1726
    move-result v5

    .line 1727
    const/4 v7, 0x0

    .line 1728
    const/4 v14, 0x0

    .line 1729
    :goto_12
    if-ge v7, v5, :cond_13

    .line 1730
    .line 1731
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v8

    .line 1735
    add-int/lit8 v17, v7, 0x1

    .line 1736
    .line 1737
    add-int/lit8 v21, v14, 0x1

    .line 1738
    .line 1739
    if-ltz v14, :cond_12

    .line 1740
    .line 1741
    check-cast v8, Lc58;

    .line 1742
    .line 1743
    iget-wide v7, v8, Lc58;->a:J

    .line 1744
    .line 1745
    new-instance v9, Ljava/util/ArrayList;

    .line 1746
    .line 1747
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1751
    .line 1752
    .line 1753
    move-result v11

    .line 1754
    const/4 v12, 0x0

    .line 1755
    const/4 v13, 0x0

    .line 1756
    :goto_13
    if-ge v13, v11, :cond_c

    .line 1757
    .line 1758
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v15

    .line 1762
    add-int/lit8 v13, v13, 0x1

    .line 1763
    .line 1764
    add-int/lit8 v16, v12, 0x1

    .line 1765
    .line 1766
    if-ltz v12, :cond_b

    .line 1767
    .line 1768
    move-object/from16 v24, v15

    .line 1769
    .line 1770
    check-cast v24, Lc58;

    .line 1771
    .line 1772
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1773
    .line 1774
    .line 1775
    if-eq v12, v14, :cond_a

    .line 1776
    .line 1777
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1778
    .line 1779
    .line 1780
    :cond_a
    move/from16 v12, v16

    .line 1781
    .line 1782
    goto :goto_13

    .line 1783
    :cond_b
    invoke-static {}, Le;->v0()V

    .line 1784
    .line 1785
    .line 1786
    throw v20

    .line 1787
    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v9

    .line 1791
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1792
    .line 1793
    .line 1794
    move-result v11

    .line 1795
    if-nez v11, :cond_d

    .line 1796
    .line 1797
    move-object/from16 v11, v20

    .line 1798
    .line 1799
    goto :goto_14

    .line 1800
    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v11

    .line 1804
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v12

    .line 1808
    if-nez v12, :cond_e

    .line 1809
    .line 1810
    goto :goto_14

    .line 1811
    :cond_e
    move-object v12, v11

    .line 1812
    check-cast v12, Lc58;

    .line 1813
    .line 1814
    iget-wide v12, v12, Lc58;->a:J

    .line 1815
    .line 1816
    invoke-static {v12, v13, v7, v8}, Lc58;->g(JJ)J

    .line 1817
    .line 1818
    .line 1819
    move-result-wide v12

    .line 1820
    invoke-static {v12, v13}, Lc58;->f(J)F

    .line 1821
    .line 1822
    .line 1823
    move-result v12

    .line 1824
    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v13

    .line 1828
    move-object v14, v13

    .line 1829
    check-cast v14, Lc58;

    .line 1830
    .line 1831
    iget-wide v14, v14, Lc58;->a:J

    .line 1832
    .line 1833
    invoke-static {v14, v15, v7, v8}, Lc58;->g(JJ)J

    .line 1834
    .line 1835
    .line 1836
    move-result-wide v14

    .line 1837
    invoke-static {v14, v15}, Lc58;->f(J)F

    .line 1838
    .line 1839
    .line 1840
    move-result v14

    .line 1841
    invoke-static {v12, v14}, Ljava/lang/Float;->compare(FF)I

    .line 1842
    .line 1843
    .line 1844
    move-result v15

    .line 1845
    if-lez v15, :cond_10

    .line 1846
    .line 1847
    move-object v11, v13

    .line 1848
    move v12, v14

    .line 1849
    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1850
    .line 1851
    .line 1852
    move-result v13

    .line 1853
    if-nez v13, :cond_f

    .line 1854
    .line 1855
    :goto_14
    check-cast v11, Lc58;

    .line 1856
    .line 1857
    if-eqz v11, :cond_11

    .line 1858
    .line 1859
    iget-wide v11, v11, Lc58;->a:J

    .line 1860
    .line 1861
    move-wide v13, v7

    .line 1862
    invoke-static {v0, v1, v10}, Lmq1;->c(JF)J

    .line 1863
    .line 1864
    .line 1865
    move-result-wide v7

    .line 1866
    move-wide/from16 v49, v13

    .line 1867
    .line 1868
    move v14, v10

    .line 1869
    move-wide/from16 v9, v49

    .line 1870
    .line 1871
    mul-float v13, v3, v26

    .line 1872
    .line 1873
    const/4 v15, 0x0

    .line 1874
    const/16 v16, 0x1f0

    .line 1875
    .line 1876
    move/from16 v24, v14

    .line 1877
    .line 1878
    const/4 v14, 0x0

    .line 1879
    invoke-static/range {v6 .. v16}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1880
    .line 1881
    .line 1882
    goto :goto_15

    .line 1883
    :cond_11
    move/from16 v24, v10

    .line 1884
    .line 1885
    :goto_15
    move/from16 v7, v17

    .line 1886
    .line 1887
    move/from16 v14, v21

    .line 1888
    .line 1889
    move/from16 v10, v24

    .line 1890
    .line 1891
    goto/16 :goto_12

    .line 1892
    .line 1893
    :cond_12
    invoke-static {}, Le;->v0()V

    .line 1894
    .line 1895
    .line 1896
    throw v20

    .line 1897
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1898
    .line 1899
    .line 1900
    move-result v5

    .line 1901
    const/4 v14, 0x0

    .line 1902
    :goto_16
    if-ge v14, v5, :cond_14

    .line 1903
    .line 1904
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v7

    .line 1908
    add-int/lit8 v16, v14, 0x1

    .line 1909
    .line 1910
    check-cast v7, Lc58;

    .line 1911
    .line 1912
    iget-wide v9, v7, Lc58;->a:J

    .line 1913
    .line 1914
    invoke-virtual {v4}, Lrx9;->c()F

    .line 1915
    .line 1916
    .line 1917
    move-result v7

    .line 1918
    mul-float v7, v7, v37

    .line 1919
    .line 1920
    add-float v7, v7, v27

    .line 1921
    .line 1922
    mul-float v15, v7, v3

    .line 1923
    .line 1924
    sget-wide v7, Lmq1;->d:J

    .line 1925
    .line 1926
    new-instance v11, Lmq1;

    .line 1927
    .line 1928
    invoke-direct {v11, v7, v8}, Lmq1;-><init>(J)V

    .line 1929
    .line 1930
    .line 1931
    move/from16 v14, p0

    .line 1932
    .line 1933
    invoke-static {v0, v1, v14}, Lmq1;->c(JF)J

    .line 1934
    .line 1935
    .line 1936
    move-result-wide v12

    .line 1937
    new-instance v14, Lmq1;

    .line 1938
    .line 1939
    invoke-direct {v14, v12, v13}, Lmq1;-><init>(J)V

    .line 1940
    .line 1941
    .line 1942
    filled-new-array {v11, v14}, [Lmq1;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v11

    .line 1946
    invoke-static {v11}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v11

    .line 1950
    const/high16 v12, 0x40400000    # 3.0f

    .line 1951
    .line 1952
    mul-float v13, v15, v12

    .line 1953
    .line 1954
    move-wide/from16 v20, v7

    .line 1955
    .line 1956
    new-instance v8, Lox9;

    .line 1957
    .line 1958
    move-wide/from16 v49, v9

    .line 1959
    .line 1960
    move-object v9, v11

    .line 1961
    move-wide/from16 v11, v49

    .line 1962
    .line 1963
    const/4 v10, 0x0

    .line 1964
    invoke-direct/range {v8 .. v13}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1965
    .line 1966
    .line 1967
    move-object v7, v8

    .line 1968
    move v8, v13

    .line 1969
    const/4 v13, 0x0

    .line 1970
    const/16 v14, 0x78

    .line 1971
    .line 1972
    move-wide v9, v11

    .line 1973
    const/4 v11, 0x0

    .line 1974
    const/4 v12, 0x0

    .line 1975
    const/16 v17, 0x0

    .line 1976
    .line 1977
    invoke-static/range {v6 .. v14}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 1978
    .line 1979
    .line 1980
    move-wide v11, v9

    .line 1981
    const/high16 v22, 0x3f000000    # 0.5f

    .line 1982
    .line 1983
    mul-float v9, v15, v22

    .line 1984
    .line 1985
    const/4 v14, 0x0

    .line 1986
    const/16 v15, 0x78

    .line 1987
    .line 1988
    move-wide v10, v11

    .line 1989
    const/4 v12, 0x0

    .line 1990
    const/4 v13, 0x0

    .line 1991
    move-wide/from16 v7, v20

    .line 1992
    .line 1993
    invoke-static/range {v6 .. v15}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1994
    .line 1995
    .line 1996
    move/from16 v14, v16

    .line 1997
    .line 1998
    move/from16 p0, v17

    .line 1999
    .line 2000
    goto :goto_16

    .line 2001
    :pswitch_c
    move v3, v7

    .line 2002
    move-wide v0, v11

    .line 2003
    move/from16 v22, v14

    .line 2004
    .line 2005
    move/from16 v5, v31

    .line 2006
    .line 2007
    move/from16 v48, v36

    .line 2008
    .line 2009
    move-object/from16 v31, v2

    .line 2010
    .line 2011
    move v2, v8

    .line 2012
    move/from16 v7, v22

    .line 2013
    .line 2014
    :goto_17
    const/16 v8, 0x46

    .line 2015
    .line 2016
    if-ge v7, v8, :cond_14

    .line 2017
    .line 2018
    invoke-virtual {v4}, Lrx9;->c()F

    .line 2019
    .line 2020
    .line 2021
    move-result v8

    .line 2022
    invoke-virtual {v4}, Lrx9;->c()F

    .line 2023
    .line 2024
    .line 2025
    move-result v9

    .line 2026
    mul-float/2addr v9, v8

    .line 2027
    const v8, 0x3cf5c28f    # 0.03f

    .line 2028
    .line 2029
    .line 2030
    mul-float/2addr v9, v8

    .line 2031
    add-float v9, v9, v26

    .line 2032
    .line 2033
    mul-float/2addr v9, v3

    .line 2034
    invoke-virtual {v4}, Lrx9;->c()F

    .line 2035
    .line 2036
    .line 2037
    move-result v8

    .line 2038
    mul-float/2addr v8, v2

    .line 2039
    add-float v8, v8, v48

    .line 2040
    .line 2041
    invoke-static {v0, v1, v8}, Lmq1;->c(JF)J

    .line 2042
    .line 2043
    .line 2044
    move-result-wide v10

    .line 2045
    invoke-virtual {v4}, Lrx9;->c()F

    .line 2046
    .line 2047
    .line 2048
    move-result v8

    .line 2049
    mul-float v8, v8, v17

    .line 2050
    .line 2051
    invoke-virtual {v4}, Lrx9;->c()F

    .line 2052
    .line 2053
    .line 2054
    move-result v12

    .line 2055
    mul-float/2addr v12, v5

    .line 2056
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2057
    .line 2058
    .line 2059
    move-result v8

    .line 2060
    int-to-long v13, v8

    .line 2061
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2062
    .line 2063
    .line 2064
    move-result v8

    .line 2065
    move/from16 v23, v3

    .line 2066
    .line 2067
    int-to-long v2, v8

    .line 2068
    shl-long v12, v13, p1

    .line 2069
    .line 2070
    and-long v2, v2, v18

    .line 2071
    .line 2072
    or-long/2addr v2, v12

    .line 2073
    const/4 v14, 0x0

    .line 2074
    const/16 v15, 0x78

    .line 2075
    .line 2076
    const/4 v12, 0x0

    .line 2077
    const/4 v13, 0x0

    .line 2078
    move/from16 v22, v7

    .line 2079
    .line 2080
    move-wide v7, v10

    .line 2081
    move-wide v10, v2

    .line 2082
    invoke-static/range {v6 .. v15}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2083
    .line 2084
    .line 2085
    add-int/lit8 v7, v22, 0x1

    .line 2086
    .line 2087
    move/from16 v3, v23

    .line 2088
    .line 2089
    const v2, 0x3f333333    # 0.7f

    .line 2090
    .line 2091
    .line 2092
    goto :goto_17

    .line 2093
    :cond_14
    :goto_18
    sget-wide v0, Lmq1;->k:J

    .line 2094
    .line 2095
    new-instance v2, Lmq1;

    .line 2096
    .line 2097
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 2098
    .line 2099
    .line 2100
    sget-wide v0, Lmq1;->b:J

    .line 2101
    .line 2102
    const v7, 0x3f0ccccd    # 0.55f

    .line 2103
    .line 2104
    .line 2105
    invoke-static {v0, v1, v7}, Lmq1;->c(JF)J

    .line 2106
    .line 2107
    .line 2108
    move-result-wide v0

    .line 2109
    new-instance v3, Lmq1;

    .line 2110
    .line 2111
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 2112
    .line 2113
    .line 2114
    filled-new-array {v2, v3}, [Lmq1;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    invoke-interface {v6}, Ld33;->e()J

    .line 2123
    .line 2124
    .line 2125
    move-result-wide v1

    .line 2126
    and-long v1, v1, v18

    .line 2127
    .line 2128
    long-to-int v1, v1

    .line 2129
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2130
    .line 2131
    .line 2132
    move-result v1

    .line 2133
    mul-float/2addr v1, v7

    .line 2134
    invoke-interface {v6}, Ld33;->e()J

    .line 2135
    .line 2136
    .line 2137
    move-result-wide v2

    .line 2138
    and-long v2, v2, v18

    .line 2139
    .line 2140
    long-to-int v2, v2

    .line 2141
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2142
    .line 2143
    .line 2144
    move-result v2

    .line 2145
    const/16 v11, 0x8

    .line 2146
    .line 2147
    invoke-static {v0, v1, v2, v11}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v7

    .line 2151
    const/4 v14, 0x0

    .line 2152
    const/16 v15, 0x7e

    .line 2153
    .line 2154
    const-wide/16 v8, 0x0

    .line 2155
    .line 2156
    const-wide/16 v10, 0x0

    .line 2157
    .line 2158
    const/4 v12, 0x0

    .line 2159
    const/4 v13, 0x0

    .line 2160
    invoke-static/range {v6 .. v15}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 2161
    .line 2162
    .line 2163
    move-object/from16 v2, v31

    .line 2164
    .line 2165
    :goto_19
    return-object v2

    .line 2166
    nop

    .line 2167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    :pswitch_data_1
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
    .end packed-switch
.end method
