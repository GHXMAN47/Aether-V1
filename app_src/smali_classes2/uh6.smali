.class public final synthetic Luh6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    .line 1
    iput p2, p0, Luh6;->f:I

    .line 2
    .line 3
    iput p1, p0, Luh6;->i:F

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luh6;->f:I

    .line 4
    .line 5
    const v2, 0x3ee66666    # 0.45f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v6, 0x20

    .line 15
    .line 16
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sget-object v8, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    iget v9, v0, Luh6;->i:F

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    check-cast v10, Ltj6;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v10}, Ltj6;->b()V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-wide v1, Lmq1;->k:J

    .line 40
    .line 41
    new-instance v3, Lmq1;

    .line 42
    .line 43
    invoke-direct {v3, v1, v2}, Lmq1;-><init>(J)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcr8;

    .line 47
    .line 48
    invoke-direct {v1, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-wide v2, Lmq1;->b:J

    .line 56
    .line 57
    const v7, 0x3f59999a    # 0.85f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v9, v7

    .line 61
    invoke-static {v2, v3, v9}, Lmq1;->c(JF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    new-instance v7, Lmq1;

    .line 66
    .line 67
    invoke-direct {v7, v2, v3}, Lmq1;-><init>(J)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcr8;

    .line 71
    .line 72
    invoke-direct {v2, v0, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v1, v2}, [Lcr8;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, v10, Ltj6;->f:Lze1;

    .line 80
    .line 81
    invoke-interface {v1}, Ld33;->A0()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-interface {v1}, Ld33;->e()J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    shr-long v6, v11, v6

    .line 90
    .line 91
    long-to-int v6, v6

    .line 92
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-interface {v1}, Ld33;->e()J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    and-long/2addr v4, v11

    .line 101
    long-to-int v1, v4

    .line 102
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const v4, 0x3f3851ec    # 0.72f

    .line 111
    .line 112
    .line 113
    mul-float/2addr v1, v4

    .line 114
    invoke-static {v0, v2, v3, v1}, Lslb;->y([Lcr8;JF)Lox9;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x7e

    .line 121
    .line 122
    const-wide/16 v12, 0x0

    .line 123
    .line 124
    const-wide/16 v14, 0x0

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    invoke-static/range {v10 .. v19}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 131
    .line 132
    .line 133
    return-object v8

    .line 134
    :pswitch_0
    move-object/from16 v0, p1

    .line 135
    .line 136
    check-cast v0, Lqba;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-virtual {v0, v1}, Lqba;->j(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v9, v3, v7}, Lns2;->D(FFF)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Lqba;->c(F)V

    .line 150
    .line 151
    .line 152
    return-object v8

    .line 153
    :pswitch_1
    move-object/from16 v0, p1

    .line 154
    .line 155
    check-cast v0, Lwe5;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string v1, "uK"

    .line 161
    .line 162
    invoke-virtual {v0, v1, v9}, Lwe5;->f(Ljava/lang/String;F)V

    .line 163
    .line 164
    .line 165
    return-object v8

    .line 166
    :pswitch_2
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Lut2;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const/high16 v0, 0x430f0000    # 143.0f

    .line 174
    .line 175
    mul-float/2addr v0, v9

    .line 176
    invoke-static {v0}, Llc7;->S(F)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const v1, 0x444b4000    # 813.0f

    .line 181
    .line 182
    .line 183
    mul-float/2addr v1, v9

    .line 184
    invoke-static {v1}, Llc7;->S(F)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    int-to-long v2, v0

    .line 189
    shl-long/2addr v2, v6

    .line 190
    int-to-long v0, v1

    .line 191
    and-long/2addr v0, v4

    .line 192
    or-long/2addr v0, v2

    .line 193
    new-instance v2, Lc26;

    .line 194
    .line 195
    invoke-direct {v2, v0, v1}, Lc26;-><init>(J)V

    .line 196
    .line 197
    .line 198
    return-object v2

    .line 199
    :pswitch_3
    move-object/from16 v0, p1

    .line 200
    .line 201
    check-cast v0, Ld33;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    const/high16 v1, 0x41300000    # 11.0f

    .line 207
    .line 208
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-interface {v0}, Ld33;->e()J

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    and-long/2addr v10, v4

    .line 217
    long-to-int v10, v10

    .line 218
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    const/high16 v11, 0x40000000    # 2.0f

    .line 223
    .line 224
    div-float v21, v10, v11

    .line 225
    .line 226
    const/high16 v10, 0x40800000    # 4.0f

    .line 227
    .line 228
    invoke-interface {v0, v10}, Lut2;->l0(F)F

    .line 229
    .line 230
    .line 231
    move-result v22

    .line 232
    invoke-static {v9, v3, v7}, Lns2;->D(FFF)F

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    invoke-interface {v0}, Ld33;->e()J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    shr-long/2addr v12, v6

    .line 241
    long-to-int v10, v12

    .line 242
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    mul-float v12, v2, v11

    .line 247
    .line 248
    invoke-static {v10, v12, v9, v2}, Ldv;->b(FFFF)F

    .line 249
    .line 250
    .line 251
    move-result v23

    .line 252
    const-wide v9, 0xffd5d5d5L

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v9

    .line 261
    const-string v13, "paineis.trilhaDoPegador"

    .line 262
    .line 263
    invoke-static {v9, v10, v13}, Lzpa;->g(JLjava/lang/String;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    div-float v24, v22, v11

    .line 268
    .line 269
    sub-float v25, v21, v24

    .line 270
    .line 271
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    int-to-long v13, v11

    .line 276
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    move-wide/from16 v26, v4

    .line 281
    .line 282
    int-to-long v4, v11

    .line 283
    shl-long/2addr v13, v6

    .line 284
    and-long v4, v4, v26

    .line 285
    .line 286
    or-long/2addr v4, v13

    .line 287
    invoke-interface {v0}, Ld33;->e()J

    .line 288
    .line 289
    .line 290
    move-result-wide v13

    .line 291
    shr-long/2addr v13, v6

    .line 292
    long-to-int v11, v13

    .line 293
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    sub-float/2addr v11, v12

    .line 298
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    int-to-long v11, v11

    .line 303
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    int-to-long v13, v13

    .line 308
    shl-long/2addr v11, v6

    .line 309
    and-long v13, v13, v26

    .line 310
    .line 311
    or-long v14, v11, v13

    .line 312
    .line 313
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    int-to-long v11, v11

    .line 318
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    move/from16 v28, v3

    .line 323
    .line 324
    move-wide/from16 p0, v4

    .line 325
    .line 326
    int-to-long v3, v13

    .line 327
    shl-long/2addr v11, v6

    .line 328
    and-long v3, v3, v26

    .line 329
    .line 330
    or-long v16, v11, v3

    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    const/16 v20, 0xf0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    move-wide/from16 v12, p0

    .line 339
    .line 340
    move-wide v10, v9

    .line 341
    move-object v9, v0

    .line 342
    invoke-static/range {v9 .. v20}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-wide v10, v0, Lvr8;->g:J

    .line 350
    .line 351
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    int-to-long v3, v0

    .line 356
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    int-to-long v12, v0

    .line 361
    shl-long/2addr v3, v6

    .line 362
    and-long v12, v12, v26

    .line 363
    .line 364
    or-long/2addr v12, v3

    .line 365
    sub-float v0, v23, v2

    .line 366
    .line 367
    cmpg-float v2, v0, v28

    .line 368
    .line 369
    if-gez v2, :cond_0

    .line 370
    .line 371
    move/from16 v3, v28

    .line 372
    .line 373
    goto :goto_0

    .line 374
    :cond_0
    move v3, v0

    .line 375
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    int-to-long v2, v0

    .line 380
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    int-to-long v4, v0

    .line 385
    shl-long/2addr v2, v6

    .line 386
    and-long v4, v4, v26

    .line 387
    .line 388
    or-long v14, v2, v4

    .line 389
    .line 390
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    int-to-long v2, v0

    .line 395
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    int-to-long v4, v0

    .line 400
    shl-long/2addr v2, v6

    .line 401
    and-long v4, v4, v26

    .line 402
    .line 403
    or-long v16, v2, v4

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    const/16 v20, 0xf0

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    invoke-static/range {v9 .. v20}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 412
    .line 413
    .line 414
    sget-wide v10, Lmq1;->d:J

    .line 415
    .line 416
    invoke-interface {v9, v1}, Lut2;->l0(F)F

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    int-to-long v2, v0

    .line 425
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    int-to-long v4, v0

    .line 430
    shl-long/2addr v2, v6

    .line 431
    and-long v4, v4, v26

    .line 432
    .line 433
    or-long v13, v2, v4

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/16 v18, 0x78

    .line 438
    .line 439
    const/4 v15, 0x0

    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    invoke-static/range {v9 .. v18}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 443
    .line 444
    .line 445
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iget-wide v10, v0, Lvr8;->h:J

    .line 450
    .line 451
    invoke-interface {v9, v1}, Lut2;->l0(F)F

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    const/high16 v1, 0x3f000000    # 0.5f

    .line 456
    .line 457
    invoke-interface {v9, v1}, Lut2;->l0(F)F

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    sub-float v12, v0, v1

    .line 462
    .line 463
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    int-to-long v0, v0

    .line 468
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    int-to-long v2, v2

    .line 473
    shl-long/2addr v0, v6

    .line 474
    and-long v2, v2, v26

    .line 475
    .line 476
    or-long v13, v0, v2

    .line 477
    .line 478
    new-instance v0, Lf3b;

    .line 479
    .line 480
    invoke-interface {v9, v7}, Lut2;->l0(F)F

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    const/4 v5, 0x0

    .line 485
    const/16 v6, 0x1e

    .line 486
    .line 487
    const/4 v2, 0x0

    .line 488
    const/4 v3, 0x0

    .line 489
    const/4 v4, 0x0

    .line 490
    invoke-direct/range {v0 .. v6}, Lf3b;-><init>(FFIILrx;I)V

    .line 491
    .line 492
    .line 493
    const/16 v18, 0x68

    .line 494
    .line 495
    move-object/from16 v16, v0

    .line 496
    .line 497
    invoke-static/range {v9 .. v18}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 498
    .line 499
    .line 500
    return-object v8

    .line 501
    :pswitch_4
    move-object/from16 v0, p1

    .line 502
    .line 503
    check-cast v0, Ljava/lang/Float;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    sub-float/2addr v0, v9

    .line 510
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    return-object v0

    .line 515
    :pswitch_5
    move-object/from16 v0, p1

    .line 516
    .line 517
    check-cast v0, Ljava/lang/Float;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    add-float/2addr v0, v9

    .line 524
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    return-object v0

    .line 529
    :pswitch_6
    move-object/from16 v0, p1

    .line 530
    .line 531
    check-cast v0, Ljava/lang/Float;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    sub-float/2addr v0, v9

    .line 538
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    return-object v0

    .line 543
    :pswitch_7
    move-object/from16 v0, p1

    .line 544
    .line 545
    check-cast v0, Ljava/lang/Float;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    add-float/2addr v0, v9

    .line 552
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    return-object v0

    .line 557
    :pswitch_8
    move/from16 v28, v3

    .line 558
    .line 559
    move-object/from16 v0, p1

    .line 560
    .line 561
    check-cast v0, Lqba;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v9}, Lqba;->q(F)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v9}, Lqba;->t(F)V

    .line 570
    .line 571
    .line 572
    move/from16 v1, v28

    .line 573
    .line 574
    invoke-static {v1, v1}, Lcsa;->f(FF)J

    .line 575
    .line 576
    .line 577
    move-result-wide v1

    .line 578
    invoke-virtual {v0, v1, v2}, Lqba;->C(J)V

    .line 579
    .line 580
    .line 581
    return-object v8

    .line 582
    :pswitch_9
    move-object/from16 v9, p1

    .line 583
    .line 584
    check-cast v9, Ll99;

    .line 585
    .line 586
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    const/16 v22, 0x0

    .line 590
    .line 591
    const/16 v23, 0x3ffb

    .line 592
    .line 593
    const/4 v10, 0x0

    .line 594
    const/4 v11, 0x0

    .line 595
    iget v12, v0, Luh6;->i:F

    .line 596
    .line 597
    const/4 v13, 0x0

    .line 598
    const/4 v14, 0x0

    .line 599
    const/4 v15, 0x0

    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    const/16 v17, 0x0

    .line 603
    .line 604
    const/16 v18, 0x0

    .line 605
    .line 606
    const/16 v19, 0x0

    .line 607
    .line 608
    const/16 v20, 0x0

    .line 609
    .line 610
    const/16 v21, 0x0

    .line 611
    .line 612
    invoke-static/range {v9 .. v23}, Ll99;->b(Ll99;Lg77;FFFLjava/lang/String;ZLjava/lang/String;ZZZZZFI)Ll99;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    return-object v0

    .line 617
    :pswitch_a
    move-object/from16 v1, p1

    .line 618
    .line 619
    check-cast v1, Ll99;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    const/4 v14, 0x0

    .line 625
    const/16 v15, 0x3ff7

    .line 626
    .line 627
    const/4 v2, 0x0

    .line 628
    const/4 v3, 0x0

    .line 629
    const/4 v4, 0x0

    .line 630
    iget v5, v0, Luh6;->i:F

    .line 631
    .line 632
    const/4 v6, 0x0

    .line 633
    const/4 v7, 0x0

    .line 634
    const/4 v8, 0x0

    .line 635
    const/4 v9, 0x0

    .line 636
    const/4 v10, 0x0

    .line 637
    const/4 v11, 0x0

    .line 638
    const/4 v12, 0x0

    .line 639
    const/4 v13, 0x0

    .line 640
    invoke-static/range {v1 .. v15}, Ll99;->b(Ll99;Lg77;FFFLjava/lang/String;ZLjava/lang/String;ZZZZZFI)Ll99;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
    :pswitch_b
    move-object/from16 v2, p1

    .line 646
    .line 647
    check-cast v2, Lj50;

    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    iget-object v3, v2, Lj50;->j:Lnp7;

    .line 653
    .line 654
    const/16 v16, 0x0

    .line 655
    .line 656
    const/16 v17, 0x3ffd

    .line 657
    .line 658
    const/4 v4, 0x0

    .line 659
    iget v5, v0, Luh6;->i:F

    .line 660
    .line 661
    const/4 v6, 0x0

    .line 662
    const/4 v7, 0x0

    .line 663
    const/4 v8, 0x0

    .line 664
    const/4 v9, 0x0

    .line 665
    const/4 v10, 0x0

    .line 666
    const/4 v11, 0x0

    .line 667
    const/4 v12, 0x0

    .line 668
    const/4 v13, 0x0

    .line 669
    const/4 v14, 0x0

    .line 670
    const/4 v15, 0x0

    .line 671
    invoke-static/range {v3 .. v17}, Lnp7;->a(Lnp7;ZFLta4;ZZZLb6;ZZLbyb;Lw7c;Ljava/lang/Boolean;Lwsa;I)Lnp7;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    const/16 v26, 0x0

    .line 676
    .line 677
    const v27, 0x1fffdff

    .line 678
    .line 679
    .line 680
    const/4 v3, 0x0

    .line 681
    const/4 v4, 0x0

    .line 682
    const/4 v5, 0x0

    .line 683
    const/4 v7, 0x0

    .line 684
    const/4 v8, 0x0

    .line 685
    const/4 v9, 0x0

    .line 686
    const/4 v11, 0x0

    .line 687
    const/16 v17, 0x0

    .line 688
    .line 689
    const/16 v18, 0x0

    .line 690
    .line 691
    const/16 v19, 0x0

    .line 692
    .line 693
    const/16 v20, 0x0

    .line 694
    .line 695
    const/16 v21, 0x0

    .line 696
    .line 697
    const/16 v22, 0x0

    .line 698
    .line 699
    const/16 v23, 0x0

    .line 700
    .line 701
    const/16 v24, 0x0

    .line 702
    .line 703
    const/16 v25, 0x0

    .line 704
    .line 705
    invoke-static/range {v2 .. v27}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    return-object v0

    .line 710
    :pswitch_c
    move-object/from16 v1, p1

    .line 711
    .line 712
    check-cast v1, Ll99;

    .line 713
    .line 714
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    const/4 v13, 0x0

    .line 718
    const/16 v15, 0x1fff

    .line 719
    .line 720
    const/4 v2, 0x0

    .line 721
    const/4 v3, 0x0

    .line 722
    const/4 v4, 0x0

    .line 723
    const/4 v5, 0x0

    .line 724
    const/4 v6, 0x0

    .line 725
    const/4 v7, 0x0

    .line 726
    const/4 v8, 0x0

    .line 727
    const/4 v9, 0x0

    .line 728
    const/4 v10, 0x0

    .line 729
    const/4 v11, 0x0

    .line 730
    const/4 v12, 0x0

    .line 731
    iget v14, v0, Luh6;->i:F

    .line 732
    .line 733
    invoke-static/range {v1 .. v15}, Ll99;->b(Ll99;Lg77;FFFLjava/lang/String;ZLjava/lang/String;ZZZZZFI)Ll99;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    return-object v0

    .line 738
    :pswitch_d
    move-object/from16 v1, p1

    .line 739
    .line 740
    check-cast v1, Ll99;

    .line 741
    .line 742
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    const/4 v14, 0x0

    .line 746
    const/16 v15, 0x3ffd

    .line 747
    .line 748
    const/4 v2, 0x0

    .line 749
    iget v3, v0, Luh6;->i:F

    .line 750
    .line 751
    const/4 v4, 0x0

    .line 752
    const/4 v5, 0x0

    .line 753
    const/4 v6, 0x0

    .line 754
    const/4 v7, 0x0

    .line 755
    const/4 v8, 0x0

    .line 756
    const/4 v9, 0x0

    .line 757
    const/4 v10, 0x0

    .line 758
    const/4 v11, 0x0

    .line 759
    const/4 v12, 0x0

    .line 760
    const/4 v13, 0x0

    .line 761
    invoke-static/range {v1 .. v15}, Ll99;->b(Ll99;Lg77;FFFLjava/lang/String;ZLjava/lang/String;ZZZZZFI)Ll99;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    return-object v0

    .line 766
    :pswitch_e
    move-object/from16 v2, p1

    .line 767
    .line 768
    check-cast v2, Lj50;

    .line 769
    .line 770
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    iget-object v0, v2, Lj50;->u:Ljava/util/List;

    .line 774
    .line 775
    new-instance v1, Ljava/util/ArrayList;

    .line 776
    .line 777
    const/16 v3, 0xa

    .line 778
    .line 779
    invoke-static {v0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    if-eqz v3, :cond_1

    .line 795
    .line 796
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    check-cast v3, Ls74;

    .line 801
    .line 802
    const/16 v4, 0x3b

    .line 803
    .line 804
    const/4 v5, 0x0

    .line 805
    invoke-static {v3, v9, v5, v5, v4}, Ls74;->a(Ls74;FLjava/lang/Boolean;Ljava/lang/String;I)Ls74;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    goto :goto_1

    .line 813
    :cond_1
    const/16 v26, 0x0

    .line 814
    .line 815
    const v27, 0x1efffff

    .line 816
    .line 817
    .line 818
    const/4 v3, 0x0

    .line 819
    const/4 v4, 0x0

    .line 820
    const/4 v5, 0x0

    .line 821
    const/4 v6, 0x0

    .line 822
    const/4 v7, 0x0

    .line 823
    const/4 v8, 0x0

    .line 824
    const/4 v9, 0x0

    .line 825
    const/4 v10, 0x0

    .line 826
    const/4 v11, 0x0

    .line 827
    const/4 v12, 0x0

    .line 828
    const/4 v13, 0x0

    .line 829
    const/4 v14, 0x0

    .line 830
    const/4 v15, 0x0

    .line 831
    const/16 v16, 0x0

    .line 832
    .line 833
    const/16 v17, 0x0

    .line 834
    .line 835
    const/16 v18, 0x0

    .line 836
    .line 837
    const/16 v19, 0x0

    .line 838
    .line 839
    const/16 v20, 0x0

    .line 840
    .line 841
    const/16 v21, 0x0

    .line 842
    .line 843
    const/16 v22, 0x0

    .line 844
    .line 845
    const/16 v24, 0x0

    .line 846
    .line 847
    const/16 v25, 0x0

    .line 848
    .line 849
    move-object/from16 v23, v1

    .line 850
    .line 851
    invoke-static/range {v2 .. v27}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    return-object v0

    .line 856
    :pswitch_f
    move-object/from16 v0, p1

    .line 857
    .line 858
    check-cast v0, Lqba;

    .line 859
    .line 860
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    const v1, 0x3df5c28f    # 0.12f

    .line 864
    .line 865
    .line 866
    mul-float/2addr v1, v9

    .line 867
    sub-float v1, v7, v1

    .line 868
    .line 869
    invoke-virtual {v0, v1}, Lqba;->q(F)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v1}, Lqba;->t(F)V

    .line 873
    .line 874
    .line 875
    mul-float/2addr v9, v2

    .line 876
    sub-float/2addr v7, v9

    .line 877
    invoke-virtual {v0, v7}, Lqba;->c(F)V

    .line 878
    .line 879
    .line 880
    return-object v8

    .line 881
    :pswitch_10
    move-object/from16 v0, p1

    .line 882
    .line 883
    check-cast v0, Ljava/lang/Float;

    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    add-float/2addr v0, v9

    .line 890
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    return-object v0

    .line 895
    :pswitch_11
    move-object/from16 v2, p1

    .line 896
    .line 897
    check-cast v2, Lcom/novaeditor/model/MaterialDoModelo;

    .line 898
    .line 899
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    const v23, 0x7ffff

    .line 903
    .line 904
    .line 905
    const/16 v24, 0x0

    .line 906
    .line 907
    const/4 v3, 0x0

    .line 908
    const/4 v4, 0x0

    .line 909
    const/4 v5, 0x0

    .line 910
    const/4 v6, 0x0

    .line 911
    const/4 v7, 0x0

    .line 912
    const/4 v8, 0x0

    .line 913
    const/4 v9, 0x0

    .line 914
    const/4 v10, 0x0

    .line 915
    const/4 v11, 0x0

    .line 916
    const/4 v12, 0x0

    .line 917
    const/4 v13, 0x0

    .line 918
    const/4 v14, 0x0

    .line 919
    const/4 v15, 0x0

    .line 920
    const/16 v16, 0x0

    .line 921
    .line 922
    const/16 v17, 0x0

    .line 923
    .line 924
    const/16 v18, 0x0

    .line 925
    .line 926
    const/16 v19, 0x0

    .line 927
    .line 928
    const/16 v20, 0x0

    .line 929
    .line 930
    const/16 v21, 0x0

    .line 931
    .line 932
    iget v0, v0, Luh6;->i:F

    .line 933
    .line 934
    move/from16 v22, v0

    .line 935
    .line 936
    invoke-static/range {v2 .. v24}, Lcom/novaeditor/model/MaterialDoModelo;->copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    return-object v0

    .line 941
    :pswitch_12
    move-wide/from16 v26, v4

    .line 942
    .line 943
    move-object/from16 v0, p1

    .line 944
    .line 945
    check-cast v0, Ltj6;

    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    iget-object v1, v0, Ltj6;->f:Lze1;

    .line 951
    .line 952
    invoke-interface {v1}, Ld33;->e()J

    .line 953
    .line 954
    .line 955
    move-result-wide v2

    .line 956
    shr-long/2addr v2, v6

    .line 957
    long-to-int v2, v2

    .line 958
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    const/4 v3, 0x0

    .line 963
    invoke-static {v9, v3, v7}, Lns2;->D(FFF)F

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    mul-float v12, v3, v2

    .line 968
    .line 969
    invoke-interface {v1}, Ld33;->e()J

    .line 970
    .line 971
    .line 972
    move-result-wide v2

    .line 973
    and-long v2, v2, v26

    .line 974
    .line 975
    long-to-int v2, v2

    .line 976
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 977
    .line 978
    .line 979
    move-result v13

    .line 980
    iget-object v1, v1, Lze1;->i:Lul1;

    .line 981
    .line 982
    invoke-virtual {v1}, Lul1;->s()J

    .line 983
    .line 984
    .line 985
    move-result-wide v2

    .line 986
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    invoke-interface {v4}, Lwe1;->k()V

    .line 991
    .line 992
    .line 993
    :try_start_0
    iget-object v4, v1, Lul1;->i:Ljava/lang/Object;

    .line 994
    .line 995
    move-object v9, v4

    .line 996
    check-cast v9, Liu1;

    .line 997
    .line 998
    const/4 v10, 0x0

    .line 999
    const/4 v11, 0x0

    .line 1000
    const/4 v14, 0x1

    .line 1001
    invoke-virtual/range {v9 .. v14}, Liu1;->o(FFFFI)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0}, Ltj6;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    .line 1008
    .line 1009
    .line 1010
    return-object v8

    .line 1011
    :catchall_0
    move-exception v0

    .line 1012
    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    .line 1013
    .line 1014
    .line 1015
    throw v0

    .line 1016
    :pswitch_13
    move-object/from16 v4, p1

    .line 1017
    .line 1018
    check-cast v4, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1019
    .line 1020
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    const/16 v19, 0x3ff7

    .line 1024
    .line 1025
    const/16 v20, 0x0

    .line 1026
    .line 1027
    const/4 v5, 0x0

    .line 1028
    const/4 v6, 0x0

    .line 1029
    const/4 v7, 0x0

    .line 1030
    iget v8, v0, Luh6;->i:F

    .line 1031
    .line 1032
    const/4 v9, 0x0

    .line 1033
    const/4 v10, 0x0

    .line 1034
    const/4 v11, 0x0

    .line 1035
    const/4 v12, 0x0

    .line 1036
    const/4 v13, 0x0

    .line 1037
    const/4 v14, 0x0

    .line 1038
    const/4 v15, 0x0

    .line 1039
    const/16 v16, 0x0

    .line 1040
    .line 1041
    const/16 v17, 0x0

    .line 1042
    .line 1043
    const/16 v18, 0x0

    .line 1044
    .line 1045
    invoke-static/range {v4 .. v20}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    return-object v0

    .line 1050
    :pswitch_14
    move-object/from16 v2, p1

    .line 1051
    .line 1052
    check-cast v2, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1053
    .line 1054
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    const/16 v17, 0x2fff

    .line 1058
    .line 1059
    const/16 v18, 0x0

    .line 1060
    .line 1061
    const/4 v3, 0x0

    .line 1062
    const/4 v4, 0x0

    .line 1063
    const/4 v5, 0x0

    .line 1064
    const/4 v6, 0x0

    .line 1065
    const/4 v7, 0x0

    .line 1066
    const/4 v8, 0x0

    .line 1067
    const/4 v9, 0x0

    .line 1068
    const/4 v10, 0x0

    .line 1069
    const/4 v11, 0x0

    .line 1070
    const/4 v12, 0x0

    .line 1071
    const/4 v13, 0x0

    .line 1072
    const/4 v14, 0x0

    .line 1073
    iget v15, v0, Luh6;->i:F

    .line 1074
    .line 1075
    const/16 v16, 0x0

    .line 1076
    .line 1077
    invoke-static/range {v2 .. v18}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    return-object v0

    .line 1082
    :pswitch_15
    move-object/from16 v2, p1

    .line 1083
    .line 1084
    check-cast v2, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1085
    .line 1086
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    const/16 v17, 0x3f7f

    .line 1090
    .line 1091
    const/16 v18, 0x0

    .line 1092
    .line 1093
    const/4 v3, 0x0

    .line 1094
    const/4 v4, 0x0

    .line 1095
    const/4 v5, 0x0

    .line 1096
    const/4 v6, 0x0

    .line 1097
    const/4 v7, 0x0

    .line 1098
    const/4 v8, 0x0

    .line 1099
    const/4 v9, 0x0

    .line 1100
    iget v10, v0, Luh6;->i:F

    .line 1101
    .line 1102
    const/4 v11, 0x0

    .line 1103
    const/4 v12, 0x0

    .line 1104
    const/4 v13, 0x0

    .line 1105
    const/4 v14, 0x0

    .line 1106
    const/4 v15, 0x0

    .line 1107
    const/16 v16, 0x0

    .line 1108
    .line 1109
    invoke-static/range {v2 .. v18}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    return-object v0

    .line 1114
    :pswitch_16
    move-object/from16 v2, p1

    .line 1115
    .line 1116
    check-cast v2, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1117
    .line 1118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    const/16 v17, 0x3fdf

    .line 1122
    .line 1123
    const/16 v18, 0x0

    .line 1124
    .line 1125
    const/4 v3, 0x0

    .line 1126
    const/4 v4, 0x0

    .line 1127
    const/4 v5, 0x0

    .line 1128
    const/4 v6, 0x0

    .line 1129
    const/4 v7, 0x0

    .line 1130
    iget v8, v0, Luh6;->i:F

    .line 1131
    .line 1132
    const/4 v9, 0x0

    .line 1133
    const/4 v10, 0x0

    .line 1134
    const/4 v11, 0x0

    .line 1135
    const/4 v12, 0x0

    .line 1136
    const/4 v13, 0x0

    .line 1137
    const/4 v14, 0x0

    .line 1138
    const/4 v15, 0x0

    .line 1139
    const/16 v16, 0x0

    .line 1140
    .line 1141
    invoke-static/range {v2 .. v18}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    return-object v0

    .line 1146
    :pswitch_17
    move-object/from16 v2, p1

    .line 1147
    .line 1148
    check-cast v2, Lcom/novaeditor/model/NotaDeResgate;

    .line 1149
    .line 1150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    const/16 v16, 0x3fb

    .line 1154
    .line 1155
    const/16 v17, 0x0

    .line 1156
    .line 1157
    const/4 v3, 0x0

    .line 1158
    const/4 v4, 0x0

    .line 1159
    iget v5, v0, Luh6;->i:F

    .line 1160
    .line 1161
    const/4 v6, 0x0

    .line 1162
    const/4 v7, 0x0

    .line 1163
    const/4 v8, 0x0

    .line 1164
    const-wide/16 v9, 0x0

    .line 1165
    .line 1166
    const/4 v11, 0x0

    .line 1167
    const-wide/16 v12, 0x0

    .line 1168
    .line 1169
    const-wide/16 v14, 0x0

    .line 1170
    .line 1171
    invoke-static/range {v2 .. v17}, Lcom/novaeditor/model/NotaDeResgate;->copy$default(Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/Animated;FFFZZJZJJILjava/lang/Object;)Lcom/novaeditor/model/NotaDeResgate;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    return-object v0

    .line 1176
    :pswitch_18
    move-object/from16 v2, p1

    .line 1177
    .line 1178
    check-cast v2, Lcom/novaeditor/model/NotaDeResgate;

    .line 1179
    .line 1180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    const/16 v16, 0x3fd

    .line 1184
    .line 1185
    const/16 v17, 0x0

    .line 1186
    .line 1187
    const/4 v3, 0x0

    .line 1188
    iget v4, v0, Luh6;->i:F

    .line 1189
    .line 1190
    const/4 v5, 0x0

    .line 1191
    const/4 v6, 0x0

    .line 1192
    const/4 v7, 0x0

    .line 1193
    const/4 v8, 0x0

    .line 1194
    const-wide/16 v9, 0x0

    .line 1195
    .line 1196
    const/4 v11, 0x0

    .line 1197
    const-wide/16 v12, 0x0

    .line 1198
    .line 1199
    const-wide/16 v14, 0x0

    .line 1200
    .line 1201
    invoke-static/range {v2 .. v17}, Lcom/novaeditor/model/NotaDeResgate;->copy$default(Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/Animated;FFFZZJZJJILjava/lang/Object;)Lcom/novaeditor/model/NotaDeResgate;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    return-object v0

    .line 1206
    :pswitch_19
    move-object/from16 v1, p1

    .line 1207
    .line 1208
    check-cast v1, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 1209
    .line 1210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    const/16 v9, 0x5f

    .line 1214
    .line 1215
    const/4 v10, 0x0

    .line 1216
    const/4 v2, 0x0

    .line 1217
    const/4 v3, 0x0

    .line 1218
    const/4 v4, 0x0

    .line 1219
    const/4 v5, 0x0

    .line 1220
    const/4 v6, 0x0

    .line 1221
    iget v7, v0, Luh6;->i:F

    .line 1222
    .line 1223
    const/4 v8, 0x0

    .line 1224
    invoke-static/range {v1 .. v10}, Lcom/novaeditor/model/ArcoIrisDoTexto;->copy$default(Lcom/novaeditor/model/ArcoIrisDoTexto;Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    return-object v0

    .line 1229
    :pswitch_1a
    move-object/from16 v2, p1

    .line 1230
    .line 1231
    check-cast v2, Lcom/novaeditor/model/NotaDeResgate;

    .line 1232
    .line 1233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    const/16 v16, 0x3f7

    .line 1237
    .line 1238
    const/16 v17, 0x0

    .line 1239
    .line 1240
    const/4 v3, 0x0

    .line 1241
    const/4 v4, 0x0

    .line 1242
    const/4 v5, 0x0

    .line 1243
    iget v6, v0, Luh6;->i:F

    .line 1244
    .line 1245
    const/4 v7, 0x0

    .line 1246
    const/4 v8, 0x0

    .line 1247
    const-wide/16 v9, 0x0

    .line 1248
    .line 1249
    const/4 v11, 0x0

    .line 1250
    const-wide/16 v12, 0x0

    .line 1251
    .line 1252
    const-wide/16 v14, 0x0

    .line 1253
    .line 1254
    invoke-static/range {v2 .. v17}, Lcom/novaeditor/model/NotaDeResgate;->copy$default(Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/Animated;FFFZZJZJJILjava/lang/Object;)Lcom/novaeditor/model/NotaDeResgate;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    return-object v0

    .line 1259
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1260
    .line 1261
    check-cast v1, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 1262
    .line 1263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v9}, Llc7;->S(F)I

    .line 1267
    .line 1268
    .line 1269
    move-result v3

    .line 1270
    const/16 v9, 0x7d

    .line 1271
    .line 1272
    const/4 v10, 0x0

    .line 1273
    const/4 v2, 0x0

    .line 1274
    const/4 v4, 0x0

    .line 1275
    const/4 v5, 0x0

    .line 1276
    const/4 v6, 0x0

    .line 1277
    const/4 v7, 0x0

    .line 1278
    const/4 v8, 0x0

    .line 1279
    invoke-static/range {v1 .. v10}, Lcom/novaeditor/model/ArcoIrisDoTexto;->copy$default(Lcom/novaeditor/model/ArcoIrisDoTexto;Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    return-object v0

    .line 1284
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1285
    .line 1286
    check-cast v1, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 1287
    .line 1288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v9}, Llc7;->S(F)I

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    const/16 v9, 0x77

    .line 1296
    .line 1297
    const/4 v10, 0x0

    .line 1298
    const/4 v2, 0x0

    .line 1299
    const/4 v3, 0x0

    .line 1300
    const/4 v4, 0x0

    .line 1301
    const/4 v6, 0x0

    .line 1302
    const/4 v7, 0x0

    .line 1303
    const/4 v8, 0x0

    .line 1304
    invoke-static/range {v1 .. v10}, Lcom/novaeditor/model/ArcoIrisDoTexto;->copy$default(Lcom/novaeditor/model/ArcoIrisDoTexto;Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    return-object v0

    .line 1309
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
