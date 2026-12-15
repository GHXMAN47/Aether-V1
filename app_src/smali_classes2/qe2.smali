.class public abstract Lqe2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Les9;Lul1;)Lfs9;
    .locals 81

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Les9;->e:Ljava/util/List;

    .line 6
    .line 7
    new-instance v3, Lpe2;

    .line 8
    .line 9
    invoke-direct {v3, v0, v1}, Lpe2;-><init>(Les9;Lul1;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lul1;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lwzb;

    .line 36
    .line 37
    iget-object v6, v6, Lwzb;->l:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v4, v6}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ltl4;

    .line 60
    .line 61
    iget-wide v6, v5, Ltl4;->a:J

    .line 62
    .line 63
    iget-wide v8, v5, Ltl4;->b:J

    .line 64
    .line 65
    add-long/2addr v6, v8

    .line 66
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ltl4;

    .line 81
    .line 82
    iget-wide v7, v6, Ltl4;->a:J

    .line 83
    .line 84
    iget-wide v9, v6, Ltl4;->b:J

    .line 85
    .line 86
    add-long/2addr v7, v9

    .line 87
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-gez v7, :cond_2

    .line 96
    .line 97
    move-object v5, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    :goto_2
    const-wide/16 v27, 0x0

    .line 100
    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move-wide/from16 v4, v27

    .line 109
    .line 110
    :goto_3
    const-wide/16 v13, 0x1

    .line 111
    .line 112
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v29

    .line 116
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lwzb;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    :goto_5
    invoke-static {v2}, Lfq1;->G1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    iget-object v15, v3, Lpe2;->h:Ljava/util/ArrayList;

    .line 156
    .line 157
    move-wide/from16 v16, v13

    .line 158
    .line 159
    iget-object v13, v3, Lpe2;->g:Ljava/util/ArrayList;

    .line 160
    .line 161
    const-wide/16 v31, 0xa

    .line 162
    .line 163
    const/4 v14, 0x1

    .line 164
    if-eqz v4, :cond_43

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    move-object v10, v4

    .line 171
    check-cast v10, Lwzb;

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget v4, v10, Lwzb;->f:F

    .line 177
    .line 178
    iget-object v5, v10, Lwzb;->j:Ljava/util/List;

    .line 179
    .line 180
    iget-object v6, v10, Lwzb;->e:Lql7;

    .line 181
    .line 182
    iget-object v11, v10, Lwzb;->i:Ljava/util/List;

    .line 183
    .line 184
    iget v7, v10, Lwzb;->a:I

    .line 185
    .line 186
    iget-boolean v8, v10, Lwzb;->b:Z

    .line 187
    .line 188
    const/16 p1, 0x0

    .line 189
    .line 190
    iget-object v12, v10, Lwzb;->l:Ljava/util/List;

    .line 191
    .line 192
    iget-object v9, v10, Lwzb;->c:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v9}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v19

    .line 198
    if-eqz v19, :cond_8

    .line 199
    .line 200
    if-eqz v8, :cond_7

    .line 201
    .line 202
    const-string v9, "V\u00eddeo "

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_7
    const-string v9, "\u00c1udio "

    .line 206
    .line 207
    :goto_7
    add-int/2addr v7, v14

    .line 208
    move/from16 v19, v14

    .line 209
    .line 210
    new-instance v14, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    goto :goto_8

    .line 226
    :cond_8
    move/from16 v19, v14

    .line 227
    .line 228
    :goto_8
    iget-boolean v14, v10, Lwzb;->d:Z

    .line 229
    .line 230
    move-object/from16 v20, v2

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const-string v2, "/"

    .line 235
    .line 236
    const-wide v22, 0x3f50624dd2f1a9fcL    # 0.001

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    if-nez v8, :cond_31

    .line 242
    .line 243
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    const/4 v4, 0x0

    .line 248
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_30

    .line 253
    .line 254
    add-int/lit8 v4, v4, 0x1

    .line 255
    .line 256
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Ltl4;

    .line 261
    .line 262
    invoke-static {v1, v2, v9}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v34

    .line 266
    iget-object v6, v10, Lwzb;->k:Ljava/util/List;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-object/from16 v24, v1

    .line 272
    .line 273
    move-object/from16 v25, v2

    .line 274
    .line 275
    iget-wide v1, v5, Ltl4;->s:D

    .line 276
    .line 277
    iget-object v8, v5, Ltl4;->h:Ljava/util/List;

    .line 278
    .line 279
    iget v7, v5, Ltl4;->i:I

    .line 280
    .line 281
    invoke-static {v7, v8}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Ltvb;

    .line 286
    .line 287
    if-nez v7, :cond_9

    .line 288
    .line 289
    invoke-static {v8}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    check-cast v7, Ltvb;

    .line 294
    .line 295
    :cond_9
    if-eqz v7, :cond_a

    .line 296
    .line 297
    iget-object v8, v0, Les9;->d:Ljava/util/LinkedHashMap;

    .line 298
    .line 299
    move-object/from16 v33, v3

    .line 300
    .line 301
    iget v3, v7, Ltvb;->a:I

    .line 302
    .line 303
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lkh7;

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_a
    move-object/from16 v33, v3

    .line 315
    .line 316
    move-object/from16 v3, p1

    .line 317
    .line 318
    :goto_a
    iget-object v8, v5, Ltl4;->d:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v8}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v35

    .line 324
    if-eqz v35, :cond_10

    .line 325
    .line 326
    if-eqz v7, :cond_c

    .line 327
    .line 328
    iget-object v8, v7, Ltvb;->c:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v8}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v35

    .line 334
    if-eqz v35, :cond_b

    .line 335
    .line 336
    move-object/from16 v8, p1

    .line 337
    .line 338
    :cond_b
    if-nez v8, :cond_10

    .line 339
    .line 340
    :cond_c
    if-eqz v3, :cond_d

    .line 341
    .line 342
    invoke-virtual {v3}, Lkh7;->a()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    move-object/from16 v35, v3

    .line 347
    .line 348
    const/16 v3, 0x2e

    .line 349
    .line 350
    invoke-static {v8, v3, v8}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-eqz v8, :cond_e

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_d
    move-object/from16 v35, v3

    .line 362
    .line 363
    :goto_b
    move-object/from16 v3, p1

    .line 364
    .line 365
    :cond_e
    if-nez v3, :cond_f

    .line 366
    .line 367
    const-string v3, "Som "

    .line 368
    .line 369
    invoke-static {v4, v3}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    :cond_f
    move-object v8, v3

    .line 374
    :goto_c
    move-object/from16 v38, v8

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_10
    move-object/from16 v35, v3

    .line 378
    .line 379
    goto :goto_c

    .line 380
    :goto_d
    sget-object v71, Lx84;->f:Lx84;

    .line 381
    .line 382
    if-eqz v35, :cond_11

    .line 383
    .line 384
    if-nez v7, :cond_12

    .line 385
    .line 386
    :cond_11
    move/from16 v26, v4

    .line 387
    .line 388
    move-object/from16 v72, v9

    .line 389
    .line 390
    move-object/from16 v76, v12

    .line 391
    .line 392
    move/from16 v78, v14

    .line 393
    .line 394
    move-object v3, v15

    .line 395
    move-object/from16 v2, v33

    .line 396
    .line 397
    move-object/from16 v35, v38

    .line 398
    .line 399
    move-object/from16 v38, v71

    .line 400
    .line 401
    goto/16 :goto_24

    .line 402
    .line 403
    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 406
    .line 407
    .line 408
    move-object/from16 v36, v3

    .line 409
    .line 410
    move v8, v4

    .line 411
    iget-wide v3, v5, Ltl4;->a:J

    .line 412
    .line 413
    div-long v44, v3, v31

    .line 414
    .line 415
    invoke-virtual {v5}, Ltl4;->a()J

    .line 416
    .line 417
    .line 418
    move-result-wide v3

    .line 419
    div-long v3, v3, v31

    .line 420
    .line 421
    sub-long v3, v3, v44

    .line 422
    .line 423
    move-wide/from16 v39, v3

    .line 424
    .line 425
    iget v3, v10, Lwzb;->g:F

    .line 426
    .line 427
    float-to-double v3, v3

    .line 428
    move-wide/from16 v41, v3

    .line 429
    .line 430
    iget-wide v3, v5, Ltl4;->r:D

    .line 431
    .line 432
    mul-double v3, v3, v41

    .line 433
    .line 434
    double-to-float v3, v3

    .line 435
    cmpg-float v4, v3, v21

    .line 436
    .line 437
    if-gez v4, :cond_13

    .line 438
    .line 439
    move/from16 v3, v21

    .line 440
    .line 441
    :cond_13
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 442
    .line 443
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 444
    .line 445
    .line 446
    move-result-object v53

    .line 447
    move v4, v8

    .line 448
    new-instance v8, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    move/from16 v26, v4

    .line 454
    .line 455
    move-object v4, v5

    .line 456
    move-object/from16 v73, v7

    .line 457
    .line 458
    move-object/from16 v72, v9

    .line 459
    .line 460
    move-object/from16 v3, v33

    .line 461
    .line 462
    move-object/from16 v74, v35

    .line 463
    .line 464
    move-object/from16 v75, v36

    .line 465
    .line 466
    move-object/from16 v5, v53

    .line 467
    .line 468
    const/16 v9, 0x10

    .line 469
    .line 470
    move-object/from16 v33, v6

    .line 471
    .line 472
    move-wide/from16 v6, v39

    .line 473
    .line 474
    invoke-virtual/range {v3 .. v8}, Lpe2;->e(Ltl4;Lcom/novaeditor/model/Animated;JLjava/util/ArrayList;)V

    .line 475
    .line 476
    .line 477
    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v35

    .line 485
    const-string v9, "Volume"

    .line 486
    .line 487
    if-eqz v35, :cond_15

    .line 488
    .line 489
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v35

    .line 493
    move-wide/from16 v39, v6

    .line 494
    .line 495
    move-object/from16 v6, v35

    .line 496
    .line 497
    check-cast v6, Lgb4;

    .line 498
    .line 499
    iget-object v7, v6, Lgb4;->a:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-eqz v7, :cond_14

    .line 506
    .line 507
    iget-object v6, v6, Lgb4;->b:Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    move/from16 v7, v19

    .line 514
    .line 515
    if-le v6, v7, :cond_14

    .line 516
    .line 517
    goto :goto_f

    .line 518
    :cond_14
    move-wide/from16 v6, v39

    .line 519
    .line 520
    const/16 v9, 0x10

    .line 521
    .line 522
    const/16 v19, 0x1

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_15
    move-wide/from16 v39, v6

    .line 526
    .line 527
    move-object/from16 v35, p1

    .line 528
    .line 529
    :goto_f
    move-object/from16 v6, v35

    .line 530
    .line 531
    check-cast v6, Lgb4;

    .line 532
    .line 533
    if-eqz v6, :cond_25

    .line 534
    .line 535
    iget-object v6, v6, Lgb4;->b:Ljava/util/ArrayList;

    .line 536
    .line 537
    new-instance v7, Let1;

    .line 538
    .line 539
    const/16 v8, 0xe

    .line 540
    .line 541
    invoke-direct {v7, v8}, Let1;-><init>(I)V

    .line 542
    .line 543
    .line 544
    invoke-static {v6, v7}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    iget-wide v7, v0, Les9;->c:D

    .line 549
    .line 550
    const-wide/high16 v48, 0x3ff0000000000000L    # 1.0

    .line 551
    .line 552
    const-wide/high16 v50, 0x406e000000000000L    # 240.0

    .line 553
    .line 554
    move-wide/from16 v46, v7

    .line 555
    .line 556
    invoke-static/range {v46 .. v51}, Lns2;->C(DDD)D

    .line 557
    .line 558
    .line 559
    move-result-wide v7

    .line 560
    const-wide v35, 0x412e848000000000L    # 1000000.0

    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    div-double v7, v35, v7

    .line 566
    .line 567
    double-to-long v7, v7

    .line 568
    cmp-long v35, v7, v16

    .line 569
    .line 570
    if-gez v35, :cond_16

    .line 571
    .line 572
    move-wide/from16 v35, v16

    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_16
    move-wide/from16 v35, v7

    .line 576
    .line 577
    :goto_10
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    filled-new-array {v7, v8}, [Ljava/lang/Long;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    new-instance v8, Ljava/util/HashSet;

    .line 590
    .line 591
    const/16 v37, 0x2

    .line 592
    .line 593
    move-object/from16 v76, v12

    .line 594
    .line 595
    invoke-static/range {v37 .. v37}, Lia7;->b0(I)I

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    invoke-direct {v8, v12}, Ljava/util/HashSet;-><init>(I)V

    .line 600
    .line 601
    .line 602
    invoke-static {v7, v8}, Lpd0;->P0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 603
    .line 604
    .line 605
    move-wide/from16 v41, v27

    .line 606
    .line 607
    :goto_11
    cmp-long v7, v41, v39

    .line 608
    .line 609
    if-gez v7, :cond_17

    .line 610
    .line 611
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    add-long v41, v41, v35

    .line 619
    .line 620
    goto :goto_11

    .line 621
    :cond_17
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v12

    .line 633
    if-eqz v12, :cond_18

    .line 634
    .line 635
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    check-cast v12, Lcom/novaeditor/model/Keyframe;

    .line 640
    .line 641
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 642
    .line 643
    .line 644
    move-result-wide v35

    .line 645
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 646
    .line 647
    .line 648
    move-result-object v12

    .line 649
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto :goto_12

    .line 653
    :cond_18
    invoke-static {v8}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 658
    .line 659
    const/16 v12, 0xa

    .line 660
    .line 661
    invoke-static {v7, v12}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 662
    .line 663
    .line 664
    move-result v12

    .line 665
    invoke-static {v12}, Lia7;->b0(I)I

    .line 666
    .line 667
    .line 668
    move-result v12

    .line 669
    move-object/from16 v35, v7

    .line 670
    .line 671
    const/16 v7, 0x10

    .line 672
    .line 673
    if-ge v12, v7, :cond_19

    .line 674
    .line 675
    const/16 v7, 0x10

    .line 676
    .line 677
    goto :goto_13

    .line 678
    :cond_19
    move v7, v12

    .line 679
    :goto_13
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 680
    .line 681
    .line 682
    invoke-interface/range {v35 .. v35}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v12

    .line 690
    if-eqz v12, :cond_1a

    .line 691
    .line 692
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v12

    .line 696
    move-object/from16 v35, v12

    .line 697
    .line 698
    check-cast v35, Ljava/lang/Number;

    .line 699
    .line 700
    move/from16 v78, v14

    .line 701
    .line 702
    move-object/from16 v77, v15

    .line 703
    .line 704
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->longValue()J

    .line 705
    .line 706
    .line 707
    move-result-wide v14

    .line 708
    invoke-virtual {v5, v14, v15}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v14

    .line 712
    check-cast v14, Ljava/lang/Number;

    .line 713
    .line 714
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 715
    .line 716
    .line 717
    move-result v14

    .line 718
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    invoke-interface {v8, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-object/from16 v15, v77

    .line 726
    .line 727
    move/from16 v14, v78

    .line 728
    .line 729
    goto :goto_14

    .line 730
    :cond_1a
    move/from16 v78, v14

    .line 731
    .line 732
    move-object/from16 v77, v15

    .line 733
    .line 734
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    if-eqz v7, :cond_1c

    .line 739
    .line 740
    :cond_1b
    move-object/from16 v35, v8

    .line 741
    .line 742
    goto :goto_16

    .line 743
    :cond_1c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v12

    .line 751
    if-eqz v12, :cond_1b

    .line 752
    .line 753
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    check-cast v12, Lag9;

    .line 758
    .line 759
    iget-wide v14, v12, Lag9;->b:D

    .line 760
    .line 761
    invoke-static {v6}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v12

    .line 765
    check-cast v12, Lag9;

    .line 766
    .line 767
    move-object/from16 v36, v7

    .line 768
    .line 769
    move-object/from16 v35, v8

    .line 770
    .line 771
    iget-wide v7, v12, Lag9;->b:D

    .line 772
    .line 773
    sub-double/2addr v14, v7

    .line 774
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 775
    .line 776
    .line 777
    move-result-wide v7

    .line 778
    const-wide v14, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    cmpg-double v7, v7, v14

    .line 784
    .line 785
    if-gez v7, :cond_1e

    .line 786
    .line 787
    move-object/from16 v8, v35

    .line 788
    .line 789
    move-object/from16 v7, v36

    .line 790
    .line 791
    goto :goto_15

    .line 792
    :goto_16
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    if-eqz v7, :cond_1e

    .line 801
    .line 802
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    check-cast v7, Ljava/lang/Number;

    .line 807
    .line 808
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 809
    .line 810
    .line 811
    move-result-wide v7

    .line 812
    invoke-static {v6}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    check-cast v6, Lag9;

    .line 817
    .line 818
    iget-wide v14, v6, Lag9;->b:D

    .line 819
    .line 820
    mul-double/2addr v7, v14

    .line 821
    double-to-float v6, v7

    .line 822
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    :cond_1d
    move-object/from16 v80, v3

    .line 830
    .line 831
    move-object/from16 v35, v4

    .line 832
    .line 833
    move-object/from16 v79, v13

    .line 834
    .line 835
    goto/16 :goto_1c

    .line 836
    .line 837
    :cond_1e
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 838
    .line 839
    .line 840
    invoke-virtual/range {v35 .. v35}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    if-eqz v8, :cond_1d

    .line 853
    .line 854
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v8

    .line 858
    check-cast v8, Ljava/util/Map$Entry;

    .line 859
    .line 860
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v12

    .line 864
    check-cast v12, Ljava/lang/Number;

    .line 865
    .line 866
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 867
    .line 868
    .line 869
    move-result-wide v14

    .line 870
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    check-cast v8, Ljava/lang/Number;

    .line 875
    .line 876
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 877
    .line 878
    .line 879
    move-result v8

    .line 880
    move-object v12, v7

    .line 881
    float-to-double v7, v8

    .line 882
    add-long v35, v44, v14

    .line 883
    .line 884
    mul-long v35, v35, v31

    .line 885
    .line 886
    invoke-static {v6}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v37

    .line 890
    move-wide/from16 v39, v7

    .line 891
    .line 892
    move-object/from16 v7, v37

    .line 893
    .line 894
    check-cast v7, Lag9;

    .line 895
    .line 896
    iget-wide v7, v7, Lag9;->a:J

    .line 897
    .line 898
    cmp-long v7, v35, v7

    .line 899
    .line 900
    if-gtz v7, :cond_1f

    .line 901
    .line 902
    invoke-static {v6}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    check-cast v7, Lag9;

    .line 907
    .line 908
    iget-wide v7, v7, Lag9;->b:D

    .line 909
    .line 910
    :goto_18
    move-object/from16 v80, v3

    .line 911
    .line 912
    move-object/from16 v35, v4

    .line 913
    .line 914
    move-object/from16 v37, v12

    .line 915
    .line 916
    move-object/from16 v79, v13

    .line 917
    .line 918
    goto/16 :goto_1b

    .line 919
    .line 920
    :cond_1f
    invoke-static {v6}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    check-cast v7, Lag9;

    .line 925
    .line 926
    iget-wide v7, v7, Lag9;->a:J

    .line 927
    .line 928
    cmp-long v7, v35, v7

    .line 929
    .line 930
    if-ltz v7, :cond_20

    .line 931
    .line 932
    invoke-static {v6}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    check-cast v7, Lag9;

    .line 937
    .line 938
    iget-wide v7, v7, Lag9;->b:D

    .line 939
    .line 940
    goto :goto_18

    .line 941
    :cond_20
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    const/4 v8, 0x0

    .line 946
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 947
    .line 948
    .line 949
    move-result v37

    .line 950
    if-eqz v37, :cond_22

    .line 951
    .line 952
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v37

    .line 956
    move-object/from16 v41, v7

    .line 957
    .line 958
    move-object/from16 v7, v37

    .line 959
    .line 960
    check-cast v7, Lag9;

    .line 961
    .line 962
    move/from16 v37, v8

    .line 963
    .line 964
    iget-wide v7, v7, Lag9;->a:J

    .line 965
    .line 966
    cmp-long v7, v7, v35

    .line 967
    .line 968
    if-lez v7, :cond_21

    .line 969
    .line 970
    move/from16 v8, v37

    .line 971
    .line 972
    goto :goto_1a

    .line 973
    :cond_21
    add-int/lit8 v8, v37, 0x1

    .line 974
    .line 975
    move-object/from16 v7, v41

    .line 976
    .line 977
    goto :goto_19

    .line 978
    :cond_22
    const/4 v8, -0x1

    .line 979
    :goto_1a
    add-int/lit8 v7, v8, -0x1

    .line 980
    .line 981
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    check-cast v7, Lag9;

    .line 986
    .line 987
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v8

    .line 991
    check-cast v8, Lag9;

    .line 992
    .line 993
    move-object/from16 v37, v12

    .line 994
    .line 995
    move-object/from16 v79, v13

    .line 996
    .line 997
    iget-wide v12, v7, Lag9;->a:J

    .line 998
    .line 999
    move-wide/from16 v41, v12

    .line 1000
    .line 1001
    sub-long v12, v35, v41

    .line 1002
    .line 1003
    long-to-double v12, v12

    .line 1004
    move-wide/from16 v35, v12

    .line 1005
    .line 1006
    iget-wide v12, v8, Lag9;->a:J

    .line 1007
    .line 1008
    sub-long v12, v12, v41

    .line 1009
    .line 1010
    cmp-long v41, v12, v16

    .line 1011
    .line 1012
    if-gez v41, :cond_23

    .line 1013
    .line 1014
    move-wide/from16 v12, v16

    .line 1015
    .line 1016
    :cond_23
    long-to-double v12, v12

    .line 1017
    div-double v12, v35, v12

    .line 1018
    .line 1019
    move-object/from16 v80, v3

    .line 1020
    .line 1021
    move-object/from16 v35, v4

    .line 1022
    .line 1023
    iget-wide v3, v7, Lag9;->b:D

    .line 1024
    .line 1025
    move-wide/from16 v41, v3

    .line 1026
    .line 1027
    iget-wide v3, v8, Lag9;->b:D

    .line 1028
    .line 1029
    sub-double v3, v3, v41

    .line 1030
    .line 1031
    iget-object v7, v7, Lag9;->c:Lnm2;

    .line 1032
    .line 1033
    invoke-static {v7, v12, v13}, Lqe2;->b(Lnm2;D)D

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v7

    .line 1037
    mul-double/2addr v7, v3

    .line 1038
    add-double v7, v7, v41

    .line 1039
    .line 1040
    :goto_1b
    mul-double v7, v7, v39

    .line 1041
    .line 1042
    double-to-float v3, v7

    .line 1043
    cmpg-float v4, v3, v21

    .line 1044
    .line 1045
    if-gez v4, :cond_24

    .line 1046
    .line 1047
    move/from16 v3, v21

    .line 1048
    .line 1049
    :cond_24
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    sget-object v4, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 1054
    .line 1055
    invoke-virtual {v5, v14, v15, v3, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v4, v35

    .line 1059
    .line 1060
    move-object/from16 v7, v37

    .line 1061
    .line 1062
    move-object/from16 v13, v79

    .line 1063
    .line 1064
    move-object/from16 v3, v80

    .line 1065
    .line 1066
    goto/16 :goto_17

    .line 1067
    .line 1068
    :cond_25
    move-object/from16 v80, v3

    .line 1069
    .line 1070
    move-object/from16 v35, v4

    .line 1071
    .line 1072
    move-object/from16 v76, v12

    .line 1073
    .line 1074
    move-object/from16 v79, v13

    .line 1075
    .line 1076
    move/from16 v78, v14

    .line 1077
    .line 1078
    move-object/from16 v77, v15

    .line 1079
    .line 1080
    :goto_1c
    new-instance v3, Ljava/util/ArrayList;

    .line 1081
    .line 1082
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    :cond_26
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v6

    .line 1093
    if-eqz v6, :cond_27

    .line 1094
    .line 1095
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v6

    .line 1099
    move-object v7, v6

    .line 1100
    check-cast v7, Lgb4;

    .line 1101
    .line 1102
    iget-object v7, v7, Lgb4;->a:Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v7

    .line 1108
    if-nez v7, :cond_26

    .line 1109
    .line 1110
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    goto :goto_1d

    .line 1114
    :cond_27
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    const/4 v6, 0x0

    .line 1119
    :goto_1e
    if-ge v6, v4, :cond_28

    .line 1120
    .line 1121
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v7

    .line 1125
    add-int/lit8 v6, v6, 0x1

    .line 1126
    .line 1127
    check-cast v7, Lgb4;

    .line 1128
    .line 1129
    iget-object v7, v7, Lgb4;->a:Ljava/lang/String;

    .line 1130
    .line 1131
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    const-string v9, "envelope \""

    .line 1134
    .line 1135
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    const-string v7, "\" da trilha de som do VEGAS n\u00e3o \u00e9 convertido"

    .line 1142
    .line 1143
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v7

    .line 1150
    move-object/from16 v8, v75

    .line 1151
    .line 1152
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    goto :goto_1e

    .line 1156
    :cond_28
    move-object/from16 v8, v75

    .line 1157
    .line 1158
    iget v3, v10, Lwzb;->h:F

    .line 1159
    .line 1160
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    float-to-double v3, v3

    .line 1165
    cmpl-double v3, v3, v22

    .line 1166
    .line 1167
    if-lez v3, :cond_29

    .line 1168
    .line 1169
    const-string v3, "pan da trilha de som do VEGAS n\u00e3o \u00e9 convertido"

    .line 1170
    .line 1171
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    :cond_29
    move-object/from16 v3, v74

    .line 1175
    .line 1176
    iget-object v4, v3, Lkh7;->e:Lv3b;

    .line 1177
    .line 1178
    if-eqz v4, :cond_2a

    .line 1179
    .line 1180
    iget-boolean v4, v4, Lv3b;->c:Z

    .line 1181
    .line 1182
    const/4 v7, 0x1

    .line 1183
    if-ne v4, v7, :cond_2a

    .line 1184
    .line 1185
    const-string v4, "som de subclipe invertido do VEGAS: entrou tocando para a frente"

    .line 1186
    .line 1187
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    :cond_2a
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v6

    .line 1194
    cmpl-double v4, v6, v22

    .line 1195
    .line 1196
    if-lez v4, :cond_2b

    .line 1197
    .line 1198
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    const-string v6, "troca de tom do evento ("

    .line 1201
    .line 1202
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    const-string v1, " semitons) n\u00e3o \u00e9 convertida"

    .line 1209
    .line 1210
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    :cond_2b
    move-object/from16 v4, v35

    .line 1221
    .line 1222
    iget-object v1, v4, Ltl4;->p:Ljava/util/List;

    .line 1223
    .line 1224
    invoke-static {v1, v11}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    move-object/from16 v2, v80

    .line 1229
    .line 1230
    invoke-virtual {v2, v1}, Lpe2;->b(Ljava/util/List;)Lyd2;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    sget-object v6, Ljub;->k:Ljub;

    .line 1235
    .line 1236
    invoke-virtual {v2, v3, v6}, Lpe2;->c(Lkh7;Ljub;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v47

    .line 1240
    invoke-virtual {v3}, Lkh7;->a()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v6

    .line 1244
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v7

    .line 1248
    if-eqz v7, :cond_2c

    .line 1249
    .line 1250
    move-object/from16 v48, v38

    .line 1251
    .line 1252
    :goto_1f
    move-object/from16 v7, v73

    .line 1253
    .line 1254
    goto :goto_20

    .line 1255
    :cond_2c
    move-object/from16 v48, v6

    .line 1256
    .line 1257
    goto :goto_1f

    .line 1258
    :goto_20
    invoke-static {v3, v7, v4}, Lpe2;->d(Lkh7;Ltvb;Ltl4;)J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v49

    .line 1262
    iget-object v3, v3, Lkh7;->d:Ljava/util/List;

    .line 1263
    .line 1264
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v6

    .line 1272
    if-eqz v6, :cond_2d

    .line 1273
    .line 1274
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v6

    .line 1278
    check-cast v6, Lwy4;

    .line 1279
    .line 1280
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    goto :goto_21

    .line 1284
    :cond_2d
    if-nez v78, :cond_2f

    .line 1285
    .line 1286
    iget-boolean v3, v4, Ltl4;->e:Z

    .line 1287
    .line 1288
    if-eqz v3, :cond_2e

    .line 1289
    .line 1290
    goto :goto_22

    .line 1291
    :cond_2e
    const/16 v54, 0x0

    .line 1292
    .line 1293
    goto :goto_23

    .line 1294
    :cond_2f
    :goto_22
    const/16 v54, 0x1

    .line 1295
    .line 1296
    :goto_23
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1297
    .line 1298
    iget-wide v6, v4, Ltl4;->f:D

    .line 1299
    .line 1300
    double-to-float v6, v6

    .line 1301
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v56

    .line 1305
    new-instance v46, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1306
    .line 1307
    const-wide/16 v51, 0x0

    .line 1308
    .line 1309
    const/16 v55, 0x0

    .line 1310
    .line 1311
    const/16 v57, 0x0

    .line 1312
    .line 1313
    const/16 v58, 0x140

    .line 1314
    .line 1315
    const/16 v59, 0x0

    .line 1316
    .line 1317
    move-object/from16 v53, v5

    .line 1318
    .line 1319
    invoke-direct/range {v46 .. v59}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILfp2;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v4}, Ltl4;->a()J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v3

    .line 1326
    div-long v3, v3, v31

    .line 1327
    .line 1328
    new-instance v36, Lcom/novaeditor/model/Layer;

    .line 1329
    .line 1330
    const/16 v37, 0x0

    .line 1331
    .line 1332
    const/16 v40, 0x0

    .line 1333
    .line 1334
    const/16 v41, 0x0

    .line 1335
    .line 1336
    const/16 v42, 0x0

    .line 1337
    .line 1338
    const/16 v43, 0x0

    .line 1339
    .line 1340
    const/16 v48, 0x0

    .line 1341
    .line 1342
    const/16 v49, 0x0

    .line 1343
    .line 1344
    const/16 v50, 0x0

    .line 1345
    .line 1346
    const/16 v51, 0x0

    .line 1347
    .line 1348
    const/16 v52, 0x0

    .line 1349
    .line 1350
    const/16 v53, 0x0

    .line 1351
    .line 1352
    const/16 v54, 0x0

    .line 1353
    .line 1354
    const/16 v56, 0x0

    .line 1355
    .line 1356
    const/16 v58, 0x0

    .line 1357
    .line 1358
    const/16 v60, 0x0

    .line 1359
    .line 1360
    const/16 v61, 0x0

    .line 1361
    .line 1362
    const/16 v62, 0x0

    .line 1363
    .line 1364
    const/16 v63, 0x0

    .line 1365
    .line 1366
    const/16 v64, 0x0

    .line 1367
    .line 1368
    const/16 v65, 0x0

    .line 1369
    .line 1370
    const/16 v66, 0x0

    .line 1371
    .line 1372
    const/16 v67, 0x0

    .line 1373
    .line 1374
    const/16 v68, 0x0

    .line 1375
    .line 1376
    const v69, 0x3fff7e79

    .line 1377
    .line 1378
    .line 1379
    const/16 v70, 0x0

    .line 1380
    .line 1381
    move-object/from16 v39, v46

    .line 1382
    .line 1383
    move-wide/from16 v46, v3

    .line 1384
    .line 1385
    invoke-direct/range {v36 .. v70}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 1386
    .line 1387
    .line 1388
    move-object/from16 v3, v36

    .line 1389
    .line 1390
    move-object/from16 v35, v38

    .line 1391
    .line 1392
    move-object/from16 v13, v79

    .line 1393
    .line 1394
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    new-instance v33, Llc1;

    .line 1398
    .line 1399
    iget-object v3, v1, Lyd2;->d:Ljava/util/ArrayList;

    .line 1400
    .line 1401
    invoke-static {v8, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v37

    .line 1405
    iget-object v3, v1, Lyd2;->c:Ljava/util/ArrayList;

    .line 1406
    .line 1407
    iget-object v1, v1, Lyd2;->b:Ljava/util/ArrayList;

    .line 1408
    .line 1409
    invoke-static {v3, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v39

    .line 1413
    const-string v36, "\u00e1udio"

    .line 1414
    .line 1415
    move-object/from16 v40, v71

    .line 1416
    .line 1417
    move-object/from16 v38, v71

    .line 1418
    .line 1419
    invoke-direct/range {v33 .. v40}, Llc1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1420
    .line 1421
    .line 1422
    move-object/from16 v1, v33

    .line 1423
    .line 1424
    move-object/from16 v3, v77

    .line 1425
    .line 1426
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    goto :goto_25

    .line 1430
    :goto_24
    new-instance v33, Llc1;

    .line 1431
    .line 1432
    const-string v1, "evento de som sem m\u00eddia"

    .line 1433
    .line 1434
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v37

    .line 1438
    const-string v36, "n\u00e3o convertida"

    .line 1439
    .line 1440
    move-object/from16 v39, v38

    .line 1441
    .line 1442
    move-object/from16 v40, v38

    .line 1443
    .line 1444
    invoke-direct/range {v33 .. v40}, Llc1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v1, v33

    .line 1448
    .line 1449
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    :goto_25
    move-object v15, v3

    .line 1453
    move-object/from16 v1, v24

    .line 1454
    .line 1455
    move/from16 v4, v26

    .line 1456
    .line 1457
    move-object/from16 v9, v72

    .line 1458
    .line 1459
    move-object/from16 v12, v76

    .line 1460
    .line 1461
    move/from16 v14, v78

    .line 1462
    .line 1463
    const/16 v19, 0x1

    .line 1464
    .line 1465
    move-object v3, v2

    .line 1466
    move-object/from16 v2, v25

    .line 1467
    .line 1468
    goto/16 :goto_9

    .line 1469
    .line 1470
    :cond_30
    move-object v2, v1

    .line 1471
    move-object v4, v3

    .line 1472
    goto/16 :goto_35

    .line 1473
    .line 1474
    :cond_31
    move-object/from16 v24, v1

    .line 1475
    .line 1476
    move-object/from16 v25, v2

    .line 1477
    .line 1478
    move-object v2, v3

    .line 1479
    move-object/from16 v72, v9

    .line 1480
    .line 1481
    move/from16 v78, v14

    .line 1482
    .line 1483
    move-object v3, v15

    .line 1484
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1488
    .line 1489
    .line 1490
    move-result v1

    .line 1491
    packed-switch v1, :pswitch_data_0

    .line 1492
    .line 1493
    .line 1494
    invoke-static {}, Ltu2;->e()V

    .line 1495
    .line 1496
    .line 1497
    return-object p1

    .line 1498
    :pswitch_0
    sget-object v1, Lcom/novaeditor/model/BlendMode;->DIFFERENCE:Lcom/novaeditor/model/BlendMode;

    .line 1499
    .line 1500
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1501
    .line 1502
    new-instance v8, Lcr8;

    .line 1503
    .line 1504
    invoke-direct {v8, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    goto/16 :goto_26

    .line 1508
    .line 1509
    :pswitch_1
    sget-object v1, Lcom/novaeditor/model/BlendMode;->DIFFERENCE:Lcom/novaeditor/model/BlendMode;

    .line 1510
    .line 1511
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1512
    .line 1513
    new-instance v8, Lcr8;

    .line 1514
    .line 1515
    invoke-direct {v8, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    goto/16 :goto_26

    .line 1519
    .line 1520
    :pswitch_2
    sget-object v1, Lcom/novaeditor/model/BlendMode;->LIGHTEN:Lcom/novaeditor/model/BlendMode;

    .line 1521
    .line 1522
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1523
    .line 1524
    new-instance v8, Lcr8;

    .line 1525
    .line 1526
    invoke-direct {v8, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    goto/16 :goto_26

    .line 1530
    .line 1531
    :pswitch_3
    sget-object v1, Lcom/novaeditor/model/BlendMode;->DARKEN:Lcom/novaeditor/model/BlendMode;

    .line 1532
    .line 1533
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1534
    .line 1535
    new-instance v8, Lcr8;

    .line 1536
    .line 1537
    invoke-direct {v8, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    goto/16 :goto_26

    .line 1541
    .line 1542
    :pswitch_4
    sget-object v1, Lcom/novaeditor/model/BlendMode;->COLOR_BURN:Lcom/novaeditor/model/BlendMode;

    .line 1543
    .line 1544
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1545
    .line 1546
    new-instance v8, Lcr8;

    .line 1547
    .line 1548
    invoke-direct {v8, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_26

    .line 1552
    :pswitch_5
    sget-object v1, Lcom/novaeditor/model/BlendMode;->COLOR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 1553
    .line 1554
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1555
    .line 1556
    new-instance v8, Lcr8;

    .line 1557
    .line 1558
    invoke-direct {v8, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_26

    .line 1562
    :pswitch_6
    sget-object v1, Lcom/novaeditor/model/BlendMode;->HARD_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 1563
    .line 1564
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1565
    .line 1566
    new-instance v8, Lcr8;

    .line 1567
    .line 1568
    invoke-direct {v8, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    goto :goto_26

    .line 1572
    :pswitch_7
    sget-object v1, Lcom/novaeditor/model/BlendMode;->OVERLAY:Lcom/novaeditor/model/BlendMode;

    .line 1573
    .line 1574
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1575
    .line 1576
    new-instance v8, Lcr8;

    .line 1577
    .line 1578
    invoke-direct {v8, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_26

    .line 1582
    :pswitch_8
    sget-object v1, Lcom/novaeditor/model/BlendMode;->SCREEN:Lcom/novaeditor/model/BlendMode;

    .line 1583
    .line 1584
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1585
    .line 1586
    new-instance v8, Lcr8;

    .line 1587
    .line 1588
    invoke-direct {v8, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1589
    .line 1590
    .line 1591
    goto :goto_26

    .line 1592
    :pswitch_9
    sget-object v1, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 1593
    .line 1594
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1595
    .line 1596
    new-instance v8, Lcr8;

    .line 1597
    .line 1598
    invoke-direct {v8, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    goto :goto_26

    .line 1602
    :pswitch_a
    sget-object v1, Lcom/novaeditor/model/BlendMode;->MULTIPLY:Lcom/novaeditor/model/BlendMode;

    .line 1603
    .line 1604
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1605
    .line 1606
    new-instance v8, Lcr8;

    .line 1607
    .line 1608
    invoke-direct {v8, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_26

    .line 1612
    :pswitch_b
    sget-object v1, Lcom/novaeditor/model/BlendMode;->SUBTRACT:Lcom/novaeditor/model/BlendMode;

    .line 1613
    .line 1614
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1615
    .line 1616
    new-instance v8, Lcr8;

    .line 1617
    .line 1618
    invoke-direct {v8, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_26

    .line 1622
    :pswitch_c
    sget-object v1, Lcom/novaeditor/model/BlendMode;->LINEAR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 1623
    .line 1624
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1625
    .line 1626
    new-instance v8, Lcr8;

    .line 1627
    .line 1628
    invoke-direct {v8, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_26

    .line 1632
    :pswitch_d
    sget-object v1, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 1633
    .line 1634
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1635
    .line 1636
    new-instance v8, Lcr8;

    .line 1637
    .line 1638
    invoke-direct {v8, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_26

    .line 1642
    :pswitch_e
    sget-object v1, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 1643
    .line 1644
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1645
    .line 1646
    new-instance v8, Lcr8;

    .line 1647
    .line 1648
    invoke-direct {v8, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    :goto_26
    iget-object v1, v8, Lcr8;->f:Ljava/lang/Object;

    .line 1652
    .line 1653
    check-cast v1, Lcom/novaeditor/model/BlendMode;

    .line 1654
    .line 1655
    iget-object v7, v8, Lcr8;->i:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v7, Ljava/lang/Boolean;

    .line 1658
    .line 1659
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v7

    .line 1663
    invoke-virtual {v2, v11}, Lpe2;->b(Ljava/util/List;)Lyd2;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v8

    .line 1667
    iget-object v11, v8, Lyd2;->d:Ljava/util/ArrayList;

    .line 1668
    .line 1669
    iget-object v9, v8, Lyd2;->a:Ljava/util/ArrayList;

    .line 1670
    .line 1671
    iget v14, v2, Lpe2;->d:F

    .line 1672
    .line 1673
    iget v15, v2, Lpe2;->c:F

    .line 1674
    .line 1675
    if-eqz v5, :cond_33

    .line 1676
    .line 1677
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1678
    .line 1679
    .line 1680
    move-result v26

    .line 1681
    if-eqz v26, :cond_33

    .line 1682
    .line 1683
    :cond_32
    move-object/from16 v80, v2

    .line 1684
    .line 1685
    move-object/from16 v33, v6

    .line 1686
    .line 1687
    move/from16 v34, v7

    .line 1688
    .line 1689
    goto :goto_28

    .line 1690
    :cond_33
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v26

    .line 1694
    :goto_27
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 1695
    .line 1696
    .line 1697
    move-result v33

    .line 1698
    if-eqz v33, :cond_32

    .line 1699
    .line 1700
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v33

    .line 1704
    move-object/from16 v80, v2

    .line 1705
    .line 1706
    move-object/from16 v2, v33

    .line 1707
    .line 1708
    check-cast v2, Lij1;

    .line 1709
    .line 1710
    move-object/from16 v33, v6

    .line 1711
    .line 1712
    move/from16 v34, v7

    .line 1713
    .line 1714
    iget-wide v6, v2, Lij1;->b:D

    .line 1715
    .line 1716
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 1717
    .line 1718
    .line 1719
    move-result-wide v6

    .line 1720
    cmpl-double v6, v6, v22

    .line 1721
    .line 1722
    if-gtz v6, :cond_36

    .line 1723
    .line 1724
    iget-wide v6, v2, Lij1;->c:D

    .line 1725
    .line 1726
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v6

    .line 1730
    cmpl-double v6, v6, v22

    .line 1731
    .line 1732
    if-gtz v6, :cond_36

    .line 1733
    .line 1734
    iget-wide v6, v2, Lij1;->d:D

    .line 1735
    .line 1736
    move-wide/from16 v35, v6

    .line 1737
    .line 1738
    float-to-double v6, v15

    .line 1739
    sub-double v6, v35, v6

    .line 1740
    .line 1741
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 1742
    .line 1743
    .line 1744
    move-result-wide v6

    .line 1745
    cmpl-double v6, v6, v22

    .line 1746
    .line 1747
    if-gtz v6, :cond_36

    .line 1748
    .line 1749
    iget-wide v6, v2, Lij1;->e:D

    .line 1750
    .line 1751
    move-wide/from16 v35, v6

    .line 1752
    .line 1753
    float-to-double v6, v14

    .line 1754
    sub-double v6, v35, v6

    .line 1755
    .line 1756
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 1757
    .line 1758
    .line 1759
    move-result-wide v6

    .line 1760
    cmpl-double v6, v6, v22

    .line 1761
    .line 1762
    if-gtz v6, :cond_36

    .line 1763
    .line 1764
    iget-wide v6, v2, Lij1;->f:D

    .line 1765
    .line 1766
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 1767
    .line 1768
    .line 1769
    move-result-wide v6

    .line 1770
    cmpl-double v2, v6, v22

    .line 1771
    .line 1772
    if-lez v2, :cond_34

    .line 1773
    .line 1774
    goto :goto_29

    .line 1775
    :cond_34
    move-object/from16 v6, v33

    .line 1776
    .line 1777
    move/from16 v7, v34

    .line 1778
    .line 1779
    move-object/from16 v2, v80

    .line 1780
    .line 1781
    goto :goto_27

    .line 1782
    :goto_28
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1783
    .line 1784
    .line 1785
    move-result v2

    .line 1786
    if-eqz v2, :cond_36

    .line 1787
    .line 1788
    sget-object v2, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 1789
    .line 1790
    if-ne v1, v2, :cond_36

    .line 1791
    .line 1792
    const v2, 0x3f7fbe77    # 0.999f

    .line 1793
    .line 1794
    .line 1795
    cmpg-float v2, v4, v2

    .line 1796
    .line 1797
    if-gez v2, :cond_35

    .line 1798
    .line 1799
    goto :goto_29

    .line 1800
    :cond_35
    move-object/from16 v26, v10

    .line 1801
    .line 1802
    move-object/from16 v68, v12

    .line 1803
    .line 1804
    move-object/from16 v2, v24

    .line 1805
    .line 1806
    move-object/from16 v10, v72

    .line 1807
    .line 1808
    const/4 v1, 0x0

    .line 1809
    goto/16 :goto_32

    .line 1810
    .line 1811
    :cond_36
    :goto_29
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1812
    .line 1813
    .line 1814
    move-result v2

    .line 1815
    if-nez v2, :cond_35

    .line 1816
    .line 1817
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v2

    .line 1821
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1822
    .line 1823
    .line 1824
    move-result v6

    .line 1825
    if-eqz v6, :cond_41

    .line 1826
    .line 1827
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v6

    .line 1831
    check-cast v6, Ltl4;

    .line 1832
    .line 1833
    iget-wide v6, v6, Ltl4;->a:J

    .line 1834
    .line 1835
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1836
    .line 1837
    .line 1838
    move-result v22

    .line 1839
    if-eqz v22, :cond_38

    .line 1840
    .line 1841
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v22

    .line 1845
    move-object/from16 v38, v1

    .line 1846
    .line 1847
    move-object/from16 v1, v22

    .line 1848
    .line 1849
    check-cast v1, Ltl4;

    .line 1850
    .line 1851
    move-object/from16 v22, v2

    .line 1852
    .line 1853
    iget-wide v1, v1, Ltl4;->a:J

    .line 1854
    .line 1855
    cmp-long v23, v6, v1

    .line 1856
    .line 1857
    if-lez v23, :cond_37

    .line 1858
    .line 1859
    move-wide v6, v1

    .line 1860
    :cond_37
    move-object/from16 v2, v22

    .line 1861
    .line 1862
    move-object/from16 v1, v38

    .line 1863
    .line 1864
    goto :goto_2a

    .line 1865
    :cond_38
    move-object/from16 v38, v1

    .line 1866
    .line 1867
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v1

    .line 1871
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v2

    .line 1875
    if-eqz v2, :cond_40

    .line 1876
    .line 1877
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v2

    .line 1881
    check-cast v2, Ltl4;

    .line 1882
    .line 1883
    invoke-virtual {v2}, Ltl4;->a()J

    .line 1884
    .line 1885
    .line 1886
    move-result-wide v22

    .line 1887
    :cond_39
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1888
    .line 1889
    .line 1890
    move-result v2

    .line 1891
    if-eqz v2, :cond_3a

    .line 1892
    .line 1893
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v2

    .line 1897
    check-cast v2, Ltl4;

    .line 1898
    .line 1899
    invoke-virtual {v2}, Ltl4;->a()J

    .line 1900
    .line 1901
    .line 1902
    move-result-wide v35

    .line 1903
    cmp-long v2, v22, v35

    .line 1904
    .line 1905
    if-gez v2, :cond_39

    .line 1906
    .line 1907
    move-wide/from16 v22, v35

    .line 1908
    .line 1909
    goto :goto_2b

    .line 1910
    :cond_3a
    new-instance v1, Ljava/util/ArrayList;

    .line 1911
    .line 1912
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1913
    .line 1914
    .line 1915
    if-eqz v34, :cond_3b

    .line 1916
    .line 1917
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    move-wide/from16 v33, v6

    .line 1922
    .line 1923
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1924
    .line 1925
    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v2

    .line 1929
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v7

    .line 1936
    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v6

    .line 1940
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1941
    .line 1942
    .line 1943
    const-string v7, "\" do VEGAS: entrou o mais parecido ("

    .line 1944
    .line 1945
    move-object/from16 v26, v10

    .line 1946
    .line 1947
    const-string v10, ")"

    .line 1948
    .line 1949
    move-object/from16 v68, v12

    .line 1950
    .line 1951
    const-string v12, "modo de composi\u00e7\u00e3o \""

    .line 1952
    .line 1953
    invoke-static {v12, v2, v7, v6, v10}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v2

    .line 1957
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1958
    .line 1959
    .line 1960
    goto :goto_2c

    .line 1961
    :cond_3b
    move-wide/from16 v33, v6

    .line 1962
    .line 1963
    move-object/from16 v26, v10

    .line 1964
    .line 1965
    move-object/from16 v68, v12

    .line 1966
    .line 1967
    :goto_2c
    new-instance v2, Let1;

    .line 1968
    .line 1969
    const/16 v7, 0x10

    .line 1970
    .line 1971
    invoke-direct {v2, v7}, Let1;-><init>(I)V

    .line 1972
    .line 1973
    .line 1974
    invoke-static {v5, v2}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1979
    .line 1980
    .line 1981
    move-result v5

    .line 1982
    if-eqz v5, :cond_3c

    .line 1983
    .line 1984
    new-instance v39, Lcom/novaeditor/model/Transform;

    .line 1985
    .line 1986
    const/16 v51, 0x7ff

    .line 1987
    .line 1988
    const/16 v52, 0x0

    .line 1989
    .line 1990
    const/16 v40, 0x0

    .line 1991
    .line 1992
    const/16 v41, 0x0

    .line 1993
    .line 1994
    const/16 v42, 0x0

    .line 1995
    .line 1996
    const/16 v43, 0x0

    .line 1997
    .line 1998
    const/16 v44, 0x0

    .line 1999
    .line 2000
    const/16 v45, 0x0

    .line 2001
    .line 2002
    const/16 v46, 0x0

    .line 2003
    .line 2004
    const/16 v47, 0x0

    .line 2005
    .line 2006
    const/16 v48, 0x0

    .line 2007
    .line 2008
    const/16 v49, 0x0

    .line 2009
    .line 2010
    const/16 v50, 0x0

    .line 2011
    .line 2012
    invoke-direct/range {v39 .. v52}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFILfp2;)V

    .line 2013
    .line 2014
    .line 2015
    move-object/from16 v70, v1

    .line 2016
    .line 2017
    move-object/from16 v77, v3

    .line 2018
    .line 2019
    move-object/from16 v69, v8

    .line 2020
    .line 2021
    move-object v3, v11

    .line 2022
    :goto_2d
    move-object/from16 v37, v39

    .line 2023
    .line 2024
    goto/16 :goto_31

    .line 2025
    .line 2026
    :cond_3c
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 2027
    .line 2028
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 2029
    .line 2030
    const/4 v7, 0x0

    .line 2031
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v10

    .line 2035
    check-cast v10, Lij1;

    .line 2036
    .line 2037
    move-object v12, v1

    .line 2038
    iget-wide v0, v10, Lij1;->b:D

    .line 2039
    .line 2040
    double-to-float v0, v0

    .line 2041
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v1

    .line 2045
    check-cast v1, Lij1;

    .line 2046
    .line 2047
    move-object v10, v8

    .line 2048
    iget-wide v7, v1, Lij1;->c:D

    .line 2049
    .line 2050
    double-to-float v1, v7

    .line 2051
    neg-float v1, v1

    .line 2052
    invoke-direct {v6, v0, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v0

    .line 2059
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 2060
    .line 2061
    const/4 v7, 0x0

    .line 2062
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v6

    .line 2066
    check-cast v6, Lij1;

    .line 2067
    .line 2068
    iget-wide v7, v6, Lij1;->d:D

    .line 2069
    .line 2070
    move-wide/from16 v35, v7

    .line 2071
    .line 2072
    float-to-double v6, v15

    .line 2073
    move-wide/from16 v39, v6

    .line 2074
    .line 2075
    div-double v6, v35, v39

    .line 2076
    .line 2077
    double-to-float v6, v6

    .line 2078
    const/4 v7, 0x0

    .line 2079
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v8

    .line 2083
    check-cast v8, Lij1;

    .line 2084
    .line 2085
    iget-wide v7, v8, Lij1;->e:D

    .line 2086
    .line 2087
    float-to-double v14, v14

    .line 2088
    div-double/2addr v7, v14

    .line 2089
    double-to-float v7, v7

    .line 2090
    invoke-direct {v1, v6, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v1

    .line 2097
    const/4 v7, 0x0

    .line 2098
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v6

    .line 2102
    check-cast v6, Lij1;

    .line 2103
    .line 2104
    iget-wide v7, v6, Lij1;->f:D

    .line 2105
    .line 2106
    double-to-float v6, v7

    .line 2107
    neg-float v6, v6

    .line 2108
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v5

    .line 2112
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2113
    .line 2114
    .line 2115
    move-result v6

    .line 2116
    const/4 v7, 0x1

    .line 2117
    if-le v6, v7, :cond_3d

    .line 2118
    .line 2119
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v6

    .line 2123
    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2124
    .line 2125
    .line 2126
    move-result v7

    .line 2127
    if-eqz v7, :cond_3d

    .line 2128
    .line 2129
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v7

    .line 2133
    check-cast v7, Lij1;

    .line 2134
    .line 2135
    move-wide/from16 v35, v14

    .line 2136
    .line 2137
    iget-wide v14, v7, Lij1;->a:J

    .line 2138
    .line 2139
    div-long v14, v14, v31

    .line 2140
    .line 2141
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 2142
    .line 2143
    move-object/from16 v37, v2

    .line 2144
    .line 2145
    move-object/from16 v77, v3

    .line 2146
    .line 2147
    iget-wide v2, v7, Lij1;->b:D

    .line 2148
    .line 2149
    double-to-float v2, v2

    .line 2150
    move-object/from16 v69, v10

    .line 2151
    .line 2152
    move-object v3, v11

    .line 2153
    iget-wide v10, v7, Lij1;->c:D

    .line 2154
    .line 2155
    double-to-float v10, v10

    .line 2156
    neg-float v10, v10

    .line 2157
    invoke-direct {v8, v2, v10}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2158
    .line 2159
    .line 2160
    sget-object v2, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 2161
    .line 2162
    invoke-virtual {v0, v14, v15, v8, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 2163
    .line 2164
    .line 2165
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 2166
    .line 2167
    iget-wide v10, v7, Lij1;->d:D

    .line 2168
    .line 2169
    div-double v10, v10, v39

    .line 2170
    .line 2171
    double-to-float v10, v10

    .line 2172
    move-object/from16 v70, v12

    .line 2173
    .line 2174
    iget-wide v11, v7, Lij1;->e:D

    .line 2175
    .line 2176
    div-double v11, v11, v35

    .line 2177
    .line 2178
    double-to-float v11, v11

    .line 2179
    invoke-direct {v8, v10, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v1, v14, v15, v8, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 2183
    .line 2184
    .line 2185
    iget-wide v7, v7, Lij1;->f:D

    .line 2186
    .line 2187
    double-to-float v7, v7

    .line 2188
    neg-float v7, v7

    .line 2189
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v7

    .line 2193
    invoke-virtual {v5, v14, v15, v7, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 2194
    .line 2195
    .line 2196
    move-object v11, v3

    .line 2197
    move-wide/from16 v14, v35

    .line 2198
    .line 2199
    move-object/from16 v2, v37

    .line 2200
    .line 2201
    move-object/from16 v10, v69

    .line 2202
    .line 2203
    move-object/from16 v12, v70

    .line 2204
    .line 2205
    move-object/from16 v3, v77

    .line 2206
    .line 2207
    goto :goto_2e

    .line 2208
    :cond_3d
    move-object/from16 v37, v2

    .line 2209
    .line 2210
    move-object/from16 v77, v3

    .line 2211
    .line 2212
    move-object/from16 v69, v10

    .line 2213
    .line 2214
    move-object v3, v11

    .line 2215
    move-object/from16 v70, v12

    .line 2216
    .line 2217
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->isEmpty()Z

    .line 2218
    .line 2219
    .line 2220
    move-result v2

    .line 2221
    if-eqz v2, :cond_3e

    .line 2222
    .line 2223
    goto :goto_30

    .line 2224
    :cond_3e
    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v2

    .line 2228
    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2229
    .line 2230
    .line 2231
    move-result v6

    .line 2232
    if-eqz v6, :cond_3f

    .line 2233
    .line 2234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v6

    .line 2238
    check-cast v6, Lij1;

    .line 2239
    .line 2240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2241
    .line 2242
    .line 2243
    goto :goto_2f

    .line 2244
    :cond_3f
    :goto_30
    new-instance v39, Lcom/novaeditor/model/Transform;

    .line 2245
    .line 2246
    const/16 v51, 0x7f2

    .line 2247
    .line 2248
    const/16 v52, 0x0

    .line 2249
    .line 2250
    const/16 v41, 0x0

    .line 2251
    .line 2252
    const/16 v44, 0x0

    .line 2253
    .line 2254
    const/16 v45, 0x0

    .line 2255
    .line 2256
    const/16 v46, 0x0

    .line 2257
    .line 2258
    const/16 v47, 0x0

    .line 2259
    .line 2260
    const/16 v48, 0x0

    .line 2261
    .line 2262
    const/16 v49, 0x0

    .line 2263
    .line 2264
    const/16 v50, 0x0

    .line 2265
    .line 2266
    move-object/from16 v40, v0

    .line 2267
    .line 2268
    move-object/from16 v42, v1

    .line 2269
    .line 2270
    move-object/from16 v43, v5

    .line 2271
    .line 2272
    invoke-direct/range {v39 .. v52}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFILfp2;)V

    .line 2273
    .line 2274
    .line 2275
    goto/16 :goto_2d

    .line 2276
    .line 2277
    :goto_31
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2282
    .line 2283
    move/from16 v2, v21

    .line 2284
    .line 2285
    invoke-static {v4, v2, v1}, Lns2;->D(FFF)F

    .line 2286
    .line 2287
    .line 2288
    move-result v1

    .line 2289
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v1

    .line 2293
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 2294
    .line 2295
    .line 2296
    move-wide/from16 v6, v33

    .line 2297
    .line 2298
    new-instance v33, Lcom/novaeditor/model/Layer;

    .line 2299
    .line 2300
    sget-object v36, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 2301
    .line 2302
    new-instance v0, Ljava/util/ArrayList;

    .line 2303
    .line 2304
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2305
    .line 2306
    .line 2307
    div-long v41, v6, v31

    .line 2308
    .line 2309
    div-long v43, v22, v31

    .line 2310
    .line 2311
    xor-int/lit8 v46, v78, 0x1

    .line 2312
    .line 2313
    const v66, 0x3ffffa41    # 1.9998246f

    .line 2314
    .line 2315
    .line 2316
    const/16 v67, 0x0

    .line 2317
    .line 2318
    const/16 v34, 0x0

    .line 2319
    .line 2320
    const/16 v40, 0x0

    .line 2321
    .line 2322
    const/16 v45, 0x0

    .line 2323
    .line 2324
    const/16 v47, 0x0

    .line 2325
    .line 2326
    const/16 v48, 0x0

    .line 2327
    .line 2328
    const/16 v49, 0x0

    .line 2329
    .line 2330
    const/16 v50, 0x0

    .line 2331
    .line 2332
    const/16 v51, 0x0

    .line 2333
    .line 2334
    const/16 v52, 0x0

    .line 2335
    .line 2336
    const/16 v53, 0x0

    .line 2337
    .line 2338
    const/16 v54, 0x0

    .line 2339
    .line 2340
    const/16 v55, 0x0

    .line 2341
    .line 2342
    const/16 v56, 0x0

    .line 2343
    .line 2344
    const/16 v57, 0x0

    .line 2345
    .line 2346
    const/16 v58, 0x0

    .line 2347
    .line 2348
    const/16 v59, 0x0

    .line 2349
    .line 2350
    const/16 v60, 0x0

    .line 2351
    .line 2352
    const/16 v61, 0x0

    .line 2353
    .line 2354
    const/16 v62, 0x0

    .line 2355
    .line 2356
    const/16 v63, 0x0

    .line 2357
    .line 2358
    const/16 v64, 0x0

    .line 2359
    .line 2360
    const/16 v65, 0x0

    .line 2361
    .line 2362
    move-object/from16 v39, v0

    .line 2363
    .line 2364
    move-object/from16 v35, v72

    .line 2365
    .line 2366
    invoke-direct/range {v33 .. v67}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 2367
    .line 2368
    .line 2369
    move-object/from16 v0, v33

    .line 2370
    .line 2371
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2372
    .line 2373
    .line 2374
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v0

    .line 2378
    new-instance v4, Llc1;

    .line 2379
    .line 2380
    move-object/from16 v12, v70

    .line 2381
    .line 2382
    invoke-static {v12, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v8

    .line 2386
    move-object/from16 v10, v69

    .line 2387
    .line 2388
    iget-object v9, v10, Lyd2;->b:Ljava/util/ArrayList;

    .line 2389
    .line 2390
    iget-object v10, v10, Lyd2;->c:Ljava/util/ArrayList;

    .line 2391
    .line 2392
    const-string v7, "grupo"

    .line 2393
    .line 2394
    move-object v11, v3

    .line 2395
    move-object/from16 v5, v24

    .line 2396
    .line 2397
    move-object/from16 v6, v35

    .line 2398
    .line 2399
    const/4 v1, 0x0

    .line 2400
    invoke-direct/range {v4 .. v11}, Llc1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2401
    .line 2402
    .line 2403
    move-object v2, v5

    .line 2404
    move-object v10, v6

    .line 2405
    move-object/from16 v3, v77

    .line 2406
    .line 2407
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2408
    .line 2409
    .line 2410
    move-object v6, v0

    .line 2411
    goto :goto_33

    .line 2412
    :cond_40
    invoke-static {}, Ltu2;->v()V

    .line 2413
    .line 2414
    .line 2415
    return-object p1

    .line 2416
    :cond_41
    invoke-static {}, Ltu2;->v()V

    .line 2417
    .line 2418
    .line 2419
    return-object p1

    .line 2420
    :goto_32
    move-object/from16 v6, p1

    .line 2421
    .line 2422
    :goto_33
    invoke-interface/range {v68 .. v68}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v0

    .line 2426
    move v9, v1

    .line 2427
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2428
    .line 2429
    .line 2430
    move-result v1

    .line 2431
    if-eqz v1, :cond_42

    .line 2432
    .line 2433
    const/16 v19, 0x1

    .line 2434
    .line 2435
    add-int/lit8 v8, v9, 0x1

    .line 2436
    .line 2437
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v1

    .line 2441
    move-object v5, v1

    .line 2442
    check-cast v5, Ltl4;

    .line 2443
    .line 2444
    move-object/from16 v1, v25

    .line 2445
    .line 2446
    invoke-static {v2, v1, v10}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v7

    .line 2450
    move-object/from16 v4, v26

    .line 2451
    .line 2452
    move/from16 v9, v78

    .line 2453
    .line 2454
    move-object/from16 v3, v80

    .line 2455
    .line 2456
    invoke-virtual/range {v3 .. v9}, Lpe2;->h(Lwzb;Ltl4;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 2457
    .line 2458
    .line 2459
    move v9, v8

    .line 2460
    goto :goto_34

    .line 2461
    :cond_42
    move-object/from16 v4, v80

    .line 2462
    .line 2463
    :goto_35
    move-object/from16 v0, p0

    .line 2464
    .line 2465
    move-object v1, v2

    .line 2466
    move-object v3, v4

    .line 2467
    move-wide/from16 v13, v16

    .line 2468
    .line 2469
    move-object/from16 v2, v20

    .line 2470
    .line 2471
    goto/16 :goto_6

    .line 2472
    .line 2473
    :cond_43
    move-object v2, v1

    .line 2474
    move-object v4, v3

    .line 2475
    move/from16 v19, v14

    .line 2476
    .line 2477
    move-object v3, v15

    .line 2478
    const/16 p1, 0x0

    .line 2479
    .line 2480
    const/4 v1, 0x0

    .line 2481
    new-instance v0, Lcom/novaeditor/model/Project;

    .line 2482
    .line 2483
    move-object/from16 v5, p0

    .line 2484
    .line 2485
    iget v7, v5, Les9;->a:I

    .line 2486
    .line 2487
    iget v8, v5, Les9;->b:I

    .line 2488
    .line 2489
    div-long v9, v29, v31

    .line 2490
    .line 2491
    iget-wide v11, v4, Lpe2;->f:J

    .line 2492
    .line 2493
    cmp-long v6, v9, v11

    .line 2494
    .line 2495
    if-gez v6, :cond_44

    .line 2496
    .line 2497
    move-wide v10, v11

    .line 2498
    goto :goto_36

    .line 2499
    :cond_44
    move-wide v10, v9

    .line 2500
    :goto_36
    sget-object v6, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 2501
    .line 2502
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2503
    .line 2504
    .line 2505
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v12

    .line 2509
    const v25, 0x7ff01

    .line 2510
    .line 2511
    .line 2512
    const/16 v26, 0x0

    .line 2513
    .line 2514
    const/4 v5, 0x0

    .line 2515
    iget-object v9, v4, Lpe2;->e:Lcom/novaeditor/model/FrameRate;

    .line 2516
    .line 2517
    const/4 v14, 0x0

    .line 2518
    const/4 v15, 0x0

    .line 2519
    const/16 v16, 0x0

    .line 2520
    .line 2521
    const/16 v17, 0x0

    .line 2522
    .line 2523
    const/16 v18, 0x0

    .line 2524
    .line 2525
    move/from16 v6, v19

    .line 2526
    .line 2527
    const/16 v19, 0x0

    .line 2528
    .line 2529
    const/16 v20, 0x0

    .line 2530
    .line 2531
    const/16 v21, 0x0

    .line 2532
    .line 2533
    const/16 v22, 0x0

    .line 2534
    .line 2535
    const/16 v23, 0x0

    .line 2536
    .line 2537
    const/16 v24, 0x0

    .line 2538
    .line 2539
    move v1, v6

    .line 2540
    move-object v6, v2

    .line 2541
    move-object v2, v3

    .line 2542
    move-object v3, v4

    .line 2543
    move-object v4, v0

    .line 2544
    move-object/from16 v0, p0

    .line 2545
    .line 2546
    invoke-direct/range {v4 .. v26}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;ZILfp2;)V

    .line 2547
    .line 2548
    .line 2549
    move-object v5, v6

    .line 2550
    iget-object v0, v0, Les9;->f:Ljava/util/List;

    .line 2551
    .line 2552
    new-instance v6, Ljava/util/ArrayList;

    .line 2553
    .line 2554
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2555
    .line 2556
    .line 2557
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v0

    .line 2561
    :cond_45
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2562
    .line 2563
    .line 2564
    move-result v7

    .line 2565
    if-eqz v7, :cond_46

    .line 2566
    .line 2567
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v7

    .line 2571
    move-object v8, v7

    .line 2572
    check-cast v8, Lma7;

    .line 2573
    .line 2574
    iget-wide v8, v8, Lma7;->a:J

    .line 2575
    .line 2576
    cmp-long v10, v27, v8

    .line 2577
    .line 2578
    if-gtz v10, :cond_45

    .line 2579
    .line 2580
    cmp-long v8, v8, v29

    .line 2581
    .line 2582
    if-gtz v8, :cond_45

    .line 2583
    .line 2584
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2585
    .line 2586
    .line 2587
    goto :goto_37

    .line 2588
    :cond_46
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2589
    .line 2590
    .line 2591
    move-result v0

    .line 2592
    const/4 v9, 0x0

    .line 2593
    :goto_38
    if-ge v9, v0, :cond_47

    .line 2594
    .line 2595
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v7

    .line 2599
    add-int/lit8 v9, v9, 0x1

    .line 2600
    .line 2601
    check-cast v7, Lma7;

    .line 2602
    .line 2603
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v8

    .line 2607
    new-instance v10, Lcom/novaeditor/model/Marker;

    .line 2608
    .line 2609
    iget-wide v11, v7, Lma7;->a:J

    .line 2610
    .line 2611
    div-long v11, v11, v31

    .line 2612
    .line 2613
    const/16 v20, 0x7e

    .line 2614
    .line 2615
    const/16 v21, 0x0

    .line 2616
    .line 2617
    const/4 v13, 0x0

    .line 2618
    const/4 v14, 0x0

    .line 2619
    const-wide/16 v15, 0x0

    .line 2620
    .line 2621
    const/16 v17, 0x0

    .line 2622
    .line 2623
    const/16 v18, 0x0

    .line 2624
    .line 2625
    const/16 v19, 0x0

    .line 2626
    .line 2627
    invoke-direct/range {v10 .. v21}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZILfp2;)V

    .line 2628
    .line 2629
    .line 2630
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2631
    .line 2632
    .line 2633
    goto :goto_38

    .line 2634
    :cond_47
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v0

    .line 2638
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2639
    .line 2640
    .line 2641
    move-result v6

    .line 2642
    if-le v6, v1, :cond_48

    .line 2643
    .line 2644
    new-instance v1, Let1;

    .line 2645
    .line 2646
    const/16 v6, 0xf

    .line 2647
    .line 2648
    invoke-direct {v1, v6}, Let1;-><init>(I)V

    .line 2649
    .line 2650
    .line 2651
    invoke-static {v0, v1}, Ljq1;->J0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2652
    .line 2653
    .line 2654
    :cond_48
    new-instance v0, Lfs9;

    .line 2655
    .line 2656
    invoke-static {v4}, Ljr9;->v(Lcom/novaeditor/model/Project;)Lhr9;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v1

    .line 2660
    new-instance v4, Lul1;

    .line 2661
    .line 2662
    iget-object v3, v3, Lpe2;->i:Ljava/util/LinkedHashMap;

    .line 2663
    .line 2664
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v3

    .line 2668
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2669
    .line 2670
    .line 2671
    check-cast v3, Ljava/lang/Iterable;

    .line 2672
    .line 2673
    invoke-static {v3}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v3

    .line 2677
    const/4 v6, 0x0

    .line 2678
    invoke-direct {v4, v5, v2, v3, v6}, Lul1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcr8;)V

    .line 2679
    .line 2680
    .line 2681
    sget-object v2, Ly84;->f:Ly84;

    .line 2682
    .line 2683
    invoke-direct {v0, v1, v4, v2}, Lfs9;-><init>(Lhr9;Lul1;Ljava/util/Map;)V

    .line 2684
    .line 2685
    .line 2686
    return-object v0

    .line 2687
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public static b(Lnm2;D)D
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    move-wide/from16 v0, p1

    .line 9
    .line 10
    invoke-static/range {v0 .. v5}, Lns2;->C(DDD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 19
    .line 20
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ltu2;->e()V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    return-wide v0

    .line 31
    :pswitch_0
    mul-double/2addr v6, v6

    .line 32
    return-wide v6

    .line 33
    :pswitch_1
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 34
    .line 35
    cmpg-double v0, v6, v10

    .line 36
    .line 37
    mul-double/2addr v6, v8

    .line 38
    if-gez v0, :cond_0

    .line 39
    .line 40
    sub-double v8, v1, v6

    .line 41
    .line 42
    move-wide v12, v8

    .line 43
    move-wide v14, v10

    .line 44
    invoke-static/range {v8 .. v15}, Lc62;->y(DDDD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    return-wide v0

    .line 49
    :cond_0
    sub-double v8, v6, v1

    .line 50
    .line 51
    move-wide v12, v8

    .line 52
    move-wide v14, v10

    .line 53
    invoke-static/range {v8 .. v15}, Lrt8;->a(DDDD)D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    return-wide v0

    .line 58
    :pswitch_2
    mul-double v12, v6, v6

    .line 59
    .line 60
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 61
    .line 62
    invoke-static/range {v6 .. v13}, Ldv;->a(DDDD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    return-wide v0

    .line 67
    :pswitch_3
    sub-double v3, v1, v6

    .line 68
    .line 69
    mul-double/2addr v3, v3

    .line 70
    sub-double/2addr v1, v3

    .line 71
    return-wide v1

    .line 72
    :pswitch_4
    return-wide v6

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
