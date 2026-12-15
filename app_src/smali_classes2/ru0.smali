.class public final Lru0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lru0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lru0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lru0;->f:I

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v0, v0, Lru0;->i:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v8, p1

    .line 19
    .line 20
    check-cast v8, Lsk7;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Lgy1;

    .line 25
    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-object v14, v1

    .line 34
    check-cast v14, Lac5;

    .line 35
    .line 36
    const v1, -0x59518a75

    .line 37
    .line 38
    .line 39
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lpm7;->i:Lpm7;

    .line 43
    .line 44
    invoke-static {v1, v14}, Lqn2;->q0(Lpm7;Lgy1;)Lt0b;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    sget-object v1, Lpm7;->k:Lpm7;

    .line 49
    .line 50
    invoke-static {v1, v14}, Lqn2;->q0(Lpm7;Lgy1;)Lt0b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v9, v0

    .line 55
    check-cast v9, Llyb;

    .line 56
    .line 57
    sget-object v13, Lg88;->X:Lm0c;

    .line 58
    .line 59
    invoke-virtual {v9}, Llyb;->c()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, v9, Llyb;->d:Lgu8;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const v3, -0x5c966d11

    .line 72
    .line 73
    .line 74
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 75
    .line 76
    .line 77
    const v4, 0x3f4ccccd    # 0.8f

    .line 78
    .line 79
    .line 80
    const/high16 v5, 0x3f800000    # 1.0f

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    move v0, v5

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v0, v4

    .line 87
    :goto_0
    invoke-virtual {v14, v7}, Lac5;->r(Z)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    move v4, v5

    .line 110
    :cond_1
    invoke-virtual {v14, v7}, Lac5;->r(Z)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {v9}, Llyb;->f()Lhyb;

    .line 118
    .line 119
    .line 120
    const v0, 0x170ecc34

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14, v7}, Lac5;->r(Z)V

    .line 127
    .line 128
    .line 129
    const/high16 v15, 0x30000

    .line 130
    .line 131
    invoke-static/range {v9 .. v15}, Lgta;->n(Llyb;Ljava/lang/Object;Ljava/lang/Object;Ldw4;Lm0c;Lgy1;I)Ljyb;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v9}, Llyb;->c()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const v4, 0x7b90285b

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 149
    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    if-eqz v3, :cond_2

    .line 153
    .line 154
    move v3, v5

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move v3, v6

    .line 157
    :goto_1
    invoke-virtual {v14, v7}, Lac5;->r(Z)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 175
    .line 176
    .line 177
    if-eqz v2, :cond_3

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    move v5, v6

    .line 181
    :goto_2
    invoke-virtual {v14, v7}, Lac5;->r(Z)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v9}, Llyb;->f()Lhyb;

    .line 189
    .line 190
    .line 191
    const v2, -0x10ca9e60

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14, v2}, Lac5;->f0(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v7}, Lac5;->r(Z)V

    .line 198
    .line 199
    .line 200
    move-object v12, v1

    .line 201
    invoke-static/range {v9 .. v15}, Lgta;->n(Llyb;Ljava/lang/Object;Ljava/lang/Object;Ldw4;Lm0c;Lgy1;I)Ljyb;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object v2, v14

    .line 206
    iget-object v3, v0, Ljyb;->o:Lgu8;

    .line 207
    .line 208
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    iget-object v0, v0, Ljyb;->o:Lgu8;

    .line 219
    .line 220
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    iget-object v0, v1, Ljyb;->o:Lgu8;

    .line 231
    .line 232
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    const/4 v13, 0x0

    .line 243
    const v14, 0x1fff8

    .line 244
    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    invoke-static/range {v8 .. v14}, Lu16;->F(Lsk7;FFFFLmta;I)Lsk7;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v2, v7}, Lac5;->r(Z)V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_0
    move-object/from16 v8, p1

    .line 256
    .line 257
    check-cast v8, Lzvb;

    .line 258
    .line 259
    move-object/from16 v1, p2

    .line 260
    .line 261
    check-cast v1, Lgy1;

    .line 262
    .line 263
    move-object/from16 v9, p3

    .line 264
    .line 265
    check-cast v9, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    and-int/lit8 v10, v9, 0x6

    .line 272
    .line 273
    if-nez v10, :cond_6

    .line 274
    .line 275
    and-int/lit8 v10, v9, 0x8

    .line 276
    .line 277
    if-nez v10, :cond_4

    .line 278
    .line 279
    move-object v10, v1

    .line 280
    check-cast v10, Lac5;

    .line 281
    .line 282
    invoke-virtual {v10, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    goto :goto_3

    .line 287
    :cond_4
    move-object v10, v1

    .line 288
    check-cast v10, Lac5;

    .line 289
    .line 290
    invoke-virtual {v10, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    :goto_3
    if-eqz v10, :cond_5

    .line 295
    .line 296
    move v3, v5

    .line 297
    :cond_5
    or-int/2addr v9, v3

    .line 298
    :cond_6
    and-int/lit8 v3, v9, 0x13

    .line 299
    .line 300
    if-eq v3, v2, :cond_7

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_7
    move v6, v7

    .line 304
    :goto_4
    and-int/lit8 v2, v9, 0x1

    .line 305
    .line 306
    check-cast v1, Lac5;

    .line 307
    .line 308
    invoke-virtual {v1, v2, v6}, Lac5;->W(IZ)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_8

    .line 313
    .line 314
    new-instance v2, Lsu;

    .line 315
    .line 316
    check-cast v0, Ljava/lang/String;

    .line 317
    .line 318
    invoke-direct {v2, v0, v5}, Lsu;-><init>(Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    const v0, -0x3b99a1f7

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v2, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 325
    .line 326
    .line 327
    move-result-object v16

    .line 328
    and-int/lit8 v0, v9, 0xe

    .line 329
    .line 330
    const/high16 v2, 0x30000000

    .line 331
    .line 332
    or-int v18, v0, v2

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    const/4 v10, 0x0

    .line 336
    const/4 v11, 0x0

    .line 337
    const-wide/16 v12, 0x0

    .line 338
    .line 339
    const-wide/16 v14, 0x0

    .line 340
    .line 341
    move-object/from16 v17, v1

    .line 342
    .line 343
    invoke-static/range {v8 .. v18}, Lxvb;->a(Lzvb;Lsk7;FLmta;JJLfw1;Lgy1;I)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_8
    move-object/from16 v17, v1

    .line 348
    .line 349
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 350
    .line 351
    .line 352
    :goto_5
    return-object v4

    .line 353
    :pswitch_1
    move-object/from16 v1, p1

    .line 354
    .line 355
    check-cast v1, Lhkb;

    .line 356
    .line 357
    move-object/from16 v1, p2

    .line 358
    .line 359
    check-cast v1, Lgy1;

    .line 360
    .line 361
    move-object/from16 v2, p3

    .line 362
    .line 363
    check-cast v2, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    and-int/lit8 v3, v2, 0x11

    .line 370
    .line 371
    const/16 v5, 0x10

    .line 372
    .line 373
    if-eq v3, v5, :cond_9

    .line 374
    .line 375
    move v3, v6

    .line 376
    goto :goto_6

    .line 377
    :cond_9
    move v3, v7

    .line 378
    :goto_6
    and-int/2addr v2, v6

    .line 379
    check-cast v1, Lac5;

    .line 380
    .line 381
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_a

    .line 386
    .line 387
    check-cast v0, Lca5;

    .line 388
    .line 389
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-interface {v0, v1, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_a
    invoke-virtual {v1}, Lac5;->Z()V

    .line 398
    .line 399
    .line 400
    :goto_7
    return-object v4

    .line 401
    :pswitch_2
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Lmq1;

    .line 404
    .line 405
    iget-wide v8, v1, Lmq1;->a:J

    .line 406
    .line 407
    move-object/from16 v1, p2

    .line 408
    .line 409
    check-cast v1, Lgy1;

    .line 410
    .line 411
    move-object/from16 v10, p3

    .line 412
    .line 413
    check-cast v10, Ljava/lang/Number;

    .line 414
    .line 415
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    and-int/lit8 v11, v10, 0x6

    .line 420
    .line 421
    if-nez v11, :cond_c

    .line 422
    .line 423
    move-object v11, v1

    .line 424
    check-cast v11, Lac5;

    .line 425
    .line 426
    invoke-virtual {v11, v8, v9}, Lac5;->f(J)Z

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    if-eqz v11, :cond_b

    .line 431
    .line 432
    move v3, v5

    .line 433
    :cond_b
    or-int/2addr v10, v3

    .line 434
    :cond_c
    and-int/lit8 v3, v10, 0x13

    .line 435
    .line 436
    if-eq v3, v2, :cond_d

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_d
    move v6, v7

    .line 440
    :goto_8
    and-int/lit8 v2, v10, 0x1

    .line 441
    .line 442
    check-cast v1, Lac5;

    .line 443
    .line 444
    invoke-virtual {v1, v2, v6}, Lac5;->W(IZ)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_e

    .line 449
    .line 450
    check-cast v0, Lgjb;

    .line 451
    .line 452
    iget v0, v0, Lgjb;->c:I

    .line 453
    .line 454
    shl-int/lit8 v2, v10, 0x3

    .line 455
    .line 456
    and-int/lit8 v2, v2, 0x70

    .line 457
    .line 458
    invoke-static {v0, v8, v9, v1, v2}, Lfr2;->b(IJLgy1;I)V

    .line 459
    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_e
    invoke-virtual {v1}, Lac5;->Z()V

    .line 463
    .line 464
    .line 465
    :goto_9
    return-object v4

    .line 466
    :pswitch_3
    move-object/from16 v1, p1

    .line 467
    .line 468
    check-cast v1, Lmq1;

    .line 469
    .line 470
    iget-wide v9, v1, Lmq1;->a:J

    .line 471
    .line 472
    move-object/from16 v1, p2

    .line 473
    .line 474
    check-cast v1, Lgy1;

    .line 475
    .line 476
    move-object/from16 v8, p3

    .line 477
    .line 478
    check-cast v8, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    and-int/lit8 v11, v8, 0x6

    .line 485
    .line 486
    if-nez v11, :cond_10

    .line 487
    .line 488
    move-object v11, v1

    .line 489
    check-cast v11, Lac5;

    .line 490
    .line 491
    invoke-virtual {v11, v9, v10}, Lac5;->f(J)Z

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    if-eqz v11, :cond_f

    .line 496
    .line 497
    move v3, v5

    .line 498
    :cond_f
    or-int/2addr v8, v3

    .line 499
    :cond_10
    and-int/lit8 v3, v8, 0x13

    .line 500
    .line 501
    if-eq v3, v2, :cond_11

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_11
    move v6, v7

    .line 505
    :goto_a
    and-int/lit8 v2, v8, 0x1

    .line 506
    .line 507
    move-object v13, v1

    .line 508
    check-cast v13, Lac5;

    .line 509
    .line 510
    invoke-virtual {v13, v2, v6}, Lac5;->W(IZ)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_12

    .line 515
    .line 516
    check-cast v0, Lvr4;

    .line 517
    .line 518
    shl-int/lit8 v1, v8, 0x3

    .line 519
    .line 520
    and-int/lit8 v14, v1, 0x70

    .line 521
    .line 522
    const/16 v15, 0xc

    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    const/4 v12, 0x0

    .line 526
    move-object v8, v0

    .line 527
    invoke-static/range {v8 .. v15}, Lrn2;->A(Lvr4;JLsk7;FLgy1;II)V

    .line 528
    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_12
    invoke-virtual {v13}, Lac5;->Z()V

    .line 532
    .line 533
    .line 534
    :goto_b
    return-object v4

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
