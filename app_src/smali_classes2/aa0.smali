.class public abstract Laa0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Lcom/novaeditor/model/Project;Lshb;Lx90;Ly95;J)Lz90;
    .locals 53

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lshb;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, v0, Lshb;->r:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v4, v1, Lx90;->d:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    move-object v8, v6

    .line 38
    check-cast v8, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_3

    .line 58
    .line 59
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Lsd1;

    .line 64
    .line 65
    iget-object v10, v10, Lsd1;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v10, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v6, 0x0

    .line 75
    :cond_3
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    iget-object v0, v0, Lshb;->r:Ljava/util/List;

    .line 80
    .line 81
    new-instance v1, Lq30;

    .line 82
    .line 83
    const/16 v3, 0x15

    .line 84
    .line 85
    invoke-direct {v1, v3}, Lq30;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const/16 v3, 0x1f

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    move-object/from16 p0, v0

    .line 94
    .line 95
    move-object/from16 p4, v1

    .line 96
    .line 97
    move/from16 p5, v3

    .line 98
    .line 99
    move-object/from16 p1, v4

    .line 100
    .line 101
    move-object/from16 p2, v5

    .line 102
    .line 103
    move-object/from16 p3, v7

    .line 104
    .line 105
    invoke-static/range {p0 .. p5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    const-string v0, "nenhum"

    .line 116
    .line 117
    :cond_4
    const-string v1, "\' n\u00e3o tem o campo \'"

    .line 118
    .line 119
    const-string v3, "\'; os dele: "

    .line 120
    .line 121
    const-string v4, "o template \'"

    .line 122
    .line 123
    invoke-static {v4, v2, v1, v6, v3}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Ly90;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_5
    iget-object v5, v1, Lx90;->c:Ljava/lang/Long;

    .line 141
    .line 142
    if-eqz v5, :cond_6

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    :goto_2
    move-wide v8, v5

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    iget-wide v5, v0, Lshb;->l:J

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :goto_3
    iget-wide v10, v0, Lshb;->m:J

    .line 154
    .line 155
    iget-wide v5, v0, Lshb;->n:J

    .line 156
    .line 157
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    invoke-static/range {v8 .. v13}, Lns2;->G(JJJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v17

    .line 165
    new-instance v13, Lga7;

    .line 166
    .line 167
    iget-wide v5, v0, Lshb;->l:J

    .line 168
    .line 169
    iget-wide v8, v0, Lshb;->o:J

    .line 170
    .line 171
    iget-wide v10, v0, Lshb;->p:J

    .line 172
    .line 173
    move-wide v15, v5

    .line 174
    move-wide/from16 v19, v8

    .line 175
    .line 176
    move-wide/from16 v21, v10

    .line 177
    .line 178
    move-object v14, v13

    .line 179
    invoke-direct/range {v14 .. v22}, Lga7;-><init>(JJJJ)V

    .line 180
    .line 181
    .line 182
    iget-object v5, v0, Lshb;->q:Ljava/lang/Long;

    .line 183
    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    invoke-virtual {v13, v5, v6}, Lga7;->a(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    goto :goto_4

    .line 199
    :cond_7
    const/4 v5, 0x0

    .line 200
    :goto_4
    iget-object v6, v1, Lx90;->b:Ljava/lang/Long;

    .line 201
    .line 202
    if-eqz v6, :cond_8

    .line 203
    .line 204
    if-eqz v5, :cond_8

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v8

    .line 210
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    sub-long/2addr v8, v10

    .line 215
    goto :goto_5

    .line 216
    :cond_8
    if-eqz v6, :cond_9

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    iget-object v1, v1, Lx90;->a:Ljava/lang/Long;

    .line 224
    .line 225
    if-eqz v1, :cond_a

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    goto :goto_5

    .line 232
    :cond_a
    move-wide/from16 v8, p4

    .line 233
    .line 234
    :goto_5
    const-wide/16 v10, 0x0

    .line 235
    .line 236
    cmp-long v1, v8, v10

    .line 237
    .line 238
    if-gez v1, :cond_b

    .line 239
    .line 240
    move-wide v14, v10

    .line 241
    goto :goto_6

    .line 242
    :cond_b
    move-wide v14, v8

    .line 243
    :goto_6
    iget-object v1, v0, Lshb;->s:Ljava/util/List;

    .line 244
    .line 245
    new-instance v6, Ljava/util/ArrayList;

    .line 246
    .line 247
    const/16 v8, 0xa

    .line 248
    .line 249
    invoke-static {v1, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_c

    .line 265
    .line 266
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    check-cast v9, Lrh6;

    .line 271
    .line 272
    invoke-static {v9}, Ljr9;->D(Lrh6;)Lcom/novaeditor/model/Layer;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_c
    invoke-static {v6, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-static {v1}, Lia7;->b0(I)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    const/16 v9, 0x10

    .line 289
    .line 290
    if-ge v1, v9, :cond_d

    .line 291
    .line 292
    move v1, v9

    .line 293
    :cond_d
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 294
    .line 295
    invoke-direct {v10, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    const/4 v12, 0x0

    .line 303
    :goto_8
    if-ge v12, v1, :cond_e

    .line 304
    .line 305
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    add-int/lit8 v12, v12, 0x1

    .line 310
    .line 311
    move-object/from16 v16, v8

    .line 312
    .line 313
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 314
    .line 315
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-interface {v10, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    const/16 v8, 0xa

    .line 323
    .line 324
    const/16 v9, 0x10

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_30

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Lsd1;

    .line 342
    .line 343
    iget-object v9, v3, Lsd1;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    check-cast v12, Ljava/lang/String;

    .line 350
    .line 351
    if-nez v12, :cond_10

    .line 352
    .line 353
    iget-object v12, v3, Lsd1;->e:Ljava/lang/String;

    .line 354
    .line 355
    :cond_10
    const/16 v16, 0x0

    .line 356
    .line 357
    iget-object v7, v3, Lsd1;->h:Ljava/util/List;

    .line 358
    .line 359
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v19

    .line 367
    if-eqz v19, :cond_f

    .line 368
    .line 369
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v19

    .line 373
    move-object/from16 v8, v19

    .line 374
    .line 375
    check-cast v8, Lnr;

    .line 376
    .line 377
    iget-object v11, v8, Lnr;->a:Ljava/lang/String;

    .line 378
    .line 379
    move-object/from16 v49, v1

    .line 380
    .line 381
    iget-object v1, v8, Lnr;->b:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 388
    .line 389
    if-eqz v11, :cond_2f

    .line 390
    .line 391
    move-object/from16 v50, v4

    .line 392
    .line 393
    new-instance v4, Lb1;

    .line 394
    .line 395
    move-object/from16 v51, v5

    .line 396
    .line 397
    const/16 v5, 0xd

    .line 398
    .line 399
    invoke-direct {v4, v5, v12, v3}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    new-instance v5, Ld6b;

    .line 403
    .line 404
    invoke-direct {v5, v4}, Ld6b;-><init>(Ln95;)V

    .line 405
    .line 406
    .line 407
    new-instance v4, Lw90;

    .line 408
    .line 409
    move-object/from16 v19, v5

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    invoke-direct {v4, v12, v5}, Lw90;-><init>(Ljava/lang/String;I)V

    .line 413
    .line 414
    .line 415
    new-instance v5, Ld6b;

    .line 416
    .line 417
    invoke-direct {v5, v4}, Ld6b;-><init>(Ln95;)V

    .line 418
    .line 419
    .line 420
    iget-object v4, v8, Lnr;->c:Ljava/lang/String;

    .line 421
    .line 422
    const-string v8, "escala"

    .line 423
    .line 424
    invoke-static {v4, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    move-object/from16 v20, v5

    .line 433
    .line 434
    const-string v5, "\' n\u00e3o \u00e9 texto"

    .line 435
    .line 436
    move-object/from16 v52, v7

    .line 437
    .line 438
    const-string v7, "o alvo de \'"

    .line 439
    .line 440
    sparse-switch v8, :sswitch_data_0

    .line 441
    .line 442
    .line 443
    goto/16 :goto_f

    .line 444
    .line 445
    :sswitch_0
    const-string v5, "opacidade"

    .line 446
    .line 447
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-nez v5, :cond_11

    .line 452
    .line 453
    goto/16 :goto_f

    .line 454
    .line 455
    :cond_11
    invoke-virtual/range {v19 .. v19}, Ld6b;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Ljava/lang/Float;

    .line 460
    .line 461
    if-eqz v1, :cond_13

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    new-instance v7, Lln;

    .line 479
    .line 480
    const/4 v8, 0x2

    .line 481
    invoke-direct {v7, v4, v1, v8}, Lln;-><init>(ZFI)V

    .line 482
    .line 483
    .line 484
    invoke-static {v5, v7}, Laa0;->c(Lcom/novaeditor/model/Animated;Ly95;)V

    .line 485
    .line 486
    .line 487
    :cond_12
    :goto_a
    move-object v11, v9

    .line 488
    goto/16 :goto_18

    .line 489
    .line 490
    :cond_13
    invoke-static {v3, v12}, Laa0;->b(Lsd1;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v16

    .line 494
    :sswitch_1
    const-string v5, "solido:cor"

    .line 495
    .line 496
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-nez v5, :cond_14

    .line 501
    .line 502
    goto/16 :goto_f

    .line 503
    .line 504
    :cond_14
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    instance-of v4, v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 509
    .line 510
    if-eqz v4, :cond_15

    .line 511
    .line 512
    check-cast v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_15
    move-object/from16 v1, v16

    .line 516
    .line 517
    :goto_b
    if-eqz v1, :cond_17

    .line 518
    .line 519
    invoke-virtual/range {v20 .. v20}, Ld6b;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    check-cast v4, Lcom/novaeditor/model/RgbaColor;

    .line 524
    .line 525
    if-eqz v4, :cond_16

    .line 526
    .line 527
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-static {v5}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    if-eqz v7, :cond_12

    .line 561
    .line 562
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 567
    .line 568
    move-object v11, v7

    .line 569
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 570
    .line 571
    .line 572
    move-result-wide v7

    .line 573
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v19

    .line 577
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    invoke-virtual {v1, v7, v8, v4, v11}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 585
    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_16
    invoke-static {v3, v12}, Laa0;->b(Lsd1;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw v16

    .line 592
    :cond_17
    new-instance v0, Ly90;

    .line 593
    .line 594
    const-string v1, "\' n\u00e3o \u00e9 s\u00f3lido"

    .line 595
    .line 596
    invoke-static {v7, v9, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v0

    .line 604
    :sswitch_2
    const-string v8, "texto:tamanho"

    .line 605
    .line 606
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    if-nez v8, :cond_18

    .line 611
    .line 612
    goto/16 :goto_f

    .line 613
    .line 614
    :cond_18
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    instance-of v8, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 619
    .line 620
    if-eqz v8, :cond_19

    .line 621
    .line 622
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_19
    move-object/from16 v1, v16

    .line 626
    .line 627
    :goto_d
    if-eqz v1, :cond_1b

    .line 628
    .line 629
    invoke-virtual/range {v19 .. v19}, Ld6b;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    check-cast v5, Ljava/lang/Float;

    .line 634
    .line 635
    if-eqz v5, :cond_1a

    .line 636
    .line 637
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    new-instance v7, Lln;

    .line 649
    .line 650
    const/4 v8, 0x1

    .line 651
    invoke-direct {v7, v4, v5, v8}, Lln;-><init>(ZFI)V

    .line 652
    .line 653
    .line 654
    invoke-static {v1, v7}, Laa0;->c(Lcom/novaeditor/model/Animated;Ly95;)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_a

    .line 658
    .line 659
    :cond_1a
    invoke-static {v3, v12}, Laa0;->b(Lsd1;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw v16

    .line 663
    :cond_1b
    new-instance v0, Ly90;

    .line 664
    .line 665
    invoke-static {v7, v9, v5}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v0

    .line 673
    :sswitch_3
    const-string v8, "texto"

    .line 674
    .line 675
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    if-nez v8, :cond_1c

    .line 680
    .line 681
    goto/16 :goto_f

    .line 682
    .line 683
    :cond_1c
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    instance-of v4, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 688
    .line 689
    if-eqz v4, :cond_1d

    .line 690
    .line 691
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 692
    .line 693
    move-object/from16 v19, v1

    .line 694
    .line 695
    goto :goto_e

    .line 696
    :cond_1d
    move-object/from16 v19, v16

    .line 697
    .line 698
    :goto_e
    if-eqz v19, :cond_1e

    .line 699
    .line 700
    const v47, 0x3fffffe

    .line 701
    .line 702
    .line 703
    const/16 v48, 0x0

    .line 704
    .line 705
    const/16 v21, 0x0

    .line 706
    .line 707
    const/16 v22, 0x0

    .line 708
    .line 709
    const/16 v23, 0x0

    .line 710
    .line 711
    const/16 v24, 0x0

    .line 712
    .line 713
    const/16 v25, 0x0

    .line 714
    .line 715
    const/16 v26, 0x0

    .line 716
    .line 717
    const/16 v27, 0x0

    .line 718
    .line 719
    const/16 v28, 0x0

    .line 720
    .line 721
    const/16 v29, 0x0

    .line 722
    .line 723
    const/16 v30, 0x0

    .line 724
    .line 725
    const/16 v31, 0x0

    .line 726
    .line 727
    const/16 v32, 0x0

    .line 728
    .line 729
    const/16 v33, 0x0

    .line 730
    .line 731
    const/16 v34, 0x0

    .line 732
    .line 733
    const/16 v35, 0x0

    .line 734
    .line 735
    const/16 v36, 0x0

    .line 736
    .line 737
    const/16 v37, 0x0

    .line 738
    .line 739
    const/16 v38, 0x0

    .line 740
    .line 741
    const/16 v39, 0x0

    .line 742
    .line 743
    const/16 v40, 0x0

    .line 744
    .line 745
    const/16 v41, 0x0

    .line 746
    .line 747
    const/16 v42, 0x0

    .line 748
    .line 749
    const/16 v43, 0x0

    .line 750
    .line 751
    const/16 v44, 0x0

    .line 752
    .line 753
    const-wide/16 v45, 0x0

    .line 754
    .line 755
    move-object/from16 v20, v12

    .line 756
    .line 757
    invoke-static/range {v19 .. v48}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {v11, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v12}, Lx2b;->n0(Ljava/lang/CharSequence;)Llq1;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-static {v1}, Lsqa;->B(Llq1;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    check-cast v1, Ljava/lang/String;

    .line 773
    .line 774
    const/16 v4, 0x28

    .line 775
    .line 776
    invoke-static {v4, v1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v11, v1}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_a

    .line 784
    .line 785
    :cond_1e
    new-instance v0, Ly90;

    .line 786
    .line 787
    invoke-static {v7, v9, v5}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    throw v0

    .line 795
    :sswitch_4
    const-string v8, "texto:cor"

    .line 796
    .line 797
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v8

    .line 801
    if-nez v8, :cond_2b

    .line 802
    .line 803
    :goto_f
    const-string v5, ":"

    .line 804
    .line 805
    filled-new-array {v5}, [Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    const/4 v7, 0x6

    .line 810
    invoke-static {v1, v5, v7}, Lx2b;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    const/4 v7, 0x3

    .line 819
    move/from16 v22, v4

    .line 820
    .line 821
    const-string v4, "\'"

    .line 822
    .line 823
    if-ne v8, v7, :cond_2a

    .line 824
    .line 825
    const/4 v7, 0x0

    .line 826
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    const-string v7, "efeito"

    .line 831
    .line 832
    invoke-static {v8, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v7

    .line 836
    if-eqz v7, :cond_2a

    .line 837
    .line 838
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v7

    .line 850
    if-eqz v7, :cond_20

    .line 851
    .line 852
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    move-object v8, v7

    .line 857
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 858
    .line 859
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    move-object/from16 v23, v1

    .line 864
    .line 865
    move-object/from16 v24, v7

    .line 866
    .line 867
    const/4 v1, 0x1

    .line 868
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    invoke-static {v8, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-eqz v1, :cond_1f

    .line 877
    .line 878
    goto :goto_11

    .line 879
    :cond_1f
    move-object/from16 v1, v23

    .line 880
    .line 881
    goto :goto_10

    .line 882
    :cond_20
    move-object/from16 v24, v16

    .line 883
    .line 884
    :goto_11
    check-cast v24, Lcom/novaeditor/effects/EffectInstance;

    .line 885
    .line 886
    if-eqz v24, :cond_29

    .line 887
    .line 888
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    move-object/from16 v8, p3

    .line 893
    .line 894
    invoke-interface {v8, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 899
    .line 900
    if-eqz v1, :cond_28

    .line 901
    .line 902
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    if-eqz v1, :cond_28

    .line 907
    .line 908
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v7

    .line 916
    if-eqz v7, :cond_22

    .line 917
    .line 918
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    move-object v11, v7

    .line 923
    check-cast v11, Lcom/novaeditor/effects/EffectParam;

    .line 924
    .line 925
    invoke-interface {v11}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v11

    .line 929
    move-object/from16 v21, v1

    .line 930
    .line 931
    move-object/from16 v23, v7

    .line 932
    .line 933
    const/4 v1, 0x2

    .line 934
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    invoke-static {v11, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    if-eqz v1, :cond_21

    .line 943
    .line 944
    goto :goto_13

    .line 945
    :cond_21
    move-object/from16 v1, v21

    .line 946
    .line 947
    goto :goto_12

    .line 948
    :cond_22
    move-object/from16 v23, v16

    .line 949
    .line 950
    :goto_13
    move-object/from16 v1, v23

    .line 951
    .line 952
    check-cast v1, Lcom/novaeditor/effects/EffectParam;

    .line 953
    .line 954
    if-eqz v1, :cond_28

    .line 955
    .line 956
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    instance-of v7, v5, Lcom/novaeditor/model/Animated;

    .line 969
    .line 970
    if-eqz v7, :cond_23

    .line 971
    .line 972
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 973
    .line 974
    goto :goto_14

    .line 975
    :cond_23
    move-object/from16 v5, v16

    .line 976
    .line 977
    :goto_14
    if-eqz v5, :cond_27

    .line 978
    .line 979
    if-eqz v22, :cond_25

    .line 980
    .line 981
    invoke-virtual/range {v19 .. v19}, Ld6b;->getValue()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    check-cast v1, Ljava/lang/Float;

    .line 986
    .line 987
    if-eqz v1, :cond_24

    .line 988
    .line 989
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    new-instance v4, La3;

    .line 994
    .line 995
    const/4 v7, 0x6

    .line 996
    invoke-direct {v4, v1, v7}, La3;-><init>(FI)V

    .line 997
    .line 998
    .line 999
    invoke-static {v5, v4}, Laa0;->c(Lcom/novaeditor/model/Animated;Ly95;)V

    .line 1000
    .line 1001
    .line 1002
    goto/16 :goto_a

    .line 1003
    .line 1004
    :cond_24
    invoke-static {v3, v12}, Laa0;->b(Lsd1;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    throw v16

    .line 1008
    :cond_25
    new-instance v19, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 1009
    .line 1010
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    invoke-static {v4, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v23

    .line 1018
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    const/16 v28, 0xf0

    .line 1022
    .line 1023
    const/16 v29, 0x0

    .line 1024
    .line 1025
    const-string v20, ""

    .line 1026
    .line 1027
    const-string v21, ""

    .line 1028
    .line 1029
    const-string v22, ""

    .line 1030
    .line 1031
    const/16 v24, 0x0

    .line 1032
    .line 1033
    const/16 v25, 0x0

    .line 1034
    .line 1035
    const/16 v26, 0x0

    .line 1036
    .line 1037
    const/16 v27, 0x0

    .line 1038
    .line 1039
    invoke-direct/range {v19 .. v29}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILfp2;)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v4, v19

    .line 1043
    .line 1044
    invoke-virtual {v4, v1}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valorPara(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    if-eqz v1, :cond_26

    .line 1049
    .line 1050
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    invoke-static {v4}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v7

    .line 1076
    if-eqz v7, :cond_12

    .line 1077
    .line 1078
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v7

    .line 1082
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 1083
    .line 1084
    move-object v11, v7

    .line 1085
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v7

    .line 1089
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v19

    .line 1093
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v11

    .line 1100
    invoke-virtual {v5, v7, v8, v1, v11}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v8, p3

    .line 1104
    .line 1105
    goto :goto_15

    .line 1106
    :cond_26
    invoke-static {v3, v12}, Laa0;->b(Lsd1;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    throw v16

    .line 1110
    :cond_27
    new-instance v0, Ly90;

    .line 1111
    .line 1112
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    const-string v2, "\' n\u00e3o \u00e9 anim\u00e1vel"

    .line 1117
    .line 1118
    invoke-static {v4, v1, v2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    throw v0

    .line 1126
    :cond_28
    new-instance v0, Ly90;

    .line 1127
    .line 1128
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    const/4 v8, 0x2

    .line 1133
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    const-string v5, "template quebrado: o efeito \'"

    .line 1140
    .line 1141
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    const-string v1, "\' n\u00e3o tem \'"

    .line 1148
    .line 1149
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    throw v0

    .line 1166
    :cond_29
    new-instance v0, Ly90;

    .line 1167
    .line 1168
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    const/4 v8, 0x1

    .line 1173
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    const-string v5, "template quebrado: a camada \'"

    .line 1180
    .line 1181
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    const-string v1, "\' n\u00e3o tem o efeito \'"

    .line 1188
    .line 1189
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    throw v0

    .line 1206
    :cond_2a
    new-instance v0, Ly90;

    .line 1207
    .line 1208
    const-string v2, "alvo desconhecido \'"

    .line 1209
    .line 1210
    invoke-static {v2, v1, v4}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    throw v0

    .line 1218
    :cond_2b
    const/4 v8, 0x2

    .line 1219
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    instance-of v4, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 1224
    .line 1225
    if-eqz v4, :cond_2c

    .line 1226
    .line 1227
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 1228
    .line 1229
    goto :goto_16

    .line 1230
    :cond_2c
    move-object/from16 v1, v16

    .line 1231
    .line 1232
    :goto_16
    if-eqz v1, :cond_2e

    .line 1233
    .line 1234
    invoke-virtual/range {v20 .. v20}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v4

    .line 1238
    check-cast v4, Lcom/novaeditor/model/RgbaColor;

    .line 1239
    .line 1240
    if-eqz v4, :cond_2d

    .line 1241
    .line 1242
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v5

    .line 1263
    invoke-static {v5}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v5

    .line 1271
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v7

    .line 1275
    if-eqz v7, :cond_12

    .line 1276
    .line 1277
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v7

    .line 1281
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 1282
    .line 1283
    move-object v11, v9

    .line 1284
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v8

    .line 1288
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v19

    .line 1292
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v7

    .line 1299
    invoke-virtual {v1, v8, v9, v4, v7}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1300
    .line 1301
    .line 1302
    move-object v9, v11

    .line 1303
    const/4 v8, 0x2

    .line 1304
    goto :goto_17

    .line 1305
    :goto_18
    move-object v9, v11

    .line 1306
    move-object/from16 v1, v49

    .line 1307
    .line 1308
    move-object/from16 v4, v50

    .line 1309
    .line 1310
    move-object/from16 v5, v51

    .line 1311
    .line 1312
    move-object/from16 v7, v52

    .line 1313
    .line 1314
    goto/16 :goto_9

    .line 1315
    .line 1316
    :cond_2d
    invoke-static {v3, v12}, Laa0;->b(Lsd1;Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    throw v16

    .line 1320
    :cond_2e
    move-object v11, v9

    .line 1321
    new-instance v0, Ly90;

    .line 1322
    .line 1323
    invoke-static {v7, v11, v5}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    throw v0

    .line 1331
    :cond_2f
    move-object v11, v9

    .line 1332
    new-instance v0, Ly90;

    .line 1333
    .line 1334
    iget-object v1, v8, Lnr;->a:Ljava/lang/String;

    .line 1335
    .line 1336
    const-string v3, "\' quebrado: o campo \'"

    .line 1337
    .line 1338
    const-string v4, "\' aponta para a camada \'"

    .line 1339
    .line 1340
    const-string v5, "template \'"

    .line 1341
    .line 1342
    invoke-static {v5, v2, v3, v11, v4}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    const-string v3, "\', que n\u00e3o existe"

    .line 1347
    .line 1348
    invoke-static {v1, v3, v2}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    throw v0

    .line 1356
    :cond_30
    move-object/from16 v51, v5

    .line 1357
    .line 1358
    const/16 v16, 0x0

    .line 1359
    .line 1360
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    int-to-float v1, v1

    .line 1365
    iget v2, v0, Lshb;->j:I

    .line 1366
    .line 1367
    int-to-float v2, v2

    .line 1368
    div-float/2addr v1, v2

    .line 1369
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1370
    .line 1371
    .line 1372
    move-result v2

    .line 1373
    int-to-float v2, v2

    .line 1374
    iget v0, v0, Lshb;->k:I

    .line 1375
    .line 1376
    int-to-float v0, v0

    .line 1377
    div-float/2addr v2, v0

    .line 1378
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1383
    .line 1384
    .line 1385
    move-result v1

    .line 1386
    const/4 v5, 0x0

    .line 1387
    :goto_19
    if-ge v5, v1, :cond_38

    .line 1388
    .line 1389
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    add-int/lit8 v5, v5, 0x1

    .line 1394
    .line 1395
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1396
    .line 1397
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v9

    .line 1401
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v3

    .line 1405
    invoke-virtual {v13, v9, v10}, Lga7;->a(J)J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v11

    .line 1409
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v7

    .line 1413
    check-cast v7, Lp37;

    .line 1414
    .line 1415
    const/4 v8, 0x0

    .line 1416
    invoke-virtual {v7, v8}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v7

    .line 1420
    :goto_1a
    move-object/from16 v19, v7

    .line 1421
    .line 1422
    check-cast v19, Ljn5;

    .line 1423
    .line 1424
    invoke-virtual/range {v19 .. v19}, Ljn5;->hasNext()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v20

    .line 1428
    if-eqz v20, :cond_31

    .line 1429
    .line 1430
    invoke-virtual/range {v19 .. v19}, Ljn5;->next()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v19

    .line 1434
    check-cast v19, Lcom/novaeditor/model/Animated;

    .line 1435
    .line 1436
    move/from16 p1, v1

    .line 1437
    .line 1438
    move-object/from16 v8, v19

    .line 1439
    .line 1440
    const/4 v1, 0x2

    .line 1441
    invoke-static/range {v8 .. v13}, Laa0;->d(Lcom/novaeditor/model/Animated;JJLga7;)V

    .line 1442
    .line 1443
    .line 1444
    move/from16 v1, p1

    .line 1445
    .line 1446
    const/4 v8, 0x0

    .line 1447
    goto :goto_1a

    .line 1448
    :cond_31
    move/from16 p1, v1

    .line 1449
    .line 1450
    move-wide/from16 v19, v11

    .line 1451
    .line 1452
    const/4 v1, 0x2

    .line 1453
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v7

    .line 1457
    if-eqz v7, :cond_32

    .line 1458
    .line 1459
    new-instance v8, Lco;

    .line 1460
    .line 1461
    invoke-direct {v8, v14, v15, v13, v1}, Lco;-><init>(JLjava/lang/Object;I)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Animated;->mapearValores(Ly95;)V

    .line 1465
    .line 1466
    .line 1467
    :cond_32
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v7

    .line 1471
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1472
    .line 1473
    if-eqz v8, :cond_33

    .line 1474
    .line 1475
    check-cast v7, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1476
    .line 1477
    goto :goto_1b

    .line 1478
    :cond_33
    move-object/from16 v7, v16

    .line 1479
    .line 1480
    :goto_1b
    if-eqz v7, :cond_34

    .line 1481
    .line 1482
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v7

    .line 1486
    if-eqz v7, :cond_34

    .line 1487
    .line 1488
    invoke-virtual {v7}, Lcom/novaeditor/model/Camera;->namedProperties()Ljava/util/List;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v7

    .line 1492
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v7

    .line 1496
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v8

    .line 1500
    if-eqz v8, :cond_34

    .line 1501
    .line 1502
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v8

    .line 1506
    check-cast v8, Lcr8;

    .line 1507
    .line 1508
    iget-object v8, v8, Lcr8;->i:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 1511
    .line 1512
    const-wide/16 v9, 0x0

    .line 1513
    .line 1514
    neg-long v11, v14

    .line 1515
    invoke-static/range {v8 .. v13}, Laa0;->d(Lcom/novaeditor/model/Animated;JJLga7;)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_1c

    .line 1519
    :cond_34
    add-long v11, v14, v19

    .line 1520
    .line 1521
    invoke-virtual {v2, v11, v12}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v13, v3, v4}, Lga7;->a(J)J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v3

    .line 1528
    const-wide/16 v7, 0x1

    .line 1529
    .line 1530
    add-long v11, v19, v7

    .line 1531
    .line 1532
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v3

    .line 1536
    add-long/2addr v3, v14

    .line 1537
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 1538
    .line 1539
    .line 1540
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1541
    .line 1542
    cmpg-float v3, v0, v3

    .line 1543
    .line 1544
    if-nez v3, :cond_35

    .line 1545
    .line 1546
    goto :goto_1e

    .line 1547
    :cond_35
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v3

    .line 1555
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    .line 1558
    new-instance v4, La3;

    .line 1559
    .line 1560
    const/16 v7, 0x9

    .line 1561
    .line 1562
    invoke-direct {v4, v0, v7}, La3;-><init>(FI)V

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v3, v4}, Laa0;->c(Lcom/novaeditor/model/Animated;Ly95;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v3

    .line 1572
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v3

    .line 1576
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    new-instance v4, La3;

    .line 1580
    .line 1581
    invoke-direct {v4, v0, v7}, La3;-><init>(FI)V

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v3, v4}, Laa0;->c(Lcom/novaeditor/model/Animated;Ly95;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 1592
    .line 1593
    if-eqz v3, :cond_36

    .line 1594
    .line 1595
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 1596
    .line 1597
    goto :goto_1d

    .line 1598
    :cond_36
    move-object/from16 v2, v16

    .line 1599
    .line 1600
    :goto_1d
    if-eqz v2, :cond_37

    .line 1601
    .line 1602
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    new-instance v4, La3;

    .line 1610
    .line 1611
    const/4 v7, 0x7

    .line 1612
    invoke-direct {v4, v0, v7}, La3;-><init>(FI)V

    .line 1613
    .line 1614
    .line 1615
    invoke-static {v3, v4}, Laa0;->c(Lcom/novaeditor/model/Animated;Ly95;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1623
    .line 1624
    .line 1625
    new-instance v3, La3;

    .line 1626
    .line 1627
    const/16 v4, 0x8

    .line 1628
    .line 1629
    invoke-direct {v3, v0, v4}, La3;-><init>(FI)V

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v2, v3}, Laa0;->c(Lcom/novaeditor/model/Animated;Ly95;)V

    .line 1633
    .line 1634
    .line 1635
    :cond_37
    :goto_1e
    move/from16 v1, p1

    .line 1636
    .line 1637
    goto/16 :goto_19

    .line 1638
    .line 1639
    :cond_38
    const/4 v1, 0x2

    .line 1640
    const/16 v2, 0xa

    .line 1641
    .line 1642
    invoke-static {v6, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1643
    .line 1644
    .line 1645
    move-result v0

    .line 1646
    invoke-static {v0}, Lia7;->b0(I)I

    .line 1647
    .line 1648
    .line 1649
    move-result v9

    .line 1650
    const/16 v0, 0x10

    .line 1651
    .line 1652
    if-ge v9, v0, :cond_39

    .line 1653
    .line 1654
    move v9, v0

    .line 1655
    :cond_39
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1656
    .line 1657
    invoke-direct {v0, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1661
    .line 1662
    .line 1663
    move-result v3

    .line 1664
    const/4 v11, 0x0

    .line 1665
    :goto_1f
    if-ge v11, v3, :cond_3a

    .line 1666
    .line 1667
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v4

    .line 1671
    add-int/lit8 v11, v11, 0x1

    .line 1672
    .line 1673
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1674
    .line 1675
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v4

    .line 1679
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v5

    .line 1683
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v5

    .line 1687
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    goto :goto_1f

    .line 1691
    :cond_3a
    new-instance v3, Ljava/util/ArrayList;

    .line 1692
    .line 1693
    invoke-static {v6, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1694
    .line 1695
    .line 1696
    move-result v4

    .line 1697
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1701
    .line 1702
    .line 1703
    move-result v4

    .line 1704
    const/4 v11, 0x0

    .line 1705
    :goto_20
    if-ge v11, v4, :cond_3f

    .line 1706
    .line 1707
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v5

    .line 1711
    add-int/lit8 v11, v11, 0x1

    .line 1712
    .line 1713
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1714
    .line 1715
    invoke-static {v5}, Ljr9;->q(Lcom/novaeditor/model/Layer;)Lrh6;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v7

    .line 1719
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v5

    .line 1723
    invoke-static {v5, v0}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v5

    .line 1727
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1728
    .line 1729
    .line 1730
    move-object/from16 v20, v5

    .line 1731
    .line 1732
    check-cast v20, Ljava/lang/String;

    .line 1733
    .line 1734
    iget-object v5, v7, Lrh6;->m:Ljava/lang/String;

    .line 1735
    .line 1736
    if-eqz v5, :cond_3b

    .line 1737
    .line 1738
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v5

    .line 1742
    check-cast v5, Ljava/lang/String;

    .line 1743
    .line 1744
    move-object/from16 v28, v5

    .line 1745
    .line 1746
    goto :goto_21

    .line 1747
    :cond_3b
    move-object/from16 v28, v16

    .line 1748
    .line 1749
    :goto_21
    iget-object v5, v7, Lrh6;->o:Ljava/lang/String;

    .line 1750
    .line 1751
    if-eqz v5, :cond_3d

    .line 1752
    .line 1753
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v8

    .line 1757
    check-cast v8, Ljava/lang/String;

    .line 1758
    .line 1759
    if-nez v8, :cond_3c

    .line 1760
    .line 1761
    goto :goto_22

    .line 1762
    :cond_3c
    move-object v5, v8

    .line 1763
    :goto_22
    move-object/from16 v29, v5

    .line 1764
    .line 1765
    goto :goto_23

    .line 1766
    :cond_3d
    move-object/from16 v29, v16

    .line 1767
    .line 1768
    :goto_23
    iget-object v5, v7, Lrh6;->f:Ljava/util/List;

    .line 1769
    .line 1770
    new-instance v8, Ljava/util/ArrayList;

    .line 1771
    .line 1772
    invoke-static {v5, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1773
    .line 1774
    .line 1775
    move-result v9

    .line 1776
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1777
    .line 1778
    .line 1779
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v5

    .line 1783
    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1784
    .line 1785
    .line 1786
    move-result v9

    .line 1787
    if-eqz v9, :cond_3e

    .line 1788
    .line 1789
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v9

    .line 1793
    check-cast v9, Lv44;

    .line 1794
    .line 1795
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v10

    .line 1799
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v10

    .line 1803
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1804
    .line 1805
    .line 1806
    const/16 v12, 0xffe

    .line 1807
    .line 1808
    move-object/from16 v13, v16

    .line 1809
    .line 1810
    invoke-static {v9, v10, v13, v12}, Lv44;->a(Lv44;Ljava/lang/String;Ljava/util/Map;I)Lv44;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v9

    .line 1814
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1815
    .line 1816
    .line 1817
    const/16 v16, 0x0

    .line 1818
    .line 1819
    goto :goto_24

    .line 1820
    :cond_3e
    const-wide/16 v26, 0x0

    .line 1821
    .line 1822
    const v30, 0x7fffafde

    .line 1823
    .line 1824
    .line 1825
    const/16 v21, 0x0

    .line 1826
    .line 1827
    const/16 v22, 0x0

    .line 1828
    .line 1829
    const-wide/16 v24, 0x0

    .line 1830
    .line 1831
    move-object/from16 v19, v7

    .line 1832
    .line 1833
    move-object/from16 v23, v8

    .line 1834
    .line 1835
    invoke-static/range {v19 .. v30}, Lrh6;->a(Lrh6;Ljava/lang/String;Ljava/lang/String;Lv62;Ljava/util/ArrayList;JJLjava/lang/String;Ljava/lang/String;I)Lrh6;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v5

    .line 1839
    invoke-static {v5}, Ljr9;->D(Lrh6;)Lcom/novaeditor/model/Layer;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v5

    .line 1843
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    const/16 v16, 0x0

    .line 1847
    .line 1848
    goto/16 :goto_20

    .line 1849
    .line 1850
    :cond_3f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1851
    .line 1852
    .line 1853
    move-result v0

    .line 1854
    const/4 v11, 0x0

    .line 1855
    :goto_25
    if-ge v11, v0, :cond_40

    .line 1856
    .line 1857
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v2

    .line 1861
    add-int/lit8 v11, v11, 0x1

    .line 1862
    .line 1863
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1864
    .line 1865
    const/4 v5, 0x0

    .line 1866
    const/4 v13, 0x0

    .line 1867
    move-object/from16 v4, p0

    .line 1868
    .line 1869
    invoke-static {v4, v2, v5, v1, v13}, Lcom/novaeditor/model/Project;->addLayer$default(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;ZILjava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_25

    .line 1873
    :cond_40
    const/4 v13, 0x0

    .line 1874
    if-eqz v51, :cond_41

    .line 1875
    .line 1876
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->longValue()J

    .line 1877
    .line 1878
    .line 1879
    move-result-wide v0

    .line 1880
    add-long/2addr v0, v14

    .line 1881
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v7

    .line 1885
    move-object/from16 v20, v7

    .line 1886
    .line 1887
    :goto_26
    move-wide/from16 v18, v17

    .line 1888
    .line 1889
    move-wide/from16 v16, v14

    .line 1890
    .line 1891
    goto :goto_27

    .line 1892
    :cond_41
    move-object/from16 v20, v13

    .line 1893
    .line 1894
    goto :goto_26

    .line 1895
    :goto_27
    new-instance v14, Lz90;

    .line 1896
    .line 1897
    move-object v15, v3

    .line 1898
    invoke-direct/range {v14 .. v20}, Lz90;-><init>(Ljava/util/ArrayList;JJLjava/lang/Long;)V

    .line 1899
    .line 1900
    .line 1901
    return-object v14

    .line 1902
    nop

    .line 1903
    :sswitch_data_0
    .sparse-switch
        -0x3d110112 -> :sswitch_4
        0x69260e2 -> :sswitch_3
        0xfa73afc -> :sswitch_2
        0x3cf3dc30 -> :sswitch_1
        0x76528dc4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lsd1;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ly90;

    .line 2
    .line 3
    iget-object v1, p0, Lsd1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lsd1;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "\' ("

    .line 8
    .line 9
    const-string v3, "): \'"

    .line 10
    .line 11
    const-string v4, "valor inv\u00e1lido para o campo \'"

    .line 12
    .line 13
    invoke-static {v4, v1, v2, p0, v3}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "\'"

    .line 18
    .line 19
    invoke-static {p1, v1, p0}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public static c(Lcom/novaeditor/model/Animated;Ly95;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0, v2, v3, v4, v1}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method

.method public static d(Lcom/novaeditor/model/Animated;JJLga7;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    add-long/2addr v2, p1

    .line 40
    invoke-virtual {p5, v2, v3}, Lga7;->a(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    sub-long/2addr v2, p3

    .line 45
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v2, v3, v4, v1}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    return-void
.end method
