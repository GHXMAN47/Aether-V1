.class public final Lbb9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lbb9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbb9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbb9;->a:Lbb9;

    .line 7
    .line 8
    return-void
.end method

.method public static a(JJLjava/util/List;JLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Loa;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-wide/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v2, p8

    .line 4
    .line 5
    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    filled-new-array {v3}, [Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Le;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    move-object v7, v6

    .line 37
    check-cast v7, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    const-wide/32 v9, 0x493e0

    .line 44
    .line 45
    .line 46
    add-long v9, p0, v9

    .line 47
    .line 48
    cmp-long v9, v7, v9

    .line 49
    .line 50
    if-lez v9, :cond_0

    .line 51
    .line 52
    cmp-long v7, v7, p2

    .line 53
    .line 54
    if-gtz v7, :cond_0

    .line 55
    .line 56
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    const/4 v8, 0x2

    .line 67
    const/4 v9, 0x1

    .line 68
    if-ge v5, v8, :cond_7

    .line 69
    .line 70
    move-wide/from16 v4, p0

    .line 71
    .line 72
    :goto_1
    if-eqz p7, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-gt v8, v10, :cond_5

    .line 83
    .line 84
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    sub-int/2addr v8, v9

    .line 89
    invoke-static {v8, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ljava/lang/Long;

    .line 94
    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move-wide v10, v0

    .line 107
    :goto_2
    cmp-long v8, v10, v6

    .line 108
    .line 109
    if-lez v8, :cond_5

    .line 110
    .line 111
    add-long/2addr v4, v10

    .line 112
    cmp-long v8, v4, p2

    .line 113
    .line 114
    if-lez v8, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ne v0, v9, :cond_6

    .line 130
    .line 131
    cmp-long v0, p2, p0

    .line 132
    .line 133
    if-lez v0, :cond_6

    .line 134
    .line 135
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_6
    return-object v3

    .line 143
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-nez v10, :cond_8

    .line 152
    .line 153
    sget-object v5, Lx84;->f:Lx84;

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_9

    .line 170
    .line 171
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    move-object v13, v12

    .line 176
    check-cast v13, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v13

    .line 182
    check-cast v11, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v15

    .line 188
    sub-long/2addr v13, v15

    .line 189
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-object v11, v12

    .line 197
    goto :goto_4

    .line 198
    :cond_9
    move-object v5, v10

    .line 199
    :goto_5
    invoke-static {v5}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_a

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    div-int/2addr v6, v8

    .line 215
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    :goto_6
    const-wide/16 v10, 0x1

    .line 226
    .line 227
    cmp-long v5, v6, v10

    .line 228
    .line 229
    if-gez v5, :cond_b

    .line 230
    .line 231
    move-wide v6, v10

    .line 232
    :cond_b
    long-to-double v0, v0

    .line 233
    long-to-double v10, v6

    .line 234
    div-double/2addr v0, v10

    .line 235
    invoke-static {v0, v1}, Llc7;->R(D)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-ge v0, v9, :cond_c

    .line 240
    .line 241
    move v0, v9

    .line 242
    :cond_c
    const/4 v1, -0x1

    .line 243
    :goto_7
    if-eqz p7, :cond_d

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-gt v5, v10, :cond_13

    .line 254
    .line 255
    :cond_d
    invoke-static {v3}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v10

    .line 265
    if-lt v0, v8, :cond_e

    .line 266
    .line 267
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    int-to-long v12, v0

    .line 272
    mul-long/2addr v12, v6

    .line 273
    add-long/2addr v12, v10

    .line 274
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    move-object/from16 v13, p10

    .line 279
    .line 280
    invoke-virtual {v13, v5, v12}, Loa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_f

    .line 291
    .line 292
    div-int/lit8 v5, v0, 0x2

    .line 293
    .line 294
    if-ge v5, v9, :cond_10

    .line 295
    .line 296
    move v5, v9

    .line 297
    goto :goto_8

    .line 298
    :cond_e
    move-object/from16 v13, p10

    .line 299
    .line 300
    :cond_f
    move v5, v0

    .line 301
    :cond_10
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    sub-int/2addr v12, v9

    .line 306
    invoke-static {v12, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    check-cast v12, Ljava/lang/Long;

    .line 311
    .line 312
    :goto_9
    if-le v5, v9, :cond_12

    .line 313
    .line 314
    if-eqz v12, :cond_12

    .line 315
    .line 316
    add-int v14, v1, v5

    .line 317
    .line 318
    invoke-static {v14, v4}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    check-cast v14, Ljava/lang/Long;

    .line 323
    .line 324
    if-eqz v14, :cond_11

    .line 325
    .line 326
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 327
    .line 328
    .line 329
    move-result-wide v14

    .line 330
    goto :goto_a

    .line 331
    :cond_11
    const-wide v14, 0x7fffffffffffffffL

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    :goto_a
    sub-long/2addr v14, v10

    .line 337
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 338
    .line 339
    .line 340
    move-result-wide v16

    .line 341
    cmp-long v14, v14, v16

    .line 342
    .line 343
    if-lez v14, :cond_12

    .line 344
    .line 345
    add-int/lit8 v5, v5, -0x1

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_12
    add-int/2addr v1, v5

    .line 349
    invoke-static {v1, v4}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Ljava/lang/Long;

    .line 354
    .line 355
    if-eqz v5, :cond_13

    .line 356
    .line 357
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-ne v0, v9, :cond_14

    .line 366
    .line 367
    invoke-static {v4}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 375
    .line 376
    const/16 v1, 0xa

    .line 377
    .line 378
    invoke-static {v3, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    const/4 v2, 0x0

    .line 390
    move v4, v2

    .line 391
    move v5, v4

    .line 392
    :goto_b
    if-ge v5, v1, :cond_1e

    .line 393
    .line 394
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    add-int/lit8 v5, v5, 0x1

    .line 399
    .line 400
    add-int/lit8 v7, v4, 0x1

    .line 401
    .line 402
    const/4 v8, 0x0

    .line 403
    if-ltz v4, :cond_1d

    .line 404
    .line 405
    check-cast v6, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 408
    .line 409
    .line 410
    move-result-wide v9

    .line 411
    if-nez v4, :cond_15

    .line 412
    .line 413
    goto/16 :goto_e

    .line 414
    .line 415
    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-interface/range {p9 .. p9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    :cond_16
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    if-eqz v11, :cond_17

    .line 429
    .line 430
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    move-object v12, v11

    .line 435
    check-cast v12, Lcr8;

    .line 436
    .line 437
    iget-object v12, v12, Lcr8;->f:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v12, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 442
    .line 443
    .line 444
    move-result-wide v12

    .line 445
    sub-long/2addr v12, v9

    .line 446
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 447
    .line 448
    .line 449
    move-result-wide v12

    .line 450
    const-wide/32 v14, 0x13880

    .line 451
    .line 452
    .line 453
    cmp-long v12, v12, v14

    .line 454
    .line 455
    if-gtz v12, :cond_16

    .line 456
    .line 457
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-nez v6, :cond_18

    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-nez v6, :cond_19

    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_19
    move-object v6, v8

    .line 484
    check-cast v6, Lcr8;

    .line 485
    .line 486
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v6, Ljava/lang/Number;

    .line 489
    .line 490
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    move-object v12, v11

    .line 499
    check-cast v12, Lcr8;

    .line 500
    .line 501
    iget-object v12, v12, Lcr8;->i:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v12, Ljava/lang/Number;

    .line 504
    .line 505
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    invoke-static {v6, v12}, Ljava/lang/Float;->compare(FF)I

    .line 510
    .line 511
    .line 512
    move-result v13

    .line 513
    if-gez v13, :cond_1b

    .line 514
    .line 515
    move-object v8, v11

    .line 516
    move v6, v12

    .line 517
    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    if-nez v11, :cond_1a

    .line 522
    .line 523
    :goto_d
    check-cast v8, Lcr8;

    .line 524
    .line 525
    if-eqz v8, :cond_1c

    .line 526
    .line 527
    iget-object v4, v8, Lcr8;->f:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v4, Ljava/lang/Number;

    .line 530
    .line 531
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 532
    .line 533
    .line 534
    move-result-wide v9

    .line 535
    :cond_1c
    :goto_e
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move v4, v7

    .line 543
    goto/16 :goto_b

    .line 544
    .line 545
    :cond_1d
    invoke-static {}, Le;->v0()V

    .line 546
    .line 547
    .line 548
    throw v8

    .line 549
    :cond_1e
    new-instance v1, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    :cond_1f
    :goto_f
    if-ge v2, v3, :cond_21

    .line 559
    .line 560
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    add-int/lit8 v2, v2, 0x1

    .line 565
    .line 566
    check-cast v4, Ljava/lang/Number;

    .line 567
    .line 568
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 569
    .line 570
    .line 571
    move-result-wide v4

    .line 572
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    if-nez v6, :cond_20

    .line 577
    .line 578
    invoke-static {v1}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    check-cast v6, Ljava/lang/Number;

    .line 583
    .line 584
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 585
    .line 586
    .line 587
    move-result-wide v6

    .line 588
    cmp-long v6, v4, v6

    .line 589
    .line 590
    if-lez v6, :cond_1f

    .line 591
    .line 592
    :cond_20
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    goto :goto_f

    .line 600
    :cond_21
    return-object v1
.end method

.method public static b(Ldza;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Ldza;->e:Lqs;

    .line 2
    .line 3
    iget-wide v1, p0, Ldza;->c:J

    .line 4
    .line 5
    iget-object p0, v0, Lqs;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p0}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ld26;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    :goto_0
    move-object v5, v3

    .line 21
    check-cast v5, Le26;

    .line 22
    .line 23
    iget-boolean v6, v5, Le26;->j:Z

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    invoke-virtual {v5}, Le26;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    move-object v6, v5

    .line 32
    check-cast v6, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget-object v7, v0, Lqs;->f:[I

    .line 39
    .line 40
    invoke-static {v6, v7}, Lpd0;->q0(I[I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_0

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v3, 0xa

    .line 60
    .line 61
    invoke-static {v4, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/4 v6, 0x0

    .line 73
    move v7, v6

    .line 74
    :goto_1
    if-ge v7, v5, :cond_3

    .line 75
    .line 76
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    check-cast v8, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lrs;

    .line 93
    .line 94
    iget-wide v8, v8, Lrs;->a:J

    .line 95
    .line 96
    add-long/2addr v8, v1

    .line 97
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/4 v5, 0x2

    .line 110
    if-lt v4, v5, :cond_4

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/16 v4, 0x8

    .line 118
    .line 119
    if-lt v0, v4, :cond_9

    .line 120
    .line 121
    new-instance v0, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    move v4, v6

    .line 131
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    add-int/lit8 v7, v4, 0x1

    .line 142
    .line 143
    if-ltz v4, :cond_6

    .line 144
    .line 145
    move-object v8, v5

    .line 146
    check-cast v8, Lrs;

    .line 147
    .line 148
    rem-int/lit8 v4, v4, 0x4

    .line 149
    .line 150
    if-nez v4, :cond_5

    .line 151
    .line 152
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_5
    move v4, v7

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-static {}, Le;->v0()V

    .line 158
    .line 159
    .line 160
    const/4 p0, 0x0

    .line 161
    throw p0

    .line 162
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-static {v0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    :goto_3
    if-ge v6, v3, :cond_8

    .line 176
    .line 177
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    add-int/lit8 v6, v6, 0x1

    .line 182
    .line 183
    check-cast v4, Lrs;

    .line 184
    .line 185
    iget-wide v4, v4, Lrs;->a:J

    .line 186
    .line 187
    add-long/2addr v4, v1

    .line 188
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    return-object p0

    .line 197
    :cond_9
    sget-object p0, Lx84;->f:Lx84;

    .line 198
    .line 199
    return-object p0
.end method

.method public static c(IJJLjava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-static {p6}, Lrt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    new-instance v0, Ler7;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ler7;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p6, v0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p6

    .line 16
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p6

    .line 20
    :goto_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcr8;

    .line 31
    .line 32
    iget-object v0, v0, Lcr8;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge v0, p0, :cond_1

    .line 45
    .line 46
    move-wide v0, p1

    .line 47
    move-wide v2, p3

    .line 48
    move-object v4, p5

    .line 49
    invoke-static/range {v0 .. v7}, Lbb9;->d(JJLjava/util/List;Ljava/util/ArrayList;J)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    move-wide p1, v0

    .line 63
    move-wide p3, v2

    .line 64
    move-object p5, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-wide v0, p1

    .line 67
    move-wide v2, p3

    .line 68
    move-object v4, p5

    .line 69
    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-ge p2, p0, :cond_3

    .line 94
    .line 95
    invoke-static/range {v0 .. v7}, Lbb9;->d(JJLjava/util/List;Ljava/util/ArrayList;J)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static {v5}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public static final d(JJLjava/util/List;Ljava/util/ArrayList;J)Z
    .locals 2

    .line 1
    const-wide/32 v0, 0x30d40

    .line 2
    .line 3
    .line 4
    add-long/2addr p0, v0

    .line 5
    cmp-long p0, p6, p0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-lez p0, :cond_6

    .line 9
    .line 10
    const-wide/32 v0, 0x493e0

    .line 11
    .line 12
    .line 13
    sub-long/2addr p2, v0

    .line 14
    cmp-long p0, p6, p2

    .line 15
    .line 16
    if-gez p0, :cond_6

    .line 17
    .line 18
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    sub-long/2addr p2, p6

    .line 46
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    const-wide/32 v0, 0x3d090

    .line 51
    .line 52
    .line 53
    cmp-long p2, p2, v0

    .line 54
    .line 55
    if-gez p2, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    move p2, p1

    .line 70
    :cond_4
    if-ge p2, p0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    add-int/lit8 p2, p2, 0x1

    .line 77
    .line 78
    check-cast p3, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide p3

    .line 84
    sub-long/2addr p3, p6

    .line 85
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide p3

    .line 89
    const-wide/32 v0, 0xdbba0

    .line 90
    .line 91
    .line 92
    cmp-long p3, p3, v0

    .line 93
    .line 94
    if-gez p3, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 98
    return p0

    .line 99
    :cond_6
    :goto_2
    return p1
.end method

.method public static e(Lqv5;JJJ)J
    .locals 14

    .line 1
    move-wide/from16 v0, p5

    .line 2
    .line 3
    sub-long v2, p3, v0

    .line 4
    .line 5
    cmp-long v4, v2, p1

    .line 6
    .line 7
    if-gtz v4, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    if-eqz p0, :cond_b

    .line 12
    .line 13
    iget-object v4, p0, Lqv5;->g:[F

    .line 14
    .line 15
    array-length v4, v4

    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    iget-object v4, p0, Lqv5;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v5, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v6, 0xa

    .line 25
    .line 26
    invoke-static {v4, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x0

    .line 38
    move v9, v8

    .line 39
    :goto_0
    if-ge v9, v7, :cond_2

    .line 40
    .line 41
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    add-int/lit8 v9, v9, 0x1

    .line 46
    .line 47
    check-cast v10, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    const-wide/32 v12, 0x186a0

    .line 54
    .line 55
    .line 56
    add-long/2addr v10, v12

    .line 57
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    :cond_3
    :goto_1
    if-ge v8, v7, :cond_4

    .line 75
    .line 76
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    add-int/lit8 v8, v8, 0x1

    .line 81
    .line 82
    move-object v10, v9

    .line 83
    check-cast v10, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    cmp-long v12, p1, v10

    .line 90
    .line 91
    if-gtz v12, :cond_3

    .line 92
    .line 93
    cmp-long v10, v10, v2

    .line 94
    .line 95
    if-gtz v10, :cond_3

    .line 96
    .line 97
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v7, Lgz8;

    .line 106
    .line 107
    const/16 v8, 0x19

    .line 108
    .line 109
    invoke-direct {v7, v8}, Lgz8;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v7, v5}, Lsqa;->D(Ly95;Ljava/lang/Object;)Lqqa;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    new-instance v7, Ltf7;

    .line 117
    .line 118
    const/16 v8, 0x9

    .line 119
    .line 120
    invoke-direct {v7, v2, v3, v8}, Ltf7;-><init>(JI)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lpz2;

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    invoke-direct {v2, v5, v7, v3}, Lpz2;-><init>(Lqqa;Ly95;I)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    add-int/2addr v5, v6

    .line 136
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lpz2;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :goto_2
    move-object v4, v2

    .line 147
    check-cast v4, Lhv4;

    .line 148
    .line 149
    invoke-virtual {v4}, Lhv4;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_5

    .line 154
    .line 155
    invoke-virtual {v4}, Lhv4;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    invoke-static {v3}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_6

    .line 180
    .line 181
    const/4 p0, 0x0

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_7

    .line 192
    .line 193
    :goto_3
    move-object p0, v2

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    move-object v3, v2

    .line 196
    check-cast v3, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v5

    .line 202
    invoke-static {v0, v1, p0, v5, v6}, Lbb9;->f(JLqv5;J)D

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    move-object v7, v3

    .line 211
    check-cast v7, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    invoke-static {v0, v1, p0, v7, v8}, Lbb9;->f(JLqv5;J)D

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Double;->compare(DD)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-gez v9, :cond_9

    .line 226
    .line 227
    move-object v2, v3

    .line 228
    move-wide v5, v7

    .line 229
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_8

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :goto_4
    check-cast p0, Ljava/lang/Long;

    .line 237
    .line 238
    if-eqz p0, :cond_a

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    return-wide v0

    .line 245
    :cond_a
    :goto_5
    return-wide p1

    .line 246
    :cond_b
    :goto_6
    add-long v0, p1, v2

    .line 247
    .line 248
    const-wide/16 v2, 0x2

    .line 249
    .line 250
    div-long/2addr v0, v2

    .line 251
    return-wide v0
.end method

.method public static final f(JLqv5;J)D
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    add-long v1, p3, p0

    .line 4
    .line 5
    iget-wide v3, v0, Lqv5;->c:J

    .line 6
    .line 7
    sub-long v3, p3, v3

    .line 8
    .line 9
    const-wide/32 v5, 0xf4240

    .line 10
    .line 11
    .line 12
    div-long/2addr v3, v5

    .line 13
    long-to-int v3, v3

    .line 14
    iget-object v4, v0, Lqv5;->g:[F

    .line 15
    .line 16
    array-length v7, v4

    .line 17
    const/4 v8, 0x1

    .line 18
    sub-int/2addr v7, v8

    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-static {v3, v9, v7}, Lns2;->E(III)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-wide/16 v10, 0x1

    .line 25
    .line 26
    sub-long v10, v1, v10

    .line 27
    .line 28
    iget-wide v12, v0, Lqv5;->c:J

    .line 29
    .line 30
    sub-long/2addr v10, v12

    .line 31
    div-long/2addr v10, v5

    .line 32
    long-to-int v5, v10

    .line 33
    array-length v6, v4

    .line 34
    sub-int/2addr v6, v8

    .line 35
    invoke-static {v5, v3, v6}, Lns2;->E(III)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    new-instance v6, Lf26;

    .line 40
    .line 41
    invoke-direct {v6, v3, v5, v8}, Ld26;-><init>(III)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ld26;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-wide/16 v10, 0x0

    .line 49
    .line 50
    :goto_0
    move-object v7, v6

    .line 51
    check-cast v7, Le26;

    .line 52
    .line 53
    iget-boolean v12, v7, Le26;->j:Z

    .line 54
    .line 55
    if-eqz v12, :cond_0

    .line 56
    .line 57
    invoke-virtual {v7}, Le26;->nextInt()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    aget v7, v4, v7

    .line 62
    .line 63
    float-to-double v12, v7

    .line 64
    add-double/2addr v10, v12

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sub-int/2addr v5, v3

    .line 67
    add-int/2addr v5, v8

    .line 68
    int-to-double v5, v5

    .line 69
    div-double/2addr v10, v5

    .line 70
    invoke-static {v4}, Lpd0;->z0([F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/4 v6, 0x0

    .line 82
    cmpl-float v5, v5, v6

    .line 83
    .line 84
    if-lez v5, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object v3, v4

    .line 88
    :goto_1
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 96
    .line 97
    :goto_2
    iget-object v0, v0, Lqv5;->e:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    move v6, v9

    .line 111
    :cond_4
    :goto_3
    if-ge v6, v5, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    check-cast v7, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    const-wide/32 v12, 0x249f0

    .line 126
    .line 127
    .line 128
    add-long v14, p3, v12

    .line 129
    .line 130
    cmp-long v14, v7, v14

    .line 131
    .line 132
    if-lez v14, :cond_4

    .line 133
    .line 134
    sub-long v12, v1, v12

    .line 135
    .line 136
    cmp-long v7, v7, v12

    .line 137
    .line 138
    if-gez v7, :cond_4

    .line 139
    .line 140
    add-int/lit8 v9, v9, 0x1

    .line 141
    .line 142
    if-ltz v9, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-static {}, Le;->u0()V

    .line 146
    .line 147
    .line 148
    throw v4

    .line 149
    :cond_6
    :goto_4
    float-to-double v0, v3

    .line 150
    div-double/2addr v10, v0

    .line 151
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 152
    .line 153
    int-to-double v2, v9

    .line 154
    mul-double/2addr v2, v0

    .line 155
    sub-double/2addr v10, v2

    .line 156
    return-wide v10
.end method

.method public static g(Ljava/util/ArrayList;II)Ljava/util/List;
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_7

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-static/range {p2 .. p2}, Lms2;->D(I)Lghc;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    const/4 v6, 0x2

    .line 29
    if-ge v5, v3, :cond_4

    .line 30
    .line 31
    move-object/from16 v7, p0

    .line 32
    .line 33
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    move-object v9, v8

    .line 40
    check-cast v9, Lgj9;

    .line 41
    .line 42
    iget-object v9, v9, Lgj9;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v10, Ljava/text/Normalizer$Form;->NFKD:Ljava/text/Normalizer$Form;

    .line 57
    .line 58
    invoke-static {v9, v10}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v10, "\\p{M}+"

    .line 66
    .line 67
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v11, ""

    .line 75
    .line 76
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v10, "\\bv\\d+\\b"

    .line 88
    .line 89
    const-string v11, " "

    .line 90
    .line 91
    invoke-static {v10, v9, v11}, Lrt8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const-string v10, "[^a-z]+"

    .line 96
    .line 97
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v9}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    filled-new-array {v11}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    const/4 v11, 0x6

    .line 128
    invoke-static {v9, v10, v11}, Lx2b;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    new-instance v10, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_2

    .line 146
    .line 147
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    move-object v12, v11

    .line 152
    check-cast v12, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-lez v12, :cond_1

    .line 159
    .line 160
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    invoke-static {v10, v6}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x3e

    .line 171
    .line 172
    const-string v14, " "

    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    invoke-static/range {v13 .. v18}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    if-nez v9, :cond_3

    .line 186
    .line 187
    invoke-static {v6, v2}, Lu98;->n(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    :cond_3
    check-cast v9, Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_4
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Ljava/lang/Iterable;

    .line 203
    .line 204
    invoke-static {v3, v1}, Le;->t0(Ljava/lang/Iterable;Lghc;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    new-instance v5, Lu65;

    .line 209
    .line 210
    const/4 v7, 0x1

    .line 211
    invoke-direct {v5, v2, v7}, Lu65;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v5}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v3, v6}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    new-instance v5, Ljava/util/ArrayList;

    .line 223
    .line 224
    const/16 v6, 0xa

    .line 225
    .line 226
    invoke-static {v3, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_5

    .line 242
    .line 243
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v6, v2}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Ljava/lang/Iterable;

    .line 254
    .line 255
    invoke-static {v6, v1}, Le;->t0(Ljava/lang/Iterable;Lghc;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    :goto_3
    if-ge v4, v0, :cond_6

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    rem-int v2, v4, v2

    .line 275
    .line 276
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Ljava/util/List;

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    div-int v3, v4, v3

    .line 287
    .line 288
    invoke-static {v3, v2}, Lus0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lgj9;

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    add-int/lit8 v4, v4, 0x1

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_6
    return-object v1

    .line 301
    :cond_7
    :goto_4
    sget-object v0, Lx84;->f:Lx84;

    .line 302
    .line 303
    return-object v0
.end method
