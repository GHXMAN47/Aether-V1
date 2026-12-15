.class public abstract Lvi5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lrz3;Ljava/util/List;Lmma;Ln95;Ln95;Lgy1;I)V
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    sget-object v7, Lof;->Q:Lkx1;

    .line 6
    .line 7
    sget-object v8, Lof;->T:Lkx1;

    .line 8
    .line 9
    sget-object v9, Lof;->R:Lkx1;

    .line 10
    .line 11
    sget-object v10, Lof;->S:Lkx1;

    .line 12
    .line 13
    sget-object v11, Lof;->t:Lrz0;

    .line 14
    .line 15
    move-object/from16 v4, p5

    .line 16
    .line 17
    check-cast v4, Lac5;

    .line 18
    .line 19
    const v0, 0x6e0704c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v0}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p6, v0

    .line 35
    .line 36
    move-object/from16 v5, p1

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-eqz v12, :cond_1

    .line 43
    .line 44
    const/16 v12, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v12, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v12

    .line 50
    invoke-virtual {v4, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-eqz v12, :cond_2

    .line 55
    .line 56
    const/16 v12, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v12, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v12

    .line 62
    move-object/from16 v12, p3

    .line 63
    .line 64
    invoke-virtual {v4, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-eqz v13, :cond_3

    .line 69
    .line 70
    const/16 v13, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v13, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v13

    .line 76
    move-object/from16 v13, p4

    .line 77
    .line 78
    invoke-virtual {v4, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-eqz v15, :cond_4

    .line 83
    .line 84
    const/16 v15, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v15, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v15

    .line 90
    and-int/lit16 v15, v0, 0x2493

    .line 91
    .line 92
    const/16 v14, 0x2492

    .line 93
    .line 94
    if-eq v15, v14, :cond_5

    .line 95
    .line 96
    const/4 v14, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/4 v14, 0x0

    .line 99
    :goto_5
    and-int/lit8 v15, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v4, v15, v14}, Lac5;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_40

    .line 106
    .line 107
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    const/16 v38, 0x1

    .line 116
    .line 117
    if-eqz v15, :cond_8

    .line 118
    .line 119
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    move-object/from16 v16, v15

    .line 124
    .line 125
    check-cast v16, Lcom/novaeditor/model/GraphTrack;

    .line 126
    .line 127
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v6, :cond_7

    .line 132
    .line 133
    iget-object v2, v6, Lmma;->a:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    const/4 v2, 0x0

    .line 137
    :goto_6
    invoke-static {v3, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_8
    const/4 v15, 0x0

    .line 145
    :goto_7
    move-object v2, v15

    .line 146
    check-cast v2, Lcom/novaeditor/model/GraphTrack;

    .line 147
    .line 148
    if-eqz v2, :cond_b

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getKeyframes()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    const/4 v15, 0x0

    .line 161
    :goto_8
    if-ge v15, v14, :cond_a

    .line 162
    .line 163
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    add-int/lit8 v15, v15, 0x1

    .line 168
    .line 169
    move-object/from16 v17, v16

    .line 170
    .line 171
    check-cast v17, Lcom/novaeditor/model/GraphKey;

    .line 172
    .line 173
    if-eqz v6, :cond_9

    .line 174
    .line 175
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 176
    .line 177
    .line 178
    move-result-wide v17

    .line 179
    iget-wide v12, v6, Lmma;->b:J

    .line 180
    .line 181
    cmp-long v12, v17, v12

    .line 182
    .line 183
    if-nez v12, :cond_9

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_9
    move-object/from16 v12, p3

    .line 187
    .line 188
    move-object/from16 v13, p4

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_a
    const/16 v16, 0x0

    .line 192
    .line 193
    :goto_9
    check-cast v16, Lcom/novaeditor/model/GraphKey;

    .line 194
    .line 195
    move-object/from16 v3, v16

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_b
    const/4 v3, 0x0

    .line 199
    :goto_a
    if-eqz v2, :cond_c

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    goto :goto_b

    .line 206
    :cond_c
    const/4 v12, 0x0

    .line 207
    :goto_b
    invoke-virtual {v4, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    sget-object v14, Ley1;->a:Lse1;

    .line 216
    .line 217
    if-nez v12, :cond_d

    .line 218
    .line 219
    if-ne v13, v14, :cond_e

    .line 220
    .line 221
    :cond_d
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-static {v12}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-virtual {v4, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_e
    check-cast v13, Lls7;

    .line 231
    .line 232
    sget-object v12, Lpk7;->a:Lpk7;

    .line 233
    .line 234
    const/high16 v15, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static {v12, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    sget-object v15, Lvr1;->a:Lz1b;

    .line 241
    .line 242
    invoke-virtual {v4, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v17

    .line 246
    move-object/from16 v6, v17

    .line 247
    .line 248
    check-cast v6, Ltr1;

    .line 249
    .line 250
    move-object/from16 v18, v13

    .line 251
    .line 252
    move-object/from16 v17, v14

    .line 253
    .line 254
    iget-wide v13, v6, Ltr1;->p:J

    .line 255
    .line 256
    sget-object v6, Lh5c;->O0:Lun5;

    .line 257
    .line 258
    invoke-static {v5, v13, v14, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const/high16 v6, 0x41400000    # 12.0f

    .line 263
    .line 264
    const/high16 v13, 0x41000000    # 8.0f

    .line 265
    .line 266
    invoke-static {v5, v6, v13}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    sget-object v6, Lvc0;->c:Lqc0;

    .line 271
    .line 272
    sget-object v14, Lof;->w:Lqz0;

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    invoke-static {v6, v14, v4, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    iget-wide v13, v4, Lac5;->T:J

    .line 280
    .line 281
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    invoke-static {v4, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    sget-object v19, Lyx1;->d:Lof;

    .line 294
    .line 295
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Lac5;->j0()V

    .line 299
    .line 300
    .line 301
    move-object/from16 v19, v15

    .line 302
    .line 303
    iget-boolean v15, v4, Lac5;->S:Z

    .line 304
    .line 305
    move-object/from16 v41, v11

    .line 306
    .line 307
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 308
    .line 309
    if-eqz v15, :cond_f

    .line 310
    .line 311
    invoke-virtual {v4, v11}, Lac5;->l(Ln95;)V

    .line 312
    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_f
    invoke-virtual {v4}, Lac5;->s0()V

    .line 316
    .line 317
    .line 318
    :goto_c
    invoke-static {v4, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v4, v9, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v13, v4, v8, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v4, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    const v5, 0x3f4b28a4

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v5}, Lac5;->f0(I)V

    .line 334
    .line 335
    .line 336
    if-eqz v2, :cond_10

    .line 337
    .line 338
    if-nez v3, :cond_11

    .line 339
    .line 340
    :cond_10
    move-object v12, v4

    .line 341
    move-object/from16 v11, v17

    .line 342
    .line 343
    move-object/from16 v3, v18

    .line 344
    .line 345
    move/from16 v9, v38

    .line 346
    .line 347
    move/from16 v38, v0

    .line 348
    .line 349
    goto/16 :goto_2f

    .line 350
    .line 351
    :cond_11
    const v5, 0x3f4d6ccc

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v5}, Lac5;->f0(I)V

    .line 355
    .line 356
    .line 357
    const/4 v5, 0x0

    .line 358
    invoke-virtual {v4, v5}, Lac5;->r(Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getKeyframes()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    new-instance v13, Lnb5;

    .line 366
    .line 367
    const/4 v14, 0x2

    .line 368
    invoke-direct {v13, v14}, Lnb5;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v6, v13}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    move v14, v5

    .line 380
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    if-eqz v15, :cond_13

    .line 385
    .line 386
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    check-cast v15, Lcom/novaeditor/model/GraphKey;

    .line 391
    .line 392
    invoke-virtual {v15}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 393
    .line 394
    .line 395
    move-result-wide v19

    .line 396
    invoke-virtual {v3}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 397
    .line 398
    .line 399
    move-result-wide v22

    .line 400
    cmp-long v15, v19, v22

    .line 401
    .line 402
    if-nez v15, :cond_12

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_12
    add-int/lit8 v14, v14, 0x1

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_13
    const/4 v14, -0x1

    .line 409
    :goto_e
    if-lez v14, :cond_14

    .line 410
    .line 411
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    add-int/lit8 v13, v13, -0x1

    .line 416
    .line 417
    if-ge v14, v13, :cond_14

    .line 418
    .line 419
    move/from16 v40, v38

    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_14
    move/from16 v40, v5

    .line 423
    .line 424
    :goto_f
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    const/4 v13, 0x2

    .line 429
    if-le v6, v13, :cond_15

    .line 430
    .line 431
    move/from16 v6, v38

    .line 432
    .line 433
    goto :goto_10

    .line 434
    :cond_15
    move v6, v5

    .line 435
    :goto_10
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    sget-object v15, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 444
    .line 445
    if-eq v14, v15, :cond_17

    .line 446
    .line 447
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    sget-object v15, Lcom/novaeditor/model/AnimatedKind;->VEC3:Lcom/novaeditor/model/AnimatedKind;

    .line 456
    .line 457
    if-ne v14, v15, :cond_16

    .line 458
    .line 459
    goto :goto_12

    .line 460
    :cond_16
    const-string v14, ""

    .line 461
    .line 462
    :goto_11
    move-object/from16 v39, v14

    .line 463
    .line 464
    goto :goto_13

    .line 465
    :cond_17
    :goto_12
    const-string v14, " (X+Y)"

    .line 466
    .line 467
    goto :goto_11

    .line 468
    :goto_13
    sget-object v14, Lof;->u:Lrz0;

    .line 469
    .line 470
    sget-object v15, Lvc0;->a:Lpc0;

    .line 471
    .line 472
    const/16 v5, 0x30

    .line 473
    .line 474
    invoke-static {v15, v14, v4, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    iget-wide v14, v4, Lac5;->T:J

    .line 479
    .line 480
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    invoke-static {v4, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    sget-object v20, Lyx1;->d:Lof;

    .line 493
    .line 494
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4}, Lac5;->j0()V

    .line 498
    .line 499
    .line 500
    move/from16 v42, v6

    .line 501
    .line 502
    iget-boolean v6, v4, Lac5;->S:Z

    .line 503
    .line 504
    if-eqz v6, :cond_18

    .line 505
    .line 506
    invoke-virtual {v4, v11}, Lac5;->l(Ln95;)V

    .line 507
    .line 508
    .line 509
    goto :goto_14

    .line 510
    :cond_18
    invoke-virtual {v4}, Lac5;->s0()V

    .line 511
    .line 512
    .line 513
    :goto_14
    invoke-static {v4, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v4, v9, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v14, v4, v8, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v4, v7, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    move-object v15, v12

    .line 526
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getLabel()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    sget-object v5, Lh1c;->a:Lz1b;

    .line 531
    .line 532
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    check-cast v6, Lf1c;

    .line 537
    .line 538
    iget-object v6, v6, Lf1c;->m:Lvmb;

    .line 539
    .line 540
    sget-object v13, Ltpb;->p:Ljava/util/List;

    .line 541
    .line 542
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getCorIndex()I

    .line 543
    .line 544
    .line 545
    move-result v13

    .line 546
    invoke-static {v13}, Ltpb;->c(I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v13

    .line 550
    move-object/from16 v20, v15

    .line 551
    .line 552
    move-wide v14, v13

    .line 553
    new-instance v13, Lgk6;

    .line 554
    .line 555
    move-object/from16 v33, v4

    .line 556
    .line 557
    move-object/from16 v32, v6

    .line 558
    .line 559
    move/from16 v6, v38

    .line 560
    .line 561
    const/high16 v4, 0x3f800000    # 1.0f

    .line 562
    .line 563
    invoke-direct {v13, v4, v6}, Lgk6;-><init>(FZ)V

    .line 564
    .line 565
    .line 566
    const/16 v35, 0x0

    .line 567
    .line 568
    const v36, 0x1fff8

    .line 569
    .line 570
    .line 571
    move-object/from16 v6, v17

    .line 572
    .line 573
    const-wide/16 v16, 0x0

    .line 574
    .line 575
    move-object/from16 v22, v18

    .line 576
    .line 577
    const/16 v18, 0x0

    .line 578
    .line 579
    const/16 v23, 0x2

    .line 580
    .line 581
    const/16 v19, 0x0

    .line 582
    .line 583
    move-object/from16 v24, v20

    .line 584
    .line 585
    const/16 v20, 0x0

    .line 586
    .line 587
    move-object/from16 v25, v22

    .line 588
    .line 589
    const/high16 v26, 0x41000000    # 8.0f

    .line 590
    .line 591
    const-wide/16 v21, 0x0

    .line 592
    .line 593
    move/from16 v27, v23

    .line 594
    .line 595
    const/16 v23, 0x0

    .line 596
    .line 597
    move-object/from16 v28, v24

    .line 598
    .line 599
    const/16 v24, 0x0

    .line 600
    .line 601
    move-object/from16 v29, v25

    .line 602
    .line 603
    move/from16 v30, v26

    .line 604
    .line 605
    const-wide/16 v25, 0x0

    .line 606
    .line 607
    move/from16 v31, v27

    .line 608
    .line 609
    const/16 v27, 0x0

    .line 610
    .line 611
    move-object/from16 v34, v28

    .line 612
    .line 613
    const/16 v28, 0x0

    .line 614
    .line 615
    move-object/from16 v43, v29

    .line 616
    .line 617
    const/16 v29, 0x0

    .line 618
    .line 619
    move/from16 v44, v30

    .line 620
    .line 621
    const/16 v30, 0x0

    .line 622
    .line 623
    move/from16 v45, v31

    .line 624
    .line 625
    const/16 v31, 0x0

    .line 626
    .line 627
    move-object/from16 v46, v34

    .line 628
    .line 629
    const/16 v34, 0x0

    .line 630
    .line 631
    move/from16 v47, v44

    .line 632
    .line 633
    const/16 v4, 0x800

    .line 634
    .line 635
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v12, v33

    .line 639
    .line 640
    invoke-virtual {v3}, Lcom/novaeditor/model/GraphKey;->getValor()F

    .line 641
    .line 642
    .line 643
    move-result v13

    .line 644
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 645
    .line 646
    .line 647
    move-result-object v13

    .line 648
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v13

    .line 652
    const/4 v14, 0x1

    .line 653
    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    const-string v14, "%.2f"

    .line 658
    .line 659
    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v13

    .line 663
    invoke-virtual {v12, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v14

    .line 667
    check-cast v14, Lf1c;

    .line 668
    .line 669
    iget-object v14, v14, Lf1c;->m:Lvmb;

    .line 670
    .line 671
    sget-object v19, Ld45;->o:Ld45;

    .line 672
    .line 673
    sget-object v15, Lvr1;->a:Lz1b;

    .line 674
    .line 675
    invoke-virtual {v12, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v16

    .line 679
    move-object/from16 v4, v16

    .line 680
    .line 681
    check-cast v4, Ltr1;

    .line 682
    .line 683
    move-object/from16 v16, v13

    .line 684
    .line 685
    iget-wide v12, v4, Ltr1;->q:J

    .line 686
    .line 687
    const v36, 0x1ffba

    .line 688
    .line 689
    .line 690
    move-object/from16 v32, v14

    .line 691
    .line 692
    move-object v4, v15

    .line 693
    move-wide v14, v12

    .line 694
    const/4 v13, 0x0

    .line 695
    move-object/from16 v12, v16

    .line 696
    .line 697
    const-wide/16 v16, 0x0

    .line 698
    .line 699
    const/high16 v34, 0x180000

    .line 700
    .line 701
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v12, v33

    .line 705
    .line 706
    sget-object v13, Lkxb;->a:Lkxb;

    .line 707
    .line 708
    const-string v14, " \u00b7 %.2fs"

    .line 709
    .line 710
    invoke-virtual {v13, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v14

    .line 714
    move-object/from16 v48, v7

    .line 715
    .line 716
    move-object/from16 v49, v8

    .line 717
    .line 718
    invoke-virtual {v3}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 719
    .line 720
    .line 721
    move-result-wide v7

    .line 722
    long-to-float v7, v7

    .line 723
    const v8, 0x49742400    # 1000000.0f

    .line 724
    .line 725
    .line 726
    div-float/2addr v7, v8

    .line 727
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    const/4 v8, 0x1

    .line 736
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    invoke-static {v14, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    invoke-virtual {v12, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    check-cast v5, Lf1c;

    .line 749
    .line 750
    iget-object v5, v5, Lf1c;->n:Lvmb;

    .line 751
    .line 752
    invoke-virtual {v12, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v14

    .line 756
    check-cast v14, Ltr1;

    .line 757
    .line 758
    iget-wide v14, v14, Ltr1;->s:J

    .line 759
    .line 760
    const v36, 0x1fffa

    .line 761
    .line 762
    .line 763
    move-object/from16 v16, v13

    .line 764
    .line 765
    const/4 v13, 0x0

    .line 766
    move-object/from16 v18, v16

    .line 767
    .line 768
    const-wide/16 v16, 0x0

    .line 769
    .line 770
    move-object/from16 v19, v18

    .line 771
    .line 772
    const/16 v18, 0x0

    .line 773
    .line 774
    move-object/from16 v20, v19

    .line 775
    .line 776
    const/16 v19, 0x0

    .line 777
    .line 778
    move-object/from16 v21, v20

    .line 779
    .line 780
    const/16 v20, 0x0

    .line 781
    .line 782
    move-object/from16 v23, v21

    .line 783
    .line 784
    const-wide/16 v21, 0x0

    .line 785
    .line 786
    move-object/from16 v24, v23

    .line 787
    .line 788
    const/16 v23, 0x0

    .line 789
    .line 790
    move-object/from16 v25, v24

    .line 791
    .line 792
    const/16 v24, 0x0

    .line 793
    .line 794
    move-object/from16 v27, v25

    .line 795
    .line 796
    const-wide/16 v25, 0x0

    .line 797
    .line 798
    move-object/from16 v28, v27

    .line 799
    .line 800
    const/16 v27, 0x0

    .line 801
    .line 802
    move-object/from16 v29, v28

    .line 803
    .line 804
    const/16 v28, 0x0

    .line 805
    .line 806
    move-object/from16 v30, v29

    .line 807
    .line 808
    const/16 v29, 0x0

    .line 809
    .line 810
    move-object/from16 v31, v30

    .line 811
    .line 812
    const/16 v30, 0x0

    .line 813
    .line 814
    move-object/from16 v32, v31

    .line 815
    .line 816
    const/16 v31, 0x0

    .line 817
    .line 818
    const/16 v34, 0x0

    .line 819
    .line 820
    move-object/from16 v33, v32

    .line 821
    .line 822
    move-object/from16 v32, v5

    .line 823
    .line 824
    move-object/from16 v5, v33

    .line 825
    .line 826
    move-object/from16 v33, v12

    .line 827
    .line 828
    move-object v12, v7

    .line 829
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v12, v33

    .line 833
    .line 834
    invoke-static {}, Ldt2;->x()Lmv5;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    const-string v13, "Apagar keyframe"

    .line 839
    .line 840
    invoke-virtual {v5, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v13

    .line 844
    invoke-virtual {v12, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    check-cast v4, Ltr1;

    .line 849
    .line 850
    iget-wide v4, v4, Ltr1;->w:J

    .line 851
    .line 852
    const/16 v19, 0x0

    .line 853
    .line 854
    const/16 v20, 0xe

    .line 855
    .line 856
    const/high16 v16, 0x41200000    # 10.0f

    .line 857
    .line 858
    const/16 v17, 0x0

    .line 859
    .line 860
    const/16 v18, 0x0

    .line 861
    .line 862
    move-object/from16 v15, v46

    .line 863
    .line 864
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 865
    .line 866
    .line 867
    move-result-object v14

    .line 868
    const/high16 v8, 0x41a00000    # 20.0f

    .line 869
    .line 870
    invoke-static {v14, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    and-int/lit8 v14, v0, 0xe

    .line 875
    .line 876
    move-wide/from16 v16, v4

    .line 877
    .line 878
    const/4 v4, 0x4

    .line 879
    if-eq v14, v4, :cond_1a

    .line 880
    .line 881
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    if-eqz v5, :cond_19

    .line 886
    .line 887
    goto :goto_15

    .line 888
    :cond_19
    const/4 v5, 0x0

    .line 889
    goto :goto_16

    .line 890
    :cond_1a
    :goto_15
    const/4 v5, 0x1

    .line 891
    :goto_16
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v18

    .line 895
    or-int v5, v5, v18

    .line 896
    .line 897
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v18

    .line 901
    or-int v5, v5, v18

    .line 902
    .line 903
    move/from16 v18, v5

    .line 904
    .line 905
    and-int/lit16 v5, v0, 0x1c00

    .line 906
    .line 907
    const/16 v4, 0x800

    .line 908
    .line 909
    if-ne v5, v4, :cond_1b

    .line 910
    .line 911
    const/16 v19, 0x1

    .line 912
    .line 913
    goto :goto_17

    .line 914
    :cond_1b
    const/16 v19, 0x0

    .line 915
    .line 916
    :goto_17
    or-int v18, v18, v19

    .line 917
    .line 918
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    if-nez v18, :cond_1c

    .line 923
    .line 924
    if-ne v4, v6, :cond_1d

    .line 925
    .line 926
    :cond_1c
    move v4, v0

    .line 927
    goto :goto_18

    .line 928
    :cond_1d
    move/from16 v38, v0

    .line 929
    .line 930
    move/from16 v51, v5

    .line 931
    .line 932
    move-object/from16 v37, v6

    .line 933
    .line 934
    move-object/from16 v19, v7

    .line 935
    .line 936
    move-object/from16 v50, v43

    .line 937
    .line 938
    const/4 v6, 0x0

    .line 939
    const/4 v7, 0x0

    .line 940
    goto :goto_19

    .line 941
    :goto_18
    new-instance v0, Loi5;

    .line 942
    .line 943
    move/from16 v18, v5

    .line 944
    .line 945
    const/4 v5, 0x0

    .line 946
    move/from16 v38, v4

    .line 947
    .line 948
    move-object/from16 v37, v6

    .line 949
    .line 950
    move-object/from16 v19, v7

    .line 951
    .line 952
    move/from16 v51, v18

    .line 953
    .line 954
    move-object/from16 v50, v43

    .line 955
    .line 956
    const/4 v6, 0x0

    .line 957
    const/4 v7, 0x0

    .line 958
    move-object/from16 v4, p3

    .line 959
    .line 960
    invoke-direct/range {v0 .. v5}, Loi5;-><init>(Lrz3;Lcom/novaeditor/model/GraphTrack;Lcom/novaeditor/model/GraphKey;Ln95;I)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    move-object v4, v0

    .line 967
    :goto_19
    check-cast v4, Ln95;

    .line 968
    .line 969
    const/16 v0, 0xf

    .line 970
    .line 971
    invoke-static {v0, v4, v8, v7, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    const/16 v18, 0x0

    .line 976
    .line 977
    move-object/from16 v33, v12

    .line 978
    .line 979
    move-object/from16 v12, v19

    .line 980
    .line 981
    const/16 v19, 0x0

    .line 982
    .line 983
    move v8, v14

    .line 984
    move-object v14, v0

    .line 985
    move-object v0, v15

    .line 986
    move-wide/from16 v15, v16

    .line 987
    .line 988
    move-object/from16 v17, v33

    .line 989
    .line 990
    invoke-static/range {v12 .. v19}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v12, v17

    .line 994
    .line 995
    const/4 v13, 0x1

    .line 996
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 997
    .line 998
    .line 999
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1000
    .line 1001
    invoke-static {v0, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    invoke-static {v13, v12}, Lhoc;->E(ILgy1;)Lxka;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    invoke-static {v5, v4, v13, v6}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v19

    .line 1013
    const/16 v23, 0x0

    .line 1014
    .line 1015
    const/16 v24, 0xd

    .line 1016
    .line 1017
    const/16 v20, 0x0

    .line 1018
    .line 1019
    const/16 v22, 0x0

    .line 1020
    .line 1021
    move/from16 v21, v47

    .line 1022
    .line 1023
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    new-instance v5, Lsc0;

    .line 1028
    .line 1029
    new-instance v14, Lg9;

    .line 1030
    .line 1031
    const/4 v15, 0x2

    .line 1032
    invoke-direct {v14, v15}, Lg9;-><init>(I)V

    .line 1033
    .line 1034
    .line 1035
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1036
    .line 1037
    invoke-direct {v5, v7, v13, v14}, Lsc0;-><init>(FZLtc0;)V

    .line 1038
    .line 1039
    .line 1040
    const/4 v7, 0x6

    .line 1041
    move-object/from16 v14, v41

    .line 1042
    .line 1043
    invoke-static {v5, v14, v12, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    iget-wide v13, v12, Lac5;->T:J

    .line 1048
    .line 1049
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1050
    .line 1051
    .line 1052
    move-result v13

    .line 1053
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v14

    .line 1057
    invoke-static {v12, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1062
    .line 1063
    .line 1064
    iget-boolean v7, v12, Lac5;->S:Z

    .line 1065
    .line 1066
    if-eqz v7, :cond_1e

    .line 1067
    .line 1068
    invoke-virtual {v12, v11}, Lac5;->l(Ln95;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_1a

    .line 1072
    :cond_1e
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1073
    .line 1074
    .line 1075
    :goto_1a
    invoke-static {v12, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v12, v9, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v7, v49

    .line 1082
    .line 1083
    invoke-static {v13, v12, v7, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v13, v48

    .line 1087
    .line 1088
    invoke-static {v12, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    const v4, 0x348e0711

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v12, v4}, Lac5;->f0(I)V

    .line 1095
    .line 1096
    .line 1097
    sget-object v4, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 1098
    .line 1099
    invoke-virtual {v4}, Lcom/novaeditor/model/Easing$Companion;->getPRESETS()Ljava/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v14

    .line 1107
    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    if-eqz v4, :cond_23

    .line 1112
    .line 1113
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    check-cast v4, Lcom/novaeditor/model/Easing;

    .line 1118
    .line 1119
    invoke-interface {v4}, Lcom/novaeditor/model/Easing;->getLabel()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    invoke-virtual {v3}, Lcom/novaeditor/model/GraphKey;->getEasing()Lcom/novaeditor/model/Easing;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v15

    .line 1127
    invoke-static {v15, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v15

    .line 1131
    move-object/from16 v16, v14

    .line 1132
    .line 1133
    const/4 v14, 0x4

    .line 1134
    if-eq v8, v14, :cond_20

    .line 1135
    .line 1136
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v17

    .line 1140
    if-eqz v17, :cond_1f

    .line 1141
    .line 1142
    goto :goto_1c

    .line 1143
    :cond_1f
    move/from16 v17, v6

    .line 1144
    .line 1145
    goto :goto_1d

    .line 1146
    :cond_20
    :goto_1c
    const/16 v17, 0x1

    .line 1147
    .line 1148
    :goto_1d
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v18

    .line 1152
    or-int v17, v17, v18

    .line 1153
    .line 1154
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v18

    .line 1158
    or-int v17, v17, v18

    .line 1159
    .line 1160
    invoke-virtual {v12, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v18

    .line 1164
    or-int v17, v17, v18

    .line 1165
    .line 1166
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v14

    .line 1170
    move-object/from16 v6, v37

    .line 1171
    .line 1172
    if-nez v17, :cond_21

    .line 1173
    .line 1174
    if-ne v14, v6, :cond_22

    .line 1175
    .line 1176
    :cond_21
    move-object/from16 v46, v0

    .line 1177
    .line 1178
    goto :goto_1e

    .line 1179
    :cond_22
    move-object/from16 v37, v6

    .line 1180
    .line 1181
    move-object v6, v0

    .line 1182
    move-object v0, v14

    .line 1183
    move-object v14, v5

    .line 1184
    goto :goto_1f

    .line 1185
    :goto_1e
    new-instance v0, Lrj4;

    .line 1186
    .line 1187
    move-object v14, v5

    .line 1188
    const/4 v5, 0x4

    .line 1189
    move-object/from16 v37, v6

    .line 1190
    .line 1191
    move-object/from16 v6, v46

    .line 1192
    .line 1193
    invoke-direct/range {v0 .. v5}, Lrj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    :goto_1f
    check-cast v0, Ln95;

    .line 1200
    .line 1201
    const/4 v5, 0x0

    .line 1202
    invoke-static {v5, v12, v0, v14, v15}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1203
    .line 1204
    .line 1205
    move-object v0, v6

    .line 1206
    move-object/from16 v14, v16

    .line 1207
    .line 1208
    const/4 v15, 0x2

    .line 1209
    move v6, v5

    .line 1210
    goto :goto_1b

    .line 1211
    :cond_23
    move v5, v6

    .line 1212
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1213
    .line 1214
    const/4 v14, 0x1

    .line 1215
    move-object v6, v0

    .line 1216
    invoke-static {v12, v5, v14, v6, v4}, Lzd7;->c(Lac5;ZZLpk7;F)Lsk7;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-static {v14, v12}, Lhoc;->E(ILgy1;)Lxka;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    invoke-static {v0, v4, v14, v5}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v19

    .line 1228
    const/16 v23, 0x0

    .line 1229
    .line 1230
    const/16 v24, 0xd

    .line 1231
    .line 1232
    const/16 v20, 0x0

    .line 1233
    .line 1234
    const/16 v22, 0x0

    .line 1235
    .line 1236
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    move/from16 v4, v21

    .line 1241
    .line 1242
    new-instance v5, Lsc0;

    .line 1243
    .line 1244
    new-instance v6, Lg9;

    .line 1245
    .line 1246
    const/4 v15, 0x2

    .line 1247
    invoke-direct {v6, v15}, Lg9;-><init>(I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-direct {v5, v4, v14, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 v4, v41

    .line 1254
    .line 1255
    const/4 v6, 0x6

    .line 1256
    invoke-static {v5, v4, v12, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    iget-wide v5, v12, Lac5;->T:J

    .line 1261
    .line 1262
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v6

    .line 1270
    invoke-static {v12, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    sget-object v15, Lyx1;->d:Lof;

    .line 1275
    .line 1276
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1280
    .line 1281
    .line 1282
    iget-boolean v15, v12, Lac5;->S:Z

    .line 1283
    .line 1284
    if-eqz v15, :cond_24

    .line 1285
    .line 1286
    invoke-virtual {v12, v11}, Lac5;->l(Ln95;)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_20

    .line 1290
    :cond_24
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1291
    .line 1292
    .line 1293
    :goto_20
    invoke-static {v12, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v12, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v5, v12, v7, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v12, v13, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    sget-object v6, Lkxb;->a:Lkxb;

    .line 1306
    .line 1307
    const-string v0, "Ajustar curva\u2026"

    .line 1308
    .line 1309
    invoke-virtual {v6, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    const v4, 0xe000

    .line 1314
    .line 1315
    .line 1316
    and-int v4, v38, v4

    .line 1317
    .line 1318
    or-int/lit16 v4, v4, 0x180

    .line 1319
    .line 1320
    const/16 v19, 0xa

    .line 1321
    .line 1322
    const/4 v13, 0x0

    .line 1323
    move/from16 v52, v14

    .line 1324
    .line 1325
    const/4 v14, 0x1

    .line 1326
    const/4 v15, 0x0

    .line 1327
    move-object/from16 v16, p4

    .line 1328
    .line 1329
    move/from16 v18, v4

    .line 1330
    .line 1331
    move-object/from16 v17, v12

    .line 1332
    .line 1333
    move/from16 v9, v52

    .line 1334
    .line 1335
    const/4 v7, 0x4

    .line 1336
    move-object v12, v0

    .line 1337
    invoke-static/range {v12 .. v19}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1338
    .line 1339
    .line 1340
    move-object/from16 v12, v17

    .line 1341
    .line 1342
    const-string v0, "Suavizar{0}"

    .line 1343
    .line 1344
    filled-new-array/range {v39 .. v39}, [Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    invoke-static {v0, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v4

    .line 1356
    if-eq v8, v7, :cond_26

    .line 1357
    .line 1358
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    if-eqz v5, :cond_25

    .line 1363
    .line 1364
    goto :goto_21

    .line 1365
    :cond_25
    const/4 v5, 0x0

    .line 1366
    goto :goto_22

    .line 1367
    :cond_26
    :goto_21
    move v5, v9

    .line 1368
    :goto_22
    or-int/2addr v4, v5

    .line 1369
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v5

    .line 1373
    or-int/2addr v4, v5

    .line 1374
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    const/16 v10, 0x19

    .line 1379
    .line 1380
    move-object/from16 v11, v37

    .line 1381
    .line 1382
    if-nez v4, :cond_27

    .line 1383
    .line 1384
    if-ne v5, v11, :cond_28

    .line 1385
    .line 1386
    :cond_27
    new-instance v5, Lwk2;

    .line 1387
    .line 1388
    invoke-direct {v5, v2, v1, v3, v10}, Lwk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    :cond_28
    move-object/from16 v16, v5

    .line 1395
    .line 1396
    check-cast v16, Ln95;

    .line 1397
    .line 1398
    const/16 v18, 0x0

    .line 1399
    .line 1400
    const/16 v19, 0x6

    .line 1401
    .line 1402
    const/4 v13, 0x0

    .line 1403
    const/4 v14, 0x0

    .line 1404
    move-object/from16 v17, v12

    .line 1405
    .line 1406
    move/from16 v15, v40

    .line 1407
    .line 1408
    move-object v12, v0

    .line 1409
    invoke-static/range {v12 .. v19}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1410
    .line 1411
    .line 1412
    move-object/from16 v12, v17

    .line 1413
    .line 1414
    const-string v0, "Suavizar tudo{0}"

    .line 1415
    .line 1416
    filled-new-array/range {v39 .. v39}, [Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    invoke-static {v0, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v4

    .line 1428
    if-eq v8, v7, :cond_2a

    .line 1429
    .line 1430
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v5

    .line 1434
    if-eqz v5, :cond_29

    .line 1435
    .line 1436
    goto :goto_23

    .line 1437
    :cond_29
    const/4 v5, 0x0

    .line 1438
    goto :goto_24

    .line 1439
    :cond_2a
    :goto_23
    move v5, v9

    .line 1440
    :goto_24
    or-int/2addr v4, v5

    .line 1441
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v5

    .line 1445
    if-nez v4, :cond_2b

    .line 1446
    .line 1447
    if-ne v5, v11, :cond_2c

    .line 1448
    .line 1449
    :cond_2b
    new-instance v5, Lh83;

    .line 1450
    .line 1451
    const/16 v4, 0x18

    .line 1452
    .line 1453
    invoke-direct {v5, v4, v2, v1}, Lh83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    :cond_2c
    move-object/from16 v16, v5

    .line 1460
    .line 1461
    check-cast v16, Ln95;

    .line 1462
    .line 1463
    const/16 v18, 0x0

    .line 1464
    .line 1465
    const/16 v19, 0x6

    .line 1466
    .line 1467
    const/4 v13, 0x0

    .line 1468
    const/4 v14, 0x0

    .line 1469
    move-object/from16 v17, v12

    .line 1470
    .line 1471
    move/from16 v15, v42

    .line 1472
    .line 1473
    move-object v12, v0

    .line 1474
    invoke-static/range {v12 .. v19}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1475
    .line 1476
    .line 1477
    move-object/from16 v12, v17

    .line 1478
    .line 1479
    const-string v0, "Levar ao cursor"

    .line 1480
    .line 1481
    invoke-virtual {v6, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v13

    .line 1485
    if-eq v8, v7, :cond_2e

    .line 1486
    .line 1487
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v0

    .line 1491
    if-eqz v0, :cond_2d

    .line 1492
    .line 1493
    goto :goto_25

    .line 1494
    :cond_2d
    const/4 v5, 0x0

    .line 1495
    goto :goto_26

    .line 1496
    :cond_2e
    :goto_25
    move v5, v9

    .line 1497
    :goto_26
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v0

    .line 1501
    or-int/2addr v0, v5

    .line 1502
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v4

    .line 1506
    or-int/2addr v0, v4

    .line 1507
    move/from16 v4, v51

    .line 1508
    .line 1509
    const/16 v5, 0x800

    .line 1510
    .line 1511
    if-ne v4, v5, :cond_2f

    .line 1512
    .line 1513
    move v5, v9

    .line 1514
    goto :goto_27

    .line 1515
    :cond_2f
    const/4 v5, 0x0

    .line 1516
    :goto_27
    or-int/2addr v0, v5

    .line 1517
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v4

    .line 1521
    if-nez v0, :cond_30

    .line 1522
    .line 1523
    if-ne v4, v11, :cond_31

    .line 1524
    .line 1525
    :cond_30
    new-instance v0, Loi5;

    .line 1526
    .line 1527
    const/4 v5, 0x1

    .line 1528
    move-object/from16 v4, p3

    .line 1529
    .line 1530
    invoke-direct/range {v0 .. v5}, Loi5;-><init>(Lrz3;Lcom/novaeditor/model/GraphTrack;Lcom/novaeditor/model/GraphKey;Ln95;I)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    move-object v4, v0

    .line 1537
    :cond_31
    move-object/from16 v16, v4

    .line 1538
    .line 1539
    check-cast v16, Ln95;

    .line 1540
    .line 1541
    const/16 v18, 0x0

    .line 1542
    .line 1543
    const/16 v19, 0xe

    .line 1544
    .line 1545
    move-object/from16 v33, v12

    .line 1546
    .line 1547
    move-object v12, v13

    .line 1548
    const/4 v13, 0x0

    .line 1549
    const/4 v14, 0x0

    .line 1550
    const/4 v15, 0x0

    .line 1551
    move-object/from16 v17, v33

    .line 1552
    .line 1553
    invoke-static/range {v12 .. v19}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1554
    .line 1555
    .line 1556
    move-object/from16 v12, v17

    .line 1557
    .line 1558
    const-string v0, "Cursor no keyframe"

    .line 1559
    .line 1560
    invoke-virtual {v6, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    if-eq v8, v7, :cond_33

    .line 1565
    .line 1566
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v4

    .line 1570
    if-eqz v4, :cond_32

    .line 1571
    .line 1572
    goto :goto_28

    .line 1573
    :cond_32
    const/4 v5, 0x0

    .line 1574
    goto :goto_29

    .line 1575
    :cond_33
    :goto_28
    move v5, v9

    .line 1576
    :goto_29
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v4

    .line 1580
    or-int/2addr v4, v5

    .line 1581
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v5

    .line 1585
    if-nez v4, :cond_34

    .line 1586
    .line 1587
    if-ne v5, v11, :cond_35

    .line 1588
    .line 1589
    :cond_34
    new-instance v5, Lh83;

    .line 1590
    .line 1591
    invoke-direct {v5, v10, v1, v3}, Lh83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    :cond_35
    move-object/from16 v16, v5

    .line 1598
    .line 1599
    check-cast v16, Ln95;

    .line 1600
    .line 1601
    const/16 v18, 0x0

    .line 1602
    .line 1603
    const/16 v19, 0xe

    .line 1604
    .line 1605
    const/4 v13, 0x0

    .line 1606
    const/4 v14, 0x0

    .line 1607
    const/4 v15, 0x0

    .line 1608
    move-object/from16 v17, v12

    .line 1609
    .line 1610
    move-object v12, v0

    .line 1611
    invoke-static/range {v12 .. v19}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1612
    .line 1613
    .line 1614
    move-object/from16 v12, v17

    .line 1615
    .line 1616
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    if-eqz v0, :cond_36

    .line 1625
    .line 1626
    invoke-virtual {v0}, Lcom/novaeditor/model/PropertyModifier;->isActive()Z

    .line 1627
    .line 1628
    .line 1629
    move-result v0

    .line 1630
    if-ne v0, v9, :cond_36

    .line 1631
    .line 1632
    move v14, v9

    .line 1633
    goto :goto_2a

    .line 1634
    :cond_36
    const/4 v14, 0x0

    .line 1635
    :goto_2a
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v3

    .line 1643
    if-eqz v3, :cond_38

    .line 1644
    .line 1645
    invoke-virtual {v3}, Lcom/novaeditor/model/PropertyModifier;->isActive()Z

    .line 1646
    .line 1647
    .line 1648
    move-result v0

    .line 1649
    if-eqz v0, :cond_37

    .line 1650
    .line 1651
    goto :goto_2b

    .line 1652
    :cond_37
    const/4 v3, 0x0

    .line 1653
    :goto_2b
    if-eqz v3, :cond_38

    .line 1654
    .line 1655
    invoke-virtual {v3}, Lcom/novaeditor/model/PropertyModifier;->getKind()Lcom/novaeditor/model/ModifierKind;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    if-eqz v0, :cond_38

    .line 1660
    .line 1661
    invoke-virtual {v0}, Lcom/novaeditor/model/ModifierKind;->getLabel()Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    :goto_2c
    move-object/from16 v3, v50

    .line 1666
    .line 1667
    goto :goto_2d

    .line 1668
    :cond_38
    const-string v0, "Quicar\u2026"

    .line 1669
    .line 1670
    invoke-virtual {v6, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    goto :goto_2c

    .line 1675
    :goto_2d
    invoke-virtual {v12, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v4

    .line 1679
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v5

    .line 1683
    if-nez v4, :cond_39

    .line 1684
    .line 1685
    if-ne v5, v11, :cond_3a

    .line 1686
    .line 1687
    :cond_39
    new-instance v5, Ln15;

    .line 1688
    .line 1689
    const/16 v4, 0x16

    .line 1690
    .line 1691
    invoke-direct {v5, v4, v3}, Ln15;-><init>(ILls7;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    :cond_3a
    move-object/from16 v16, v5

    .line 1698
    .line 1699
    check-cast v16, Ln95;

    .line 1700
    .line 1701
    const/16 v18, 0x0

    .line 1702
    .line 1703
    const/16 v19, 0xa

    .line 1704
    .line 1705
    const/4 v13, 0x0

    .line 1706
    const/4 v15, 0x0

    .line 1707
    move-object/from16 v17, v12

    .line 1708
    .line 1709
    move-object v12, v0

    .line 1710
    invoke-static/range {v12 .. v19}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1711
    .line 1712
    .line 1713
    move-object/from16 v12, v17

    .line 1714
    .line 1715
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 1716
    .line 1717
    .line 1718
    const/4 v5, 0x0

    .line 1719
    :goto_2e
    invoke-virtual {v12, v5}, Lac5;->r(Z)V

    .line 1720
    .line 1721
    .line 1722
    goto :goto_30

    .line 1723
    :goto_2f
    const v0, 0x3f484eaf

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1727
    .line 1728
    .line 1729
    const-string v0, "Toque num losango para editar o keyframe. Arraste para mudar o tempo e o valor ao mesmo tempo."

    .line 1730
    .line 1731
    sget-object v4, Lkxb;->a:Lkxb;

    .line 1732
    .line 1733
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    sget-object v4, Lh1c;->a:Lz1b;

    .line 1738
    .line 1739
    invoke-virtual {v12, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v4

    .line 1743
    check-cast v4, Lf1c;

    .line 1744
    .line 1745
    iget-object v4, v4, Lf1c;->n:Lvmb;

    .line 1746
    .line 1747
    move-object/from16 v5, v19

    .line 1748
    .line 1749
    invoke-virtual {v12, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v5

    .line 1753
    check-cast v5, Ltr1;

    .line 1754
    .line 1755
    iget-wide v14, v5, Ltr1;->s:J

    .line 1756
    .line 1757
    const/16 v35, 0x0

    .line 1758
    .line 1759
    const v36, 0x1fffa

    .line 1760
    .line 1761
    .line 1762
    const/4 v13, 0x0

    .line 1763
    const-wide/16 v16, 0x0

    .line 1764
    .line 1765
    const/16 v18, 0x0

    .line 1766
    .line 1767
    const/16 v19, 0x0

    .line 1768
    .line 1769
    const/16 v20, 0x0

    .line 1770
    .line 1771
    const-wide/16 v21, 0x0

    .line 1772
    .line 1773
    const/16 v23, 0x0

    .line 1774
    .line 1775
    const/16 v24, 0x0

    .line 1776
    .line 1777
    const-wide/16 v25, 0x0

    .line 1778
    .line 1779
    const/16 v27, 0x0

    .line 1780
    .line 1781
    const/16 v28, 0x0

    .line 1782
    .line 1783
    const/16 v29, 0x0

    .line 1784
    .line 1785
    const/16 v30, 0x0

    .line 1786
    .line 1787
    const/16 v31, 0x0

    .line 1788
    .line 1789
    const/16 v34, 0x0

    .line 1790
    .line 1791
    move-object/from16 v32, v4

    .line 1792
    .line 1793
    move-object/from16 v33, v12

    .line 1794
    .line 1795
    move-object v12, v0

    .line 1796
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1797
    .line 1798
    .line 1799
    move-object/from16 v12, v33

    .line 1800
    .line 1801
    const/4 v5, 0x0

    .line 1802
    invoke-virtual {v12, v5}, Lac5;->r(Z)V

    .line 1803
    .line 1804
    .line 1805
    goto :goto_2e

    .line 1806
    :goto_30
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 1807
    .line 1808
    .line 1809
    if-nez v2, :cond_3b

    .line 1810
    .line 1811
    const v0, 0x40ac36d1

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v12, v5}, Lac5;->r(Z)V

    .line 1818
    .line 1819
    .line 1820
    goto/16 :goto_33

    .line 1821
    .line 1822
    :cond_3b
    const v0, 0x40ac36d2

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1826
    .line 1827
    .line 1828
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    check-cast v0, Ljava/lang/Boolean;

    .line 1833
    .line 1834
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835
    .line 1836
    .line 1837
    move-result v0

    .line 1838
    if-eqz v0, :cond_3f

    .line 1839
    .line 1840
    const v0, 0x703efbd3

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->limites()Lcr8;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v2

    .line 1854
    iget-object v4, v2, Lcr8;->f:Ljava/lang/Object;

    .line 1855
    .line 1856
    check-cast v4, Ljava/lang/Number;

    .line 1857
    .line 1858
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1859
    .line 1860
    .line 1861
    move-result v4

    .line 1862
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 1863
    .line 1864
    check-cast v2, Ljava/lang/Number;

    .line 1865
    .line 1866
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1867
    .line 1868
    .line 1869
    move-result v2

    .line 1870
    sub-float v15, v2, v4

    .line 1871
    .line 1872
    const/high16 v44, 0x3f800000    # 1.0f

    .line 1873
    .line 1874
    cmpg-float v2, v15, v44

    .line 1875
    .line 1876
    if-gez v2, :cond_3c

    .line 1877
    .line 1878
    move/from16 v2, v44

    .line 1879
    .line 1880
    goto :goto_31

    .line 1881
    :cond_3c
    move v2, v15

    .line 1882
    :goto_31
    invoke-virtual {v12, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v4

    .line 1886
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v5

    .line 1890
    if-nez v4, :cond_3d

    .line 1891
    .line 1892
    if-ne v5, v11, :cond_3e

    .line 1893
    .line 1894
    :cond_3d
    new-instance v5, Ln15;

    .line 1895
    .line 1896
    const/16 v4, 0x17

    .line 1897
    .line 1898
    invoke-direct {v5, v4, v3}, Ln15;-><init>(ILls7;)V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1902
    .line 1903
    .line 1904
    :cond_3e
    move-object v3, v5

    .line 1905
    check-cast v3, Ln95;

    .line 1906
    .line 1907
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 1908
    .line 1909
    shl-int/lit8 v4, v38, 0x3

    .line 1910
    .line 1911
    and-int/lit8 v4, v4, 0x70

    .line 1912
    .line 1913
    const/16 v5, 0x40

    .line 1914
    .line 1915
    or-int/2addr v5, v4

    .line 1916
    move-object v4, v12

    .line 1917
    invoke-static/range {v0 .. v5}, Lil7;->c(Lcom/novaeditor/model/Animated;Lrz3;FLn95;Lgy1;I)V

    .line 1918
    .line 1919
    .line 1920
    const/4 v5, 0x0

    .line 1921
    invoke-virtual {v12, v5}, Lac5;->r(Z)V

    .line 1922
    .line 1923
    .line 1924
    goto :goto_32

    .line 1925
    :cond_3f
    const/4 v5, 0x0

    .line 1926
    const v0, 0x70464584

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v12, v5}, Lac5;->r(Z)V

    .line 1933
    .line 1934
    .line 1935
    :goto_32
    invoke-virtual {v12, v5}, Lac5;->r(Z)V

    .line 1936
    .line 1937
    .line 1938
    goto :goto_33

    .line 1939
    :cond_40
    move-object v12, v4

    .line 1940
    invoke-virtual {v12}, Lac5;->Z()V

    .line 1941
    .line 1942
    .line 1943
    :goto_33
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v8

    .line 1947
    if-eqz v8, :cond_41

    .line 1948
    .line 1949
    new-instance v0, Lx;

    .line 1950
    .line 1951
    const/16 v2, 0x12

    .line 1952
    .line 1953
    move-object/from16 v3, p0

    .line 1954
    .line 1955
    move-object/from16 v4, p1

    .line 1956
    .line 1957
    move-object/from16 v5, p2

    .line 1958
    .line 1959
    move-object/from16 v6, p3

    .line 1960
    .line 1961
    move-object/from16 v7, p4

    .line 1962
    .line 1963
    move/from16 v1, p6

    .line 1964
    .line 1965
    invoke-direct/range {v0 .. v7}, Lx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1966
    .line 1967
    .line 1968
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 1969
    .line 1970
    :cond_41
    return-void
.end method

.method public static final b(Lrz3;Ljava/util/List;JLv68;Lmma;Ly95;Lsk7;Lgy1;I)V
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move-object/from16 v12, p7

    .line 10
    .line 11
    move-object/from16 v13, p8

    .line 12
    .line 13
    check-cast v13, Lac5;

    .line 14
    .line 15
    const v0, -0x663a4e22

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p9, v0

    .line 31
    .line 32
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v15, 0x20

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move v2, v15

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    invoke-virtual {v13, v9, v10}, Lac5;->f(J)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    invoke-virtual {v13, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const/16 v2, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v2, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    move-object/from16 v7, p5

    .line 70
    .line 71
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    const/16 v2, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v2, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v2

    .line 83
    move-object/from16 v5, p6

    .line 84
    .line 85
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/high16 v3, 0x20000

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    move v2, v3

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v2, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v2

    .line 98
    invoke-virtual {v13, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    const/high16 v2, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v2, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int v16, v0, v2

    .line 110
    .line 111
    const v0, 0x92493

    .line 112
    .line 113
    .line 114
    and-int v0, v16, v0

    .line 115
    .line 116
    const v2, 0x92492

    .line 117
    .line 118
    .line 119
    const/16 v17, 0x1

    .line 120
    .line 121
    if-eq v0, v2, :cond_7

    .line 122
    .line 123
    move/from16 v0, v17

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_7
    const/4 v0, 0x0

    .line 127
    :goto_7
    and-int/lit8 v2, v16, 0x1

    .line 128
    .line 129
    invoke-virtual {v13, v2, v0}, Lac5;->W(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_1c

    .line 134
    .line 135
    sget-object v0, Lzy1;->h:Lz1b;

    .line 136
    .line 137
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lut2;

    .line 142
    .line 143
    sget-object v2, Lzy1;->l:Lz1b;

    .line 144
    .line 145
    invoke-virtual {v13, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lrl5;

    .line 150
    .line 151
    const-wide/16 v18, 0x1

    .line 152
    .line 153
    cmp-long v20, v9, v18

    .line 154
    .line 155
    if-gez v20, :cond_8

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_8
    move-wide/from16 v18, v9

    .line 159
    .line 160
    :goto_8
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v14, Ley1;->a:Lse1;

    .line 165
    .line 166
    if-ne v4, v14, :cond_9

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v13, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    move-object/from16 v21, v4

    .line 177
    .line 178
    check-cast v21, Lls7;

    .line 179
    .line 180
    invoke-virtual {v6}, Lrz3;->yb()I

    .line 181
    .line 182
    .line 183
    sget-wide v8, Lr18;->a:J

    .line 184
    .line 185
    sget-object v4, Lh5c;->O0:Lun5;

    .line 186
    .line 187
    invoke-static {v12, v8, v9, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    and-int/lit8 v4, v16, 0x70

    .line 196
    .line 197
    move-wide/from16 v10, v18

    .line 198
    .line 199
    if-eq v4, v15, :cond_a

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_a
    move/from16 v18, v17

    .line 205
    .line 206
    :goto_9
    invoke-virtual {v13, v10, v11}, Lac5;->f(J)Z

    .line 207
    .line 208
    .line 209
    move-result v19

    .line 210
    or-int v18, v18, v19

    .line 211
    .line 212
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v19

    .line 216
    or-int v18, v18, v19

    .line 217
    .line 218
    const/high16 v19, 0x70000

    .line 219
    .line 220
    and-int v15, v16, v19

    .line 221
    .line 222
    if-ne v15, v3, :cond_b

    .line 223
    .line 224
    move/from16 v19, v17

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_b
    const/16 v19, 0x0

    .line 228
    .line 229
    :goto_a
    or-int v18, v18, v19

    .line 230
    .line 231
    move-wide/from16 v22, v10

    .line 232
    .line 233
    and-int/lit8 v10, v16, 0xe

    .line 234
    .line 235
    const/4 v11, 0x4

    .line 236
    if-eq v10, v11, :cond_d

    .line 237
    .line 238
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_c

    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_c
    const/4 v11, 0x0

    .line 246
    goto :goto_c

    .line 247
    :cond_d
    :goto_b
    move/from16 v11, v17

    .line 248
    .line 249
    :goto_c
    or-int v11, v18, v11

    .line 250
    .line 251
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-nez v11, :cond_e

    .line 256
    .line 257
    if-ne v3, v14, :cond_f

    .line 258
    .line 259
    :cond_e
    move v3, v4

    .line 260
    move-object v4, v0

    .line 261
    goto :goto_d

    .line 262
    :cond_f
    move-object v11, v2

    .line 263
    move v12, v4

    .line 264
    const/high16 v7, 0x20000

    .line 265
    .line 266
    move-object v4, v0

    .line 267
    move-object v0, v3

    .line 268
    move-wide/from16 v2, v22

    .line 269
    .line 270
    goto :goto_e

    .line 271
    :goto_d
    new-instance v0, Lri5;

    .line 272
    .line 273
    move-object v11, v2

    .line 274
    move v12, v3

    .line 275
    move-wide/from16 v2, v22

    .line 276
    .line 277
    const/high16 v7, 0x20000

    .line 278
    .line 279
    invoke-direct/range {v0 .. v6}, Lri5;-><init>(Ljava/util/List;JLut2;Ly95;Lrz3;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :goto_e
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 286
    .line 287
    invoke-static {v8, v1, v9, v0}, Lj5b;->b(Lsk7;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const/16 v5, 0x20

    .line 296
    .line 297
    if-eq v12, v5, :cond_10

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    goto :goto_f

    .line 301
    :cond_10
    move/from16 v5, v17

    .line 302
    .line 303
    :goto_f
    invoke-virtual {v13, v2, v3}, Lac5;->f(J)Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    or-int/2addr v5, v8

    .line 308
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    or-int/2addr v5, v8

    .line 313
    if-ne v15, v7, :cond_11

    .line 314
    .line 315
    move/from16 v7, v17

    .line 316
    .line 317
    goto :goto_10

    .line 318
    :cond_11
    const/4 v7, 0x0

    .line 319
    :goto_10
    or-int/2addr v5, v7

    .line 320
    invoke-virtual {v13, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    or-int/2addr v5, v7

    .line 325
    const/4 v7, 0x4

    .line 326
    if-eq v10, v7, :cond_13

    .line 327
    .line 328
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-eqz v7, :cond_12

    .line 333
    .line 334
    goto :goto_11

    .line 335
    :cond_12
    const/4 v7, 0x0

    .line 336
    goto :goto_12

    .line 337
    :cond_13
    :goto_11
    move/from16 v7, v17

    .line 338
    .line 339
    :goto_12
    or-int/2addr v5, v7

    .line 340
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    if-nez v5, :cond_14

    .line 345
    .line 346
    if-ne v7, v14, :cond_15

    .line 347
    .line 348
    :cond_14
    move-object v5, v0

    .line 349
    goto :goto_13

    .line 350
    :cond_15
    move-object v11, v0

    .line 351
    const/16 v15, 0x4000

    .line 352
    .line 353
    goto :goto_14

    .line 354
    :goto_13
    new-instance v0, Lui5;

    .line 355
    .line 356
    move-object v7, v6

    .line 357
    move-object v6, v11

    .line 358
    move-object/from16 v8, v21

    .line 359
    .line 360
    const/16 v15, 0x4000

    .line 361
    .line 362
    move-object v11, v5

    .line 363
    move-object/from16 v5, p6

    .line 364
    .line 365
    invoke-direct/range {v0 .. v8}, Lui5;-><init>(Ljava/util/List;JLut2;Ly95;Lrl5;Lrz3;Lls7;)V

    .line 366
    .line 367
    .line 368
    move-object v6, v7

    .line 369
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    move-object v7, v0

    .line 373
    :goto_14
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 374
    .line 375
    invoke-static {v9, v1, v11, v7}, Lj5b;->b(Lsk7;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    move-object/from16 v11, p4

    .line 380
    .line 381
    invoke-virtual {v13, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-virtual {v13, v2, v3}, Lac5;->f(J)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    or-int/2addr v0, v5

    .line 390
    const/16 v5, 0x20

    .line 391
    .line 392
    if-eq v12, v5, :cond_16

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    goto :goto_15

    .line 396
    :cond_16
    move/from16 v5, v17

    .line 397
    .line 398
    :goto_15
    or-int/2addr v0, v5

    .line 399
    const v5, 0xe000

    .line 400
    .line 401
    .line 402
    and-int v5, v16, v5

    .line 403
    .line 404
    if-ne v5, v15, :cond_17

    .line 405
    .line 406
    move/from16 v5, v17

    .line 407
    .line 408
    goto :goto_16

    .line 409
    :cond_17
    const/4 v5, 0x0

    .line 410
    :goto_16
    or-int/2addr v0, v5

    .line 411
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    or-int/2addr v0, v5

    .line 416
    const/4 v7, 0x4

    .line 417
    if-eq v10, v7, :cond_19

    .line 418
    .line 419
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_18

    .line 424
    .line 425
    goto :goto_17

    .line 426
    :cond_18
    const/16 v17, 0x0

    .line 427
    .line 428
    :cond_19
    :goto_17
    or-int v0, v0, v17

    .line 429
    .line 430
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    if-nez v0, :cond_1a

    .line 435
    .line 436
    if-ne v5, v14, :cond_1b

    .line 437
    .line 438
    :cond_1a
    new-instance v0, Lpi5;

    .line 439
    .line 440
    move-object/from16 v7, p5

    .line 441
    .line 442
    move-object v5, v6

    .line 443
    move-object v6, v4

    .line 444
    move-object v4, v1

    .line 445
    move-object v1, v11

    .line 446
    invoke-direct/range {v0 .. v7}, Lpi5;-><init>(Lv68;JLjava/util/List;Lrz3;Lut2;Lmma;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move-object v5, v0

    .line 453
    :cond_1b
    check-cast v5, Ly95;

    .line 454
    .line 455
    const/4 v0, 0x0

    .line 456
    invoke-static {v0, v13, v5, v8}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 457
    .line 458
    .line 459
    goto :goto_18

    .line 460
    :cond_1c
    invoke-virtual {v13}, Lac5;->Z()V

    .line 461
    .line 462
    .line 463
    :goto_18
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    if-eqz v10, :cond_1d

    .line 468
    .line 469
    new-instance v0, Lqi5;

    .line 470
    .line 471
    move-object/from16 v1, p0

    .line 472
    .line 473
    move-object/from16 v2, p1

    .line 474
    .line 475
    move-wide/from16 v3, p2

    .line 476
    .line 477
    move-object/from16 v5, p4

    .line 478
    .line 479
    move-object/from16 v6, p5

    .line 480
    .line 481
    move-object/from16 v7, p6

    .line 482
    .line 483
    move-object/from16 v8, p7

    .line 484
    .line 485
    move/from16 v9, p9

    .line 486
    .line 487
    invoke-direct/range {v0 .. v9}, Lqi5;-><init>(Lrz3;Ljava/util/List;JLv68;Lmma;Ly95;Lsk7;I)V

    .line 488
    .line 489
    .line 490
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 491
    .line 492
    :cond_1d
    return-void
.end method

.method public static final c(Lrz3;Ln95;Lgy1;I)V
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    sget-object v1, Lh5c;->O0:Lun5;

    .line 6
    .line 7
    sget-object v12, Lof;->Q:Lkx1;

    .line 8
    .line 9
    sget-object v13, Lof;->T:Lkx1;

    .line 10
    .line 11
    sget-object v14, Lof;->R:Lkx1;

    .line 12
    .line 13
    sget-object v15, Lof;->S:Lkx1;

    .line 14
    .line 15
    sget-object v2, Lof;->u:Lrz0;

    .line 16
    .line 17
    sget-object v3, Lof;->o:Lsz0;

    .line 18
    .line 19
    sget-object v4, Lof;->k:Lsz0;

    .line 20
    .line 21
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p2

    .line 25
    .line 26
    check-cast v6, Lac5;

    .line 27
    .line 28
    const v5, -0x2898aa49

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v5}, Lac5;->h0(I)Lac5;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int v5, p3, v5

    .line 44
    .line 45
    invoke-virtual {v6, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_1

    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v9, 0x10

    .line 55
    .line 56
    :goto_1
    or-int v41, v5, v9

    .line 57
    .line 58
    and-int/lit8 v5, v41, 0x13

    .line 59
    .line 60
    const/16 v9, 0x12

    .line 61
    .line 62
    if-eq v5, v9, :cond_2

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/4 v5, 0x0

    .line 67
    :goto_2
    and-int/lit8 v9, v41, 0x1

    .line 68
    .line 69
    invoke-virtual {v6, v9, v5}, Lac5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_53

    .line 74
    .line 75
    invoke-virtual {v0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v8, Lpk7;->a:Lpk7;

    .line 80
    .line 81
    const/high16 v7, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const/16 v45, 0x8

    .line 84
    .line 85
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 86
    .line 87
    if-nez v5, :cond_4

    .line 88
    .line 89
    const v2, -0x3dce0203

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v8, v7}, Liwa;->e(Lsk7;F)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v5, Lvr1;->a:Lz1b;

    .line 100
    .line 101
    invoke-virtual {v6, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ltr1;

    .line 106
    .line 107
    iget-wide v10, v7, Ltr1;->n:J

    .line 108
    .line 109
    invoke-static {v2, v10, v11, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-static {v4, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-wide v10, v6, Lac5;->T:J

    .line 119
    .line 120
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v10, Lyx1;->d:Lof;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Lac5;->j0()V

    .line 138
    .line 139
    .line 140
    iget-boolean v10, v6, Lac5;->S:Z

    .line 141
    .line 142
    if-eqz v10, :cond_3

    .line 143
    .line 144
    invoke-virtual {v6, v9}, Lac5;->l(Ln95;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual {v6}, Lac5;->s0()V

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-static {v6, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v14, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v6, v13, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string v1, "Escolha uma camada para ver as curvas dela."

    .line 164
    .line 165
    sget-object v2, Lkxb;->a:Lkxb;

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    sget-object v1, Lh1c;->a:Lz1b;

    .line 172
    .line 173
    invoke-virtual {v6, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lf1c;

    .line 178
    .line 179
    iget-object v1, v1, Lf1c;->k:Lvmb;

    .line 180
    .line 181
    invoke-virtual {v6, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ltr1;

    .line 186
    .line 187
    iget-wide v4, v2, Ltr1;->s:J

    .line 188
    .line 189
    sget-object v2, Lg51;->a:Lg51;

    .line 190
    .line 191
    invoke-virtual {v2, v8, v3}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const/high16 v3, 0x41e00000    # 28.0f

    .line 196
    .line 197
    invoke-static {v2, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    const/16 v39, 0x0

    .line 202
    .line 203
    const v40, 0x1fff8

    .line 204
    .line 205
    .line 206
    const-wide/16 v20, 0x0

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    const/16 v24, 0x0

    .line 213
    .line 214
    const-wide/16 v25, 0x0

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    const/16 v28, 0x0

    .line 219
    .line 220
    const-wide/16 v29, 0x0

    .line 221
    .line 222
    const/16 v31, 0x0

    .line 223
    .line 224
    const/16 v32, 0x0

    .line 225
    .line 226
    const/16 v33, 0x0

    .line 227
    .line 228
    const/16 v34, 0x0

    .line 229
    .line 230
    const/16 v35, 0x0

    .line 231
    .line 232
    const/16 v38, 0x0

    .line 233
    .line 234
    move-object/from16 v36, v1

    .line 235
    .line 236
    move-wide/from16 v18, v4

    .line 237
    .line 238
    move-object/from16 v37, v6

    .line 239
    .line 240
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 241
    .line 242
    .line 243
    const/4 v1, 0x1

    .line 244
    invoke-virtual {v6, v1}, Lac5;->r(Z)V

    .line 245
    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    invoke-virtual {v6, v10}, Lac5;->r(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_54

    .line 256
    .line 257
    new-instance v2, Ly3;

    .line 258
    .line 259
    const/4 v3, 0x7

    .line 260
    move-object/from16 v11, p1

    .line 261
    .line 262
    move/from16 v4, p3

    .line 263
    .line 264
    invoke-direct {v2, v0, v11, v4, v3}, Ly3;-><init>(Lrz3;Ln95;II)V

    .line 265
    .line 266
    .line 267
    :goto_4
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 268
    .line 269
    return-void

    .line 270
    :cond_4
    move-object v11, v10

    .line 271
    const/4 v10, 0x0

    .line 272
    const v7, -0x3dc7b3d5

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v7}, Lac5;->f0(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v10}, Lac5;->r(Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    invoke-virtual {v6, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-virtual {v6, v10}, Lac5;->e(I)Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    or-int/2addr v7, v10

    .line 301
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    move/from16 v16, v7

    .line 306
    .line 307
    sget-object v7, Ley1;->a:Lse1;

    .line 308
    .line 309
    if-nez v16, :cond_6

    .line 310
    .line 311
    if-ne v10, v7, :cond_5

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_5
    move-object/from16 v47, v3

    .line 315
    .line 316
    move-object/from16 v48, v5

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_6
    :goto_5
    sget-object v10, Lcom/novaeditor/model/GraphTrack;->Companion:Lcom/novaeditor/model/GraphTrack$Companion;

    .line 320
    .line 321
    move-object/from16 v47, v3

    .line 322
    .line 323
    new-instance v3, Lf83;

    .line 324
    .line 325
    const/16 v11, 0x16

    .line 326
    .line 327
    invoke-direct {v3, v11, v0}, Lf83;-><init>(ILrz3;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v5, v3}, Lcom/novaeditor/model/GraphTrack$Companion;->paraCamada(Lcom/novaeditor/model/Layer;Lca5;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    new-instance v10, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    check-cast v3, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    move-object/from16 v48, v5

    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    :goto_6
    if-ge v5, v11, :cond_8

    .line 349
    .line 350
    move/from16 v16, v11

    .line 351
    .line 352
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    add-int/lit8 v5, v5, 0x1

    .line 357
    .line 358
    move-object/from16 v17, v11

    .line 359
    .line 360
    check-cast v17, Lcom/novaeditor/model/GraphTrack;

    .line 361
    .line 362
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 363
    .line 364
    .line 365
    move-result-object v17

    .line 366
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 367
    .line 368
    .line 369
    move-result v17

    .line 370
    if-eqz v17, :cond_7

    .line 371
    .line 372
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    :cond_7
    move/from16 v11, v16

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_8
    invoke-virtual {v6, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :goto_7
    check-cast v10, Ljava/util/List;

    .line 382
    .line 383
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v6, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    if-nez v3, :cond_9

    .line 396
    .line 397
    if-ne v5, v7, :cond_a

    .line 398
    .line 399
    :cond_9
    sget-object v3, Ld94;->f:Ld94;

    .line 400
    .line 401
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_a
    check-cast v5, Lls7;

    .line 409
    .line 410
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v6, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    move/from16 v16, v3

    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    if-nez v16, :cond_b

    .line 426
    .line 427
    if-ne v11, v7, :cond_c

    .line 428
    .line 429
    :cond_b
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-virtual {v6, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_c
    check-cast v11, Lls7;

    .line 437
    .line 438
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v16

    .line 442
    move-object/from16 v3, v16

    .line 443
    .line 444
    check-cast v3, Lmma;

    .line 445
    .line 446
    invoke-virtual {v6, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    move/from16 v16, v3

    .line 451
    .line 452
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    if-nez v16, :cond_d

    .line 457
    .line 458
    if-ne v3, v7, :cond_e

    .line 459
    .line 460
    :cond_d
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_e
    check-cast v3, Lls7;

    .line 470
    .line 471
    move-object/from16 v49, v3

    .line 472
    .line 473
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    move-object/from16 v50, v11

    .line 478
    .line 479
    instance-of v11, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 480
    .line 481
    if-eqz v11, :cond_f

    .line 482
    .line 483
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_f
    const/4 v3, 0x0

    .line 487
    :goto_8
    if-eqz v3, :cond_10

    .line 488
    .line 489
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    goto :goto_9

    .line 494
    :cond_10
    const/4 v3, 0x0

    .line 495
    :goto_9
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    invoke-virtual {v6, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    move-object/from16 v51, v3

    .line 504
    .line 505
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    if-nez v11, :cond_11

    .line 510
    .line 511
    if-ne v3, v7, :cond_12

    .line 512
    .line 513
    :cond_11
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 514
    .line 515
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_12
    check-cast v3, Lls7;

    .line 523
    .line 524
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    if-ne v11, v7, :cond_13

    .line 529
    .line 530
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 531
    .line 532
    invoke-static {v11}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    invoke-virtual {v6, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_13
    check-cast v11, Lls7;

    .line 540
    .line 541
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v16

    .line 545
    check-cast v16, Ljava/lang/Boolean;

    .line 546
    .line 547
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 548
    .line 549
    .line 550
    move-result v16

    .line 551
    if-eqz v16, :cond_14

    .line 552
    .line 553
    if-eqz v51, :cond_14

    .line 554
    .line 555
    invoke-virtual/range {v51 .. v51}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 556
    .line 557
    .line 558
    move-result v16

    .line 559
    if-eqz v16, :cond_14

    .line 560
    .line 561
    const/16 v52, 0x1

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_14
    const/16 v52, 0x0

    .line 565
    .line 566
    :goto_a
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v16

    .line 570
    move-object/from16 v0, v16

    .line 571
    .line 572
    check-cast v0, Ljava/util/Set;

    .line 573
    .line 574
    invoke-virtual {v6, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v16

    .line 578
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    or-int v0, v16, v0

    .line 583
    .line 584
    move/from16 v16, v0

    .line 585
    .line 586
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    move-object/from16 v53, v11

    .line 591
    .line 592
    const/4 v11, 0x3

    .line 593
    if-nez v16, :cond_16

    .line 594
    .line 595
    if-ne v0, v7, :cond_15

    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_15
    move-object/from16 v55, v3

    .line 599
    .line 600
    move-object/from16 v56, v7

    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_16
    :goto_b
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Ljava/util/Set;

    .line 608
    .line 609
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_18

    .line 614
    .line 615
    invoke-static {v10, v11}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    :cond_17
    move-object/from16 v55, v3

    .line 620
    .line 621
    move-object/from16 v56, v7

    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v16

    .line 633
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v17

    .line 637
    if-eqz v17, :cond_17

    .line 638
    .line 639
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    move-object/from16 v17, v11

    .line 644
    .line 645
    check-cast v17, Lcom/novaeditor/model/GraphTrack;

    .line 646
    .line 647
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v18

    .line 651
    move-object/from16 v55, v3

    .line 652
    .line 653
    move-object/from16 v3, v18

    .line 654
    .line 655
    check-cast v3, Ljava/util/Set;

    .line 656
    .line 657
    move-object/from16 v56, v7

    .line 658
    .line 659
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-eqz v3, :cond_19

    .line 668
    .line 669
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    :cond_19
    move-object/from16 v3, v55

    .line 673
    .line 674
    move-object/from16 v7, v56

    .line 675
    .line 676
    const/4 v11, 0x3

    .line 677
    goto :goto_c

    .line 678
    :goto_d
    invoke-virtual {v6, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :goto_e
    check-cast v0, Ljava/util/List;

    .line 682
    .line 683
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    if-eqz v7, :cond_1c

    .line 692
    .line 693
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    move-object v11, v7

    .line 698
    check-cast v11, Lcom/novaeditor/model/GraphTrack;

    .line 699
    .line 700
    invoke-virtual {v11}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    invoke-interface/range {v50 .. v50}, Lk1b;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v16

    .line 708
    move-object/from16 v17, v3

    .line 709
    .line 710
    move-object/from16 v3, v16

    .line 711
    .line 712
    check-cast v3, Lmma;

    .line 713
    .line 714
    if-eqz v3, :cond_1a

    .line 715
    .line 716
    iget-object v3, v3, Lmma;->a:Ljava/lang/String;

    .line 717
    .line 718
    goto :goto_10

    .line 719
    :cond_1a
    const/4 v3, 0x0

    .line 720
    :goto_10
    invoke-static {v11, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    if-eqz v3, :cond_1b

    .line 725
    .line 726
    goto :goto_11

    .line 727
    :cond_1b
    move-object/from16 v3, v17

    .line 728
    .line 729
    goto :goto_f

    .line 730
    :cond_1c
    const/4 v7, 0x0

    .line 731
    :goto_11
    move-object v11, v7

    .line 732
    check-cast v11, Lcom/novaeditor/model/GraphTrack;

    .line 733
    .line 734
    if-eqz v11, :cond_20

    .line 735
    .line 736
    invoke-virtual {v11}, Lcom/novaeditor/model/GraphTrack;->getKeyframes()Ljava/util/List;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    check-cast v3, Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    move-object/from16 v57, v11

    .line 747
    .line 748
    const/4 v11, 0x0

    .line 749
    :goto_12
    if-ge v11, v7, :cond_1f

    .line 750
    .line 751
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v16

    .line 755
    add-int/lit8 v11, v11, 0x1

    .line 756
    .line 757
    move-object/from16 v17, v16

    .line 758
    .line 759
    check-cast v17, Lcom/novaeditor/model/GraphKey;

    .line 760
    .line 761
    invoke-interface/range {v50 .. v50}, Lk1b;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v18

    .line 765
    move-object/from16 v19, v3

    .line 766
    .line 767
    move-object/from16 v3, v18

    .line 768
    .line 769
    check-cast v3, Lmma;

    .line 770
    .line 771
    if-eqz v3, :cond_1d

    .line 772
    .line 773
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 774
    .line 775
    .line 776
    move-result-wide v17

    .line 777
    move-object/from16 v58, v10

    .line 778
    .line 779
    move/from16 v20, v11

    .line 780
    .line 781
    iget-wide v10, v3, Lmma;->b:J

    .line 782
    .line 783
    cmp-long v3, v17, v10

    .line 784
    .line 785
    if-nez v3, :cond_1e

    .line 786
    .line 787
    goto :goto_13

    .line 788
    :cond_1d
    move-object/from16 v58, v10

    .line 789
    .line 790
    move/from16 v20, v11

    .line 791
    .line 792
    :cond_1e
    move-object/from16 v3, v19

    .line 793
    .line 794
    move/from16 v11, v20

    .line 795
    .line 796
    move-object/from16 v10, v58

    .line 797
    .line 798
    goto :goto_12

    .line 799
    :cond_1f
    move-object/from16 v58, v10

    .line 800
    .line 801
    const/16 v16, 0x0

    .line 802
    .line 803
    :goto_13
    check-cast v16, Lcom/novaeditor/model/GraphKey;

    .line 804
    .line 805
    move-object/from16 v10, v16

    .line 806
    .line 807
    :goto_14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 808
    .line 809
    goto :goto_15

    .line 810
    :cond_20
    move-object/from16 v58, v10

    .line 811
    .line 812
    move-object/from16 v57, v11

    .line 813
    .line 814
    const/4 v10, 0x0

    .line 815
    goto :goto_14

    .line 816
    :goto_15
    invoke-static {v8, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    const/4 v3, 0x0

    .line 821
    invoke-static {v4, v3}, Lc51;->d(Lnq;Z)Lld7;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    move-object/from16 v59, v10

    .line 826
    .line 827
    iget-wide v10, v6, Lac5;->T:J

    .line 828
    .line 829
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    invoke-static {v6, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    sget-object v11, Lyx1;->d:Lof;

    .line 842
    .line 843
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v6}, Lac5;->j0()V

    .line 847
    .line 848
    .line 849
    iget-boolean v11, v6, Lac5;->S:Z

    .line 850
    .line 851
    if-eqz v11, :cond_21

    .line 852
    .line 853
    invoke-virtual {v6, v9}, Lac5;->l(Ln95;)V

    .line 854
    .line 855
    .line 856
    goto :goto_16

    .line 857
    :cond_21
    invoke-virtual {v6}, Lac5;->s0()V

    .line 858
    .line 859
    .line 860
    :goto_16
    invoke-static {v6, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v6, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v3, v6, v13, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v6, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    const/high16 v3, 0x3f800000    # 1.0f

    .line 873
    .line 874
    invoke-static {v8, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    invoke-static {v6}, Lzh1;->N(Lgy1;)Ltr1;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    iget-wide v10, v3, Ltr1;->n:J

    .line 883
    .line 884
    invoke-static {v4, v10, v11, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    sget-object v3, Lof;->w:Lqz0;

    .line 889
    .line 890
    sget-object v4, Lvc0;->c:Lqc0;

    .line 891
    .line 892
    const/4 v10, 0x0

    .line 893
    invoke-static {v4, v3, v6, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    iget-wide v10, v6, Lac5;->T:J

    .line 898
    .line 899
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 900
    .line 901
    .line 902
    move-result v10

    .line 903
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-virtual {v6}, Lac5;->j0()V

    .line 912
    .line 913
    .line 914
    move-object/from16 v60, v5

    .line 915
    .line 916
    iget-boolean v5, v6, Lac5;->S:Z

    .line 917
    .line 918
    if-eqz v5, :cond_22

    .line 919
    .line 920
    invoke-virtual {v6, v9}, Lac5;->l(Ln95;)V

    .line 921
    .line 922
    .line 923
    goto :goto_17

    .line 924
    :cond_22
    invoke-virtual {v6}, Lac5;->s0()V

    .line 925
    .line 926
    .line 927
    :goto_17
    invoke-static {v6, v15, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v6, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v10, v6, v13, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v6, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    const v1, -0x1ce133fb

    .line 940
    .line 941
    .line 942
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 943
    .line 944
    .line 945
    const/high16 v1, 0x3f800000    # 1.0f

    .line 946
    .line 947
    invoke-static {v8, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    const/high16 v1, 0x40800000    # 4.0f

    .line 952
    .line 953
    const/4 v7, 0x0

    .line 954
    const/4 v10, 0x2

    .line 955
    invoke-static {v5, v1, v7, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    sget-object v5, Lvc0;->a:Lpc0;

    .line 960
    .line 961
    const/16 v7, 0x30

    .line 962
    .line 963
    invoke-static {v5, v2, v6, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    iget-wide v10, v6, Lac5;->T:J

    .line 968
    .line 969
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 970
    .line 971
    .line 972
    move-result v7

    .line 973
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 974
    .line 975
    .line 976
    move-result-object v10

    .line 977
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-virtual {v6}, Lac5;->j0()V

    .line 982
    .line 983
    .line 984
    iget-boolean v11, v6, Lac5;->S:Z

    .line 985
    .line 986
    if-eqz v11, :cond_23

    .line 987
    .line 988
    invoke-virtual {v6, v9}, Lac5;->l(Ln95;)V

    .line 989
    .line 990
    .line 991
    goto :goto_18

    .line 992
    :cond_23
    invoke-virtual {v6}, Lac5;->s0()V

    .line 993
    .line 994
    .line 995
    :goto_18
    invoke-static {v6, v15, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    invoke-static {v6, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v7, v6, v13, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v6, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    const/high16 v1, 0x42400000    # 48.0f

    .line 1008
    .line 1009
    invoke-static {v8, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    const/high16 v5, 0x41400000    # 12.0f

    .line 1014
    .line 1015
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    invoke-static {v1, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    const/16 v7, 0xf

    .line 1024
    .line 1025
    move-object/from16 v10, p1

    .line 1026
    .line 1027
    const/4 v5, 0x0

    .line 1028
    const/4 v11, 0x0

    .line 1029
    invoke-static {v7, v10, v1, v5, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    move-object/from16 v5, v47

    .line 1034
    .line 1035
    invoke-static {v5, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    iget-wide v10, v6, Lac5;->T:J

    .line 1040
    .line 1041
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1042
    .line 1043
    .line 1044
    move-result v10

    .line 1045
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v11

    .line 1049
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v61, v2

    .line 1057
    .line 1058
    iget-boolean v2, v6, Lac5;->S:Z

    .line 1059
    .line 1060
    if-eqz v2, :cond_24

    .line 1061
    .line 1062
    invoke-virtual {v6, v9}, Lac5;->l(Ln95;)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_19

    .line 1066
    :cond_24
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1067
    .line 1068
    .line 1069
    :goto_19
    invoke-static {v6, v15, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v6, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v10, v6, v13, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v6, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {}, Lsv;->Q()Lmv5;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v16

    .line 1085
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1086
    .line 1087
    const-string v2, "Voltar ao editor"

    .line 1088
    .line 1089
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v17

    .line 1093
    invoke-static {v6}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    iget-wide v10, v2, Ltr1;->q:J

    .line 1098
    .line 1099
    const/high16 v2, 0x41b00000    # 22.0f

    .line 1100
    .line 1101
    invoke-static {v8, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v18

    .line 1105
    const/16 v22, 0x180

    .line 1106
    .line 1107
    const/16 v23, 0x0

    .line 1108
    .line 1109
    move-object/from16 v21, v6

    .line 1110
    .line 1111
    move-wide/from16 v19, v10

    .line 1112
    .line 1113
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1114
    .line 1115
    .line 1116
    const/4 v2, 0x1

    .line 1117
    invoke-virtual {v6, v2}, Lac5;->r(Z)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v7, Lgk6;

    .line 1121
    .line 1122
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1123
    .line 1124
    invoke-direct {v7, v10, v2}, Lgk6;-><init>(FZ)V

    .line 1125
    .line 1126
    .line 1127
    const/4 v10, 0x0

    .line 1128
    invoke-static {v4, v3, v6, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    iget-wide v3, v6, Lac5;->T:J

    .line 1133
    .line 1134
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    invoke-static {v6, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v7

    .line 1146
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1147
    .line 1148
    .line 1149
    iget-boolean v10, v6, Lac5;->S:Z

    .line 1150
    .line 1151
    if-eqz v10, :cond_25

    .line 1152
    .line 1153
    invoke-virtual {v6, v9}, Lac5;->l(Ln95;)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_1a

    .line 1157
    :cond_25
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1158
    .line 1159
    .line 1160
    :goto_1a
    invoke-static {v6, v15, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v6, v14, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v3, v6, v13, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v6, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    const-string v3, "Curvas \u00b7 {0}"

    .line 1181
    .line 1182
    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v16

    .line 1186
    invoke-static {v6}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    iget-object v2, v2, Lf1c;->i:Lvmb;

    .line 1191
    .line 1192
    sget-object v23, Ld45;->o:Ld45;

    .line 1193
    .line 1194
    invoke-static {v6}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    iget-wide v3, v3, Ltr1;->q:J

    .line 1199
    .line 1200
    const/16 v39, 0x0

    .line 1201
    .line 1202
    const v40, 0x1ffba

    .line 1203
    .line 1204
    .line 1205
    const/16 v17, 0x0

    .line 1206
    .line 1207
    const-wide/16 v20, 0x0

    .line 1208
    .line 1209
    const/16 v22, 0x0

    .line 1210
    .line 1211
    const/16 v24, 0x0

    .line 1212
    .line 1213
    const-wide/16 v25, 0x0

    .line 1214
    .line 1215
    const/16 v27, 0x0

    .line 1216
    .line 1217
    const/16 v28, 0x0

    .line 1218
    .line 1219
    const-wide/16 v29, 0x0

    .line 1220
    .line 1221
    const/16 v31, 0x0

    .line 1222
    .line 1223
    const/16 v32, 0x0

    .line 1224
    .line 1225
    const/16 v33, 0x0

    .line 1226
    .line 1227
    const/16 v34, 0x0

    .line 1228
    .line 1229
    const/16 v35, 0x0

    .line 1230
    .line 1231
    const/high16 v38, 0x180000

    .line 1232
    .line 1233
    move-object/from16 v36, v2

    .line 1234
    .line 1235
    move-wide/from16 v18, v3

    .line 1236
    .line 1237
    move-object/from16 v37, v6

    .line 1238
    .line 1239
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface/range {v58 .. v58}, Ljava/util/List;->isEmpty()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    if-eqz v2, :cond_26

    .line 1247
    .line 1248
    const-string v2, "Nenhuma propriedade animada nesta camada"

    .line 1249
    .line 1250
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    :goto_1b
    move-object/from16 v16, v2

    .line 1255
    .line 1256
    goto :goto_1c

    .line 1257
    :cond_26
    invoke-interface/range {v58 .. v58}, Ljava/util/List;->size()I

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    const-string v3, "{0} propriedades animadas"

    .line 1270
    .line 1271
    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    goto :goto_1b

    .line 1276
    :goto_1c
    invoke-static/range {v37 .. v37}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 1281
    .line 1282
    invoke-static/range {v37 .. v37}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    iget-wide v3, v3, Ltr1;->s:J

    .line 1287
    .line 1288
    const/16 v39, 0x0

    .line 1289
    .line 1290
    const v40, 0x1fffa

    .line 1291
    .line 1292
    .line 1293
    const/16 v17, 0x0

    .line 1294
    .line 1295
    const-wide/16 v20, 0x0

    .line 1296
    .line 1297
    const/16 v22, 0x0

    .line 1298
    .line 1299
    const/16 v23, 0x0

    .line 1300
    .line 1301
    const/16 v24, 0x0

    .line 1302
    .line 1303
    const-wide/16 v25, 0x0

    .line 1304
    .line 1305
    const/16 v27, 0x0

    .line 1306
    .line 1307
    const/16 v28, 0x0

    .line 1308
    .line 1309
    const-wide/16 v29, 0x0

    .line 1310
    .line 1311
    const/16 v31, 0x0

    .line 1312
    .line 1313
    const/16 v32, 0x0

    .line 1314
    .line 1315
    const/16 v33, 0x0

    .line 1316
    .line 1317
    const/16 v34, 0x0

    .line 1318
    .line 1319
    const/16 v35, 0x0

    .line 1320
    .line 1321
    const/16 v38, 0x0

    .line 1322
    .line 1323
    move-object/from16 v36, v2

    .line 1324
    .line 1325
    move-wide/from16 v18, v3

    .line 1326
    .line 1327
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1328
    .line 1329
    .line 1330
    move-object/from16 v6, v37

    .line 1331
    .line 1332
    const/4 v2, 0x1

    .line 1333
    invoke-virtual {v6, v2}, Lac5;->r(Z)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v6, v2}, Lac5;->r(Z)V

    .line 1337
    .line 1338
    .line 1339
    invoke-interface/range {v58 .. v58}, Ljava/util/List;->isEmpty()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    const/4 v10, 0x6

    .line 1344
    if-eqz v2, :cond_28

    .line 1345
    .line 1346
    const v0, -0x1ccb871b

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 1350
    .line 1351
    .line 1352
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1353
    .line 1354
    invoke-static {v8, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    const/high16 v3, 0x41e00000    # 28.0f

    .line 1359
    .line 1360
    invoke-static {v0, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    const/4 v2, 0x0

    .line 1365
    invoke-static {v5, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    iget-wide v4, v6, Lac5;->T:J

    .line 1370
    .line 1371
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1372
    .line 1373
    .line 1374
    move-result v2

    .line 1375
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    invoke-static {v6, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1384
    .line 1385
    .line 1386
    iget-boolean v5, v6, Lac5;->S:Z

    .line 1387
    .line 1388
    if-eqz v5, :cond_27

    .line 1389
    .line 1390
    invoke-virtual {v6, v9}, Lac5;->l(Ln95;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_1d

    .line 1394
    :cond_27
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1395
    .line 1396
    .line 1397
    :goto_1d
    invoke-static {v6, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v6, v14, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v2, v6, v13, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-static {v6, v12, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    const-string v0, "Ligue o cron\u00f4metro de alguma propriedade e crave dois keyframes.\nA curva entre eles aparece aqui."

    .line 1410
    .line 1411
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v16

    .line 1415
    invoke-static {v6}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    iget-object v0, v0, Lf1c;->k:Lvmb;

    .line 1420
    .line 1421
    invoke-static {v6}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    iget-wide v1, v1, Ltr1;->s:J

    .line 1426
    .line 1427
    new-instance v3, Lkib;

    .line 1428
    .line 1429
    const/4 v4, 0x3

    .line 1430
    invoke-direct {v3, v4}, Lkib;-><init>(I)V

    .line 1431
    .line 1432
    .line 1433
    const/16 v39, 0x0

    .line 1434
    .line 1435
    const v40, 0x1fbfa

    .line 1436
    .line 1437
    .line 1438
    const/16 v17, 0x0

    .line 1439
    .line 1440
    const-wide/16 v20, 0x0

    .line 1441
    .line 1442
    const/16 v22, 0x0

    .line 1443
    .line 1444
    const/16 v23, 0x0

    .line 1445
    .line 1446
    const/16 v24, 0x0

    .line 1447
    .line 1448
    const-wide/16 v25, 0x0

    .line 1449
    .line 1450
    const/16 v27, 0x0

    .line 1451
    .line 1452
    const-wide/16 v29, 0x0

    .line 1453
    .line 1454
    const/16 v31, 0x0

    .line 1455
    .line 1456
    const/16 v32, 0x0

    .line 1457
    .line 1458
    const/16 v33, 0x0

    .line 1459
    .line 1460
    const/16 v34, 0x0

    .line 1461
    .line 1462
    const/16 v35, 0x0

    .line 1463
    .line 1464
    const/16 v38, 0x0

    .line 1465
    .line 1466
    move-object/from16 v36, v0

    .line 1467
    .line 1468
    move-wide/from16 v18, v1

    .line 1469
    .line 1470
    move-object/from16 v28, v3

    .line 1471
    .line 1472
    move-object/from16 v37, v6

    .line 1473
    .line 1474
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1475
    .line 1476
    .line 1477
    const/4 v2, 0x1

    .line 1478
    const/4 v3, 0x0

    .line 1479
    invoke-static {v6, v2, v3, v3}, Lc62;->u(Lac5;ZZZ)V

    .line 1480
    .line 1481
    .line 1482
    move-object/from16 v0, p0

    .line 1483
    .line 1484
    move-object/from16 v62, v8

    .line 1485
    .line 1486
    move-object/from16 v63, v9

    .line 1487
    .line 1488
    move/from16 v46, v10

    .line 1489
    .line 1490
    move-object/from16 v42, v12

    .line 1491
    .line 1492
    move-object/from16 v44, v13

    .line 1493
    .line 1494
    move-object/from16 v11, v49

    .line 1495
    .line 1496
    move-object/from16 v12, v56

    .line 1497
    .line 1498
    move v13, v2

    .line 1499
    goto/16 :goto_37

    .line 1500
    .line 1501
    :cond_28
    const/4 v2, 0x1

    .line 1502
    const/4 v3, 0x0

    .line 1503
    const v1, -0x1cc30d59

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v6, v3}, Lac5;->r(Z)V

    .line 1510
    .line 1511
    .line 1512
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1513
    .line 1514
    invoke-static {v8, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v4

    .line 1518
    invoke-static {v2, v6}, Lhoc;->E(ILgy1;)Lxka;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    invoke-static {v4, v1, v2, v3}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1527
    .line 1528
    const/high16 v4, 0x41400000    # 12.0f

    .line 1529
    .line 1530
    invoke-static {v1, v4, v3}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    new-instance v4, Lsc0;

    .line 1535
    .line 1536
    new-instance v5, Lg9;

    .line 1537
    .line 1538
    const/4 v7, 0x2

    .line 1539
    invoke-direct {v5, v7}, Lg9;-><init>(I)V

    .line 1540
    .line 1541
    .line 1542
    invoke-direct {v4, v3, v2, v5}, Lsc0;-><init>(FZLtc0;)V

    .line 1543
    .line 1544
    .line 1545
    sget-object v2, Lof;->t:Lrz0;

    .line 1546
    .line 1547
    invoke-static {v4, v2, v6, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    iget-wide v4, v6, Lac5;->T:J

    .line 1552
    .line 1553
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1554
    .line 1555
    .line 1556
    move-result v4

    .line 1557
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v5

    .line 1561
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1566
    .line 1567
    .line 1568
    iget-boolean v7, v6, Lac5;->S:Z

    .line 1569
    .line 1570
    if-eqz v7, :cond_29

    .line 1571
    .line 1572
    invoke-virtual {v6, v9}, Lac5;->l(Ln95;)V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_1e

    .line 1576
    :cond_29
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1577
    .line 1578
    .line 1579
    :goto_1e
    invoke-static {v6, v15, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v6, v14, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v4, v6, v13, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1586
    .line 1587
    .line 1588
    const v2, 0x51502aed

    .line 1589
    .line 1590
    .line 1591
    move-object/from16 v4, v58

    .line 1592
    .line 1593
    invoke-static {v6, v1, v12, v2, v4}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v1

    .line 1597
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    if-eqz v2, :cond_2c

    .line 1602
    .line 1603
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v2

    .line 1607
    check-cast v2, Lcom/novaeditor/model/GraphTrack;

    .line 1608
    .line 1609
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v4

    .line 1613
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphTrack;->getLabel()Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v5

    .line 1617
    move-object/from16 v7, v60

    .line 1618
    .line 1619
    invoke-virtual {v6, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v11

    .line 1623
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v16

    .line 1627
    or-int v11, v11, v16

    .line 1628
    .line 1629
    invoke-virtual {v6, v4}, Lac5;->h(Z)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v16

    .line 1633
    or-int v11, v11, v16

    .line 1634
    .line 1635
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v16

    .line 1639
    or-int v11, v11, v16

    .line 1640
    .line 1641
    move/from16 v46, v10

    .line 1642
    .line 1643
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v10

    .line 1647
    if-nez v11, :cond_2a

    .line 1648
    .line 1649
    move-object/from16 v11, v56

    .line 1650
    .line 1651
    if-ne v10, v11, :cond_2b

    .line 1652
    .line 1653
    goto :goto_20

    .line 1654
    :cond_2a
    move-object/from16 v11, v56

    .line 1655
    .line 1656
    :goto_20
    new-instance v10, Lil2;

    .line 1657
    .line 1658
    invoke-direct {v10, v0, v4, v2, v7}, Lil2;-><init>(Ljava/util/List;ZLcom/novaeditor/model/GraphTrack;Lls7;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v6, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    :cond_2b
    check-cast v10, Ln95;

    .line 1665
    .line 1666
    const/4 v2, 0x0

    .line 1667
    invoke-static {v2, v6, v10, v5, v4}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1668
    .line 1669
    .line 1670
    move-object/from16 v60, v7

    .line 1671
    .line 1672
    move-object/from16 v56, v11

    .line 1673
    .line 1674
    move/from16 v10, v46

    .line 1675
    .line 1676
    goto :goto_1f

    .line 1677
    :cond_2c
    move/from16 v46, v10

    .line 1678
    .line 1679
    move-object/from16 v11, v56

    .line 1680
    .line 1681
    const/4 v2, 0x0

    .line 1682
    invoke-virtual {v6, v2}, Lac5;->r(Z)V

    .line 1683
    .line 1684
    .line 1685
    const/4 v2, 0x1

    .line 1686
    invoke-virtual {v6, v2}, Lac5;->r(Z)V

    .line 1687
    .line 1688
    .line 1689
    if-eqz v51, :cond_34

    .line 1690
    .line 1691
    invoke-virtual/range {v51 .. v51}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v1

    .line 1695
    if-eqz v1, :cond_34

    .line 1696
    .line 1697
    const v1, -0x1cb12e8c

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 1701
    .line 1702
    .line 1703
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1704
    .line 1705
    invoke-static {v8, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    const/high16 v1, 0x40000000    # 2.0f

    .line 1710
    .line 1711
    const/high16 v4, 0x41400000    # 12.0f

    .line 1712
    .line 1713
    invoke-static {v2, v4, v1}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    new-instance v2, Lsc0;

    .line 1718
    .line 1719
    new-instance v4, Lg9;

    .line 1720
    .line 1721
    const/4 v7, 0x2

    .line 1722
    invoke-direct {v4, v7}, Lg9;-><init>(I)V

    .line 1723
    .line 1724
    .line 1725
    const/4 v5, 0x1

    .line 1726
    invoke-direct {v2, v3, v5, v4}, Lsc0;-><init>(FZLtc0;)V

    .line 1727
    .line 1728
    .line 1729
    const/16 v3, 0x36

    .line 1730
    .line 1731
    move-object/from16 v4, v61

    .line 1732
    .line 1733
    invoke-static {v2, v4, v6, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v2

    .line 1737
    iget-wide v3, v6, Lac5;->T:J

    .line 1738
    .line 1739
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1740
    .line 1741
    .line 1742
    move-result v3

    .line 1743
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v4

    .line 1747
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    sget-object v5, Lyx1;->d:Lof;

    .line 1752
    .line 1753
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1757
    .line 1758
    .line 1759
    iget-boolean v5, v6, Lac5;->S:Z

    .line 1760
    .line 1761
    if-eqz v5, :cond_2d

    .line 1762
    .line 1763
    invoke-virtual {v6, v9}, Lac5;->l(Ln95;)V

    .line 1764
    .line 1765
    .line 1766
    goto :goto_21

    .line 1767
    :cond_2d
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1768
    .line 1769
    .line 1770
    :goto_21
    invoke-static {v6, v15, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v6, v14, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-static {v3, v6, v13, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v6, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1783
    .line 1784
    const-string v2, "Valor"

    .line 1785
    .line 1786
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    invoke-interface/range {v55 .. v55}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v3

    .line 1794
    check-cast v3, Ljava/lang/Boolean;

    .line 1795
    .line 1796
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v3

    .line 1800
    const/16 v43, 0x1

    .line 1801
    .line 1802
    xor-int/lit8 v3, v3, 0x1

    .line 1803
    .line 1804
    move-object/from16 v4, v55

    .line 1805
    .line 1806
    invoke-virtual {v6, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v5

    .line 1810
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v7

    .line 1814
    if-nez v5, :cond_2e

    .line 1815
    .line 1816
    if-ne v7, v11, :cond_2f

    .line 1817
    .line 1818
    :cond_2e
    new-instance v7, Ln15;

    .line 1819
    .line 1820
    const/16 v5, 0x19

    .line 1821
    .line 1822
    invoke-direct {v7, v5, v4}, Ln15;-><init>(ILls7;)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v6, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    :cond_2f
    check-cast v7, Ln95;

    .line 1829
    .line 1830
    const/4 v10, 0x0

    .line 1831
    invoke-static {v10, v6, v7, v2, v3}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1832
    .line 1833
    .line 1834
    const-string v2, "Velocidade"

    .line 1835
    .line 1836
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v3

    .line 1844
    check-cast v3, Ljava/lang/Boolean;

    .line 1845
    .line 1846
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v3

    .line 1850
    invoke-virtual {v6, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v5

    .line 1854
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v7

    .line 1858
    if-nez v5, :cond_30

    .line 1859
    .line 1860
    if-ne v7, v11, :cond_31

    .line 1861
    .line 1862
    :cond_30
    new-instance v7, Ln15;

    .line 1863
    .line 1864
    const/16 v5, 0x1a

    .line 1865
    .line 1866
    invoke-direct {v7, v5, v4}, Ln15;-><init>(ILls7;)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v6, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    :cond_31
    check-cast v7, Ln95;

    .line 1873
    .line 1874
    const/4 v10, 0x0

    .line 1875
    invoke-static {v10, v6, v7, v2, v3}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1876
    .line 1877
    .line 1878
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    check-cast v2, Ljava/lang/Boolean;

    .line 1883
    .line 1884
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1885
    .line 1886
    .line 1887
    move-result v2

    .line 1888
    if-eqz v2, :cond_33

    .line 1889
    .line 1890
    const v2, -0x73d16974

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 1894
    .line 1895
    .line 1896
    new-instance v2, Lgk6;

    .line 1897
    .line 1898
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1899
    .line 1900
    const/4 v5, 0x1

    .line 1901
    invoke-direct {v2, v3, v5}, Lgk6;-><init>(FZ)V

    .line 1902
    .line 1903
    .line 1904
    invoke-static {v10, v6, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1905
    .line 1906
    .line 1907
    const-string v2, "Velocidade cont\u00ednua"

    .line 1908
    .line 1909
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v16

    .line 1913
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1914
    .line 1915
    invoke-virtual {v6, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    check-cast v1, Lf1c;

    .line 1920
    .line 1921
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 1922
    .line 1923
    sget-object v2, Lvr1;->a:Lz1b;

    .line 1924
    .line 1925
    invoke-virtual {v6, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v2

    .line 1929
    check-cast v2, Ltr1;

    .line 1930
    .line 1931
    iget-wide v2, v2, Ltr1;->s:J

    .line 1932
    .line 1933
    const/16 v39, 0x0

    .line 1934
    .line 1935
    const v40, 0x1fffa

    .line 1936
    .line 1937
    .line 1938
    const/16 v17, 0x0

    .line 1939
    .line 1940
    const-wide/16 v20, 0x0

    .line 1941
    .line 1942
    const/16 v22, 0x0

    .line 1943
    .line 1944
    const/16 v23, 0x0

    .line 1945
    .line 1946
    const/16 v24, 0x0

    .line 1947
    .line 1948
    const-wide/16 v25, 0x0

    .line 1949
    .line 1950
    const/16 v27, 0x0

    .line 1951
    .line 1952
    const/16 v28, 0x0

    .line 1953
    .line 1954
    const-wide/16 v29, 0x0

    .line 1955
    .line 1956
    const/16 v31, 0x0

    .line 1957
    .line 1958
    const/16 v32, 0x0

    .line 1959
    .line 1960
    const/16 v33, 0x0

    .line 1961
    .line 1962
    const/16 v34, 0x0

    .line 1963
    .line 1964
    const/16 v35, 0x0

    .line 1965
    .line 1966
    const/16 v38, 0x0

    .line 1967
    .line 1968
    move-object/from16 v36, v1

    .line 1969
    .line 1970
    move-wide/from16 v18, v2

    .line 1971
    .line 1972
    move-object/from16 v37, v6

    .line 1973
    .line 1974
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1975
    .line 1976
    .line 1977
    invoke-interface/range {v53 .. v53}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v1

    .line 1981
    check-cast v1, Ljava/lang/Boolean;

    .line 1982
    .line 1983
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1984
    .line 1985
    .line 1986
    move-result v16

    .line 1987
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v1

    .line 1991
    if-ne v1, v11, :cond_32

    .line 1992
    .line 1993
    new-instance v1, Lyj4;

    .line 1994
    .line 1995
    move-object/from16 v2, v53

    .line 1996
    .line 1997
    const/16 v3, 0xf

    .line 1998
    .line 1999
    invoke-direct {v1, v3, v2}, Lyj4;-><init>(ILls7;)V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v6, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2003
    .line 2004
    .line 2005
    goto :goto_22

    .line 2006
    :cond_32
    move-object/from16 v2, v53

    .line 2007
    .line 2008
    :goto_22
    move-object/from16 v17, v1

    .line 2009
    .line 2010
    check-cast v17, Ly95;

    .line 2011
    .line 2012
    const/16 v22, 0x30

    .line 2013
    .line 2014
    const/16 v23, 0x7c

    .line 2015
    .line 2016
    const/16 v18, 0x0

    .line 2017
    .line 2018
    const/16 v19, 0x0

    .line 2019
    .line 2020
    const/16 v20, 0x0

    .line 2021
    .line 2022
    move-object/from16 v21, v6

    .line 2023
    .line 2024
    invoke-static/range {v16 .. v23}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 2025
    .line 2026
    .line 2027
    const/4 v10, 0x0

    .line 2028
    invoke-virtual {v6, v10}, Lac5;->r(Z)V

    .line 2029
    .line 2030
    .line 2031
    :goto_23
    const/4 v5, 0x1

    .line 2032
    goto :goto_24

    .line 2033
    :cond_33
    move-object/from16 v2, v53

    .line 2034
    .line 2035
    const v1, -0x73c92f83

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v6, v10}, Lac5;->r(Z)V

    .line 2042
    .line 2043
    .line 2044
    goto :goto_23

    .line 2045
    :goto_24
    invoke-virtual {v6, v5}, Lac5;->r(Z)V

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v6, v10}, Lac5;->r(Z)V

    .line 2049
    .line 2050
    .line 2051
    goto :goto_25

    .line 2052
    :cond_34
    move-object/from16 v2, v53

    .line 2053
    .line 2054
    const/4 v10, 0x0

    .line 2055
    const v1, -0x1ca002b9

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v6, v10}, Lac5;->r(Z)V

    .line 2062
    .line 2063
    .line 2064
    :goto_25
    sget-object v1, Lvr1;->a:Lz1b;

    .line 2065
    .line 2066
    invoke-virtual {v6, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v3

    .line 2070
    check-cast v3, Ltr1;

    .line 2071
    .line 2072
    iget-wide v3, v3, Ltr1;->B:J

    .line 2073
    .line 2074
    const/16 v21, 0x0

    .line 2075
    .line 2076
    const/16 v22, 0x3

    .line 2077
    .line 2078
    const/16 v16, 0x0

    .line 2079
    .line 2080
    const/16 v17, 0x0

    .line 2081
    .line 2082
    move-wide/from16 v18, v3

    .line 2083
    .line 2084
    move-object/from16 v20, v6

    .line 2085
    .line 2086
    invoke-static/range {v16 .. v22}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v3

    .line 2093
    invoke-virtual/range {p0 .. p0}, Lrz3;->yb()I

    .line 2094
    .line 2095
    .line 2096
    move-result v4

    .line 2097
    invoke-virtual {v6, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v3

    .line 2101
    invoke-virtual {v6, v4}, Lac5;->e(I)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v4

    .line 2105
    or-int/2addr v3, v4

    .line 2106
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v4

    .line 2110
    if-nez v3, :cond_35

    .line 2111
    .line 2112
    if-ne v4, v11, :cond_36

    .line 2113
    .line 2114
    :cond_35
    move-object/from16 v3, p0

    .line 2115
    .line 2116
    goto :goto_26

    .line 2117
    :cond_36
    move-object/from16 v3, p0

    .line 2118
    .line 2119
    move-object/from16 v18, v0

    .line 2120
    .line 2121
    move-object v0, v4

    .line 2122
    move-object v4, v1

    .line 2123
    goto/16 :goto_2f

    .line 2124
    .line 2125
    :goto_26
    iget-object v4, v3, Lrz3;->c:Lxd7;

    .line 2126
    .line 2127
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v5

    .line 2131
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2132
    .line 2133
    if-eqz v7, :cond_37

    .line 2134
    .line 2135
    new-instance v7, Lb0c;

    .line 2136
    .line 2137
    check-cast v5, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2138
    .line 2139
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v10

    .line 2143
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 2144
    .line 2145
    .line 2146
    move-result-wide v16

    .line 2147
    move-object/from16 v18, v0

    .line 2148
    .line 2149
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceDurationUs()J

    .line 2154
    .line 2155
    .line 2156
    move-result-wide v16

    .line 2157
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v5

    .line 2161
    invoke-direct {v7, v10, v0, v5}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2162
    .line 2163
    .line 2164
    goto :goto_27

    .line 2165
    :cond_37
    move-object/from16 v18, v0

    .line 2166
    .line 2167
    instance-of v0, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 2168
    .line 2169
    if-eqz v0, :cond_39

    .line 2170
    .line 2171
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 2172
    .line 2173
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    sget-object v7, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 2178
    .line 2179
    if-ne v0, v7, :cond_39

    .line 2180
    .line 2181
    new-instance v7, Lb0c;

    .line 2182
    .line 2183
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 2188
    .line 2189
    .line 2190
    move-result-wide v16

    .line 2191
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v10

    .line 2195
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 2196
    .line 2197
    .line 2198
    move-result-wide v16

    .line 2199
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v5

    .line 2203
    invoke-direct {v7, v0, v10, v5}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2204
    .line 2205
    .line 2206
    :goto_27
    iget-object v0, v7, Lb0c;->f:Ljava/lang/Object;

    .line 2207
    .line 2208
    check-cast v0, Ljava/lang/String;

    .line 2209
    .line 2210
    iget-object v5, v7, Lb0c;->i:Ljava/lang/Object;

    .line 2211
    .line 2212
    check-cast v5, Ljava/lang/Number;

    .line 2213
    .line 2214
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 2215
    .line 2216
    .line 2217
    move-result-wide v21

    .line 2218
    iget-object v5, v7, Lb0c;->j:Ljava/lang/Object;

    .line 2219
    .line 2220
    check-cast v5, Ljava/lang/Number;

    .line 2221
    .line 2222
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 2223
    .line 2224
    .line 2225
    move-result-wide v16

    .line 2226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2227
    .line 2228
    .line 2229
    invoke-virtual {v4, v0}, Lxd7;->c(Ljava/lang/String;)Ltl0;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v5

    .line 2233
    if-eqz v5, :cond_38

    .line 2234
    .line 2235
    iget-object v5, v5, Ltl0;->f:[F

    .line 2236
    .line 2237
    goto :goto_28

    .line 2238
    :cond_38
    const/4 v5, 0x0

    .line 2239
    :goto_28
    if-nez v5, :cond_3a

    .line 2240
    .line 2241
    :cond_39
    :goto_29
    move-object v4, v1

    .line 2242
    goto :goto_2d

    .line 2243
    :cond_3a
    array-length v7, v5

    .line 2244
    if-nez v7, :cond_3b

    .line 2245
    .line 2246
    goto :goto_29

    .line 2247
    :cond_3b
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v7

    .line 2251
    const-wide/16 v19, 0x0

    .line 2252
    .line 2253
    cmp-long v10, v16, v19

    .line 2254
    .line 2255
    if-lez v10, :cond_3c

    .line 2256
    .line 2257
    goto :goto_2a

    .line 2258
    :cond_3c
    const/4 v7, 0x0

    .line 2259
    :goto_2a
    if-eqz v7, :cond_3d

    .line 2260
    .line 2261
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2262
    .line 2263
    .line 2264
    move-result-wide v16

    .line 2265
    move-object v4, v1

    .line 2266
    :goto_2b
    move-wide/from16 v23, v16

    .line 2267
    .line 2268
    goto :goto_2c

    .line 2269
    :cond_3d
    iget-object v4, v4, Lxd7;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2270
    .line 2271
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    check-cast v0, Ltl0;

    .line 2276
    .line 2277
    if-eqz v0, :cond_3e

    .line 2278
    .line 2279
    move-object v4, v1

    .line 2280
    iget-wide v0, v0, Ltl0;->e:J

    .line 2281
    .line 2282
    move-wide/from16 v16, v0

    .line 2283
    .line 2284
    goto :goto_2b

    .line 2285
    :cond_3e
    move-object v4, v1

    .line 2286
    move-wide/from16 v16, v19

    .line 2287
    .line 2288
    goto :goto_2b

    .line 2289
    :goto_2c
    cmp-long v0, v23, v19

    .line 2290
    .line 2291
    if-gtz v0, :cond_3f

    .line 2292
    .line 2293
    goto :goto_2d

    .line 2294
    :cond_3f
    new-instance v19, Lv68;

    .line 2295
    .line 2296
    move-object/from16 v20, v5

    .line 2297
    .line 2298
    invoke-direct/range {v19 .. v24}, Lv68;-><init>([FJJ)V

    .line 2299
    .line 2300
    .line 2301
    move-object/from16 v0, v19

    .line 2302
    .line 2303
    goto :goto_2e

    .line 2304
    :goto_2d
    const/4 v0, 0x0

    .line 2305
    :goto_2e
    invoke-virtual {v6, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2306
    .line 2307
    .line 2308
    :goto_2f
    check-cast v0, Lv68;

    .line 2309
    .line 2310
    const-string v5, "invalid weight; must be greater than zero"

    .line 2311
    .line 2312
    const-wide/16 v16, 0x0

    .line 2313
    .line 2314
    if-eqz v52, :cond_42

    .line 2315
    .line 2316
    if-eqz v51, :cond_42

    .line 2317
    .line 2318
    const v0, -0x1c8c51f4

    .line 2319
    .line 2320
    .line 2321
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 2322
    .line 2323
    .line 2324
    move-object/from16 v53, v2

    .line 2325
    .line 2326
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 2327
    .line 2328
    .line 2329
    move-result-wide v2

    .line 2330
    invoke-interface/range {v53 .. v53}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v0

    .line 2334
    check-cast v0, Ljava/lang/Boolean;

    .line 2335
    .line 2336
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2337
    .line 2338
    .line 2339
    move-result v0

    .line 2340
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2341
    .line 2342
    invoke-static {v8, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v7

    .line 2346
    move-wide/from16 v20, v2

    .line 2347
    .line 2348
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 2349
    .line 2350
    .line 2351
    float-to-double v1, v10

    .line 2352
    cmpl-double v1, v1, v16

    .line 2353
    .line 2354
    if-lez v1, :cond_40

    .line 2355
    .line 2356
    goto :goto_30

    .line 2357
    :cond_40
    invoke-static {v5}, Lr06;->a(Ljava/lang/String;)V

    .line 2358
    .line 2359
    .line 2360
    :goto_30
    new-instance v1, Lgk6;

    .line 2361
    .line 2362
    cmpl-float v2, v10, v19

    .line 2363
    .line 2364
    if-lez v2, :cond_41

    .line 2365
    .line 2366
    move/from16 v3, v19

    .line 2367
    .line 2368
    :goto_31
    const/4 v2, 0x1

    .line 2369
    goto :goto_32

    .line 2370
    :cond_41
    move v3, v10

    .line 2371
    goto :goto_31

    .line 2372
    :goto_32
    invoke-direct {v1, v3, v2}, Lgk6;-><init>(FZ)V

    .line 2373
    .line 2374
    .line 2375
    invoke-interface {v7, v1}, Lsk7;->d(Lsk7;)Lsk7;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v5

    .line 2379
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 2380
    .line 2381
    and-int/lit8 v1, v41, 0xe

    .line 2382
    .line 2383
    or-int v1, v45, v1

    .line 2384
    .line 2385
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 2386
    .line 2387
    const/16 v54, 0x3

    .line 2388
    .line 2389
    shl-int/lit8 v2, v2, 0x3

    .line 2390
    .line 2391
    or-int v7, v1, v2

    .line 2392
    .line 2393
    move-object v10, v4

    .line 2394
    move-object/from16 v42, v12

    .line 2395
    .line 2396
    move-object/from16 v44, v13

    .line 2397
    .line 2398
    move-wide/from16 v2, v20

    .line 2399
    .line 2400
    move-object/from16 v1, v51

    .line 2401
    .line 2402
    const/4 v13, 0x0

    .line 2403
    move v4, v0

    .line 2404
    move-object v12, v11

    .line 2405
    move-object/from16 v11, v49

    .line 2406
    .line 2407
    move-object/from16 v0, p0

    .line 2408
    .line 2409
    invoke-static/range {v0 .. v7}, Lqn2;->p(Lrz3;Lcom/novaeditor/model/Animated;JZLsk7;Lgy1;I)V

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual {v6, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v0

    .line 2416
    check-cast v0, Ltr1;

    .line 2417
    .line 2418
    iget-wide v0, v0, Ltr1;->B:J

    .line 2419
    .line 2420
    const/16 v21, 0x0

    .line 2421
    .line 2422
    const/16 v22, 0x3

    .line 2423
    .line 2424
    const/16 v16, 0x0

    .line 2425
    .line 2426
    const/16 v17, 0x0

    .line 2427
    .line 2428
    move-wide/from16 v18, v0

    .line 2429
    .line 2430
    move-object/from16 v20, v6

    .line 2431
    .line 2432
    invoke-static/range {v16 .. v22}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 2433
    .line 2434
    .line 2435
    const-string v0, "Arraste as al\u00e7as: para cima \u00e9 mais r\u00e1pido, para baixo mais lento; abaixo da linha branca toca para tr\u00e1s. O comprimento \u00e9 a influ\u00eancia. \u00cdm\u00e3 em 0% e 100%."

    .line 2436
    .line 2437
    sget-object v1, Lkxb;->a:Lkxb;

    .line 2438
    .line 2439
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v16

    .line 2443
    sget-object v0, Lh1c;->a:Lz1b;

    .line 2444
    .line 2445
    invoke-virtual {v6, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v0

    .line 2449
    check-cast v0, Lf1c;

    .line 2450
    .line 2451
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 2452
    .line 2453
    invoke-virtual {v6, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v1

    .line 2457
    check-cast v1, Ltr1;

    .line 2458
    .line 2459
    iget-wide v1, v1, Ltr1;->s:J

    .line 2460
    .line 2461
    const/high16 v3, 0x41600000    # 14.0f

    .line 2462
    .line 2463
    const/high16 v4, 0x41200000    # 10.0f

    .line 2464
    .line 2465
    invoke-static {v8, v3, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v17

    .line 2469
    const/16 v39, 0x0

    .line 2470
    .line 2471
    const v40, 0x1fff8

    .line 2472
    .line 2473
    .line 2474
    const-wide/16 v20, 0x0

    .line 2475
    .line 2476
    const/16 v22, 0x0

    .line 2477
    .line 2478
    const/16 v23, 0x0

    .line 2479
    .line 2480
    const/16 v24, 0x0

    .line 2481
    .line 2482
    const-wide/16 v25, 0x0

    .line 2483
    .line 2484
    const/16 v27, 0x0

    .line 2485
    .line 2486
    const/16 v28, 0x0

    .line 2487
    .line 2488
    const-wide/16 v29, 0x0

    .line 2489
    .line 2490
    const/16 v31, 0x0

    .line 2491
    .line 2492
    const/16 v32, 0x0

    .line 2493
    .line 2494
    const/16 v33, 0x0

    .line 2495
    .line 2496
    const/16 v34, 0x0

    .line 2497
    .line 2498
    const/16 v35, 0x0

    .line 2499
    .line 2500
    const/16 v38, 0x30

    .line 2501
    .line 2502
    move-object/from16 v36, v0

    .line 2503
    .line 2504
    move-wide/from16 v18, v1

    .line 2505
    .line 2506
    move-object/from16 v37, v6

    .line 2507
    .line 2508
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual {v6, v13}, Lac5;->r(Z)V

    .line 2512
    .line 2513
    .line 2514
    move-object/from16 v0, p0

    .line 2515
    .line 2516
    move-object/from16 v62, v8

    .line 2517
    .line 2518
    move-object/from16 v63, v9

    .line 2519
    .line 2520
    move v10, v13

    .line 2521
    const/4 v13, 0x1

    .line 2522
    goto/16 :goto_36

    .line 2523
    .line 2524
    :cond_42
    move-object v10, v4

    .line 2525
    move-object/from16 v42, v12

    .line 2526
    .line 2527
    move-object/from16 v44, v13

    .line 2528
    .line 2529
    const/4 v13, 0x0

    .line 2530
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 2531
    .line 2532
    .line 2533
    move-object v12, v11

    .line 2534
    move-object/from16 v11, v49

    .line 2535
    .line 2536
    const v1, -0x1c7f3862

    .line 2537
    .line 2538
    .line 2539
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 2540
    .line 2541
    .line 2542
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 2543
    .line 2544
    .line 2545
    move-result-wide v2

    .line 2546
    invoke-interface/range {v50 .. v50}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v1

    .line 2550
    check-cast v1, Lmma;

    .line 2551
    .line 2552
    move-object/from16 v4, v50

    .line 2553
    .line 2554
    invoke-virtual {v6, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2555
    .line 2556
    .line 2557
    move-result v7

    .line 2558
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v13

    .line 2562
    if-nez v7, :cond_43

    .line 2563
    .line 2564
    if-ne v13, v12, :cond_44

    .line 2565
    .line 2566
    :cond_43
    new-instance v13, Lyj4;

    .line 2567
    .line 2568
    const/16 v7, 0x10

    .line 2569
    .line 2570
    invoke-direct {v13, v7, v4}, Lyj4;-><init>(ILls7;)V

    .line 2571
    .line 2572
    .line 2573
    invoke-virtual {v6, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2574
    .line 2575
    .line 2576
    :cond_44
    check-cast v13, Ly95;

    .line 2577
    .line 2578
    move-object/from16 v20, v0

    .line 2579
    .line 2580
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2581
    .line 2582
    invoke-static {v8, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v0

    .line 2586
    move-wide/from16 v21, v2

    .line 2587
    .line 2588
    move-object v3, v1

    .line 2589
    float-to-double v1, v7

    .line 2590
    cmpl-double v1, v1, v16

    .line 2591
    .line 2592
    if-lez v1, :cond_45

    .line 2593
    .line 2594
    goto :goto_33

    .line 2595
    :cond_45
    invoke-static {v5}, Lr06;->a(Ljava/lang/String;)V

    .line 2596
    .line 2597
    .line 2598
    :goto_33
    new-instance v1, Lgk6;

    .line 2599
    .line 2600
    cmpl-float v2, v7, v19

    .line 2601
    .line 2602
    if-lez v2, :cond_46

    .line 2603
    .line 2604
    move/from16 v7, v19

    .line 2605
    .line 2606
    :goto_34
    const/4 v2, 0x1

    .line 2607
    goto :goto_35

    .line 2608
    :cond_46
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2609
    .line 2610
    goto :goto_34

    .line 2611
    :goto_35
    invoke-direct {v1, v7, v2}, Lgk6;-><init>(FZ)V

    .line 2612
    .line 2613
    .line 2614
    invoke-interface {v0, v1}, Lsk7;->d(Lsk7;)Lsk7;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v7

    .line 2618
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 2619
    .line 2620
    and-int/lit8 v0, v41, 0xe

    .line 2621
    .line 2622
    or-int v0, v45, v0

    .line 2623
    .line 2624
    move-object v5, v3

    .line 2625
    move-object/from16 v50, v4

    .line 2626
    .line 2627
    move-object/from16 v62, v8

    .line 2628
    .line 2629
    move-object/from16 v63, v9

    .line 2630
    .line 2631
    move-object/from16 v1, v18

    .line 2632
    .line 2633
    move-object/from16 v4, v20

    .line 2634
    .line 2635
    move v9, v0

    .line 2636
    move-object v8, v6

    .line 2637
    move-object v6, v13

    .line 2638
    move-object/from16 v0, p0

    .line 2639
    .line 2640
    move v13, v2

    .line 2641
    move-wide/from16 v2, v21

    .line 2642
    .line 2643
    invoke-static/range {v0 .. v9}, Lvi5;->b(Lrz3;Ljava/util/List;JLv68;Lmma;Ly95;Lsk7;Lgy1;I)V

    .line 2644
    .line 2645
    .line 2646
    move-object v6, v8

    .line 2647
    invoke-virtual {v6, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v0

    .line 2651
    check-cast v0, Ltr1;

    .line 2652
    .line 2653
    iget-wide v2, v0, Ltr1;->B:J

    .line 2654
    .line 2655
    const/16 v21, 0x0

    .line 2656
    .line 2657
    const/16 v22, 0x3

    .line 2658
    .line 2659
    const/16 v16, 0x0

    .line 2660
    .line 2661
    const/16 v17, 0x0

    .line 2662
    .line 2663
    move-wide/from16 v18, v2

    .line 2664
    .line 2665
    move-object/from16 v20, v6

    .line 2666
    .line 2667
    invoke-static/range {v16 .. v22}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 2668
    .line 2669
    .line 2670
    invoke-interface/range {v50 .. v50}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    move-object v2, v0

    .line 2675
    check-cast v2, Lmma;

    .line 2676
    .line 2677
    move-object/from16 v4, v50

    .line 2678
    .line 2679
    invoke-virtual {v6, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2680
    .line 2681
    .line 2682
    move-result v0

    .line 2683
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v3

    .line 2687
    if-nez v0, :cond_47

    .line 2688
    .line 2689
    if-ne v3, v12, :cond_48

    .line 2690
    .line 2691
    :cond_47
    new-instance v3, Ln15;

    .line 2692
    .line 2693
    const/16 v0, 0x1b

    .line 2694
    .line 2695
    invoke-direct {v3, v0, v4}, Ln15;-><init>(ILls7;)V

    .line 2696
    .line 2697
    .line 2698
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2699
    .line 2700
    .line 2701
    :cond_48
    check-cast v3, Ln95;

    .line 2702
    .line 2703
    invoke-virtual {v6, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2704
    .line 2705
    .line 2706
    move-result v0

    .line 2707
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v4

    .line 2711
    if-nez v0, :cond_49

    .line 2712
    .line 2713
    if-ne v4, v12, :cond_4a

    .line 2714
    .line 2715
    :cond_49
    new-instance v4, Ln15;

    .line 2716
    .line 2717
    const/16 v0, 0x15

    .line 2718
    .line 2719
    invoke-direct {v4, v0, v11}, Ln15;-><init>(ILls7;)V

    .line 2720
    .line 2721
    .line 2722
    invoke-virtual {v6, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2723
    .line 2724
    .line 2725
    :cond_4a
    check-cast v4, Ln95;

    .line 2726
    .line 2727
    move-object/from16 v0, p0

    .line 2728
    .line 2729
    move-object v5, v6

    .line 2730
    move v6, v9

    .line 2731
    invoke-static/range {v0 .. v6}, Lvi5;->a(Lrz3;Ljava/util/List;Lmma;Ln95;Ln95;Lgy1;I)V

    .line 2732
    .line 2733
    .line 2734
    move-object v6, v5

    .line 2735
    const/4 v10, 0x0

    .line 2736
    invoke-virtual {v6, v10}, Lac5;->r(Z)V

    .line 2737
    .line 2738
    .line 2739
    :goto_36
    invoke-virtual {v6, v10}, Lac5;->r(Z)V

    .line 2740
    .line 2741
    .line 2742
    :goto_37
    invoke-virtual {v6, v13}, Lac5;->r(Z)V

    .line 2743
    .line 2744
    .line 2745
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v1

    .line 2749
    check-cast v1, Ljava/lang/Boolean;

    .line 2750
    .line 2751
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2752
    .line 2753
    .line 2754
    move-result v1

    .line 2755
    if-eqz v1, :cond_52

    .line 2756
    .line 2757
    if-eqz v57, :cond_52

    .line 2758
    .line 2759
    if-eqz v59, :cond_52

    .line 2760
    .line 2761
    const v1, -0x4a8024da

    .line 2762
    .line 2763
    .line 2764
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 2765
    .line 2766
    .line 2767
    move-object/from16 v1, v62

    .line 2768
    .line 2769
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2770
    .line 2771
    invoke-static {v1, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v1

    .line 2775
    sget-object v2, Lof;->r:Lsz0;

    .line 2776
    .line 2777
    const/4 v10, 0x0

    .line 2778
    invoke-static {v2, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v2

    .line 2782
    iget-wide v3, v6, Lac5;->T:J

    .line 2783
    .line 2784
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2785
    .line 2786
    .line 2787
    move-result v3

    .line 2788
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v4

    .line 2792
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v1

    .line 2796
    sget-object v5, Lyx1;->d:Lof;

    .line 2797
    .line 2798
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2799
    .line 2800
    .line 2801
    invoke-virtual {v6}, Lac5;->j0()V

    .line 2802
    .line 2803
    .line 2804
    iget-boolean v5, v6, Lac5;->S:Z

    .line 2805
    .line 2806
    if-eqz v5, :cond_4b

    .line 2807
    .line 2808
    move-object/from16 v5, v63

    .line 2809
    .line 2810
    invoke-virtual {v6, v5}, Lac5;->l(Ln95;)V

    .line 2811
    .line 2812
    .line 2813
    goto :goto_38

    .line 2814
    :cond_4b
    invoke-virtual {v6}, Lac5;->s0()V

    .line 2815
    .line 2816
    .line 2817
    :goto_38
    invoke-static {v6, v15, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2818
    .line 2819
    .line 2820
    invoke-static {v6, v14, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2821
    .line 2822
    .line 2823
    move-object/from16 v2, v44

    .line 2824
    .line 2825
    invoke-static {v3, v6, v2, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2826
    .line 2827
    .line 2828
    move-object/from16 v2, v42

    .line 2829
    .line 2830
    invoke-static {v6, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2831
    .line 2832
    .line 2833
    invoke-virtual/range {v57 .. v57}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v1

    .line 2837
    invoke-virtual/range {v59 .. v59}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 2838
    .line 2839
    .line 2840
    move-result-wide v2

    .line 2841
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v2

    .line 2845
    invoke-virtual {v6, v1, v2}, Lac5;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v1

    .line 2849
    invoke-virtual/range {v57 .. v57}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v2

    .line 2853
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2854
    .line 2855
    .line 2856
    move-result v2

    .line 2857
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v2

    .line 2861
    invoke-virtual {v6, v1, v2}, Lac5;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v1

    .line 2865
    const v2, 0x349bbf84

    .line 2866
    .line 2867
    .line 2868
    invoke-virtual {v6, v2, v1}, Lac5;->d0(ILjava/lang/Object;)V

    .line 2869
    .line 2870
    .line 2871
    invoke-virtual/range {v59 .. v59}, Lcom/novaeditor/model/GraphKey;->getEasing()Lcom/novaeditor/model/Easing;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v1

    .line 2875
    move-object v2, v1

    .line 2876
    invoke-virtual/range {v57 .. v57}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v1

    .line 2880
    and-int/lit8 v3, v41, 0xe

    .line 2881
    .line 2882
    const/4 v4, 0x4

    .line 2883
    if-eq v3, v4, :cond_4d

    .line 2884
    .line 2885
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2886
    .line 2887
    .line 2888
    move-result v3

    .line 2889
    if-eqz v3, :cond_4c

    .line 2890
    .line 2891
    goto :goto_3a

    .line 2892
    :cond_4c
    const/4 v8, 0x0

    .line 2893
    :goto_39
    move-object/from16 v7, v57

    .line 2894
    .line 2895
    goto :goto_3b

    .line 2896
    :cond_4d
    :goto_3a
    move v8, v13

    .line 2897
    goto :goto_39

    .line 2898
    :goto_3b
    invoke-virtual {v6, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2899
    .line 2900
    .line 2901
    move-result v3

    .line 2902
    or-int/2addr v3, v8

    .line 2903
    move-object/from16 v4, v59

    .line 2904
    .line 2905
    invoke-virtual {v6, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2906
    .line 2907
    .line 2908
    move-result v5

    .line 2909
    or-int/2addr v3, v5

    .line 2910
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v5

    .line 2914
    if-nez v3, :cond_4e

    .line 2915
    .line 2916
    if-ne v5, v12, :cond_4f

    .line 2917
    .line 2918
    :cond_4e
    new-instance v5, Lud5;

    .line 2919
    .line 2920
    invoke-direct {v5, v0, v7, v4, v13}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2921
    .line 2922
    .line 2923
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2924
    .line 2925
    .line 2926
    :cond_4f
    move-object v3, v5

    .line 2927
    check-cast v3, Ly95;

    .line 2928
    .line 2929
    invoke-virtual {v6, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2930
    .line 2931
    .line 2932
    move-result v4

    .line 2933
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v5

    .line 2937
    if-nez v4, :cond_50

    .line 2938
    .line 2939
    if-ne v5, v12, :cond_51

    .line 2940
    .line 2941
    :cond_50
    new-instance v5, Ln15;

    .line 2942
    .line 2943
    const/16 v4, 0x18

    .line 2944
    .line 2945
    invoke-direct {v5, v4, v11}, Ln15;-><init>(ILls7;)V

    .line 2946
    .line 2947
    .line 2948
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2949
    .line 2950
    .line 2951
    :cond_51
    move-object v4, v5

    .line 2952
    check-cast v4, Ln95;

    .line 2953
    .line 2954
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 2955
    .line 2956
    shl-int/lit8 v5, v41, 0x6

    .line 2957
    .line 2958
    and-int/lit16 v5, v5, 0x380

    .line 2959
    .line 2960
    const/16 v7, 0x200

    .line 2961
    .line 2962
    or-int/2addr v7, v5

    .line 2963
    const/4 v5, 0x0

    .line 2964
    move-object/from16 v64, v2

    .line 2965
    .line 2966
    move-object v2, v0

    .line 2967
    move-object/from16 v0, v64

    .line 2968
    .line 2969
    invoke-static/range {v0 .. v7}, Lnn8;->f(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Animated;Lrz3;Ly95;Ln95;Lsk7;Lgy1;I)V

    .line 2970
    .line 2971
    .line 2972
    move-object v0, v2

    .line 2973
    const/4 v10, 0x0

    .line 2974
    invoke-virtual {v6, v10}, Lac5;->r(Z)V

    .line 2975
    .line 2976
    .line 2977
    invoke-virtual {v6, v13}, Lac5;->r(Z)V

    .line 2978
    .line 2979
    .line 2980
    invoke-virtual {v6}, Lac5;->u()V

    .line 2981
    .line 2982
    .line 2983
    goto :goto_3c

    .line 2984
    :cond_52
    const v1, -0x4a725fef

    .line 2985
    .line 2986
    .line 2987
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 2988
    .line 2989
    .line 2990
    invoke-virtual {v6}, Lac5;->u()V

    .line 2991
    .line 2992
    .line 2993
    :goto_3c
    invoke-virtual {v6}, Lac5;->t()V

    .line 2994
    .line 2995
    .line 2996
    goto :goto_3d

    .line 2997
    :cond_53
    invoke-virtual {v6}, Lac5;->Z()V

    .line 2998
    .line 2999
    .line 3000
    :goto_3d
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v1

    .line 3004
    if-eqz v1, :cond_54

    .line 3005
    .line 3006
    new-instance v2, Ly3;

    .line 3007
    .line 3008
    move-object/from16 v10, p1

    .line 3009
    .line 3010
    move/from16 v4, p3

    .line 3011
    .line 3012
    const/16 v3, 0x8

    .line 3013
    .line 3014
    invoke-direct {v2, v0, v10, v4, v3}, Ly3;-><init>(Lrz3;Ln95;II)V

    .line 3015
    .line 3016
    .line 3017
    goto/16 :goto_4

    .line 3018
    .line 3019
    :cond_54
    return-void
.end method

.method public static final d(Ljava/util/List;JFFJF)Lmma;
    .locals 16

    .line 1
    const/high16 v0, 0x41b00000    # 22.0f

    .line 2
    .line 3
    mul-float v0, v0, p7

    .line 4
    .line 5
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/novaeditor/model/GraphTrack;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/novaeditor/model/GraphTrack;->limites()Lcr8;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    sub-float/2addr v5, v6

    .line 46
    const v7, 0x3a83126f    # 0.001f

    .line 47
    .line 48
    .line 49
    cmpg-float v8, v5, v7

    .line 50
    .line 51
    if-gez v8, :cond_0

    .line 52
    .line 53
    move v5, v7

    .line 54
    :cond_0
    invoke-virtual {v4}, Lcom/novaeditor/model/GraphTrack;->getKeyframes()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const/4 v9, 0x0

    .line 65
    :goto_1
    if-ge v9, v8, :cond_2

    .line 66
    .line 67
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    add-int/lit8 v9, v9, 0x1

    .line 72
    .line 73
    check-cast v10, Lcom/novaeditor/model/GraphKey;

    .line 74
    .line 75
    invoke-virtual {v10}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    long-to-float v11, v11

    .line 80
    move-wide/from16 v12, p5

    .line 81
    .line 82
    long-to-float v14, v12

    .line 83
    div-float/2addr v11, v14

    .line 84
    mul-float v11, v11, p3

    .line 85
    .line 86
    invoke-virtual {v10}, Lcom/novaeditor/model/GraphKey;->getValor()F

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    sub-float/2addr v14, v6

    .line 91
    div-float/2addr v14, v5

    .line 92
    mul-float v14, v14, p4

    .line 93
    .line 94
    sub-float v14, p4, v14

    .line 95
    .line 96
    const/16 v15, 0x20

    .line 97
    .line 98
    move/from16 p7, v0

    .line 99
    .line 100
    move-object/from16 p0, v1

    .line 101
    .line 102
    shr-long v0, p1, v15

    .line 103
    .line 104
    long-to-int v0, v0

    .line 105
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    sub-float/2addr v11, v0

    .line 110
    const-wide v0, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    and-long v0, p1, v0

    .line 116
    .line 117
    long-to-int v0, v0

    .line 118
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    sub-float/2addr v14, v0

    .line 123
    float-to-double v0, v11

    .line 124
    float-to-double v14, v14

    .line 125
    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    double-to-float v0, v0

    .line 130
    cmpg-float v1, v0, p7

    .line 131
    .line 132
    if-gez v1, :cond_1

    .line 133
    .line 134
    cmpg-float v1, v0, v3

    .line 135
    .line 136
    if-gez v1, :cond_1

    .line 137
    .line 138
    new-instance v2, Lmma;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v10}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    invoke-direct {v2, v10, v11, v1}, Lmma;-><init>(JLjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move v3, v0

    .line 152
    :cond_1
    move-object/from16 v1, p0

    .line 153
    .line 154
    move/from16 v0, p7

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    move-wide/from16 v12, p5

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_3
    return-object v2
.end method

.method public static final e(JJLd33;)F
    .locals 0

    .line 1
    long-to-float p2, p2

    .line 2
    long-to-float p0, p0

    .line 3
    div-float/2addr p2, p0

    .line 4
    invoke-interface {p4}, Ld33;->e()J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    const/16 p3, 0x20

    .line 9
    .line 10
    shr-long/2addr p0, p3

    .line 11
    long-to-int p0, p0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    mul-float/2addr p0, p2

    .line 17
    return p0
.end method

.method public static final f(Ld33;FFF)F
    .locals 4

    .line 1
    invoke-interface {p0}, Ld33;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-float/2addr p3, p1

    .line 17
    div-float/2addr p3, p2

    .line 18
    invoke-interface {p0}, Ld33;->e()J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    and-long/2addr p0, v2

    .line 23
    long-to-int p0, p0

    .line 24
    invoke-static {p3, v0, p0}, Ld65;->b(FFI)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static g(Lcom/novaeditor/model/GraphTrack;Lrz3;J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "suavizar:"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/GraphTrack;->getKeyframes()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lnb5;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-direct {v1, v2}, Lnb5;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/novaeditor/model/GraphKey;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    cmp-long v3, v3, p2

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v2, -0x1

    .line 55
    :goto_1
    if-lez v2, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    if-lt v2, v1, :cond_2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    add-int/lit8 v1, v2, -0x1

    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/novaeditor/model/GraphKey;

    .line 73
    .line 74
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/novaeditor/model/GraphKey;

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/novaeditor/model/GraphKey;

    .line 87
    .line 88
    invoke-static {v3, v4, v2}, Lcom/novaeditor/model/GraphTrackKt;->suavizacaoEntre(Lcom/novaeditor/model/GraphKey;Lcom/novaeditor/model/GraphKey;Lcom/novaeditor/model/GraphKey;)Lcom/novaeditor/model/SuavizacaoDeKeyframe;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v8}, Lcom/novaeditor/model/SuavizacaoDeKeyframe;->getChegada()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/novaeditor/model/GraphKey;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    move-object v3, p0

    .line 109
    move-object v2, p1

    .line 110
    invoke-virtual/range {v2 .. v7}, Lrz3;->W5(Lcom/novaeditor/model/GraphTrack;JLcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move-object v3, p0

    .line 115
    move-object v2, p1

    .line 116
    :goto_2
    invoke-virtual {v8}, Lcom/novaeditor/model/SuavizacaoDeKeyframe;->getSaida()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    move-wide v4, p2

    .line 123
    invoke-virtual/range {v2 .. v7}, Lrz3;->W5(Lcom/novaeditor/model/GraphTrack;JLcom/novaeditor/model/Easing;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_3
    return-void
.end method
