.class public final synthetic Lva1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lng2;


# direct methods
.method public synthetic constructor <init>(Lng2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lva1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lva1;->i:Lng2;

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
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lva1;->f:I

    .line 4
    .line 5
    const v2, 0x3f99999a    # 1.2f

    .line 6
    .line 7
    .line 8
    const/high16 v4, 0x40400000    # 3.0f

    .line 9
    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    const v9, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    const v10, 0x3dcccccd    # 0.1f

    .line 16
    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const v12, 0x3f19999a    # 0.6f

    .line 20
    .line 21
    .line 22
    const v13, 0x3eb33333    # 0.35f

    .line 23
    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    const/high16 v15, 0x40000000    # 2.0f

    .line 27
    .line 28
    const v16, 0x3e19999a    # 0.15f

    .line 29
    .line 30
    .line 31
    const/16 v17, 0x1

    .line 32
    .line 33
    const v7, 0x3e23d70a    # 0.16f

    .line 34
    .line 35
    .line 36
    const v18, 0x3e4ccccd    # 0.2f

    .line 37
    .line 38
    .line 39
    const v8, 0x3f0ccccd    # 0.55f

    .line 40
    .line 41
    .line 42
    const/high16 v19, 0x3f000000    # 0.5f

    .line 43
    .line 44
    iget-object v5, v0, Lva1;->i:Lng2;

    .line 45
    .line 46
    const v20, 0x3ecccccd    # 0.4f

    .line 47
    .line 48
    .line 49
    sget-object v21, Ly2c;->a:Ly2c;

    .line 50
    .line 51
    const-wide v22, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const/16 v24, 0x20

    .line 57
    .line 58
    packed-switch v1, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    move-object/from16 v25, p1

    .line 62
    .line 63
    check-cast v25, Ld33;

    .line 64
    .line 65
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-long v4, v1

    .line 73
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    move-wide/from16 v26, v4

    .line 78
    .line 79
    const v32, 0x3f4ccccd    # 0.8f

    .line 80
    .line 81
    .line 82
    int-to-long v3, v1

    .line 83
    shl-long v5, v26, v24

    .line 84
    .line 85
    and-long v3, v3, v22

    .line 86
    .line 87
    or-long v27, v5, v3

    .line 88
    .line 89
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    shr-long v3, v3, v24

    .line 94
    .line 95
    long-to-int v1, v3

    .line 96
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    mul-float v29, v1, v8

    .line 101
    .line 102
    const v30, 0x3e99999a    # 0.3f

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lva1;->i:Lng2;

    .line 106
    .line 107
    move-object/from16 v26, v0

    .line 108
    .line 109
    invoke-static/range {v25 .. v30}, Linc;->n(Ld33;Lng2;JFF)V

    .line 110
    .line 111
    .line 112
    iget-wide v3, v0, Lng2;->b:J

    .line 113
    .line 114
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    shr-long v5, v5, v24

    .line 119
    .line 120
    long-to-int v1, v5

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    and-long v5, v5, v22

    .line 130
    .line 131
    long-to-int v5, v5

    .line 132
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const v6, 0x3d4ccccd    # 0.05f

    .line 137
    .line 138
    .line 139
    mul-float/2addr v5, v6

    .line 140
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    move/from16 v31, v14

    .line 145
    .line 146
    int-to-long v14, v1

    .line 147
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    int-to-long v5, v1

    .line 152
    shl-long v14, v14, v24

    .line 153
    .line 154
    and-long v5, v5, v22

    .line 155
    .line 156
    or-long v27, v14, v5

    .line 157
    .line 158
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    shr-long v5, v5, v24

    .line 163
    .line 164
    long-to-int v1, v5

    .line 165
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    mul-float v29, v1, v13

    .line 170
    .line 171
    const v30, 0x3df5c28f    # 0.12f

    .line 172
    .line 173
    .line 174
    invoke-static/range {v25 .. v30}, Linc;->n(Ld33;Lng2;JFF)V

    .line 175
    .line 176
    .line 177
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    and-long v0, v0, v22

    .line 182
    .line 183
    long-to-int v0, v0

    .line 184
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    int-to-long v5, v1

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    int-to-long v0, v0

    .line 198
    shl-long v5, v5, v24

    .line 199
    .line 200
    and-long v0, v0, v22

    .line 201
    .line 202
    or-long v27, v5, v0

    .line 203
    .line 204
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    shr-long v0, v0, v24

    .line 209
    .line 210
    long-to-int v0, v0

    .line 211
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    mul-float v29, v0, v12

    .line 216
    .line 217
    const v30, 0x3eae147b    # 0.34f

    .line 218
    .line 219
    .line 220
    invoke-static/range {v25 .. v30}, Linc;->n(Ld33;Lng2;JFF)V

    .line 221
    .line 222
    .line 223
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    shr-long v0, v0, v24

    .line 228
    .line 229
    long-to-int v0, v0

    .line 230
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 235
    .line 236
    .line 237
    move-result-wide v5

    .line 238
    and-long v5, v5, v22

    .line 239
    .line 240
    long-to-int v1, v5

    .line 241
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    int-to-long v5, v0

    .line 250
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    int-to-long v0, v0

    .line 255
    shl-long v5, v5, v24

    .line 256
    .line 257
    and-long v0, v0, v22

    .line 258
    .line 259
    or-long v27, v5, v0

    .line 260
    .line 261
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    shr-long v0, v0, v24

    .line 266
    .line 267
    long-to-int v0, v0

    .line 268
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    mul-float v29, v0, v8

    .line 273
    .line 274
    const v30, 0x3e99999a    # 0.3f

    .line 275
    .line 276
    .line 277
    invoke-static/range {v25 .. v30}, Linc;->n(Ld33;Lng2;JFF)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v0, v25

    .line 281
    .line 282
    move-object/from16 v1, v26

    .line 283
    .line 284
    iget-wide v5, v1, Lng2;->c:J

    .line 285
    .line 286
    invoke-static {v5, v6, v7}, Lmq1;->c(JF)J

    .line 287
    .line 288
    .line 289
    move-result-wide v27

    .line 290
    :goto_0
    const/4 v1, 0x3

    .line 291
    if-ge v11, v1, :cond_0

    .line 292
    .line 293
    int-to-float v1, v11

    .line 294
    const/high16 v5, 0x41600000    # 14.0f

    .line 295
    .line 296
    invoke-interface {v0, v5}, Lut2;->l0(F)F

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    mul-float/2addr v5, v1

    .line 301
    invoke-static {}, Ltx;->a()Lqx;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-interface {v0}, Ld33;->e()J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    and-long v6, v6, v22

    .line 310
    .line 311
    long-to-int v6, v6

    .line 312
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    mul-float/2addr v6, v10

    .line 317
    add-float/2addr v6, v5

    .line 318
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 319
    .line 320
    invoke-virtual {v1, v7, v6}, Lqx;->k(FF)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v0}, Ld33;->e()J

    .line 324
    .line 325
    .line 326
    move-result-wide v13

    .line 327
    shr-long v13, v13, v24

    .line 328
    .line 329
    long-to-int v6, v13

    .line 330
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    mul-float v34, v6, v16

    .line 335
    .line 336
    const/high16 v6, -0x3e600000    # -20.0f

    .line 337
    .line 338
    add-float v35, v5, v6

    .line 339
    .line 340
    invoke-interface {v0}, Ld33;->e()J

    .line 341
    .line 342
    .line 343
    move-result-wide v13

    .line 344
    shr-long v13, v13, v24

    .line 345
    .line 346
    long-to-int v6, v13

    .line 347
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    mul-float v36, v6, v9

    .line 352
    .line 353
    invoke-interface {v0}, Ld33;->e()J

    .line 354
    .line 355
    .line 356
    move-result-wide v13

    .line 357
    and-long v13, v13, v22

    .line 358
    .line 359
    long-to-int v6, v13

    .line 360
    const v13, 0x3da3d70a    # 0.08f

    .line 361
    .line 362
    .line 363
    invoke-static {v13, v5, v6}, Ld65;->y(FFI)F

    .line 364
    .line 365
    .line 366
    move-result v37

    .line 367
    invoke-interface {v0}, Ld33;->e()J

    .line 368
    .line 369
    .line 370
    move-result-wide v13

    .line 371
    shr-long v13, v13, v24

    .line 372
    .line 373
    long-to-int v6, v13

    .line 374
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    const v13, 0x3ed70a3d    # 0.42f

    .line 379
    .line 380
    .line 381
    mul-float v38, v6, v13

    .line 382
    .line 383
    const/high16 v39, -0x3ee00000    # -10.0f

    .line 384
    .line 385
    move-object/from16 v33, v1

    .line 386
    .line 387
    invoke-virtual/range {v33 .. v39}, Lqx;->h(FFFFFF)V

    .line 388
    .line 389
    .line 390
    new-instance v30, Lf3b;

    .line 391
    .line 392
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 393
    .line 394
    .line 395
    move-result v35

    .line 396
    const/16 v39, 0x0

    .line 397
    .line 398
    const/16 v40, 0x1e

    .line 399
    .line 400
    const/16 v36, 0x0

    .line 401
    .line 402
    const/16 v37, 0x0

    .line 403
    .line 404
    const/16 v38, 0x0

    .line 405
    .line 406
    move-object/from16 v34, v30

    .line 407
    .line 408
    invoke-direct/range {v34 .. v40}, Lf3b;-><init>(FFIILrx;I)V

    .line 409
    .line 410
    .line 411
    const/16 v31, 0x34

    .line 412
    .line 413
    const/16 v29, 0x0

    .line 414
    .line 415
    move-object/from16 v25, v0

    .line 416
    .line 417
    move-object/from16 v26, v33

    .line 418
    .line 419
    invoke-static/range {v25 .. v31}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 420
    .line 421
    .line 422
    invoke-static {}, Ltx;->a()Lqx;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-interface {v0}, Ld33;->e()J

    .line 427
    .line 428
    .line 429
    move-result-wide v13

    .line 430
    and-long v13, v13, v22

    .line 431
    .line 432
    long-to-int v6, v13

    .line 433
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    const/high16 v13, 0x41f00000    # 30.0f

    .line 438
    .line 439
    invoke-interface {v0, v13}, Lut2;->l0(F)F

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    sub-float/2addr v6, v13

    .line 444
    sub-float/2addr v6, v5

    .line 445
    invoke-virtual {v1, v7, v6}, Lqx;->k(FF)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v0}, Ld33;->e()J

    .line 449
    .line 450
    .line 451
    move-result-wide v6

    .line 452
    shr-long v6, v6, v24

    .line 453
    .line 454
    long-to-int v6, v6

    .line 455
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    mul-float v34, v6, v18

    .line 460
    .line 461
    invoke-interface {v0}, Ld33;->e()J

    .line 462
    .line 463
    .line 464
    move-result-wide v6

    .line 465
    and-long v6, v6, v22

    .line 466
    .line 467
    long-to-int v6, v6

    .line 468
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    const/high16 v7, 0x42b40000    # 90.0f

    .line 473
    .line 474
    invoke-interface {v0, v7}, Lut2;->l0(F)F

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    sub-float/2addr v6, v7

    .line 479
    sub-float v35, v6, v5

    .line 480
    .line 481
    invoke-interface {v0}, Ld33;->e()J

    .line 482
    .line 483
    .line 484
    move-result-wide v6

    .line 485
    shr-long v6, v6, v24

    .line 486
    .line 487
    long-to-int v6, v6

    .line 488
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    mul-float v36, v6, v20

    .line 493
    .line 494
    invoke-interface {v0}, Ld33;->e()J

    .line 495
    .line 496
    .line 497
    move-result-wide v6

    .line 498
    and-long v6, v6, v22

    .line 499
    .line 500
    long-to-int v6, v6

    .line 501
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 502
    .line 503
    .line 504
    move-result v37

    .line 505
    invoke-interface {v0}, Ld33;->e()J

    .line 506
    .line 507
    .line 508
    move-result-wide v6

    .line 509
    shr-long v6, v6, v24

    .line 510
    .line 511
    long-to-int v6, v6

    .line 512
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    mul-float v38, v6, v8

    .line 517
    .line 518
    invoke-interface {v0}, Ld33;->e()J

    .line 519
    .line 520
    .line 521
    move-result-wide v6

    .line 522
    and-long v6, v6, v22

    .line 523
    .line 524
    long-to-int v6, v6

    .line 525
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    const/high16 v7, 0x41200000    # 10.0f

    .line 530
    .line 531
    add-float v39, v6, v7

    .line 532
    .line 533
    move-object/from16 v33, v1

    .line 534
    .line 535
    invoke-virtual/range {v33 .. v39}, Lqx;->h(FFFFFF)V

    .line 536
    .line 537
    .line 538
    new-instance v30, Lf3b;

    .line 539
    .line 540
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 541
    .line 542
    .line 543
    move-result v35

    .line 544
    const/16 v39, 0x0

    .line 545
    .line 546
    const/16 v36, 0x0

    .line 547
    .line 548
    const/16 v37, 0x0

    .line 549
    .line 550
    const/16 v38, 0x0

    .line 551
    .line 552
    move-object/from16 v34, v30

    .line 553
    .line 554
    invoke-direct/range {v34 .. v40}, Lf3b;-><init>(FFIILrx;I)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v26, v33

    .line 558
    .line 559
    invoke-static/range {v25 .. v31}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 560
    .line 561
    .line 562
    invoke-static {}, Ltx;->a()Lqx;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-interface {v0}, Ld33;->e()J

    .line 567
    .line 568
    .line 569
    move-result-wide v13

    .line 570
    shr-long v13, v13, v24

    .line 571
    .line 572
    long-to-int v6, v13

    .line 573
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    add-float/2addr v6, v7

    .line 578
    invoke-interface {v0}, Ld33;->e()J

    .line 579
    .line 580
    .line 581
    move-result-wide v13

    .line 582
    and-long v13, v13, v22

    .line 583
    .line 584
    long-to-int v13, v13

    .line 585
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 586
    .line 587
    .line 588
    move-result v13

    .line 589
    const/high16 v14, 0x42f00000    # 120.0f

    .line 590
    .line 591
    invoke-interface {v0, v14}, Lut2;->l0(F)F

    .line 592
    .line 593
    .line 594
    move-result v14

    .line 595
    sub-float/2addr v13, v14

    .line 596
    add-float/2addr v13, v5

    .line 597
    invoke-virtual {v1, v6, v13}, Lqx;->k(FF)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v0}, Ld33;->e()J

    .line 601
    .line 602
    .line 603
    move-result-wide v13

    .line 604
    shr-long v13, v13, v24

    .line 605
    .line 606
    long-to-int v6, v13

    .line 607
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    mul-float v34, v6, v32

    .line 612
    .line 613
    invoke-interface {v0}, Ld33;->e()J

    .line 614
    .line 615
    .line 616
    move-result-wide v13

    .line 617
    and-long v13, v13, v22

    .line 618
    .line 619
    long-to-int v6, v13

    .line 620
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    const/high16 v13, 0x42700000    # 60.0f

    .line 625
    .line 626
    invoke-interface {v0, v13}, Lut2;->l0(F)F

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    sub-float/2addr v6, v13

    .line 631
    add-float v35, v6, v5

    .line 632
    .line 633
    invoke-interface {v0}, Ld33;->e()J

    .line 634
    .line 635
    .line 636
    move-result-wide v5

    .line 637
    shr-long v5, v5, v24

    .line 638
    .line 639
    long-to-int v5, v5

    .line 640
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    const/high16 v6, 0x3f400000    # 0.75f

    .line 645
    .line 646
    mul-float v36, v5, v6

    .line 647
    .line 648
    invoke-interface {v0}, Ld33;->e()J

    .line 649
    .line 650
    .line 651
    move-result-wide v5

    .line 652
    and-long v5, v5, v22

    .line 653
    .line 654
    long-to-int v5, v5

    .line 655
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    invoke-interface {v0, v7}, Lut2;->l0(F)F

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    sub-float v37, v5, v6

    .line 664
    .line 665
    invoke-interface {v0}, Ld33;->e()J

    .line 666
    .line 667
    .line 668
    move-result-wide v5

    .line 669
    shr-long v5, v5, v24

    .line 670
    .line 671
    long-to-int v5, v5

    .line 672
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    mul-float v38, v5, v12

    .line 677
    .line 678
    invoke-interface {v0}, Ld33;->e()J

    .line 679
    .line 680
    .line 681
    move-result-wide v5

    .line 682
    and-long v5, v5, v22

    .line 683
    .line 684
    long-to-int v5, v5

    .line 685
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    add-float v39, v5, v7

    .line 690
    .line 691
    move-object/from16 v33, v1

    .line 692
    .line 693
    invoke-virtual/range {v33 .. v39}, Lqx;->h(FFFFFF)V

    .line 694
    .line 695
    .line 696
    new-instance v30, Lf3b;

    .line 697
    .line 698
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 699
    .line 700
    .line 701
    move-result v35

    .line 702
    const/16 v39, 0x0

    .line 703
    .line 704
    const/16 v36, 0x0

    .line 705
    .line 706
    const/16 v37, 0x0

    .line 707
    .line 708
    const/16 v38, 0x0

    .line 709
    .line 710
    move-object/from16 v34, v30

    .line 711
    .line 712
    invoke-direct/range {v34 .. v40}, Lf3b;-><init>(FFIILrx;I)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v26, v33

    .line 716
    .line 717
    invoke-static/range {v25 .. v31}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 718
    .line 719
    .line 720
    add-int/lit8 v11, v11, 0x1

    .line 721
    .line 722
    goto/16 :goto_0

    .line 723
    .line 724
    :cond_0
    invoke-interface {v0}, Ld33;->e()J

    .line 725
    .line 726
    .line 727
    move-result-wide v1

    .line 728
    shr-long v1, v1, v24

    .line 729
    .line 730
    long-to-int v1, v1

    .line 731
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    const v2, 0x3f3851ec    # 0.72f

    .line 736
    .line 737
    .line 738
    mul-float/2addr v1, v2

    .line 739
    const/high16 v2, 0x42080000    # 34.0f

    .line 740
    .line 741
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    int-to-long v5, v1

    .line 750
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    int-to-long v1, v1

    .line 755
    shl-long v5, v5, v24

    .line 756
    .line 757
    and-long v1, v1, v22

    .line 758
    .line 759
    or-long v26, v5, v1

    .line 760
    .line 761
    const/high16 v1, 0x40e00000    # 7.0f

    .line 762
    .line 763
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 764
    .line 765
    .line 766
    move-result v28

    .line 767
    invoke-static {v3, v4, v8}, Lmq1;->c(JF)J

    .line 768
    .line 769
    .line 770
    move-result-wide v29

    .line 771
    move-object/from16 v25, v0

    .line 772
    .line 773
    invoke-static/range {v25 .. v30}, Linc;->K(Ld33;JFJ)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v0}, Ld33;->e()J

    .line 777
    .line 778
    .line 779
    move-result-wide v1

    .line 780
    shr-long v1, v1, v24

    .line 781
    .line 782
    long-to-int v1, v1

    .line 783
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    const v2, 0x3f5eb852    # 0.87f

    .line 788
    .line 789
    .line 790
    mul-float/2addr v1, v2

    .line 791
    invoke-interface {v0}, Ld33;->e()J

    .line 792
    .line 793
    .line 794
    move-result-wide v5

    .line 795
    and-long v5, v5, v22

    .line 796
    .line 797
    long-to-int v2, v5

    .line 798
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    const/high16 v5, 0x41b00000    # 22.0f

    .line 803
    .line 804
    invoke-interface {v0, v5}, Lut2;->l0(F)F

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    sub-float/2addr v2, v5

    .line 809
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    int-to-long v5, v1

    .line 814
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    int-to-long v1, v1

    .line 819
    shl-long v5, v5, v24

    .line 820
    .line 821
    and-long v1, v1, v22

    .line 822
    .line 823
    or-long v26, v5, v1

    .line 824
    .line 825
    const/high16 v1, 0x41000000    # 8.0f

    .line 826
    .line 827
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 828
    .line 829
    .line 830
    move-result v28

    .line 831
    invoke-static {v3, v4, v12}, Lmq1;->c(JF)J

    .line 832
    .line 833
    .line 834
    move-result-wide v29

    .line 835
    invoke-static/range {v25 .. v30}, Linc;->K(Ld33;JFJ)V

    .line 836
    .line 837
    .line 838
    return-object v21

    .line 839
    :pswitch_0
    move/from16 v31, v14

    .line 840
    .line 841
    const v32, 0x3f4ccccd    # 0.8f

    .line 842
    .line 843
    .line 844
    move-object/from16 v1, p1

    .line 845
    .line 846
    check-cast v1, Ld33;

    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-interface {v1}, Ld33;->e()J

    .line 852
    .line 853
    .line 854
    move-result-wide v2

    .line 855
    and-long v2, v2, v22

    .line 856
    .line 857
    long-to-int v0, v2

    .line 858
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    mul-float/2addr v0, v7

    .line 863
    const/high16 v2, 0x40e00000    # 7.0f

    .line 864
    .line 865
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    invoke-static {}, Ltx;->a()Lqx;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    invoke-interface {v1}, Ld33;->e()J

    .line 874
    .line 875
    .line 876
    move-result-wide v8

    .line 877
    shr-long v8, v8, v24

    .line 878
    .line 879
    long-to-int v8, v8

    .line 880
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 881
    .line 882
    .line 883
    move-result v27

    .line 884
    invoke-interface {v1}, Ld33;->e()J

    .line 885
    .line 886
    .line 887
    move-result-wide v8

    .line 888
    and-long v8, v8, v22

    .line 889
    .line 890
    long-to-int v8, v8

    .line 891
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 892
    .line 893
    .line 894
    move-result v28

    .line 895
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 896
    .line 897
    .line 898
    move-result v8

    .line 899
    int-to-long v8, v8

    .line 900
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 901
    .line 902
    .line 903
    move-result v12

    .line 904
    move v14, v7

    .line 905
    move-wide/from16 v25, v8

    .line 906
    .line 907
    int-to-long v7, v12

    .line 908
    shl-long v25, v25, v24

    .line 909
    .line 910
    and-long v7, v7, v22

    .line 911
    .line 912
    or-long v29, v25, v7

    .line 913
    .line 914
    const/16 v25, 0x0

    .line 915
    .line 916
    const/16 v26, 0x0

    .line 917
    .line 918
    invoke-static/range {v25 .. v30}, Lsn2;->M(FFFFJ)Llea;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    invoke-static {v3, v7}, Lqx;->e(Lqx;Llea;)V

    .line 923
    .line 924
    .line 925
    invoke-static {}, Ltx;->a()Lqx;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    invoke-interface {v1}, Ld33;->e()J

    .line 930
    .line 931
    .line 932
    move-result-wide v8

    .line 933
    and-long v8, v8, v22

    .line 934
    .line 935
    long-to-int v8, v8

    .line 936
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 937
    .line 938
    .line 939
    move-result v8

    .line 940
    div-float/2addr v8, v15

    .line 941
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 942
    .line 943
    .line 944
    move-result v9

    .line 945
    move/from16 p0, v14

    .line 946
    .line 947
    move/from16 v25, v15

    .line 948
    .line 949
    int-to-long v14, v9

    .line 950
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 951
    .line 952
    .line 953
    move-result v8

    .line 954
    int-to-long v8, v8

    .line 955
    shl-long v14, v14, v24

    .line 956
    .line 957
    and-long v8, v8, v22

    .line 958
    .line 959
    or-long/2addr v8, v14

    .line 960
    invoke-static {v8, v9, v0}, Len2;->r(JF)Lu0a;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    invoke-static {v7, v8}, Lqx;->b(Lqx;Lu0a;)V

    .line 965
    .line 966
    .line 967
    invoke-interface {v1}, Ld33;->e()J

    .line 968
    .line 969
    .line 970
    move-result-wide v8

    .line 971
    shr-long v8, v8, v24

    .line 972
    .line 973
    long-to-int v8, v8

    .line 974
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 975
    .line 976
    .line 977
    move-result v8

    .line 978
    invoke-interface {v1}, Ld33;->e()J

    .line 979
    .line 980
    .line 981
    move-result-wide v14

    .line 982
    and-long v14, v14, v22

    .line 983
    .line 984
    long-to-int v9, v14

    .line 985
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 986
    .line 987
    .line 988
    move-result v9

    .line 989
    div-float v9, v9, v25

    .line 990
    .line 991
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 992
    .line 993
    .line 994
    move-result v8

    .line 995
    int-to-long v14, v8

    .line 996
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 997
    .line 998
    .line 999
    move-result v8

    .line 1000
    int-to-long v8, v8

    .line 1001
    shl-long v14, v14, v24

    .line 1002
    .line 1003
    and-long v8, v8, v22

    .line 1004
    .line 1005
    or-long/2addr v8, v14

    .line 1006
    invoke-static {v8, v9, v0}, Len2;->r(JF)Lu0a;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    invoke-static {v7, v8}, Lqx;->b(Lqx;Lu0a;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {}, Ltx;->a()Lqx;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v8

    .line 1017
    invoke-virtual {v8, v3, v7, v11}, Lqx;->l(Lqx;Lqx;I)Z

    .line 1018
    .line 1019
    .line 1020
    iget-wide v14, v5, Lng2;->b:J

    .line 1021
    .line 1022
    const v3, 0x3ee66666    # 0.45f

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v14, v15, v3}, Lmq1;->c(JF)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v14

    .line 1029
    new-instance v7, Lmq1;

    .line 1030
    .line 1031
    invoke-direct {v7, v14, v15}, Lmq1;-><init>(J)V

    .line 1032
    .line 1033
    .line 1034
    sget-wide v14, Lmq1;->k:J

    .line 1035
    .line 1036
    new-instance v9, Lmq1;

    .line 1037
    .line 1038
    invoke-direct {v9, v14, v15}, Lmq1;-><init>(J)V

    .line 1039
    .line 1040
    .line 1041
    filled-new-array {v7, v9}, [Lmq1;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v7

    .line 1049
    invoke-interface {v1}, Ld33;->A0()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v14

    .line 1053
    invoke-interface {v1}, Ld33;->e()J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v26

    .line 1057
    move/from16 v28, v11

    .line 1058
    .line 1059
    shr-long v11, v26, v24

    .line 1060
    .line 1061
    long-to-int v9, v11

    .line 1062
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1063
    .line 1064
    .line 1065
    move-result v9

    .line 1066
    mul-float v9, v9, v32

    .line 1067
    .line 1068
    invoke-static {v9, v14, v15, v7}, Lslb;->x(FJLjava/util/List;)Lox9;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v33

    .line 1072
    invoke-interface {v1}, Ld33;->e()J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v11

    .line 1076
    shr-long v11, v11, v24

    .line 1077
    .line 1078
    long-to-int v7, v11

    .line 1079
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    mul-float v34, v7, v32

    .line 1084
    .line 1085
    invoke-interface {v1}, Ld33;->A0()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v35

    .line 1089
    const/16 v39, 0x0

    .line 1090
    .line 1091
    const/16 v40, 0x78

    .line 1092
    .line 1093
    const/16 v37, 0x0

    .line 1094
    .line 1095
    const/16 v38, 0x0

    .line 1096
    .line 1097
    move-object/from16 v32, v1

    .line 1098
    .line 1099
    invoke-static/range {v32 .. v40}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 1100
    .line 1101
    .line 1102
    iget-wide v11, v5, Lng2;->c:J

    .line 1103
    .line 1104
    sget-wide v14, Lmq1;->d:J

    .line 1105
    .line 1106
    invoke-static {v10, v11, v12, v14, v15}, Lo41;->k0(FJJ)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v9

    .line 1110
    new-instance v1, Lmq1;

    .line 1111
    .line 1112
    invoke-direct {v1, v9, v10}, Lmq1;-><init>(J)V

    .line 1113
    .line 1114
    .line 1115
    iget-wide v9, v5, Lng2;->b:J

    .line 1116
    .line 1117
    new-instance v5, Lmq1;

    .line 1118
    .line 1119
    invoke-direct {v5, v9, v10}, Lmq1;-><init>(J)V

    .line 1120
    .line 1121
    .line 1122
    sget-wide v11, Lmq1;->b:J

    .line 1123
    .line 1124
    const/high16 v7, 0x3e800000    # 0.25f

    .line 1125
    .line 1126
    invoke-static {v7, v9, v10, v11, v12}, Lo41;->k0(FJJ)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v9

    .line 1130
    new-instance v7, Lmq1;

    .line 1131
    .line 1132
    invoke-direct {v7, v9, v10}, Lmq1;-><init>(J)V

    .line 1133
    .line 1134
    .line 1135
    filled-new-array {v1, v5, v7}, [Lmq1;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    invoke-interface/range {v32 .. v32}, Ld33;->e()J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v9

    .line 1147
    shr-long v9, v9, v24

    .line 1148
    .line 1149
    long-to-int v5, v9

    .line 1150
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1151
    .line 1152
    .line 1153
    move-result v5

    .line 1154
    invoke-interface/range {v32 .. v32}, Ld33;->e()J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v9

    .line 1158
    and-long v9, v9, v22

    .line 1159
    .line 1160
    long-to-int v7, v9

    .line 1161
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1162
    .line 1163
    .line 1164
    move-result v7

    .line 1165
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1166
    .line 1167
    .line 1168
    move-result v5

    .line 1169
    int-to-long v9, v5

    .line 1170
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1171
    .line 1172
    .line 1173
    move-result v5

    .line 1174
    int-to-long v11, v5

    .line 1175
    shl-long v9, v9, v24

    .line 1176
    .line 1177
    and-long v11, v11, v22

    .line 1178
    .line 1179
    or-long/2addr v9, v11

    .line 1180
    invoke-static {v1, v6, v9, v10}, Lslb;->r(Ljava/util/List;IJ)Lr07;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v34

    .line 1184
    const/16 v36, 0x0

    .line 1185
    .line 1186
    const/16 v37, 0x3c

    .line 1187
    .line 1188
    const/16 v35, 0x0

    .line 1189
    .line 1190
    move-object/from16 v33, v8

    .line 1191
    .line 1192
    invoke-static/range {v32 .. v37}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v1, v32

    .line 1196
    .line 1197
    invoke-static {v14, v15, v13}, Lmq1;->c(JF)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v34

    .line 1201
    new-instance v5, Lf3b;

    .line 1202
    .line 1203
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1204
    .line 1205
    invoke-interface {v1, v12}, Lut2;->l0(F)F

    .line 1206
    .line 1207
    .line 1208
    move-result v6

    .line 1209
    const/4 v10, 0x0

    .line 1210
    const/16 v11, 0x1e

    .line 1211
    .line 1212
    const/4 v7, 0x0

    .line 1213
    const/4 v8, 0x0

    .line 1214
    const/4 v9, 0x0

    .line 1215
    invoke-direct/range {v5 .. v11}, Lf3b;-><init>(FFIILrx;I)V

    .line 1216
    .line 1217
    .line 1218
    const/16 v38, 0x34

    .line 1219
    .line 1220
    const/16 v36, 0x0

    .line 1221
    .line 1222
    move-object/from16 v37, v5

    .line 1223
    .line 1224
    invoke-static/range {v32 .. v38}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1225
    .line 1226
    .line 1227
    invoke-interface {v1}, Ld33;->e()J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v5

    .line 1231
    and-long v5, v5, v22

    .line 1232
    .line 1233
    long-to-int v5, v5

    .line 1234
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1235
    .line 1236
    .line 1237
    move-result v5

    .line 1238
    mul-float v5, v5, p0

    .line 1239
    .line 1240
    invoke-static {v14, v15, v3}, Lmq1;->c(JF)J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v6

    .line 1244
    mul-float v3, v5, v20

    .line 1245
    .line 1246
    add-float/2addr v3, v0

    .line 1247
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    int-to-long v8, v0

    .line 1252
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    int-to-long v10, v0

    .line 1257
    shl-long v8, v8, v24

    .line 1258
    .line 1259
    and-long v10, v10, v22

    .line 1260
    .line 1261
    or-long/2addr v8, v10

    .line 1262
    invoke-interface {v1}, Ld33;->e()J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v10

    .line 1266
    shr-long v10, v10, v24

    .line 1267
    .line 1268
    long-to-int v0, v10

    .line 1269
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    mul-float v15, v25, v3

    .line 1274
    .line 1275
    sub-float/2addr v0, v15

    .line 1276
    invoke-interface {v1}, Ld33;->e()J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v10

    .line 1280
    and-long v10, v10, v22

    .line 1281
    .line 1282
    long-to-int v3, v10

    .line 1283
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1284
    .line 1285
    .line 1286
    move-result v3

    .line 1287
    mul-float v15, v25, v5

    .line 1288
    .line 1289
    sub-float/2addr v3, v15

    .line 1290
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    int-to-long v10, v0

    .line 1295
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    int-to-long v13, v0

    .line 1300
    shl-long v10, v10, v24

    .line 1301
    .line 1302
    and-long v13, v13, v22

    .line 1303
    .line 1304
    or-long/2addr v10, v13

    .line 1305
    mul-float v2, v2, v19

    .line 1306
    .line 1307
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    int-to-long v13, v0

    .line 1312
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    int-to-long v2, v0

    .line 1317
    shl-long v13, v13, v24

    .line 1318
    .line 1319
    and-long v2, v2, v22

    .line 1320
    .line 1321
    or-long/2addr v2, v13

    .line 1322
    new-instance v32, Lf3b;

    .line 1323
    .line 1324
    invoke-interface {v1, v12}, Lut2;->l0(F)F

    .line 1325
    .line 1326
    .line 1327
    move-result v33

    .line 1328
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    move/from16 v4, v25

    .line 1333
    .line 1334
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 1335
    .line 1336
    .line 1337
    move-result v4

    .line 1338
    const/4 v5, 0x2

    .line 1339
    new-array v5, v5, [F

    .line 1340
    .line 1341
    aput v0, v5, v28

    .line 1342
    .line 1343
    aput v4, v5, v17

    .line 1344
    .line 1345
    new-instance v0, Lrx;

    .line 1346
    .line 1347
    new-instance v4, Landroid/graphics/DashPathEffect;

    .line 1348
    .line 1349
    move/from16 v12, v31

    .line 1350
    .line 1351
    invoke-direct {v4, v5, v12}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 1352
    .line 1353
    .line 1354
    invoke-direct {v0, v4}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 1355
    .line 1356
    .line 1357
    const/16 v38, 0xe

    .line 1358
    .line 1359
    const/16 v34, 0x0

    .line 1360
    .line 1361
    const/16 v35, 0x0

    .line 1362
    .line 1363
    const/16 v36, 0x0

    .line 1364
    .line 1365
    move-object/from16 v37, v0

    .line 1366
    .line 1367
    invoke-direct/range {v32 .. v38}, Lf3b;-><init>(FFIILrx;I)V

    .line 1368
    .line 1369
    .line 1370
    move-wide v4, v8

    .line 1371
    move-wide v8, v2

    .line 1372
    move-wide v2, v6

    .line 1373
    move-wide v6, v10

    .line 1374
    const/4 v11, 0x0

    .line 1375
    const/16 v12, 0xe0

    .line 1376
    .line 1377
    move-object/from16 v10, v32

    .line 1378
    .line 1379
    invoke-static/range {v1 .. v12}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 1380
    .line 1381
    .line 1382
    return-object v21

    .line 1383
    :pswitch_1
    move/from16 p0, v7

    .line 1384
    .line 1385
    const v32, 0x3f4ccccd    # 0.8f

    .line 1386
    .line 1387
    .line 1388
    move-object/from16 v33, p1

    .line 1389
    .line 1390
    check-cast v33, Ld33;

    .line 1391
    .line 1392
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    invoke-interface/range {v33 .. v33}, Ld33;->e()J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v0

    .line 1399
    shr-long v0, v0, v24

    .line 1400
    .line 1401
    long-to-int v0, v0

    .line 1402
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    const/high16 v25, 0x40000000    # 2.0f

    .line 1407
    .line 1408
    div-float v0, v0, v25

    .line 1409
    .line 1410
    invoke-interface/range {v33 .. v33}, Ld33;->e()J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v6

    .line 1414
    and-long v6, v6, v22

    .line 1415
    .line 1416
    long-to-int v1, v6

    .line 1417
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1418
    .line 1419
    .line 1420
    move-result v1

    .line 1421
    const v3, 0x3f1eb852    # 0.62f

    .line 1422
    .line 1423
    .line 1424
    mul-float/2addr v1, v3

    .line 1425
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1426
    .line 1427
    .line 1428
    move-result v0

    .line 1429
    int-to-long v6, v0

    .line 1430
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    int-to-long v0, v0

    .line 1435
    shl-long v6, v6, v24

    .line 1436
    .line 1437
    and-long v0, v0, v22

    .line 1438
    .line 1439
    or-long v36, v6, v0

    .line 1440
    .line 1441
    iget-wide v0, v5, Lng2;->b:J

    .line 1442
    .line 1443
    invoke-static {v0, v1, v9}, Lmq1;->c(JF)J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v0

    .line 1447
    new-instance v3, Lmq1;

    .line 1448
    .line 1449
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 1450
    .line 1451
    .line 1452
    sget-wide v0, Lmq1;->k:J

    .line 1453
    .line 1454
    new-instance v6, Lmq1;

    .line 1455
    .line 1456
    invoke-direct {v6, v0, v1}, Lmq1;-><init>(J)V

    .line 1457
    .line 1458
    .line 1459
    filled-new-array {v3, v6}, [Lmq1;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v26

    .line 1467
    invoke-interface/range {v33 .. v33}, Ld33;->e()J

    .line 1468
    .line 1469
    .line 1470
    move-result-wide v0

    .line 1471
    and-long v0, v0, v22

    .line 1472
    .line 1473
    long-to-int v0, v0

    .line 1474
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    mul-float v30, v0, v8

    .line 1479
    .line 1480
    new-instance v34, Lox9;

    .line 1481
    .line 1482
    const/16 v27, 0x0

    .line 1483
    .line 1484
    move-object/from16 v25, v34

    .line 1485
    .line 1486
    move-wide/from16 v28, v36

    .line 1487
    .line 1488
    invoke-direct/range {v25 .. v30}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1489
    .line 1490
    .line 1491
    invoke-interface/range {v33 .. v33}, Ld33;->e()J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v0

    .line 1495
    and-long v0, v0, v22

    .line 1496
    .line 1497
    long-to-int v0, v0

    .line 1498
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    mul-float v35, v0, v8

    .line 1503
    .line 1504
    const/16 v40, 0x0

    .line 1505
    .line 1506
    const/16 v41, 0x78

    .line 1507
    .line 1508
    const/16 v38, 0x0

    .line 1509
    .line 1510
    const/16 v39, 0x0

    .line 1511
    .line 1512
    invoke-static/range {v33 .. v41}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 1513
    .line 1514
    .line 1515
    move-object/from16 v13, v33

    .line 1516
    .line 1517
    iget-wide v0, v5, Lng2;->c:J

    .line 1518
    .line 1519
    const v3, 0x3e6147ae    # 0.22f

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v0, v1, v3}, Lmq1;->c(JF)J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v34

    .line 1526
    shr-long v5, v36, v24

    .line 1527
    .line 1528
    long-to-int v3, v5

    .line 1529
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1530
    .line 1531
    .line 1532
    move-result v3

    .line 1533
    invoke-interface {v13}, Ld33;->e()J

    .line 1534
    .line 1535
    .line 1536
    move-result-wide v5

    .line 1537
    shr-long v5, v5, v24

    .line 1538
    .line 1539
    long-to-int v5, v5

    .line 1540
    move/from16 v6, v20

    .line 1541
    .line 1542
    invoke-static {v6, v3, v5}, Ld65;->b(FFI)F

    .line 1543
    .line 1544
    .line 1545
    move-result v3

    .line 1546
    and-long v5, v36, v22

    .line 1547
    .line 1548
    long-to-int v5, v5

    .line 1549
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1550
    .line 1551
    .line 1552
    move-result v5

    .line 1553
    invoke-interface {v13}, Ld33;->e()J

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v6

    .line 1557
    and-long v6, v6, v22

    .line 1558
    .line 1559
    long-to-int v6, v6

    .line 1560
    invoke-static {v9, v5, v6}, Ld65;->b(FFI)F

    .line 1561
    .line 1562
    .line 1563
    move-result v5

    .line 1564
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1565
    .line 1566
    .line 1567
    move-result v3

    .line 1568
    int-to-long v6, v3

    .line 1569
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1570
    .line 1571
    .line 1572
    move-result v3

    .line 1573
    int-to-long v10, v3

    .line 1574
    shl-long v5, v6, v24

    .line 1575
    .line 1576
    and-long v7, v10, v22

    .line 1577
    .line 1578
    or-long v36, v5, v7

    .line 1579
    .line 1580
    invoke-interface {v13}, Ld33;->e()J

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v5

    .line 1584
    shr-long v5, v5, v24

    .line 1585
    .line 1586
    long-to-int v3, v5

    .line 1587
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1588
    .line 1589
    .line 1590
    move-result v3

    .line 1591
    mul-float v3, v3, v32

    .line 1592
    .line 1593
    invoke-interface {v13}, Ld33;->e()J

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v5

    .line 1597
    and-long v5, v5, v22

    .line 1598
    .line 1599
    long-to-int v5, v5

    .line 1600
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1601
    .line 1602
    .line 1603
    move-result v5

    .line 1604
    const v6, 0x3f051eb8    # 0.52f

    .line 1605
    .line 1606
    .line 1607
    mul-float/2addr v5, v6

    .line 1608
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1609
    .line 1610
    .line 1611
    move-result v3

    .line 1612
    int-to-long v6, v3

    .line 1613
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1614
    .line 1615
    .line 1616
    move-result v3

    .line 1617
    int-to-long v10, v3

    .line 1618
    shl-long v5, v6, v24

    .line 1619
    .line 1620
    and-long v7, v10, v22

    .line 1621
    .line 1622
    or-long v38, v5, v7

    .line 1623
    .line 1624
    new-instance v40, Lf3b;

    .line 1625
    .line 1626
    invoke-interface {v13, v2}, Lut2;->l0(F)F

    .line 1627
    .line 1628
    .line 1629
    move-result v26

    .line 1630
    const/16 v30, 0x0

    .line 1631
    .line 1632
    const/16 v31, 0x1e

    .line 1633
    .line 1634
    const/16 v27, 0x0

    .line 1635
    .line 1636
    const/16 v28, 0x0

    .line 1637
    .line 1638
    const/16 v29, 0x0

    .line 1639
    .line 1640
    move-object/from16 v25, v40

    .line 1641
    .line 1642
    invoke-direct/range {v25 .. v31}, Lf3b;-><init>(FFIILrx;I)V

    .line 1643
    .line 1644
    .line 1645
    const/16 v41, 0x68

    .line 1646
    .line 1647
    invoke-static/range {v33 .. v41}, Ld33;->M(Ld33;JJJLe33;I)V

    .line 1648
    .line 1649
    .line 1650
    invoke-interface {v13}, Ld33;->e()J

    .line 1651
    .line 1652
    .line 1653
    move-result-wide v2

    .line 1654
    shr-long v2, v2, v24

    .line 1655
    .line 1656
    long-to-int v2, v2

    .line 1657
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1658
    .line 1659
    .line 1660
    move-result v2

    .line 1661
    const v3, 0x3e0f5c29    # 0.14f

    .line 1662
    .line 1663
    .line 1664
    mul-float/2addr v2, v3

    .line 1665
    invoke-interface {v13}, Ld33;->e()J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v5

    .line 1669
    and-long v5, v5, v22

    .line 1670
    .line 1671
    long-to-int v3, v5

    .line 1672
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1673
    .line 1674
    .line 1675
    move-result v3

    .line 1676
    mul-float/2addr v3, v9

    .line 1677
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1678
    .line 1679
    .line 1680
    move-result v2

    .line 1681
    int-to-long v5, v2

    .line 1682
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1683
    .line 1684
    .line 1685
    move-result v2

    .line 1686
    int-to-long v2, v2

    .line 1687
    shl-long v5, v5, v24

    .line 1688
    .line 1689
    and-long v2, v2, v22

    .line 1690
    .line 1691
    or-long v26, v5, v2

    .line 1692
    .line 1693
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1694
    .line 1695
    invoke-interface {v13, v2}, Lut2;->l0(F)F

    .line 1696
    .line 1697
    .line 1698
    move-result v28

    .line 1699
    invoke-static {v0, v1, v12}, Lmq1;->c(JF)J

    .line 1700
    .line 1701
    .line 1702
    move-result-wide v29

    .line 1703
    move-object/from16 v25, v13

    .line 1704
    .line 1705
    invoke-static/range {v25 .. v30}, Linc;->K(Ld33;JFJ)V

    .line 1706
    .line 1707
    .line 1708
    invoke-interface {v13}, Ld33;->e()J

    .line 1709
    .line 1710
    .line 1711
    move-result-wide v2

    .line 1712
    shr-long v2, v2, v24

    .line 1713
    .line 1714
    long-to-int v2, v2

    .line 1715
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1716
    .line 1717
    .line 1718
    move-result v2

    .line 1719
    const v3, 0x3f5c28f6    # 0.86f

    .line 1720
    .line 1721
    .line 1722
    mul-float/2addr v2, v3

    .line 1723
    invoke-interface {v13}, Ld33;->e()J

    .line 1724
    .line 1725
    .line 1726
    move-result-wide v5

    .line 1727
    and-long v5, v5, v22

    .line 1728
    .line 1729
    long-to-int v3, v5

    .line 1730
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1731
    .line 1732
    .line 1733
    move-result v3

    .line 1734
    const v5, 0x3f47ae14    # 0.78f

    .line 1735
    .line 1736
    .line 1737
    mul-float/2addr v3, v5

    .line 1738
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1739
    .line 1740
    .line 1741
    move-result v2

    .line 1742
    int-to-long v5, v2

    .line 1743
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1744
    .line 1745
    .line 1746
    move-result v2

    .line 1747
    int-to-long v2, v2

    .line 1748
    shl-long v5, v5, v24

    .line 1749
    .line 1750
    and-long v2, v2, v22

    .line 1751
    .line 1752
    or-long v26, v5, v2

    .line 1753
    .line 1754
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1755
    .line 1756
    invoke-interface {v13, v2}, Lut2;->l0(F)F

    .line 1757
    .line 1758
    .line 1759
    move-result v28

    .line 1760
    invoke-static {v0, v1, v12}, Lmq1;->c(JF)J

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v29

    .line 1764
    invoke-static/range {v25 .. v30}, Linc;->K(Ld33;JFJ)V

    .line 1765
    .line 1766
    .line 1767
    invoke-interface {v13}, Ld33;->e()J

    .line 1768
    .line 1769
    .line 1770
    move-result-wide v2

    .line 1771
    shr-long v2, v2, v24

    .line 1772
    .line 1773
    long-to-int v2, v2

    .line 1774
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    mul-float v2, v2, v18

    .line 1779
    .line 1780
    invoke-interface {v13}, Ld33;->e()J

    .line 1781
    .line 1782
    .line 1783
    move-result-wide v5

    .line 1784
    and-long v5, v5, v22

    .line 1785
    .line 1786
    long-to-int v3, v5

    .line 1787
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1788
    .line 1789
    .line 1790
    move-result v3

    .line 1791
    const v5, 0x3f6147ae    # 0.88f

    .line 1792
    .line 1793
    .line 1794
    mul-float/2addr v3, v5

    .line 1795
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1796
    .line 1797
    .line 1798
    move-result v2

    .line 1799
    int-to-long v5, v2

    .line 1800
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1801
    .line 1802
    .line 1803
    move-result v2

    .line 1804
    int-to-long v2, v2

    .line 1805
    shl-long v5, v5, v24

    .line 1806
    .line 1807
    and-long v2, v2, v22

    .line 1808
    .line 1809
    or-long v14, v5, v2

    .line 1810
    .line 1811
    const/high16 v2, 0x40800000    # 4.0f

    .line 1812
    .line 1813
    invoke-interface {v13, v2}, Lut2;->l0(F)F

    .line 1814
    .line 1815
    .line 1816
    move-result v16

    .line 1817
    move/from16 v2, v19

    .line 1818
    .line 1819
    invoke-static {v0, v1, v2}, Lmq1;->c(JF)J

    .line 1820
    .line 1821
    .line 1822
    move-result-wide v17

    .line 1823
    invoke-static/range {v13 .. v18}, Linc;->K(Ld33;JFJ)V

    .line 1824
    .line 1825
    .line 1826
    invoke-interface {v13}, Ld33;->e()J

    .line 1827
    .line 1828
    .line 1829
    move-result-wide v2

    .line 1830
    shr-long v2, v2, v24

    .line 1831
    .line 1832
    long-to-int v2, v2

    .line 1833
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1834
    .line 1835
    .line 1836
    move-result v2

    .line 1837
    mul-float v2, v2, v32

    .line 1838
    .line 1839
    invoke-interface {v13}, Ld33;->e()J

    .line 1840
    .line 1841
    .line 1842
    move-result-wide v5

    .line 1843
    and-long v5, v5, v22

    .line 1844
    .line 1845
    long-to-int v3, v5

    .line 1846
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1847
    .line 1848
    .line 1849
    move-result v3

    .line 1850
    mul-float v3, v3, p0

    .line 1851
    .line 1852
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1853
    .line 1854
    .line 1855
    move-result v2

    .line 1856
    int-to-long v5, v2

    .line 1857
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1858
    .line 1859
    .line 1860
    move-result v2

    .line 1861
    int-to-long v2, v2

    .line 1862
    shl-long v5, v5, v24

    .line 1863
    .line 1864
    and-long v2, v2, v22

    .line 1865
    .line 1866
    or-long v14, v5, v2

    .line 1867
    .line 1868
    invoke-interface {v13, v4}, Lut2;->l0(F)F

    .line 1869
    .line 1870
    .line 1871
    move-result v16

    .line 1872
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1873
    .line 1874
    invoke-static {v0, v1, v2}, Lmq1;->c(JF)J

    .line 1875
    .line 1876
    .line 1877
    move-result-wide v17

    .line 1878
    invoke-static/range {v13 .. v18}, Linc;->K(Ld33;JFJ)V

    .line 1879
    .line 1880
    .line 1881
    return-object v21

    .line 1882
    :pswitch_2
    move/from16 p0, v7

    .line 1883
    .line 1884
    const v32, 0x3f4ccccd    # 0.8f

    .line 1885
    .line 1886
    .line 1887
    move-object/from16 v25, p1

    .line 1888
    .line 1889
    check-cast v25, Ld33;

    .line 1890
    .line 1891
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1892
    .line 1893
    .line 1894
    iget-wide v0, v5, Lng2;->b:J

    .line 1895
    .line 1896
    invoke-static {}, Ltx;->a()Lqx;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v2

    .line 1900
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 1901
    .line 1902
    .line 1903
    move-result-wide v10

    .line 1904
    and-long v10, v10, v22

    .line 1905
    .line 1906
    long-to-int v3, v10

    .line 1907
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1908
    .line 1909
    .line 1910
    move-result v3

    .line 1911
    mul-float v3, v3, v32

    .line 1912
    .line 1913
    const/4 v7, 0x0

    .line 1914
    invoke-virtual {v2, v7, v3}, Lqx;->k(FF)V

    .line 1915
    .line 1916
    .line 1917
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 1918
    .line 1919
    .line 1920
    move-result-wide v10

    .line 1921
    shr-long v10, v10, v24

    .line 1922
    .line 1923
    long-to-int v3, v10

    .line 1924
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1925
    .line 1926
    .line 1927
    move-result v3

    .line 1928
    mul-float v34, v3, v16

    .line 1929
    .line 1930
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 1931
    .line 1932
    .line 1933
    move-result-wide v10

    .line 1934
    and-long v10, v10, v22

    .line 1935
    .line 1936
    long-to-int v3, v10

    .line 1937
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1938
    .line 1939
    .line 1940
    move-result v3

    .line 1941
    const v7, 0x3f1eb852    # 0.62f

    .line 1942
    .line 1943
    .line 1944
    mul-float v35, v3, v7

    .line 1945
    .line 1946
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 1947
    .line 1948
    .line 1949
    move-result-wide v10

    .line 1950
    shr-long v10, v10, v24

    .line 1951
    .line 1952
    long-to-int v3, v10

    .line 1953
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1954
    .line 1955
    .line 1956
    move-result v3

    .line 1957
    mul-float v36, v3, v9

    .line 1958
    .line 1959
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 1960
    .line 1961
    .line 1962
    move-result-wide v10

    .line 1963
    and-long v10, v10, v22

    .line 1964
    .line 1965
    long-to-int v3, v10

    .line 1966
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1967
    .line 1968
    .line 1969
    move-result v3

    .line 1970
    const v10, 0x3f866666    # 1.05f

    .line 1971
    .line 1972
    .line 1973
    mul-float v37, v3, v10

    .line 1974
    .line 1975
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 1976
    .line 1977
    .line 1978
    move-result-wide v10

    .line 1979
    shr-long v10, v10, v24

    .line 1980
    .line 1981
    long-to-int v3, v10

    .line 1982
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1983
    .line 1984
    .line 1985
    move-result v3

    .line 1986
    mul-float v38, v3, v8

    .line 1987
    .line 1988
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 1989
    .line 1990
    .line 1991
    move-result-wide v10

    .line 1992
    and-long v10, v10, v22

    .line 1993
    .line 1994
    long-to-int v3, v10

    .line 1995
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1996
    .line 1997
    .line 1998
    move-result v3

    .line 1999
    const v10, 0x3f6b851f    # 0.92f

    .line 2000
    .line 2001
    .line 2002
    mul-float v39, v3, v10

    .line 2003
    .line 2004
    move-object/from16 v33, v2

    .line 2005
    .line 2006
    invoke-virtual/range {v33 .. v39}, Lqx;->h(FFFFFF)V

    .line 2007
    .line 2008
    .line 2009
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 2010
    .line 2011
    .line 2012
    move-result-wide v2

    .line 2013
    shr-long v2, v2, v24

    .line 2014
    .line 2015
    long-to-int v2, v2

    .line 2016
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2017
    .line 2018
    .line 2019
    move-result v2

    .line 2020
    const/high16 v3, 0x3f400000    # 0.75f

    .line 2021
    .line 2022
    mul-float v34, v2, v3

    .line 2023
    .line 2024
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 2025
    .line 2026
    .line 2027
    move-result-wide v2

    .line 2028
    and-long v2, v2, v22

    .line 2029
    .line 2030
    long-to-int v2, v2

    .line 2031
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2032
    .line 2033
    .line 2034
    move-result v2

    .line 2035
    const v3, 0x3f51eb85    # 0.82f

    .line 2036
    .line 2037
    .line 2038
    mul-float v35, v2, v3

    .line 2039
    .line 2040
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 2041
    .line 2042
    .line 2043
    move-result-wide v2

    .line 2044
    shr-long v2, v2, v24

    .line 2045
    .line 2046
    long-to-int v2, v2

    .line 2047
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2048
    .line 2049
    .line 2050
    move-result v2

    .line 2051
    const v3, 0x3f6147ae    # 0.88f

    .line 2052
    .line 2053
    .line 2054
    mul-float v36, v2, v3

    .line 2055
    .line 2056
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 2057
    .line 2058
    .line 2059
    move-result-wide v2

    .line 2060
    and-long v2, v2, v22

    .line 2061
    .line 2062
    long-to-int v2, v2

    .line 2063
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2064
    .line 2065
    .line 2066
    move-result v2

    .line 2067
    const v3, 0x3f733333    # 0.95f

    .line 2068
    .line 2069
    .line 2070
    mul-float v37, v2, v3

    .line 2071
    .line 2072
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 2073
    .line 2074
    .line 2075
    move-result-wide v2

    .line 2076
    shr-long v2, v2, v24

    .line 2077
    .line 2078
    long-to-int v2, v2

    .line 2079
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2080
    .line 2081
    .line 2082
    move-result v38

    .line 2083
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 2084
    .line 2085
    .line 2086
    move-result-wide v2

    .line 2087
    and-long v2, v2, v22

    .line 2088
    .line 2089
    long-to-int v2, v2

    .line 2090
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2091
    .line 2092
    .line 2093
    move-result v2

    .line 2094
    const v3, 0x3f47ae14    # 0.78f

    .line 2095
    .line 2096
    .line 2097
    mul-float v39, v2, v3

    .line 2098
    .line 2099
    invoke-virtual/range {v33 .. v39}, Lqx;->h(FFFFFF)V

    .line 2100
    .line 2101
    .line 2102
    move-object/from16 v2, v33

    .line 2103
    .line 2104
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 2105
    .line 2106
    .line 2107
    move-result-wide v10

    .line 2108
    shr-long v10, v10, v24

    .line 2109
    .line 2110
    long-to-int v3, v10

    .line 2111
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2112
    .line 2113
    .line 2114
    move-result v3

    .line 2115
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 2116
    .line 2117
    .line 2118
    move-result-wide v10

    .line 2119
    and-long v10, v10, v22

    .line 2120
    .line 2121
    long-to-int v10, v10

    .line 2122
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2123
    .line 2124
    .line 2125
    move-result v10

    .line 2126
    invoke-virtual {v2, v3, v10}, Lqx;->j(FF)V

    .line 2127
    .line 2128
    .line 2129
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 2130
    .line 2131
    .line 2132
    move-result-wide v10

    .line 2133
    and-long v10, v10, v22

    .line 2134
    .line 2135
    long-to-int v3, v10

    .line 2136
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2137
    .line 2138
    .line 2139
    move-result v3

    .line 2140
    const/4 v10, 0x0

    .line 2141
    invoke-virtual {v2, v10, v3}, Lqx;->j(FF)V

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v2}, Lqx;->g()V

    .line 2145
    .line 2146
    .line 2147
    move/from16 v3, v18

    .line 2148
    .line 2149
    invoke-static {v0, v1, v3}, Lmq1;->c(JF)J

    .line 2150
    .line 2151
    .line 2152
    move-result-wide v10

    .line 2153
    new-instance v3, Lmq1;

    .line 2154
    .line 2155
    invoke-direct {v3, v10, v11}, Lmq1;-><init>(J)V

    .line 2156
    .line 2157
    .line 2158
    invoke-static {v0, v1, v8}, Lmq1;->c(JF)J

    .line 2159
    .line 2160
    .line 2161
    move-result-wide v10

    .line 2162
    new-instance v8, Lmq1;

    .line 2163
    .line 2164
    invoke-direct {v8, v10, v11}, Lmq1;-><init>(J)V

    .line 2165
    .line 2166
    .line 2167
    filled-new-array {v3, v8}, [Lmq1;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v3

    .line 2171
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v3

    .line 2175
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 2176
    .line 2177
    .line 2178
    move-result-wide v10

    .line 2179
    and-long v10, v10, v22

    .line 2180
    .line 2181
    long-to-int v8, v10

    .line 2182
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2183
    .line 2184
    .line 2185
    move-result v8

    .line 2186
    mul-float/2addr v8, v12

    .line 2187
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 2188
    .line 2189
    .line 2190
    move-result-wide v10

    .line 2191
    and-long v10, v10, v22

    .line 2192
    .line 2193
    long-to-int v10, v10

    .line 2194
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2195
    .line 2196
    .line 2197
    move-result v10

    .line 2198
    invoke-static {v3, v8, v10, v6}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v27

    .line 2202
    const/16 v29, 0x0

    .line 2203
    .line 2204
    const/16 v30, 0x3c

    .line 2205
    .line 2206
    const/16 v28, 0x0

    .line 2207
    .line 2208
    move-object/from16 v26, v2

    .line 2209
    .line 2210
    invoke-static/range {v25 .. v30}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    .line 2211
    .line 2212
    .line 2213
    invoke-static {v0, v1, v13}, Lmq1;->c(JF)J

    .line 2214
    .line 2215
    .line 2216
    move-result-wide v0

    .line 2217
    new-instance v2, Lmq1;

    .line 2218
    .line 2219
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 2220
    .line 2221
    .line 2222
    sget-wide v0, Lmq1;->k:J

    .line 2223
    .line 2224
    new-instance v3, Lmq1;

    .line 2225
    .line 2226
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 2227
    .line 2228
    .line 2229
    filled-new-array {v2, v3}, [Lmq1;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v0

    .line 2233
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 2238
    .line 2239
    .line 2240
    move-result-wide v1

    .line 2241
    and-long v1, v1, v22

    .line 2242
    .line 2243
    long-to-int v1, v1

    .line 2244
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2245
    .line 2246
    .line 2247
    move-result v1

    .line 2248
    const/16 v31, 0x0

    .line 2249
    .line 2250
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2251
    .line 2252
    .line 2253
    move-result v2

    .line 2254
    int-to-long v2, v2

    .line 2255
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2256
    .line 2257
    .line 2258
    move-result v1

    .line 2259
    int-to-long v10, v1

    .line 2260
    shl-long v1, v2, v24

    .line 2261
    .line 2262
    and-long v10, v10, v22

    .line 2263
    .line 2264
    or-long/2addr v1, v10

    .line 2265
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 2266
    .line 2267
    .line 2268
    move-result-wide v10

    .line 2269
    shr-long v10, v10, v24

    .line 2270
    .line 2271
    long-to-int v3, v10

    .line 2272
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2273
    .line 2274
    .line 2275
    move-result v3

    .line 2276
    const/high16 v6, 0x3e800000    # 0.25f

    .line 2277
    .line 2278
    mul-float/2addr v3, v6

    .line 2279
    invoke-static {v3, v1, v2, v0}, Lslb;->x(FJLjava/util/List;)Lox9;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v34

    .line 2283
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 2284
    .line 2285
    .line 2286
    move-result-wide v0

    .line 2287
    shr-long v0, v0, v24

    .line 2288
    .line 2289
    long-to-int v0, v0

    .line 2290
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2291
    .line 2292
    .line 2293
    move-result v0

    .line 2294
    mul-float v35, v0, v6

    .line 2295
    .line 2296
    invoke-interface/range {v25 .. v25}, Ld33;->e()J

    .line 2297
    .line 2298
    .line 2299
    move-result-wide v0

    .line 2300
    and-long v0, v0, v22

    .line 2301
    .line 2302
    long-to-int v0, v0

    .line 2303
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2304
    .line 2305
    .line 2306
    move-result v0

    .line 2307
    const/16 v31, 0x0

    .line 2308
    .line 2309
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2310
    .line 2311
    .line 2312
    move-result v1

    .line 2313
    int-to-long v1, v1

    .line 2314
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2315
    .line 2316
    .line 2317
    move-result v0

    .line 2318
    int-to-long v10, v0

    .line 2319
    shl-long v0, v1, v24

    .line 2320
    .line 2321
    and-long v2, v10, v22

    .line 2322
    .line 2323
    or-long v36, v0, v2

    .line 2324
    .line 2325
    const/16 v40, 0x0

    .line 2326
    .line 2327
    const/16 v41, 0x78

    .line 2328
    .line 2329
    const/16 v38, 0x0

    .line 2330
    .line 2331
    const/16 v39, 0x0

    .line 2332
    .line 2333
    move-object/from16 v33, v25

    .line 2334
    .line 2335
    invoke-static/range {v33 .. v41}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 2336
    .line 2337
    .line 2338
    move-object/from16 v0, v33

    .line 2339
    .line 2340
    invoke-interface {v0}, Ld33;->e()J

    .line 2341
    .line 2342
    .line 2343
    move-result-wide v1

    .line 2344
    shr-long v1, v1, v24

    .line 2345
    .line 2346
    long-to-int v1, v1

    .line 2347
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2348
    .line 2349
    .line 2350
    move-result v1

    .line 2351
    const v2, 0x3d75c28f    # 0.06f

    .line 2352
    .line 2353
    .line 2354
    mul-float/2addr v1, v2

    .line 2355
    invoke-interface {v0}, Ld33;->e()J

    .line 2356
    .line 2357
    .line 2358
    move-result-wide v2

    .line 2359
    and-long v2, v2, v22

    .line 2360
    .line 2361
    long-to-int v2, v2

    .line 2362
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2363
    .line 2364
    .line 2365
    move-result v2

    .line 2366
    mul-float v2, v2, p0

    .line 2367
    .line 2368
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2369
    .line 2370
    .line 2371
    move-result v1

    .line 2372
    int-to-long v10, v1

    .line 2373
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2374
    .line 2375
    .line 2376
    move-result v1

    .line 2377
    int-to-long v1, v1

    .line 2378
    shl-long v10, v10, v24

    .line 2379
    .line 2380
    and-long v1, v1, v22

    .line 2381
    .line 2382
    or-long v26, v10, v1

    .line 2383
    .line 2384
    const/high16 v1, 0x40a00000    # 5.0f

    .line 2385
    .line 2386
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 2387
    .line 2388
    .line 2389
    move-result v28

    .line 2390
    iget-wide v2, v5, Lng2;->c:J

    .line 2391
    .line 2392
    const v5, 0x3f333333    # 0.7f

    .line 2393
    .line 2394
    .line 2395
    invoke-static {v2, v3, v5}, Lmq1;->c(JF)J

    .line 2396
    .line 2397
    .line 2398
    move-result-wide v29

    .line 2399
    move-object/from16 v25, v0

    .line 2400
    .line 2401
    invoke-static/range {v25 .. v30}, Linc;->K(Ld33;JFJ)V

    .line 2402
    .line 2403
    .line 2404
    invoke-interface {v0}, Ld33;->e()J

    .line 2405
    .line 2406
    .line 2407
    move-result-wide v5

    .line 2408
    shr-long v5, v5, v24

    .line 2409
    .line 2410
    long-to-int v5, v5

    .line 2411
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2412
    .line 2413
    .line 2414
    move-result v5

    .line 2415
    mul-float/2addr v5, v12

    .line 2416
    invoke-interface {v0}, Ld33;->e()J

    .line 2417
    .line 2418
    .line 2419
    move-result-wide v10

    .line 2420
    and-long v10, v10, v22

    .line 2421
    .line 2422
    long-to-int v6, v10

    .line 2423
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2424
    .line 2425
    .line 2426
    move-result v6

    .line 2427
    const v20, 0x3ecccccd    # 0.4f

    .line 2428
    .line 2429
    .line 2430
    mul-float v6, v6, v20

    .line 2431
    .line 2432
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2433
    .line 2434
    .line 2435
    move-result v5

    .line 2436
    int-to-long v10, v5

    .line 2437
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2438
    .line 2439
    .line 2440
    move-result v5

    .line 2441
    int-to-long v5, v5

    .line 2442
    shl-long v10, v10, v24

    .line 2443
    .line 2444
    and-long v5, v5, v22

    .line 2445
    .line 2446
    or-long v26, v10, v5

    .line 2447
    .line 2448
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 2449
    .line 2450
    .line 2451
    move-result v28

    .line 2452
    move/from16 v1, v32

    .line 2453
    .line 2454
    invoke-static {v2, v3, v1}, Lmq1;->c(JF)J

    .line 2455
    .line 2456
    .line 2457
    move-result-wide v29

    .line 2458
    invoke-static/range {v25 .. v30}, Linc;->K(Ld33;JFJ)V

    .line 2459
    .line 2460
    .line 2461
    invoke-interface {v0}, Ld33;->e()J

    .line 2462
    .line 2463
    .line 2464
    move-result-wide v5

    .line 2465
    shr-long v5, v5, v24

    .line 2466
    .line 2467
    long-to-int v1, v5

    .line 2468
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2469
    .line 2470
    .line 2471
    move-result v1

    .line 2472
    const v5, 0x3f11eb85    # 0.57f

    .line 2473
    .line 2474
    .line 2475
    mul-float/2addr v1, v5

    .line 2476
    invoke-interface {v0}, Ld33;->e()J

    .line 2477
    .line 2478
    .line 2479
    move-result-wide v5

    .line 2480
    and-long v5, v5, v22

    .line 2481
    .line 2482
    long-to-int v5, v5

    .line 2483
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2484
    .line 2485
    .line 2486
    move-result v5

    .line 2487
    const v6, 0x3f3d70a4    # 0.74f

    .line 2488
    .line 2489
    .line 2490
    mul-float/2addr v5, v6

    .line 2491
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2492
    .line 2493
    .line 2494
    move-result v1

    .line 2495
    int-to-long v10, v1

    .line 2496
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2497
    .line 2498
    .line 2499
    move-result v1

    .line 2500
    int-to-long v5, v1

    .line 2501
    shl-long v10, v10, v24

    .line 2502
    .line 2503
    and-long v5, v5, v22

    .line 2504
    .line 2505
    or-long v26, v10, v5

    .line 2506
    .line 2507
    const/high16 v1, 0x40c00000    # 6.0f

    .line 2508
    .line 2509
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 2510
    .line 2511
    .line 2512
    move-result v28

    .line 2513
    const v1, 0x3f4ccccd    # 0.8f

    .line 2514
    .line 2515
    .line 2516
    invoke-static {v2, v3, v1}, Lmq1;->c(JF)J

    .line 2517
    .line 2518
    .line 2519
    move-result-wide v29

    .line 2520
    invoke-static/range {v25 .. v30}, Linc;->K(Ld33;JFJ)V

    .line 2521
    .line 2522
    .line 2523
    invoke-interface {v0}, Ld33;->e()J

    .line 2524
    .line 2525
    .line 2526
    move-result-wide v5

    .line 2527
    shr-long v5, v5, v24

    .line 2528
    .line 2529
    long-to-int v1, v5

    .line 2530
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2531
    .line 2532
    .line 2533
    move-result v1

    .line 2534
    mul-float/2addr v1, v7

    .line 2535
    invoke-interface {v0}, Ld33;->e()J

    .line 2536
    .line 2537
    .line 2538
    move-result-wide v5

    .line 2539
    and-long v5, v5, v22

    .line 2540
    .line 2541
    long-to-int v5, v5

    .line 2542
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2543
    .line 2544
    .line 2545
    move-result v5

    .line 2546
    mul-float v5, v5, v16

    .line 2547
    .line 2548
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2549
    .line 2550
    .line 2551
    move-result v1

    .line 2552
    int-to-long v6, v1

    .line 2553
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2554
    .line 2555
    .line 2556
    move-result v1

    .line 2557
    int-to-long v10, v1

    .line 2558
    shl-long v5, v6, v24

    .line 2559
    .line 2560
    and-long v7, v10, v22

    .line 2561
    .line 2562
    or-long v26, v5, v7

    .line 2563
    .line 2564
    const/high16 v1, 0x40600000    # 3.5f

    .line 2565
    .line 2566
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 2567
    .line 2568
    .line 2569
    move-result v28

    .line 2570
    const/high16 v1, 0x3f000000    # 0.5f

    .line 2571
    .line 2572
    invoke-static {v2, v3, v1}, Lmq1;->c(JF)J

    .line 2573
    .line 2574
    .line 2575
    move-result-wide v29

    .line 2576
    invoke-static/range {v25 .. v30}, Linc;->K(Ld33;JFJ)V

    .line 2577
    .line 2578
    .line 2579
    invoke-interface {v0}, Ld33;->e()J

    .line 2580
    .line 2581
    .line 2582
    move-result-wide v5

    .line 2583
    shr-long v5, v5, v24

    .line 2584
    .line 2585
    long-to-int v1, v5

    .line 2586
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2587
    .line 2588
    .line 2589
    move-result v1

    .line 2590
    const v5, 0x3f75c28f    # 0.96f

    .line 2591
    .line 2592
    .line 2593
    mul-float/2addr v1, v5

    .line 2594
    invoke-interface {v0}, Ld33;->e()J

    .line 2595
    .line 2596
    .line 2597
    move-result-wide v5

    .line 2598
    and-long v5, v5, v22

    .line 2599
    .line 2600
    long-to-int v5, v5

    .line 2601
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2602
    .line 2603
    .line 2604
    move-result v5

    .line 2605
    mul-float/2addr v5, v9

    .line 2606
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2607
    .line 2608
    .line 2609
    move-result v1

    .line 2610
    int-to-long v6, v1

    .line 2611
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2612
    .line 2613
    .line 2614
    move-result v1

    .line 2615
    int-to-long v8, v1

    .line 2616
    shl-long v5, v6, v24

    .line 2617
    .line 2618
    and-long v7, v8, v22

    .line 2619
    .line 2620
    or-long/2addr v5, v7

    .line 2621
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 2622
    .line 2623
    .line 2624
    move-result v1

    .line 2625
    const/high16 v4, 0x3f000000    # 0.5f

    .line 2626
    .line 2627
    invoke-static {v2, v3, v4}, Lmq1;->c(JF)J

    .line 2628
    .line 2629
    .line 2630
    move-result-wide v2

    .line 2631
    move-wide/from16 v42, v2

    .line 2632
    .line 2633
    move v3, v1

    .line 2634
    move-wide v1, v5

    .line 2635
    move-wide/from16 v4, v42

    .line 2636
    .line 2637
    invoke-static/range {v0 .. v5}, Linc;->K(Ld33;JFJ)V

    .line 2638
    .line 2639
    .line 2640
    return-object v21

    .line 2641
    :pswitch_3
    move-object/from16 v0, p1

    .line 2642
    .line 2643
    check-cast v0, Ld33;

    .line 2644
    .line 2645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2646
    .line 2647
    .line 2648
    iget-wide v1, v5, Lng2;->b:J

    .line 2649
    .line 2650
    const/high16 v3, 0x41900000    # 18.0f

    .line 2651
    .line 2652
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 2653
    .line 2654
    .line 2655
    move-result v3

    .line 2656
    move/from16 v7, v17

    .line 2657
    .line 2658
    :goto_1
    const/4 v4, 0x6

    .line 2659
    if-ge v7, v4, :cond_1

    .line 2660
    .line 2661
    int-to-float v4, v7

    .line 2662
    const v5, 0x400ccccd    # 2.2f

    .line 2663
    .line 2664
    .line 2665
    mul-float/2addr v5, v4

    .line 2666
    invoke-interface {v0}, Lut2;->a()F

    .line 2667
    .line 2668
    .line 2669
    move-result v6

    .line 2670
    mul-float v12, v6, v5

    .line 2671
    .line 2672
    const v5, 0x3c83126f    # 0.016f

    .line 2673
    .line 2674
    .line 2675
    mul-float/2addr v4, v5

    .line 2676
    sub-float v4, v10, v4

    .line 2677
    .line 2678
    invoke-static {v1, v2, v4}, Lmq1;->c(JF)J

    .line 2679
    .line 2680
    .line 2681
    move-result-wide v27

    .line 2682
    neg-float v4, v12

    .line 2683
    const/high16 v25, 0x40000000    # 2.0f

    .line 2684
    .line 2685
    div-float v4, v4, v25

    .line 2686
    .line 2687
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2688
    .line 2689
    .line 2690
    move-result v5

    .line 2691
    int-to-long v5, v5

    .line 2692
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2693
    .line 2694
    .line 2695
    move-result v4

    .line 2696
    int-to-long v8, v4

    .line 2697
    shl-long v4, v5, v24

    .line 2698
    .line 2699
    and-long v8, v8, v22

    .line 2700
    .line 2701
    or-long v29, v4, v8

    .line 2702
    .line 2703
    invoke-interface {v0}, Ld33;->e()J

    .line 2704
    .line 2705
    .line 2706
    move-result-wide v4

    .line 2707
    shr-long v4, v4, v24

    .line 2708
    .line 2709
    long-to-int v4, v4

    .line 2710
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2711
    .line 2712
    .line 2713
    move-result v4

    .line 2714
    add-float/2addr v4, v12

    .line 2715
    invoke-interface {v0}, Ld33;->e()J

    .line 2716
    .line 2717
    .line 2718
    move-result-wide v5

    .line 2719
    and-long v5, v5, v22

    .line 2720
    .line 2721
    long-to-int v5, v5

    .line 2722
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2723
    .line 2724
    .line 2725
    move-result v5

    .line 2726
    add-float/2addr v5, v12

    .line 2727
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2728
    .line 2729
    .line 2730
    move-result v4

    .line 2731
    int-to-long v8, v4

    .line 2732
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2733
    .line 2734
    .line 2735
    move-result v4

    .line 2736
    int-to-long v4, v4

    .line 2737
    shl-long v8, v8, v24

    .line 2738
    .line 2739
    and-long v4, v4, v22

    .line 2740
    .line 2741
    or-long v31, v8, v4

    .line 2742
    .line 2743
    const/high16 v25, 0x40000000    # 2.0f

    .line 2744
    .line 2745
    div-float v4, v12, v25

    .line 2746
    .line 2747
    add-float/2addr v4, v3

    .line 2748
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2749
    .line 2750
    .line 2751
    move-result v5

    .line 2752
    int-to-long v5, v5

    .line 2753
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2754
    .line 2755
    .line 2756
    move-result v4

    .line 2757
    int-to-long v8, v4

    .line 2758
    shl-long v4, v5, v24

    .line 2759
    .line 2760
    and-long v8, v8, v22

    .line 2761
    .line 2762
    or-long v33, v4, v8

    .line 2763
    .line 2764
    new-instance v35, Lf3b;

    .line 2765
    .line 2766
    const/16 v16, 0x0

    .line 2767
    .line 2768
    const/16 v17, 0x1e

    .line 2769
    .line 2770
    const/4 v13, 0x0

    .line 2771
    const/4 v14, 0x0

    .line 2772
    const/4 v15, 0x0

    .line 2773
    move-object/from16 v11, v35

    .line 2774
    .line 2775
    invoke-direct/range {v11 .. v17}, Lf3b;-><init>(FFIILrx;I)V

    .line 2776
    .line 2777
    .line 2778
    const/16 v36, 0x0

    .line 2779
    .line 2780
    const/16 v37, 0xe0

    .line 2781
    .line 2782
    move-object/from16 v26, v0

    .line 2783
    .line 2784
    invoke-static/range {v26 .. v37}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 2785
    .line 2786
    .line 2787
    add-int/lit8 v7, v7, 0x1

    .line 2788
    .line 2789
    goto/16 :goto_1

    .line 2790
    .line 2791
    :cond_1
    return-object v21

    .line 2792
    :pswitch_4
    move-object/from16 v11, p1

    .line 2793
    .line 2794
    check-cast v11, Ld33;

    .line 2795
    .line 2796
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2797
    .line 2798
    .line 2799
    invoke-interface {v11}, Ld33;->e()J

    .line 2800
    .line 2801
    .line 2802
    move-result-wide v0

    .line 2803
    and-long v0, v0, v22

    .line 2804
    .line 2805
    long-to-int v0, v0

    .line 2806
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2807
    .line 2808
    .line 2809
    move-result v0

    .line 2810
    mul-float/2addr v0, v8

    .line 2811
    invoke-interface {v11}, Ld33;->e()J

    .line 2812
    .line 2813
    .line 2814
    move-result-wide v1

    .line 2815
    shr-long v1, v1, v24

    .line 2816
    .line 2817
    long-to-int v1, v1

    .line 2818
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2819
    .line 2820
    .line 2821
    move-result v1

    .line 2822
    const/high16 v25, 0x40000000    # 2.0f

    .line 2823
    .line 2824
    div-float v1, v1, v25

    .line 2825
    .line 2826
    const/high16 v2, 0x41100000    # 9.0f

    .line 2827
    .line 2828
    invoke-interface {v11, v2}, Lut2;->l0(F)F

    .line 2829
    .line 2830
    .line 2831
    move-result v2

    .line 2832
    sget-wide v3, Lmq1;->k:J

    .line 2833
    .line 2834
    new-instance v7, Lmq1;

    .line 2835
    .line 2836
    invoke-direct {v7, v3, v4}, Lmq1;-><init>(J)V

    .line 2837
    .line 2838
    .line 2839
    iget-wide v8, v5, Lng2;->b:J

    .line 2840
    .line 2841
    const v10, 0x3f4ccccd    # 0.8f

    .line 2842
    .line 2843
    .line 2844
    invoke-static {v8, v9, v10}, Lmq1;->c(JF)J

    .line 2845
    .line 2846
    .line 2847
    move-result-wide v8

    .line 2848
    new-instance v10, Lmq1;

    .line 2849
    .line 2850
    invoke-direct {v10, v8, v9}, Lmq1;-><init>(J)V

    .line 2851
    .line 2852
    .line 2853
    filled-new-array {v7, v10}, [Lmq1;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v7

    .line 2857
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v7

    .line 2861
    invoke-interface {v11}, Ld33;->e()J

    .line 2862
    .line 2863
    .line 2864
    move-result-wide v8

    .line 2865
    shr-long v8, v8, v24

    .line 2866
    .line 2867
    long-to-int v8, v8

    .line 2868
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2869
    .line 2870
    .line 2871
    move-result v8

    .line 2872
    const v9, 0x3e3851ec    # 0.18f

    .line 2873
    .line 2874
    .line 2875
    mul-float/2addr v8, v9

    .line 2876
    const/high16 v25, 0x40000000    # 2.0f

    .line 2877
    .line 2878
    mul-float v10, v2, v25

    .line 2879
    .line 2880
    sub-float v12, v1, v10

    .line 2881
    .line 2882
    invoke-static {v7, v8, v12, v6}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v7

    .line 2886
    invoke-interface {v11}, Ld33;->e()J

    .line 2887
    .line 2888
    .line 2889
    move-result-wide v13

    .line 2890
    shr-long v13, v13, v24

    .line 2891
    .line 2892
    long-to-int v8, v13

    .line 2893
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2894
    .line 2895
    .line 2896
    move-result v8

    .line 2897
    mul-float/2addr v8, v9

    .line 2898
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2899
    .line 2900
    .line 2901
    move-result v8

    .line 2902
    int-to-long v8, v8

    .line 2903
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2904
    .line 2905
    .line 2906
    move-result v13

    .line 2907
    int-to-long v13, v13

    .line 2908
    shl-long v8, v8, v24

    .line 2909
    .line 2910
    and-long v13, v13, v22

    .line 2911
    .line 2912
    or-long/2addr v13, v8

    .line 2913
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2914
    .line 2915
    .line 2916
    move-result v8

    .line 2917
    int-to-long v8, v8

    .line 2918
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2919
    .line 2920
    .line 2921
    move-result v12

    .line 2922
    move-object/from16 p0, v7

    .line 2923
    .line 2924
    int-to-long v6, v12

    .line 2925
    shl-long v8, v8, v24

    .line 2926
    .line 2927
    and-long v6, v6, v22

    .line 2928
    .line 2929
    or-long v15, v8, v6

    .line 2930
    .line 2931
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 2932
    .line 2933
    invoke-interface {v11, v6}, Lut2;->l0(F)F

    .line 2934
    .line 2935
    .line 2936
    move-result v17

    .line 2937
    const/16 v18, 0x0

    .line 2938
    .line 2939
    const/16 v19, 0x1f0

    .line 2940
    .line 2941
    move-object/from16 v12, p0

    .line 2942
    .line 2943
    invoke-static/range {v11 .. v19}, Ld33;->S0(Ld33;Lf61;JJFFI)V

    .line 2944
    .line 2945
    .line 2946
    iget-wide v7, v5, Lng2;->b:J

    .line 2947
    .line 2948
    const v9, 0x3f4ccccd    # 0.8f

    .line 2949
    .line 2950
    .line 2951
    invoke-static {v7, v8, v9}, Lmq1;->c(JF)J

    .line 2952
    .line 2953
    .line 2954
    move-result-wide v12

    .line 2955
    new-instance v9, Lmq1;

    .line 2956
    .line 2957
    invoke-direct {v9, v12, v13}, Lmq1;-><init>(J)V

    .line 2958
    .line 2959
    .line 2960
    new-instance v12, Lmq1;

    .line 2961
    .line 2962
    invoke-direct {v12, v3, v4}, Lmq1;-><init>(J)V

    .line 2963
    .line 2964
    .line 2965
    filled-new-array {v9, v12}, [Lmq1;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v9

    .line 2969
    invoke-static {v9}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v9

    .line 2973
    add-float/2addr v10, v1

    .line 2974
    invoke-interface {v11}, Ld33;->e()J

    .line 2975
    .line 2976
    .line 2977
    move-result-wide v12

    .line 2978
    shr-long v12, v12, v24

    .line 2979
    .line 2980
    long-to-int v12, v12

    .line 2981
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2982
    .line 2983
    .line 2984
    move-result v12

    .line 2985
    const v13, 0x3f51eb85    # 0.82f

    .line 2986
    .line 2987
    .line 2988
    mul-float/2addr v12, v13

    .line 2989
    const/16 v14, 0x8

    .line 2990
    .line 2991
    invoke-static {v9, v10, v12, v14}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v12

    .line 2995
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2996
    .line 2997
    .line 2998
    move-result v9

    .line 2999
    int-to-long v9, v9

    .line 3000
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3001
    .line 3002
    .line 3003
    move-result v14

    .line 3004
    int-to-long v14, v14

    .line 3005
    shl-long v9, v9, v24

    .line 3006
    .line 3007
    and-long v14, v14, v22

    .line 3008
    .line 3009
    or-long/2addr v9, v14

    .line 3010
    invoke-interface {v11}, Ld33;->e()J

    .line 3011
    .line 3012
    .line 3013
    move-result-wide v14

    .line 3014
    shr-long v14, v14, v24

    .line 3015
    .line 3016
    long-to-int v14, v14

    .line 3017
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3018
    .line 3019
    .line 3020
    move-result v14

    .line 3021
    mul-float/2addr v14, v13

    .line 3022
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3023
    .line 3024
    .line 3025
    move-result v13

    .line 3026
    int-to-long v13, v13

    .line 3027
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3028
    .line 3029
    .line 3030
    move-result v15

    .line 3031
    move-wide/from16 v25, v7

    .line 3032
    .line 3033
    int-to-long v6, v15

    .line 3034
    shl-long v13, v13, v24

    .line 3035
    .line 3036
    and-long v6, v6, v22

    .line 3037
    .line 3038
    or-long v15, v13, v6

    .line 3039
    .line 3040
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 3041
    .line 3042
    invoke-interface {v11, v6}, Lut2;->l0(F)F

    .line 3043
    .line 3044
    .line 3045
    move-result v17

    .line 3046
    move-wide v13, v9

    .line 3047
    invoke-static/range {v11 .. v19}, Ld33;->S0(Ld33;Lf61;JJFFI)V

    .line 3048
    .line 3049
    .line 3050
    const v6, 0x3ee66666    # 0.45f

    .line 3051
    .line 3052
    .line 3053
    move-wide/from16 v7, v25

    .line 3054
    .line 3055
    invoke-static {v7, v8, v6}, Lmq1;->c(JF)J

    .line 3056
    .line 3057
    .line 3058
    move-result-wide v6

    .line 3059
    new-instance v8, Lmq1;

    .line 3060
    .line 3061
    invoke-direct {v8, v6, v7}, Lmq1;-><init>(J)V

    .line 3062
    .line 3063
    .line 3064
    new-instance v6, Lmq1;

    .line 3065
    .line 3066
    invoke-direct {v6, v3, v4}, Lmq1;-><init>(J)V

    .line 3067
    .line 3068
    .line 3069
    filled-new-array {v8, v6}, [Lmq1;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v3

    .line 3073
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v3

    .line 3077
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3078
    .line 3079
    .line 3080
    move-result v4

    .line 3081
    int-to-long v6, v4

    .line 3082
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3083
    .line 3084
    .line 3085
    move-result v4

    .line 3086
    int-to-long v8, v4

    .line 3087
    shl-long v6, v6, v24

    .line 3088
    .line 3089
    and-long v8, v8, v22

    .line 3090
    .line 3091
    or-long/2addr v6, v8

    .line 3092
    const v4, 0x3fe66666    # 1.8f

    .line 3093
    .line 3094
    .line 3095
    mul-float v13, v2, v4

    .line 3096
    .line 3097
    invoke-static {v13, v6, v7, v3}, Lslb;->x(FJLjava/util/List;)Lox9;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v12

    .line 3101
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3102
    .line 3103
    .line 3104
    move-result v3

    .line 3105
    int-to-long v3, v3

    .line 3106
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3107
    .line 3108
    .line 3109
    move-result v6

    .line 3110
    int-to-long v6, v6

    .line 3111
    shl-long v3, v3, v24

    .line 3112
    .line 3113
    and-long v6, v6, v22

    .line 3114
    .line 3115
    or-long v14, v3, v6

    .line 3116
    .line 3117
    const/16 v18, 0x0

    .line 3118
    .line 3119
    const/16 v19, 0x78

    .line 3120
    .line 3121
    const/16 v16, 0x0

    .line 3122
    .line 3123
    const/16 v17, 0x0

    .line 3124
    .line 3125
    invoke-static/range {v11 .. v19}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 3126
    .line 3127
    .line 3128
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3129
    .line 3130
    .line 3131
    move-result v1

    .line 3132
    int-to-long v3, v1

    .line 3133
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3134
    .line 3135
    .line 3136
    move-result v0

    .line 3137
    int-to-long v0, v0

    .line 3138
    shl-long v3, v3, v24

    .line 3139
    .line 3140
    and-long v0, v0, v22

    .line 3141
    .line 3142
    or-long v12, v3, v0

    .line 3143
    .line 3144
    const v0, 0x3f933333    # 1.15f

    .line 3145
    .line 3146
    .line 3147
    mul-float v14, v2, v0

    .line 3148
    .line 3149
    iget-wide v0, v5, Lng2;->c:J

    .line 3150
    .line 3151
    move-wide v15, v0

    .line 3152
    invoke-static/range {v11 .. v16}, Linc;->K(Ld33;JFJ)V

    .line 3153
    .line 3154
    .line 3155
    return-object v21

    .line 3156
    nop

    .line 3157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
