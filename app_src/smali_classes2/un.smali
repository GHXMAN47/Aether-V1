.class public final synthetic Lun;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lk1b;


# direct methods
.method public synthetic constructor <init>(Lk1b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lun;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lun;->i:Lk1b;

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lun;->f:I

    .line 4
    .line 5
    const v3, 0x3df5c28f    # 0.12f

    .line 6
    .line 7
    .line 8
    const/high16 v5, 0x40e00000    # 7.0f

    .line 9
    .line 10
    const v6, 0x3e851eb8    # 0.26f

    .line 11
    .line 12
    .line 13
    const v7, 0x3ee66666    # 0.45f

    .line 14
    .line 15
    .line 16
    const v8, 0x3dcccccd    # 0.1f

    .line 17
    .line 18
    .line 19
    const v9, 0x3e4ccccd    # 0.2f

    .line 20
    .line 21
    .line 22
    const v10, 0x3eb33333    # 0.35f

    .line 23
    .line 24
    .line 25
    const v11, 0x3f0ccccd    # 0.55f

    .line 26
    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    const v13, 0x3e99999a    # 0.3f

    .line 30
    .line 31
    .line 32
    const/4 v14, 0x1

    .line 33
    const v15, 0x3e6147ae    # 0.22f

    .line 34
    .line 35
    .line 36
    const/high16 v16, 0x3f000000    # 0.5f

    .line 37
    .line 38
    const/high16 v17, 0x40000000    # 2.0f

    .line 39
    .line 40
    const v18, 0x3f866666    # 1.05f

    .line 41
    .line 42
    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const v19, 0x40490fdb    # (float)Math.PI

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const-wide v20, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const/16 v22, 0x20

    .line 55
    .line 56
    sget-object v23, Ly2c;->a:Ly2c;

    .line 57
    .line 58
    iget-object v0, v0, Lun;->i:Lk1b;

    .line 59
    .line 60
    packed-switch v1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Lqba;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v1, v2}, Lqba;->q(F)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v1, v0}, Lqba;->t(F)V

    .line 94
    .line 95
    .line 96
    return-object v23

    .line 97
    :pswitch_0
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Lqba;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v1, v2}, Lqba;->q(F)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v1, v0}, Lqba;->t(F)V

    .line 128
    .line 129
    .line 130
    return-object v23

    .line 131
    :pswitch_1
    move-object/from16 v2, p1

    .line 132
    .line 133
    check-cast v2, Ld33;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-interface {v2}, Ld33;->e()J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    shr-long v5, v5, v22

    .line 143
    .line 144
    long-to-int v1, v5

    .line 145
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    mul-float/2addr v0, v1

    .line 160
    sget-wide v5, Lmq1;->k:J

    .line 161
    .line 162
    new-instance v1, Lmq1;

    .line 163
    .line 164
    invoke-direct {v1, v5, v6}, Lmq1;-><init>(J)V

    .line 165
    .line 166
    .line 167
    sget-wide v7, Lmq1;->d:J

    .line 168
    .line 169
    const v3, 0x3ea3d70a    # 0.32f

    .line 170
    .line 171
    .line 172
    invoke-static {v7, v8, v3}, Lmq1;->c(JF)J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    new-instance v3, Lmq1;

    .line 177
    .line 178
    invoke-direct {v3, v7, v8}, Lmq1;-><init>(J)V

    .line 179
    .line 180
    .line 181
    new-instance v7, Lmq1;

    .line 182
    .line 183
    invoke-direct {v7, v5, v6}, Lmq1;-><init>(J)V

    .line 184
    .line 185
    .line 186
    filled-new-array {v1, v3, v7}, [Lmq1;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-interface {v2}, Ld33;->e()J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    and-long v7, v7, v20

    .line 199
    .line 200
    long-to-int v1, v7

    .line 201
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    sub-float v1, v0, v1

    .line 206
    .line 207
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    int-to-long v7, v1

    .line 212
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    int-to-long v3, v1

    .line 217
    shl-long v7, v7, v22

    .line 218
    .line 219
    and-long v3, v3, v20

    .line 220
    .line 221
    or-long v8, v7, v3

    .line 222
    .line 223
    invoke-interface {v2}, Ld33;->e()J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    and-long v3, v3, v20

    .line 228
    .line 229
    long-to-int v1, v3

    .line 230
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    int-to-long v3, v0

    .line 239
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    int-to-long v0, v0

    .line 244
    shl-long v3, v3, v22

    .line 245
    .line 246
    and-long v0, v0, v20

    .line 247
    .line 248
    or-long v10, v3, v0

    .line 249
    .line 250
    new-instance v3, Lr07;

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    move-object v5, v3

    .line 255
    invoke-direct/range {v5 .. v12}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 256
    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    const/16 v11, 0x7e

    .line 260
    .line 261
    const-wide/16 v4, 0x0

    .line 262
    .line 263
    const-wide/16 v6, 0x0

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v9, 0x0

    .line 267
    invoke-static/range {v2 .. v11}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 268
    .line 269
    .line 270
    return-object v23

    .line 271
    :pswitch_2
    move-object/from16 v12, p1

    .line 272
    .line 273
    check-cast v12, Ltj6;

    .line 274
    .line 275
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object v1, v12, Ltj6;->f:Lze1;

    .line 279
    .line 280
    invoke-virtual {v12}, Ltj6;->b()V

    .line 281
    .line 282
    .line 283
    if-eqz v0, :cond_0

    .line 284
    .line 285
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-interface {v1}, Ld33;->e()J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    shr-long v5, v5, v22

    .line 300
    .line 301
    long-to-int v3, v5

    .line 302
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    mul-float/2addr v3, v0

    .line 307
    invoke-interface {v1}, Ld33;->e()J

    .line 308
    .line 309
    .line 310
    move-result-wide v5

    .line 311
    and-long v5, v5, v20

    .line 312
    .line 313
    long-to-int v0, v5

    .line 314
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    const v5, 0x3fcccccd    # 1.6f

    .line 319
    .line 320
    .line 321
    mul-float/2addr v0, v5

    .line 322
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    sget-wide v6, Lmq1;->k:J

    .line 327
    .line 328
    new-instance v8, Lmq1;

    .line 329
    .line 330
    invoke-direct {v8, v6, v7}, Lmq1;-><init>(J)V

    .line 331
    .line 332
    .line 333
    new-instance v11, Lcr8;

    .line 334
    .line 335
    invoke-direct {v11, v5, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    sget-wide v13, Lmq1;->d:J

    .line 343
    .line 344
    invoke-static {v13, v14, v10}, Lmq1;->c(JF)J

    .line 345
    .line 346
    .line 347
    move-result-wide v13

    .line 348
    new-instance v8, Lmq1;

    .line 349
    .line 350
    invoke-direct {v8, v13, v14}, Lmq1;-><init>(J)V

    .line 351
    .line 352
    .line 353
    new-instance v10, Lcr8;

    .line 354
    .line 355
    invoke-direct {v10, v5, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    new-instance v5, Lmq1;

    .line 363
    .line 364
    invoke-direct {v5, v6, v7}, Lmq1;-><init>(J)V

    .line 365
    .line 366
    .line 367
    new-instance v6, Lcr8;

    .line 368
    .line 369
    invoke-direct {v6, v2, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    filled-new-array {v11, v10, v6}, [Lcr8;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    sub-float v2, v3, v0

    .line 377
    .line 378
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    int-to-long v5, v2

    .line 383
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    int-to-long v7, v2

    .line 388
    shl-long v4, v5, v22

    .line 389
    .line 390
    and-long v6, v7, v20

    .line 391
    .line 392
    or-long v14, v4, v6

    .line 393
    .line 394
    mul-float/2addr v0, v9

    .line 395
    add-float/2addr v0, v3

    .line 396
    invoke-interface {v1}, Ld33;->e()J

    .line 397
    .line 398
    .line 399
    move-result-wide v1

    .line 400
    and-long v1, v1, v20

    .line 401
    .line 402
    long-to-int v1, v1

    .line 403
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    int-to-long v2, v0

    .line 412
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    int-to-long v0, v0

    .line 417
    shl-long v2, v2, v22

    .line 418
    .line 419
    and-long v0, v0, v20

    .line 420
    .line 421
    or-long v16, v2, v0

    .line 422
    .line 423
    const/16 v18, 0x8

    .line 424
    .line 425
    invoke-static/range {v13 .. v18}, Lslb;->s([Lcr8;JJI)Lr07;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    const/16 v20, 0x0

    .line 430
    .line 431
    const/16 v21, 0x7e

    .line 432
    .line 433
    const-wide/16 v14, 0x0

    .line 434
    .line 435
    const-wide/16 v16, 0x0

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    invoke-static/range {v12 .. v21}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 442
    .line 443
    .line 444
    :cond_0
    return-object v23

    .line 445
    :pswitch_3
    move-object v1, v0

    .line 446
    move-object/from16 v0, p1

    .line 447
    .line 448
    check-cast v0, Ld33;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Ljava/lang/Number;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    sget-wide v2, Lmq1;->k:J

    .line 464
    .line 465
    new-instance v5, Lmq1;

    .line 466
    .line 467
    invoke-direct {v5, v2, v3}, Lmq1;-><init>(J)V

    .line 468
    .line 469
    .line 470
    sget-wide v6, Ltt9;->a:J

    .line 471
    .line 472
    invoke-static {v6, v7, v15}, Lmq1;->c(JF)J

    .line 473
    .line 474
    .line 475
    move-result-wide v6

    .line 476
    new-instance v8, Lmq1;

    .line 477
    .line 478
    invoke-direct {v8, v6, v7}, Lmq1;-><init>(J)V

    .line 479
    .line 480
    .line 481
    new-instance v6, Lmq1;

    .line 482
    .line 483
    invoke-direct {v6, v2, v3}, Lmq1;-><init>(J)V

    .line 484
    .line 485
    .line 486
    filled-new-array {v5, v8, v6}, [Lmq1;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-interface {v0}, Ld33;->e()J

    .line 495
    .line 496
    .line 497
    move-result-wide v2

    .line 498
    shr-long v2, v2, v22

    .line 499
    .line 500
    long-to-int v2, v2

    .line 501
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    mul-float/2addr v2, v1

    .line 506
    const/high16 v3, 0x42a00000    # 80.0f

    .line 507
    .line 508
    sub-float/2addr v2, v3

    .line 509
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    int-to-long v7, v2

    .line 514
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    int-to-long v4, v2

    .line 519
    shl-long v7, v7, v22

    .line 520
    .line 521
    and-long v4, v4, v20

    .line 522
    .line 523
    or-long v8, v7, v4

    .line 524
    .line 525
    invoke-interface {v0}, Ld33;->e()J

    .line 526
    .line 527
    .line 528
    move-result-wide v4

    .line 529
    shr-long v4, v4, v22

    .line 530
    .line 531
    long-to-int v2, v4

    .line 532
    invoke-static {v1, v3, v2}, Ld65;->y(FFI)F

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    invoke-interface {v0}, Ld33;->e()J

    .line 537
    .line 538
    .line 539
    move-result-wide v2

    .line 540
    and-long v2, v2, v20

    .line 541
    .line 542
    long-to-int v2, v2

    .line 543
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    int-to-long v3, v1

    .line 552
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    int-to-long v1, v1

    .line 557
    shl-long v3, v3, v22

    .line 558
    .line 559
    and-long v1, v1, v20

    .line 560
    .line 561
    or-long v10, v3, v1

    .line 562
    .line 563
    new-instance v1, Lr07;

    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    const/4 v12, 0x0

    .line 567
    move-object v5, v1

    .line 568
    invoke-direct/range {v5 .. v12}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 569
    .line 570
    .line 571
    const/4 v8, 0x0

    .line 572
    const/16 v9, 0x7e

    .line 573
    .line 574
    const-wide/16 v2, 0x0

    .line 575
    .line 576
    const-wide/16 v4, 0x0

    .line 577
    .line 578
    const/4 v6, 0x0

    .line 579
    invoke-static/range {v0 .. v9}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 580
    .line 581
    .line 582
    return-object v23

    .line 583
    :pswitch_4
    move-object v1, v0

    .line 584
    move-object/from16 v10, p1

    .line 585
    .line 586
    check-cast v10, Ld33;

    .line 587
    .line 588
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Ljava/lang/Number;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 598
    .line 599
    .line 600
    move-result-wide v0

    .line 601
    const-wide/16 v5, 0x640

    .line 602
    .line 603
    rem-long/2addr v0, v5

    .line 604
    long-to-float v0, v0

    .line 605
    const/high16 v1, 0x44c80000    # 1600.0f

    .line 606
    .line 607
    div-float/2addr v0, v1

    .line 608
    invoke-interface {v10}, Ld33;->e()J

    .line 609
    .line 610
    .line 611
    move-result-wide v5

    .line 612
    shr-long v5, v5, v22

    .line 613
    .line 614
    long-to-int v1, v5

    .line 615
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    neg-float v1, v1

    .line 620
    invoke-interface {v10}, Ld33;->e()J

    .line 621
    .line 622
    .line 623
    move-result-wide v5

    .line 624
    shr-long v5, v5, v22

    .line 625
    .line 626
    long-to-int v3, v5

    .line 627
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    mul-float/2addr v3, v0

    .line 632
    const/high16 v0, 0x40400000    # 3.0f

    .line 633
    .line 634
    mul-float/2addr v3, v0

    .line 635
    add-float/2addr v3, v1

    .line 636
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    sget-wide v5, Lmq1;->k:J

    .line 641
    .line 642
    new-instance v1, Lmq1;

    .line 643
    .line 644
    invoke-direct {v1, v5, v6}, Lmq1;-><init>(J)V

    .line 645
    .line 646
    .line 647
    new-instance v7, Lcr8;

    .line 648
    .line 649
    invoke-direct {v7, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    sget-wide v11, Lmq1;->d:J

    .line 657
    .line 658
    invoke-static {v11, v12, v8}, Lmq1;->c(JF)J

    .line 659
    .line 660
    .line 661
    move-result-wide v8

    .line 662
    new-instance v1, Lmq1;

    .line 663
    .line 664
    invoke-direct {v1, v8, v9}, Lmq1;-><init>(J)V

    .line 665
    .line 666
    .line 667
    new-instance v8, Lcr8;

    .line 668
    .line 669
    invoke-direct {v8, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    new-instance v1, Lmq1;

    .line 677
    .line 678
    invoke-direct {v1, v5, v6}, Lmq1;-><init>(J)V

    .line 679
    .line 680
    .line 681
    new-instance v2, Lcr8;

    .line 682
    .line 683
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    filled-new-array {v7, v8, v2}, [Lcr8;

    .line 687
    .line 688
    .line 689
    move-result-object v11

    .line 690
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    int-to-long v0, v0

    .line 695
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    int-to-long v4, v2

    .line 700
    shl-long v0, v0, v22

    .line 701
    .line 702
    and-long v4, v4, v20

    .line 703
    .line 704
    or-long v12, v0, v4

    .line 705
    .line 706
    invoke-interface {v10}, Ld33;->e()J

    .line 707
    .line 708
    .line 709
    move-result-wide v0

    .line 710
    shr-long v0, v0, v22

    .line 711
    .line 712
    long-to-int v0, v0

    .line 713
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    add-float/2addr v0, v3

    .line 718
    invoke-interface {v10}, Ld33;->e()J

    .line 719
    .line 720
    .line 721
    move-result-wide v1

    .line 722
    and-long v1, v1, v20

    .line 723
    .line 724
    long-to-int v1, v1

    .line 725
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    int-to-long v2, v0

    .line 734
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    int-to-long v0, v0

    .line 739
    shl-long v2, v2, v22

    .line 740
    .line 741
    and-long v0, v0, v20

    .line 742
    .line 743
    or-long v14, v2, v0

    .line 744
    .line 745
    const/16 v16, 0x8

    .line 746
    .line 747
    invoke-static/range {v11 .. v16}, Lslb;->s([Lcr8;JJI)Lr07;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    const/16 v18, 0x0

    .line 752
    .line 753
    const/16 v19, 0x7e

    .line 754
    .line 755
    const-wide/16 v12, 0x0

    .line 756
    .line 757
    const-wide/16 v14, 0x0

    .line 758
    .line 759
    const/16 v16, 0x0

    .line 760
    .line 761
    const/16 v17, 0x0

    .line 762
    .line 763
    invoke-static/range {v10 .. v19}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 764
    .line 765
    .line 766
    return-object v23

    .line 767
    :pswitch_5
    move-object v1, v0

    .line 768
    move-object/from16 v0, p1

    .line 769
    .line 770
    check-cast v0, Ld33;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    check-cast v3, Ljava/lang/Number;

    .line 780
    .line 781
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    sub-float/2addr v3, v13

    .line 786
    div-float/2addr v3, v7

    .line 787
    invoke-static {v3, v4, v2}, Lns2;->D(FFF)F

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    sub-float v6, v2, v3

    .line 792
    .line 793
    sget-object v4, Lcom/novaeditor/model/RandomizadorDeTexto;->INSTANCE:Lcom/novaeditor/model/RandomizadorDeTexto;

    .line 794
    .line 795
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    check-cast v1, Ljava/lang/Number;

    .line 800
    .line 801
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    const/high16 v2, 0x41f80000    # 31.0f

    .line 806
    .line 807
    mul-float/2addr v1, v2

    .line 808
    float-to-double v1, v1

    .line 809
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 810
    .line 811
    .line 812
    move-result-wide v1

    .line 813
    double-to-float v1, v1

    .line 814
    const v2, 0x3ebd70a4    # 0.37f

    .line 815
    .line 816
    .line 817
    mul-float v7, v1, v2

    .line 818
    .line 819
    const/4 v11, 0x0

    .line 820
    const/4 v12, 0x1

    .line 821
    const-string v5, "NOVA"

    .line 822
    .line 823
    const/4 v8, 0x0

    .line 824
    const/4 v9, 0x0

    .line 825
    const/high16 v10, 0x3f800000    # 1.0f

    .line 826
    .line 827
    invoke-virtual/range {v4 .. v12}, Lcom/novaeditor/model/RandomizadorDeTexto;->randomizar(Ljava/lang/String;FFFFFIZ)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    sget-wide v2, Lmq1;->d:J

    .line 837
    .line 838
    const v4, 0x3f4ccccd    # 0.8f

    .line 839
    .line 840
    .line 841
    const v5, 0x3eae147b    # 0.34f

    .line 842
    .line 843
    .line 844
    invoke-static/range {v0 .. v5}, Ltn9;->f(Ld33;Ljava/lang/String;JFF)V

    .line 845
    .line 846
    .line 847
    return-object v23

    .line 848
    :pswitch_6
    move-object v1, v0

    .line 849
    move-object/from16 v6, p1

    .line 850
    .line 851
    check-cast v6, Ld33;

    .line 852
    .line 853
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Ljava/lang/Number;

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    const/high16 v1, 0x43960000    # 300.0f

    .line 867
    .line 868
    mul-float/2addr v0, v1

    .line 869
    float-to-int v0, v0

    .line 870
    sget-object v15, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->Companion:Lcom/novaeditor/model/CodigoTemporal$Ambiente$Companion;

    .line 871
    .line 872
    const/16 v19, 0x2710

    .line 873
    .line 874
    const/16 v20, 0x0

    .line 875
    .line 876
    const/16 v17, 0xbb8

    .line 877
    .line 878
    const/16 v18, 0x0

    .line 879
    .line 880
    move/from16 v16, v0

    .line 881
    .line 882
    invoke-virtual/range {v15 .. v20}, Lcom/novaeditor/model/CodigoTemporal$Ambiente$Companion;->noQuadro(IIIII)Lcom/novaeditor/model/CodigoTemporal$Ambiente;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    sget-object v1, Lcom/novaeditor/model/CodigoTemporal;->INSTANCE:Lcom/novaeditor/model/CodigoTemporal;

    .line 887
    .line 888
    invoke-virtual {v1, v0, v12, v14}, Lcom/novaeditor/model/CodigoTemporal;->texto(Lcom/novaeditor/model/CodigoTemporal$Ambiente;ZZ)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    sget-wide v8, Lmq1;->d:J

    .line 898
    .line 899
    const v10, 0x3f5c28f6    # 0.86f

    .line 900
    .line 901
    .line 902
    const v11, 0x3e6147ae    # 0.22f

    .line 903
    .line 904
    .line 905
    invoke-static/range {v6 .. v11}, Ltn9;->f(Ld33;Ljava/lang/String;JFF)V

    .line 906
    .line 907
    .line 908
    return-object v23

    .line 909
    :pswitch_7
    move-object v1, v0

    .line 910
    move-object/from16 v0, p1

    .line 911
    .line 912
    check-cast v0, Ld33;

    .line 913
    .line 914
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    check-cast v1, Ljava/lang/Number;

    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    const v3, 0x3f333333    # 0.7f

    .line 928
    .line 929
    .line 930
    div-float/2addr v1, v3

    .line 931
    invoke-static {v1, v4, v2}, Lns2;->D(FFF)F

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    sub-float v1, v2, v1

    .line 936
    .line 937
    mul-float/2addr v1, v1

    .line 938
    sub-float/2addr v2, v1

    .line 939
    const/high16 v1, 0x42c80000    # 100.0f

    .line 940
    .line 941
    mul-float/2addr v2, v1

    .line 942
    float-to-int v1, v2

    .line 943
    new-instance v2, Landroid/graphics/Paint;

    .line 944
    .line 945
    invoke-direct {v2, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 946
    .line 947
    .line 948
    const/4 v3, -0x1

    .line 949
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 950
    .line 951
    .line 952
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 953
    .line 954
    invoke-static {v3, v14}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 959
    .line 960
    .line 961
    invoke-interface {v0}, Ld33;->e()J

    .line 962
    .line 963
    .line 964
    move-result-wide v3

    .line 965
    and-long v3, v3, v20

    .line 966
    .line 967
    long-to-int v3, v3

    .line 968
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    const v4, 0x3eae147b    # 0.34f

    .line 973
    .line 974
    .line 975
    mul-float/2addr v3, v4

    .line 976
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 977
    .line 978
    .line 979
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 980
    .line 981
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    invoke-interface {v0}, Ld33;->p0()Lul1;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    invoke-virtual {v4}, Lul1;->i()Lwe1;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    invoke-static {v4}, Lhu;->a(Lwe1;)Landroid/graphics/Canvas;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-interface {v0}, Ld33;->e()J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v5

    .line 1008
    shr-long v5, v5, v22

    .line 1009
    .line 1010
    long-to-int v5, v5

    .line 1011
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    div-float v5, v5, v17

    .line 1016
    .line 1017
    invoke-interface {v0}, Ld33;->e()J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v6

    .line 1021
    and-long v6, v6, v20

    .line 1022
    .line 1023
    long-to-int v0, v6

    .line 1024
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    div-float v0, v0, v17

    .line 1029
    .line 1030
    iget v6, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 1031
    .line 1032
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 1033
    .line 1034
    add-float/2addr v6, v3

    .line 1035
    div-float v6, v6, v17

    .line 1036
    .line 1037
    sub-float/2addr v0, v6

    .line 1038
    invoke-virtual {v4, v1, v5, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1039
    .line 1040
    .line 1041
    return-object v23

    .line 1042
    :pswitch_8
    move-object v1, v0

    .line 1043
    move-object/from16 v0, p1

    .line 1044
    .line 1045
    check-cast v0, Ld33;

    .line 1046
    .line 1047
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    new-instance v3, Landroid/graphics/Paint;

    .line 1051
    .line 1052
    invoke-direct {v3, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 1053
    .line 1054
    .line 1055
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1056
    .line 1057
    invoke-static {v7, v14}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v0}, Ld33;->e()J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v7

    .line 1068
    and-long v7, v7, v20

    .line 1069
    .line 1070
    long-to-int v7, v7

    .line 1071
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1072
    .line 1073
    .line 1074
    move-result v7

    .line 1075
    mul-float/2addr v7, v6

    .line 1076
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v0}, Ld33;->e()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v6

    .line 1083
    shr-long v6, v6, v22

    .line 1084
    .line 1085
    long-to-int v6, v6

    .line 1086
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1087
    .line 1088
    .line 1089
    move-result v6

    .line 1090
    const v7, 0x3f666666    # 0.9f

    .line 1091
    .line 1092
    .line 1093
    mul-float/2addr v6, v7

    .line 1094
    const-string v7, "Rainbow"

    .line 1095
    .line 1096
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1097
    .line 1098
    .line 1099
    move-result v8

    .line 1100
    cmpl-float v9, v8, v6

    .line 1101
    .line 1102
    if-lez v9, :cond_1

    .line 1103
    .line 1104
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 1105
    .line 1106
    .line 1107
    move-result v9

    .line 1108
    div-float/2addr v6, v8

    .line 1109
    mul-float/2addr v6, v9

    .line 1110
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1111
    .line 1112
    .line 1113
    :cond_1
    invoke-interface {v0}, Ld33;->e()J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v8

    .line 1117
    shr-long v8, v8, v22

    .line 1118
    .line 1119
    long-to-int v6, v8

    .line 1120
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1121
    .line 1122
    .line 1123
    move-result v6

    .line 1124
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1125
    .line 1126
    .line 1127
    move-result v8

    .line 1128
    sub-float/2addr v6, v8

    .line 1129
    div-float v6, v6, v17

    .line 1130
    .line 1131
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v8

    .line 1135
    invoke-interface {v0}, Ld33;->e()J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v9

    .line 1139
    and-long v9, v9, v20

    .line 1140
    .line 1141
    long-to-int v9, v9

    .line 1142
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1143
    .line 1144
    .line 1145
    move-result v9

    .line 1146
    div-float v9, v9, v17

    .line 1147
    .line 1148
    iget v10, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 1149
    .line 1150
    iget v8, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 1151
    .line 1152
    add-float/2addr v10, v8

    .line 1153
    div-float v10, v10, v17

    .line 1154
    .line 1155
    sub-float/2addr v9, v10

    .line 1156
    move v8, v12

    .line 1157
    move v10, v8

    .line 1158
    :goto_0
    const/4 v11, 0x7

    .line 1159
    if-ge v8, v11, :cond_4

    .line 1160
    .line 1161
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 1162
    .line 1163
    .line 1164
    move-result v11

    .line 1165
    add-int/lit8 v13, v10, 0x1

    .line 1166
    .line 1167
    int-to-float v10, v10

    .line 1168
    div-float/2addr v10, v5

    .line 1169
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v15

    .line 1173
    check-cast v15, Ljava/lang/Number;

    .line 1174
    .line 1175
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 1176
    .line 1177
    .line 1178
    move-result v15

    .line 1179
    sub-float/2addr v10, v15

    .line 1180
    const/high16 v15, 0x43b40000    # 360.0f

    .line 1181
    .line 1182
    mul-float/2addr v10, v15

    .line 1183
    rem-float/2addr v10, v15

    .line 1184
    cmpg-float v16, v10, v4

    .line 1185
    .line 1186
    if-nez v16, :cond_2

    .line 1187
    .line 1188
    goto :goto_1

    .line 1189
    :cond_2
    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    .line 1190
    .line 1191
    .line 1192
    move-result v16

    .line 1193
    invoke-static {v15}, Ljava/lang/Math;->signum(F)F

    .line 1194
    .line 1195
    .line 1196
    move-result v17

    .line 1197
    cmpg-float v16, v16, v17

    .line 1198
    .line 1199
    if-nez v16, :cond_3

    .line 1200
    .line 1201
    goto :goto_1

    .line 1202
    :cond_3
    add-float/2addr v10, v15

    .line 1203
    :goto_1
    const/4 v15, 0x3

    .line 1204
    new-array v15, v15, [F

    .line 1205
    .line 1206
    aput v10, v15, v12

    .line 1207
    .line 1208
    const/high16 v10, 0x3f400000    # 0.75f

    .line 1209
    .line 1210
    aput v10, v15, v14

    .line 1211
    .line 1212
    const/4 v10, 0x2

    .line 1213
    aput v2, v15, v10

    .line 1214
    .line 1215
    invoke-static {v15}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 1216
    .line 1217
    .line 1218
    move-result v10

    .line 1219
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v0}, Ld33;->p0()Lul1;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v10

    .line 1226
    invoke-virtual {v10}, Lul1;->i()Lwe1;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v10

    .line 1230
    invoke-static {v10}, Lhu;->a(Lwe1;)Landroid/graphics/Canvas;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v10

    .line 1234
    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v15

    .line 1238
    invoke-virtual {v10, v15, v6, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v10

    .line 1245
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1246
    .line 1247
    .line 1248
    move-result v10

    .line 1249
    add-float/2addr v6, v10

    .line 1250
    add-int/lit8 v8, v8, 0x1

    .line 1251
    .line 1252
    move v10, v13

    .line 1253
    goto :goto_0

    .line 1254
    :cond_4
    return-object v23

    .line 1255
    :pswitch_9
    move-object v1, v0

    .line 1256
    move-object/from16 v0, p1

    .line 1257
    .line 1258
    check-cast v0, Landroid/widget/ImageView;

    .line 1259
    .line 1260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 1268
    .line 1269
    if-eqz v1, :cond_6

    .line 1270
    .line 1271
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    if-eq v2, v1, :cond_6

    .line 1276
    .line 1277
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1278
    .line 1279
    .line 1280
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1281
    .line 1282
    const/16 v2, 0x1c

    .line 1283
    .line 1284
    if-lt v0, v2, :cond_6

    .line 1285
    .line 1286
    invoke-static {v1}, Lb75;->v(Landroid/graphics/drawable/Drawable;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    if-eqz v0, :cond_5

    .line 1291
    .line 1292
    invoke-static {v1}, Lb75;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    goto :goto_2

    .line 1297
    :cond_5
    const/4 v0, 0x0

    .line 1298
    :goto_2
    if-eqz v0, :cond_6

    .line 1299
    .line 1300
    invoke-static {v0}, Lb75;->B(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 1301
    .line 1302
    .line 1303
    :cond_6
    return-object v23

    .line 1304
    :pswitch_a
    move-object/from16 v1, p1

    .line 1305
    .line 1306
    check-cast v1, Ld33;

    .line 1307
    .line 1308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    sget-wide v2, Ljt7;->b:J

    .line 1312
    .line 1313
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    check-cast v0, Ljava/lang/Number;

    .line 1318
    .line 1319
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    mul-float/2addr v0, v10

    .line 1324
    invoke-static {v2, v3, v0}, Lmq1;->c(JF)J

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v2

    .line 1328
    invoke-interface {v1}, Ld33;->e()J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v4

    .line 1332
    invoke-static {v4, v5}, Lgwa;->d(J)F

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    div-float v4, v0, v17

    .line 1337
    .line 1338
    const/4 v9, 0x0

    .line 1339
    const/16 v10, 0x7c

    .line 1340
    .line 1341
    const-wide/16 v5, 0x0

    .line 1342
    .line 1343
    const/4 v7, 0x0

    .line 1344
    const/4 v8, 0x0

    .line 1345
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1346
    .line 1347
    .line 1348
    return-object v23

    .line 1349
    :pswitch_b
    move v1, v11

    .line 1350
    move-object/from16 v11, p1

    .line 1351
    .line 1352
    check-cast v11, Ld33;

    .line 1353
    .line 1354
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    sget-wide v3, Ljt7;->a:J

    .line 1358
    .line 1359
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    check-cast v5, Ljava/lang/Number;

    .line 1364
    .line 1365
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1366
    .line 1367
    .line 1368
    move-result v5

    .line 1369
    sub-float/2addr v2, v5

    .line 1370
    mul-float/2addr v2, v7

    .line 1371
    invoke-static {v3, v4, v2}, Lmq1;->c(JF)J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v12

    .line 1375
    invoke-interface {v11}, Ld33;->e()J

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v2

    .line 1379
    invoke-static {v2, v3}, Lgwa;->d(J)F

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    div-float v2, v2, v17

    .line 1384
    .line 1385
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    check-cast v0, Ljava/lang/Number;

    .line 1390
    .line 1391
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    mul-float/2addr v0, v1

    .line 1396
    add-float/2addr v0, v7

    .line 1397
    mul-float v14, v0, v2

    .line 1398
    .line 1399
    const/16 v19, 0x0

    .line 1400
    .line 1401
    const/16 v20, 0x7c

    .line 1402
    .line 1403
    const-wide/16 v15, 0x0

    .line 1404
    .line 1405
    const/16 v17, 0x0

    .line 1406
    .line 1407
    const/16 v18, 0x0

    .line 1408
    .line 1409
    invoke-static/range {v11 .. v20}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1410
    .line 1411
    .line 1412
    return-object v23

    .line 1413
    :pswitch_c
    move-object/from16 v1, p1

    .line 1414
    .line 1415
    check-cast v1, Lqba;

    .line 1416
    .line 1417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    check-cast v2, Ljava/lang/Number;

    .line 1425
    .line 1426
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    invoke-virtual {v1, v2}, Lqba;->q(F)V

    .line 1431
    .line 1432
    .line 1433
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    check-cast v0, Ljava/lang/Number;

    .line 1438
    .line 1439
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    invoke-virtual {v1, v0}, Lqba;->t(F)V

    .line 1444
    .line 1445
    .line 1446
    return-object v23

    .line 1447
    :pswitch_d
    move-object/from16 v1, p1

    .line 1448
    .line 1449
    check-cast v1, Lqba;

    .line 1450
    .line 1451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    check-cast v0, Ljava/lang/Number;

    .line 1459
    .line 1460
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    invoke-static {v0}, Lfw6;->M(F)F

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    invoke-virtual {v1, v0}, Lqba;->c(F)V

    .line 1469
    .line 1470
    .line 1471
    return-object v23

    .line 1472
    :pswitch_e
    move-object/from16 v1, p1

    .line 1473
    .line 1474
    check-cast v1, Lqba;

    .line 1475
    .line 1476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    .line 1478
    .line 1479
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    check-cast v0, Ljava/lang/Number;

    .line 1484
    .line 1485
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    invoke-static {v0}, Lfw6;->M(F)F

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    iget-wide v2, v1, Lqba;->y:J

    .line 1494
    .line 1495
    shr-long v2, v2, v22

    .line 1496
    .line 1497
    long-to-int v2, v2

    .line 1498
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    const v3, 0x3d75c28f    # 0.06f

    .line 1503
    .line 1504
    .line 1505
    mul-float/2addr v2, v3

    .line 1506
    mul-float/2addr v2, v0

    .line 1507
    invoke-virtual {v1, v2}, Lqba;->D(F)V

    .line 1508
    .line 1509
    .line 1510
    iget-wide v2, v1, Lqba;->y:J

    .line 1511
    .line 1512
    and-long v2, v2, v20

    .line 1513
    .line 1514
    long-to-int v2, v2

    .line 1515
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    const v3, 0x3ccccccd    # 0.025f

    .line 1520
    .line 1521
    .line 1522
    mul-float/2addr v2, v3

    .line 1523
    mul-float/2addr v2, v0

    .line 1524
    invoke-virtual {v1, v2}, Lqba;->E(F)V

    .line 1525
    .line 1526
    .line 1527
    return-object v23

    .line 1528
    :pswitch_f
    move-object/from16 v1, p1

    .line 1529
    .line 1530
    check-cast v1, Lqba;

    .line 1531
    .line 1532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    check-cast v3, Ljava/lang/Number;

    .line 1540
    .line 1541
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1542
    .line 1543
    .line 1544
    move-result v3

    .line 1545
    invoke-static {v3}, Lfw6;->M(F)F

    .line 1546
    .line 1547
    .line 1548
    move-result v3

    .line 1549
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    check-cast v0, Ljava/lang/Number;

    .line 1554
    .line 1555
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1560
    .line 1561
    mul-float/2addr v0, v4

    .line 1562
    mul-float v0, v0, v19

    .line 1563
    .line 1564
    float-to-double v6, v0

    .line 1565
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 1566
    .line 1567
    .line 1568
    move-result-wide v6

    .line 1569
    double-to-float v0, v6

    .line 1570
    const v4, 0x3c449ba6    # 0.012f

    .line 1571
    .line 1572
    .line 1573
    mul-float/2addr v0, v4

    .line 1574
    invoke-static {v2, v3, v0, v2}, Ldv;->b(FFFF)F

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    const/high16 v4, -0x3e300000    # -26.0f

    .line 1579
    .line 1580
    mul-float/2addr v4, v3

    .line 1581
    invoke-virtual {v1, v4}, Lqba;->o(F)V

    .line 1582
    .line 1583
    .line 1584
    mul-float/2addr v5, v3

    .line 1585
    invoke-virtual {v1, v5}, Lqba;->n(F)V

    .line 1586
    .line 1587
    .line 1588
    iget-object v4, v1, Lqba;->A:Lut2;

    .line 1589
    .line 1590
    invoke-interface {v4}, Lut2;->a()F

    .line 1591
    .line 1592
    .line 1593
    move-result v4

    .line 1594
    const/high16 v5, 0x41200000    # 10.0f

    .line 1595
    .line 1596
    mul-float/2addr v4, v5

    .line 1597
    invoke-virtual {v1, v4}, Lqba;->f(F)V

    .line 1598
    .line 1599
    .line 1600
    const v4, 0x3e2e147b    # 0.17f

    .line 1601
    .line 1602
    .line 1603
    mul-float/2addr v3, v4

    .line 1604
    sub-float/2addr v2, v3

    .line 1605
    mul-float/2addr v2, v0

    .line 1606
    invoke-virtual {v1, v2}, Lqba;->q(F)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v1, v2}, Lqba;->t(F)V

    .line 1610
    .line 1611
    .line 1612
    return-object v23

    .line 1613
    :pswitch_10
    move-object/from16 v1, p1

    .line 1614
    .line 1615
    check-cast v1, Lqba;

    .line 1616
    .line 1617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1618
    .line 1619
    .line 1620
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    check-cast v0, Ljava/lang/Number;

    .line 1625
    .line 1626
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1627
    .line 1628
    .line 1629
    move-result v0

    .line 1630
    invoke-virtual {v1, v0}, Lqba;->c(F)V

    .line 1631
    .line 1632
    .line 1633
    return-object v23

    .line 1634
    :pswitch_11
    move-object/from16 v2, p1

    .line 1635
    .line 1636
    check-cast v2, Ld33;

    .line 1637
    .line 1638
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1639
    .line 1640
    .line 1641
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    check-cast v0, Ljava/lang/Number;

    .line 1646
    .line 1647
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    sget-wide v5, Lmq1;->k:J

    .line 1652
    .line 1653
    new-instance v1, Lmq1;

    .line 1654
    .line 1655
    invoke-direct {v1, v5, v6}, Lmq1;-><init>(J)V

    .line 1656
    .line 1657
    .line 1658
    sget-wide v7, Lmq1;->d:J

    .line 1659
    .line 1660
    invoke-static {v7, v8, v15}, Lmq1;->c(JF)J

    .line 1661
    .line 1662
    .line 1663
    move-result-wide v7

    .line 1664
    new-instance v3, Lmq1;

    .line 1665
    .line 1666
    invoke-direct {v3, v7, v8}, Lmq1;-><init>(J)V

    .line 1667
    .line 1668
    .line 1669
    new-instance v7, Lmq1;

    .line 1670
    .line 1671
    invoke-direct {v7, v5, v6}, Lmq1;-><init>(J)V

    .line 1672
    .line 1673
    .line 1674
    filled-new-array {v1, v3, v7}, [Lmq1;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v6

    .line 1682
    const/high16 v1, 0x44610000    # 900.0f

    .line 1683
    .line 1684
    mul-float/2addr v0, v1

    .line 1685
    const/high16 v1, 0x42f00000    # 120.0f

    .line 1686
    .line 1687
    sub-float v3, v0, v1

    .line 1688
    .line 1689
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1690
    .line 1691
    .line 1692
    move-result v3

    .line 1693
    int-to-long v7, v3

    .line 1694
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1695
    .line 1696
    .line 1697
    move-result v3

    .line 1698
    int-to-long v3, v3

    .line 1699
    shl-long v7, v7, v22

    .line 1700
    .line 1701
    and-long v3, v3, v20

    .line 1702
    .line 1703
    or-long v8, v7, v3

    .line 1704
    .line 1705
    add-float/2addr v0, v1

    .line 1706
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1707
    .line 1708
    .line 1709
    move-result v0

    .line 1710
    int-to-long v0, v0

    .line 1711
    const/high16 v3, 0x43200000    # 160.0f

    .line 1712
    .line 1713
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1714
    .line 1715
    .line 1716
    move-result v3

    .line 1717
    int-to-long v3, v3

    .line 1718
    shl-long v0, v0, v22

    .line 1719
    .line 1720
    and-long v3, v3, v20

    .line 1721
    .line 1722
    or-long v10, v0, v3

    .line 1723
    .line 1724
    new-instance v3, Lr07;

    .line 1725
    .line 1726
    const/4 v7, 0x0

    .line 1727
    const/4 v12, 0x0

    .line 1728
    move-object v5, v3

    .line 1729
    invoke-direct/range {v5 .. v12}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1730
    .line 1731
    .line 1732
    const/4 v10, 0x0

    .line 1733
    const/16 v11, 0x7e

    .line 1734
    .line 1735
    const-wide/16 v4, 0x0

    .line 1736
    .line 1737
    const-wide/16 v6, 0x0

    .line 1738
    .line 1739
    const/4 v8, 0x0

    .line 1740
    const/4 v9, 0x0

    .line 1741
    invoke-static/range {v2 .. v11}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 1742
    .line 1743
    .line 1744
    return-object v23

    .line 1745
    :pswitch_12
    move-object/from16 v1, p1

    .line 1746
    .line 1747
    check-cast v1, Lqba;

    .line 1748
    .line 1749
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1750
    .line 1751
    .line 1752
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v2

    .line 1756
    check-cast v2, Ljava/lang/Number;

    .line 1757
    .line 1758
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1759
    .line 1760
    .line 1761
    move-result v2

    .line 1762
    invoke-virtual {v1, v2}, Lqba;->q(F)V

    .line 1763
    .line 1764
    .line 1765
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    check-cast v0, Ljava/lang/Number;

    .line 1770
    .line 1771
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1772
    .line 1773
    .line 1774
    move-result v0

    .line 1775
    invoke-virtual {v1, v0}, Lqba;->t(F)V

    .line 1776
    .line 1777
    .line 1778
    return-object v23

    .line 1779
    :pswitch_13
    move-object/from16 v1, p1

    .line 1780
    .line 1781
    check-cast v1, Lqba;

    .line 1782
    .line 1783
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    check-cast v2, Ljava/lang/Number;

    .line 1791
    .line 1792
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1793
    .line 1794
    .line 1795
    move-result v2

    .line 1796
    invoke-virtual {v1, v2}, Lqba;->q(F)V

    .line 1797
    .line 1798
    .line 1799
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    check-cast v0, Ljava/lang/Number;

    .line 1804
    .line 1805
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1806
    .line 1807
    .line 1808
    move-result v0

    .line 1809
    invoke-virtual {v1, v0}, Lqba;->t(F)V

    .line 1810
    .line 1811
    .line 1812
    return-object v23

    .line 1813
    :pswitch_14
    move-object/from16 v1, p1

    .line 1814
    .line 1815
    check-cast v1, Lqba;

    .line 1816
    .line 1817
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1818
    .line 1819
    .line 1820
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    check-cast v2, Ljava/lang/Number;

    .line 1825
    .line 1826
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1827
    .line 1828
    .line 1829
    move-result v2

    .line 1830
    invoke-virtual {v1, v2}, Lqba;->q(F)V

    .line 1831
    .line 1832
    .line 1833
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    check-cast v0, Ljava/lang/Number;

    .line 1838
    .line 1839
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1840
    .line 1841
    .line 1842
    move-result v0

    .line 1843
    invoke-virtual {v1, v0}, Lqba;->t(F)V

    .line 1844
    .line 1845
    .line 1846
    return-object v23

    .line 1847
    :pswitch_15
    move-object/from16 v2, p1

    .line 1848
    .line 1849
    check-cast v2, Ld33;

    .line 1850
    .line 1851
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    .line 1853
    .line 1854
    invoke-interface {v2}, Ld33;->e()J

    .line 1855
    .line 1856
    .line 1857
    move-result-wide v5

    .line 1858
    shr-long v5, v5, v22

    .line 1859
    .line 1860
    long-to-int v1, v5

    .line 1861
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1862
    .line 1863
    .line 1864
    move-result v1

    .line 1865
    const v3, 0x3f7ae148    # 0.98f

    .line 1866
    .line 1867
    .line 1868
    mul-float/2addr v1, v3

    .line 1869
    invoke-interface {v2}, Ld33;->e()J

    .line 1870
    .line 1871
    .line 1872
    move-result-wide v5

    .line 1873
    and-long v5, v5, v20

    .line 1874
    .line 1875
    long-to-int v3, v5

    .line 1876
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1877
    .line 1878
    .line 1879
    move-result v3

    .line 1880
    const v5, 0x3ca3d70a    # 0.02f

    .line 1881
    .line 1882
    .line 1883
    mul-float/2addr v3, v5

    .line 1884
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1885
    .line 1886
    .line 1887
    move-result v1

    .line 1888
    int-to-long v5, v1

    .line 1889
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1890
    .line 1891
    .line 1892
    move-result v1

    .line 1893
    int-to-long v7, v1

    .line 1894
    shl-long v5, v5, v22

    .line 1895
    .line 1896
    and-long v7, v7, v20

    .line 1897
    .line 1898
    or-long v6, v5, v7

    .line 1899
    .line 1900
    invoke-interface {v2}, Ld33;->e()J

    .line 1901
    .line 1902
    .line 1903
    move-result-wide v8

    .line 1904
    invoke-static {v8, v9}, Lgwa;->d(J)F

    .line 1905
    .line 1906
    .line 1907
    move-result v1

    .line 1908
    const v3, 0x3e75c28f    # 0.24f

    .line 1909
    .line 1910
    .line 1911
    mul-float v8, v1, v3

    .line 1912
    .line 1913
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    check-cast v1, Ljava/lang/Number;

    .line 1918
    .line 1919
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1920
    .line 1921
    .line 1922
    move-result v9

    .line 1923
    const/4 v10, 0x0

    .line 1924
    move-object v5, v2

    .line 1925
    invoke-static/range {v5 .. v10}, Liy2;->b(Ld33;JFFF)V

    .line 1926
    .line 1927
    .line 1928
    invoke-interface {v2}, Ld33;->e()J

    .line 1929
    .line 1930
    .line 1931
    move-result-wide v5

    .line 1932
    shr-long v5, v5, v22

    .line 1933
    .line 1934
    long-to-int v1, v5

    .line 1935
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1936
    .line 1937
    .line 1938
    move-result v1

    .line 1939
    mul-float/2addr v1, v4

    .line 1940
    invoke-interface {v2}, Ld33;->e()J

    .line 1941
    .line 1942
    .line 1943
    move-result-wide v3

    .line 1944
    and-long v3, v3, v20

    .line 1945
    .line 1946
    long-to-int v3, v3

    .line 1947
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1948
    .line 1949
    .line 1950
    move-result v3

    .line 1951
    const v4, 0x3f47ae14    # 0.78f

    .line 1952
    .line 1953
    .line 1954
    mul-float/2addr v3, v4

    .line 1955
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1956
    .line 1957
    .line 1958
    move-result v1

    .line 1959
    int-to-long v4, v1

    .line 1960
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1961
    .line 1962
    .line 1963
    move-result v1

    .line 1964
    int-to-long v6, v1

    .line 1965
    shl-long v3, v4, v22

    .line 1966
    .line 1967
    and-long v5, v6, v20

    .line 1968
    .line 1969
    or-long/2addr v3, v5

    .line 1970
    invoke-interface {v2}, Ld33;->e()J

    .line 1971
    .line 1972
    .line 1973
    move-result-wide v5

    .line 1974
    invoke-static {v5, v6}, Lgwa;->d(J)F

    .line 1975
    .line 1976
    .line 1977
    move-result v1

    .line 1978
    const v5, 0x3e3851ec    # 0.18f

    .line 1979
    .line 1980
    .line 1981
    mul-float/2addr v5, v1

    .line 1982
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v1

    .line 1986
    check-cast v1, Ljava/lang/Number;

    .line 1987
    .line 1988
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1989
    .line 1990
    .line 1991
    move-result v6

    .line 1992
    const v7, 0x3ebd70a4    # 0.37f

    .line 1993
    .line 1994
    .line 1995
    invoke-static/range {v2 .. v7}, Liy2;->b(Ld33;JFFF)V

    .line 1996
    .line 1997
    .line 1998
    invoke-interface {v2}, Ld33;->e()J

    .line 1999
    .line 2000
    .line 2001
    move-result-wide v3

    .line 2002
    shr-long v3, v3, v22

    .line 2003
    .line 2004
    long-to-int v1, v3

    .line 2005
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2006
    .line 2007
    .line 2008
    move-result v1

    .line 2009
    const v3, 0x3f6147ae    # 0.88f

    .line 2010
    .line 2011
    .line 2012
    mul-float/2addr v1, v3

    .line 2013
    invoke-interface {v2}, Ld33;->e()J

    .line 2014
    .line 2015
    .line 2016
    move-result-wide v3

    .line 2017
    and-long v3, v3, v20

    .line 2018
    .line 2019
    long-to-int v3, v3

    .line 2020
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2021
    .line 2022
    .line 2023
    move-result v3

    .line 2024
    const v4, 0x3f828f5c    # 1.02f

    .line 2025
    .line 2026
    .line 2027
    mul-float/2addr v3, v4

    .line 2028
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2029
    .line 2030
    .line 2031
    move-result v1

    .line 2032
    int-to-long v4, v1

    .line 2033
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2034
    .line 2035
    .line 2036
    move-result v1

    .line 2037
    int-to-long v6, v1

    .line 2038
    shl-long v3, v4, v22

    .line 2039
    .line 2040
    and-long v5, v6, v20

    .line 2041
    .line 2042
    or-long/2addr v3, v5

    .line 2043
    invoke-interface {v2}, Ld33;->e()J

    .line 2044
    .line 2045
    .line 2046
    move-result-wide v5

    .line 2047
    invoke-static {v5, v6}, Lgwa;->d(J)F

    .line 2048
    .line 2049
    .line 2050
    move-result v1

    .line 2051
    const v5, 0x3e0f5c29    # 0.14f

    .line 2052
    .line 2053
    .line 2054
    mul-float/2addr v5, v1

    .line 2055
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v0

    .line 2059
    check-cast v0, Ljava/lang/Number;

    .line 2060
    .line 2061
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2062
    .line 2063
    .line 2064
    move-result v6

    .line 2065
    const v7, 0x3f2e147b    # 0.68f

    .line 2066
    .line 2067
    .line 2068
    invoke-static/range {v2 .. v7}, Liy2;->b(Ld33;JFFF)V

    .line 2069
    .line 2070
    .line 2071
    return-object v23

    .line 2072
    :pswitch_16
    move v1, v11

    .line 2073
    move-object/from16 v5, p1

    .line 2074
    .line 2075
    check-cast v5, Ld33;

    .line 2076
    .line 2077
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2078
    .line 2079
    .line 2080
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    check-cast v0, Ljava/lang/Number;

    .line 2085
    .line 2086
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2087
    .line 2088
    .line 2089
    move-result v0

    .line 2090
    mul-float v0, v0, v17

    .line 2091
    .line 2092
    mul-float v0, v0, v19

    .line 2093
    .line 2094
    float-to-double v6, v0

    .line 2095
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 2096
    .line 2097
    .line 2098
    move-result-wide v6

    .line 2099
    double-to-float v0, v6

    .line 2100
    mul-float v0, v0, v16

    .line 2101
    .line 2102
    add-float v0, v0, v16

    .line 2103
    .line 2104
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v4

    .line 2108
    const-wide v6, 0xffc77dffL

    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 2114
    .line 2115
    .line 2116
    move-result-wide v6

    .line 2117
    invoke-static {v6, v7, v0, v9, v13}, Ldv;->e(JFFF)J

    .line 2118
    .line 2119
    .line 2120
    move-result-wide v6

    .line 2121
    new-instance v9, Lmq1;

    .line 2122
    .line 2123
    invoke-direct {v9, v6, v7}, Lmq1;-><init>(J)V

    .line 2124
    .line 2125
    .line 2126
    new-instance v6, Lcr8;

    .line 2127
    .line 2128
    invoke-direct {v6, v4, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2129
    .line 2130
    .line 2131
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v1

    .line 2135
    const-wide v9, 0xff7df9ffL

    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 2141
    .line 2142
    .line 2143
    move-result-wide v9

    .line 2144
    invoke-static {v9, v10, v0, v8, v3}, Ldv;->e(JFFF)J

    .line 2145
    .line 2146
    .line 2147
    move-result-wide v3

    .line 2148
    new-instance v0, Lmq1;

    .line 2149
    .line 2150
    invoke-direct {v0, v3, v4}, Lmq1;-><init>(J)V

    .line 2151
    .line 2152
    .line 2153
    new-instance v3, Lcr8;

    .line 2154
    .line 2155
    invoke-direct {v3, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2156
    .line 2157
    .line 2158
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    sget-wide v1, Lmq1;->k:J

    .line 2163
    .line 2164
    new-instance v4, Lmq1;

    .line 2165
    .line 2166
    invoke-direct {v4, v1, v2}, Lmq1;-><init>(J)V

    .line 2167
    .line 2168
    .line 2169
    new-instance v1, Lcr8;

    .line 2170
    .line 2171
    invoke-direct {v1, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2172
    .line 2173
    .line 2174
    filled-new-array {v6, v3, v1}, [Lcr8;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    invoke-interface {v5}, Ld33;->A0()J

    .line 2179
    .line 2180
    .line 2181
    move-result-wide v1

    .line 2182
    invoke-interface {v5}, Ld33;->e()J

    .line 2183
    .line 2184
    .line 2185
    move-result-wide v3

    .line 2186
    invoke-static {v3, v4}, Lgwa;->d(J)F

    .line 2187
    .line 2188
    .line 2189
    move-result v3

    .line 2190
    mul-float v3, v3, v18

    .line 2191
    .line 2192
    invoke-static {v0, v1, v2, v3}, Lslb;->y([Lcr8;JF)Lox9;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v9

    .line 2196
    invoke-interface {v5}, Ld33;->e()J

    .line 2197
    .line 2198
    .line 2199
    move-result-wide v0

    .line 2200
    invoke-static {v0, v1}, Lgwa;->d(J)F

    .line 2201
    .line 2202
    .line 2203
    move-result v0

    .line 2204
    mul-float v10, v0, v18

    .line 2205
    .line 2206
    const/4 v15, 0x0

    .line 2207
    const/16 v16, 0x7c

    .line 2208
    .line 2209
    const-wide/16 v11, 0x0

    .line 2210
    .line 2211
    const/4 v13, 0x0

    .line 2212
    const/4 v14, 0x0

    .line 2213
    move-object v8, v5

    .line 2214
    invoke-static/range {v8 .. v16}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 2215
    .line 2216
    .line 2217
    return-object v23

    .line 2218
    :pswitch_17
    move-object/from16 v24, p1

    .line 2219
    .line 2220
    check-cast v24, Ld33;

    .line 2221
    .line 2222
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2223
    .line 2224
    .line 2225
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    check-cast v0, Ljava/lang/Number;

    .line 2230
    .line 2231
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2232
    .line 2233
    .line 2234
    move-result v0

    .line 2235
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 2236
    .line 2237
    .line 2238
    move-result-wide v1

    .line 2239
    shr-long v1, v1, v22

    .line 2240
    .line 2241
    long-to-int v1, v1

    .line 2242
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2243
    .line 2244
    .line 2245
    move-result v1

    .line 2246
    mul-float/2addr v1, v0

    .line 2247
    sget-wide v2, Lmq1;->k:J

    .line 2248
    .line 2249
    new-instance v0, Lmq1;

    .line 2250
    .line 2251
    invoke-direct {v0, v2, v3}, Lmq1;-><init>(J)V

    .line 2252
    .line 2253
    .line 2254
    sget-wide v5, Lmq1;->d:J

    .line 2255
    .line 2256
    invoke-static {v5, v6, v15}, Lmq1;->c(JF)J

    .line 2257
    .line 2258
    .line 2259
    move-result-wide v5

    .line 2260
    new-instance v7, Lmq1;

    .line 2261
    .line 2262
    invoke-direct {v7, v5, v6}, Lmq1;-><init>(J)V

    .line 2263
    .line 2264
    .line 2265
    new-instance v5, Lmq1;

    .line 2266
    .line 2267
    invoke-direct {v5, v2, v3}, Lmq1;-><init>(J)V

    .line 2268
    .line 2269
    .line 2270
    filled-new-array {v0, v7, v5}, [Lmq1;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v0

    .line 2274
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v6

    .line 2278
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 2279
    .line 2280
    .line 2281
    move-result-wide v2

    .line 2282
    shr-long v2, v2, v22

    .line 2283
    .line 2284
    long-to-int v0, v2

    .line 2285
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2286
    .line 2287
    .line 2288
    move-result v0

    .line 2289
    const/high16 v2, 0x3e800000    # 0.25f

    .line 2290
    .line 2291
    mul-float/2addr v0, v2

    .line 2292
    sub-float v0, v1, v0

    .line 2293
    .line 2294
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2295
    .line 2296
    .line 2297
    move-result v0

    .line 2298
    int-to-long v7, v0

    .line 2299
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2300
    .line 2301
    .line 2302
    move-result v0

    .line 2303
    int-to-long v9, v0

    .line 2304
    shl-long v7, v7, v22

    .line 2305
    .line 2306
    and-long v9, v9, v20

    .line 2307
    .line 2308
    or-long v8, v7, v9

    .line 2309
    .line 2310
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 2311
    .line 2312
    .line 2313
    move-result-wide v10

    .line 2314
    shr-long v10, v10, v22

    .line 2315
    .line 2316
    long-to-int v0, v10

    .line 2317
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2318
    .line 2319
    .line 2320
    move-result v0

    .line 2321
    mul-float/2addr v0, v2

    .line 2322
    add-float/2addr v0, v1

    .line 2323
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2324
    .line 2325
    .line 2326
    move-result v0

    .line 2327
    int-to-long v0, v0

    .line 2328
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2329
    .line 2330
    .line 2331
    move-result v2

    .line 2332
    int-to-long v2, v2

    .line 2333
    shl-long v0, v0, v22

    .line 2334
    .line 2335
    and-long v2, v2, v20

    .line 2336
    .line 2337
    or-long v10, v0, v2

    .line 2338
    .line 2339
    new-instance v5, Lr07;

    .line 2340
    .line 2341
    const/4 v7, 0x0

    .line 2342
    const/4 v12, 0x0

    .line 2343
    invoke-direct/range {v5 .. v12}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 2344
    .line 2345
    .line 2346
    const/16 v32, 0x0

    .line 2347
    .line 2348
    const/16 v33, 0x7e

    .line 2349
    .line 2350
    const-wide/16 v26, 0x0

    .line 2351
    .line 2352
    const-wide/16 v28, 0x0

    .line 2353
    .line 2354
    const/16 v30, 0x0

    .line 2355
    .line 2356
    const/16 v31, 0x0

    .line 2357
    .line 2358
    move-object/from16 v25, v5

    .line 2359
    .line 2360
    invoke-static/range {v24 .. v33}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 2361
    .line 2362
    .line 2363
    return-object v23

    .line 2364
    :pswitch_18
    move v1, v11

    .line 2365
    move-object/from16 v6, p1

    .line 2366
    .line 2367
    check-cast v6, Ld33;

    .line 2368
    .line 2369
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2370
    .line 2371
    .line 2372
    sget-wide v7, Lr18;->j:J

    .line 2373
    .line 2374
    invoke-interface {v6}, Ld33;->e()J

    .line 2375
    .line 2376
    .line 2377
    move-result-wide v3

    .line 2378
    shr-long v3, v3, v22

    .line 2379
    .line 2380
    long-to-int v3, v3

    .line 2381
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2382
    .line 2383
    .line 2384
    move-result v3

    .line 2385
    mul-float v9, v3, v1

    .line 2386
    .line 2387
    invoke-interface {v6}, Ld33;->e()J

    .line 2388
    .line 2389
    .line 2390
    move-result-wide v3

    .line 2391
    shr-long v3, v3, v22

    .line 2392
    .line 2393
    long-to-int v1, v3

    .line 2394
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2395
    .line 2396
    .line 2397
    move-result v1

    .line 2398
    const v3, 0x3da3d70a    # 0.08f

    .line 2399
    .line 2400
    .line 2401
    mul-float/2addr v1, v3

    .line 2402
    invoke-interface {v6}, Ld33;->e()J

    .line 2403
    .line 2404
    .line 2405
    move-result-wide v3

    .line 2406
    and-long v3, v3, v20

    .line 2407
    .line 2408
    long-to-int v3, v3

    .line 2409
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2410
    .line 2411
    .line 2412
    move-result v3

    .line 2413
    neg-float v3, v3

    .line 2414
    const v4, 0x3d4ccccd    # 0.05f

    .line 2415
    .line 2416
    .line 2417
    mul-float/2addr v3, v4

    .line 2418
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2419
    .line 2420
    .line 2421
    move-result v1

    .line 2422
    int-to-long v4, v1

    .line 2423
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2424
    .line 2425
    .line 2426
    move-result v1

    .line 2427
    int-to-long v10, v1

    .line 2428
    shl-long v3, v4, v22

    .line 2429
    .line 2430
    and-long v10, v10, v20

    .line 2431
    .line 2432
    or-long/2addr v10, v3

    .line 2433
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v1

    .line 2437
    check-cast v1, Ljava/lang/Number;

    .line 2438
    .line 2439
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2440
    .line 2441
    .line 2442
    move-result v1

    .line 2443
    mul-float v12, v1, v13

    .line 2444
    .line 2445
    invoke-static/range {v6 .. v12}, Lbm2;->C(Ld33;JFJF)V

    .line 2446
    .line 2447
    .line 2448
    sget-wide v7, Lr18;->l:J

    .line 2449
    .line 2450
    invoke-interface {v6}, Ld33;->e()J

    .line 2451
    .line 2452
    .line 2453
    move-result-wide v3

    .line 2454
    shr-long v3, v3, v22

    .line 2455
    .line 2456
    long-to-int v1, v3

    .line 2457
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2458
    .line 2459
    .line 2460
    move-result v1

    .line 2461
    mul-float v9, v1, v16

    .line 2462
    .line 2463
    invoke-interface {v6}, Ld33;->e()J

    .line 2464
    .line 2465
    .line 2466
    move-result-wide v3

    .line 2467
    shr-long v3, v3, v22

    .line 2468
    .line 2469
    long-to-int v1, v3

    .line 2470
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2471
    .line 2472
    .line 2473
    move-result v1

    .line 2474
    mul-float/2addr v1, v2

    .line 2475
    invoke-interface {v6}, Ld33;->e()J

    .line 2476
    .line 2477
    .line 2478
    move-result-wide v2

    .line 2479
    and-long v2, v2, v20

    .line 2480
    .line 2481
    long-to-int v2, v2

    .line 2482
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2483
    .line 2484
    .line 2485
    move-result v2

    .line 2486
    mul-float v2, v2, v18

    .line 2487
    .line 2488
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2489
    .line 2490
    .line 2491
    move-result v1

    .line 2492
    int-to-long v3, v1

    .line 2493
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2494
    .line 2495
    .line 2496
    move-result v1

    .line 2497
    int-to-long v1, v1

    .line 2498
    shl-long v3, v3, v22

    .line 2499
    .line 2500
    and-long v1, v1, v20

    .line 2501
    .line 2502
    or-long v10, v3, v1

    .line 2503
    .line 2504
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v0

    .line 2508
    check-cast v0, Ljava/lang/Number;

    .line 2509
    .line 2510
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2511
    .line 2512
    .line 2513
    move-result v0

    .line 2514
    mul-float v12, v0, v15

    .line 2515
    .line 2516
    invoke-static/range {v6 .. v12}, Lbm2;->C(Ld33;JFJF)V

    .line 2517
    .line 2518
    .line 2519
    return-object v23

    .line 2520
    :pswitch_19
    move-object/from16 v1, p1

    .line 2521
    .line 2522
    check-cast v1, Lqba;

    .line 2523
    .line 2524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2525
    .line 2526
    .line 2527
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v2

    .line 2531
    check-cast v2, Ljava/lang/Number;

    .line 2532
    .line 2533
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2534
    .line 2535
    .line 2536
    move-result v2

    .line 2537
    invoke-virtual {v1, v2}, Lqba;->q(F)V

    .line 2538
    .line 2539
    .line 2540
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v0

    .line 2544
    check-cast v0, Ljava/lang/Number;

    .line 2545
    .line 2546
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2547
    .line 2548
    .line 2549
    move-result v0

    .line 2550
    invoke-virtual {v1, v0}, Lqba;->t(F)V

    .line 2551
    .line 2552
    .line 2553
    return-object v23

    .line 2554
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2555
    .line 2556
    check-cast v1, Ljava/lang/Integer;

    .line 2557
    .line 2558
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2559
    .line 2560
    .line 2561
    move-result v1

    .line 2562
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v0

    .line 2566
    check-cast v0, Ljava/util/List;

    .line 2567
    .line 2568
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v0

    .line 2572
    check-cast v0, Lgu6;

    .line 2573
    .line 2574
    iget-object v0, v0, Lgu6;->a:Ljava/lang/String;

    .line 2575
    .line 2576
    const-string v2, "parecido|"

    .line 2577
    .line 2578
    const-string v3, "|"

    .line 2579
    .line 2580
    invoke-static {v1, v2, v3, v0}, Ld65;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v0

    .line 2584
    return-object v0

    .line 2585
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2586
    .line 2587
    check-cast v1, Lqba;

    .line 2588
    .line 2589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2590
    .line 2591
    .line 2592
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v2

    .line 2596
    check-cast v2, Ljava/lang/Number;

    .line 2597
    .line 2598
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2599
    .line 2600
    .line 2601
    move-result v2

    .line 2602
    invoke-virtual {v1, v2}, Lqba;->q(F)V

    .line 2603
    .line 2604
    .line 2605
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v0

    .line 2609
    check-cast v0, Ljava/lang/Number;

    .line 2610
    .line 2611
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2612
    .line 2613
    .line 2614
    move-result v0

    .line 2615
    invoke-virtual {v1, v0}, Lqba;->t(F)V

    .line 2616
    .line 2617
    .line 2618
    return-object v23

    .line 2619
    :pswitch_1c
    move-object/from16 v2, p1

    .line 2620
    .line 2621
    check-cast v2, Ld33;

    .line 2622
    .line 2623
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2624
    .line 2625
    .line 2626
    sget-wide v4, Lr18;->h:J

    .line 2627
    .line 2628
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v1

    .line 2632
    check-cast v1, Ljava/lang/Number;

    .line 2633
    .line 2634
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2635
    .line 2636
    .line 2637
    move-result v1

    .line 2638
    mul-float/2addr v1, v6

    .line 2639
    invoke-static {v4, v5, v1}, Lmq1;->c(JF)J

    .line 2640
    .line 2641
    .line 2642
    move-result-wide v4

    .line 2643
    new-instance v1, Lmq1;

    .line 2644
    .line 2645
    invoke-direct {v1, v4, v5}, Lmq1;-><init>(J)V

    .line 2646
    .line 2647
    .line 2648
    sget-wide v4, Lr18;->i:J

    .line 2649
    .line 2650
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v0

    .line 2654
    check-cast v0, Ljava/lang/Number;

    .line 2655
    .line 2656
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2657
    .line 2658
    .line 2659
    move-result v0

    .line 2660
    mul-float/2addr v0, v3

    .line 2661
    invoke-static {v4, v5, v0}, Lmq1;->c(JF)J

    .line 2662
    .line 2663
    .line 2664
    move-result-wide v3

    .line 2665
    new-instance v0, Lmq1;

    .line 2666
    .line 2667
    invoke-direct {v0, v3, v4}, Lmq1;-><init>(J)V

    .line 2668
    .line 2669
    .line 2670
    sget-wide v3, Lmq1;->k:J

    .line 2671
    .line 2672
    new-instance v5, Lmq1;

    .line 2673
    .line 2674
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 2675
    .line 2676
    .line 2677
    filled-new-array {v1, v0, v5}, [Lmq1;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v0

    .line 2681
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v4

    .line 2685
    new-instance v3, Lox9;

    .line 2686
    .line 2687
    const/4 v5, 0x0

    .line 2688
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 2694
    .line 2695
    invoke-direct/range {v3 .. v8}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 2696
    .line 2697
    .line 2698
    invoke-interface {v2}, Ld33;->e()J

    .line 2699
    .line 2700
    .line 2701
    move-result-wide v0

    .line 2702
    invoke-static {v0, v1}, Lgwa;->d(J)F

    .line 2703
    .line 2704
    .line 2705
    move-result v0

    .line 2706
    div-float v4, v0, v17

    .line 2707
    .line 2708
    const/4 v9, 0x0

    .line 2709
    const/16 v10, 0x7c

    .line 2710
    .line 2711
    const-wide/16 v5, 0x0

    .line 2712
    .line 2713
    const/4 v7, 0x0

    .line 2714
    const/4 v8, 0x0

    .line 2715
    invoke-static/range {v2 .. v10}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 2716
    .line 2717
    .line 2718
    return-object v23

    .line 2719
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
.end method
