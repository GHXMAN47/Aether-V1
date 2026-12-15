.class public final synthetic Ljw5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljw5;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ljw5;->f:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-wide v3, 0xffc8c8c8L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/high16 v5, 0x3f000000    # 0.5f

    .line 13
    .line 14
    const v6, 0x3df5c28f    # 0.12f

    .line 15
    .line 16
    .line 17
    const-wide v7, 0xffb4b4b4L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const v9, 0x3ecccccd    # 0.4f

    .line 23
    .line 24
    .line 25
    const v10, 0x3f19999a    # 0.6f

    .line 26
    .line 27
    .line 28
    const-string v11, ")"

    .line 29
    .line 30
    const-string v12, " ("

    .line 31
    .line 32
    const/high16 v13, 0x40000000    # 2.0f

    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    const/high16 v15, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const-wide v16, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/16 v18, 0x20

    .line 43
    .line 44
    sget-object v19, Ly2c;->a:Ly2c;

    .line 45
    .line 46
    packed-switch v0, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object v19

    .line 57
    :pswitch_0
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Ld33;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-wide v2, Lrg2;->j:J

    .line 65
    .line 66
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-long v4, v0

    .line 71
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-long v6, v0

    .line 76
    shl-long v4, v4, v18

    .line 77
    .line 78
    and-long v6, v6, v16

    .line 79
    .line 80
    or-long/2addr v4, v6

    .line 81
    invoke-interface {v1}, Ld33;->e()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    shr-long v6, v6, v18

    .line 86
    .line 87
    long-to-int v0, v6

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    div-float/2addr v0, v13

    .line 93
    invoke-interface {v1}, Ld33;->e()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    and-long v6, v6, v16

    .line 98
    .line 99
    long-to-int v6, v6

    .line 100
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-long v7, v0

    .line 109
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    int-to-long v9, v0

    .line 114
    shl-long v6, v7, v18

    .line 115
    .line 116
    and-long v8, v9, v16

    .line 117
    .line 118
    or-long/2addr v6, v8

    .line 119
    invoke-interface {v1, v15}, Lut2;->l0(F)F

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    const/4 v10, 0x0

    .line 124
    const/16 v11, 0x1f0

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Ld33;->e()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    shr-long v4, v4, v18

    .line 135
    .line 136
    long-to-int v0, v4

    .line 137
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    div-float/2addr v0, v13

    .line 142
    invoke-interface {v1}, Ld33;->e()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    and-long v4, v4, v16

    .line 147
    .line 148
    long-to-int v4, v4

    .line 149
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    int-to-long v5, v0

    .line 158
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    int-to-long v7, v0

    .line 163
    shl-long v4, v5, v18

    .line 164
    .line 165
    and-long v6, v7, v16

    .line 166
    .line 167
    or-long/2addr v4, v6

    .line 168
    invoke-interface {v1}, Ld33;->e()J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    shr-long v6, v6, v18

    .line 173
    .line 174
    long-to-int v0, v6

    .line 175
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    int-to-long v6, v0

    .line 184
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    int-to-long v8, v0

    .line 189
    shl-long v6, v6, v18

    .line 190
    .line 191
    and-long v8, v8, v16

    .line 192
    .line 193
    or-long/2addr v6, v8

    .line 194
    invoke-interface {v1, v15}, Lut2;->l0(F)F

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 200
    .line 201
    .line 202
    return-object v19

    .line 203
    :pswitch_1
    move-object/from16 v0, p1

    .line 204
    .line 205
    check-cast v0, Ld33;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-wide v1, Lhh2;->e:J

    .line 211
    .line 212
    invoke-static {v0, v1, v2}, Lsn2;->d0(Ld33;J)V

    .line 213
    .line 214
    .line 215
    return-object v19

    .line 216
    :pswitch_2
    move-object/from16 v3, p1

    .line 217
    .line 218
    check-cast v3, Ld33;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-wide v4, Lhh2;->f:J

    .line 224
    .line 225
    invoke-interface {v3}, Ld33;->e()J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    shr-long v0, v0, v18

    .line 230
    .line 231
    long-to-int v0, v0

    .line 232
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    const v1, 0x3eb33333    # 0.35f

    .line 237
    .line 238
    .line 239
    mul-float v6, v0, v1

    .line 240
    .line 241
    invoke-interface {v3}, Ld33;->e()J

    .line 242
    .line 243
    .line 244
    move-result-wide v7

    .line 245
    shr-long v7, v7, v18

    .line 246
    .line 247
    long-to-int v0, v7

    .line 248
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    mul-float/2addr v0, v10

    .line 253
    invoke-interface {v3}, Ld33;->e()J

    .line 254
    .line 255
    .line 256
    move-result-wide v7

    .line 257
    and-long v7, v7, v16

    .line 258
    .line 259
    long-to-int v2, v7

    .line 260
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    mul-float/2addr v2, v9

    .line 265
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    int-to-long v7, v0

    .line 270
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    int-to-long v9, v0

    .line 275
    shl-long v7, v7, v18

    .line 276
    .line 277
    and-long v9, v9, v16

    .line 278
    .line 279
    or-long/2addr v7, v9

    .line 280
    new-instance v20, Lf3b;

    .line 281
    .line 282
    invoke-interface {v3, v15}, Lut2;->l0(F)F

    .line 283
    .line 284
    .line 285
    move-result v21

    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    const/16 v26, 0x1e

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    const/16 v23, 0x0

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    invoke-direct/range {v20 .. v26}, Lf3b;-><init>(FFIILrx;I)V

    .line 297
    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    const/16 v12, 0x68

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    move-object/from16 v10, v20

    .line 304
    .line 305
    invoke-static/range {v3 .. v12}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v3}, Ld33;->e()J

    .line 309
    .line 310
    .line 311
    move-result-wide v6

    .line 312
    shr-long v6, v6, v18

    .line 313
    .line 314
    long-to-int v0, v6

    .line 315
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    mul-float/2addr v0, v1

    .line 320
    invoke-interface {v3}, Ld33;->e()J

    .line 321
    .line 322
    .line 323
    move-result-wide v1

    .line 324
    and-long v1, v1, v16

    .line 325
    .line 326
    long-to-int v1, v1

    .line 327
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    const v2, 0x3f266666    # 0.65f

    .line 332
    .line 333
    .line 334
    mul-float/2addr v1, v2

    .line 335
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    int-to-long v6, v0

    .line 340
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    int-to-long v0, v0

    .line 345
    shl-long v6, v6, v18

    .line 346
    .line 347
    and-long v0, v0, v16

    .line 348
    .line 349
    or-long/2addr v6, v0

    .line 350
    invoke-interface {v3}, Ld33;->e()J

    .line 351
    .line 352
    .line 353
    move-result-wide v0

    .line 354
    and-long v0, v0, v16

    .line 355
    .line 356
    long-to-int v0, v0

    .line 357
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    int-to-long v1, v1

    .line 366
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    int-to-long v8, v0

    .line 371
    shl-long v0, v1, v18

    .line 372
    .line 373
    and-long v8, v8, v16

    .line 374
    .line 375
    or-long/2addr v8, v0

    .line 376
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 377
    .line 378
    invoke-interface {v3, v0}, Lut2;->l0(F)F

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    const/4 v12, 0x0

    .line 383
    const/16 v13, 0x1f0

    .line 384
    .line 385
    invoke-static/range {v3 .. v13}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 386
    .line 387
    .line 388
    return-object v19

    .line 389
    :pswitch_3
    move-object/from16 v20, p1

    .line 390
    .line 391
    check-cast v20, Ld33;

    .line 392
    .line 393
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 397
    .line 398
    .line 399
    move-result-wide v21

    .line 400
    invoke-static {}, Ltx;->a()Lqx;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 405
    .line 406
    .line 407
    move-result-wide v1

    .line 408
    shr-long v1, v1, v18

    .line 409
    .line 410
    long-to-int v1, v1

    .line 411
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    const v2, 0x3f0ccccd    # 0.55f

    .line 416
    .line 417
    .line 418
    mul-float/2addr v1, v2

    .line 419
    invoke-virtual {v0, v1, v14}, Lqx;->k(FF)V

    .line 420
    .line 421
    .line 422
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 423
    .line 424
    .line 425
    move-result-wide v3

    .line 426
    shr-long v3, v3, v18

    .line 427
    .line 428
    long-to-int v1, v3

    .line 429
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 434
    .line 435
    .line 436
    move-result-wide v3

    .line 437
    and-long v3, v3, v16

    .line 438
    .line 439
    long-to-int v3, v3

    .line 440
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    const v4, 0x3ee66666    # 0.45f

    .line 445
    .line 446
    .line 447
    mul-float/2addr v3, v4

    .line 448
    invoke-virtual {v0, v1, v3}, Lqx;->j(FF)V

    .line 449
    .line 450
    .line 451
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 452
    .line 453
    .line 454
    move-result-wide v5

    .line 455
    shr-long v5, v5, v18

    .line 456
    .line 457
    long-to-int v1, v5

    .line 458
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    const/high16 v3, 0x3f400000    # 0.75f

    .line 463
    .line 464
    mul-float/2addr v1, v3

    .line 465
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 466
    .line 467
    .line 468
    move-result-wide v5

    .line 469
    and-long v5, v5, v16

    .line 470
    .line 471
    long-to-int v3, v5

    .line 472
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    mul-float/2addr v3, v2

    .line 477
    invoke-virtual {v0, v1, v3}, Lqx;->j(FF)V

    .line 478
    .line 479
    .line 480
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 481
    .line 482
    .line 483
    move-result-wide v1

    .line 484
    shr-long v1, v1, v18

    .line 485
    .line 486
    long-to-int v1, v1

    .line 487
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    mul-float/2addr v1, v4

    .line 492
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 493
    .line 494
    .line 495
    move-result-wide v2

    .line 496
    and-long v2, v2, v16

    .line 497
    .line 498
    long-to-int v2, v2

    .line 499
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    const/high16 v3, 0x3e800000    # 0.25f

    .line 504
    .line 505
    mul-float/2addr v2, v3

    .line 506
    invoke-virtual {v0, v1, v2}, Lqx;->j(FF)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Lqx;->g()V

    .line 510
    .line 511
    .line 512
    const/16 v25, 0x0

    .line 513
    .line 514
    const/16 v26, 0x3c

    .line 515
    .line 516
    const/16 v24, 0x0

    .line 517
    .line 518
    move-wide/from16 v22, v21

    .line 519
    .line 520
    move-object/from16 v21, v0

    .line 521
    .line 522
    invoke-static/range {v20 .. v26}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v0, v20

    .line 526
    .line 527
    move-wide/from16 v21, v22

    .line 528
    .line 529
    invoke-interface {v0}, Ld33;->e()J

    .line 530
    .line 531
    .line 532
    move-result-wide v1

    .line 533
    shr-long v1, v1, v18

    .line 534
    .line 535
    long-to-int v1, v1

    .line 536
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    mul-float/2addr v1, v10

    .line 541
    invoke-interface {v0}, Ld33;->e()J

    .line 542
    .line 543
    .line 544
    move-result-wide v2

    .line 545
    and-long v2, v2, v16

    .line 546
    .line 547
    long-to-int v2, v2

    .line 548
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    mul-float/2addr v2, v9

    .line 553
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    int-to-long v3, v1

    .line 558
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    int-to-long v1, v1

    .line 563
    shl-long v3, v3, v18

    .line 564
    .line 565
    and-long v1, v1, v16

    .line 566
    .line 567
    or-long v23, v3, v1

    .line 568
    .line 569
    invoke-interface {v0}, Ld33;->e()J

    .line 570
    .line 571
    .line 572
    move-result-wide v1

    .line 573
    and-long v1, v1, v16

    .line 574
    .line 575
    long-to-int v1, v1

    .line 576
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    int-to-long v2, v2

    .line 585
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    int-to-long v4, v1

    .line 590
    shl-long v1, v2, v18

    .line 591
    .line 592
    and-long v3, v4, v16

    .line 593
    .line 594
    or-long v25, v1, v3

    .line 595
    .line 596
    invoke-interface {v0, v15}, Lut2;->l0(F)F

    .line 597
    .line 598
    .line 599
    move-result v27

    .line 600
    const/16 v29, 0x0

    .line 601
    .line 602
    const/16 v30, 0x1f0

    .line 603
    .line 604
    const/16 v28, 0x0

    .line 605
    .line 606
    invoke-static/range {v20 .. v30}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 607
    .line 608
    .line 609
    return-object v19

    .line 610
    :pswitch_4
    move-object/from16 v1, p1

    .line 611
    .line 612
    check-cast v1, Ld33;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    sget-wide v32, Lmq1;->d:J

    .line 618
    .line 619
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    int-to-long v2, v0

    .line 624
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    int-to-long v4, v0

    .line 629
    shl-long v2, v2, v18

    .line 630
    .line 631
    and-long v4, v4, v16

    .line 632
    .line 633
    or-long v34, v2, v4

    .line 634
    .line 635
    invoke-interface {v1}, Ld33;->e()J

    .line 636
    .line 637
    .line 638
    move-result-wide v2

    .line 639
    shr-long v2, v2, v18

    .line 640
    .line 641
    long-to-int v0, v2

    .line 642
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    invoke-interface {v1}, Ld33;->e()J

    .line 647
    .line 648
    .line 649
    move-result-wide v2

    .line 650
    and-long v2, v2, v16

    .line 651
    .line 652
    long-to-int v2, v2

    .line 653
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    int-to-long v3, v0

    .line 662
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    int-to-long v9, v0

    .line 667
    shl-long v2, v3, v18

    .line 668
    .line 669
    and-long v4, v9, v16

    .line 670
    .line 671
    or-long v36, v2, v4

    .line 672
    .line 673
    const/16 v40, 0x0

    .line 674
    .line 675
    const/16 v41, 0x78

    .line 676
    .line 677
    const/16 v38, 0x0

    .line 678
    .line 679
    const/16 v39, 0x0

    .line 680
    .line 681
    move-object/from16 v31, v1

    .line 682
    .line 683
    invoke-static/range {v31 .. v41}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 684
    .line 685
    .line 686
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 687
    .line 688
    .line 689
    move-result-wide v32

    .line 690
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    int-to-long v2, v0

    .line 695
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    int-to-long v4, v0

    .line 700
    shl-long v2, v2, v18

    .line 701
    .line 702
    and-long v4, v4, v16

    .line 703
    .line 704
    or-long v34, v2, v4

    .line 705
    .line 706
    invoke-interface {v1}, Ld33;->e()J

    .line 707
    .line 708
    .line 709
    move-result-wide v2

    .line 710
    shr-long v2, v2, v18

    .line 711
    .line 712
    long-to-int v0, v2

    .line 713
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    invoke-interface {v1}, Ld33;->e()J

    .line 718
    .line 719
    .line 720
    move-result-wide v2

    .line 721
    and-long v2, v2, v16

    .line 722
    .line 723
    long-to-int v2, v2

    .line 724
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    int-to-long v3, v0

    .line 733
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    int-to-long v7, v0

    .line 738
    shl-long v2, v3, v18

    .line 739
    .line 740
    and-long v4, v7, v16

    .line 741
    .line 742
    or-long v36, v2, v4

    .line 743
    .line 744
    new-instance v20, Lf3b;

    .line 745
    .line 746
    invoke-interface {v1, v15}, Lut2;->l0(F)F

    .line 747
    .line 748
    .line 749
    move-result v21

    .line 750
    const/16 v25, 0x0

    .line 751
    .line 752
    const/16 v26, 0x1e

    .line 753
    .line 754
    const/16 v22, 0x0

    .line 755
    .line 756
    const/16 v23, 0x0

    .line 757
    .line 758
    const/16 v24, 0x0

    .line 759
    .line 760
    invoke-direct/range {v20 .. v26}, Lf3b;-><init>(FFIILrx;I)V

    .line 761
    .line 762
    .line 763
    const/16 v41, 0x68

    .line 764
    .line 765
    move-object/from16 v39, v20

    .line 766
    .line 767
    invoke-static/range {v31 .. v41}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 768
    .line 769
    .line 770
    const-wide v2, 0xff379ae8L

    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 776
    .line 777
    .line 778
    move-result-wide v2

    .line 779
    invoke-interface {v1}, Ld33;->e()J

    .line 780
    .line 781
    .line 782
    move-result-wide v4

    .line 783
    shr-long v4, v4, v18

    .line 784
    .line 785
    long-to-int v0, v4

    .line 786
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    mul-float v4, v0, v6

    .line 791
    .line 792
    invoke-interface {v1}, Ld33;->e()J

    .line 793
    .line 794
    .line 795
    move-result-wide v5

    .line 796
    shr-long v5, v5, v18

    .line 797
    .line 798
    long-to-int v0, v5

    .line 799
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    const v5, 0x3ec28f5c    # 0.38f

    .line 804
    .line 805
    .line 806
    mul-float/2addr v0, v5

    .line 807
    invoke-interface {v1}, Ld33;->e()J

    .line 808
    .line 809
    .line 810
    move-result-wide v5

    .line 811
    and-long v5, v5, v16

    .line 812
    .line 813
    long-to-int v5, v5

    .line 814
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    const v11, 0x3f2e147b    # 0.68f

    .line 819
    .line 820
    .line 821
    mul-float/2addr v5, v11

    .line 822
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    int-to-long v6, v0

    .line 827
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    int-to-long v8, v0

    .line 832
    shl-long v5, v6, v18

    .line 833
    .line 834
    and-long v7, v8, v16

    .line 835
    .line 836
    or-long/2addr v5, v7

    .line 837
    const/4 v9, 0x0

    .line 838
    const/16 v10, 0x78

    .line 839
    .line 840
    const/4 v7, 0x0

    .line 841
    const/4 v8, 0x0

    .line 842
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v1}, Ld33;->e()J

    .line 846
    .line 847
    .line 848
    move-result-wide v4

    .line 849
    shr-long v4, v4, v18

    .line 850
    .line 851
    long-to-int v0, v4

    .line 852
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    const v12, 0x3efae148    # 0.49f

    .line 857
    .line 858
    .line 859
    mul-float/2addr v0, v12

    .line 860
    invoke-interface {v1}, Ld33;->e()J

    .line 861
    .line 862
    .line 863
    move-result-wide v4

    .line 864
    and-long v4, v4, v16

    .line 865
    .line 866
    long-to-int v4, v4

    .line 867
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    mul-float/2addr v4, v11

    .line 872
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    int-to-long v5, v0

    .line 877
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    int-to-long v7, v0

    .line 882
    shl-long v4, v5, v18

    .line 883
    .line 884
    and-long v6, v7, v16

    .line 885
    .line 886
    or-long/2addr v4, v6

    .line 887
    invoke-interface {v1}, Ld33;->e()J

    .line 888
    .line 889
    .line 890
    move-result-wide v6

    .line 891
    shr-long v6, v6, v18

    .line 892
    .line 893
    long-to-int v0, v6

    .line 894
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    mul-float/2addr v0, v12

    .line 899
    invoke-interface {v1}, Ld33;->e()J

    .line 900
    .line 901
    .line 902
    move-result-wide v6

    .line 903
    and-long v6, v6, v16

    .line 904
    .line 905
    long-to-int v6, v6

    .line 906
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 907
    .line 908
    .line 909
    move-result v6

    .line 910
    const v14, 0x3e8f5c29    # 0.28f

    .line 911
    .line 912
    .line 913
    mul-float/2addr v6, v14

    .line 914
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    int-to-long v7, v0

    .line 919
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    int-to-long v9, v0

    .line 924
    shl-long v6, v7, v18

    .line 925
    .line 926
    and-long v8, v9, v16

    .line 927
    .line 928
    or-long/2addr v6, v8

    .line 929
    invoke-interface {v1, v13}, Lut2;->l0(F)F

    .line 930
    .line 931
    .line 932
    move-result v8

    .line 933
    const/4 v10, 0x0

    .line 934
    const/16 v11, 0x1f0

    .line 935
    .line 936
    const/4 v9, 0x0

    .line 937
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 938
    .line 939
    .line 940
    invoke-interface {v1}, Ld33;->e()J

    .line 941
    .line 942
    .line 943
    move-result-wide v4

    .line 944
    shr-long v4, v4, v18

    .line 945
    .line 946
    long-to-int v0, v4

    .line 947
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    mul-float/2addr v0, v12

    .line 952
    invoke-interface {v1}, Ld33;->e()J

    .line 953
    .line 954
    .line 955
    move-result-wide v4

    .line 956
    and-long v4, v4, v16

    .line 957
    .line 958
    long-to-int v4, v4

    .line 959
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    mul-float/2addr v4, v14

    .line 964
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    int-to-long v5, v0

    .line 969
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    int-to-long v7, v0

    .line 974
    shl-long v4, v5, v18

    .line 975
    .line 976
    and-long v6, v7, v16

    .line 977
    .line 978
    or-long/2addr v4, v6

    .line 979
    invoke-interface {v1}, Ld33;->e()J

    .line 980
    .line 981
    .line 982
    move-result-wide v6

    .line 983
    shr-long v6, v6, v18

    .line 984
    .line 985
    long-to-int v0, v6

    .line 986
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    const v6, 0x3f3851ec    # 0.72f

    .line 991
    .line 992
    .line 993
    mul-float/2addr v0, v6

    .line 994
    invoke-interface {v1}, Ld33;->e()J

    .line 995
    .line 996
    .line 997
    move-result-wide v6

    .line 998
    and-long v6, v6, v16

    .line 999
    .line 1000
    long-to-int v6, v6

    .line 1001
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1002
    .line 1003
    .line 1004
    move-result v6

    .line 1005
    const v7, 0x3eb851ec    # 0.36f

    .line 1006
    .line 1007
    .line 1008
    mul-float/2addr v6, v7

    .line 1009
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    int-to-long v7, v0

    .line 1014
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    int-to-long v9, v0

    .line 1019
    shl-long v6, v7, v18

    .line 1020
    .line 1021
    and-long v8, v9, v16

    .line 1022
    .line 1023
    or-long/2addr v6, v8

    .line 1024
    invoke-interface {v1, v13}, Lut2;->l0(F)F

    .line 1025
    .line 1026
    .line 1027
    move-result v8

    .line 1028
    const/4 v10, 0x0

    .line 1029
    const/4 v9, 0x0

    .line 1030
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1031
    .line 1032
    .line 1033
    return-object v19

    .line 1034
    :pswitch_5
    move-object/from16 v20, p1

    .line 1035
    .line 1036
    check-cast v20, Ld33;

    .line 1037
    .line 1038
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    sget-wide v21, Lhh2;->u:J

    .line 1042
    .line 1043
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    int-to-long v0, v0

    .line 1048
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    int-to-long v2, v2

    .line 1053
    shl-long v0, v0, v18

    .line 1054
    .line 1055
    and-long v2, v2, v16

    .line 1056
    .line 1057
    or-long v23, v0, v2

    .line 1058
    .line 1059
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v0

    .line 1063
    shr-long v0, v0, v18

    .line 1064
    .line 1065
    long-to-int v0, v0

    .line 1066
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    const v1, 0x3ed70a3d    # 0.42f

    .line 1071
    .line 1072
    .line 1073
    mul-float/2addr v0, v1

    .line 1074
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v1

    .line 1078
    and-long v1, v1, v16

    .line 1079
    .line 1080
    long-to-int v1, v1

    .line 1081
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    const v2, 0x3e4ccccd    # 0.2f

    .line 1086
    .line 1087
    .line 1088
    mul-float/2addr v1, v2

    .line 1089
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    int-to-long v2, v0

    .line 1094
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    int-to-long v0, v0

    .line 1099
    shl-long v2, v2, v18

    .line 1100
    .line 1101
    and-long v0, v0, v16

    .line 1102
    .line 1103
    or-long v25, v2, v0

    .line 1104
    .line 1105
    const/16 v29, 0x0

    .line 1106
    .line 1107
    const/16 v30, 0x78

    .line 1108
    .line 1109
    const/16 v27, 0x0

    .line 1110
    .line 1111
    const/16 v28, 0x0

    .line 1112
    .line 1113
    invoke-static/range {v20 .. v30}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1114
    .line 1115
    .line 1116
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v0

    .line 1120
    and-long v0, v0, v16

    .line 1121
    .line 1122
    long-to-int v0, v0

    .line 1123
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    mul-float/2addr v0, v6

    .line 1128
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    int-to-long v1, v1

    .line 1133
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    int-to-long v3, v0

    .line 1138
    shl-long v0, v1, v18

    .line 1139
    .line 1140
    and-long v2, v3, v16

    .line 1141
    .line 1142
    or-long v23, v0, v2

    .line 1143
    .line 1144
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v0

    .line 1148
    shr-long v0, v0, v18

    .line 1149
    .line 1150
    long-to-int v0, v0

    .line 1151
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v1

    .line 1159
    and-long v1, v1, v16

    .line 1160
    .line 1161
    long-to-int v1, v1

    .line 1162
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    const v2, 0x3f6147ae    # 0.88f

    .line 1167
    .line 1168
    .line 1169
    mul-float/2addr v1, v2

    .line 1170
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    int-to-long v2, v0

    .line 1175
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    int-to-long v0, v0

    .line 1180
    shl-long v2, v2, v18

    .line 1181
    .line 1182
    and-long v0, v0, v16

    .line 1183
    .line 1184
    or-long v25, v2, v0

    .line 1185
    .line 1186
    invoke-static/range {v20 .. v30}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1187
    .line 1188
    .line 1189
    sget-wide v21, Lhh2;->t:J

    .line 1190
    .line 1191
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v0

    .line 1195
    and-long v0, v0, v16

    .line 1196
    .line 1197
    long-to-int v0, v0

    .line 1198
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    const v1, 0x3e75c28f    # 0.24f

    .line 1203
    .line 1204
    .line 1205
    mul-float/2addr v0, v1

    .line 1206
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1207
    .line 1208
    .line 1209
    move-result v1

    .line 1210
    int-to-long v1, v1

    .line 1211
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    int-to-long v3, v0

    .line 1216
    shl-long v0, v1, v18

    .line 1217
    .line 1218
    and-long v2, v3, v16

    .line 1219
    .line 1220
    or-long v23, v0, v2

    .line 1221
    .line 1222
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v0

    .line 1226
    shr-long v0, v0, v18

    .line 1227
    .line 1228
    long-to-int v0, v0

    .line 1229
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1230
    .line 1231
    .line 1232
    move-result v0

    .line 1233
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v1

    .line 1237
    and-long v1, v1, v16

    .line 1238
    .line 1239
    long-to-int v1, v1

    .line 1240
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    const v2, 0x3f428f5c    # 0.76f

    .line 1245
    .line 1246
    .line 1247
    mul-float/2addr v1, v2

    .line 1248
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    int-to-long v2, v0

    .line 1253
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    int-to-long v0, v0

    .line 1258
    shl-long v2, v2, v18

    .line 1259
    .line 1260
    and-long v0, v0, v16

    .line 1261
    .line 1262
    or-long v25, v2, v0

    .line 1263
    .line 1264
    invoke-static/range {v20 .. v30}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1265
    .line 1266
    .line 1267
    return-object v19

    .line 1268
    :pswitch_6
    move-object/from16 v0, p1

    .line 1269
    .line 1270
    check-cast v0, Ld33;

    .line 1271
    .line 1272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    sget-wide v1, Lhh2;->e:J

    .line 1276
    .line 1277
    invoke-static {v0, v1, v2}, Lsn2;->d0(Ld33;J)V

    .line 1278
    .line 1279
    .line 1280
    return-object v19

    .line 1281
    :pswitch_7
    move-object/from16 v0, p1

    .line 1282
    .line 1283
    check-cast v0, Ld33;

    .line 1284
    .line 1285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    sget-wide v1, Lhh2;->r:J

    .line 1289
    .line 1290
    invoke-static {v0, v1, v2}, Lsn2;->d0(Ld33;J)V

    .line 1291
    .line 1292
    .line 1293
    return-object v19

    .line 1294
    :pswitch_8
    move-object/from16 v3, p1

    .line 1295
    .line 1296
    check-cast v3, Ld33;

    .line 1297
    .line 1298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    sget-wide v21, Lhh2;->f:J

    .line 1302
    .line 1303
    new-instance v30, Lf3b;

    .line 1304
    .line 1305
    invoke-interface {v3, v15}, Lut2;->l0(F)F

    .line 1306
    .line 1307
    .line 1308
    move-result v7

    .line 1309
    const/4 v11, 0x0

    .line 1310
    const/16 v12, 0x1e

    .line 1311
    .line 1312
    const/4 v8, 0x0

    .line 1313
    const/4 v9, 0x0

    .line 1314
    const/4 v10, 0x0

    .line 1315
    move-object/from16 v6, v30

    .line 1316
    .line 1317
    invoke-direct/range {v6 .. v12}, Lf3b;-><init>(FFIILrx;I)V

    .line 1318
    .line 1319
    .line 1320
    const/16 v31, 0x370

    .line 1321
    .line 1322
    const/high16 v23, 0x41f00000    # 30.0f

    .line 1323
    .line 1324
    const/high16 v24, 0x43960000    # 300.0f

    .line 1325
    .line 1326
    const-wide/16 v25, 0x0

    .line 1327
    .line 1328
    const-wide/16 v27, 0x0

    .line 1329
    .line 1330
    const/16 v29, 0x0

    .line 1331
    .line 1332
    move-object/from16 v20, v3

    .line 1333
    .line 1334
    invoke-static/range {v20 .. v31}, Ld33;->F(Ld33;JFFJJFLf3b;I)V

    .line 1335
    .line 1336
    .line 1337
    invoke-interface {v3}, Ld33;->e()J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v0

    .line 1341
    shr-long v0, v0, v18

    .line 1342
    .line 1343
    long-to-int v0, v0

    .line 1344
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    invoke-interface {v3}, Ld33;->e()J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v1

    .line 1352
    and-long v1, v1, v16

    .line 1353
    .line 1354
    long-to-int v1, v1

    .line 1355
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    const v2, 0x3e19999a    # 0.15f

    .line 1360
    .line 1361
    .line 1362
    mul-float/2addr v1, v2

    .line 1363
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    int-to-long v6, v0

    .line 1368
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    int-to-long v0, v0

    .line 1373
    shl-long v6, v6, v18

    .line 1374
    .line 1375
    and-long v0, v0, v16

    .line 1376
    .line 1377
    or-long/2addr v6, v0

    .line 1378
    invoke-interface {v3}, Ld33;->e()J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v0

    .line 1382
    shr-long v0, v0, v18

    .line 1383
    .line 1384
    long-to-int v0, v0

    .line 1385
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    invoke-interface {v3}, Ld33;->e()J

    .line 1390
    .line 1391
    .line 1392
    move-result-wide v1

    .line 1393
    and-long v1, v1, v16

    .line 1394
    .line 1395
    long-to-int v1, v1

    .line 1396
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    mul-float/2addr v1, v5

    .line 1401
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    int-to-long v4, v0

    .line 1406
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1407
    .line 1408
    .line 1409
    move-result v0

    .line 1410
    int-to-long v0, v0

    .line 1411
    shl-long v4, v4, v18

    .line 1412
    .line 1413
    and-long v0, v0, v16

    .line 1414
    .line 1415
    or-long v8, v4, v0

    .line 1416
    .line 1417
    invoke-interface {v3, v15}, Lut2;->l0(F)F

    .line 1418
    .line 1419
    .line 1420
    move-result v10

    .line 1421
    const/4 v12, 0x0

    .line 1422
    const/16 v13, 0x1f0

    .line 1423
    .line 1424
    const/4 v11, 0x0

    .line 1425
    move-wide/from16 v4, v21

    .line 1426
    .line 1427
    invoke-static/range {v3 .. v13}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1428
    .line 1429
    .line 1430
    return-object v19

    .line 1431
    :pswitch_9
    move-object/from16 v0, p1

    .line 1432
    .line 1433
    check-cast v0, Lp56;

    .line 1434
    .line 1435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    instance-of v1, v0, Lo56;

    .line 1439
    .line 1440
    if-eqz v1, :cond_0

    .line 1441
    .line 1442
    check-cast v0, Lo56;

    .line 1443
    .line 1444
    iget-object v0, v0, Lo56;->a:Ljava/lang/String;

    .line 1445
    .line 1446
    const-string v1, "p:"

    .line 1447
    .line 1448
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    goto :goto_0

    .line 1453
    :cond_0
    check-cast v0, Ln56;

    .line 1454
    .line 1455
    iget-object v0, v0, Ln56;->a:Lxb0;

    .line 1456
    .line 1457
    iget-object v0, v0, Lxb0;->a:Ljava/lang/String;

    .line 1458
    .line 1459
    const-string v1, "a:"

    .line 1460
    .line 1461
    invoke-static {v1, v0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    :goto_0
    return-object v0

    .line 1466
    :pswitch_a
    move-object/from16 v0, p1

    .line 1467
    .line 1468
    check-cast v0, Ld33;

    .line 1469
    .line 1470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    sget-wide v1, Lhh2;->f:J

    .line 1474
    .line 1475
    invoke-static {v0, v1, v2}, Lsn2;->d0(Ld33;J)V

    .line 1476
    .line 1477
    .line 1478
    return-object v19

    .line 1479
    :pswitch_b
    move-object/from16 v0, p1

    .line 1480
    .line 1481
    check-cast v0, Ld33;

    .line 1482
    .line 1483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    .line 1485
    .line 1486
    sget-wide v1, Lhh2;->f:J

    .line 1487
    .line 1488
    invoke-static {v0, v1, v2}, Lsn2;->d0(Ld33;J)V

    .line 1489
    .line 1490
    .line 1491
    return-object v19

    .line 1492
    :pswitch_c
    move-object/from16 v0, p1

    .line 1493
    .line 1494
    check-cast v0, Ld33;

    .line 1495
    .line 1496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    .line 1498
    .line 1499
    sget-wide v1, Lhh2;->e:J

    .line 1500
    .line 1501
    invoke-static {v0, v1, v2}, Lsn2;->d0(Ld33;J)V

    .line 1502
    .line 1503
    .line 1504
    return-object v19

    .line 1505
    :pswitch_d
    move-object/from16 v3, p1

    .line 1506
    .line 1507
    check-cast v3, Ld33;

    .line 1508
    .line 1509
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    const-wide v0, 0xfffafafaL

    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v21

    .line 1521
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    int-to-long v0, v0

    .line 1526
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    int-to-long v4, v2

    .line 1531
    shl-long v0, v0, v18

    .line 1532
    .line 1533
    and-long v4, v4, v16

    .line 1534
    .line 1535
    or-long v23, v0, v4

    .line 1536
    .line 1537
    invoke-interface {v3}, Ld33;->e()J

    .line 1538
    .line 1539
    .line 1540
    move-result-wide v0

    .line 1541
    shr-long v0, v0, v18

    .line 1542
    .line 1543
    long-to-int v0, v0

    .line 1544
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    invoke-interface {v3}, Ld33;->e()J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v1

    .line 1552
    and-long v1, v1, v16

    .line 1553
    .line 1554
    long-to-int v1, v1

    .line 1555
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1556
    .line 1557
    .line 1558
    move-result v1

    .line 1559
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    int-to-long v4, v0

    .line 1564
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1565
    .line 1566
    .line 1567
    move-result v0

    .line 1568
    int-to-long v0, v0

    .line 1569
    shl-long v4, v4, v18

    .line 1570
    .line 1571
    and-long v0, v0, v16

    .line 1572
    .line 1573
    or-long v25, v4, v0

    .line 1574
    .line 1575
    new-instance v27, Lf3b;

    .line 1576
    .line 1577
    invoke-interface {v3, v15}, Lut2;->l0(F)F

    .line 1578
    .line 1579
    .line 1580
    move-result v28

    .line 1581
    const/16 v32, 0x0

    .line 1582
    .line 1583
    const/16 v33, 0x1e

    .line 1584
    .line 1585
    const/16 v29, 0x0

    .line 1586
    .line 1587
    const/16 v30, 0x0

    .line 1588
    .line 1589
    const/16 v31, 0x0

    .line 1590
    .line 1591
    invoke-direct/range {v27 .. v33}, Lf3b;-><init>(FFIILrx;I)V

    .line 1592
    .line 1593
    .line 1594
    const/16 v29, 0x0

    .line 1595
    .line 1596
    const/16 v30, 0x68

    .line 1597
    .line 1598
    move-object/from16 v28, v27

    .line 1599
    .line 1600
    const/16 v27, 0x0

    .line 1601
    .line 1602
    move-object/from16 v20, v3

    .line 1603
    .line 1604
    invoke-static/range {v20 .. v30}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1605
    .line 1606
    .line 1607
    const-wide v0, 0xff429be1L

    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v4

    .line 1616
    invoke-interface {v3}, Ld33;->e()J

    .line 1617
    .line 1618
    .line 1619
    move-result-wide v0

    .line 1620
    shr-long v0, v0, v18

    .line 1621
    .line 1622
    long-to-int v0, v0

    .line 1623
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    mul-float/2addr v0, v10

    .line 1628
    invoke-interface {v3, v15}, Lut2;->l0(F)F

    .line 1629
    .line 1630
    .line 1631
    move-result v1

    .line 1632
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    int-to-long v6, v0

    .line 1637
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1638
    .line 1639
    .line 1640
    move-result v0

    .line 1641
    int-to-long v0, v0

    .line 1642
    shl-long v6, v6, v18

    .line 1643
    .line 1644
    and-long v0, v0, v16

    .line 1645
    .line 1646
    or-long/2addr v6, v0

    .line 1647
    invoke-interface {v3}, Ld33;->e()J

    .line 1648
    .line 1649
    .line 1650
    move-result-wide v0

    .line 1651
    shr-long v0, v0, v18

    .line 1652
    .line 1653
    long-to-int v0, v0

    .line 1654
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1655
    .line 1656
    .line 1657
    move-result v0

    .line 1658
    mul-float/2addr v0, v9

    .line 1659
    invoke-interface {v3, v15}, Lut2;->l0(F)F

    .line 1660
    .line 1661
    .line 1662
    move-result v1

    .line 1663
    sub-float/2addr v0, v1

    .line 1664
    invoke-interface {v3}, Ld33;->e()J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v1

    .line 1668
    and-long v1, v1, v16

    .line 1669
    .line 1670
    long-to-int v1, v1

    .line 1671
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1672
    .line 1673
    .line 1674
    move-result v1

    .line 1675
    invoke-interface {v3, v13}, Lut2;->l0(F)F

    .line 1676
    .line 1677
    .line 1678
    move-result v2

    .line 1679
    sub-float/2addr v1, v2

    .line 1680
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1681
    .line 1682
    .line 1683
    move-result v0

    .line 1684
    int-to-long v8, v0

    .line 1685
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1686
    .line 1687
    .line 1688
    move-result v0

    .line 1689
    int-to-long v0, v0

    .line 1690
    shl-long v8, v8, v18

    .line 1691
    .line 1692
    and-long v0, v0, v16

    .line 1693
    .line 1694
    or-long/2addr v8, v0

    .line 1695
    const/4 v12, 0x0

    .line 1696
    const/16 v13, 0x78

    .line 1697
    .line 1698
    const/4 v10, 0x0

    .line 1699
    const/4 v11, 0x0

    .line 1700
    invoke-static/range {v3 .. v13}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1701
    .line 1702
    .line 1703
    return-object v19

    .line 1704
    :pswitch_e
    move-object/from16 v0, p1

    .line 1705
    .line 1706
    check-cast v0, Ld33;

    .line 1707
    .line 1708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1709
    .line 1710
    .line 1711
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 1712
    .line 1713
    .line 1714
    move-result-wide v1

    .line 1715
    invoke-static {v0, v1, v2}, Lsn2;->d0(Ld33;J)V

    .line 1716
    .line 1717
    .line 1718
    return-object v19

    .line 1719
    :pswitch_f
    move-object/from16 v0, p1

    .line 1720
    .line 1721
    check-cast v0, Ld33;

    .line 1722
    .line 1723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1724
    .line 1725
    .line 1726
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v21

    .line 1730
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1731
    .line 1732
    .line 1733
    move-result v1

    .line 1734
    int-to-long v1, v1

    .line 1735
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1736
    .line 1737
    .line 1738
    move-result v3

    .line 1739
    int-to-long v3, v3

    .line 1740
    shl-long v1, v1, v18

    .line 1741
    .line 1742
    and-long v3, v3, v16

    .line 1743
    .line 1744
    or-long v23, v1, v3

    .line 1745
    .line 1746
    invoke-interface {v0}, Ld33;->e()J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v1

    .line 1750
    shr-long v1, v1, v18

    .line 1751
    .line 1752
    long-to-int v1, v1

    .line 1753
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1754
    .line 1755
    .line 1756
    move-result v1

    .line 1757
    invoke-interface {v0}, Ld33;->e()J

    .line 1758
    .line 1759
    .line 1760
    move-result-wide v2

    .line 1761
    and-long v2, v2, v16

    .line 1762
    .line 1763
    long-to-int v2, v2

    .line 1764
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1765
    .line 1766
    .line 1767
    move-result v2

    .line 1768
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1769
    .line 1770
    .line 1771
    move-result v1

    .line 1772
    int-to-long v3, v1

    .line 1773
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1774
    .line 1775
    .line 1776
    move-result v1

    .line 1777
    int-to-long v1, v1

    .line 1778
    shl-long v3, v3, v18

    .line 1779
    .line 1780
    and-long v1, v1, v16

    .line 1781
    .line 1782
    or-long v25, v3, v1

    .line 1783
    .line 1784
    new-instance v1, Lf3b;

    .line 1785
    .line 1786
    invoke-interface {v0, v15}, Lut2;->l0(F)F

    .line 1787
    .line 1788
    .line 1789
    move-result v2

    .line 1790
    const/4 v6, 0x0

    .line 1791
    const/16 v7, 0x1e

    .line 1792
    .line 1793
    const/4 v3, 0x0

    .line 1794
    const/4 v4, 0x0

    .line 1795
    const/4 v5, 0x0

    .line 1796
    invoke-direct/range {v1 .. v7}, Lf3b;-><init>(FFIILrx;I)V

    .line 1797
    .line 1798
    .line 1799
    const/16 v29, 0x0

    .line 1800
    .line 1801
    const/16 v30, 0x68

    .line 1802
    .line 1803
    const/16 v27, 0x0

    .line 1804
    .line 1805
    move-object/from16 v20, v0

    .line 1806
    .line 1807
    move-object/from16 v28, v1

    .line 1808
    .line 1809
    invoke-static/range {v20 .. v30}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1810
    .line 1811
    .line 1812
    move-object/from16 v3, v20

    .line 1813
    .line 1814
    invoke-interface {v3}, Ld33;->e()J

    .line 1815
    .line 1816
    .line 1817
    move-result-wide v0

    .line 1818
    and-long v0, v0, v16

    .line 1819
    .line 1820
    long-to-int v0, v0

    .line 1821
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    div-float/2addr v0, v13

    .line 1826
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1827
    .line 1828
    .line 1829
    move-result v1

    .line 1830
    int-to-long v1, v1

    .line 1831
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1832
    .line 1833
    .line 1834
    move-result v0

    .line 1835
    int-to-long v4, v0

    .line 1836
    shl-long v0, v1, v18

    .line 1837
    .line 1838
    and-long v4, v4, v16

    .line 1839
    .line 1840
    or-long v23, v0, v4

    .line 1841
    .line 1842
    invoke-interface {v3}, Ld33;->e()J

    .line 1843
    .line 1844
    .line 1845
    move-result-wide v0

    .line 1846
    shr-long v0, v0, v18

    .line 1847
    .line 1848
    long-to-int v0, v0

    .line 1849
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1850
    .line 1851
    .line 1852
    move-result v0

    .line 1853
    invoke-interface {v3}, Ld33;->e()J

    .line 1854
    .line 1855
    .line 1856
    move-result-wide v1

    .line 1857
    and-long v1, v1, v16

    .line 1858
    .line 1859
    long-to-int v1, v1

    .line 1860
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1861
    .line 1862
    .line 1863
    move-result v1

    .line 1864
    div-float/2addr v1, v13

    .line 1865
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1866
    .line 1867
    .line 1868
    move-result v0

    .line 1869
    int-to-long v4, v0

    .line 1870
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1871
    .line 1872
    .line 1873
    move-result v0

    .line 1874
    int-to-long v0, v0

    .line 1875
    shl-long v4, v4, v18

    .line 1876
    .line 1877
    and-long v0, v0, v16

    .line 1878
    .line 1879
    or-long v25, v4, v0

    .line 1880
    .line 1881
    invoke-interface {v3, v15}, Lut2;->l0(F)F

    .line 1882
    .line 1883
    .line 1884
    move-result v27

    .line 1885
    const/16 v29, 0x0

    .line 1886
    .line 1887
    const/16 v30, 0x1f0

    .line 1888
    .line 1889
    const/16 v28, 0x0

    .line 1890
    .line 1891
    invoke-static/range {v20 .. v30}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1892
    .line 1893
    .line 1894
    invoke-interface {v3}, Ld33;->e()J

    .line 1895
    .line 1896
    .line 1897
    move-result-wide v0

    .line 1898
    shr-long v0, v0, v18

    .line 1899
    .line 1900
    long-to-int v0, v0

    .line 1901
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1902
    .line 1903
    .line 1904
    move-result v0

    .line 1905
    div-float/2addr v0, v13

    .line 1906
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1907
    .line 1908
    .line 1909
    move-result v0

    .line 1910
    int-to-long v0, v0

    .line 1911
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1912
    .line 1913
    .line 1914
    move-result v2

    .line 1915
    int-to-long v4, v2

    .line 1916
    shl-long v0, v0, v18

    .line 1917
    .line 1918
    and-long v4, v4, v16

    .line 1919
    .line 1920
    or-long v6, v0, v4

    .line 1921
    .line 1922
    invoke-interface {v3}, Ld33;->e()J

    .line 1923
    .line 1924
    .line 1925
    move-result-wide v0

    .line 1926
    shr-long v0, v0, v18

    .line 1927
    .line 1928
    long-to-int v0, v0

    .line 1929
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1930
    .line 1931
    .line 1932
    move-result v0

    .line 1933
    div-float/2addr v0, v13

    .line 1934
    invoke-interface {v3}, Ld33;->e()J

    .line 1935
    .line 1936
    .line 1937
    move-result-wide v1

    .line 1938
    and-long v1, v1, v16

    .line 1939
    .line 1940
    long-to-int v1, v1

    .line 1941
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1942
    .line 1943
    .line 1944
    move-result v1

    .line 1945
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1946
    .line 1947
    .line 1948
    move-result v0

    .line 1949
    int-to-long v4, v0

    .line 1950
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1951
    .line 1952
    .line 1953
    move-result v0

    .line 1954
    int-to-long v0, v0

    .line 1955
    shl-long v4, v4, v18

    .line 1956
    .line 1957
    and-long v0, v0, v16

    .line 1958
    .line 1959
    or-long v8, v4, v0

    .line 1960
    .line 1961
    invoke-interface {v3, v15}, Lut2;->l0(F)F

    .line 1962
    .line 1963
    .line 1964
    move-result v10

    .line 1965
    const/4 v12, 0x0

    .line 1966
    const/16 v13, 0x1f0

    .line 1967
    .line 1968
    const/4 v11, 0x0

    .line 1969
    move-wide/from16 v4, v21

    .line 1970
    .line 1971
    invoke-static/range {v3 .. v13}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1972
    .line 1973
    .line 1974
    return-object v19

    .line 1975
    :pswitch_10
    move-object/from16 v0, p1

    .line 1976
    .line 1977
    check-cast v0, Ld33;

    .line 1978
    .line 1979
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1980
    .line 1981
    .line 1982
    invoke-interface {v0}, Lut2;->a()F

    .line 1983
    .line 1984
    .line 1985
    move-result v1

    .line 1986
    sget-wide v24, Lrg2;->e:J

    .line 1987
    .line 1988
    const/high16 v2, 0x41780000    # 15.5f

    .line 1989
    .line 1990
    mul-float/2addr v2, v1

    .line 1991
    const/high16 v3, 0x41b40000    # 22.5f

    .line 1992
    .line 1993
    mul-float/2addr v3, v1

    .line 1994
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1995
    .line 1996
    .line 1997
    move-result v2

    .line 1998
    int-to-long v4, v2

    .line 1999
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2000
    .line 2001
    .line 2002
    move-result v2

    .line 2003
    int-to-long v2, v2

    .line 2004
    shl-long v4, v4, v18

    .line 2005
    .line 2006
    and-long v2, v2, v16

    .line 2007
    .line 2008
    or-long v26, v4, v2

    .line 2009
    .line 2010
    const v2, 0x442ec000    # 699.0f

    .line 2011
    .line 2012
    .line 2013
    mul-float/2addr v2, v1

    .line 2014
    const v3, 0x43c78000    # 399.0f

    .line 2015
    .line 2016
    .line 2017
    mul-float/2addr v1, v3

    .line 2018
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2019
    .line 2020
    .line 2021
    move-result v2

    .line 2022
    int-to-long v2, v2

    .line 2023
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2024
    .line 2025
    .line 2026
    move-result v1

    .line 2027
    int-to-long v4, v1

    .line 2028
    shl-long v1, v2, v18

    .line 2029
    .line 2030
    and-long v3, v4, v16

    .line 2031
    .line 2032
    or-long v28, v1, v3

    .line 2033
    .line 2034
    new-instance v31, Lf3b;

    .line 2035
    .line 2036
    invoke-interface {v0, v15}, Lut2;->l0(F)F

    .line 2037
    .line 2038
    .line 2039
    move-result v2

    .line 2040
    const/4 v6, 0x0

    .line 2041
    const/16 v7, 0x1e

    .line 2042
    .line 2043
    const/4 v3, 0x0

    .line 2044
    const/4 v4, 0x0

    .line 2045
    const/4 v5, 0x0

    .line 2046
    move-object/from16 v1, v31

    .line 2047
    .line 2048
    invoke-direct/range {v1 .. v7}, Lf3b;-><init>(FFIILrx;I)V

    .line 2049
    .line 2050
    .line 2051
    const/16 v32, 0x0

    .line 2052
    .line 2053
    const/16 v33, 0x68

    .line 2054
    .line 2055
    const/16 v30, 0x0

    .line 2056
    .line 2057
    move-object/from16 v23, v0

    .line 2058
    .line 2059
    invoke-static/range {v23 .. v33}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 2060
    .line 2061
    .line 2062
    invoke-interface {v0}, Lut2;->a()F

    .line 2063
    .line 2064
    .line 2065
    move-result v1

    .line 2066
    invoke-interface {v0, v15}, Lut2;->l0(F)F

    .line 2067
    .line 2068
    .line 2069
    move-result v30

    .line 2070
    invoke-static {}, Ltx;->a()Lqx;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v2

    .line 2074
    const v3, 0x439ac000    # 309.5f

    .line 2075
    .line 2076
    .line 2077
    mul-float/2addr v3, v1

    .line 2078
    const v4, 0x43718000    # 241.5f

    .line 2079
    .line 2080
    .line 2081
    mul-float/2addr v4, v1

    .line 2082
    invoke-virtual {v2, v3, v4}, Lqx;->k(FF)V

    .line 2083
    .line 2084
    .line 2085
    const v3, 0x4387c000    # 271.5f

    .line 2086
    .line 2087
    .line 2088
    mul-float/2addr v3, v1

    .line 2089
    invoke-virtual {v2, v3, v4}, Lqx;->j(FF)V

    .line 2090
    .line 2091
    .line 2092
    const v3, 0x43874000    # 270.5f

    .line 2093
    .line 2094
    .line 2095
    mul-float/2addr v3, v1

    .line 2096
    const v5, 0x43708000    # 240.5f

    .line 2097
    .line 2098
    .line 2099
    mul-float/2addr v5, v1

    .line 2100
    invoke-virtual {v2, v3, v5}, Lqx;->j(FF)V

    .line 2101
    .line 2102
    .line 2103
    const v6, 0x436c8000    # 236.5f

    .line 2104
    .line 2105
    .line 2106
    mul-float/2addr v6, v1

    .line 2107
    invoke-virtual {v2, v3, v6}, Lqx;->j(FF)V

    .line 2108
    .line 2109
    .line 2110
    const v7, 0x4386c000    # 269.5f

    .line 2111
    .line 2112
    .line 2113
    mul-float v8, v1, v7

    .line 2114
    .line 2115
    const v9, 0x436b8000    # 235.5f

    .line 2116
    .line 2117
    .line 2118
    mul-float/2addr v9, v1

    .line 2119
    invoke-virtual {v2, v8, v9}, Lqx;->j(FF)V

    .line 2120
    .line 2121
    .line 2122
    const v10, 0x43834000    # 262.5f

    .line 2123
    .line 2124
    .line 2125
    mul-float/2addr v10, v1

    .line 2126
    invoke-virtual {v2, v10, v9}, Lqx;->j(FF)V

    .line 2127
    .line 2128
    .line 2129
    const v10, 0x4382c000    # 261.5f

    .line 2130
    .line 2131
    .line 2132
    mul-float/2addr v10, v1

    .line 2133
    invoke-virtual {v2, v10, v6}, Lqx;->j(FF)V

    .line 2134
    .line 2135
    .line 2136
    const v6, 0x4384c000    # 265.5f

    .line 2137
    .line 2138
    .line 2139
    mul-float/2addr v6, v1

    .line 2140
    invoke-virtual {v2, v10, v6}, Lqx;->j(FF)V

    .line 2141
    .line 2142
    .line 2143
    const v11, 0x43824000    # 260.5f

    .line 2144
    .line 2145
    .line 2146
    mul-float/2addr v11, v1

    .line 2147
    const v12, 0x43854000    # 266.5f

    .line 2148
    .line 2149
    .line 2150
    mul-float/2addr v12, v1

    .line 2151
    invoke-virtual {v2, v11, v12}, Lqx;->j(FF)V

    .line 2152
    .line 2153
    .line 2154
    const/high16 v14, 0x42860000    # 67.0f

    .line 2155
    .line 2156
    mul-float/2addr v14, v1

    .line 2157
    invoke-virtual {v2, v14, v12}, Lqx;->j(FF)V

    .line 2158
    .line 2159
    .line 2160
    const/high16 v12, 0x42840000    # 66.0f

    .line 2161
    .line 2162
    mul-float/2addr v12, v1

    .line 2163
    invoke-virtual {v2, v12, v6}, Lqx;->j(FF)V

    .line 2164
    .line 2165
    .line 2166
    const v6, 0x431e8000    # 158.5f

    .line 2167
    .line 2168
    .line 2169
    mul-float/2addr v6, v1

    .line 2170
    invoke-virtual {v2, v12, v6}, Lqx;->j(FF)V

    .line 2171
    .line 2172
    .line 2173
    const v12, 0x431d8000    # 157.5f

    .line 2174
    .line 2175
    .line 2176
    mul-float/2addr v12, v1

    .line 2177
    invoke-virtual {v2, v14, v12}, Lqx;->j(FF)V

    .line 2178
    .line 2179
    .line 2180
    const/high16 v14, 0x42b10000    # 88.5f

    .line 2181
    .line 2182
    mul-float/2addr v14, v1

    .line 2183
    invoke-virtual {v2, v14, v12}, Lqx;->j(FF)V

    .line 2184
    .line 2185
    .line 2186
    const/high16 v14, 0x42b50000    # 90.5f

    .line 2187
    .line 2188
    mul-float/2addr v14, v1

    .line 2189
    const v16, 0x431b8000    # 155.5f

    .line 2190
    .line 2191
    .line 2192
    move/from16 p0, v15

    .line 2193
    .line 2194
    mul-float v15, v1, v16

    .line 2195
    .line 2196
    invoke-virtual {v2, v14, v15}, Lqx;->j(FF)V

    .line 2197
    .line 2198
    .line 2199
    const/high16 v14, 0x42940000    # 74.0f

    .line 2200
    .line 2201
    const/high16 v15, 0x42960000    # 75.0f

    .line 2202
    .line 2203
    invoke-static {v1, v14, v15}, Lg66;->d(FFF)J

    .line 2204
    .line 2205
    .line 2206
    move-result-wide v13

    .line 2207
    const/high16 v7, 0x43270000    # 167.0f

    .line 2208
    .line 2209
    const/high16 v15, 0x43280000    # 168.0f

    .line 2210
    .line 2211
    move/from16 v18, v4

    .line 2212
    .line 2213
    move/from16 v20, v5

    .line 2214
    .line 2215
    invoke-static {v1, v7, v15}, Lg66;->d(FFF)J

    .line 2216
    .line 2217
    .line 2218
    move-result-wide v4

    .line 2219
    invoke-static {v13, v14, v4, v5}, Len2;->q(JJ)Lu0a;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v4

    .line 2223
    const v5, 0x43038000    # 131.5f

    .line 2224
    .line 2225
    .line 2226
    const v7, 0x434ac000    # 202.75f

    .line 2227
    .line 2228
    .line 2229
    invoke-virtual {v2, v4, v5, v7}, Lqx;->f(Lu0a;FF)V

    .line 2230
    .line 2231
    .line 2232
    const/high16 v4, 0x431f0000    # 159.0f

    .line 2233
    .line 2234
    const/high16 v5, 0x42960000    # 75.0f

    .line 2235
    .line 2236
    invoke-static {v1, v4, v5}, Lg66;->d(FFF)J

    .line 2237
    .line 2238
    .line 2239
    move-result-wide v4

    .line 2240
    const/high16 v7, 0x437c0000    # 252.0f

    .line 2241
    .line 2242
    invoke-static {v1, v7, v15}, Lg66;->d(FFF)J

    .line 2243
    .line 2244
    .line 2245
    move-result-wide v13

    .line 2246
    invoke-static {v4, v5, v13, v14}, Len2;->q(JJ)Lu0a;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v4

    .line 2250
    const v5, 0x434dc000    # 205.75f

    .line 2251
    .line 2252
    .line 2253
    const/high16 v7, 0x43490000    # 201.0f

    .line 2254
    .line 2255
    invoke-virtual {v2, v4, v5, v7}, Lqx;->f(Lu0a;FF)V

    .line 2256
    .line 2257
    .line 2258
    const v4, 0x436d8000    # 237.5f

    .line 2259
    .line 2260
    .line 2261
    mul-float/2addr v4, v1

    .line 2262
    const/high16 v5, 0x431d0000    # 157.0f

    .line 2263
    .line 2264
    mul-float/2addr v5, v1

    .line 2265
    invoke-virtual {v2, v4, v5}, Lqx;->j(FF)V

    .line 2266
    .line 2267
    .line 2268
    const v7, 0x436e8000    # 238.5f

    .line 2269
    .line 2270
    .line 2271
    mul-float/2addr v7, v1

    .line 2272
    invoke-virtual {v2, v7, v12}, Lqx;->j(FF)V

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {v2, v11, v12}, Lqx;->j(FF)V

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v2, v10, v6}, Lqx;->j(FF)V

    .line 2279
    .line 2280
    .line 2281
    const v6, 0x433b8000    # 187.5f

    .line 2282
    .line 2283
    .line 2284
    mul-float/2addr v6, v1

    .line 2285
    invoke-virtual {v2, v10, v6}, Lqx;->j(FF)V

    .line 2286
    .line 2287
    .line 2288
    const v7, 0x4383c000    # 263.5f

    .line 2289
    .line 2290
    .line 2291
    mul-float/2addr v7, v1

    .line 2292
    const v10, 0x433d8000    # 189.5f

    .line 2293
    .line 2294
    .line 2295
    mul-float/2addr v10, v1

    .line 2296
    invoke-virtual {v2, v7, v10}, Lqx;->j(FF)V

    .line 2297
    .line 2298
    .line 2299
    invoke-virtual {v2, v8, v10}, Lqx;->j(FF)V

    .line 2300
    .line 2301
    .line 2302
    const v7, 0x433c8000    # 188.5f

    .line 2303
    .line 2304
    .line 2305
    mul-float/2addr v7, v1

    .line 2306
    invoke-virtual {v2, v3, v7}, Lqx;->j(FF)V

    .line 2307
    .line 2308
    .line 2309
    const v8, 0x43398000    # 185.5f

    .line 2310
    .line 2311
    .line 2312
    mul-float/2addr v8, v1

    .line 2313
    invoke-virtual {v2, v3, v8}, Lqx;->j(FF)V

    .line 2314
    .line 2315
    .line 2316
    const v3, 0x43884000    # 272.5f

    .line 2317
    .line 2318
    .line 2319
    mul-float/2addr v3, v1

    .line 2320
    const v11, 0x43378000    # 183.5f

    .line 2321
    .line 2322
    .line 2323
    mul-float/2addr v11, v1

    .line 2324
    invoke-virtual {v2, v3, v11}, Lqx;->j(FF)V

    .line 2325
    .line 2326
    .line 2327
    const v3, 0x439ec000    # 317.5f

    .line 2328
    .line 2329
    .line 2330
    mul-float/2addr v3, v1

    .line 2331
    invoke-virtual {v2, v3, v11}, Lqx;->j(FF)V

    .line 2332
    .line 2333
    .line 2334
    const v3, 0x439fc000    # 319.5f

    .line 2335
    .line 2336
    .line 2337
    mul-float/2addr v3, v1

    .line 2338
    invoke-virtual {v2, v3, v8}, Lqx;->j(FF)V

    .line 2339
    .line 2340
    .line 2341
    invoke-virtual {v2, v3, v7}, Lqx;->j(FF)V

    .line 2342
    .line 2343
    .line 2344
    const v7, 0x43a04000    # 320.5f

    .line 2345
    .line 2346
    .line 2347
    mul-float/2addr v7, v1

    .line 2348
    invoke-virtual {v2, v7, v10}, Lqx;->j(FF)V

    .line 2349
    .line 2350
    .line 2351
    const v7, 0x43a34000    # 326.5f

    .line 2352
    .line 2353
    .line 2354
    mul-float/2addr v7, v1

    .line 2355
    invoke-virtual {v2, v7, v10}, Lqx;->j(FF)V

    .line 2356
    .line 2357
    .line 2358
    const v8, 0x43a44000    # 328.5f

    .line 2359
    .line 2360
    .line 2361
    mul-float/2addr v8, v1

    .line 2362
    invoke-virtual {v2, v8, v6}, Lqx;->j(FF)V

    .line 2363
    .line 2364
    .line 2365
    invoke-virtual {v2, v8, v11}, Lqx;->j(FF)V

    .line 2366
    .line 2367
    .line 2368
    const v6, 0x43a64000    # 332.5f

    .line 2369
    .line 2370
    .line 2371
    mul-float/2addr v6, v1

    .line 2372
    const v10, 0x43338000    # 179.5f

    .line 2373
    .line 2374
    .line 2375
    mul-float/2addr v10, v1

    .line 2376
    invoke-virtual {v2, v6, v10}, Lqx;->j(FF)V

    .line 2377
    .line 2378
    .line 2379
    const v6, 0x43a7c000    # 335.5f

    .line 2380
    .line 2381
    .line 2382
    mul-float/2addr v6, v1

    .line 2383
    const v10, 0x43318000    # 177.5f

    .line 2384
    .line 2385
    .line 2386
    mul-float/2addr v10, v1

    .line 2387
    invoke-virtual {v2, v6, v10}, Lqx;->j(FF)V

    .line 2388
    .line 2389
    .line 2390
    const v11, 0x43abc000    # 343.5f

    .line 2391
    .line 2392
    .line 2393
    mul-float/2addr v11, v1

    .line 2394
    invoke-virtual {v2, v11, v10}, Lqx;->j(FF)V

    .line 2395
    .line 2396
    .line 2397
    const v10, 0x43ac4000    # 344.5f

    .line 2398
    .line 2399
    .line 2400
    mul-float/2addr v10, v1

    .line 2401
    const v12, 0x43328000    # 178.5f

    .line 2402
    .line 2403
    .line 2404
    mul-float/2addr v12, v1

    .line 2405
    invoke-virtual {v2, v10, v12}, Lqx;->j(FF)V

    .line 2406
    .line 2407
    .line 2408
    const v12, 0x43768000    # 246.5f

    .line 2409
    .line 2410
    .line 2411
    mul-float/2addr v12, v1

    .line 2412
    invoke-virtual {v2, v10, v12}, Lqx;->j(FF)V

    .line 2413
    .line 2414
    .line 2415
    const v10, 0x43778000    # 247.5f

    .line 2416
    .line 2417
    .line 2418
    mul-float/2addr v10, v1

    .line 2419
    invoke-virtual {v2, v11, v10}, Lqx;->j(FF)V

    .line 2420
    .line 2421
    .line 2422
    invoke-virtual {v2, v6, v10}, Lqx;->j(FF)V

    .line 2423
    .line 2424
    .line 2425
    const v6, 0x43a6c000    # 333.5f

    .line 2426
    .line 2427
    .line 2428
    mul-float/2addr v6, v1

    .line 2429
    invoke-virtual {v2, v6, v12}, Lqx;->j(FF)V

    .line 2430
    .line 2431
    .line 2432
    move/from16 v6, v18

    .line 2433
    .line 2434
    invoke-virtual {v2, v8, v6}, Lqx;->j(FF)V

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v2, v8, v4}, Lqx;->j(FF)V

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v2, v7, v9}, Lqx;->j(FF)V

    .line 2441
    .line 2442
    .line 2443
    const v7, 0x43a0c000    # 321.5f

    .line 2444
    .line 2445
    .line 2446
    mul-float/2addr v7, v1

    .line 2447
    invoke-virtual {v2, v7, v9}, Lqx;->j(FF)V

    .line 2448
    .line 2449
    .line 2450
    invoke-virtual {v2, v3, v4}, Lqx;->j(FF)V

    .line 2451
    .line 2452
    .line 2453
    move/from16 v4, v20

    .line 2454
    .line 2455
    invoke-virtual {v2, v3, v4}, Lqx;->j(FF)V

    .line 2456
    .line 2457
    .line 2458
    const v3, 0x439f4000    # 318.5f

    .line 2459
    .line 2460
    .line 2461
    mul-float/2addr v3, v1

    .line 2462
    invoke-virtual {v2, v3, v6}, Lqx;->j(FF)V

    .line 2463
    .line 2464
    .line 2465
    invoke-virtual {v2}, Lqx;->g()V

    .line 2466
    .line 2467
    .line 2468
    sget-wide v25, Lg66;->a:J

    .line 2469
    .line 2470
    new-instance v6, Lf3b;

    .line 2471
    .line 2472
    const/high16 v3, 0x40000000    # 2.0f

    .line 2473
    .line 2474
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 2475
    .line 2476
    .line 2477
    move-result v7

    .line 2478
    const/4 v11, 0x0

    .line 2479
    const/16 v12, 0x16

    .line 2480
    .line 2481
    const/4 v8, 0x0

    .line 2482
    const/4 v9, 0x0

    .line 2483
    const/4 v10, 0x1

    .line 2484
    invoke-direct/range {v6 .. v12}, Lf3b;-><init>(FFIILrx;I)V

    .line 2485
    .line 2486
    .line 2487
    const/16 v29, 0x34

    .line 2488
    .line 2489
    const/16 v27, 0x0

    .line 2490
    .line 2491
    move-object/from16 v24, v2

    .line 2492
    .line 2493
    move-object/from16 v28, v6

    .line 2494
    .line 2495
    invoke-static/range {v23 .. v29}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 2496
    .line 2497
    .line 2498
    invoke-static {}, Ltx;->a()Lqx;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v2

    .line 2502
    const v3, 0x43238000    # 163.5f

    .line 2503
    .line 2504
    .line 2505
    mul-float/2addr v3, v1

    .line 2506
    const v4, 0x430d8000    # 141.5f

    .line 2507
    .line 2508
    .line 2509
    mul-float/2addr v4, v1

    .line 2510
    invoke-virtual {v2, v3, v4}, Lqx;->k(FF)V

    .line 2511
    .line 2512
    .line 2513
    const/high16 v3, 0x432f0000    # 175.0f

    .line 2514
    .line 2515
    mul-float/2addr v3, v1

    .line 2516
    invoke-virtual {v2, v3, v5}, Lqx;->j(FF)V

    .line 2517
    .line 2518
    .line 2519
    const/high16 v3, 0x43180000    # 152.0f

    .line 2520
    .line 2521
    mul-float/2addr v3, v1

    .line 2522
    invoke-virtual {v2, v3, v5}, Lqx;->j(FF)V

    .line 2523
    .line 2524
    .line 2525
    invoke-virtual {v2}, Lqx;->g()V

    .line 2526
    .line 2527
    .line 2528
    new-instance v6, Lf3b;

    .line 2529
    .line 2530
    const/high16 v3, 0x40000000    # 2.0f

    .line 2531
    .line 2532
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 2533
    .line 2534
    .line 2535
    move-result v7

    .line 2536
    invoke-direct/range {v6 .. v12}, Lf3b;-><init>(FFIILrx;I)V

    .line 2537
    .line 2538
    .line 2539
    move-object/from16 v24, v2

    .line 2540
    .line 2541
    move-object/from16 v28, v6

    .line 2542
    .line 2543
    invoke-static/range {v23 .. v29}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 2544
    .line 2545
    .line 2546
    const/high16 v27, 0x42fe0000    # 127.0f

    .line 2547
    .line 2548
    const/high16 v28, 0x43360000    # 182.0f

    .line 2549
    .line 2550
    const v26, 0x439b4000    # 310.5f

    .line 2551
    .line 2552
    .line 2553
    move/from16 v25, v1

    .line 2554
    .line 2555
    move/from16 v24, v30

    .line 2556
    .line 2557
    invoke-static/range {v23 .. v28}, Lg66;->e(Ld33;FFFFF)V

    .line 2558
    .line 2559
    .line 2560
    const v27, 0x43388000    # 184.5f

    .line 2561
    .line 2562
    .line 2563
    const/high16 v28, 0x43480000    # 200.0f

    .line 2564
    .line 2565
    invoke-static/range {v23 .. v28}, Lg66;->e(Ld33;FFFFF)V

    .line 2566
    .line 2567
    .line 2568
    const/high16 v27, 0x435e0000    # 222.0f

    .line 2569
    .line 2570
    const/high16 v28, 0x43700000    # 240.0f

    .line 2571
    .line 2572
    invoke-static/range {v23 .. v28}, Lg66;->e(Ld33;FFFFF)V

    .line 2573
    .line 2574
    .line 2575
    const v27, 0x43728000    # 242.5f

    .line 2576
    .line 2577
    .line 2578
    const v28, 0x439b8000    # 311.0f

    .line 2579
    .line 2580
    .line 2581
    invoke-static/range {v23 .. v28}, Lg66;->e(Ld33;FFFFF)V

    .line 2582
    .line 2583
    .line 2584
    const/high16 v27, 0x43260000    # 166.0f

    .line 2585
    .line 2586
    const/high16 v28, 0x43430000    # 195.0f

    .line 2587
    .line 2588
    const/high16 v26, 0x42cd0000    # 102.5f

    .line 2589
    .line 2590
    invoke-static/range {v23 .. v28}, Lg66;->e(Ld33;FFFFF)V

    .line 2591
    .line 2592
    .line 2593
    const/high16 v27, 0x43630000    # 227.0f

    .line 2594
    .line 2595
    const/high16 v28, 0x43800000    # 256.0f

    .line 2596
    .line 2597
    invoke-static/range {v23 .. v28}, Lg66;->e(Ld33;FFFFF)V

    .line 2598
    .line 2599
    .line 2600
    const/high16 v27, 0x42920000    # 73.0f

    .line 2601
    .line 2602
    const/high16 v28, 0x42c40000    # 98.0f

    .line 2603
    .line 2604
    const v26, 0x43258000    # 165.5f

    .line 2605
    .line 2606
    .line 2607
    invoke-static/range {v23 .. v28}, Lg66;->c(Ld33;FFFFF)V

    .line 2608
    .line 2609
    .line 2610
    const/high16 v28, 0x42aa0000    # 85.0f

    .line 2611
    .line 2612
    const v26, 0x43804000    # 256.5f

    .line 2613
    .line 2614
    .line 2615
    invoke-static/range {v23 .. v28}, Lg66;->c(Ld33;FFFFF)V

    .line 2616
    .line 2617
    .line 2618
    const/high16 v27, 0x42ac0000    # 86.0f

    .line 2619
    .line 2620
    const/high16 v28, 0x42c40000    # 98.0f

    .line 2621
    .line 2622
    invoke-static/range {v23 .. v28}, Lg66;->c(Ld33;FFFFF)V

    .line 2623
    .line 2624
    .line 2625
    move/from16 v0, v25

    .line 2626
    .line 2627
    sget-wide v1, Lg66;->b:J

    .line 2628
    .line 2629
    const/high16 v3, 0x43260000    # 166.0f

    .line 2630
    .line 2631
    const/high16 v4, 0x42cd0000    # 102.5f

    .line 2632
    .line 2633
    invoke-static {v0, v4, v3}, Lg66;->d(FFF)J

    .line 2634
    .line 2635
    .line 2636
    move-result-wide v26

    .line 2637
    const v9, 0x439b4000    # 310.5f

    .line 2638
    .line 2639
    .line 2640
    const/high16 v10, 0x43530000    # 211.0f

    .line 2641
    .line 2642
    invoke-static {v0, v9, v10}, Lg66;->d(FFF)J

    .line 2643
    .line 2644
    .line 2645
    move-result-wide v28

    .line 2646
    const/16 v32, 0x0

    .line 2647
    .line 2648
    const/16 v33, 0x1f0

    .line 2649
    .line 2650
    const/16 v31, 0x0

    .line 2651
    .line 2652
    move-wide/from16 v24, v1

    .line 2653
    .line 2654
    invoke-static/range {v23 .. v33}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2655
    .line 2656
    .line 2657
    move/from16 v24, v30

    .line 2658
    .line 2659
    const v3, 0x437f8000    # 255.5f

    .line 2660
    .line 2661
    .line 2662
    invoke-static {v0, v4, v3}, Lg66;->d(FFF)J

    .line 2663
    .line 2664
    .line 2665
    move-result-wide v26

    .line 2666
    invoke-static {v0, v9, v10}, Lg66;->d(FFF)J

    .line 2667
    .line 2668
    .line 2669
    move-result-wide v28

    .line 2670
    move-wide/from16 v24, v1

    .line 2671
    .line 2672
    invoke-static/range {v23 .. v33}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2673
    .line 2674
    .line 2675
    move/from16 v24, v30

    .line 2676
    .line 2677
    invoke-static {v0, v9, v10}, Lg66;->d(FFF)J

    .line 2678
    .line 2679
    .line 2680
    move-result-wide v26

    .line 2681
    const v3, 0x43198000    # 153.5f

    .line 2682
    .line 2683
    .line 2684
    const v4, 0x4417a000    # 606.5f

    .line 2685
    .line 2686
    .line 2687
    invoke-static {v0, v4, v3}, Lg66;->d(FFF)J

    .line 2688
    .line 2689
    .line 2690
    move-result-wide v28

    .line 2691
    move-wide/from16 v24, v1

    .line 2692
    .line 2693
    invoke-static/range {v23 .. v33}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2694
    .line 2695
    .line 2696
    move/from16 v24, v30

    .line 2697
    .line 2698
    invoke-static {v0, v9, v10}, Lg66;->d(FFF)J

    .line 2699
    .line 2700
    .line 2701
    move-result-wide v26

    .line 2702
    const v3, 0x4386c000    # 269.5f

    .line 2703
    .line 2704
    .line 2705
    invoke-static {v0, v4, v3}, Lg66;->d(FFF)J

    .line 2706
    .line 2707
    .line 2708
    move-result-wide v28

    .line 2709
    move-wide/from16 v24, v1

    .line 2710
    .line 2711
    invoke-static/range {v23 .. v33}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2712
    .line 2713
    .line 2714
    move/from16 v24, v30

    .line 2715
    .line 2716
    const/high16 v27, 0x42fe0000    # 127.0f

    .line 2717
    .line 2718
    const/high16 v28, 0x43100000    # 144.0f

    .line 2719
    .line 2720
    const v26, 0x4417a000    # 606.5f

    .line 2721
    .line 2722
    .line 2723
    move/from16 v25, v0

    .line 2724
    .line 2725
    invoke-static/range {v23 .. v28}, Lg66;->e(Ld33;FFFFF)V

    .line 2726
    .line 2727
    .line 2728
    const/high16 v27, 0x43190000    # 153.0f

    .line 2729
    .line 2730
    const/high16 v28, 0x43430000    # 195.0f

    .line 2731
    .line 2732
    invoke-static/range {v23 .. v28}, Lg66;->e(Ld33;FFFFF)V

    .line 2733
    .line 2734
    .line 2735
    const/high16 v27, 0x43670000    # 231.0f

    .line 2736
    .line 2737
    const/high16 v28, 0x43870000    # 270.0f

    .line 2738
    .line 2739
    invoke-static/range {v23 .. v28}, Lg66;->e(Ld33;FFFFF)V

    .line 2740
    .line 2741
    .line 2742
    const/high16 v27, 0x441c0000    # 624.0f

    .line 2743
    .line 2744
    const v28, 0x44224000    # 649.0f

    .line 2745
    .line 2746
    .line 2747
    const v26, 0x43198000    # 153.5f

    .line 2748
    .line 2749
    .line 2750
    invoke-static/range {v23 .. v28}, Lg66;->c(Ld33;FFFFF)V

    .line 2751
    .line 2752
    .line 2753
    const/high16 v28, 0x441f0000    # 636.0f

    .line 2754
    .line 2755
    const v26, 0x4386c000    # 269.5f

    .line 2756
    .line 2757
    .line 2758
    invoke-static/range {v23 .. v28}, Lg66;->c(Ld33;FFFFF)V

    .line 2759
    .line 2760
    .line 2761
    const v27, 0x441f4000    # 637.0f

    .line 2762
    .line 2763
    .line 2764
    const v28, 0x44224000    # 649.0f

    .line 2765
    .line 2766
    .line 2767
    invoke-static/range {v23 .. v28}, Lg66;->c(Ld33;FFFFF)V

    .line 2768
    .line 2769
    .line 2770
    const/high16 v0, 0x43200000    # 160.0f

    .line 2771
    .line 2772
    move/from16 v27, v0

    .line 2773
    .line 2774
    :goto_1
    const/high16 v0, 0x43840000    # 264.0f

    .line 2775
    .line 2776
    cmpg-float v1, v27, v0

    .line 2777
    .line 2778
    if-gez v1, :cond_1

    .line 2779
    .line 2780
    const/high16 v1, 0x41280000    # 10.5f

    .line 2781
    .line 2782
    add-float v1, v27, v1

    .line 2783
    .line 2784
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 2785
    .line 2786
    .line 2787
    move-result v28

    .line 2788
    const v26, 0x440fa000    # 574.5f

    .line 2789
    .line 2790
    .line 2791
    invoke-static/range {v23 .. v28}, Lg66;->e(Ld33;FFFFF)V

    .line 2792
    .line 2793
    .line 2794
    const/high16 v0, 0x41500000    # 13.0f

    .line 2795
    .line 2796
    add-float v27, v27, v0

    .line 2797
    .line 2798
    goto :goto_1

    .line 2799
    :cond_1
    const/high16 v27, 0x43930000    # 294.0f

    .line 2800
    .line 2801
    const v28, 0x43968000    # 301.0f

    .line 2802
    .line 2803
    .line 2804
    const/high16 v26, 0x42cd0000    # 102.5f

    .line 2805
    .line 2806
    invoke-static/range {v23 .. v28}, Lg66;->e(Ld33;FFFFF)V

    .line 2807
    .line 2808
    .line 2809
    const v27, 0x43978000    # 303.0f

    .line 2810
    .line 2811
    .line 2812
    const v28, 0x439b8000    # 311.0f

    .line 2813
    .line 2814
    .line 2815
    invoke-static/range {v23 .. v28}, Lg66;->e(Ld33;FFFFF)V

    .line 2816
    .line 2817
    .line 2818
    const/high16 v27, 0x43930000    # 294.0f

    .line 2819
    .line 2820
    const/high16 v28, 0x43970000    # 302.0f

    .line 2821
    .line 2822
    const v26, 0x440fa000    # 574.5f

    .line 2823
    .line 2824
    .line 2825
    invoke-static/range {v23 .. v28}, Lg66;->e(Ld33;FFFFF)V

    .line 2826
    .line 2827
    .line 2828
    const v27, 0x43978000    # 303.0f

    .line 2829
    .line 2830
    .line 2831
    const v28, 0x439b8000    # 311.0f

    .line 2832
    .line 2833
    .line 2834
    invoke-static/range {v23 .. v28}, Lg66;->e(Ld33;FFFFF)V

    .line 2835
    .line 2836
    .line 2837
    move/from16 v0, v25

    .line 2838
    .line 2839
    sget-wide v11, Lg66;->e:J

    .line 2840
    .line 2841
    const/high16 v1, 0x40900000    # 4.5f

    .line 2842
    .line 2843
    mul-float v26, v0, v1

    .line 2844
    .line 2845
    invoke-static {v0, v9, v10}, Lg66;->d(FFF)J

    .line 2846
    .line 2847
    .line 2848
    move-result-wide v27

    .line 2849
    new-instance v30, Lf3b;

    .line 2850
    .line 2851
    const/4 v7, 0x0

    .line 2852
    const/16 v8, 0x1e

    .line 2853
    .line 2854
    const/4 v4, 0x0

    .line 2855
    const/4 v5, 0x0

    .line 2856
    const/4 v6, 0x0

    .line 2857
    move/from16 v3, v24

    .line 2858
    .line 2859
    move-object/from16 v2, v30

    .line 2860
    .line 2861
    invoke-direct/range {v2 .. v8}, Lf3b;-><init>(FFIILrx;I)V

    .line 2862
    .line 2863
    .line 2864
    const/16 v31, 0x0

    .line 2865
    .line 2866
    const/16 v32, 0x68

    .line 2867
    .line 2868
    const/16 v29, 0x0

    .line 2869
    .line 2870
    move-wide/from16 v24, v11

    .line 2871
    .line 2872
    invoke-static/range {v23 .. v32}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2873
    .line 2874
    .line 2875
    mul-float v26, v0, p0

    .line 2876
    .line 2877
    invoke-static {v0, v9, v10}, Lg66;->d(FFF)J

    .line 2878
    .line 2879
    .line 2880
    move-result-wide v27

    .line 2881
    const/16 v32, 0x78

    .line 2882
    .line 2883
    const/16 v30, 0x0

    .line 2884
    .line 2885
    invoke-static/range {v23 .. v32}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2886
    .line 2887
    .line 2888
    sget-wide v28, Lg66;->a:J

    .line 2889
    .line 2890
    move-object/from16 v30, v23

    .line 2891
    .line 2892
    const v23, 0x439c4000    # 312.5f

    .line 2893
    .line 2894
    .line 2895
    const v24, 0x44172000    # 604.5f

    .line 2896
    .line 2897
    .line 2898
    const v25, 0x43078000    # 135.5f

    .line 2899
    .line 2900
    .line 2901
    const/high16 v26, 0x41700000    # 15.0f

    .line 2902
    .line 2903
    move-wide/from16 v27, v28

    .line 2904
    .line 2905
    move-object/from16 v29, v30

    .line 2906
    .line 2907
    invoke-static/range {v23 .. v29}, Lg66;->g(FFFFJLd33;)V

    .line 2908
    .line 2909
    .line 2910
    move-wide/from16 v0, v27

    .line 2911
    .line 2912
    move-object/from16 v23, v29

    .line 2913
    .line 2914
    sget-wide v27, Lg66;->c:J

    .line 2915
    .line 2916
    move-object/from16 v30, v23

    .line 2917
    .line 2918
    const/high16 v23, 0x42d10000    # 104.5f

    .line 2919
    .line 2920
    const v24, 0x439a4000    # 308.5f

    .line 2921
    .line 2922
    .line 2923
    const/high16 v25, 0x43970000    # 302.0f

    .line 2924
    .line 2925
    const/high16 v26, 0x41600000    # 14.0f

    .line 2926
    .line 2927
    move-object/from16 v29, v30

    .line 2928
    .line 2929
    invoke-static/range {v23 .. v29}, Lg66;->g(FFFFJLd33;)V

    .line 2930
    .line 2931
    .line 2932
    move-object/from16 v23, v29

    .line 2933
    .line 2934
    move-object/from16 v30, v23

    .line 2935
    .line 2936
    const v23, 0x439c4000    # 312.5f

    .line 2937
    .line 2938
    .line 2939
    const v24, 0x440f2000    # 572.5f

    .line 2940
    .line 2941
    .line 2942
    move-object/from16 v29, v30

    .line 2943
    .line 2944
    invoke-static/range {v23 .. v29}, Lg66;->g(FFFFJLd33;)V

    .line 2945
    .line 2946
    .line 2947
    move-object/from16 v23, v29

    .line 2948
    .line 2949
    const v26, 0x43438000    # 195.5f

    .line 2950
    .line 2951
    .line 2952
    const/high16 v27, 0x40900000    # 4.5f

    .line 2953
    .line 2954
    move-object/from16 v30, v23

    .line 2955
    .line 2956
    const/high16 v23, 0x42ab0000    # 85.5f

    .line 2957
    .line 2958
    const v24, 0x43278000    # 167.5f

    .line 2959
    .line 2960
    .line 2961
    const v25, 0x432d8000    # 173.5f

    .line 2962
    .line 2963
    .line 2964
    move-wide/from16 v28, v0

    .line 2965
    .line 2966
    invoke-static/range {v23 .. v30}, Lg66;->h(FFFFFJLd33;)V

    .line 2967
    .line 2968
    .line 2969
    move-object/from16 v23, v30

    .line 2970
    .line 2971
    const v26, 0x43618000    # 225.5f

    .line 2972
    .line 2973
    .line 2974
    const/high16 v23, 0x42ab0000    # 85.5f

    .line 2975
    .line 2976
    const v24, 0x437e8000    # 254.5f

    .line 2977
    .line 2978
    .line 2979
    const v25, 0x43778000    # 247.5f

    .line 2980
    .line 2981
    .line 2982
    invoke-static/range {v23 .. v30}, Lg66;->h(FFFFFJLd33;)V

    .line 2983
    .line 2984
    .line 2985
    move-object/from16 v23, v30

    .line 2986
    .line 2987
    const v26, 0x43438000    # 195.5f

    .line 2988
    .line 2989
    .line 2990
    const v23, 0x441f2000    # 636.5f

    .line 2991
    .line 2992
    .line 2993
    const v24, 0x431b8000    # 155.5f

    .line 2994
    .line 2995
    .line 2996
    const v25, 0x43218000    # 161.5f

    .line 2997
    .line 2998
    .line 2999
    invoke-static/range {v23 .. v30}, Lg66;->h(FFFFFJLd33;)V

    .line 3000
    .line 3001
    .line 3002
    move-object/from16 v23, v30

    .line 3003
    .line 3004
    const v26, 0x436a8000    # 234.5f

    .line 3005
    .line 3006
    .line 3007
    const v23, 0x441f2000    # 636.5f

    .line 3008
    .line 3009
    .line 3010
    const v24, 0x4385c000    # 267.5f

    .line 3011
    .line 3012
    .line 3013
    const v25, 0x43824000    # 260.5f

    .line 3014
    .line 3015
    .line 3016
    invoke-static/range {v23 .. v30}, Lg66;->h(FFFFFJLd33;)V

    .line 3017
    .line 3018
    .line 3019
    move-object/from16 v23, v30

    .line 3020
    .line 3021
    sget-wide v28, Lg66;->d:J

    .line 3022
    .line 3023
    const/high16 v23, 0x43f70000    # 494.0f

    .line 3024
    .line 3025
    const v24, 0x43338000    # 179.5f

    .line 3026
    .line 3027
    .line 3028
    const v25, 0x43388000    # 184.5f

    .line 3029
    .line 3030
    .line 3031
    const/high16 v26, 0x43460000    # 198.0f

    .line 3032
    .line 3033
    const/high16 v27, 0x40800000    # 4.0f

    .line 3034
    .line 3035
    invoke-static/range {v23 .. v30}, Lg66;->h(FFFFFJLd33;)V

    .line 3036
    .line 3037
    .line 3038
    move-object/from16 v23, v30

    .line 3039
    .line 3040
    const v26, 0x43608000    # 224.5f

    .line 3041
    .line 3042
    .line 3043
    const v23, 0x43f74000    # 494.5f

    .line 3044
    .line 3045
    .line 3046
    const v24, 0x43738000    # 243.5f

    .line 3047
    .line 3048
    .line 3049
    const/high16 v25, 0x436d0000    # 237.0f

    .line 3050
    .line 3051
    invoke-static/range {v23 .. v30}, Lg66;->h(FFFFFJLd33;)V

    .line 3052
    .line 3053
    .line 3054
    return-object v19

    .line 3055
    :pswitch_11
    move-object/from16 v0, p1

    .line 3056
    .line 3057
    check-cast v0, Lh2;

    .line 3058
    .line 3059
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3060
    .line 3061
    .line 3062
    return-object v19

    .line 3063
    :pswitch_12
    move-object/from16 v0, p1

    .line 3064
    .line 3065
    check-cast v0, Lcr8;

    .line 3066
    .line 3067
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3068
    .line 3069
    .line 3070
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 3071
    .line 3072
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 3073
    .line 3074
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 3075
    .line 3076
    check-cast v0, Ljava/lang/String;

    .line 3077
    .line 3078
    const/4 v2, 0x0

    .line 3079
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v0

    .line 3083
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v0

    .line 3087
    if-eqz v0, :cond_2

    .line 3088
    .line 3089
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v3

    .line 3093
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v3

    .line 3097
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v0

    .line 3101
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v0

    .line 3105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3106
    .line 3107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3108
    .line 3109
    .line 3110
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3111
    .line 3112
    .line 3113
    const-string v3, "\u00d7"

    .line 3114
    .line 3115
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3116
    .line 3117
    .line 3118
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3119
    .line 3120
    .line 3121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3125
    goto :goto_3

    .line 3126
    :catchall_0
    move-exception v0

    .line 3127
    goto :goto_2

    .line 3128
    :cond_2
    move-object v0, v2

    .line 3129
    goto :goto_3

    .line 3130
    :goto_2
    new-instance v3, Ld9a;

    .line 3131
    .line 3132
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 3133
    .line 3134
    .line 3135
    move-object v0, v3

    .line 3136
    :goto_3
    nop

    .line 3137
    instance-of v3, v0, Ld9a;

    .line 3138
    .line 3139
    if-eqz v3, :cond_3

    .line 3140
    .line 3141
    goto :goto_4

    .line 3142
    :cond_3
    move-object v2, v0

    .line 3143
    :goto_4
    check-cast v2, Ljava/lang/String;

    .line 3144
    .line 3145
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v0

    .line 3149
    if-eqz v2, :cond_4

    .line 3150
    .line 3151
    invoke-static {v12, v2, v11}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v1

    .line 3155
    goto :goto_5

    .line 3156
    :cond_4
    const-string v1, ""

    .line 3157
    .line 3158
    :goto_5
    invoke-static {v0, v1}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v0

    .line 3162
    return-object v0

    .line 3163
    :pswitch_13
    move-object/from16 v0, p1

    .line 3164
    .line 3165
    check-cast v0, Ljava/lang/Integer;

    .line 3166
    .line 3167
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3168
    .line 3169
    .line 3170
    const-string v1, "Linha {0}"

    .line 3171
    .line 3172
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v0

    .line 3176
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v0

    .line 3180
    return-object v0

    .line 3181
    :pswitch_14
    move-object/from16 v0, p1

    .line 3182
    .line 3183
    check-cast v0, Lcr8;

    .line 3184
    .line 3185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3186
    .line 3187
    .line 3188
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 3189
    .line 3190
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 3191
    .line 3192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3193
    .line 3194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3195
    .line 3196
    .line 3197
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3198
    .line 3199
    .line 3200
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3201
    .line 3202
    .line 3203
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3204
    .line 3205
    .line 3206
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3207
    .line 3208
    .line 3209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v0

    .line 3213
    return-object v0

    .line 3214
    :pswitch_15
    move-object/from16 v0, p1

    .line 3215
    .line 3216
    check-cast v0, Lcr8;

    .line 3217
    .line 3218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3219
    .line 3220
    .line 3221
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 3222
    .line 3223
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 3224
    .line 3225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3226
    .line 3227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3228
    .line 3229
    .line 3230
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3231
    .line 3232
    .line 3233
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3234
    .line 3235
    .line 3236
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3237
    .line 3238
    .line 3239
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3240
    .line 3241
    .line 3242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v0

    .line 3246
    return-object v0

    .line 3247
    :pswitch_16
    move-object/from16 v0, p1

    .line 3248
    .line 3249
    check-cast v0, Lcr8;

    .line 3250
    .line 3251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3252
    .line 3253
    .line 3254
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 3255
    .line 3256
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 3257
    .line 3258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3259
    .line 3260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3261
    .line 3262
    .line 3263
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3264
    .line 3265
    .line 3266
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3267
    .line 3268
    .line 3269
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3270
    .line 3271
    .line 3272
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3273
    .line 3274
    .line 3275
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v0

    .line 3279
    return-object v0

    .line 3280
    :pswitch_17
    move-object/from16 v0, p1

    .line 3281
    .line 3282
    check-cast v0, Lcr8;

    .line 3283
    .line 3284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3285
    .line 3286
    .line 3287
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 3288
    .line 3289
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 3290
    .line 3291
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3292
    .line 3293
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3294
    .line 3295
    .line 3296
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3297
    .line 3298
    .line 3299
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3300
    .line 3301
    .line 3302
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3303
    .line 3304
    .line 3305
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3306
    .line 3307
    .line 3308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3309
    .line 3310
    .line 3311
    move-result-object v0

    .line 3312
    return-object v0

    .line 3313
    :pswitch_18
    move-object/from16 v0, p1

    .line 3314
    .line 3315
    check-cast v0, Ljava/util/List;

    .line 3316
    .line 3317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3318
    .line 3319
    .line 3320
    return-object v0

    .line 3321
    :pswitch_19
    move-object/from16 v0, p1

    .line 3322
    .line 3323
    check-cast v0, Ljava/util/List;

    .line 3324
    .line 3325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3326
    .line 3327
    .line 3328
    return-object v0

    .line 3329
    :pswitch_1a
    move-object/from16 v0, p1

    .line 3330
    .line 3331
    check-cast v0, Ljava/util/List;

    .line 3332
    .line 3333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3334
    .line 3335
    .line 3336
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3337
    .line 3338
    .line 3339
    move-result-object v0

    .line 3340
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v0

    .line 3344
    return-object v0

    .line 3345
    :pswitch_1b
    move-object/from16 v0, p1

    .line 3346
    .line 3347
    check-cast v0, Ljava/util/List;

    .line 3348
    .line 3349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3350
    .line 3351
    .line 3352
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3353
    .line 3354
    .line 3355
    move-result-object v0

    .line 3356
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v0

    .line 3360
    return-object v0

    .line 3361
    :pswitch_1c
    move-object/from16 v0, p1

    .line 3362
    .line 3363
    check-cast v0, Ljava/util/List;

    .line 3364
    .line 3365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3366
    .line 3367
    .line 3368
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3369
    .line 3370
    .line 3371
    move-result-object v1

    .line 3372
    check-cast v1, Ljava/lang/Number;

    .line 3373
    .line 3374
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 3375
    .line 3376
    .line 3377
    move-result v1

    .line 3378
    const/high16 v3, 0x44f00000    # 1920.0f

    .line 3379
    .line 3380
    div-float/2addr v1, v3

    .line 3381
    add-float/2addr v1, v5

    .line 3382
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3383
    .line 3384
    .line 3385
    move-result-object v1

    .line 3386
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3387
    .line 3388
    .line 3389
    move-result-object v0

    .line 3390
    check-cast v0, Ljava/lang/Number;

    .line 3391
    .line 3392
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3393
    .line 3394
    .line 3395
    move-result v0

    .line 3396
    const/high16 v2, 0x44870000    # 1080.0f

    .line 3397
    .line 3398
    div-float/2addr v0, v2

    .line 3399
    add-float/2addr v0, v5

    .line 3400
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3401
    .line 3402
    .line 3403
    move-result-object v0

    .line 3404
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 3405
    .line 3406
    .line 3407
    move-result-object v0

    .line 3408
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 3409
    .line 3410
    .line 3411
    move-result-object v0

    .line 3412
    return-object v0

    .line 3413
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
