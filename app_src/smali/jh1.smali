.class public abstract Ljh1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Lcom/novaeditor/model/Project;)Ljava/util/ArrayList;
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_19

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    add-int/lit8 v6, v4, 0x1

    .line 30
    .line 31
    if-ltz v4, :cond_18

    .line 32
    .line 33
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Audio;

    .line 40
    .line 41
    sget-object v10, Lbh1;->j:Lbh1;

    .line 42
    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    sget-object v4, Lbh1;->l:Lbh1;

    .line 46
    .line 47
    :goto_1
    move-object/from16 v19, v0

    .line 48
    .line 49
    move-object v15, v2

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_0
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 55
    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    sget-object v4, Lbh1;->m:Lbh1;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 62
    .line 63
    if-eqz v9, :cond_f

    .line 64
    .line 65
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 70
    .line 71
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    sget-object v12, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 76
    .line 77
    if-eq v11, v12, :cond_2

    .line 78
    .line 79
    :goto_2
    move-object/from16 v19, v0

    .line 80
    .line 81
    move-object v15, v2

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    cmp-long v9, v13, v11

    .line 95
    .line 96
    if-gtz v9, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {v3, v4}, Lns2;->r0(II)Lf26;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v9, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v15, 0xa

    .line 106
    .line 107
    invoke-static {v4, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ld26;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_3
    move-object v4, v3

    .line 119
    check-cast v4, Le26;

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    iget-boolean v7, v4, Le26;->j:Z

    .line 124
    .line 125
    if-eqz v7, :cond_4

    .line 126
    .line 127
    invoke-virtual {v4}, Le26;->nextInt()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 136
    .line 137
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/4 v7, 0x0

    .line 151
    :goto_4
    if-ge v7, v4, :cond_7

    .line 152
    .line 153
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    add-int/lit8 v7, v7, 0x1

    .line 158
    .line 159
    move-object/from16 v18, v15

    .line 160
    .line 161
    check-cast v18, Lcom/novaeditor/model/Layer;

    .line 162
    .line 163
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 164
    .line 165
    .line 166
    move-result v19

    .line 167
    if-eqz v19, :cond_6

    .line 168
    .line 169
    move-object/from16 v19, v0

    .line 170
    .line 171
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 180
    .line 181
    .line 182
    move-result-wide v20

    .line 183
    cmp-long v0, v20, v11

    .line 184
    .line 185
    if-lez v0, :cond_5

    .line 186
    .line 187
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 188
    .line 189
    .line 190
    move-result-wide v20

    .line 191
    cmp-long v0, v20, v13

    .line 192
    .line 193
    if-gez v0, :cond_5

    .line 194
    .line 195
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_5
    move-object/from16 v0, v19

    .line 199
    .line 200
    const/16 v15, 0xa

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    move-object/from16 v19, v0

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    move-object/from16 v19, v0

    .line 207
    .line 208
    new-instance v0, Ljava/util/ArrayList;

    .line 209
    .line 210
    const/16 v4, 0xa

    .line 211
    .line 212
    invoke-static {v3, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    const/4 v7, 0x0

    .line 224
    :goto_6
    if-ge v7, v4, :cond_8

    .line 225
    .line 226
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    add-int/lit8 v7, v7, 0x1

    .line 231
    .line 232
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 233
    .line 234
    move-object v15, v2

    .line 235
    move-object/from16 v17, v3

    .line 236
    .line 237
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    move/from16 v18, v4

    .line 250
    .line 251
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    new-instance v4, Lcr8;

    .line 264
    .line 265
    invoke-direct {v4, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-object v2, v15

    .line 272
    move-object/from16 v3, v17

    .line 273
    .line 274
    move/from16 v4, v18

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_8
    move-object v15, v2

    .line 278
    new-instance v2, Lf05;

    .line 279
    .line 280
    const/16 v3, 0x1c

    .line 281
    .line 282
    invoke-direct {v2, v3}, Lf05;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v2}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_c

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lcr8;

    .line 304
    .line 305
    iget-object v3, v2, Lcr8;->f:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v3, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v3

    .line 313
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide v17

    .line 321
    cmp-long v2, v3, v11

    .line 322
    .line 323
    if-lez v2, :cond_a

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_a
    cmp-long v2, v17, v11

    .line 327
    .line 328
    if-lez v2, :cond_b

    .line 329
    .line 330
    move-wide/from16 v11, v17

    .line 331
    .line 332
    :cond_b
    cmp-long v2, v11, v13

    .line 333
    .line 334
    if-ltz v2, :cond_9

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_c
    cmp-long v0, v11, v13

    .line 338
    .line 339
    if-gez v0, :cond_e

    .line 340
    .line 341
    :goto_7
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 342
    .line 343
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 348
    .line 349
    if-ne v0, v2, :cond_d

    .line 350
    .line 351
    sget-object v4, Lbh1;->i:Lbh1;

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_d
    sget-object v4, Lbh1;->k:Lbh1;

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_e
    :goto_8
    move-object v4, v10

    .line 358
    goto :goto_9

    .line 359
    :cond_f
    move-object/from16 v19, v0

    .line 360
    .line 361
    move-object v15, v2

    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    move-object/from16 v4, v16

    .line 365
    .line 366
    :goto_9
    if-nez v4, :cond_10

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_10
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 374
    .line 375
    if-eqz v2, :cond_11

    .line 376
    .line 377
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    goto :goto_a

    .line 384
    :cond_11
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 385
    .line 386
    if-eqz v2, :cond_12

    .line 387
    .line 388
    check-cast v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    goto :goto_a

    .line 395
    :cond_12
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 396
    .line 397
    if-eqz v2, :cond_13

    .line 398
    .line 399
    check-cast v0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Model3D;->getUri()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    goto :goto_a

    .line 406
    :cond_13
    move-object/from16 v0, v16

    .line 407
    .line 408
    :goto_a
    if-eqz v0, :cond_14

    .line 409
    .line 410
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_14

    .line 415
    .line 416
    move-object v7, v0

    .line 417
    goto :goto_b

    .line 418
    :cond_14
    move-object/from16 v7, v16

    .line 419
    .line 420
    :goto_b
    if-nez v7, :cond_15

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_15
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lbh1;

    .line 428
    .line 429
    if-eqz v0, :cond_17

    .line 430
    .line 431
    if-ne v0, v10, :cond_16

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_16
    move-object v4, v0

    .line 435
    :cond_17
    :goto_c
    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    :goto_d
    move v4, v6

    .line 439
    move-object v2, v15

    .line 440
    move-object/from16 v0, v19

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :cond_18
    const/16 v16, 0x0

    .line 446
    .line 447
    invoke-static {}, Le;->v0()V

    .line 448
    .line 449
    .line 450
    throw v16

    .line 451
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_1a

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Ljava/util/Map$Entry;

    .line 479
    .line 480
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Ljava/lang/String;

    .line 485
    .line 486
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lbh1;

    .line 491
    .line 492
    new-instance v4, Lhh7;

    .line 493
    .line 494
    invoke-direct {v4, v3, v2}, Lhh7;-><init>(Ljava/lang/String;Lbh1;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_e

    .line 501
    :cond_1a
    return-object v0
.end method
