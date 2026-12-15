.class public final synthetic Lzw0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(JZI)V
    .locals 0

    .line 1
    iput p4, p0, Lzw0;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Lzw0;->i:J

    .line 4
    .line 5
    iput-boolean p3, p0, Lzw0;->j:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZJI)V
    .locals 0

    .line 11
    iput p4, p0, Lzw0;->f:I

    iput-boolean p1, p0, Lzw0;->j:Z

    iput-wide p2, p0, Lzw0;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzw0;->f:I

    .line 4
    .line 5
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/high16 v5, 0x41100000    # 9.0f

    .line 9
    .line 10
    const-wide v6, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/high16 v8, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/16 v9, 0x20

    .line 18
    .line 19
    sget-object v10, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    iget-boolean v11, v0, Lzw0;->j:Z

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v12, p1

    .line 27
    .line 28
    check-cast v12, Ld33;

    .line 29
    .line 30
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const v1, 0x3fd9999a    # 1.7f

    .line 34
    .line 35
    .line 36
    invoke-interface {v12, v1}, Lut2;->l0(F)F

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    invoke-interface {v12}, Ld33;->e()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    shr-long/2addr v1, v9

    .line 45
    long-to-int v1, v1

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    div-float/2addr v1, v8

    .line 51
    invoke-interface {v12}, Ld33;->e()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    and-long/2addr v2, v6

    .line 56
    long-to-int v2, v2

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    div-float/2addr v2, v8

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-long v3, v1

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-long v1, v1

    .line 72
    shl-long/2addr v3, v9

    .line 73
    and-long/2addr v1, v6

    .line 74
    or-long/2addr v1, v3

    .line 75
    move/from16 v19, v14

    .line 76
    .line 77
    iget-wide v13, v0, Lzw0;->i:J

    .line 78
    .line 79
    if-nez v11, :cond_0

    .line 80
    .line 81
    invoke-interface {v12, v5}, Lut2;->l0(F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    div-float/2addr v0, v8

    .line 86
    shr-long v3, v1, v9

    .line 87
    .line 88
    long-to-int v3, v3

    .line 89
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    and-long/2addr v1, v6

    .line 94
    long-to-int v1, v1

    .line 95
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    sub-float/2addr v2, v0

    .line 100
    div-float v5, v19, v8

    .line 101
    .line 102
    add-float/2addr v2, v5

    .line 103
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    move-wide v15, v6

    .line 108
    int-to-long v6, v4

    .line 109
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    move/from16 v17, v9

    .line 114
    .line 115
    move-object/from16 v23, v10

    .line 116
    .line 117
    int-to-long v9, v2

    .line 118
    shl-long v6, v6, v17

    .line 119
    .line 120
    and-long v8, v9, v15

    .line 121
    .line 122
    or-long/2addr v6, v8

    .line 123
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    add-float/2addr v1, v0

    .line 132
    sub-float/2addr v1, v5

    .line 133
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-long v2, v0

    .line 138
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-long v0, v0

    .line 143
    shl-long v2, v2, v17

    .line 144
    .line 145
    and-long/2addr v0, v15

    .line 146
    or-long v17, v2, v0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v22, 0x1e0

    .line 151
    .line 152
    const/16 v20, 0x1

    .line 153
    .line 154
    move-wide v15, v6

    .line 155
    invoke-static/range {v12 .. v22}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_0
    move-wide v15, v6

    .line 161
    move/from16 v17, v9

    .line 162
    .line 163
    move-object/from16 v23, v10

    .line 164
    .line 165
    move-wide v3, v13

    .line 166
    const/high16 v0, 0x41400000    # 12.0f

    .line 167
    .line 168
    invoke-interface {v12, v0}, Lut2;->l0(F)F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    div-float/2addr v0, v8

    .line 173
    invoke-interface {v12, v5}, Lut2;->l0(F)F

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    div-float/2addr v5, v8

    .line 178
    invoke-static {}, Ltx;->a()Lqx;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    shr-long v7, v1, v17

    .line 183
    .line 184
    long-to-int v7, v7

    .line 185
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    sub-float/2addr v8, v0

    .line 190
    and-long/2addr v1, v15

    .line 191
    long-to-int v1, v1

    .line 192
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    sub-float/2addr v2, v5

    .line 197
    invoke-virtual {v6, v8, v2}, Lqx;->k(FF)V

    .line 198
    .line 199
    .line 200
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-virtual {v6, v2, v8}, Lqx;->j(FF)V

    .line 209
    .line 210
    .line 211
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    sub-float/2addr v2, v0

    .line 216
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    add-float/2addr v8, v5

    .line 221
    invoke-virtual {v6, v2, v8}, Lqx;->j(FF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Lqx;->g()V

    .line 225
    .line 226
    .line 227
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    add-float/2addr v2, v0

    .line 232
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    sub-float/2addr v8, v5

    .line 237
    invoke-virtual {v6, v2, v8}, Lqx;->k(FF)V

    .line 238
    .line 239
    .line 240
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    invoke-virtual {v6, v2, v8}, Lqx;->j(FF)V

    .line 249
    .line 250
    .line 251
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    add-float/2addr v2, v0

    .line 256
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    add-float/2addr v0, v5

    .line 261
    invoke-virtual {v6, v2, v0}, Lqx;->j(FF)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Lqx;->g()V

    .line 265
    .line 266
    .line 267
    new-instance v17, Lf3b;

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    move/from16 v14, v19

    .line 272
    .line 273
    const/16 v19, 0x16

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    move-object/from16 v13, v17

    .line 279
    .line 280
    const/16 v17, 0x1

    .line 281
    .line 282
    invoke-direct/range {v13 .. v19}, Lf3b;-><init>(FFIILrx;I)V

    .line 283
    .line 284
    .line 285
    const/16 v18, 0x34

    .line 286
    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    move-wide v14, v3

    .line 290
    move-object/from16 v17, v13

    .line 291
    .line 292
    move-object v13, v6

    .line 293
    invoke-static/range {v12 .. v18}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 294
    .line 295
    .line 296
    :goto_0
    return-object v23

    .line 297
    :pswitch_0
    move-wide v15, v6

    .line 298
    move/from16 v17, v9

    .line 299
    .line 300
    move-object/from16 v23, v10

    .line 301
    .line 302
    move-object/from16 v24, p1

    .line 303
    .line 304
    check-cast v24, Ld33;

    .line 305
    .line 306
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {}, Ltx;->a()Lqx;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    shr-long v5, v5, v17

    .line 318
    .line 319
    long-to-int v2, v5

    .line 320
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    div-float/2addr v2, v8

    .line 325
    invoke-virtual {v1, v2, v4}, Lqx;->k(FF)V

    .line 326
    .line 327
    .line 328
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 329
    .line 330
    .line 331
    move-result-wide v5

    .line 332
    shr-long v5, v5, v17

    .line 333
    .line 334
    long-to-int v2, v5

    .line 335
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    and-long/2addr v5, v15

    .line 344
    long-to-int v5, v5

    .line 345
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    div-float/2addr v5, v8

    .line 350
    invoke-virtual {v1, v2, v5}, Lqx;->j(FF)V

    .line 351
    .line 352
    .line 353
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 354
    .line 355
    .line 356
    move-result-wide v5

    .line 357
    shr-long v5, v5, v17

    .line 358
    .line 359
    long-to-int v2, v5

    .line 360
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    div-float/2addr v2, v8

    .line 365
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 366
    .line 367
    .line 368
    move-result-wide v5

    .line 369
    and-long/2addr v5, v15

    .line 370
    long-to-int v5, v5

    .line 371
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-virtual {v1, v2, v5}, Lqx;->j(FF)V

    .line 376
    .line 377
    .line 378
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 379
    .line 380
    .line 381
    move-result-wide v5

    .line 382
    and-long/2addr v5, v15

    .line 383
    long-to-int v2, v5

    .line 384
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    div-float/2addr v2, v8

    .line 389
    invoke-virtual {v1, v4, v2}, Lqx;->j(FF)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Lqx;->g()V

    .line 393
    .line 394
    .line 395
    iget-wide v4, v0, Lzw0;->i:J

    .line 396
    .line 397
    if-eqz v11, :cond_1

    .line 398
    .line 399
    const/16 v29, 0x0

    .line 400
    .line 401
    const/16 v30, 0x3c

    .line 402
    .line 403
    const/16 v28, 0x0

    .line 404
    .line 405
    move-object/from16 v25, v1

    .line 406
    .line 407
    move-wide/from16 v26, v4

    .line 408
    .line 409
    :goto_1
    invoke-static/range {v24 .. v30}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 410
    .line 411
    .line 412
    goto :goto_2

    .line 413
    :cond_1
    move-object/from16 v25, v1

    .line 414
    .line 415
    move-wide/from16 v26, v4

    .line 416
    .line 417
    move-object/from16 v0, v24

    .line 418
    .line 419
    new-instance v4, Lf3b;

    .line 420
    .line 421
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    const/4 v9, 0x0

    .line 426
    const/16 v10, 0x1e

    .line 427
    .line 428
    const/4 v6, 0x0

    .line 429
    const/4 v7, 0x0

    .line 430
    const/4 v8, 0x0

    .line 431
    invoke-direct/range {v4 .. v10}, Lf3b;-><init>(FFIILrx;I)V

    .line 432
    .line 433
    .line 434
    const/16 v30, 0x34

    .line 435
    .line 436
    const/16 v28, 0x0

    .line 437
    .line 438
    move-object/from16 v29, v4

    .line 439
    .line 440
    goto :goto_1

    .line 441
    :goto_2
    return-object v23

    .line 442
    :pswitch_1
    move v1, v5

    .line 443
    move-object/from16 v23, v10

    .line 444
    .line 445
    move-object/from16 v5, p1

    .line 446
    .line 447
    check-cast v5, Ld33;

    .line 448
    .line 449
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-interface {v5}, Ld33;->e()J

    .line 453
    .line 454
    .line 455
    move-result-wide v2

    .line 456
    invoke-static {v2, v3}, Lgwa;->d(J)F

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    invoke-static {}, Ltx;->a()Lqx;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    div-float v3, v2, v8

    .line 465
    .line 466
    const v4, 0x3d75c28f    # 0.06f

    .line 467
    .line 468
    .line 469
    mul-float/2addr v4, v2

    .line 470
    invoke-virtual {v6, v3, v4}, Lqx;->k(FF)V

    .line 471
    .line 472
    .line 473
    const v7, 0x3f70a3d7    # 0.94f

    .line 474
    .line 475
    .line 476
    mul-float/2addr v7, v2

    .line 477
    invoke-virtual {v6, v7, v3}, Lqx;->j(FF)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v3, v7}, Lqx;->j(FF)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v4, v3}, Lqx;->j(FF)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, Lqx;->g()V

    .line 487
    .line 488
    .line 489
    iget-wide v7, v0, Lzw0;->i:J

    .line 490
    .line 491
    if-eqz v11, :cond_2

    .line 492
    .line 493
    const/4 v10, 0x0

    .line 494
    const/16 v11, 0x3c

    .line 495
    .line 496
    const/4 v9, 0x0

    .line 497
    invoke-static/range {v5 .. v11}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 498
    .line 499
    .line 500
    goto :goto_3

    .line 501
    :cond_2
    new-instance v9, Lf3b;

    .line 502
    .line 503
    div-float v10, v2, v1

    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    const/16 v15, 0x1e

    .line 507
    .line 508
    const/4 v11, 0x0

    .line 509
    const/4 v12, 0x0

    .line 510
    const/4 v13, 0x0

    .line 511
    invoke-direct/range {v9 .. v15}, Lf3b;-><init>(FFIILrx;I)V

    .line 512
    .line 513
    .line 514
    const/16 v11, 0x34

    .line 515
    .line 516
    move-object v10, v9

    .line 517
    const/4 v9, 0x0

    .line 518
    invoke-static/range {v5 .. v11}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 519
    .line 520
    .line 521
    :goto_3
    return-object v23

    .line 522
    :pswitch_2
    move v1, v5

    .line 523
    move-wide v15, v6

    .line 524
    move/from16 v17, v9

    .line 525
    .line 526
    move-object/from16 v23, v10

    .line 527
    .line 528
    move-object/from16 v24, p1

    .line 529
    .line 530
    check-cast v24, Ld33;

    .line 531
    .line 532
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 536
    .line 537
    .line 538
    move-result-wide v2

    .line 539
    invoke-static {v2, v3}, Lgwa;->d(J)F

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    iget-wide v13, v0, Lzw0;->i:J

    .line 544
    .line 545
    if-eqz v11, :cond_3

    .line 546
    .line 547
    const v0, 0x3e23d70a    # 0.16f

    .line 548
    .line 549
    .line 550
    mul-float/2addr v0, v2

    .line 551
    const v1, 0x3f570a3d    # 0.84f

    .line 552
    .line 553
    .line 554
    mul-float/2addr v1, v2

    .line 555
    const v3, 0x3e051eb8    # 0.13f

    .line 556
    .line 557
    .line 558
    mul-float v31, v2, v3

    .line 559
    .line 560
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    int-to-long v2, v2

    .line 565
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    int-to-long v4, v4

    .line 570
    shl-long v2, v2, v17

    .line 571
    .line 572
    and-long/2addr v4, v15

    .line 573
    or-long v27, v2, v4

    .line 574
    .line 575
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    int-to-long v2, v2

    .line 580
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    int-to-long v4, v4

    .line 585
    shl-long v2, v2, v17

    .line 586
    .line 587
    and-long/2addr v4, v15

    .line 588
    or-long v29, v2, v4

    .line 589
    .line 590
    const/16 v33, 0x0

    .line 591
    .line 592
    const/16 v34, 0x1e0

    .line 593
    .line 594
    const/16 v32, 0x1

    .line 595
    .line 596
    move-wide/from16 v25, v13

    .line 597
    .line 598
    invoke-static/range {v24 .. v34}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 599
    .line 600
    .line 601
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    int-to-long v2, v2

    .line 606
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    int-to-long v4, v4

    .line 611
    shl-long v2, v2, v17

    .line 612
    .line 613
    and-long/2addr v4, v15

    .line 614
    or-long/2addr v2, v4

    .line 615
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    int-to-long v4, v0

    .line 620
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    int-to-long v0, v0

    .line 625
    shl-long v4, v4, v17

    .line 626
    .line 627
    and-long/2addr v0, v15

    .line 628
    or-long v17, v4, v0

    .line 629
    .line 630
    const/16 v21, 0x0

    .line 631
    .line 632
    const/16 v22, 0x1e0

    .line 633
    .line 634
    const/16 v20, 0x1

    .line 635
    .line 636
    move-wide v15, v2

    .line 637
    move-object/from16 v12, v24

    .line 638
    .line 639
    move/from16 v19, v31

    .line 640
    .line 641
    invoke-static/range {v12 .. v22}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_5

    .line 645
    .line 646
    :cond_3
    div-float v26, v2, v1

    .line 647
    .line 648
    div-float v0, v26, v8

    .line 649
    .line 650
    const/high16 v1, 0x40400000    # 3.0f

    .line 651
    .line 652
    div-float v1, v2, v1

    .line 653
    .line 654
    new-instance v25, Lf3b;

    .line 655
    .line 656
    const/16 v30, 0x0

    .line 657
    .line 658
    const/16 v31, 0x16

    .line 659
    .line 660
    const/16 v27, 0x0

    .line 661
    .line 662
    const/16 v28, 0x0

    .line 663
    .line 664
    const/16 v29, 0x1

    .line 665
    .line 666
    invoke-direct/range {v25 .. v31}, Lf3b;-><init>(FFIILrx;I)V

    .line 667
    .line 668
    .line 669
    new-instance v3, Lb0c;

    .line 670
    .line 671
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    int-to-long v4, v4

    .line 676
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    int-to-long v6, v6

    .line 681
    shl-long v4, v4, v17

    .line 682
    .line 683
    and-long/2addr v6, v15

    .line 684
    or-long/2addr v4, v6

    .line 685
    new-instance v6, Lc58;

    .line 686
    .line 687
    invoke-direct {v6, v4, v5}, Lc58;-><init>(J)V

    .line 688
    .line 689
    .line 690
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    int-to-long v4, v4

    .line 695
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    int-to-long v9, v7

    .line 700
    shl-long v4, v4, v17

    .line 701
    .line 702
    and-long/2addr v9, v15

    .line 703
    or-long/2addr v4, v9

    .line 704
    new-instance v7, Lc58;

    .line 705
    .line 706
    invoke-direct {v7, v4, v5}, Lc58;-><init>(J)V

    .line 707
    .line 708
    .line 709
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    int-to-long v4, v4

    .line 714
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 715
    .line 716
    .line 717
    move-result v9

    .line 718
    int-to-long v9, v9

    .line 719
    shl-long v4, v4, v17

    .line 720
    .line 721
    and-long/2addr v9, v15

    .line 722
    or-long/2addr v4, v9

    .line 723
    new-instance v9, Lc58;

    .line 724
    .line 725
    invoke-direct {v9, v4, v5}, Lc58;-><init>(J)V

    .line 726
    .line 727
    .line 728
    invoke-direct {v3, v6, v7, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    new-instance v4, Lb0c;

    .line 732
    .line 733
    sub-float v5, v2, v1

    .line 734
    .line 735
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    int-to-long v6, v6

    .line 740
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 741
    .line 742
    .line 743
    move-result v9

    .line 744
    int-to-long v9, v9

    .line 745
    shl-long v6, v6, v17

    .line 746
    .line 747
    and-long/2addr v9, v15

    .line 748
    or-long/2addr v6, v9

    .line 749
    new-instance v9, Lc58;

    .line 750
    .line 751
    invoke-direct {v9, v6, v7}, Lc58;-><init>(J)V

    .line 752
    .line 753
    .line 754
    sub-float v6, v2, v0

    .line 755
    .line 756
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    int-to-long v10, v7

    .line 761
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 762
    .line 763
    .line 764
    move-result v7

    .line 765
    move v12, v8

    .line 766
    move-object/from16 p0, v9

    .line 767
    .line 768
    int-to-long v8, v7

    .line 769
    shl-long v10, v10, v17

    .line 770
    .line 771
    and-long v7, v8, v15

    .line 772
    .line 773
    or-long/2addr v7, v10

    .line 774
    new-instance v9, Lc58;

    .line 775
    .line 776
    invoke-direct {v9, v7, v8}, Lc58;-><init>(J)V

    .line 777
    .line 778
    .line 779
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    int-to-long v7, v7

    .line 784
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    int-to-long v10, v10

    .line 789
    shl-long v7, v7, v17

    .line 790
    .line 791
    and-long/2addr v10, v15

    .line 792
    or-long/2addr v7, v10

    .line 793
    new-instance v10, Lc58;

    .line 794
    .line 795
    invoke-direct {v10, v7, v8}, Lc58;-><init>(J)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v7, p0

    .line 799
    .line 800
    invoke-direct {v4, v7, v9, v10}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    new-instance v7, Lb0c;

    .line 804
    .line 805
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 806
    .line 807
    .line 808
    move-result v8

    .line 809
    int-to-long v8, v8

    .line 810
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    int-to-long v10, v10

    .line 815
    shl-long v8, v8, v17

    .line 816
    .line 817
    and-long/2addr v10, v15

    .line 818
    or-long/2addr v8, v10

    .line 819
    new-instance v10, Lc58;

    .line 820
    .line 821
    invoke-direct {v10, v8, v9}, Lc58;-><init>(J)V

    .line 822
    .line 823
    .line 824
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 825
    .line 826
    .line 827
    move-result v8

    .line 828
    int-to-long v8, v8

    .line 829
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 830
    .line 831
    .line 832
    move-result v11

    .line 833
    move-wide/from16 v26, v13

    .line 834
    .line 835
    move v14, v12

    .line 836
    int-to-long v12, v11

    .line 837
    shl-long v8, v8, v17

    .line 838
    .line 839
    and-long v11, v12, v15

    .line 840
    .line 841
    or-long/2addr v8, v11

    .line 842
    new-instance v11, Lc58;

    .line 843
    .line 844
    invoke-direct {v11, v8, v9}, Lc58;-><init>(J)V

    .line 845
    .line 846
    .line 847
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 848
    .line 849
    .line 850
    move-result v8

    .line 851
    int-to-long v8, v8

    .line 852
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 853
    .line 854
    .line 855
    move-result v12

    .line 856
    int-to-long v12, v12

    .line 857
    shl-long v8, v8, v17

    .line 858
    .line 859
    and-long/2addr v12, v15

    .line 860
    or-long/2addr v8, v12

    .line 861
    new-instance v12, Lc58;

    .line 862
    .line 863
    invoke-direct {v12, v8, v9}, Lc58;-><init>(J)V

    .line 864
    .line 865
    .line 866
    invoke-direct {v7, v10, v11, v12}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    new-instance v8, Lb0c;

    .line 870
    .line 871
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    int-to-long v9, v1

    .line 876
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    int-to-long v11, v1

    .line 881
    shl-long v9, v9, v17

    .line 882
    .line 883
    and-long/2addr v11, v15

    .line 884
    or-long/2addr v9, v11

    .line 885
    new-instance v1, Lc58;

    .line 886
    .line 887
    invoke-direct {v1, v9, v10}, Lc58;-><init>(J)V

    .line 888
    .line 889
    .line 890
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 891
    .line 892
    .line 893
    move-result v9

    .line 894
    int-to-long v9, v9

    .line 895
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 896
    .line 897
    .line 898
    move-result v6

    .line 899
    int-to-long v11, v6

    .line 900
    shl-long v9, v9, v17

    .line 901
    .line 902
    and-long/2addr v11, v15

    .line 903
    or-long/2addr v9, v11

    .line 904
    new-instance v6, Lc58;

    .line 905
    .line 906
    invoke-direct {v6, v9, v10}, Lc58;-><init>(J)V

    .line 907
    .line 908
    .line 909
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    int-to-long v9, v0

    .line 914
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    int-to-long v11, v0

    .line 919
    shl-long v9, v9, v17

    .line 920
    .line 921
    and-long/2addr v11, v15

    .line 922
    or-long/2addr v9, v11

    .line 923
    new-instance v0, Lc58;

    .line 924
    .line 925
    invoke-direct {v0, v9, v10}, Lc58;-><init>(J)V

    .line 926
    .line 927
    .line 928
    invoke-direct {v8, v1, v6, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    filled-new-array {v3, v4, v7, v8}, [Lb0c;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    if-eqz v1, :cond_4

    .line 948
    .line 949
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    check-cast v1, Lb0c;

    .line 954
    .line 955
    iget-object v3, v1, Lb0c;->f:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v3, Lc58;

    .line 958
    .line 959
    iget-wide v3, v3, Lc58;->a:J

    .line 960
    .line 961
    iget-object v5, v1, Lb0c;->i:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v5, Lc58;

    .line 964
    .line 965
    iget-wide v5, v5, Lc58;->a:J

    .line 966
    .line 967
    iget-object v1, v1, Lb0c;->j:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v1, Lc58;

    .line 970
    .line 971
    iget-wide v7, v1, Lc58;->a:J

    .line 972
    .line 973
    invoke-static {}, Ltx;->a()Lqx;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    shr-long v9, v3, v17

    .line 978
    .line 979
    long-to-int v9, v9

    .line 980
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 981
    .line 982
    .line 983
    move-result v9

    .line 984
    and-long/2addr v3, v15

    .line 985
    long-to-int v3, v3

    .line 986
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    invoke-virtual {v1, v9, v3}, Lqx;->k(FF)V

    .line 991
    .line 992
    .line 993
    shr-long v3, v5, v17

    .line 994
    .line 995
    long-to-int v3, v3

    .line 996
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    and-long v4, v5, v15

    .line 1001
    .line 1002
    long-to-int v4, v4

    .line 1003
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    invoke-virtual {v1, v3, v4}, Lqx;->j(FF)V

    .line 1008
    .line 1009
    .line 1010
    shr-long v3, v7, v17

    .line 1011
    .line 1012
    long-to-int v3, v3

    .line 1013
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    and-long v4, v7, v15

    .line 1018
    .line 1019
    long-to-int v4, v4

    .line 1020
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    invoke-virtual {v1, v3, v4}, Lqx;->j(FF)V

    .line 1025
    .line 1026
    .line 1027
    const/16 v28, 0x0

    .line 1028
    .line 1029
    const/16 v30, 0x34

    .line 1030
    .line 1031
    move-object/from16 v29, v25

    .line 1032
    .line 1033
    move-object/from16 v25, v1

    .line 1034
    .line 1035
    invoke-static/range {v24 .. v30}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v25, v29

    .line 1039
    .line 1040
    goto :goto_4

    .line 1041
    :cond_4
    const v0, 0x3dbe76c9    # 0.093f

    .line 1042
    .line 1043
    .line 1044
    mul-float/2addr v0, v2

    .line 1045
    div-float/2addr v2, v14

    .line 1046
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    int-to-long v3, v1

    .line 1051
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    int-to-long v1, v1

    .line 1056
    shl-long v3, v3, v17

    .line 1057
    .line 1058
    and-long/2addr v1, v15

    .line 1059
    or-long v16, v3, v1

    .line 1060
    .line 1061
    const/16 v20, 0x0

    .line 1062
    .line 1063
    const/16 v21, 0x78

    .line 1064
    .line 1065
    const/16 v18, 0x0

    .line 1066
    .line 1067
    const/16 v19, 0x0

    .line 1068
    .line 1069
    move v15, v0

    .line 1070
    move-object/from16 v12, v24

    .line 1071
    .line 1072
    move-wide/from16 v13, v26

    .line 1073
    .line 1074
    invoke-static/range {v12 .. v21}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1075
    .line 1076
    .line 1077
    :goto_5
    return-object v23

    .line 1078
    :pswitch_3
    move-wide v15, v6

    .line 1079
    move v14, v8

    .line 1080
    move/from16 v17, v9

    .line 1081
    .line 1082
    move-object/from16 v23, v10

    .line 1083
    .line 1084
    move-object/from16 v1, p1

    .line 1085
    .line 1086
    check-cast v1, Ld33;

    .line 1087
    .line 1088
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v1}, Ld33;->e()J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v2

    .line 1095
    invoke-static {v2, v3}, Lgwa;->d(J)F

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    div-float v8, v2, v14

    .line 1100
    .line 1101
    invoke-static {}, Ltx;->a()Lqx;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    invoke-interface {v1}, Ld33;->A0()J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v3

    .line 1109
    shr-long v3, v3, v17

    .line 1110
    .line 1111
    long-to-int v3, v3

    .line 1112
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    invoke-interface {v1}, Ld33;->A0()J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v4

    .line 1120
    and-long/2addr v4, v15

    .line 1121
    long-to-int v4, v4

    .line 1122
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    sub-float/2addr v4, v8

    .line 1127
    invoke-virtual {v2, v3, v4}, Lqx;->k(FF)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v1}, Ld33;->A0()J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v3

    .line 1134
    shr-long v3, v3, v17

    .line 1135
    .line 1136
    long-to-int v3, v3

    .line 1137
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    add-float/2addr v3, v8

    .line 1142
    invoke-interface {v1}, Ld33;->A0()J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v4

    .line 1146
    and-long/2addr v4, v15

    .line 1147
    long-to-int v4, v4

    .line 1148
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    invoke-virtual {v2, v3, v4}, Lqx;->j(FF)V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v1}, Ld33;->A0()J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v3

    .line 1159
    shr-long v3, v3, v17

    .line 1160
    .line 1161
    long-to-int v3, v3

    .line 1162
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1163
    .line 1164
    .line 1165
    move-result v3

    .line 1166
    invoke-interface {v1}, Ld33;->A0()J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v4

    .line 1170
    and-long/2addr v4, v15

    .line 1171
    long-to-int v4, v4

    .line 1172
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1173
    .line 1174
    .line 1175
    move-result v4

    .line 1176
    add-float/2addr v4, v8

    .line 1177
    invoke-virtual {v2, v3, v4}, Lqx;->j(FF)V

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v1}, Ld33;->A0()J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v3

    .line 1184
    shr-long v3, v3, v17

    .line 1185
    .line 1186
    long-to-int v3, v3

    .line 1187
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    sub-float/2addr v3, v8

    .line 1192
    invoke-interface {v1}, Ld33;->A0()J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v4

    .line 1196
    and-long/2addr v4, v15

    .line 1197
    long-to-int v4, v4

    .line 1198
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    invoke-virtual {v2, v3, v4}, Lqx;->j(FF)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v2}, Lqx;->g()V

    .line 1206
    .line 1207
    .line 1208
    if-eqz v11, :cond_5

    .line 1209
    .line 1210
    sget-wide v3, Lr18;->e:J

    .line 1211
    .line 1212
    const/4 v6, 0x0

    .line 1213
    const/16 v7, 0x3c

    .line 1214
    .line 1215
    :goto_6
    const/4 v5, 0x0

    .line 1216
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_7

    .line 1220
    :cond_5
    const/4 v6, 0x0

    .line 1221
    const/16 v7, 0x3c

    .line 1222
    .line 1223
    iget-wide v3, v0, Lzw0;->i:J

    .line 1224
    .line 1225
    goto :goto_6

    .line 1226
    :goto_7
    if-nez v11, :cond_6

    .line 1227
    .line 1228
    move v12, v14

    .line 1229
    invoke-interface {v1, v12}, Lut2;->l0(F)F

    .line 1230
    .line 1231
    .line 1232
    move-result v0

    .line 1233
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1234
    .line 1235
    mul-float v12, v8, v2

    .line 1236
    .line 1237
    const-wide v13, 0xff14161fL

    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    invoke-static {v13, v14}, Lo41;->J(J)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v2

    .line 1246
    invoke-interface {v1}, Ld33;->A0()J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v4

    .line 1250
    shr-long v4, v4, v17

    .line 1251
    .line 1252
    long-to-int v4, v4

    .line 1253
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    sub-float/2addr v4, v12

    .line 1258
    invoke-interface {v1}, Ld33;->A0()J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v5

    .line 1262
    and-long/2addr v5, v15

    .line 1263
    long-to-int v5, v5

    .line 1264
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1265
    .line 1266
    .line 1267
    move-result v5

    .line 1268
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    int-to-long v6, v4

    .line 1273
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1274
    .line 1275
    .line 1276
    move-result v4

    .line 1277
    int-to-long v4, v4

    .line 1278
    shl-long v6, v6, v17

    .line 1279
    .line 1280
    and-long/2addr v4, v15

    .line 1281
    or-long/2addr v4, v6

    .line 1282
    invoke-interface {v1}, Ld33;->A0()J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v6

    .line 1286
    shr-long v6, v6, v17

    .line 1287
    .line 1288
    long-to-int v6, v6

    .line 1289
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1290
    .line 1291
    .line 1292
    move-result v6

    .line 1293
    add-float/2addr v6, v12

    .line 1294
    invoke-interface {v1}, Ld33;->A0()J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v7

    .line 1298
    and-long/2addr v7, v15

    .line 1299
    long-to-int v7, v7

    .line 1300
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1301
    .line 1302
    .line 1303
    move-result v7

    .line 1304
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1305
    .line 1306
    .line 1307
    move-result v6

    .line 1308
    int-to-long v8, v6

    .line 1309
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1310
    .line 1311
    .line 1312
    move-result v6

    .line 1313
    int-to-long v6, v6

    .line 1314
    shl-long v8, v8, v17

    .line 1315
    .line 1316
    and-long/2addr v6, v15

    .line 1317
    or-long/2addr v6, v8

    .line 1318
    const/4 v10, 0x0

    .line 1319
    const/16 v11, 0x1f0

    .line 1320
    .line 1321
    const/4 v9, 0x0

    .line 1322
    move v8, v0

    .line 1323
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v13, v14}, Lo41;->J(J)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v2

    .line 1330
    invoke-interface {v1}, Ld33;->A0()J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v4

    .line 1334
    shr-long v4, v4, v17

    .line 1335
    .line 1336
    long-to-int v0, v4

    .line 1337
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    invoke-interface {v1}, Ld33;->A0()J

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v4

    .line 1345
    and-long/2addr v4, v15

    .line 1346
    long-to-int v4, v4

    .line 1347
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1348
    .line 1349
    .line 1350
    move-result v4

    .line 1351
    sub-float/2addr v4, v12

    .line 1352
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    int-to-long v5, v0

    .line 1357
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    int-to-long v9, v0

    .line 1362
    shl-long v4, v5, v17

    .line 1363
    .line 1364
    and-long v6, v9, v15

    .line 1365
    .line 1366
    or-long/2addr v4, v6

    .line 1367
    invoke-interface {v1}, Ld33;->A0()J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v6

    .line 1371
    shr-long v6, v6, v17

    .line 1372
    .line 1373
    long-to-int v0, v6

    .line 1374
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    invoke-interface {v1}, Ld33;->A0()J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v6

    .line 1382
    and-long/2addr v6, v15

    .line 1383
    long-to-int v6, v6

    .line 1384
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1385
    .line 1386
    .line 1387
    move-result v6

    .line 1388
    add-float/2addr v6, v12

    .line 1389
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    int-to-long v9, v0

    .line 1394
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    int-to-long v6, v0

    .line 1399
    shl-long v9, v9, v17

    .line 1400
    .line 1401
    and-long/2addr v6, v15

    .line 1402
    or-long/2addr v6, v9

    .line 1403
    const/4 v10, 0x0

    .line 1404
    const/4 v9, 0x0

    .line 1405
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1406
    .line 1407
    .line 1408
    :cond_6
    return-object v23

    .line 1409
    :pswitch_4
    move-wide v15, v6

    .line 1410
    move/from16 v17, v9

    .line 1411
    .line 1412
    move-object/from16 v23, v10

    .line 1413
    .line 1414
    move-object/from16 v1, p1

    .line 1415
    .line 1416
    check-cast v1, Ld33;

    .line 1417
    .line 1418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    invoke-interface {v1}, Ld33;->e()J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v4

    .line 1425
    shr-long v4, v4, v17

    .line 1426
    .line 1427
    long-to-int v4, v4

    .line 1428
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1429
    .line 1430
    .line 1431
    move-result v4

    .line 1432
    invoke-interface {v1}, Ld33;->e()J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v5

    .line 1436
    and-long/2addr v5, v15

    .line 1437
    long-to-int v5, v5

    .line 1438
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1439
    .line 1440
    .line 1441
    move-result v5

    .line 1442
    const v6, 0x3fa66666    # 1.3f

    .line 1443
    .line 1444
    .line 1445
    invoke-interface {v1, v6}, Lut2;->l0(F)F

    .line 1446
    .line 1447
    .line 1448
    move-result v19

    .line 1449
    const v6, 0x3ee66666    # 0.45f

    .line 1450
    .line 1451
    .line 1452
    mul-float/2addr v6, v5

    .line 1453
    const v7, 0x3df5c28f    # 0.12f

    .line 1454
    .line 1455
    .line 1456
    mul-float/2addr v7, v4

    .line 1457
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1458
    .line 1459
    .line 1460
    move-result v7

    .line 1461
    int-to-long v7, v7

    .line 1462
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1463
    .line 1464
    .line 1465
    move-result v9

    .line 1466
    int-to-long v9, v9

    .line 1467
    shl-long v7, v7, v17

    .line 1468
    .line 1469
    and-long/2addr v9, v15

    .line 1470
    or-long v27, v7, v9

    .line 1471
    .line 1472
    const v7, 0x3f428f5c    # 0.76f

    .line 1473
    .line 1474
    .line 1475
    mul-float/2addr v7, v4

    .line 1476
    sub-float v8, v5, v6

    .line 1477
    .line 1478
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1479
    .line 1480
    .line 1481
    move-result v7

    .line 1482
    int-to-long v9, v7

    .line 1483
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1484
    .line 1485
    .line 1486
    move-result v7

    .line 1487
    int-to-long v7, v7

    .line 1488
    shl-long v9, v9, v17

    .line 1489
    .line 1490
    and-long/2addr v7, v15

    .line 1491
    or-long v29, v9, v7

    .line 1492
    .line 1493
    invoke-interface {v1, v3}, Lut2;->l0(F)F

    .line 1494
    .line 1495
    .line 1496
    move-result v3

    .line 1497
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1498
    .line 1499
    .line 1500
    move-result v7

    .line 1501
    int-to-long v7, v7

    .line 1502
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1503
    .line 1504
    .line 1505
    move-result v3

    .line 1506
    int-to-long v9, v3

    .line 1507
    shl-long v7, v7, v17

    .line 1508
    .line 1509
    and-long/2addr v9, v15

    .line 1510
    or-long v31, v7, v9

    .line 1511
    .line 1512
    const/16 v34, 0x0

    .line 1513
    .line 1514
    const/16 v35, 0xf0

    .line 1515
    .line 1516
    iget-wide v13, v0, Lzw0;->i:J

    .line 1517
    .line 1518
    const/16 v33, 0x0

    .line 1519
    .line 1520
    move-object/from16 v24, v1

    .line 1521
    .line 1522
    move-wide/from16 v25, v13

    .line 1523
    .line 1524
    invoke-static/range {v24 .. v35}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 1525
    .line 1526
    .line 1527
    move-object/from16 v0, v24

    .line 1528
    .line 1529
    const v1, 0x3e851eb8    # 0.26f

    .line 1530
    .line 1531
    .line 1532
    mul-float/2addr v1, v4

    .line 1533
    const v3, 0x3f3d70a4    # 0.74f

    .line 1534
    .line 1535
    .line 1536
    mul-float/2addr v4, v3

    .line 1537
    sub-float v3, v4, v1

    .line 1538
    .line 1539
    const/high16 v12, 0x40000000    # 2.0f

    .line 1540
    .line 1541
    div-float/2addr v3, v12

    .line 1542
    const v7, 0x3d4ccccd    # 0.05f

    .line 1543
    .line 1544
    .line 1545
    mul-float/2addr v7, v5

    .line 1546
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1547
    .line 1548
    .line 1549
    move-result v8

    .line 1550
    int-to-long v8, v8

    .line 1551
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1552
    .line 1553
    .line 1554
    move-result v10

    .line 1555
    move/from16 p0, v3

    .line 1556
    .line 1557
    const v18, 0x3da3d70a    # 0.08f

    .line 1558
    .line 1559
    .line 1560
    int-to-long v2, v10

    .line 1561
    shl-long v8, v8, v17

    .line 1562
    .line 1563
    and-long/2addr v2, v15

    .line 1564
    or-long/2addr v2, v8

    .line 1565
    mul-float v8, p0, v12

    .line 1566
    .line 1567
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1568
    .line 1569
    .line 1570
    move-result v9

    .line 1571
    int-to-long v9, v9

    .line 1572
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1573
    .line 1574
    .line 1575
    move-result v8

    .line 1576
    move-object v12, v0

    .line 1577
    move/from16 p1, v1

    .line 1578
    .line 1579
    int-to-long v0, v8

    .line 1580
    shl-long v8, v9, v17

    .line 1581
    .line 1582
    and-long/2addr v0, v15

    .line 1583
    or-long v31, v8, v0

    .line 1584
    .line 1585
    new-instance v34, Lf3b;

    .line 1586
    .line 1587
    const/16 v29, 0x0

    .line 1588
    .line 1589
    const/16 v30, 0x1e

    .line 1590
    .line 1591
    const/16 v26, 0x0

    .line 1592
    .line 1593
    const/16 v27, 0x0

    .line 1594
    .line 1595
    const/16 v28, 0x0

    .line 1596
    .line 1597
    move/from16 v25, v19

    .line 1598
    .line 1599
    move-object/from16 v24, v34

    .line 1600
    .line 1601
    invoke-direct/range {v24 .. v30}, Lf3b;-><init>(FFIILrx;I)V

    .line 1602
    .line 1603
    .line 1604
    const/16 v35, 0x340

    .line 1605
    .line 1606
    const/high16 v27, 0x43340000    # 180.0f

    .line 1607
    .line 1608
    const/high16 v28, 0x43340000    # 180.0f

    .line 1609
    .line 1610
    const/16 v33, 0x0

    .line 1611
    .line 1612
    move-wide/from16 v29, v2

    .line 1613
    .line 1614
    move-object/from16 v24, v12

    .line 1615
    .line 1616
    move-wide/from16 v25, v13

    .line 1617
    .line 1618
    invoke-static/range {v24 .. v35}, Ld33;->F(Ld33;JFFJJFLf3b;I)V

    .line 1619
    .line 1620
    .line 1621
    add-float v7, v7, p0

    .line 1622
    .line 1623
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    int-to-long v0, v0

    .line 1628
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1629
    .line 1630
    .line 1631
    move-result v2

    .line 1632
    int-to-long v2, v2

    .line 1633
    shl-long v0, v0, v17

    .line 1634
    .line 1635
    and-long/2addr v2, v15

    .line 1636
    or-long v27, v0, v2

    .line 1637
    .line 1638
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    int-to-long v0, v0

    .line 1643
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1644
    .line 1645
    .line 1646
    move-result v2

    .line 1647
    int-to-long v2, v2

    .line 1648
    shl-long v0, v0, v17

    .line 1649
    .line 1650
    and-long/2addr v2, v15

    .line 1651
    or-long v29, v0, v2

    .line 1652
    .line 1653
    const/16 v33, 0x0

    .line 1654
    .line 1655
    const/16 v34, 0x1f0

    .line 1656
    .line 1657
    const/16 v32, 0x0

    .line 1658
    .line 1659
    move/from16 v31, v19

    .line 1660
    .line 1661
    invoke-static/range {v24 .. v34}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1662
    .line 1663
    .line 1664
    if-eqz v11, :cond_7

    .line 1665
    .line 1666
    goto :goto_8

    .line 1667
    :cond_7
    mul-float v5, v5, v18

    .line 1668
    .line 1669
    add-float v6, v5, v7

    .line 1670
    .line 1671
    :goto_8
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1672
    .line 1673
    .line 1674
    move-result v0

    .line 1675
    int-to-long v0, v0

    .line 1676
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1677
    .line 1678
    .line 1679
    move-result v2

    .line 1680
    int-to-long v2, v2

    .line 1681
    shl-long v0, v0, v17

    .line 1682
    .line 1683
    and-long/2addr v2, v15

    .line 1684
    or-long/2addr v0, v2

    .line 1685
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1686
    .line 1687
    .line 1688
    move-result v2

    .line 1689
    int-to-long v2, v2

    .line 1690
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1691
    .line 1692
    .line 1693
    move-result v4

    .line 1694
    int-to-long v4, v4

    .line 1695
    shl-long v2, v2, v17

    .line 1696
    .line 1697
    and-long/2addr v4, v15

    .line 1698
    or-long v17, v2, v4

    .line 1699
    .line 1700
    const/16 v21, 0x0

    .line 1701
    .line 1702
    const/16 v22, 0x1f0

    .line 1703
    .line 1704
    const/16 v20, 0x0

    .line 1705
    .line 1706
    move-wide v15, v0

    .line 1707
    move-object/from16 v12, v24

    .line 1708
    .line 1709
    move-wide/from16 v13, v25

    .line 1710
    .line 1711
    invoke-static/range {v12 .. v22}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1712
    .line 1713
    .line 1714
    return-object v23

    .line 1715
    :pswitch_5
    move-wide v15, v6

    .line 1716
    move/from16 v17, v9

    .line 1717
    .line 1718
    move-object/from16 v23, v10

    .line 1719
    .line 1720
    move-object/from16 v2, p1

    .line 1721
    .line 1722
    check-cast v2, Ld33;

    .line 1723
    .line 1724
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1725
    .line 1726
    .line 1727
    const/high16 v12, 0x40000000    # 2.0f

    .line 1728
    .line 1729
    invoke-interface {v2, v12}, Lut2;->l0(F)F

    .line 1730
    .line 1731
    .line 1732
    move-result v4

    .line 1733
    move v1, v4

    .line 1734
    iget-wide v3, v0, Lzw0;->i:J

    .line 1735
    .line 1736
    if-eqz v11, :cond_8

    .line 1737
    .line 1738
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1739
    .line 1740
    invoke-interface {v2, v0}, Lut2;->l0(F)F

    .line 1741
    .line 1742
    .line 1743
    move-result v0

    .line 1744
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1745
    .line 1746
    .line 1747
    move-result v1

    .line 1748
    int-to-long v5, v1

    .line 1749
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1750
    .line 1751
    .line 1752
    move-result v0

    .line 1753
    int-to-long v0, v0

    .line 1754
    shl-long v5, v5, v17

    .line 1755
    .line 1756
    and-long/2addr v0, v15

    .line 1757
    or-long v9, v5, v0

    .line 1758
    .line 1759
    const/4 v12, 0x0

    .line 1760
    const/16 v13, 0xf6

    .line 1761
    .line 1762
    const-wide/16 v5, 0x0

    .line 1763
    .line 1764
    const-wide/16 v7, 0x0

    .line 1765
    .line 1766
    const/4 v11, 0x0

    .line 1767
    invoke-static/range {v2 .. v13}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 1768
    .line 1769
    .line 1770
    invoke-interface {v2}, Ld33;->e()J

    .line 1771
    .line 1772
    .line 1773
    move-result-wide v0

    .line 1774
    shr-long v0, v0, v17

    .line 1775
    .line 1776
    long-to-int v0, v0

    .line 1777
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1778
    .line 1779
    .line 1780
    move-result v0

    .line 1781
    invoke-interface {v2}, Ld33;->e()J

    .line 1782
    .line 1783
    .line 1784
    move-result-wide v3

    .line 1785
    and-long/2addr v3, v15

    .line 1786
    long-to-int v1, v3

    .line 1787
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1788
    .line 1789
    .line 1790
    move-result v1

    .line 1791
    sget-wide v3, Lrg2;->c:J

    .line 1792
    .line 1793
    const v5, 0x3e6147ae    # 0.22f

    .line 1794
    .line 1795
    .line 1796
    mul-float/2addr v5, v0

    .line 1797
    const v6, 0x3f051eb8    # 0.52f

    .line 1798
    .line 1799
    .line 1800
    mul-float/2addr v6, v1

    .line 1801
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1802
    .line 1803
    .line 1804
    move-result v5

    .line 1805
    int-to-long v7, v5

    .line 1806
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1807
    .line 1808
    .line 1809
    move-result v5

    .line 1810
    int-to-long v5, v5

    .line 1811
    shl-long v7, v7, v17

    .line 1812
    .line 1813
    and-long/2addr v5, v15

    .line 1814
    or-long/2addr v5, v7

    .line 1815
    const v7, 0x3edc28f6    # 0.43f

    .line 1816
    .line 1817
    .line 1818
    mul-float v13, v0, v7

    .line 1819
    .line 1820
    const v7, 0x3f3ae148    # 0.73f

    .line 1821
    .line 1822
    .line 1823
    mul-float v14, v1, v7

    .line 1824
    .line 1825
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1826
    .line 1827
    .line 1828
    move-result v7

    .line 1829
    int-to-long v7, v7

    .line 1830
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1831
    .line 1832
    .line 1833
    move-result v9

    .line 1834
    int-to-long v9, v9

    .line 1835
    shl-long v7, v7, v17

    .line 1836
    .line 1837
    and-long/2addr v9, v15

    .line 1838
    or-long/2addr v7, v9

    .line 1839
    const v9, 0x3fcccccd    # 1.6f

    .line 1840
    .line 1841
    .line 1842
    move v10, v9

    .line 1843
    invoke-interface {v2, v10}, Lut2;->l0(F)F

    .line 1844
    .line 1845
    .line 1846
    move-result v9

    .line 1847
    const/16 v12, 0x1f0

    .line 1848
    .line 1849
    move/from16 v18, v10

    .line 1850
    .line 1851
    const/4 v10, 0x0

    .line 1852
    move-wide/from16 v19, v15

    .line 1853
    .line 1854
    move/from16 v15, v18

    .line 1855
    .line 1856
    invoke-static/range {v2 .. v12}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1857
    .line 1858
    .line 1859
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1860
    .line 1861
    .line 1862
    move-result v5

    .line 1863
    int-to-long v5, v5

    .line 1864
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1865
    .line 1866
    .line 1867
    move-result v7

    .line 1868
    int-to-long v7, v7

    .line 1869
    shl-long v5, v5, v17

    .line 1870
    .line 1871
    and-long v7, v7, v19

    .line 1872
    .line 1873
    or-long/2addr v5, v7

    .line 1874
    const v7, 0x3f4ccccd    # 0.8f

    .line 1875
    .line 1876
    .line 1877
    mul-float/2addr v0, v7

    .line 1878
    const v7, 0x3e8a3d71    # 0.27f

    .line 1879
    .line 1880
    .line 1881
    mul-float/2addr v1, v7

    .line 1882
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1883
    .line 1884
    .line 1885
    move-result v0

    .line 1886
    int-to-long v7, v0

    .line 1887
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1888
    .line 1889
    .line 1890
    move-result v0

    .line 1891
    int-to-long v0, v0

    .line 1892
    shl-long v7, v7, v17

    .line 1893
    .line 1894
    and-long v0, v0, v19

    .line 1895
    .line 1896
    or-long/2addr v7, v0

    .line 1897
    invoke-interface {v2, v15}, Lut2;->l0(F)F

    .line 1898
    .line 1899
    .line 1900
    move-result v9

    .line 1901
    invoke-static/range {v2 .. v12}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1902
    .line 1903
    .line 1904
    goto :goto_9

    .line 1905
    :cond_8
    move-wide v10, v3

    .line 1906
    move-wide/from16 v19, v15

    .line 1907
    .line 1908
    const/high16 v12, 0x40000000    # 2.0f

    .line 1909
    .line 1910
    div-float v4, v1, v12

    .line 1911
    .line 1912
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1913
    .line 1914
    .line 1915
    move-result v0

    .line 1916
    int-to-long v5, v0

    .line 1917
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1918
    .line 1919
    .line 1920
    move-result v0

    .line 1921
    int-to-long v3, v0

    .line 1922
    shl-long v5, v5, v17

    .line 1923
    .line 1924
    and-long v3, v3, v19

    .line 1925
    .line 1926
    or-long v12, v5, v3

    .line 1927
    .line 1928
    invoke-interface {v2}, Ld33;->e()J

    .line 1929
    .line 1930
    .line 1931
    move-result-wide v3

    .line 1932
    shr-long v3, v3, v17

    .line 1933
    .line 1934
    long-to-int v0, v3

    .line 1935
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1936
    .line 1937
    .line 1938
    move-result v0

    .line 1939
    sub-float/2addr v0, v1

    .line 1940
    invoke-interface {v2}, Ld33;->e()J

    .line 1941
    .line 1942
    .line 1943
    move-result-wide v3

    .line 1944
    and-long v3, v3, v19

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
    sub-float/2addr v3, v1

    .line 1952
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1953
    .line 1954
    .line 1955
    move-result v0

    .line 1956
    int-to-long v4, v0

    .line 1957
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1958
    .line 1959
    .line 1960
    move-result v0

    .line 1961
    int-to-long v6, v0

    .line 1962
    shl-long v3, v4, v17

    .line 1963
    .line 1964
    and-long v5, v6, v19

    .line 1965
    .line 1966
    or-long v14, v3, v5

    .line 1967
    .line 1968
    new-instance v3, Lf3b;

    .line 1969
    .line 1970
    const/4 v8, 0x0

    .line 1971
    const/16 v9, 0x1e

    .line 1972
    .line 1973
    const/4 v5, 0x0

    .line 1974
    const/4 v6, 0x0

    .line 1975
    const/4 v7, 0x0

    .line 1976
    move v4, v1

    .line 1977
    invoke-direct/range {v3 .. v9}, Lf3b;-><init>(FFIILrx;I)V

    .line 1978
    .line 1979
    .line 1980
    move-wide v0, v10

    .line 1981
    const/4 v11, 0x0

    .line 1982
    move-wide v5, v12

    .line 1983
    const/16 v12, 0x68

    .line 1984
    .line 1985
    const/4 v9, 0x0

    .line 1986
    move-object v10, v3

    .line 1987
    move-wide v7, v14

    .line 1988
    move-wide v3, v0

    .line 1989
    invoke-static/range {v2 .. v12}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1990
    .line 1991
    .line 1992
    :goto_9
    return-object v23

    .line 1993
    :pswitch_6
    move-wide/from16 v19, v6

    .line 1994
    .line 1995
    move/from16 v17, v9

    .line 1996
    .line 1997
    move-object/from16 v23, v10

    .line 1998
    .line 1999
    move-object/from16 v24, p1

    .line 2000
    .line 2001
    check-cast v24, Ld33;

    .line 2002
    .line 2003
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2004
    .line 2005
    .line 2006
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 2007
    .line 2008
    .line 2009
    move-result-wide v1

    .line 2010
    shr-long v1, v1, v17

    .line 2011
    .line 2012
    long-to-int v1, v1

    .line 2013
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2014
    .line 2015
    .line 2016
    move-result v1

    .line 2017
    const/high16 v12, 0x40000000    # 2.0f

    .line 2018
    .line 2019
    div-float/2addr v1, v12

    .line 2020
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 2021
    .line 2022
    .line 2023
    move-result-wide v2

    .line 2024
    and-long v2, v2, v19

    .line 2025
    .line 2026
    long-to-int v2, v2

    .line 2027
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2028
    .line 2029
    .line 2030
    move-result v2

    .line 2031
    div-float/2addr v2, v12

    .line 2032
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2033
    .line 2034
    .line 2035
    move-result v1

    .line 2036
    int-to-long v3, v1

    .line 2037
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2038
    .line 2039
    .line 2040
    move-result v1

    .line 2041
    int-to-long v1, v1

    .line 2042
    shl-long v3, v3, v17

    .line 2043
    .line 2044
    and-long v1, v1, v19

    .line 2045
    .line 2046
    or-long/2addr v1, v3

    .line 2047
    invoke-interface/range {v24 .. v24}, Ld33;->e()J

    .line 2048
    .line 2049
    .line 2050
    move-result-wide v3

    .line 2051
    invoke-static {v3, v4}, Lgwa;->d(J)F

    .line 2052
    .line 2053
    .line 2054
    move-result v3

    .line 2055
    const v4, 0x3ed70a3d    # 0.42f

    .line 2056
    .line 2057
    .line 2058
    mul-float/2addr v3, v4

    .line 2059
    invoke-static {}, Ltx;->a()Lqx;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v4

    .line 2063
    shr-long v5, v1, v17

    .line 2064
    .line 2065
    long-to-int v5, v5

    .line 2066
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2067
    .line 2068
    .line 2069
    move-result v6

    .line 2070
    and-long v1, v1, v19

    .line 2071
    .line 2072
    long-to-int v1, v1

    .line 2073
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2074
    .line 2075
    .line 2076
    move-result v2

    .line 2077
    sub-float/2addr v2, v3

    .line 2078
    invoke-virtual {v4, v6, v2}, Lqx;->k(FF)V

    .line 2079
    .line 2080
    .line 2081
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2082
    .line 2083
    .line 2084
    move-result v2

    .line 2085
    const v6, 0x3f47ae14    # 0.78f

    .line 2086
    .line 2087
    .line 2088
    mul-float/2addr v6, v3

    .line 2089
    add-float/2addr v2, v6

    .line 2090
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2091
    .line 2092
    .line 2093
    move-result v7

    .line 2094
    invoke-virtual {v4, v2, v7}, Lqx;->j(FF)V

    .line 2095
    .line 2096
    .line 2097
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2098
    .line 2099
    .line 2100
    move-result v2

    .line 2101
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2102
    .line 2103
    .line 2104
    move-result v7

    .line 2105
    add-float/2addr v7, v3

    .line 2106
    invoke-virtual {v4, v2, v7}, Lqx;->j(FF)V

    .line 2107
    .line 2108
    .line 2109
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2110
    .line 2111
    .line 2112
    move-result v2

    .line 2113
    sub-float/2addr v2, v6

    .line 2114
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2115
    .line 2116
    .line 2117
    move-result v6

    .line 2118
    invoke-virtual {v4, v2, v6}, Lqx;->j(FF)V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v4}, Lqx;->g()V

    .line 2122
    .line 2123
    .line 2124
    const/16 v29, 0x0

    .line 2125
    .line 2126
    const/16 v30, 0x3c

    .line 2127
    .line 2128
    iget-wide v6, v0, Lzw0;->i:J

    .line 2129
    .line 2130
    const/16 v28, 0x0

    .line 2131
    .line 2132
    move-object/from16 v25, v4

    .line 2133
    .line 2134
    move-wide/from16 v26, v6

    .line 2135
    .line 2136
    invoke-static/range {v24 .. v30}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 2137
    .line 2138
    .line 2139
    move-object/from16 v0, v24

    .line 2140
    .line 2141
    const v2, 0x3eb851ec    # 0.36f

    .line 2142
    .line 2143
    .line 2144
    mul-float/2addr v3, v2

    .line 2145
    const v2, 0x3fe66666    # 1.8f

    .line 2146
    .line 2147
    .line 2148
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 2149
    .line 2150
    .line 2151
    move-result v31

    .line 2152
    sget-wide v25, Lhg2;->b:J

    .line 2153
    .line 2154
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2155
    .line 2156
    .line 2157
    move-result v2

    .line 2158
    sub-float/2addr v2, v3

    .line 2159
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2160
    .line 2161
    .line 2162
    move-result v4

    .line 2163
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2164
    .line 2165
    .line 2166
    move-result v2

    .line 2167
    int-to-long v6, v2

    .line 2168
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2169
    .line 2170
    .line 2171
    move-result v2

    .line 2172
    int-to-long v8, v2

    .line 2173
    shl-long v6, v6, v17

    .line 2174
    .line 2175
    and-long v8, v8, v19

    .line 2176
    .line 2177
    or-long v27, v6, v8

    .line 2178
    .line 2179
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2180
    .line 2181
    .line 2182
    move-result v2

    .line 2183
    add-float/2addr v2, v3

    .line 2184
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2185
    .line 2186
    .line 2187
    move-result v4

    .line 2188
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2189
    .line 2190
    .line 2191
    move-result v2

    .line 2192
    int-to-long v6, v2

    .line 2193
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2194
    .line 2195
    .line 2196
    move-result v2

    .line 2197
    int-to-long v8, v2

    .line 2198
    shl-long v6, v6, v17

    .line 2199
    .line 2200
    and-long v8, v8, v19

    .line 2201
    .line 2202
    or-long v29, v6, v8

    .line 2203
    .line 2204
    const/16 v33, 0x0

    .line 2205
    .line 2206
    const/16 v34, 0x1e0

    .line 2207
    .line 2208
    const/16 v32, 0x1

    .line 2209
    .line 2210
    invoke-static/range {v24 .. v34}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2211
    .line 2212
    .line 2213
    if-nez v11, :cond_9

    .line 2214
    .line 2215
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2216
    .line 2217
    .line 2218
    move-result v0

    .line 2219
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2220
    .line 2221
    .line 2222
    move-result v2

    .line 2223
    sub-float/2addr v2, v3

    .line 2224
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2225
    .line 2226
    .line 2227
    move-result v0

    .line 2228
    int-to-long v6, v0

    .line 2229
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2230
    .line 2231
    .line 2232
    move-result v0

    .line 2233
    int-to-long v8, v0

    .line 2234
    shl-long v6, v6, v17

    .line 2235
    .line 2236
    and-long v8, v8, v19

    .line 2237
    .line 2238
    or-long v27, v6, v8

    .line 2239
    .line 2240
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2241
    .line 2242
    .line 2243
    move-result v0

    .line 2244
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2245
    .line 2246
    .line 2247
    move-result v1

    .line 2248
    add-float/2addr v1, v3

    .line 2249
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2250
    .line 2251
    .line 2252
    move-result v0

    .line 2253
    int-to-long v2, v0

    .line 2254
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2255
    .line 2256
    .line 2257
    move-result v0

    .line 2258
    int-to-long v0, v0

    .line 2259
    shl-long v2, v2, v17

    .line 2260
    .line 2261
    and-long v0, v0, v19

    .line 2262
    .line 2263
    or-long v29, v2, v0

    .line 2264
    .line 2265
    const/16 v33, 0x0

    .line 2266
    .line 2267
    const/16 v34, 0x1e0

    .line 2268
    .line 2269
    const/16 v32, 0x1

    .line 2270
    .line 2271
    invoke-static/range {v24 .. v34}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2272
    .line 2273
    .line 2274
    :cond_9
    return-object v23

    .line 2275
    :pswitch_7
    move-wide/from16 v19, v6

    .line 2276
    .line 2277
    move/from16 v17, v9

    .line 2278
    .line 2279
    move-object/from16 v23, v10

    .line 2280
    .line 2281
    const v18, 0x3da3d70a    # 0.08f

    .line 2282
    .line 2283
    .line 2284
    move-object/from16 v35, p1

    .line 2285
    .line 2286
    check-cast v35, Ld33;

    .line 2287
    .line 2288
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2289
    .line 2290
    .line 2291
    invoke-interface/range {v35 .. v35}, Ld33;->e()J

    .line 2292
    .line 2293
    .line 2294
    move-result-wide v1

    .line 2295
    invoke-static {v1, v2}, Lgwa;->d(J)F

    .line 2296
    .line 2297
    .line 2298
    move-result v1

    .line 2299
    mul-float v25, v1, v18

    .line 2300
    .line 2301
    const v2, 0x3f1eb852    # 0.62f

    .line 2302
    .line 2303
    .line 2304
    mul-float/2addr v2, v1

    .line 2305
    const v3, 0x3dcccccd    # 0.1f

    .line 2306
    .line 2307
    .line 2308
    mul-float/2addr v3, v1

    .line 2309
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2310
    .line 2311
    .line 2312
    move-result v5

    .line 2313
    int-to-long v5, v5

    .line 2314
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2315
    .line 2316
    .line 2317
    move-result v7

    .line 2318
    int-to-long v7, v7

    .line 2319
    shl-long v5, v5, v17

    .line 2320
    .line 2321
    and-long v7, v7, v19

    .line 2322
    .line 2323
    or-long/2addr v7, v5

    .line 2324
    if-eqz v11, :cond_a

    .line 2325
    .line 2326
    const v5, 0x3f59999a    # 0.85f

    .line 2327
    .line 2328
    .line 2329
    :goto_a
    move v6, v1

    .line 2330
    move v9, v2

    .line 2331
    goto :goto_b

    .line 2332
    :cond_a
    const v5, 0x3f333333    # 0.7f

    .line 2333
    .line 2334
    .line 2335
    goto :goto_a

    .line 2336
    :goto_b
    iget-wide v1, v0, Lzw0;->i:J

    .line 2337
    .line 2338
    invoke-static {v1, v2, v5}, Lmq1;->c(JF)J

    .line 2339
    .line 2340
    .line 2341
    move-result-wide v36

    .line 2342
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2343
    .line 2344
    .line 2345
    move-result v0

    .line 2346
    int-to-long v12, v0

    .line 2347
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2348
    .line 2349
    .line 2350
    move-result v0

    .line 2351
    int-to-long v14, v0

    .line 2352
    shl-long v12, v12, v17

    .line 2353
    .line 2354
    and-long v14, v14, v19

    .line 2355
    .line 2356
    or-long v38, v12, v14

    .line 2357
    .line 2358
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2359
    .line 2360
    .line 2361
    move-result v0

    .line 2362
    int-to-long v12, v0

    .line 2363
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2364
    .line 2365
    .line 2366
    move-result v0

    .line 2367
    int-to-long v14, v0

    .line 2368
    shl-long v12, v12, v17

    .line 2369
    .line 2370
    and-long v14, v14, v19

    .line 2371
    .line 2372
    or-long v40, v12, v14

    .line 2373
    .line 2374
    new-instance v24, Lf3b;

    .line 2375
    .line 2376
    const v0, 0x3d8f5c29    # 0.07f

    .line 2377
    .line 2378
    .line 2379
    mul-float/2addr v0, v6

    .line 2380
    const/4 v5, 0x2

    .line 2381
    new-array v5, v5, [F

    .line 2382
    .line 2383
    const/4 v10, 0x0

    .line 2384
    aput v3, v5, v10

    .line 2385
    .line 2386
    const/4 v3, 0x1

    .line 2387
    aput v0, v5, v3

    .line 2388
    .line 2389
    new-instance v0, Lrx;

    .line 2390
    .line 2391
    new-instance v3, Landroid/graphics/DashPathEffect;

    .line 2392
    .line 2393
    invoke-direct {v3, v5, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 2394
    .line 2395
    .line 2396
    invoke-direct {v0, v3}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 2397
    .line 2398
    .line 2399
    const/16 v30, 0xe

    .line 2400
    .line 2401
    const/16 v26, 0x0

    .line 2402
    .line 2403
    const/16 v27, 0x0

    .line 2404
    .line 2405
    const/16 v28, 0x0

    .line 2406
    .line 2407
    move-object/from16 v29, v0

    .line 2408
    .line 2409
    invoke-direct/range {v24 .. v30}, Lf3b;-><init>(FFIILrx;I)V

    .line 2410
    .line 2411
    .line 2412
    const/16 v45, 0x0

    .line 2413
    .line 2414
    const/16 v46, 0xe0

    .line 2415
    .line 2416
    move-wide/from16 v42, v7

    .line 2417
    .line 2418
    move-object/from16 v44, v24

    .line 2419
    .line 2420
    invoke-static/range {v35 .. v46}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 2421
    .line 2422
    .line 2423
    move-object/from16 v0, v35

    .line 2424
    .line 2425
    sub-float v3, v6, v9

    .line 2426
    .line 2427
    sub-float v3, v3, v25

    .line 2428
    .line 2429
    if-eqz v11, :cond_b

    .line 2430
    .line 2431
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2432
    .line 2433
    .line 2434
    move-result v4

    .line 2435
    int-to-long v4, v4

    .line 2436
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2437
    .line 2438
    .line 2439
    move-result v3

    .line 2440
    int-to-long v10, v3

    .line 2441
    shl-long v3, v4, v17

    .line 2442
    .line 2443
    and-long v5, v10, v19

    .line 2444
    .line 2445
    or-long/2addr v3, v5

    .line 2446
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2447
    .line 2448
    .line 2449
    move-result v5

    .line 2450
    int-to-long v5, v5

    .line 2451
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2452
    .line 2453
    .line 2454
    move-result v9

    .line 2455
    int-to-long v9, v9

    .line 2456
    shl-long v5, v5, v17

    .line 2457
    .line 2458
    and-long v9, v9, v19

    .line 2459
    .line 2460
    or-long/2addr v5, v9

    .line 2461
    const/4 v10, 0x0

    .line 2462
    const/16 v11, 0xf0

    .line 2463
    .line 2464
    const/4 v9, 0x0

    .line 2465
    invoke-static/range {v0 .. v11}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 2466
    .line 2467
    .line 2468
    goto :goto_c

    .line 2469
    :cond_b
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2470
    .line 2471
    .line 2472
    move-result v4

    .line 2473
    int-to-long v4, v4

    .line 2474
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2475
    .line 2476
    .line 2477
    move-result v3

    .line 2478
    int-to-long v10, v3

    .line 2479
    shl-long v3, v4, v17

    .line 2480
    .line 2481
    and-long v5, v10, v19

    .line 2482
    .line 2483
    or-long/2addr v3, v5

    .line 2484
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2485
    .line 2486
    .line 2487
    move-result v5

    .line 2488
    int-to-long v5, v5

    .line 2489
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2490
    .line 2491
    .line 2492
    move-result v9

    .line 2493
    int-to-long v9, v9

    .line 2494
    shl-long v5, v5, v17

    .line 2495
    .line 2496
    and-long v9, v9, v19

    .line 2497
    .line 2498
    or-long/2addr v5, v9

    .line 2499
    new-instance v9, Lf3b;

    .line 2500
    .line 2501
    const v10, 0x3f99999a    # 1.2f

    .line 2502
    .line 2503
    .line 2504
    mul-float v10, v10, v25

    .line 2505
    .line 2506
    const/4 v14, 0x0

    .line 2507
    const/16 v15, 0x1e

    .line 2508
    .line 2509
    const/4 v11, 0x0

    .line 2510
    const/4 v12, 0x0

    .line 2511
    const/4 v13, 0x0

    .line 2512
    invoke-direct/range {v9 .. v15}, Lf3b;-><init>(FFIILrx;I)V

    .line 2513
    .line 2514
    .line 2515
    const/4 v10, 0x0

    .line 2516
    const/16 v11, 0xe0

    .line 2517
    .line 2518
    invoke-static/range {v0 .. v11}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 2519
    .line 2520
    .line 2521
    :goto_c
    return-object v23

    .line 2522
    :pswitch_8
    move-wide/from16 v19, v6

    .line 2523
    .line 2524
    move/from16 v17, v9

    .line 2525
    .line 2526
    move-object/from16 v23, v10

    .line 2527
    .line 2528
    move-object/from16 v1, p1

    .line 2529
    .line 2530
    check-cast v1, Ld33;

    .line 2531
    .line 2532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2533
    .line 2534
    .line 2535
    if-eqz v11, :cond_c

    .line 2536
    .line 2537
    const/high16 v12, 0x40000000    # 2.0f

    .line 2538
    .line 2539
    invoke-interface {v1, v12}, Lut2;->l0(F)F

    .line 2540
    .line 2541
    .line 2542
    move-result v2

    .line 2543
    invoke-interface {v1}, Ld33;->e()J

    .line 2544
    .line 2545
    .line 2546
    move-result-wide v5

    .line 2547
    and-long v5, v5, v19

    .line 2548
    .line 2549
    long-to-int v3, v5

    .line 2550
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2551
    .line 2552
    .line 2553
    move-result v3

    .line 2554
    sub-float/2addr v3, v2

    .line 2555
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2556
    .line 2557
    .line 2558
    move-result v4

    .line 2559
    int-to-long v4, v4

    .line 2560
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2561
    .line 2562
    .line 2563
    move-result v3

    .line 2564
    int-to-long v6, v3

    .line 2565
    shl-long v3, v4, v17

    .line 2566
    .line 2567
    and-long v5, v6, v19

    .line 2568
    .line 2569
    or-long v15, v3, v5

    .line 2570
    .line 2571
    invoke-interface {v1}, Ld33;->e()J

    .line 2572
    .line 2573
    .line 2574
    move-result-wide v3

    .line 2575
    shr-long v3, v3, v17

    .line 2576
    .line 2577
    long-to-int v3, v3

    .line 2578
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2579
    .line 2580
    .line 2581
    move-result v3

    .line 2582
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2583
    .line 2584
    .line 2585
    move-result v3

    .line 2586
    int-to-long v3, v3

    .line 2587
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2588
    .line 2589
    .line 2590
    move-result v2

    .line 2591
    int-to-long v5, v2

    .line 2592
    shl-long v2, v3, v17

    .line 2593
    .line 2594
    and-long v4, v5, v19

    .line 2595
    .line 2596
    or-long v17, v2, v4

    .line 2597
    .line 2598
    const/16 v21, 0x0

    .line 2599
    .line 2600
    const/16 v22, 0x78

    .line 2601
    .line 2602
    iget-wide v13, v0, Lzw0;->i:J

    .line 2603
    .line 2604
    const/16 v19, 0x0

    .line 2605
    .line 2606
    const/16 v20, 0x0

    .line 2607
    .line 2608
    move-object v12, v1

    .line 2609
    invoke-static/range {v12 .. v22}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 2610
    .line 2611
    .line 2612
    :cond_c
    return-object v23

    .line 2613
    :pswitch_data_0
    .packed-switch 0x0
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
