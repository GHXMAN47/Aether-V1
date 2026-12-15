.class public final Lu8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lp8;


# instance fields
.field public final a:Lkqa;

.field public final b:Lq73;

.field public final c:Lf93;


# direct methods
.method public constructor <init>(Lkqa;Lq73;Lf93;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu8;->a:Lkqa;

    .line 8
    .line 9
    iput-object p2, p0, Lu8;->b:Lq73;

    .line 10
    .line 11
    iput-object p3, p0, Lu8;->c:Lf93;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lt8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lt8;

    .line 11
    .line 12
    iget v3, v2, Lt8;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lt8;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lt8;

    .line 25
    .line 26
    check-cast v1, Ll82;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lt8;-><init>(Lu8;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lt8;->n:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lt8;->p:I

    .line 34
    .line 35
    iget-object v4, v0, Lu8;->a:Lkqa;

    .line 36
    .line 37
    sget-object v5, Lx84;->f:Lx84;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/16 v7, 0xa

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    if-ne v3, v6, :cond_1

    .line 46
    .line 47
    iget v3, v2, Lt8;->m:I

    .line 48
    .line 49
    iget-object v9, v2, Lt8;->l:Ljava/util/Iterator;

    .line 50
    .line 51
    iget-object v10, v2, Lt8;->k:Ljava/util/Collection;

    .line 52
    .line 53
    check-cast v10, Ljava/util/Collection;

    .line 54
    .line 55
    iget-object v11, v2, Lt8;->j:Ljava/util/List;

    .line 56
    .line 57
    iget-object v12, v2, Lt8;->i:Ljava/util/List;

    .line 58
    .line 59
    iget-object v13, v2, Lt8;->f:Lz12;

    .line 60
    .line 61
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v26, v5

    .line 65
    .line 66
    move-object/from16 p1, v8

    .line 67
    .line 68
    move-object v5, v1

    .line 69
    move v1, v6

    .line 70
    goto/16 :goto_2d

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v8

    .line 78
    :cond_2
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lx0;

    .line 82
    .line 83
    const/16 v3, 0xc

    .line 84
    .line 85
    invoke-direct {v1, v3}, Lx0;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lu8;->b:Lq73;

    .line 89
    .line 90
    invoke-interface {v3, v1}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v9, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    invoke-static {v12}, Lia7;->b0(I)I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    const/16 v13, 0x10

    .line 116
    .line 117
    if-ge v12, v13, :cond_3

    .line 118
    .line 119
    move v12, v13

    .line 120
    :cond_3
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-direct {v14, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_4

    .line 134
    .line 135
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    move-object v15, v12

    .line 140
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 141
    .line 142
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-interface {v14, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    new-instance v12, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    move-object/from16 p1, v8

    .line 168
    .line 169
    if-eqz v15, :cond_8

    .line 170
    .line 171
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    move-object/from16 v16, v15

    .line 176
    .line 177
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    :goto_3
    if-eqz v16, :cond_7

    .line 181
    .line 182
    const/16 v13, 0x14

    .line 183
    .line 184
    if-ge v8, v13, :cond_7

    .line 185
    .line 186
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-nez v13, :cond_5

    .line 191
    .line 192
    :goto_4
    move-object/from16 v8, p1

    .line 193
    .line 194
    const/16 v13, 0x10

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    if-eqz v13, :cond_6

    .line 202
    .line 203
    invoke-virtual {v14, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 208
    .line 209
    move-object/from16 v16, v13

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_6
    move-object/from16 v16, p1

    .line 213
    .line 214
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 215
    .line 216
    const/16 v13, 0x10

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    const/4 v14, 0x0

    .line 233
    :goto_6
    if-ge v14, v13, :cond_c

    .line 234
    .line 235
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    add-int/lit8 v14, v14, 0x1

    .line 240
    .line 241
    move-object/from16 v16, v15

    .line 242
    .line 243
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 244
    .line 245
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    instance-of v6, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 250
    .line 251
    if-eqz v6, :cond_9

    .line 252
    .line 253
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 254
    .line 255
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    sget-object v7, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 260
    .line 261
    if-eq v6, v7, :cond_b

    .line 262
    .line 263
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    sget-object v7, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 268
    .line 269
    if-ne v6, v7, :cond_a

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_9
    instance-of v6, v8, Lcom/novaeditor/model/LayerContent$Solid;

    .line 273
    .line 274
    if-nez v6, :cond_b

    .line 275
    .line 276
    sget-object v6, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 277
    .line 278
    invoke-static {v8, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_a

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_a
    :goto_7
    const/4 v6, 0x1

    .line 286
    const/16 v7, 0xa

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_b
    :goto_8
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    .line 294
    .line 295
    const/16 v7, 0xa

    .line 296
    .line 297
    invoke-static {v9, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    const/4 v8, 0x0

    .line 309
    :goto_9
    const-wide/16 v20, 0x0

    .line 310
    .line 311
    if-ge v8, v7, :cond_f

    .line 312
    .line 313
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    add-int/lit8 v8, v8, 0x1

    .line 318
    .line 319
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 320
    .line 321
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 322
    .line 323
    .line 324
    move-result-wide v14

    .line 325
    cmp-long v16, v14, v20

    .line 326
    .line 327
    if-gez v16, :cond_d

    .line 328
    .line 329
    move-wide/from16 v14, v20

    .line 330
    .line 331
    :cond_d
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 332
    .line 333
    .line 334
    move-result-wide v16

    .line 335
    cmp-long v13, v16, v10

    .line 336
    .line 337
    move-object/from16 v23, v1

    .line 338
    .line 339
    move-object/from16 v22, v2

    .line 340
    .line 341
    if-lez v13, :cond_e

    .line 342
    .line 343
    move-wide v1, v10

    .line 344
    goto :goto_a

    .line 345
    :cond_e
    move-wide/from16 v1, v16

    .line 346
    .line 347
    :goto_a
    invoke-static {v14, v15, v1, v2}, Lns2;->s0(JJ)Lc67;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-object/from16 v2, v22

    .line 355
    .line 356
    move-object/from16 v1, v23

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_f
    move-object/from16 v23, v1

    .line 360
    .line 361
    move-object/from16 v22, v2

    .line 362
    .line 363
    new-instance v1, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    const/4 v7, 0x0

    .line 373
    :cond_10
    :goto_b
    if-ge v7, v2, :cond_11

    .line 374
    .line 375
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    add-int/lit8 v7, v7, 0x1

    .line 380
    .line 381
    move-object v9, v8

    .line 382
    check-cast v9, Lc67;

    .line 383
    .line 384
    invoke-virtual {v9}, Lc67;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    if-nez v9, :cond_10

    .line 389
    .line 390
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_11
    new-instance v2, Let1;

    .line 395
    .line 396
    const/4 v6, 0x5

    .line 397
    invoke-direct {v2, v6}, Let1;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v2}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    new-instance v2, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    move-wide/from16 v6, v20

    .line 414
    .line 415
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    const-wide/16 v24, 0x1

    .line 420
    .line 421
    if-eqz v8, :cond_13

    .line 422
    .line 423
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, Lc67;

    .line 428
    .line 429
    const-wide/32 v15, 0x493e0

    .line 430
    .line 431
    .line 432
    iget-wide v13, v8, Lc67;->f:J

    .line 433
    .line 434
    cmp-long v9, v13, v6

    .line 435
    .line 436
    if-lez v9, :cond_12

    .line 437
    .line 438
    sub-long v17, v13, v6

    .line 439
    .line 440
    cmp-long v9, v17, v15

    .line 441
    .line 442
    if-ltz v9, :cond_12

    .line 443
    .line 444
    invoke-static {v6, v7, v13, v14}, Lns2;->s0(JJ)Lc67;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    :cond_12
    iget-wide v8, v8, Lc67;->i:J

    .line 452
    .line 453
    add-long v8, v8, v24

    .line 454
    .line 455
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 456
    .line 457
    .line 458
    move-result-wide v6

    .line 459
    goto :goto_c

    .line 460
    :cond_13
    const-wide/32 v15, 0x493e0

    .line 461
    .line 462
    .line 463
    cmp-long v1, v10, v6

    .line 464
    .line 465
    if-lez v1, :cond_14

    .line 466
    .line 467
    sub-long v8, v10, v6

    .line 468
    .line 469
    cmp-long v1, v8, v15

    .line 470
    .line 471
    if-ltz v1, :cond_14

    .line 472
    .line 473
    invoke-static {v6, v7, v10, v11}, Lns2;->s0(JJ)Lc67;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    const/4 v7, 0x0

    .line 490
    :cond_15
    :goto_d
    if-ge v7, v6, :cond_17

    .line 491
    .line 492
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    add-int/lit8 v7, v7, 0x1

    .line 497
    .line 498
    move-object v9, v8

    .line 499
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 500
    .line 501
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    instance-of v13, v9, Lcom/novaeditor/model/LayerContent$Audio;

    .line 506
    .line 507
    if-eqz v13, :cond_16

    .line 508
    .line 509
    check-cast v9, Lcom/novaeditor/model/LayerContent$Audio;

    .line 510
    .line 511
    goto :goto_e

    .line 512
    :cond_16
    move-object/from16 v9, p1

    .line 513
    .line 514
    :goto_e
    if-eqz v9, :cond_15

    .line 515
    .line 516
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Audio;->getMuted()Z

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    if-nez v9, :cond_15

    .line 521
    .line 522
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    move-object/from16 v14, p1

    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    const/4 v13, 0x0

    .line 534
    :goto_f
    if-ge v7, v6, :cond_1d

    .line 535
    .line 536
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    add-int/lit8 v7, v7, 0x1

    .line 541
    .line 542
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    if-eqz v9, :cond_18

    .line 549
    .line 550
    move-object/from16 v16, v2

    .line 551
    .line 552
    const/4 v15, 0x0

    .line 553
    goto :goto_11

    .line 554
    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    move-object/from16 v16, v2

    .line 559
    .line 560
    const/4 v2, 0x0

    .line 561
    const/4 v15, 0x0

    .line 562
    :cond_19
    :goto_10
    if-ge v2, v9, :cond_1b

    .line 563
    .line 564
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v17

    .line 568
    add-int/lit8 v2, v2, 0x1

    .line 569
    .line 570
    check-cast v17, Lcom/novaeditor/model/Layer;

    .line 571
    .line 572
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 573
    .line 574
    .line 575
    move-result-wide v18

    .line 576
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 577
    .line 578
    .line 579
    move-result-wide v26

    .line 580
    cmp-long v18, v18, v26

    .line 581
    .line 582
    if-gtz v18, :cond_19

    .line 583
    .line 584
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 585
    .line 586
    .line 587
    move-result-wide v18

    .line 588
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 589
    .line 590
    .line 591
    move-result-wide v26

    .line 592
    cmp-long v17, v18, v26

    .line 593
    .line 594
    if-gez v17, :cond_19

    .line 595
    .line 596
    add-int/lit8 v15, v15, 0x1

    .line 597
    .line 598
    if-ltz v15, :cond_1a

    .line 599
    .line 600
    goto :goto_10

    .line 601
    :cond_1a
    invoke-static {}, Le;->u0()V

    .line 602
    .line 603
    .line 604
    throw p1

    .line 605
    :cond_1b
    :goto_11
    if-le v15, v13, :cond_1c

    .line 606
    .line 607
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 608
    .line 609
    .line 610
    move-result-wide v8

    .line 611
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 612
    .line 613
    .line 614
    move-result-object v14

    .line 615
    move v13, v15

    .line 616
    :cond_1c
    move-object/from16 v2, v16

    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_1d
    move-object/from16 v16, v2

    .line 620
    .line 621
    new-instance v2, Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    const/4 v7, 0x0

    .line 631
    :goto_12
    if-ge v7, v6, :cond_22

    .line 632
    .line 633
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    add-int/lit8 v7, v7, 0x1

    .line 638
    .line 639
    move-object v9, v8

    .line 640
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 641
    .line 642
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    instance-of v15, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 647
    .line 648
    if-eqz v15, :cond_1e

    .line 649
    .line 650
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 651
    .line 652
    goto :goto_13

    .line 653
    :cond_1e
    move-object/from16 v9, p1

    .line 654
    .line 655
    :goto_13
    if-eqz v9, :cond_21

    .line 656
    .line 657
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 658
    .line 659
    .line 660
    move-result-object v15

    .line 661
    move-object/from16 v26, v5

    .line 662
    .line 663
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 664
    .line 665
    if-eq v15, v5, :cond_1f

    .line 666
    .line 667
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    sget-object v9, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 672
    .line 673
    if-ne v5, v9, :cond_20

    .line 674
    .line 675
    :cond_1f
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    :cond_20
    :goto_14
    move-object/from16 v5, v26

    .line 679
    .line 680
    goto :goto_12

    .line 681
    :cond_21
    move-object/from16 v26, v5

    .line 682
    .line 683
    goto :goto_14

    .line 684
    :cond_22
    move-object/from16 v26, v5

    .line 685
    .line 686
    new-instance v5, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    const/4 v7, 0x0

    .line 696
    :goto_15
    if-ge v7, v6, :cond_26

    .line 697
    .line 698
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    add-int/lit8 v7, v7, 0x1

    .line 703
    .line 704
    move-object v9, v8

    .line 705
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 706
    .line 707
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 708
    .line 709
    .line 710
    move-result-object v15

    .line 711
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    check-cast v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 715
    .line 716
    move/from16 v17, v6

    .line 717
    .line 718
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    move/from16 v18, v7

    .line 723
    .line 724
    sget-object v7, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 725
    .line 726
    if-ne v6, v7, :cond_25

    .line 727
    .line 728
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 729
    .line 730
    .line 731
    move-result v6

    .line 732
    if-nez v6, :cond_25

    .line 733
    .line 734
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    if-eqz v6, :cond_23

    .line 739
    .line 740
    goto :goto_16

    .line 741
    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    const/4 v7, 0x0

    .line 746
    :cond_24
    if-ge v7, v6, :cond_25

    .line 747
    .line 748
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v15

    .line 752
    add-int/lit8 v7, v7, 0x1

    .line 753
    .line 754
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 755
    .line 756
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 757
    .line 758
    .line 759
    move-result-wide v27

    .line 760
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 761
    .line 762
    .line 763
    move-result-wide v29

    .line 764
    cmp-long v19, v27, v29

    .line 765
    .line 766
    if-gez v19, :cond_24

    .line 767
    .line 768
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 769
    .line 770
    .line 771
    move-result-wide v27

    .line 772
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 773
    .line 774
    .line 775
    move-result-wide v29

    .line 776
    cmp-long v15, v27, v29

    .line 777
    .line 778
    if-gez v15, :cond_24

    .line 779
    .line 780
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    :cond_25
    :goto_16
    move/from16 v6, v17

    .line 784
    .line 785
    move/from16 v7, v18

    .line 786
    .line 787
    goto :goto_15

    .line 788
    :cond_26
    new-instance v15, Ljava/util/ArrayList;

    .line 789
    .line 790
    const/16 v7, 0xa

    .line 791
    .line 792
    invoke-static {v5, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    const/4 v6, 0x0

    .line 804
    :goto_17
    if-ge v6, v1, :cond_27

    .line 805
    .line 806
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    add-int/lit8 v6, v6, 0x1

    .line 811
    .line 812
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 813
    .line 814
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    goto :goto_17

    .line 822
    :cond_27
    new-instance v1, Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 825
    .line 826
    .line 827
    new-instance v5, Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    const/4 v7, 0x0

    .line 837
    :goto_18
    if-ge v7, v6, :cond_34

    .line 838
    .line 839
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    add-int/lit8 v7, v7, 0x1

    .line 844
    .line 845
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 846
    .line 847
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 848
    .line 849
    .line 850
    move-result-object v9

    .line 851
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 855
    .line 856
    move/from16 v17, v6

    .line 857
    .line 858
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    move/from16 v18, v7

    .line 863
    .line 864
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    move-object/from16 v19, v9

    .line 869
    .line 870
    sget-object v9, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 871
    .line 872
    if-ne v7, v9, :cond_28

    .line 873
    .line 874
    const/4 v7, 0x1

    .line 875
    goto :goto_19

    .line 876
    :cond_28
    const/4 v7, 0x0

    .line 877
    :goto_19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-interface {v3, v6, v7}, Lq73;->f(Ljava/lang/String;Z)Lcr8;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    if-nez v6, :cond_2a

    .line 885
    .line 886
    :cond_29
    :goto_1a
    move/from16 v6, v17

    .line 887
    .line 888
    move/from16 v7, v18

    .line 889
    .line 890
    goto :goto_18

    .line 891
    :cond_2a
    iget-object v7, v6, Lcr8;->f:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v7, Ljava/lang/Number;

    .line 894
    .line 895
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v6, Ljava/lang/Number;

    .line 902
    .line 903
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    if-lez v7, :cond_29

    .line 908
    .line 909
    if-gtz v6, :cond_2b

    .line 910
    .line 911
    goto :goto_1a

    .line 912
    :cond_2b
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 913
    .line 914
    .line 915
    move-result v9

    .line 916
    int-to-float v9, v9

    .line 917
    int-to-float v7, v7

    .line 918
    div-float/2addr v9, v7

    .line 919
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 920
    .line 921
    .line 922
    move-result v7

    .line 923
    int-to-float v7, v7

    .line 924
    int-to-float v6, v6

    .line 925
    div-float/2addr v7, v6

    .line 926
    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    .line 931
    .line 932
    .line 933
    move-result v7

    .line 934
    div-float/2addr v6, v7

    .line 935
    invoke-static {v8}, La22;->a(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    invoke-static {v7}, Lfq1;->y1(Ljava/util/List;)F

    .line 940
    .line 941
    .line 942
    move-result v9

    .line 943
    const v27, 0x3f7851ec    # 0.97f

    .line 944
    .line 945
    .line 946
    mul-float v27, v27, v6

    .line 947
    .line 948
    cmpg-float v9, v9, v27

    .line 949
    .line 950
    if-gez v9, :cond_32

    .line 951
    .line 952
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 957
    .line 958
    .line 959
    move-result v19

    .line 960
    if-eqz v19, :cond_2c

    .line 961
    .line 962
    move-object/from16 v19, v3

    .line 963
    .line 964
    move-object/from16 v28, v7

    .line 965
    .line 966
    goto/16 :goto_1e

    .line 967
    .line 968
    :cond_2c
    move-object/from16 v19, v3

    .line 969
    .line 970
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    move-object/from16 v28, v7

    .line 975
    .line 976
    const/4 v7, 0x0

    .line 977
    :goto_1b
    if-ge v7, v3, :cond_31

    .line 978
    .line 979
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v29

    .line 983
    add-int/lit8 v7, v7, 0x1

    .line 984
    .line 985
    move/from16 v30, v3

    .line 986
    .line 987
    move-object/from16 v3, v29

    .line 988
    .line 989
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 990
    .line 991
    if-eq v3, v8, :cond_2f

    .line 992
    .line 993
    move-object/from16 v29, v3

    .line 994
    .line 995
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    move/from16 v31, v7

    .line 1000
    .line 1001
    instance-of v7, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1002
    .line 1003
    if-eqz v7, :cond_2d

    .line 1004
    .line 1005
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1006
    .line 1007
    goto :goto_1c

    .line 1008
    :cond_2d
    move-object/from16 v3, p1

    .line 1009
    .line 1010
    :goto_1c
    if-eqz v3, :cond_2e

    .line 1011
    .line 1012
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    goto :goto_1d

    .line 1017
    :cond_2e
    move-object/from16 v3, p1

    .line 1018
    .line 1019
    :goto_1d
    invoke-static {v3, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    if-eqz v3, :cond_30

    .line 1024
    .line 1025
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v32

    .line 1029
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v34

    .line 1033
    cmp-long v3, v32, v34

    .line 1034
    .line 1035
    if-gtz v3, :cond_30

    .line 1036
    .line 1037
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v32

    .line 1041
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v34

    .line 1045
    cmp-long v3, v32, v34

    .line 1046
    .line 1047
    if-ltz v3, :cond_30

    .line 1048
    .line 1049
    invoke-static/range {v29 .. v29}, La22;->a(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    invoke-static {v3}, Lfq1;->y1(Ljava/util/List;)F

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    cmpl-float v3, v3, v27

    .line 1058
    .line 1059
    if-ltz v3, :cond_30

    .line 1060
    .line 1061
    goto :goto_1f

    .line 1062
    :cond_2f
    move/from16 v31, v7

    .line 1063
    .line 1064
    :cond_30
    move/from16 v3, v30

    .line 1065
    .line 1066
    move/from16 v7, v31

    .line 1067
    .line 1068
    goto :goto_1b

    .line 1069
    :cond_31
    :goto_1e
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    goto :goto_1f

    .line 1077
    :cond_32
    move-object/from16 v19, v3

    .line 1078
    .line 1079
    move-object/from16 v28, v7

    .line 1080
    .line 1081
    :goto_1f
    invoke-static/range {v28 .. v28}, Lfq1;->s1(Ljava/util/List;)F

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1086
    .line 1087
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 1088
    .line 1089
    .line 1090
    move-result v6

    .line 1091
    div-float/2addr v3, v6

    .line 1092
    const v6, 0x3fcccccd    # 1.6f

    .line 1093
    .line 1094
    .line 1095
    cmpl-float v6, v3, v6

    .line 1096
    .line 1097
    if-lez v6, :cond_33

    .line 1098
    .line 1099
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v6

    .line 1103
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    new-instance v7, Lcr8;

    .line 1108
    .line 1109
    invoke-direct {v7, v6, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    :cond_33
    move/from16 v6, v17

    .line 1116
    .line 1117
    move/from16 v7, v18

    .line 1118
    .line 1119
    move-object/from16 v3, v19

    .line 1120
    .line 1121
    goto/16 :goto_18

    .line 1122
    .line 1123
    :cond_34
    new-instance v3, Ljava/util/ArrayList;

    .line 1124
    .line 1125
    const/16 v7, 0xa

    .line 1126
    .line 1127
    invoke-static {v2, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1128
    .line 1129
    .line 1130
    move-result v6

    .line 1131
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1135
    .line 1136
    .line 1137
    move-result v6

    .line 1138
    const/4 v7, 0x0

    .line 1139
    :goto_20
    if-ge v7, v6, :cond_35

    .line 1140
    .line 1141
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v8

    .line 1145
    add-int/lit8 v7, v7, 0x1

    .line 1146
    .line 1147
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 1148
    .line 1149
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v8

    .line 1153
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v8

    .line 1157
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    goto :goto_20

    .line 1161
    :cond_35
    new-instance v6, Ljava/util/ArrayList;

    .line 1162
    .line 1163
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1167
    .line 1168
    .line 1169
    move-result v7

    .line 1170
    const/4 v8, 0x0

    .line 1171
    :cond_36
    :goto_21
    if-ge v8, v7, :cond_37

    .line 1172
    .line 1173
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v9

    .line 1177
    add-int/lit8 v8, v8, 0x1

    .line 1178
    .line 1179
    move-object v12, v9

    .line 1180
    check-cast v12, Ljava/lang/Number;

    .line 1181
    .line 1182
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v17

    .line 1186
    const-wide/32 v27, 0xc350

    .line 1187
    .line 1188
    .line 1189
    cmp-long v12, v17, v27

    .line 1190
    .line 1191
    if-lez v12, :cond_36

    .line 1192
    .line 1193
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    goto :goto_21

    .line 1197
    :cond_37
    invoke-static {v6}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    invoke-static {v3}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1206
    .line 1207
    .line 1208
    move-result v19

    .line 1209
    new-instance v9, Lz12;

    .line 1210
    .line 1211
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1212
    .line 1213
    .line 1214
    move-result v18

    .line 1215
    move-object/from16 v17, v5

    .line 1216
    .line 1217
    move-object/from16 v12, v16

    .line 1218
    .line 1219
    move-object/from16 v16, v1

    .line 1220
    .line 1221
    const/16 v1, 0x10

    .line 1222
    .line 1223
    invoke-direct/range {v9 .. v19}, Lz12;-><init>(JLjava/util/ArrayList;ILjava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    const/16 v7, 0xa

    .line 1231
    .line 1232
    invoke-static {v2, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    invoke-static {v3}, Lia7;->b0(I)I

    .line 1237
    .line 1238
    .line 1239
    move-result v13

    .line 1240
    if-ge v13, v1, :cond_38

    .line 1241
    .line 1242
    move v13, v1

    .line 1243
    :cond_38
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1244
    .line 1245
    invoke-direct {v1, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    if-eqz v3, :cond_39

    .line 1257
    .line 1258
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1263
    .line 1264
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    goto :goto_22

    .line 1276
    :cond_39
    new-instance v2, Lg6;

    .line 1277
    .line 1278
    const/4 v3, 0x4

    .line 1279
    invoke-direct {v2, v1, v3}, Lg6;-><init>(Ljava/lang/Object;I)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v1, Ljava/util/ArrayList;

    .line 1283
    .line 1284
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1285
    .line 1286
    .line 1287
    iget-object v3, v9, Lz12;->b:Ljava/util/ArrayList;

    .line 1288
    .line 1289
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1290
    .line 1291
    .line 1292
    move-result v5

    .line 1293
    const/4 v6, 0x0

    .line 1294
    :goto_23
    if-ge v6, v5, :cond_3d

    .line 1295
    .line 1296
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v7

    .line 1300
    add-int/lit8 v6, v6, 0x1

    .line 1301
    .line 1302
    check-cast v7, Lc67;

    .line 1303
    .line 1304
    iget-wide v12, v7, Lc67;->f:J

    .line 1305
    .line 1306
    iget-wide v7, v7, Lc67;->i:J

    .line 1307
    .line 1308
    cmp-long v14, v12, v20

    .line 1309
    .line 1310
    const-string v15, "no fim"

    .line 1311
    .line 1312
    if-nez v14, :cond_3a

    .line 1313
    .line 1314
    const-string v14, "no come\u00e7o"

    .line 1315
    .line 1316
    goto :goto_24

    .line 1317
    :cond_3a
    add-long v16, v7, v24

    .line 1318
    .line 1319
    cmp-long v14, v16, v10

    .line 1320
    .line 1321
    if-ltz v14, :cond_3b

    .line 1322
    .line 1323
    move-object v14, v15

    .line 1324
    goto :goto_24

    .line 1325
    :cond_3b
    const-string v14, "no meio"

    .line 1326
    .line 1327
    :goto_24
    sget-object v16, Le65;->a:Le65;

    .line 1328
    .line 1329
    invoke-static {v12, v13}, Le65;->i(J)D

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v12

    .line 1333
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v12

    .line 1337
    add-long v7, v7, v24

    .line 1338
    .line 1339
    invoke-static {v7, v8}, Le65;->i(J)D

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v7

    .line 1343
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v7

    .line 1347
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v8

    .line 1351
    if-eqz v8, :cond_3c

    .line 1352
    .line 1353
    const-string v8, " (encurte a composi\u00e7\u00e3o com configurar_composicao ou estenda o \u00faltimo clipe)"

    .line 1354
    .line 1355
    goto :goto_25

    .line 1356
    :cond_3c
    const-string v8, ""

    .line 1357
    .line 1358
    :goto_25
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    const-string v15, "tela preta "

    .line 1361
    .line 1362
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    .line 1368
    const-string v14, ": de "

    .line 1369
    .line 1370
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    const-string v12, " a "

    .line 1377
    .line 1378
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1382
    .line 1383
    .line 1384
    const-string v7, " s n\u00e3o h\u00e1 v\u00eddeo, imagem nem s\u00f3lido"

    .line 1385
    .line 1386
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v7

    .line 1396
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    goto :goto_23

    .line 1400
    :cond_3d
    iget v3, v9, Lz12;->c:I

    .line 1401
    .line 1402
    const/4 v5, 0x1

    .line 1403
    if-le v3, v5, :cond_3f

    .line 1404
    .line 1405
    iget-object v5, v9, Lz12;->d:Ljava/lang/Long;

    .line 1406
    .line 1407
    if-eqz v5, :cond_3e

    .line 1408
    .line 1409
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1410
    .line 1411
    .line 1412
    move-result-wide v5

    .line 1413
    goto :goto_26

    .line 1414
    :cond_3e
    move-wide/from16 v5, v20

    .line 1415
    .line 1416
    :goto_26
    sget-object v7, Le65;->a:Le65;

    .line 1417
    .line 1418
    invoke-static {v5, v6}, Le65;->i(J)D

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v5

    .line 1422
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v5

    .line 1426
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    .line 1434
    const-string v3, " faixas de \u00e1udio tocando juntas a partir de "

    .line 1435
    .line 1436
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1440
    .line 1441
    .line 1442
    const-string v3, " s \u2014 duas m\u00fasicas ao mesmo tempo? deixe uma (remova ou cale a outra)"

    .line 1443
    .line 1444
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    :cond_3f
    iget-object v3, v9, Lz12;->e:Ljava/util/ArrayList;

    .line 1455
    .line 1456
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    const/4 v6, 0x6

    .line 1461
    if-nez v5, :cond_40

    .line 1462
    .line 1463
    invoke-static {v3, v6}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v12

    .line 1467
    new-instance v3, Ly12;

    .line 1468
    .line 1469
    const/4 v5, 0x0

    .line 1470
    invoke-direct {v3, v2, v5}, Ly12;-><init>(Lg6;I)V

    .line 1471
    .line 1472
    .line 1473
    const/16 v17, 0x1f

    .line 1474
    .line 1475
    const/4 v13, 0x0

    .line 1476
    const/4 v14, 0x0

    .line 1477
    const/4 v15, 0x0

    .line 1478
    move-object/from16 v16, v3

    .line 1479
    .line 1480
    invoke-static/range {v12 .. v17}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    const-string v7, "v\u00eddeo com o som ligado por baixo da m\u00fasica: "

    .line 1487
    .line 1488
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1492
    .line 1493
    .line 1494
    const-string v3, " \u2014 se o v\u00eddeo tem som, ele toca junto (cale com ajustar_audio, a n\u00e3o ser que a fala importe)"

    .line 1495
    .line 1496
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v3

    .line 1503
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    :cond_40
    iget-object v3, v9, Lz12;->f:Ljava/util/ArrayList;

    .line 1507
    .line 1508
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1509
    .line 1510
    .line 1511
    move-result v5

    .line 1512
    if-nez v5, :cond_41

    .line 1513
    .line 1514
    invoke-static {v3, v6}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v12

    .line 1518
    new-instance v3, Ly12;

    .line 1519
    .line 1520
    const/4 v5, 0x1

    .line 1521
    invoke-direct {v3, v2, v5}, Ly12;-><init>(Lg6;I)V

    .line 1522
    .line 1523
    .line 1524
    const/16 v17, 0x1f

    .line 1525
    .line 1526
    const/4 v13, 0x0

    .line 1527
    const/4 v14, 0x0

    .line 1528
    const/4 v15, 0x0

    .line 1529
    move-object/from16 v16, v3

    .line 1530
    .line 1531
    invoke-static/range {v12 .. v17}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3

    .line 1535
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    const-string v7, "clipe deixando faixa (n\u00e3o enche a tela): "

    .line 1538
    .line 1539
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1543
    .line 1544
    .line 1545
    const-string v3, " \u2014 use preencher_tela (cobrir, ou fundo_desfocado se cortar tiraria o assunto)"

    .line 1546
    .line 1547
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    :cond_41
    iget-object v3, v9, Lz12;->g:Ljava/util/ArrayList;

    .line 1558
    .line 1559
    invoke-static {v3, v6}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v5

    .line 1571
    if-eqz v5, :cond_42

    .line 1572
    .line 1573
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v5

    .line 1577
    check-cast v5, Lcr8;

    .line 1578
    .line 1579
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 1580
    .line 1581
    check-cast v6, Ljava/lang/String;

    .line 1582
    .line 1583
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v5, Ljava/lang/Number;

    .line 1586
    .line 1587
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1588
    .line 1589
    .line 1590
    move-result v5

    .line 1591
    const/high16 v7, 0x42c80000    # 100.0f

    .line 1592
    .line 1593
    mul-float/2addr v5, v7

    .line 1594
    float-to-int v5, v5

    .line 1595
    invoke-virtual {v2, v6}, Lg6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v6

    .line 1599
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    const-string v8, "zoom de "

    .line 1602
    .line 1603
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    .line 1609
    const-string v5, "% al\u00e9m da tela cheia em "

    .line 1610
    .line 1611
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1615
    .line 1616
    .line 1617
    const-string v5, " \u2014 passa de 160% e estoura a imagem"

    .line 1618
    .line 1619
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v5

    .line 1626
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    goto :goto_27

    .line 1630
    :cond_42
    cmp-long v2, v10, v20

    .line 1631
    .line 1632
    if-gtz v2, :cond_43

    .line 1633
    .line 1634
    move-object/from16 v3, v26

    .line 1635
    .line 1636
    goto :goto_29

    .line 1637
    :cond_43
    const/16 v2, 0x8

    .line 1638
    .line 1639
    const/4 v5, 0x0

    .line 1640
    invoke-static {v5, v2}, Lns2;->r0(II)Lf26;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    new-instance v3, Ljava/util/ArrayList;

    .line 1645
    .line 1646
    const/16 v7, 0xa

    .line 1647
    .line 1648
    invoke-static {v2, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1649
    .line 1650
    .line 1651
    move-result v5

    .line 1652
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v2}, Ld26;->iterator()Ljava/util/Iterator;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v2

    .line 1659
    :goto_28
    move-object v5, v2

    .line 1660
    check-cast v5, Le26;

    .line 1661
    .line 1662
    iget-boolean v6, v5, Le26;->j:Z

    .line 1663
    .line 1664
    if-eqz v6, :cond_44

    .line 1665
    .line 1666
    invoke-virtual {v5}, Le26;->nextInt()I

    .line 1667
    .line 1668
    .line 1669
    move-result v5

    .line 1670
    int-to-double v5, v5

    .line 1671
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 1672
    .line 1673
    add-double/2addr v5, v7

    .line 1674
    long-to-double v7, v10

    .line 1675
    mul-double/2addr v5, v7

    .line 1676
    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    .line 1677
    .line 1678
    div-double/2addr v5, v7

    .line 1679
    double-to-long v5, v5

    .line 1680
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v5

    .line 1684
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    goto :goto_28

    .line 1688
    :cond_44
    :goto_29
    iget-object v2, v4, Lkqa;->c:Lh93;

    .line 1689
    .line 1690
    invoke-virtual {v2}, Lh93;->b()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v2

    .line 1694
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1695
    .line 1696
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1697
    .line 1698
    .line 1699
    move-result v2

    .line 1700
    const/16 v5, 0x100

    .line 1701
    .line 1702
    if-ge v2, v5, :cond_45

    .line 1703
    .line 1704
    move v2, v5

    .line 1705
    :cond_45
    const/16 v6, 0x140

    .line 1706
    .line 1707
    if-le v6, v2, :cond_46

    .line 1708
    .line 1709
    goto :goto_2a

    .line 1710
    :cond_46
    move v2, v6

    .line 1711
    :goto_2a
    if-ge v2, v5, :cond_47

    .line 1712
    .line 1713
    goto :goto_2b

    .line 1714
    :cond_47
    move v5, v2

    .line 1715
    :goto_2b
    new-instance v2, Ljava/util/ArrayList;

    .line 1716
    .line 1717
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1718
    .line 1719
    .line 1720
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v6

    .line 1724
    move-object v12, v1

    .line 1725
    move-object v10, v2

    .line 1726
    move-object v11, v3

    .line 1727
    move v3, v5

    .line 1728
    move-object v13, v9

    .line 1729
    move-object/from16 v2, v22

    .line 1730
    .line 1731
    move-object v9, v6

    .line 1732
    :cond_48
    :goto_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1733
    .line 1734
    .line 1735
    move-result v1

    .line 1736
    if-eqz v1, :cond_4b

    .line 1737
    .line 1738
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v1

    .line 1742
    check-cast v1, Ljava/lang/Number;

    .line 1743
    .line 1744
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1745
    .line 1746
    .line 1747
    move-result-wide v5

    .line 1748
    iput-object v13, v2, Lt8;->f:Lz12;

    .line 1749
    .line 1750
    iput-object v12, v2, Lt8;->i:Ljava/util/List;

    .line 1751
    .line 1752
    iput-object v11, v2, Lt8;->j:Ljava/util/List;

    .line 1753
    .line 1754
    move-object v1, v10

    .line 1755
    check-cast v1, Ljava/util/Collection;

    .line 1756
    .line 1757
    iput-object v1, v2, Lt8;->k:Ljava/util/Collection;

    .line 1758
    .line 1759
    iput-object v9, v2, Lt8;->l:Ljava/util/Iterator;

    .line 1760
    .line 1761
    iput v3, v2, Lt8;->m:I

    .line 1762
    .line 1763
    const/4 v1, 0x1

    .line 1764
    iput v1, v2, Lt8;->p:I

    .line 1765
    .line 1766
    invoke-virtual {v4, v3, v5, v6, v2}, Lkqa;->c(IJLl82;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v5

    .line 1770
    sget-object v6, Lgi2;->f:Lgi2;

    .line 1771
    .line 1772
    if-ne v5, v6, :cond_49

    .line 1773
    .line 1774
    return-object v6

    .line 1775
    :cond_49
    :goto_2d
    check-cast v5, [B

    .line 1776
    .line 1777
    if-eqz v5, :cond_4a

    .line 1778
    .line 1779
    new-instance v6, Le21;

    .line 1780
    .line 1781
    iget-object v7, v0, Lu8;->c:Lf93;

    .line 1782
    .line 1783
    invoke-virtual {v7, v5}, Lf93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v5

    .line 1787
    check-cast v5, Ljava/lang/String;

    .line 1788
    .line 1789
    invoke-direct {v6, v5}, Le21;-><init>(Ljava/lang/String;)V

    .line 1790
    .line 1791
    .line 1792
    goto :goto_2e

    .line 1793
    :cond_4a
    move-object/from16 v6, p1

    .line 1794
    .line 1795
    :goto_2e
    if-eqz v6, :cond_48

    .line 1796
    .line 1797
    invoke-interface {v10, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    goto :goto_2c

    .line 1801
    :cond_4b
    check-cast v10, Ljava/util/List;

    .line 1802
    .line 1803
    new-instance v0, Lxb6;

    .line 1804
    .line 1805
    invoke-direct {v0}, Lxb6;-><init>()V

    .line 1806
    .line 1807
    .line 1808
    new-instance v1, Ljava/util/ArrayList;

    .line 1809
    .line 1810
    const/16 v7, 0xa

    .line 1811
    .line 1812
    invoke-static {v12, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1813
    .line 1814
    .line 1815
    move-result v2

    .line 1816
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1817
    .line 1818
    .line 1819
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v2

    .line 1823
    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1824
    .line 1825
    .line 1826
    move-result v3

    .line 1827
    if-eqz v3, :cond_4c

    .line 1828
    .line 1829
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v3

    .line 1833
    check-cast v3, Ljava/lang/String;

    .line 1834
    .line 1835
    invoke-static {v3}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v3

    .line 1839
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1840
    .line 1841
    .line 1842
    goto :goto_2f

    .line 1843
    :cond_4c
    const-string v2, "problemas"

    .line 1844
    .line 1845
    invoke-static {v1, v0, v2}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 1846
    .line 1847
    .line 1848
    sget-object v1, Le65;->a:Le65;

    .line 1849
    .line 1850
    iget-wide v1, v13, Lz12;->a:J

    .line 1851
    .line 1852
    invoke-static {v1, v2}, Le65;->i(J)D

    .line 1853
    .line 1854
    .line 1855
    move-result-wide v1

    .line 1856
    new-instance v3, Ljava/lang/Double;

    .line 1857
    .line 1858
    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 1859
    .line 1860
    .line 1861
    const-string v1, "duracao"

    .line 1862
    .line 1863
    invoke-static {v0, v1, v3}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1864
    .line 1865
    .line 1866
    iget v1, v13, Lz12;->h:I

    .line 1867
    .line 1868
    new-instance v2, Ljava/lang/Integer;

    .line 1869
    .line 1870
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1871
    .line 1872
    .line 1873
    const-string v1, "trechos_de_video_ou_imagem"

    .line 1874
    .line 1875
    invoke-static {v0, v1, v2}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1876
    .line 1877
    .line 1878
    iget v1, v13, Lz12;->i:I

    .line 1879
    .line 1880
    new-instance v2, Ljava/lang/Integer;

    .line 1881
    .line 1882
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1883
    .line 1884
    .line 1885
    const-string v1, "cortes"

    .line 1886
    .line 1887
    invoke-static {v0, v1, v2}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1888
    .line 1889
    .line 1890
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1891
    .line 1892
    .line 1893
    move-result v1

    .line 1894
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1895
    .line 1896
    .line 1897
    move-result v2

    .line 1898
    const-string v3, "nota"

    .line 1899
    .line 1900
    if-ne v1, v2, :cond_4e

    .line 1901
    .line 1902
    new-instance v1, Ljava/util/ArrayList;

    .line 1903
    .line 1904
    const/16 v7, 0xa

    .line 1905
    .line 1906
    invoke-static {v11, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1907
    .line 1908
    .line 1909
    move-result v2

    .line 1910
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1911
    .line 1912
    .line 1913
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v2

    .line 1917
    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1918
    .line 1919
    .line 1920
    move-result v4

    .line 1921
    if-eqz v4, :cond_4d

    .line 1922
    .line 1923
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v4

    .line 1927
    check-cast v4, Ljava/lang/Number;

    .line 1928
    .line 1929
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1930
    .line 1931
    .line 1932
    move-result-wide v4

    .line 1933
    sget-object v6, Le65;->a:Le65;

    .line 1934
    .line 1935
    invoke-static {v4, v5}, Le65;->i(J)D

    .line 1936
    .line 1937
    .line 1938
    move-result-wide v4

    .line 1939
    new-instance v6, Ljava/lang/Double;

    .line 1940
    .line 1941
    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 1942
    .line 1943
    .line 1944
    invoke-static {v6}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v4

    .line 1948
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1949
    .line 1950
    .line 1951
    goto :goto_30

    .line 1952
    :cond_4d
    const-string v2, "quadros"

    .line 1953
    .line 1954
    invoke-static {v1, v0, v2}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    const-string v1, "as imagens v\u00eam na ordem dos quadros e cobrem o v\u00eddeo inteiro; olhe o conjunto: o assunto aparece? h\u00e1 tela vazia, texto cortado ou ileg\u00edvel, algo cobrindo o rosto, a mesma cena repetida?"

    .line 1958
    .line 1959
    invoke-static {v0, v3, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    goto :goto_31

    .line 1963
    :cond_4e
    const-string v1, "n\u00e3o consegui renderizar os quadros agora; as confer\u00eancias t\u00e9cnicas valem"

    .line 1964
    .line 1965
    invoke-static {v0, v3, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    :goto_31
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1969
    .line 1970
    .line 1971
    move-result v1

    .line 1972
    if-eqz v1, :cond_4f

    .line 1973
    .line 1974
    const-string v1, "tecnico"

    .line 1975
    .line 1976
    const-string v2, "nada t\u00e9cnico a corrigir"

    .line 1977
    .line 1978
    invoke-static {v0, v1, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    :cond_4f
    invoke-virtual {v0}, Lxb6;->a()Lwb6;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    sget-object v1, Lm9a;->Companion:Ll9a;

    .line 1986
    .line 1987
    invoke-virtual {v0}, Lwb6;->toString()Ljava/lang/String;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v0

    .line 1991
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1992
    .line 1993
    .line 1994
    move-result v2

    .line 1995
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1996
    .line 1997
    .line 1998
    move-result v3

    .line 1999
    if-ne v2, v3, :cond_50

    .line 2000
    .line 2001
    move-object v5, v10

    .line 2002
    goto :goto_32

    .line 2003
    :cond_50
    move-object/from16 v5, v26

    .line 2004
    .line 2005
    :goto_32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2006
    .line 2007
    .line 2008
    invoke-static {v0, v5}, Ll9a;->b(Ljava/lang/String;Ljava/util/List;)Lm9a;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    return-object v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "conferir_resultado"

    .line 2
    .line 3
    return-object p0
.end method
