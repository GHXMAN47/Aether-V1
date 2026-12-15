.class public final synthetic Laob;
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
    iput p1, p0, Laob;->f:I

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Laob;->f:I

    .line 4
    .line 5
    const/high16 v1, 0x42c80000    # 100.0f

    .line 6
    .line 7
    const/high16 v2, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    const-wide v4, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    sget-object v9, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lfq1;->U0(Ljava/lang/Iterable;)Llq1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_1
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Lcr8;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lfq1;->U0(Ljava/lang/Iterable;)Llq1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_2
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Lopa;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v1, "Transi\u00e7\u00e3o"

    .line 85
    .line 86
    sget-object v2, Lkxb;->a:Lkxb;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v9

    .line 96
    :pswitch_3
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Lp83;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    return-object v9

    .line 104
    :pswitch_4
    move-object/from16 v10, p1

    .line 105
    .line 106
    check-cast v10, Ld33;

    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-wide v11, Lmq1;->d:J

    .line 112
    .line 113
    new-instance v0, Lf3b;

    .line 114
    .line 115
    invoke-interface {v10, v7}, Lut2;->l0(F)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v5, 0x0

    .line 120
    const/16 v6, 0x1e

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-direct/range {v0 .. v6}, Lf3b;-><init>(FFIILrx;I)V

    .line 126
    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x6e

    .line 131
    .line 132
    const-wide/16 v13, 0x0

    .line 133
    .line 134
    const-wide/16 v15, 0x0

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    move-object/from16 v18, v0

    .line 139
    .line 140
    invoke-static/range {v10 .. v20}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 141
    .line 142
    .line 143
    return-object v9

    .line 144
    :pswitch_5
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Ld33;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move v0, v2

    .line 152
    invoke-static {}, Ltx;->a()Lqx;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v1}, Ld33;->e()J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    and-long/2addr v7, v4

    .line 161
    long-to-int v7, v7

    .line 162
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-virtual {v2, v6, v7}, Lqx;->k(FF)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1}, Ld33;->e()J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    shr-long/2addr v6, v3

    .line 174
    long-to-int v6, v6

    .line 175
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    mul-float/2addr v6, v0

    .line 180
    invoke-interface {v1}, Ld33;->e()J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    and-long/2addr v7, v4

    .line 185
    long-to-int v0, v7

    .line 186
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const v7, 0x3e4ccccd    # 0.2f

    .line 191
    .line 192
    .line 193
    mul-float/2addr v0, v7

    .line 194
    invoke-virtual {v2, v6, v0}, Lqx;->j(FF)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1}, Ld33;->e()J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    shr-long/2addr v6, v3

    .line 202
    long-to-int v0, v6

    .line 203
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-interface {v1}, Ld33;->e()J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    and-long v3, v6, v4

    .line 212
    .line 213
    long-to-int v3, v3

    .line 214
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v2, v0, v3}, Lqx;->j(FF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lqx;->g()V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lah2;->a()Ltr8;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-wide v3, v0, Ltr8;->h:J

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    const/16 v7, 0x3c

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 235
    .line 236
    .line 237
    return-object v9

    .line 238
    :pswitch_6
    move-object/from16 v0, p1

    .line 239
    .line 240
    check-cast v0, Lg27;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_7
    move-object/from16 v0, p1

    .line 255
    .line 256
    check-cast v0, Lg27;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Losb;->y0(Lg27;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_8
    move-object/from16 v0, p1

    .line 267
    .line 268
    check-cast v0, Lopa;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const-string v1, "R\u00e9gua do tempo"

    .line 274
    .line 275
    sget-object v2, Lkxb;->a:Lkxb;

    .line 276
    .line 277
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v0, v1}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v9

    .line 285
    :pswitch_9
    move-object/from16 v0, p1

    .line 286
    .line 287
    check-cast v0, Lopa;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const-string v1, "Coment\u00e1rio"

    .line 293
    .line 294
    sget-object v2, Lkxb;->a:Lkxb;

    .line 295
    .line 296
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v0, v1}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object v9

    .line 304
    :pswitch_a
    move-object/from16 v0, p1

    .line 305
    .line 306
    check-cast v0, Lcom/novaeditor/model/LayerMask;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerMask;->getInverted()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    xor-int/2addr v1, v8

    .line 316
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/LayerMask;->setInverted(Z)V

    .line 317
    .line 318
    .line 319
    return-object v9

    .line 320
    :pswitch_b
    move-object/from16 v0, p1

    .line 321
    .line 322
    check-cast v0, Lopa;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    const-string v1, "Modo da m\u00e1scara"

    .line 328
    .line 329
    sget-object v2, Lkxb;->a:Lkxb;

    .line 330
    .line 331
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v0, v1}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-object v9

    .line 339
    :pswitch_c
    move-object/from16 v0, p1

    .line 340
    .line 341
    check-cast v0, Lopa;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    const-string v1, "Pick whip da express\u00e3o"

    .line 347
    .line 348
    sget-object v2, Lkxb;->a:Lkxb;

    .line 349
    .line 350
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v0, v1}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-object v9

    .line 358
    :pswitch_d
    move-object/from16 v0, p1

    .line 359
    .line 360
    check-cast v0, Lopa;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    const-string v1, "ainda n\u00e3o existe no app"

    .line 366
    .line 367
    sget-object v2, Lkxb;->a:Lkxb;

    .line 368
    .line 369
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v0, v1}, Lmpa;->k(Lopa;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-object v9

    .line 377
    :pswitch_e
    move-object/from16 v0, p1

    .line 378
    .line 379
    check-cast v0, Ljava/lang/Throwable;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :pswitch_f
    move-object/from16 v0, p1

    .line 390
    .line 391
    check-cast v0, Ljava/util/Map$Entry;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    new-instance v2, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v1, " "

    .line 413
    .line 414
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0

    .line 425
    :pswitch_10
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Lqba;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v8}, Lqba;->j(I)V

    .line 433
    .line 434
    .line 435
    return-object v9

    .line 436
    :pswitch_11
    move-object/from16 v0, p1

    .line 437
    .line 438
    check-cast v0, Ltj6;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iget-object v1, v0, Ltj6;->f:Lze1;

    .line 444
    .line 445
    const/high16 v2, 0x40400000    # 3.0f

    .line 446
    .line 447
    invoke-virtual {v0, v2}, Ltj6;->l0(F)F

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-virtual {v0, v7}, Ltj6;->l0(F)F

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    cmpg-float v10, v8, v7

    .line 456
    .line 457
    if-gez v10, :cond_0

    .line 458
    .line 459
    goto :goto_0

    .line 460
    :cond_0
    move v7, v8

    .line 461
    :goto_0
    const/4 v8, 0x0

    .line 462
    move v12, v6

    .line 463
    :goto_1
    invoke-interface {v1}, Ld33;->e()J

    .line 464
    .line 465
    .line 466
    move-result-wide v10

    .line 467
    and-long/2addr v10, v4

    .line 468
    long-to-int v10, v10

    .line 469
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    cmpg-float v10, v12, v10

    .line 474
    .line 475
    if-gez v10, :cond_1

    .line 476
    .line 477
    sget-object v10, Lu16;->N:[F

    .line 478
    .line 479
    rem-int/lit8 v11, v8, 0xe

    .line 480
    .line 481
    aget v10, v10, v11

    .line 482
    .line 483
    invoke-virtual {v0, v10}, Ltj6;->l0(F)F

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    invoke-interface {v1}, Ld33;->e()J

    .line 488
    .line 489
    .line 490
    move-result-wide v13

    .line 491
    shr-long/2addr v13, v3

    .line 492
    long-to-int v11, v13

    .line 493
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    neg-float v11, v11

    .line 498
    invoke-interface {v1}, Ld33;->e()J

    .line 499
    .line 500
    .line 501
    move-result-wide v13

    .line 502
    shr-long/2addr v13, v3

    .line 503
    long-to-int v13, v13

    .line 504
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 505
    .line 506
    .line 507
    move-result v13

    .line 508
    const/high16 v14, 0x40000000    # 2.0f

    .line 509
    .line 510
    mul-float/2addr v13, v14

    .line 511
    add-float v16, v12, v2

    .line 512
    .line 513
    sub-float v14, v16, v7

    .line 514
    .line 515
    invoke-interface {v1}, Ld33;->e()J

    .line 516
    .line 517
    .line 518
    move-result-wide v17

    .line 519
    move-wide/from16 v19, v4

    .line 520
    .line 521
    and-long v3, v17, v19

    .line 522
    .line 523
    long-to-int v3, v3

    .line 524
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    invoke-static {v14, v3}, Ljava/lang/Math;->min(FF)F

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    iget-object v3, v1, Lze1;->i:Lul1;

    .line 533
    .line 534
    invoke-virtual {v3}, Lul1;->s()J

    .line 535
    .line 536
    .line 537
    move-result-wide v4

    .line 538
    invoke-virtual {v3}, Lul1;->i()Lwe1;

    .line 539
    .line 540
    .line 541
    move-result-object v15

    .line 542
    invoke-interface {v15}, Lwe1;->k()V

    .line 543
    .line 544
    .line 545
    :try_start_0
    iget-object v15, v3, Lul1;->i:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v15, Liu1;

    .line 548
    .line 549
    move/from16 v17, v10

    .line 550
    .line 551
    move-object v10, v15

    .line 552
    const/4 v15, 0x1

    .line 553
    move/from16 p1, v2

    .line 554
    .line 555
    move/from16 v2, v17

    .line 556
    .line 557
    invoke-virtual/range {v10 .. v15}, Liu1;->o(FFFFI)V

    .line 558
    .line 559
    .line 560
    iget-object v10, v1, Lze1;->i:Lul1;

    .line 561
    .line 562
    iget-object v10, v10, Lul1;->i:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v10, Liu1;

    .line 565
    .line 566
    invoke-virtual {v10, v2, v6}, Liu1;->G(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 567
    .line 568
    .line 569
    const/high16 v10, -0x80000000

    .line 570
    .line 571
    :try_start_1
    invoke-virtual {v0}, Ltj6;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 572
    .line 573
    .line 574
    :try_start_2
    iget-object v11, v1, Lze1;->i:Lul1;

    .line 575
    .line 576
    iget-object v11, v11, Lul1;->i:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v11, Liu1;

    .line 579
    .line 580
    neg-float v2, v2

    .line 581
    invoke-virtual {v11, v2, v10}, Liu1;->G(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3}, Lul1;->i()Lwe1;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-interface {v2}, Lwe1;->r()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, v4, v5}, Lul1;->G(J)V

    .line 592
    .line 593
    .line 594
    add-int/lit8 v8, v8, 0x1

    .line 595
    .line 596
    move/from16 v2, p1

    .line 597
    .line 598
    move/from16 v12, v16

    .line 599
    .line 600
    move-wide/from16 v4, v19

    .line 601
    .line 602
    const/16 v3, 0x20

    .line 603
    .line 604
    goto/16 :goto_1

    .line 605
    .line 606
    :catchall_0
    move-exception v0

    .line 607
    goto :goto_2

    .line 608
    :catchall_1
    move-exception v0

    .line 609
    :try_start_3
    iget-object v1, v1, Lze1;->i:Lul1;

    .line 610
    .line 611
    iget-object v1, v1, Lul1;->i:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v1, Liu1;

    .line 614
    .line 615
    neg-float v2, v2

    .line 616
    invoke-virtual {v1, v2, v10}, Liu1;->G(FF)V

    .line 617
    .line 618
    .line 619
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 620
    :goto_2
    invoke-static {v3, v4, v5}, Lus0;->t(Lul1;J)V

    .line 621
    .line 622
    .line 623
    throw v0

    .line 624
    :cond_1
    return-object v9

    .line 625
    :pswitch_12
    move-object/from16 v0, p1

    .line 626
    .line 627
    check-cast v0, Li40;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    iget-object v0, v0, Li40;->i:Ljava/lang/String;

    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_13
    move-object/from16 v0, p1

    .line 636
    .line 637
    check-cast v0, Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static {v8, v0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    return-object v0

    .line 647
    :pswitch_14
    move-object/from16 v0, p1

    .line 648
    .line 649
    check-cast v0, Ljava/lang/Integer;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    invoke-static {v0}, Lcom/novaeditor/effects/TextoDoEfeito;->d(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    return-object v0

    .line 660
    :pswitch_15
    move-object/from16 v0, p1

    .line 661
    .line 662
    check-cast v0, Lrb7;

    .line 663
    .line 664
    invoke-static {v0}, Lcom/novaeditor/effects/TextoDoEfeito;->a(Lrb7;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    return-object v0

    .line 669
    :pswitch_16
    move-object/from16 v0, p1

    .line 670
    .line 671
    check-cast v0, Lcr8;

    .line 672
    .line 673
    invoke-static {v0}, Lcom/novaeditor/effects/TextoDoEfeito;->c(Lcr8;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    return-object v0

    .line 678
    :pswitch_17
    move-object/from16 v0, p1

    .line 679
    .line 680
    check-cast v0, Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    return-object v0

    .line 686
    :pswitch_18
    move-object/from16 v0, p1

    .line 687
    .line 688
    check-cast v0, Ljava/lang/Float;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    mul-float/2addr v0, v1

    .line 695
    invoke-static {v0}, Llc7;->S(F)I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    return-object v0

    .line 704
    :pswitch_19
    move-object/from16 v0, p1

    .line 705
    .line 706
    check-cast v0, Ljava/lang/Float;

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    const/high16 v1, 0x44140000    # 592.0f

    .line 713
    .line 714
    mul-float/2addr v0, v1

    .line 715
    const/high16 v1, 0x41000000    # 8.0f

    .line 716
    .line 717
    add-float/2addr v0, v1

    .line 718
    invoke-static {v0}, Llc7;->S(F)I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    return-object v0

    .line 727
    :pswitch_1a
    move v0, v2

    .line 728
    move-object/from16 v1, p1

    .line 729
    .line 730
    check-cast v1, Ljava/lang/Float;

    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 737
    .line 738
    const/high16 v3, 0x40200000    # 2.5f

    .line 739
    .line 740
    invoke-static {v1, v3, v0}, Lzd7;->d(FFF)Ljava/lang/Float;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    const-string v1, "%.2f"

    .line 753
    .line 754
    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    return-object v0

    .line 759
    :pswitch_1b
    move-object/from16 v0, p1

    .line 760
    .line 761
    check-cast v0, Ljava/lang/Float;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    const v2, 0x3f8ccccd    # 1.1f

    .line 768
    .line 769
    .line 770
    mul-float/2addr v0, v2

    .line 771
    const v2, -0x42333333    # -0.1f

    .line 772
    .line 773
    .line 774
    add-float/2addr v0, v2

    .line 775
    mul-float/2addr v0, v1

    .line 776
    invoke-static {v0}, Llc7;->S(F)I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    return-object v0

    .line 785
    :pswitch_1c
    move-object/from16 v0, p1

    .line 786
    .line 787
    check-cast v0, Ljava/lang/Float;

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    const/high16 v1, 0x42a00000    # 80.0f

    .line 794
    .line 795
    mul-float/2addr v0, v1

    .line 796
    invoke-static {v0}, Llc7;->S(F)I

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    return-object v0

    .line 805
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
