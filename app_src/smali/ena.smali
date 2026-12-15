.class public final synthetic Lena;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lboa;


# direct methods
.method public synthetic constructor <init>(Lboa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lena;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lena;->i:Lboa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lena;->f:I

    .line 4
    .line 5
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    sget-object v6, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v10, v0, Lena;->i:Lboa;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v10, Lboa;->f:Lkoa;

    .line 20
    .line 21
    invoke-virtual {v10}, Lboa;->m()Lti6;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lkoa;->e(Lti6;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    sget-object v2, Lt57;->a:Lqr7;

    .line 37
    .line 38
    new-instance v2, Lqr7;

    .line 39
    .line 40
    invoke-direct {v2}, Lqr7;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    move-object v5, v7

    .line 48
    move-object v11, v5

    .line 49
    move v4, v8

    .line 50
    :goto_0
    if-ge v4, v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    check-cast v12, Lvq7;

    .line 57
    .line 58
    invoke-virtual {v12}, Lvq7;->d()Lbna;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    if-nez v13, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-nez v5, :cond_2

    .line 66
    .line 67
    move-object v5, v13

    .line 68
    :cond_2
    iget-wide v11, v12, Lvq7;->a:J

    .line 69
    .line 70
    invoke-virtual {v2, v11, v12}, Lqr7;->c(J)I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    iget-object v15, v2, Lqr7;->c:[Ljava/lang/Object;

    .line 75
    .line 76
    aget-object v16, v15, v14

    .line 77
    .line 78
    iget-object v9, v2, Lqr7;->b:[J

    .line 79
    .line 80
    aput-wide v11, v9, v14

    .line 81
    .line 82
    aput-object v13, v15, v14

    .line 83
    .line 84
    move-object v11, v13

    .line 85
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget v1, v2, Lqr7;->e:I

    .line 89
    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    if-ne v5, v11, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    new-instance v1, Lbna;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v3, v5, Lbna;->a:Lana;

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v4, v11, Lbna;->b:Lana;

    .line 107
    .line 108
    invoke-direct {v1, v3, v4, v8}, Lbna;-><init>(Lana;Lana;Z)V

    .line 109
    .line 110
    .line 111
    move-object v5, v1

    .line 112
    :goto_2
    iget-object v0, v0, Lkoa;->k:Lgu8;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v10, Lboa;->k:Ly95;

    .line 118
    .line 119
    invoke-interface {v0, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iput-object v7, v10, Lboa;->y:Lvna;

    .line 123
    .line 124
    iget-object v0, v10, Lboa;->o:Luz4;

    .line 125
    .line 126
    sget-object v1, Luz4;->b:Luz4;

    .line 127
    .line 128
    invoke-virtual {v0}, Luz4;->a()Z

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    invoke-virtual {v10, v0}, Lboa;->p(Z)V

    .line 133
    .line 134
    .line 135
    :goto_3
    return-object v6

    .line 136
    :pswitch_0
    iget-boolean v0, v10, Lboa;->E:Z

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-virtual {v10}, Lboa;->j()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    :cond_6
    const/4 v8, 0x1

    .line 147
    :cond_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :pswitch_1
    invoke-virtual {v10}, Lboa;->c()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10}, Lboa;->j()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    invoke-virtual {v10}, Lboa;->l()V

    .line 162
    .line 163
    .line 164
    :cond_8
    return-object v6

    .line 165
    :pswitch_2
    iget-object v0, v10, Lboa;->f:Lkoa;

    .line 166
    .line 167
    new-instance v1, Lena;

    .line 168
    .line 169
    const/4 v2, 0x4

    .line 170
    invoke-direct {v1, v10, v2}, Lena;-><init>(Lboa;I)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Ljoa;

    .line 174
    .line 175
    invoke-direct {v2, v7, v0, v1}, Ljoa;-><init>(Lgoa;Lkoa;Ln95;)V

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :pswitch_3
    sget-object v0, Lftc;->a0:Lu0a;

    .line 180
    .line 181
    iget-object v1, v10, Lboa;->f:Lkoa;

    .line 182
    .line 183
    iget-object v2, v10, Lboa;->t:Lgu8;

    .line 184
    .line 185
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10}, Lboa;->i()Lbna;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-nez v2, :cond_9

    .line 193
    .line 194
    goto/16 :goto_d

    .line 195
    .line 196
    :cond_9
    iget-object v2, v10, Lboa;->s:Lti6;

    .line 197
    .line 198
    if-nez v2, :cond_a

    .line 199
    .line 200
    goto/16 :goto_d

    .line 201
    .line 202
    :cond_a
    invoke-interface {v2}, Lti6;->j()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_b

    .line 207
    .line 208
    goto/16 :goto_d

    .line 209
    .line 210
    :cond_b
    invoke-virtual {v10}, Lboa;->m()Lti6;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v1, v3}, Lkoa;->e(Lti6;)Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    new-instance v6, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    move v10, v8

    .line 232
    :goto_4
    if-ge v10, v9, :cond_e

    .line 233
    .line 234
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Lvq7;

    .line 239
    .line 240
    invoke-virtual {v1}, Lkoa;->a()Lqr7;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    iget-wide v13, v11, Lvq7;->a:J

    .line 245
    .line 246
    invoke-virtual {v12, v13, v14}, Lqr7;->e(J)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    check-cast v12, Lbna;

    .line 251
    .line 252
    if-eqz v12, :cond_c

    .line 253
    .line 254
    new-instance v13, Lcr8;

    .line 255
    .line 256
    invoke-direct {v13, v11, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_c
    move-object v13, v7

    .line 261
    :goto_5
    if-eqz v13, :cond_d

    .line 262
    .line 263
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_f

    .line 274
    .line 275
    const/4 v3, 0x1

    .line 276
    if-eq v1, v3, :cond_f

    .line 277
    .line 278
    invoke-static {v6}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v6}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    :cond_f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_10

    .line 299
    .line 300
    goto/16 :goto_d

    .line 301
    .line 302
    :cond_10
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_11

    .line 307
    .line 308
    move-object v1, v0

    .line 309
    move-object v8, v2

    .line 310
    goto/16 :goto_c

    .line 311
    .line 312
    :cond_11
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    move v10, v8

    .line 317
    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 318
    .line 319
    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 320
    .line 321
    const/high16 v13, -0x800000    # Float.NEGATIVE_INFINITY

    .line 322
    .line 323
    const/high16 v14, -0x800000    # Float.NEGATIVE_INFINITY

    .line 324
    .line 325
    :goto_6
    if-ge v10, v1, :cond_18

    .line 326
    .line 327
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    check-cast v15, Lcr8;

    .line 332
    .line 333
    iget-object v3, v15, Lcr8;->f:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v3, Lvq7;

    .line 336
    .line 337
    iget-object v15, v15, Lcr8;->i:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v15, Lbna;

    .line 340
    .line 341
    iget-object v9, v15, Lbna;->a:Lana;

    .line 342
    .line 343
    iget v9, v9, Lana;->b:I

    .line 344
    .line 345
    iget-object v15, v15, Lbna;->b:Lana;

    .line 346
    .line 347
    iget v15, v15, Lana;->b:I

    .line 348
    .line 349
    if-eq v9, v15, :cond_12

    .line 350
    .line 351
    invoke-virtual {v3}, Lvq7;->c()Lti6;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    if-nez v7, :cond_13

    .line 356
    .line 357
    :cond_12
    move/from16 v22, v1

    .line 358
    .line 359
    move-object v8, v2

    .line 360
    goto/16 :goto_b

    .line 361
    .line 362
    :cond_13
    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    const/4 v9, 0x1

    .line 371
    sub-int/2addr v5, v9

    .line 372
    if-ne v4, v5, :cond_14

    .line 373
    .line 374
    new-array v5, v9, [I

    .line 375
    .line 376
    aput v4, v5, v8

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_14
    const/4 v15, 0x2

    .line 380
    new-array v15, v15, [I

    .line 381
    .line 382
    aput v4, v15, v8

    .line 383
    .line 384
    aput v5, v15, v9

    .line 385
    .line 386
    move-object v5, v15

    .line 387
    :goto_7
    array-length v4, v5

    .line 388
    move v9, v8

    .line 389
    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 390
    .line 391
    const/high16 v19, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 392
    .line 393
    const/high16 v20, -0x800000    # Float.NEGATIVE_INFINITY

    .line 394
    .line 395
    const/high16 v21, -0x800000    # Float.NEGATIVE_INFINITY

    .line 396
    .line 397
    :goto_8
    if-ge v9, v4, :cond_17

    .line 398
    .line 399
    aget v8, v5, v9

    .line 400
    .line 401
    move/from16 v22, v1

    .line 402
    .line 403
    iget-object v1, v3, Lvq7;->c:Lkna;

    .line 404
    .line 405
    invoke-virtual {v1}, Lkna;->b()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Ldmb;

    .line 410
    .line 411
    sget-object v23, Lu0a;->e:Lu0a;

    .line 412
    .line 413
    if-nez v1, :cond_15

    .line 414
    .line 415
    move-object/from16 v24, v3

    .line 416
    .line 417
    move/from16 v25, v4

    .line 418
    .line 419
    :goto_9
    move-object/from16 v1, v23

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_15
    move-object/from16 v24, v3

    .line 423
    .line 424
    iget-object v3, v1, Ldmb;->a:Lcmb;

    .line 425
    .line 426
    iget-object v3, v3, Lcmb;->a:Li40;

    .line 427
    .line 428
    iget-object v3, v3, Li40;->i:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    move/from16 v25, v4

    .line 435
    .line 436
    const/4 v4, 0x1

    .line 437
    if-ge v3, v4, :cond_16

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_16
    add-int/lit8 v3, v3, -0x1

    .line 441
    .line 442
    const/4 v4, 0x0

    .line 443
    invoke-static {v8, v4, v3}, Lns2;->E(III)I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    invoke-virtual {v1, v3}, Ldmb;->b(I)Lu0a;

    .line 448
    .line 449
    .line 450
    move-result-object v23

    .line 451
    goto :goto_9

    .line 452
    :goto_a
    iget v3, v1, Lu0a;->a:F

    .line 453
    .line 454
    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    .line 455
    .line 456
    .line 457
    move-result v15

    .line 458
    iget v3, v1, Lu0a;->b:F

    .line 459
    .line 460
    move/from16 v4, v19

    .line 461
    .line 462
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 463
    .line 464
    .line 465
    move-result v19

    .line 466
    iget v3, v1, Lu0a;->c:F

    .line 467
    .line 468
    move/from16 v8, v20

    .line 469
    .line 470
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 471
    .line 472
    .line 473
    move-result v20

    .line 474
    iget v1, v1, Lu0a;->d:F

    .line 475
    .line 476
    move/from16 v3, v21

    .line 477
    .line 478
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 479
    .line 480
    .line 481
    move-result v21

    .line 482
    add-int/lit8 v9, v9, 0x1

    .line 483
    .line 484
    move/from16 v1, v22

    .line 485
    .line 486
    move-object/from16 v3, v24

    .line 487
    .line 488
    move/from16 v4, v25

    .line 489
    .line 490
    const/4 v8, 0x0

    .line 491
    goto :goto_8

    .line 492
    :cond_17
    move/from16 v22, v1

    .line 493
    .line 494
    move/from16 v4, v19

    .line 495
    .line 496
    move/from16 v8, v20

    .line 497
    .line 498
    move/from16 v3, v21

    .line 499
    .line 500
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    move v9, v3

    .line 505
    move v5, v4

    .line 506
    int-to-long v3, v1

    .line 507
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    move-wide/from16 v19, v3

    .line 512
    .line 513
    int-to-long v3, v1

    .line 514
    const/16 v1, 0x20

    .line 515
    .line 516
    shl-long v19, v19, v1

    .line 517
    .line 518
    const-wide v23, 0xffffffffL

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    and-long v3, v3, v23

    .line 524
    .line 525
    or-long v3, v19, v3

    .line 526
    .line 527
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    move v15, v1

    .line 532
    move-object v8, v2

    .line 533
    int-to-long v1, v5

    .line 534
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    move-wide/from16 v19, v1

    .line 539
    .line 540
    int-to-long v1, v5

    .line 541
    shl-long v19, v19, v15

    .line 542
    .line 543
    and-long v1, v1, v23

    .line 544
    .line 545
    or-long v1, v19, v1

    .line 546
    .line 547
    invoke-interface {v8, v7, v3, v4}, Lti6;->K(Lti6;J)J

    .line 548
    .line 549
    .line 550
    move-result-wide v3

    .line 551
    invoke-interface {v8, v7, v1, v2}, Lti6;->K(Lti6;J)J

    .line 552
    .line 553
    .line 554
    move-result-wide v1

    .line 555
    move-wide/from16 v19, v1

    .line 556
    .line 557
    shr-long v1, v3, v15

    .line 558
    .line 559
    long-to-int v1, v1

    .line 560
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    and-long v1, v3, v23

    .line 569
    .line 570
    long-to-int v1, v1

    .line 571
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    .line 576
    .line 577
    .line 578
    move-result v12

    .line 579
    shr-long v1, v19, v15

    .line 580
    .line 581
    long-to-int v1, v1

    .line 582
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    .line 587
    .line 588
    .line 589
    move-result v13

    .line 590
    and-long v1, v19, v23

    .line 591
    .line 592
    long-to-int v1, v1

    .line 593
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    .line 598
    .line 599
    .line 600
    move-result v14

    .line 601
    :goto_b
    add-int/lit8 v10, v10, 0x1

    .line 602
    .line 603
    move-object v2, v8

    .line 604
    move/from16 v1, v22

    .line 605
    .line 606
    const/4 v7, 0x0

    .line 607
    const/4 v8, 0x0

    .line 608
    goto/16 :goto_6

    .line 609
    .line 610
    :cond_18
    move-object v8, v2

    .line 611
    new-instance v1, Lu0a;

    .line 612
    .line 613
    invoke-direct {v1, v11, v12, v13, v14}, Lu0a;-><init>(FFFF)V

    .line 614
    .line 615
    .line 616
    :goto_c
    invoke-virtual {v1, v0}, Lu0a;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_19

    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_19
    invoke-static {v8}, Lftc;->H(Lti6;)Lu0a;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0, v1}, Lu0a;->h(Lu0a;)Lu0a;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    iget v1, v0, Lu0a;->c:F

    .line 632
    .line 633
    iget v2, v0, Lu0a;->a:F

    .line 634
    .line 635
    sub-float/2addr v1, v2

    .line 636
    const/4 v2, 0x0

    .line 637
    cmpg-float v1, v1, v2

    .line 638
    .line 639
    if-ltz v1, :cond_1b

    .line 640
    .line 641
    iget v1, v0, Lu0a;->d:F

    .line 642
    .line 643
    iget v3, v0, Lu0a;->b:F

    .line 644
    .line 645
    sub-float/2addr v1, v3

    .line 646
    cmpg-float v1, v1, v2

    .line 647
    .line 648
    if-gez v1, :cond_1a

    .line 649
    .line 650
    goto :goto_d

    .line 651
    :cond_1a
    const-wide/16 v3, 0x0

    .line 652
    .line 653
    invoke-interface {v8, v3, v4}, Lti6;->S(J)J

    .line 654
    .line 655
    .line 656
    move-result-wide v3

    .line 657
    invoke-virtual {v0, v3, v4}, Lu0a;->l(J)Lu0a;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iget v1, v0, Lu0a;->d:F

    .line 662
    .line 663
    sget-object v3, Luna;->a:Lnpa;

    .line 664
    .line 665
    const/high16 v3, 0x42c80000    # 100.0f

    .line 666
    .line 667
    add-float/2addr v1, v3

    .line 668
    const/4 v3, 0x7

    .line 669
    invoke-static {v0, v2, v2, v1, v3}, Lu0a;->b(Lu0a;FFFI)Lu0a;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    goto :goto_e

    .line 674
    :cond_1b
    :goto_d
    const/4 v7, 0x0

    .line 675
    :goto_e
    return-object v7

    .line 676
    :pswitch_4
    iget-object v0, v10, Lboa;->s:Lti6;

    .line 677
    .line 678
    return-object v0

    .line 679
    :pswitch_5
    iget-object v8, v0, Lena;->i:Lboa;

    .line 680
    .line 681
    const/4 v0, 0x1

    .line 682
    invoke-virtual {v8, v0}, Lboa;->p(Z)V

    .line 683
    .line 684
    .line 685
    iget-object v1, v8, Lboa;->w:Lgu8;

    .line 686
    .line 687
    const/4 v2, 0x0

    .line 688
    invoke-virtual {v1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    iget-object v1, v8, Lboa;->x:Lgu8;

    .line 692
    .line 693
    invoke-virtual {v1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    iput-object v2, v8, Lboa;->y:Lvna;

    .line 697
    .line 698
    iget-boolean v1, v8, Lboa;->z:Z

    .line 699
    .line 700
    if-eqz v1, :cond_21

    .line 701
    .line 702
    invoke-virtual {v8}, Lboa;->k()Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-eqz v1, :cond_21

    .line 707
    .line 708
    new-instance v9, Lk2a;

    .line 709
    .line 710
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 711
    .line 712
    .line 713
    new-instance v10, Lk2a;

    .line 714
    .line 715
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 716
    .line 717
    .line 718
    new-instance v11, Lj2a;

    .line 719
    .line 720
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 721
    .line 722
    .line 723
    iget-object v1, v8, Lboa;->f:Lkoa;

    .line 724
    .line 725
    invoke-virtual {v8}, Lboa;->m()Lti6;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v1, v2}, Lkoa;->e(Lti6;)Ljava/util/ArrayList;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    :cond_1c
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    const/4 v5, -0x1

    .line 746
    if-eqz v4, :cond_1d

    .line 747
    .line 748
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    check-cast v4, Lvq7;

    .line 753
    .line 754
    invoke-virtual {v1}, Lkoa;->a()Lqr7;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    iget-wide v12, v4, Lvq7;->a:J

    .line 759
    .line 760
    invoke-virtual {v7, v12, v13}, Lqr7;->e(J)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    check-cast v4, Lbna;

    .line 765
    .line 766
    if-eqz v4, :cond_1c

    .line 767
    .line 768
    iget-object v7, v4, Lbna;->a:Lana;

    .line 769
    .line 770
    iget v7, v7, Lana;->b:I

    .line 771
    .line 772
    iget-object v4, v4, Lbna;->b:Lana;

    .line 773
    .line 774
    iget v4, v4, Lana;->b:I

    .line 775
    .line 776
    if-eq v7, v4, :cond_1c

    .line 777
    .line 778
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    goto :goto_f

    .line 783
    :cond_1d
    move v3, v5

    .line 784
    :goto_f
    if-eq v3, v5, :cond_20

    .line 785
    .line 786
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    const/4 v5, 0x0

    .line 791
    :goto_10
    if-ge v5, v4, :cond_20

    .line 792
    .line 793
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    check-cast v7, Lvq7;

    .line 798
    .line 799
    invoke-virtual {v1}, Lkoa;->a()Lqr7;

    .line 800
    .line 801
    .line 802
    move-result-object v12

    .line 803
    iget-wide v13, v7, Lvq7;->a:J

    .line 804
    .line 805
    invoke-virtual {v12, v13, v14}, Lqr7;->e(J)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v12

    .line 809
    check-cast v12, Lbna;

    .line 810
    .line 811
    if-eqz v12, :cond_1f

    .line 812
    .line 813
    invoke-virtual {v7}, Lvq7;->e()Li40;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    iget-object v2, v12, Lbna;->a:Lana;

    .line 818
    .line 819
    iget v2, v2, Lana;->b:I

    .line 820
    .line 821
    iget-object v4, v12, Lbna;->b:Lana;

    .line 822
    .line 823
    iget v4, v4, Lana;->b:I

    .line 824
    .line 825
    invoke-static {v2, v4}, Lloc;->b(II)J

    .line 826
    .line 827
    .line 828
    move-result-wide v12

    .line 829
    if-lt v5, v3, :cond_1e

    .line 830
    .line 831
    goto :goto_11

    .line 832
    :cond_1e
    const/4 v0, 0x0

    .line 833
    :goto_11
    iget-wide v2, v7, Lvq7;->a:J

    .line 834
    .line 835
    if-eqz v0, :cond_20

    .line 836
    .line 837
    iput-object v1, v9, Lk2a;->f:Ljava/lang/Object;

    .line 838
    .line 839
    new-instance v0, Lnmb;

    .line 840
    .line 841
    invoke-direct {v0, v12, v13}, Lnmb;-><init>(J)V

    .line 842
    .line 843
    .line 844
    iput-object v0, v10, Lk2a;->f:Ljava/lang/Object;

    .line 845
    .line 846
    iput-wide v2, v11, Lj2a;->f:J

    .line 847
    .line 848
    goto :goto_12

    .line 849
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 850
    .line 851
    goto :goto_10

    .line 852
    :cond_20
    :goto_12
    iget-object v0, v9, Lk2a;->f:Ljava/lang/Object;

    .line 853
    .line 854
    if-eqz v0, :cond_21

    .line 855
    .line 856
    iget-object v1, v10, Lk2a;->f:Ljava/lang/Object;

    .line 857
    .line 858
    if-eqz v1, :cond_21

    .line 859
    .line 860
    iget-wide v1, v11, Lj2a;->f:J

    .line 861
    .line 862
    const-wide/16 v17, 0x0

    .line 863
    .line 864
    cmp-long v1, v1, v17

    .line 865
    .line 866
    if-eqz v1, :cond_21

    .line 867
    .line 868
    check-cast v0, Ljava/lang/CharSequence;

    .line 869
    .line 870
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-lez v0, :cond_21

    .line 875
    .line 876
    iget-object v0, v8, Lboa;->A:Lfi2;

    .line 877
    .line 878
    if-eqz v0, :cond_21

    .line 879
    .line 880
    new-instance v7, Lgi8;

    .line 881
    .line 882
    const/4 v12, 0x0

    .line 883
    const/4 v13, 0x7

    .line 884
    invoke-direct/range {v7 .. v13}, Lgi8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 885
    .line 886
    .line 887
    const/4 v1, 0x3

    .line 888
    const/4 v2, 0x0

    .line 889
    invoke-static {v0, v2, v2, v7, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 890
    .line 891
    .line 892
    :cond_21
    const/4 v4, 0x0

    .line 893
    iput-boolean v4, v8, Lboa;->z:Z

    .line 894
    .line 895
    return-object v6

    .line 896
    :pswitch_6
    invoke-virtual {v10}, Lboa;->l()V

    .line 897
    .line 898
    .line 899
    return-object v6

    .line 900
    :pswitch_7
    iget-object v0, v10, Lboa;->v:Lgu8;

    .line 901
    .line 902
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Lc58;

    .line 907
    .line 908
    if-eqz v0, :cond_22

    .line 909
    .line 910
    iget-wide v2, v0, Lc58;->a:J

    .line 911
    .line 912
    :cond_22
    new-instance v0, Lc58;

    .line 913
    .line 914
    invoke-direct {v0, v2, v3}, Lc58;-><init>(J)V

    .line 915
    .line 916
    .line 917
    return-object v0

    .line 918
    :pswitch_8
    iget-object v0, v10, Lboa;->u:Lgu8;

    .line 919
    .line 920
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Lc58;

    .line 925
    .line 926
    if-eqz v0, :cond_23

    .line 927
    .line 928
    iget-wide v2, v0, Lc58;->a:J

    .line 929
    .line 930
    :cond_23
    new-instance v0, Lc58;

    .line 931
    .line 932
    invoke-direct {v0, v2, v3}, Lc58;-><init>(J)V

    .line 933
    .line 934
    .line 935
    return-object v0

    .line 936
    nop

    .line 937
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
