.class public abstract Lt31;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lrz3;Ljava/lang/String;Lgy1;I)V
    .locals 45

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    sget-object v0, Lof;->Q:Lkx1;

    .line 6
    .line 7
    sget-object v1, Lof;->T:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->R:Lkx1;

    .line 10
    .line 11
    sget-object v5, Lof;->S:Lkx1;

    .line 12
    .line 13
    move-object/from16 v12, p2

    .line 14
    .line 15
    check-cast v12, Lac5;

    .line 16
    .line 17
    const v7, 0x72301493

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v7}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v7, p3, 0x6

    .line 24
    .line 25
    if-nez v7, :cond_2

    .line 26
    .line 27
    and-int/lit8 v7, p3, 0x8

    .line 28
    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    :goto_0
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v7, 0x2

    .line 45
    :goto_1
    or-int v7, p3, v7

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move/from16 v7, p3

    .line 49
    .line 50
    :goto_2
    and-int/lit8 v9, p3, 0x30

    .line 51
    .line 52
    if-nez v9, :cond_4

    .line 53
    .line 54
    invoke-virtual {v12, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    const/16 v9, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v9, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v7, v9

    .line 66
    :cond_4
    move/from16 v32, v7

    .line 67
    .line 68
    and-int/lit8 v7, v32, 0x13

    .line 69
    .line 70
    const/16 v9, 0x12

    .line 71
    .line 72
    if-eq v7, v9, :cond_5

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/4 v7, 0x0

    .line 77
    :goto_4
    and-int/lit8 v9, v32, 0x1

    .line 78
    .line 79
    invoke-virtual {v12, v9, v7}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_15

    .line 84
    .line 85
    iget-object v7, v2, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lrz3;->yb()I

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    new-instance v13, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    :cond_6
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_7

    .line 115
    .line 116
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    move-object v15, v14

    .line 121
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 122
    .line 123
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v8, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_6

    .line 132
    .line 133
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    instance-of v8, v8, Lcom/novaeditor/model/LayerContent$Osso;

    .line 138
    .line 139
    if-nez v8, :cond_6

    .line 140
    .line 141
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    invoke-virtual {v2}, Lrz3;->yb()I

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    new-instance v8, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    :cond_8
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_a

    .line 170
    .line 171
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    move-object v14, v9

    .line 176
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 177
    .line 178
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    invoke-static {v15, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-nez v15, :cond_8

    .line 187
    .line 188
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-static {v15, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    if-nez v15, :cond_8

    .line 197
    .line 198
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    instance-of v15, v14, Lcom/novaeditor/model/LayerContent$Osso;

    .line 203
    .line 204
    if-nez v15, :cond_8

    .line 205
    .line 206
    instance-of v15, v14, Lcom/novaeditor/model/LayerContent$Camera;

    .line 207
    .line 208
    if-nez v15, :cond_8

    .line 209
    .line 210
    instance-of v15, v14, Lcom/novaeditor/model/LayerContent$Luz;

    .line 211
    .line 212
    if-nez v15, :cond_8

    .line 213
    .line 214
    instance-of v15, v14, Lcom/novaeditor/model/LayerContent$Audio;

    .line 215
    .line 216
    if-nez v15, :cond_8

    .line 217
    .line 218
    sget-object v15, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 219
    .line 220
    invoke-static {v14, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    if-nez v15, :cond_8

    .line 225
    .line 226
    sget-object v15, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 227
    .line 228
    invoke-static {v14, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    if-eqz v14, :cond_9

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_9
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    sget-object v9, Ley1;->a:Lse1;

    .line 244
    .line 245
    if-ne v7, v9, :cond_b

    .line 246
    .line 247
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v12, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    check-cast v7, Lls7;

    .line 257
    .line 258
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    const-string v15, "ARTE PRESA NESTE OSSO ({0})"

    .line 271
    .line 272
    invoke-static {v15, v14}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    sget-object v15, Lh1c;->a:Lz1b;

    .line 277
    .line 278
    invoke-virtual {v12, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    check-cast v15, Lf1c;

    .line 283
    .line 284
    iget-object v15, v15, Lf1c;->o:Lvmb;

    .line 285
    .line 286
    move-object/from16 v16, v7

    .line 287
    .line 288
    move-object v7, v14

    .line 289
    sget-object v14, Ld45;->o:Ld45;

    .line 290
    .line 291
    sget-object v10, Lvr1;->a:Lz1b;

    .line 292
    .line 293
    invoke-virtual {v12, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    check-cast v10, Ltr1;

    .line 298
    .line 299
    move-object/from16 v28, v12

    .line 300
    .line 301
    iget-wide v11, v10, Ltr1;->a:J

    .line 302
    .line 303
    const/16 v23, 0x0

    .line 304
    .line 305
    const/16 v24, 0xd

    .line 306
    .line 307
    sget-object v19, Lpk7;->a:Lpk7;

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const/high16 v21, 0x40c00000    # 6.0f

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    move-object/from16 v33, v19

    .line 320
    .line 321
    const/16 v30, 0x0

    .line 322
    .line 323
    const v31, 0x1ffb8

    .line 324
    .line 325
    .line 326
    move-object/from16 v19, v8

    .line 327
    .line 328
    move-object/from16 v20, v9

    .line 329
    .line 330
    move-object v8, v10

    .line 331
    move-wide v9, v11

    .line 332
    const-wide/16 v11, 0x0

    .line 333
    .line 334
    move-object/from16 v21, v13

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    move-object/from16 v27, v15

    .line 338
    .line 339
    const/4 v15, 0x0

    .line 340
    move-object/from16 v22, v16

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    const-wide/16 v16, 0x0

    .line 345
    .line 346
    const/16 v24, 0x1

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    move-object/from16 v25, v19

    .line 351
    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    move-object/from16 v29, v20

    .line 355
    .line 356
    move-object/from16 v26, v21

    .line 357
    .line 358
    const-wide/16 v20, 0x0

    .line 359
    .line 360
    move-object/from16 v35, v22

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    move/from16 v36, v23

    .line 365
    .line 366
    const/16 v23, 0x0

    .line 367
    .line 368
    move/from16 v37, v24

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    move-object/from16 v38, v25

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    move-object/from16 v39, v26

    .line 377
    .line 378
    const/16 v26, 0x0

    .line 379
    .line 380
    move-object/from16 v40, v29

    .line 381
    .line 382
    const v29, 0x180030

    .line 383
    .line 384
    .line 385
    move-object/from16 v41, v35

    .line 386
    .line 387
    move/from16 v3, v37

    .line 388
    .line 389
    move-object/from16 v42, v40

    .line 390
    .line 391
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v12, v28

    .line 395
    .line 396
    const v7, -0x59827e62

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v7}, Lac5;->f0(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    const/4 v10, 0x0

    .line 407
    :goto_7
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 408
    .line 409
    if-ge v10, v7, :cond_11

    .line 410
    .line 411
    move-object/from16 v9, v39

    .line 412
    .line 413
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    add-int/lit8 v35, v10, 0x1

    .line 418
    .line 419
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 420
    .line 421
    sget-object v10, Lof;->u:Lrz0;

    .line 422
    .line 423
    const/high16 v13, 0x3f800000    # 1.0f

    .line 424
    .line 425
    move-object/from16 v14, v33

    .line 426
    .line 427
    invoke-static {v14, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    move-object/from16 v16, v11

    .line 432
    .line 433
    sget-object v11, Lvr1;->a:Lz1b;

    .line 434
    .line 435
    invoke-virtual {v12, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v17

    .line 439
    move-object/from16 v3, v17

    .line 440
    .line 441
    check-cast v3, Ltr1;

    .line 442
    .line 443
    move-object/from16 v19, v14

    .line 444
    .line 445
    iget-wide v13, v3, Ltr1;->r:J

    .line 446
    .line 447
    const v3, 0x3ecccccd    # 0.4f

    .line 448
    .line 449
    .line 450
    invoke-static {v13, v14, v3}, Lmq1;->c(JF)J

    .line 451
    .line 452
    .line 453
    move-result-wide v13

    .line 454
    const/high16 v3, 0x41200000    # 10.0f

    .line 455
    .line 456
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-static {v15, v13, v14, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    const/high16 v13, 0x41400000    # 12.0f

    .line 465
    .line 466
    const/high16 v14, 0x40c00000    # 6.0f

    .line 467
    .line 468
    invoke-static {v3, v13, v14}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    sget-object v13, Lvc0;->a:Lpc0;

    .line 473
    .line 474
    const/16 v15, 0x30

    .line 475
    .line 476
    invoke-static {v13, v10, v12, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    iget-wide v14, v12, Lac5;->T:J

    .line 481
    .line 482
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 483
    .line 484
    .line 485
    move-result v13

    .line 486
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 487
    .line 488
    .line 489
    move-result-object v14

    .line 490
    invoke-static {v12, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    sget-object v15, Lyx1;->d:Lof;

    .line 495
    .line 496
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12}, Lac5;->j0()V

    .line 500
    .line 501
    .line 502
    iget-boolean v15, v12, Lac5;->S:Z

    .line 503
    .line 504
    if-eqz v15, :cond_c

    .line 505
    .line 506
    invoke-virtual {v12, v8}, Lac5;->l(Ln95;)V

    .line 507
    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_c
    invoke-virtual {v12}, Lac5;->s0()V

    .line 511
    .line 512
    .line 513
    :goto_8
    invoke-static {v12, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v12, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    invoke-static {v12, v1, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v12, v0, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    move v3, v7

    .line 533
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    sget-object v8, Lh1c;->a:Lz1b;

    .line 538
    .line 539
    invoke-virtual {v12, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    check-cast v10, Lf1c;

    .line 544
    .line 545
    iget-object v10, v10, Lf1c;->n:Lvmb;

    .line 546
    .line 547
    invoke-virtual {v12, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    check-cast v13, Ltr1;

    .line 552
    .line 553
    iget-wide v13, v13, Ltr1;->q:J

    .line 554
    .line 555
    move-object v15, v8

    .line 556
    new-instance v8, Lgk6;

    .line 557
    .line 558
    move/from16 v18, v3

    .line 559
    .line 560
    move-object/from16 v17, v7

    .line 561
    .line 562
    const/high16 v3, 0x3f800000    # 1.0f

    .line 563
    .line 564
    const/4 v7, 0x1

    .line 565
    invoke-direct {v8, v3, v7}, Lgk6;-><init>(FZ)V

    .line 566
    .line 567
    .line 568
    const/16 v30, 0x0

    .line 569
    .line 570
    const v31, 0x1fff8

    .line 571
    .line 572
    .line 573
    move-object v3, v11

    .line 574
    move-object/from16 v28, v12

    .line 575
    .line 576
    const-wide/16 v11, 0x0

    .line 577
    .line 578
    move-object/from16 v39, v9

    .line 579
    .line 580
    move-object/from16 v27, v10

    .line 581
    .line 582
    move-wide v9, v13

    .line 583
    const/4 v13, 0x0

    .line 584
    const/4 v14, 0x0

    .line 585
    move-object v7, v15

    .line 586
    const/4 v15, 0x0

    .line 587
    move-object/from16 v22, v7

    .line 588
    .line 589
    move-object/from16 v20, v16

    .line 590
    .line 591
    move-object/from16 v7, v17

    .line 592
    .line 593
    const-wide/16 v16, 0x0

    .line 594
    .line 595
    move/from16 v23, v18

    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    move-object/from16 v33, v19

    .line 600
    .line 601
    const/16 v19, 0x0

    .line 602
    .line 603
    move-object/from16 v24, v20

    .line 604
    .line 605
    const/high16 v34, 0x40c00000    # 6.0f

    .line 606
    .line 607
    const-wide/16 v20, 0x0

    .line 608
    .line 609
    move-object/from16 v25, v22

    .line 610
    .line 611
    const/16 v22, 0x0

    .line 612
    .line 613
    move/from16 v26, v23

    .line 614
    .line 615
    const/16 v23, 0x0

    .line 616
    .line 617
    move-object/from16 v29, v24

    .line 618
    .line 619
    const/16 v24, 0x0

    .line 620
    .line 621
    move-object/from16 v40, v25

    .line 622
    .line 623
    const/16 v25, 0x0

    .line 624
    .line 625
    move/from16 v43, v26

    .line 626
    .line 627
    const/16 v26, 0x0

    .line 628
    .line 629
    move-object/from16 v44, v29

    .line 630
    .line 631
    const/16 v29, 0x0

    .line 632
    .line 633
    move-object/from16 v6, v33

    .line 634
    .line 635
    move-object/from16 v33, v0

    .line 636
    .line 637
    move-object/from16 v0, v40

    .line 638
    .line 639
    move/from16 v40, v34

    .line 640
    .line 641
    move-object/from16 v34, v1

    .line 642
    .line 643
    move-object v1, v6

    .line 644
    move-object v6, v3

    .line 645
    move-object/from16 v3, v44

    .line 646
    .line 647
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v12, v28

    .line 651
    .line 652
    const-string v7, "Soltar"

    .line 653
    .line 654
    sget-object v8, Lkxb;->a:Lkxb;

    .line 655
    .line 656
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Lf1c;

    .line 665
    .line 666
    iget-object v0, v0, Lf1c;->n:Lvmb;

    .line 667
    .line 668
    invoke-virtual {v12, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    check-cast v6, Ltr1;

    .line 673
    .line 674
    iget-wide v9, v6, Ltr1;->a:J

    .line 675
    .line 676
    and-int/lit8 v6, v32, 0xe

    .line 677
    .line 678
    const/4 v8, 0x4

    .line 679
    if-eq v6, v8, :cond_e

    .line 680
    .line 681
    and-int/lit8 v6, v32, 0x8

    .line 682
    .line 683
    if-eqz v6, :cond_d

    .line 684
    .line 685
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    if-eqz v6, :cond_d

    .line 690
    .line 691
    goto :goto_9

    .line 692
    :cond_d
    const/4 v6, 0x0

    .line 693
    goto :goto_a

    .line 694
    :cond_e
    :goto_9
    const/4 v6, 0x1

    .line 695
    :goto_a
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v11

    .line 699
    or-int/2addr v6, v11

    .line 700
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    if-nez v6, :cond_f

    .line 705
    .line 706
    move-object/from16 v6, v42

    .line 707
    .line 708
    if-ne v11, v6, :cond_10

    .line 709
    .line 710
    goto :goto_b

    .line 711
    :cond_f
    move-object/from16 v6, v42

    .line 712
    .line 713
    :goto_b
    new-instance v11, Ltk0;

    .line 714
    .line 715
    const/16 v13, 0x15

    .line 716
    .line 717
    invoke-direct {v11, v2, v3, v13}, Ltk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v12, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :cond_10
    check-cast v11, Ln95;

    .line 724
    .line 725
    const/16 v3, 0xf

    .line 726
    .line 727
    const/4 v13, 0x0

    .line 728
    const/4 v14, 0x0

    .line 729
    invoke-static {v3, v11, v1, v13, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    const/high16 v11, 0x40800000    # 4.0f

    .line 734
    .line 735
    invoke-static {v3, v11}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    const/16 v30, 0x0

    .line 740
    .line 741
    const v31, 0x1fff8

    .line 742
    .line 743
    .line 744
    move-object/from16 v28, v12

    .line 745
    .line 746
    const-wide/16 v11, 0x0

    .line 747
    .line 748
    const/4 v14, 0x0

    .line 749
    const/4 v15, 0x0

    .line 750
    const-wide/16 v16, 0x0

    .line 751
    .line 752
    const/16 v18, 0x0

    .line 753
    .line 754
    const/16 v19, 0x0

    .line 755
    .line 756
    const-wide/16 v20, 0x0

    .line 757
    .line 758
    const/16 v22, 0x0

    .line 759
    .line 760
    const/16 v23, 0x0

    .line 761
    .line 762
    const/16 v24, 0x0

    .line 763
    .line 764
    const/16 v25, 0x0

    .line 765
    .line 766
    const/16 v26, 0x0

    .line 767
    .line 768
    const/16 v29, 0x0

    .line 769
    .line 770
    move-object/from16 v27, v0

    .line 771
    .line 772
    move v0, v8

    .line 773
    move-object v8, v3

    .line 774
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v12, v28

    .line 778
    .line 779
    const/4 v3, 0x1

    .line 780
    invoke-virtual {v12, v3}, Lac5;->r(Z)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v42, v6

    .line 784
    .line 785
    move-object/from16 v0, v33

    .line 786
    .line 787
    move/from16 v10, v35

    .line 788
    .line 789
    move/from16 v7, v43

    .line 790
    .line 791
    move-object/from16 v33, v1

    .line 792
    .line 793
    move-object/from16 v1, v34

    .line 794
    .line 795
    goto/16 :goto_7

    .line 796
    .line 797
    :cond_11
    move-object/from16 v34, v1

    .line 798
    .line 799
    move-object/from16 v1, v33

    .line 800
    .line 801
    move-object/from16 v6, v42

    .line 802
    .line 803
    const/4 v14, 0x0

    .line 804
    move-object/from16 v33, v0

    .line 805
    .line 806
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 807
    .line 808
    .line 809
    sget-object v0, Lof;->k:Lsz0;

    .line 810
    .line 811
    invoke-static {v0, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    iget-wide v9, v12, Lac5;->T:J

    .line 816
    .line 817
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    invoke-static {v12, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    sget-object v9, Lyx1;->d:Lof;

    .line 830
    .line 831
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v12}, Lac5;->j0()V

    .line 835
    .line 836
    .line 837
    iget-boolean v9, v12, Lac5;->S:Z

    .line 838
    .line 839
    if-eqz v9, :cond_12

    .line 840
    .line 841
    invoke-virtual {v12, v8}, Lac5;->l(Ln95;)V

    .line 842
    .line 843
    .line 844
    goto :goto_c

    .line 845
    :cond_12
    invoke-virtual {v12}, Lac5;->s0()V

    .line 846
    .line 847
    .line 848
    :goto_c
    invoke-static {v12, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    invoke-static {v12, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    move-object/from16 v3, v34

    .line 859
    .line 860
    invoke-static {v12, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v0, v33

    .line 867
    .line 868
    invoke-static {v12, v0, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    const-string v0, "Prender camada\u2026"

    .line 872
    .line 873
    sget-object v1, Lkxb;->a:Lkxb;

    .line 874
    .line 875
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->isEmpty()Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    const/16 v37, 0x1

    .line 884
    .line 885
    xor-int/lit8 v10, v0, 0x1

    .line 886
    .line 887
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    if-ne v0, v6, :cond_13

    .line 892
    .line 893
    new-instance v0, Lcv0;

    .line 894
    .line 895
    const/16 v1, 0x18

    .line 896
    .line 897
    move-object/from16 v4, v41

    .line 898
    .line 899
    invoke-direct {v0, v1, v4}, Lcv0;-><init>(ILls7;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    goto :goto_d

    .line 906
    :cond_13
    move-object/from16 v4, v41

    .line 907
    .line 908
    :goto_d
    move-object v11, v0

    .line 909
    check-cast v11, Ln95;

    .line 910
    .line 911
    const/16 v13, 0x6000

    .line 912
    .line 913
    const/4 v14, 0x6

    .line 914
    const/4 v8, 0x0

    .line 915
    const/4 v9, 0x0

    .line 916
    invoke-static/range {v7 .. v14}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    check-cast v0, Ljava/lang/Boolean;

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    if-ne v0, v6, :cond_14

    .line 934
    .line 935
    new-instance v0, Lcv0;

    .line 936
    .line 937
    const/16 v1, 0x19

    .line 938
    .line 939
    invoke-direct {v0, v1, v4}, Lcv0;-><init>(ILls7;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    :cond_14
    move-object v8, v0

    .line 946
    check-cast v8, Ln95;

    .line 947
    .line 948
    new-instance v0, Ljm6;

    .line 949
    .line 950
    const/16 v5, 0x9

    .line 951
    .line 952
    move-object/from16 v3, p1

    .line 953
    .line 954
    move/from16 v6, v37

    .line 955
    .line 956
    move-object/from16 v1, v38

    .line 957
    .line 958
    invoke-direct/range {v0 .. v5}, Ljm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 959
    .line 960
    .line 961
    const v1, -0x652d1838

    .line 962
    .line 963
    .line 964
    invoke-static {v1, v0, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 965
    .line 966
    .line 967
    move-result-object v18

    .line 968
    const/16 v20, 0x30

    .line 969
    .line 970
    const/16 v21, 0x7fc

    .line 971
    .line 972
    const/4 v9, 0x0

    .line 973
    const-wide/16 v10, 0x0

    .line 974
    .line 975
    move-object/from16 v28, v12

    .line 976
    .line 977
    const/4 v12, 0x0

    .line 978
    const/4 v13, 0x0

    .line 979
    const/4 v14, 0x0

    .line 980
    const-wide/16 v15, 0x0

    .line 981
    .line 982
    const/16 v17, 0x0

    .line 983
    .line 984
    move-object/from16 v19, v28

    .line 985
    .line 986
    invoke-static/range {v7 .. v21}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v12, v19

    .line 990
    .line 991
    invoke-virtual {v12, v6}, Lac5;->r(Z)V

    .line 992
    .line 993
    .line 994
    goto :goto_e

    .line 995
    :cond_15
    invoke-virtual {v12}, Lac5;->Z()V

    .line 996
    .line 997
    .line 998
    :goto_e
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    if-eqz v0, :cond_16

    .line 1003
    .line 1004
    new-instance v1, Lo2;

    .line 1005
    .line 1006
    const/4 v4, 0x6

    .line 1007
    move/from16 v6, p3

    .line 1008
    .line 1009
    invoke-direct {v1, v2, v3, v6, v4}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1010
    .line 1011
    .line 1012
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 1013
    .line 1014
    :cond_16
    return-void
.end method

.method public static final b(Lrz3;Lgy1;I)V
    .locals 21

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p1

    .line 6
    .line 7
    check-cast v9, Lac5;

    .line 8
    .line 9
    const v0, -0x3d661947

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v8

    .line 26
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v2, v1, :cond_1

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v4

    .line 35
    :goto_1
    and-int/2addr v0, v5

    .line 36
    invoke-virtual {v9, v0, v1}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_a

    .line 41
    .line 42
    move v0, v4

    .line 43
    invoke-virtual {v3}, Lrz3;->Pa()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3}, Lrz3;->Oa()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    move v2, v0

    .line 56
    :cond_2
    const/4 v6, 0x0

    .line 57
    if-ge v2, v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    move-object v11, v10

    .line 66
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 67
    .line 68
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-static {v11, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v10, v6

    .line 80
    :goto_2
    move-object v2, v10

    .line 81
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v1, v6

    .line 91
    :goto_3
    instance-of v10, v1, Lcom/novaeditor/model/LayerContent$Osso;

    .line 92
    .line 93
    if-eqz v10, :cond_5

    .line 94
    .line 95
    check-cast v1, Lcom/novaeditor/model/LayerContent$Osso;

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move-object v1, v6

    .line 99
    :goto_4
    if-eqz v2, :cond_8

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    if-eqz v10, :cond_8

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    move v12, v0

    .line 112
    :cond_6
    if-ge v12, v11, :cond_7

    .line 113
    .line 114
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    add-int/lit8 v12, v12, 0x1

    .line 119
    .line 120
    move-object v14, v13

    .line 121
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 122
    .line 123
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-static {v14, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    if-eqz v14, :cond_6

    .line 132
    .line 133
    move-object v6, v13

    .line 134
    :cond_7
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 135
    .line 136
    :cond_8
    if-eqz v6, :cond_9

    .line 137
    .line 138
    move v6, v5

    .line 139
    goto :goto_5

    .line 140
    :cond_9
    move v6, v0

    .line 141
    :goto_5
    iget-object v0, v3, Lrz3;->w6:Lgu8;

    .line 142
    .line 143
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    sget-object v5, Lpk7;->a:Lpk7;

    .line 154
    .line 155
    const/high16 v10, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-static {v5, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    sget-object v5, Lvr1;->a:Lz1b;

    .line 162
    .line 163
    invoke-virtual {v9, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ltr1;

    .line 168
    .line 169
    iget-wide v11, v5, Ltr1;->p:J

    .line 170
    .line 171
    const/high16 v5, 0x41800000    # 16.0f

    .line 172
    .line 173
    const/16 v13, 0xc

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    invoke-static {v5, v5, v14, v14, v13}, Lnea;->d(FFFFI)Lmea;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    move-object v5, v1

    .line 181
    move v1, v0

    .line 182
    new-instance v0, Lr31;

    .line 183
    .line 184
    invoke-direct/range {v0 .. v7}, Lr31;-><init>(ZLcom/novaeditor/model/Layer;Lrz3;Ljava/util/ArrayList;Lcom/novaeditor/model/LayerContent$Osso;ZLjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const v1, -0xfd59242

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v0, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    const v19, 0xc36006

    .line 195
    .line 196
    .line 197
    const/16 v20, 0x48

    .line 198
    .line 199
    move-object/from16 v18, v9

    .line 200
    .line 201
    move-object v9, v10

    .line 202
    move-object v10, v13

    .line 203
    const-wide/16 v13, 0x0

    .line 204
    .line 205
    const/high16 v15, 0x40400000    # 3.0f

    .line 206
    .line 207
    const/high16 v16, 0x41400000    # 12.0f

    .line 208
    .line 209
    invoke-static/range {v9 .. v20}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_a
    move-object/from16 v18, v9

    .line 214
    .line 215
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 216
    .line 217
    .line 218
    :goto_6
    invoke-virtual/range {v18 .. v18}, Lac5;->v()Lb0a;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    new-instance v1, Lf5;

    .line 225
    .line 226
    const/16 v2, 0x11

    .line 227
    .line 228
    invoke-direct {v1, v3, v8, v2}, Lf5;-><init>(Lrz3;II)V

    .line 229
    .line 230
    .line 231
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 232
    .line 233
    :cond_b
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLjava/lang/String;Ly95;Lgy1;II)V
    .locals 34

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    check-cast v5, Lac5;

    .line 4
    .line 5
    const v0, 0x465fc94a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p5, v1

    .line 23
    .line 24
    move/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v5, v2}, Lac5;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v3

    .line 38
    and-int/lit8 v3, p6, 0x4

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    or-int/lit16 v1, v1, 0x180

    .line 43
    .line 44
    move-object/from16 v4, p2

    .line 45
    .line 46
    :goto_2
    move-object/from16 v6, p3

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_2
    move-object/from16 v4, p2

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v1, v6

    .line 63
    goto :goto_2

    .line 64
    :goto_4
    invoke-virtual {v5, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    const/16 v7, 0x800

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_4
    const/16 v7, 0x400

    .line 74
    .line 75
    :goto_5
    or-int/2addr v1, v7

    .line 76
    and-int/lit16 v7, v1, 0x493

    .line 77
    .line 78
    const/16 v8, 0x492

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x1

    .line 82
    if-eq v7, v8, :cond_5

    .line 83
    .line 84
    move v7, v10

    .line 85
    goto :goto_6

    .line 86
    :cond_5
    move v7, v9

    .line 87
    :goto_6
    and-int/lit8 v8, v1, 0x1

    .line 88
    .line 89
    invoke-virtual {v5, v8, v7}, Lac5;->W(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_a

    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    move-object/from16 v25, v3

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_6
    move-object/from16 v25, v4

    .line 102
    .line 103
    :goto_7
    sget-object v3, Lof;->u:Lrz0;

    .line 104
    .line 105
    sget-object v4, Lpk7;->a:Lpk7;

    .line 106
    .line 107
    const/high16 v7, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v4, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0xd

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const/high16 v13, 0x40000000    # 2.0f

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v8, Lvc0;->a:Lpc0;

    .line 125
    .line 126
    const/16 v11, 0x30

    .line 127
    .line 128
    invoke-static {v8, v3, v5, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-wide v11, v5, Lac5;->T:J

    .line 133
    .line 134
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {v5, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v12, Lyx1;->d:Lof;

    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Lac5;->j0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v12, v5, Lac5;->S:Z

    .line 155
    .line 156
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 157
    .line 158
    if-eqz v12, :cond_7

    .line 159
    .line 160
    invoke-virtual {v5, v13}, Lac5;->l(Ln95;)V

    .line 161
    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_7
    invoke-virtual {v5}, Lac5;->s0()V

    .line 165
    .line 166
    .line 167
    :goto_8
    sget-object v12, Lof;->S:Lkx1;

    .line 168
    .line 169
    invoke-static {v5, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Lof;->R:Lkx1;

    .line 173
    .line 174
    invoke-static {v5, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    sget-object v11, Lof;->T:Lkx1;

    .line 182
    .line 183
    invoke-static {v5, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 187
    .line 188
    .line 189
    sget-object v8, Lof;->Q:Lkx1;

    .line 190
    .line 191
    invoke-static {v5, v4, v8, v7, v10}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0xb

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/high16 v17, 0x41000000    # 8.0f

    .line 203
    .line 204
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    sget-object v7, Lvc0;->c:Lqc0;

    .line 209
    .line 210
    sget-object v14, Lof;->w:Lqz0;

    .line 211
    .line 212
    invoke-static {v7, v14, v5, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iget-wide v14, v5, Lac5;->T:J

    .line 217
    .line 218
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-static {v5, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v5}, Lac5;->j0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v9, v5, Lac5;->S:Z

    .line 234
    .line 235
    if-eqz v9, :cond_8

    .line 236
    .line 237
    invoke-virtual {v5, v13}, Lac5;->l(Ln95;)V

    .line 238
    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_8
    invoke-virtual {v5}, Lac5;->s0()V

    .line 242
    .line 243
    .line 244
    :goto_9
    invoke-static {v5, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v3, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v14, v5, v11, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v5, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v3, Lh1c;->a:Lz1b;

    .line 257
    .line 258
    invoke-virtual {v5, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lf1c;

    .line 263
    .line 264
    iget-object v4, v4, Lf1c;->l:Lvmb;

    .line 265
    .line 266
    sget-object v7, Lvr1;->a:Lz1b;

    .line 267
    .line 268
    invoke-virtual {v5, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Ltr1;

    .line 273
    .line 274
    iget-wide v8, v8, Ltr1;->q:J

    .line 275
    .line 276
    and-int/lit8 v22, v1, 0xe

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    const v24, 0x1fffa

    .line 281
    .line 282
    .line 283
    move v11, v1

    .line 284
    const/4 v1, 0x0

    .line 285
    move-object/from16 v20, v4

    .line 286
    .line 287
    move-object/from16 v21, v5

    .line 288
    .line 289
    const-wide/16 v4, 0x0

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    move-object v12, v7

    .line 293
    const/4 v7, 0x0

    .line 294
    move-wide/from16 v32, v8

    .line 295
    .line 296
    move-object v9, v3

    .line 297
    move-wide/from16 v2, v32

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    move-object v13, v9

    .line 301
    move v14, v10

    .line 302
    const-wide/16 v9, 0x0

    .line 303
    .line 304
    move v15, v11

    .line 305
    const/4 v11, 0x0

    .line 306
    move-object/from16 v16, v12

    .line 307
    .line 308
    const/4 v12, 0x0

    .line 309
    move-object/from16 v17, v13

    .line 310
    .line 311
    move/from16 v18, v14

    .line 312
    .line 313
    const-wide/16 v13, 0x0

    .line 314
    .line 315
    move/from16 v19, v15

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    move-object/from16 v26, v16

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    move-object/from16 v27, v17

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    move/from16 v28, v18

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    move/from16 v29, v19

    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    move-object/from16 v31, v26

    .line 335
    .line 336
    move-object/from16 v30, v27

    .line 337
    .line 338
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v5, v21

    .line 342
    .line 343
    if-eqz v25, :cond_9

    .line 344
    .line 345
    const v0, -0x6019215

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v9, v30

    .line 352
    .line 353
    invoke-virtual {v5, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lf1c;

    .line 358
    .line 359
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 360
    .line 361
    move-object/from16 v12, v31

    .line 362
    .line 363
    invoke-virtual {v5, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Ltr1;

    .line 368
    .line 369
    iget-wide v2, v1, Ltr1;->s:J

    .line 370
    .line 371
    shr-int/lit8 v1, v29, 0x6

    .line 372
    .line 373
    and-int/lit8 v22, v1, 0xe

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    const v24, 0x1fffa

    .line 378
    .line 379
    .line 380
    const/4 v1, 0x0

    .line 381
    move-object/from16 v21, v5

    .line 382
    .line 383
    const-wide/16 v4, 0x0

    .line 384
    .line 385
    const/4 v6, 0x0

    .line 386
    const/4 v7, 0x0

    .line 387
    const/4 v8, 0x0

    .line 388
    const-wide/16 v9, 0x0

    .line 389
    .line 390
    const/4 v11, 0x0

    .line 391
    const/4 v12, 0x0

    .line 392
    const-wide/16 v13, 0x0

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    move-object/from16 v20, v0

    .line 404
    .line 405
    move-object/from16 v0, v25

    .line 406
    .line 407
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 408
    .line 409
    .line 410
    move-object v8, v0

    .line 411
    move-object/from16 v5, v21

    .line 412
    .line 413
    const/4 v0, 0x0

    .line 414
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 415
    .line 416
    .line 417
    :goto_a
    const/4 v14, 0x1

    .line 418
    goto :goto_b

    .line 419
    :cond_9
    move-object/from16 v8, v25

    .line 420
    .line 421
    const/4 v0, 0x0

    .line 422
    const v1, -0x5fe70ce

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :goto_b
    invoke-virtual {v5, v14}, Lac5;->r(Z)V

    .line 433
    .line 434
    .line 435
    shr-int/lit8 v0, v29, 0x3

    .line 436
    .line 437
    and-int/lit8 v0, v0, 0xe

    .line 438
    .line 439
    shr-int/lit8 v1, v29, 0x6

    .line 440
    .line 441
    and-int/lit8 v1, v1, 0x70

    .line 442
    .line 443
    or-int v6, v0, v1

    .line 444
    .line 445
    const/16 v7, 0x7c

    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    const/4 v3, 0x0

    .line 449
    const/4 v4, 0x0

    .line 450
    move/from16 v0, p1

    .line 451
    .line 452
    move-object/from16 v1, p3

    .line 453
    .line 454
    invoke-static/range {v0 .. v7}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v14}, Lac5;->r(Z)V

    .line 458
    .line 459
    .line 460
    move-object v9, v8

    .line 461
    goto :goto_c

    .line 462
    :cond_a
    invoke-virtual {v5}, Lac5;->Z()V

    .line 463
    .line 464
    .line 465
    move-object v9, v4

    .line 466
    :goto_c
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_b

    .line 471
    .line 472
    new-instance v6, Ls31;

    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    move-object/from16 v7, p0

    .line 476
    .line 477
    move/from16 v8, p1

    .line 478
    .line 479
    move-object/from16 v10, p3

    .line 480
    .line 481
    move/from16 v11, p5

    .line 482
    .line 483
    move/from16 v12, p6

    .line 484
    .line 485
    invoke-direct/range {v6 .. v13}, Ls31;-><init>(Ljava/lang/String;ZLjava/lang/String;Ly95;III)V

    .line 486
    .line 487
    .line 488
    iput-object v6, v0, Lb0a;->d:Lca5;

    .line 489
    .line 490
    :cond_b
    return-void
.end method

.method public static final d(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Osso;ZLgy1;I)V
    .locals 54

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    move-object/from16 v10, p4

    .line 17
    .line 18
    check-cast v10, Lac5;

    .line 19
    .line 20
    const v6, -0x466505e7

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v6}, Lac5;->h0(I)Lac5;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v6, v4, 0x6

    .line 27
    .line 28
    if-nez v6, :cond_2

    .line 29
    .line 30
    and-int/lit8 v6, v4, 0x8

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    :goto_0
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v6, 0x2

    .line 48
    :goto_1
    or-int/2addr v6, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v6, v4

    .line 51
    :goto_2
    and-int/lit8 v9, v4, 0x30

    .line 52
    .line 53
    if-nez v9, :cond_5

    .line 54
    .line 55
    and-int/lit8 v9, v4, 0x40

    .line 56
    .line 57
    if-nez v9, :cond_3

    .line 58
    .line 59
    invoke-virtual {v10, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    :goto_3
    if-eqz v9, :cond_4

    .line 69
    .line 70
    const/16 v9, 0x20

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v9, 0x10

    .line 74
    .line 75
    :goto_4
    or-int/2addr v6, v9

    .line 76
    :cond_5
    and-int/lit16 v9, v4, 0x180

    .line 77
    .line 78
    if-nez v9, :cond_8

    .line 79
    .line 80
    and-int/lit16 v9, v4, 0x200

    .line 81
    .line 82
    if-nez v9, :cond_6

    .line 83
    .line 84
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    :goto_5
    if-eqz v9, :cond_7

    .line 94
    .line 95
    const/16 v9, 0x100

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v9, 0x80

    .line 99
    .line 100
    :goto_6
    or-int/2addr v6, v9

    .line 101
    :cond_8
    and-int/lit16 v9, v4, 0xc00

    .line 102
    .line 103
    if-nez v9, :cond_a

    .line 104
    .line 105
    invoke-virtual {v10, v3}, Lac5;->h(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_9

    .line 110
    .line 111
    const/16 v9, 0x800

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/16 v9, 0x400

    .line 115
    .line 116
    :goto_7
    or-int/2addr v6, v9

    .line 117
    :cond_a
    and-int/lit16 v9, v6, 0x493

    .line 118
    .line 119
    const/16 v11, 0x492

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    if-eq v9, v11, :cond_b

    .line 123
    .line 124
    const/4 v9, 0x1

    .line 125
    goto :goto_8

    .line 126
    :cond_b
    move v9, v13

    .line 127
    :goto_8
    and-int/lit8 v11, v6, 0x1

    .line 128
    .line 129
    invoke-virtual {v10, v11, v9}, Lac5;->W(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_31

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    sget-object v11, Lkxb;->a:Lkxb;

    .line 140
    .line 141
    const-string v14, "ANIMA\u00c7\u00c3O DO OSSO"

    .line 142
    .line 143
    invoke-virtual {v11, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    sget-object v15, Lh1c;->a:Lz1b;

    .line 148
    .line 149
    invoke-virtual {v10, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    move-object/from16 v7, v16

    .line 154
    .line 155
    check-cast v7, Lf1c;

    .line 156
    .line 157
    iget-object v7, v7, Lf1c;->o:Lvmb;

    .line 158
    .line 159
    move/from16 v16, v13

    .line 160
    .line 161
    sget-object v13, Ld45;->o:Ld45;

    .line 162
    .line 163
    sget-object v2, Lvr1;->a:Lz1b;

    .line 164
    .line 165
    invoke-virtual {v10, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    move-object/from16 v8, v17

    .line 170
    .line 171
    check-cast v8, Ltr1;

    .line 172
    .line 173
    move-object/from16 v19, v13

    .line 174
    .line 175
    iget-wide v12, v8, Ltr1;->a:J

    .line 176
    .line 177
    const/16 v24, 0x0

    .line 178
    .line 179
    const/16 v25, 0xd

    .line 180
    .line 181
    sget-object v26, Lpk7;->a:Lpk7;

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const/high16 v28, 0x40800000    # 4.0f

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    move-object/from16 v20, v26

    .line 190
    .line 191
    move/from16 v22, v28

    .line 192
    .line 193
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    move-object/from16 v31, v20

    .line 198
    .line 199
    move/from16 v32, v22

    .line 200
    .line 201
    const/16 v29, 0x0

    .line 202
    .line 203
    const v30, 0x1ffb8

    .line 204
    .line 205
    .line 206
    move-object/from16 v27, v10

    .line 207
    .line 208
    move-object/from16 v20, v11

    .line 209
    .line 210
    const-wide/16 v10, 0x0

    .line 211
    .line 212
    move-object/from16 v26, v7

    .line 213
    .line 214
    move-object v7, v8

    .line 215
    move-wide/from16 v52, v12

    .line 216
    .line 217
    move-object v13, v9

    .line 218
    move-wide/from16 v8, v52

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    move/from16 v21, v6

    .line 222
    .line 223
    move-object v6, v14

    .line 224
    const/4 v14, 0x0

    .line 225
    move-object/from16 v22, v15

    .line 226
    .line 227
    move/from16 v23, v16

    .line 228
    .line 229
    const-wide/16 v15, 0x0

    .line 230
    .line 231
    const/16 v24, 0x1

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v25, 0x4

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    move-object/from16 v33, v13

    .line 240
    .line 241
    move-object/from16 v13, v19

    .line 242
    .line 243
    move-object/from16 v28, v20

    .line 244
    .line 245
    const-wide/16 v19, 0x0

    .line 246
    .line 247
    move/from16 v34, v21

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    move-object/from16 v35, v22

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    move/from16 v36, v23

    .line 256
    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    move/from16 v37, v24

    .line 260
    .line 261
    const/16 v24, 0x0

    .line 262
    .line 263
    move/from16 v38, v25

    .line 264
    .line 265
    const/16 v25, 0x0

    .line 266
    .line 267
    move-object/from16 v39, v28

    .line 268
    .line 269
    const v28, 0x180030

    .line 270
    .line 271
    .line 272
    move-object/from16 p4, v2

    .line 273
    .line 274
    move-object/from16 v40, v33

    .line 275
    .line 276
    move-object/from16 v41, v35

    .line 277
    .line 278
    move-object/from16 v2, v39

    .line 279
    .line 280
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v19, v13

    .line 284
    .line 285
    move-object/from16 v10, v27

    .line 286
    .line 287
    const-string v6, "Giro"

    .line 288
    .line 289
    invoke-virtual {v2, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    move-object v0, v6

    .line 302
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    sget v17, Lcom/novaeditor/model/Animated;->$stable:I

    .line 307
    .line 308
    shl-int/lit8 v33, v17, 0x3

    .line 309
    .line 310
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 311
    .line 312
    const v8, 0x8db6c00

    .line 313
    .line 314
    .line 315
    or-int v8, v33, v8

    .line 316
    .line 317
    shl-int/lit8 v9, v34, 0x18

    .line 318
    .line 319
    const/high16 v11, 0xe000000

    .line 320
    .line 321
    and-int v35, v9, v11

    .line 322
    .line 323
    or-int v14, v8, v35

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    const/16 v16, 0x1e00

    .line 327
    .line 328
    move-object/from16 v28, v2

    .line 329
    .line 330
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 331
    .line 332
    const/high16 v3, 0x43b40000    # 360.0f

    .line 333
    .line 334
    const v4, 0x3dcccccd    # 0.1f

    .line 335
    .line 336
    .line 337
    move-object v8, v5

    .line 338
    const/4 v5, 0x0

    .line 339
    move-object v1, v7

    .line 340
    const-string v7, "angle"

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    const/4 v10, 0x0

    .line 344
    const/4 v11, 0x0

    .line 345
    const/4 v12, 0x0

    .line 346
    move-object/from16 v46, p4

    .line 347
    .line 348
    move-object/from16 v44, v8

    .line 349
    .line 350
    move-object/from16 v13, v27

    .line 351
    .line 352
    move-object/from16 v45, v28

    .line 353
    .line 354
    move-object/from16 v8, p0

    .line 355
    .line 356
    invoke-static/range {v0 .. v16}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 357
    .line 358
    .line 359
    move-object v2, v8

    .line 360
    move-object v10, v13

    .line 361
    iget-object v0, v2, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    int-to-float v4, v0

    .line 372
    const-string v0, "Posi\u00e7\u00e3o"

    .line 373
    .line 374
    move-object/from16 v15, v45

    .line 375
    .line 376
    invoke-virtual {v15, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    neg-float v3, v4

    .line 389
    sget v5, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 390
    .line 391
    or-int v5, v17, v5

    .line 392
    .line 393
    const/4 v6, 0x3

    .line 394
    shl-int/2addr v5, v6

    .line 395
    or-int/lit16 v5, v5, 0x200

    .line 396
    .line 397
    shl-int/lit8 v7, v34, 0x6

    .line 398
    .line 399
    and-int/lit16 v7, v7, 0x380

    .line 400
    .line 401
    or-int v12, v5, v7

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const/16 v14, 0x7e0

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    move v7, v6

    .line 408
    const/4 v6, 0x0

    .line 409
    move v8, v7

    .line 410
    const/4 v7, 0x0

    .line 411
    move v9, v8

    .line 412
    const/4 v8, 0x0

    .line 413
    move v11, v9

    .line 414
    const/4 v9, 0x0

    .line 415
    move-object/from16 v27, v10

    .line 416
    .line 417
    const/4 v10, 0x0

    .line 418
    move-object/from16 v11, v27

    .line 419
    .line 420
    invoke-static/range {v0 .. v14}, Lst8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Ln95;Lgy1;III)V

    .line 421
    .line 422
    .line 423
    move-object v10, v11

    .line 424
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const/4 v1, 0x0

    .line 429
    if-eqz v0, :cond_d

    .line 430
    .line 431
    invoke-virtual {v0}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_c

    .line 436
    .line 437
    if-eqz p3, :cond_c

    .line 438
    .line 439
    const/4 v2, 0x1

    .line 440
    goto :goto_9

    .line 441
    :cond_c
    const/4 v2, 0x0

    .line 442
    :goto_9
    if-eqz v2, :cond_d

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_d
    move-object v0, v1

    .line 446
    :goto_a
    if-nez v0, :cond_e

    .line 447
    .line 448
    const v0, 0x19ed27d3

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 452
    .line 453
    .line 454
    const/4 v1, 0x0

    .line 455
    invoke-virtual {v10, v1}, Lac5;->r(Z)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v2, p0

    .line 459
    .line 460
    move-object/from16 v20, v15

    .line 461
    .line 462
    move v15, v1

    .line 463
    goto :goto_b

    .line 464
    :cond_e
    const/4 v1, 0x0

    .line 465
    const v2, 0x19ed27d4

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10, v2}, Lac5;->f0(I)V

    .line 469
    .line 470
    .line 471
    const-string v2, "Alvo do IK"

    .line 472
    .line 473
    invoke-virtual {v15, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v0}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAlvo()Lcom/novaeditor/model/Animated;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const/4 v13, 0x0

    .line 482
    const/16 v14, 0x7e0

    .line 483
    .line 484
    const/4 v5, 0x0

    .line 485
    const/4 v6, 0x0

    .line 486
    const/4 v7, 0x0

    .line 487
    const/4 v8, 0x0

    .line 488
    const/4 v9, 0x0

    .line 489
    move-object/from16 v27, v10

    .line 490
    .line 491
    const/4 v10, 0x0

    .line 492
    move-object/from16 v20, v15

    .line 493
    .line 494
    move-object/from16 v11, v27

    .line 495
    .line 496
    move v15, v1

    .line 497
    move-object v1, v0

    .line 498
    move-object v0, v2

    .line 499
    move-object/from16 v2, p0

    .line 500
    .line 501
    invoke-static/range {v0 .. v14}, Lst8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Ln95;Lgy1;III)V

    .line 502
    .line 503
    .line 504
    move-object v10, v11

    .line 505
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 506
    .line 507
    .line 508
    :goto_b
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Osso;->getComprimento()F

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    float-to-int v0, v0

    .line 513
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const-string v1, "COMPRIMENTO \u00b7 {0} px"

    .line 522
    .line 523
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    move-object/from16 v0, v41

    .line 528
    .line 529
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lf1c;

    .line 534
    .line 535
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 536
    .line 537
    move-object/from16 v1, v46

    .line 538
    .line 539
    invoke-virtual {v10, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Ltr1;

    .line 544
    .line 545
    iget-wide v8, v1, Ltr1;->a:J

    .line 546
    .line 547
    const/16 v30, 0x0

    .line 548
    .line 549
    move-object/from16 v26, v31

    .line 550
    .line 551
    const/16 v31, 0xd

    .line 552
    .line 553
    const/16 v27, 0x0

    .line 554
    .line 555
    const/16 v29, 0x0

    .line 556
    .line 557
    move/from16 v28, v32

    .line 558
    .line 559
    invoke-static/range {v26 .. v31}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    move-object/from16 v31, v26

    .line 564
    .line 565
    const/16 v29, 0x0

    .line 566
    .line 567
    const v30, 0x1ffb8

    .line 568
    .line 569
    .line 570
    move-object/from16 v27, v10

    .line 571
    .line 572
    const-wide/16 v10, 0x0

    .line 573
    .line 574
    const/4 v12, 0x0

    .line 575
    const/4 v14, 0x0

    .line 576
    move/from16 v43, v15

    .line 577
    .line 578
    const-wide/16 v15, 0x0

    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    const/16 v18, 0x0

    .line 583
    .line 584
    move-object/from16 v13, v19

    .line 585
    .line 586
    move-object/from16 v28, v20

    .line 587
    .line 588
    const-wide/16 v19, 0x0

    .line 589
    .line 590
    const/16 v21, 0x0

    .line 591
    .line 592
    const/16 v22, 0x0

    .line 593
    .line 594
    const/16 v23, 0x0

    .line 595
    .line 596
    const/16 v24, 0x0

    .line 597
    .line 598
    const/16 v25, 0x0

    .line 599
    .line 600
    move-object/from16 v45, v28

    .line 601
    .line 602
    const v28, 0x180030

    .line 603
    .line 604
    .line 605
    move-object/from16 v26, v0

    .line 606
    .line 607
    move-object/from16 v0, v45

    .line 608
    .line 609
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v10, v27

    .line 613
    .line 614
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Osso;->getComprimento()F

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    const/high16 v3, 0x41200000    # 10.0f

    .line 619
    .line 620
    const/high16 v4, 0x44480000    # 800.0f

    .line 621
    .line 622
    invoke-static {v1, v3, v4}, Lns2;->D(FFF)F

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    new-instance v1, Lkm1;

    .line 627
    .line 628
    invoke-direct {v1, v3, v4}, Lkm1;-><init>(FF)V

    .line 629
    .line 630
    .line 631
    and-int/lit8 v3, v34, 0xe

    .line 632
    .line 633
    const/4 v4, 0x4

    .line 634
    if-eq v3, v4, :cond_10

    .line 635
    .line 636
    and-int/lit8 v5, v34, 0x8

    .line 637
    .line 638
    if-eqz v5, :cond_f

    .line 639
    .line 640
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-eqz v5, :cond_f

    .line 645
    .line 646
    goto :goto_d

    .line 647
    :cond_f
    move/from16 v12, v43

    .line 648
    .line 649
    :goto_c
    move-object/from16 v5, v40

    .line 650
    .line 651
    goto :goto_e

    .line 652
    :cond_10
    :goto_d
    const/4 v12, 0x1

    .line 653
    goto :goto_c

    .line 654
    :goto_e
    invoke-virtual {v10, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    or-int/2addr v7, v12

    .line 659
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    sget-object v9, Ley1;->a:Lse1;

    .line 664
    .line 665
    if-nez v7, :cond_11

    .line 666
    .line 667
    if-ne v8, v9, :cond_12

    .line 668
    .line 669
    :cond_11
    new-instance v8, Ln10;

    .line 670
    .line 671
    const/4 v7, 0x5

    .line 672
    invoke-direct {v8, v2, v5, v7}, Ln10;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v10, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_12
    move-object v7, v8

    .line 679
    check-cast v7, Ly95;

    .line 680
    .line 681
    if-eq v3, v4, :cond_14

    .line 682
    .line 683
    and-int/lit8 v8, v34, 0x8

    .line 684
    .line 685
    if-eqz v8, :cond_13

    .line 686
    .line 687
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v8

    .line 691
    if-eqz v8, :cond_13

    .line 692
    .line 693
    goto :goto_f

    .line 694
    :cond_13
    move/from16 v12, v43

    .line 695
    .line 696
    goto :goto_10

    .line 697
    :cond_14
    :goto_f
    const/4 v12, 0x1

    .line 698
    :goto_10
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    if-nez v12, :cond_15

    .line 703
    .line 704
    if-ne v8, v9, :cond_16

    .line 705
    .line 706
    :cond_15
    new-instance v8, Luw0;

    .line 707
    .line 708
    const/16 v11, 0xc

    .line 709
    .line 710
    invoke-direct {v8, v11, v2}, Luw0;-><init>(ILrz3;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v10, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_16
    move-object v12, v8

    .line 717
    check-cast v12, Ln95;

    .line 718
    .line 719
    const/16 v16, 0x0

    .line 720
    .line 721
    const/16 v17, 0x1ac

    .line 722
    .line 723
    const/4 v8, 0x0

    .line 724
    move-object v11, v9

    .line 725
    const/4 v9, 0x0

    .line 726
    move-object v13, v11

    .line 727
    const/4 v11, 0x0

    .line 728
    move-object v14, v13

    .line 729
    const/4 v13, 0x0

    .line 730
    move-object v15, v14

    .line 731
    const/4 v14, 0x0

    .line 732
    move-object/from16 v52, v10

    .line 733
    .line 734
    move-object v10, v1

    .line 735
    move-object v1, v15

    .line 736
    move-object/from16 v15, v52

    .line 737
    .line 738
    invoke-static/range {v6 .. v17}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 739
    .line 740
    .line 741
    move-object v10, v15

    .line 742
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 743
    .line 744
    .line 745
    move-result-object v17

    .line 746
    const/16 v18, 0x8

    .line 747
    .line 748
    if-eqz p3, :cond_30

    .line 749
    .line 750
    const v6, 0x19f9df8e

    .line 751
    .line 752
    .line 753
    invoke-virtual {v10, v6}, Lac5;->f0(I)V

    .line 754
    .line 755
    .line 756
    const-string v6, "IK (dobra autom\u00e1tica)"

    .line 757
    .line 758
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    if-eqz v17, :cond_18

    .line 763
    .line 764
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    const/4 v13, 0x1

    .line 769
    if-ne v7, v13, :cond_17

    .line 770
    .line 771
    move v7, v13

    .line 772
    goto :goto_12

    .line 773
    :cond_17
    :goto_11
    move/from16 v7, v43

    .line 774
    .line 775
    goto :goto_12

    .line 776
    :cond_18
    const/4 v13, 0x1

    .line 777
    goto :goto_11

    .line 778
    :goto_12
    if-eq v3, v4, :cond_1a

    .line 779
    .line 780
    and-int/lit8 v8, v34, 0x8

    .line 781
    .line 782
    if-eqz v8, :cond_19

    .line 783
    .line 784
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v8

    .line 788
    if-eqz v8, :cond_19

    .line 789
    .line 790
    goto :goto_13

    .line 791
    :cond_19
    move/from16 v12, v43

    .line 792
    .line 793
    goto :goto_14

    .line 794
    :cond_1a
    :goto_13
    move v12, v13

    .line 795
    :goto_14
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    if-nez v12, :cond_1b

    .line 800
    .line 801
    if-ne v8, v1, :cond_1c

    .line 802
    .line 803
    :cond_1b
    new-instance v8, Lt;

    .line 804
    .line 805
    const/16 v9, 0xf

    .line 806
    .line 807
    invoke-direct {v8, v9, v2}, Lt;-><init>(ILrz3;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v10, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :cond_1c
    move-object v9, v8

    .line 814
    check-cast v9, Ly95;

    .line 815
    .line 816
    const/4 v11, 0x0

    .line 817
    const/4 v12, 0x4

    .line 818
    const/4 v8, 0x0

    .line 819
    invoke-static/range {v6 .. v12}, Lt31;->c(Ljava/lang/String;ZLjava/lang/String;Ly95;Lgy1;II)V

    .line 820
    .line 821
    .line 822
    if-eqz v17, :cond_1d

    .line 823
    .line 824
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    if-ne v6, v13, :cond_1d

    .line 829
    .line 830
    move v12, v13

    .line 831
    goto :goto_15

    .line 832
    :cond_1d
    move/from16 v12, v43

    .line 833
    .line 834
    :goto_15
    if-eqz v12, :cond_2f

    .line 835
    .line 836
    const v6, 0x19fe016e

    .line 837
    .line 838
    .line 839
    invoke-virtual {v10, v6}, Lac5;->f0(I)V

    .line 840
    .line 841
    .line 842
    const-string v6, "Peso do IK"

    .line 843
    .line 844
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    move-object v11, v1

    .line 849
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getPeso()Lcom/novaeditor/model/Animated;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    const/high16 v7, 0x42c80000    # 100.0f

    .line 854
    .line 855
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    move-object/from16 v8, v44

    .line 860
    .line 861
    filled-new-array {v8, v7}, [Ljava/lang/Float;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    const v8, 0x8db6d80

    .line 870
    .line 871
    .line 872
    or-int v8, v33, v8

    .line 873
    .line 874
    or-int v14, v8, v35

    .line 875
    .line 876
    const/4 v15, 0x0

    .line 877
    const/16 v16, 0x1e00

    .line 878
    .line 879
    const/4 v2, 0x0

    .line 880
    move v8, v3

    .line 881
    const/high16 v3, 0x42c80000    # 100.0f

    .line 882
    .line 883
    move/from16 v42, v4

    .line 884
    .line 885
    const/high16 v4, 0x3f800000    # 1.0f

    .line 886
    .line 887
    move-object/from16 v33, v5

    .line 888
    .line 889
    const/4 v5, 0x1

    .line 890
    move-object/from16 v28, v0

    .line 891
    .line 892
    move-object v0, v6

    .line 893
    move-object v6, v7

    .line 894
    const-string v7, "number"

    .line 895
    .line 896
    const/4 v9, 0x0

    .line 897
    move-object/from16 v27, v10

    .line 898
    .line 899
    const/4 v10, 0x0

    .line 900
    move-object v12, v11

    .line 901
    const/4 v11, 0x0

    .line 902
    move-object/from16 v19, v12

    .line 903
    .line 904
    const/4 v12, 0x0

    .line 905
    move/from16 v49, v8

    .line 906
    .line 907
    move-object/from16 v50, v19

    .line 908
    .line 909
    move-object/from16 v13, v27

    .line 910
    .line 911
    move-object/from16 v48, v28

    .line 912
    .line 913
    move-object/from16 v51, v31

    .line 914
    .line 915
    move-object/from16 v47, v33

    .line 916
    .line 917
    move-object/from16 v8, p0

    .line 918
    .line 919
    invoke-static/range {v0 .. v16}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 920
    .line 921
    .line 922
    move-object v2, v8

    .line 923
    move-object v10, v13

    .line 924
    const-string v0, "Esticar autom\u00e1tico"

    .line 925
    .line 926
    move-object/from16 v15, v48

    .line 927
    .line 928
    invoke-virtual {v15, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    const-string v0, "Alvo longe demais: os ossos crescem at\u00e9 a ponta chegar l\u00e1. Desligado, o membro fica reto apontando para ele."

    .line 933
    .line 934
    invoke-virtual {v15, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getEsticar()Z

    .line 939
    .line 940
    .line 941
    move-result v7

    .line 942
    move/from16 v0, v49

    .line 943
    .line 944
    const/4 v4, 0x4

    .line 945
    if-eq v0, v4, :cond_1f

    .line 946
    .line 947
    and-int/lit8 v1, v34, 0x8

    .line 948
    .line 949
    if-eqz v1, :cond_1e

    .line 950
    .line 951
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    if-eqz v1, :cond_1e

    .line 956
    .line 957
    goto :goto_17

    .line 958
    :cond_1e
    const/4 v12, 0x0

    .line 959
    :goto_16
    move-object/from16 v5, v47

    .line 960
    .line 961
    goto :goto_18

    .line 962
    :cond_1f
    :goto_17
    const/4 v12, 0x1

    .line 963
    goto :goto_16

    .line 964
    :goto_18
    invoke-virtual {v10, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    or-int/2addr v1, v12

    .line 969
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    move-object/from16 v13, v50

    .line 974
    .line 975
    if-nez v1, :cond_21

    .line 976
    .line 977
    if-ne v3, v13, :cond_20

    .line 978
    .line 979
    goto :goto_19

    .line 980
    :cond_20
    const/4 v1, 0x2

    .line 981
    goto :goto_1a

    .line 982
    :cond_21
    :goto_19
    new-instance v3, Ln10;

    .line 983
    .line 984
    const/4 v1, 0x2

    .line 985
    invoke-direct {v3, v2, v5, v1}, Ln10;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v10, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    :goto_1a
    move-object v9, v3

    .line 992
    check-cast v9, Ly95;

    .line 993
    .line 994
    const/4 v11, 0x0

    .line 995
    const/4 v12, 0x0

    .line 996
    invoke-static/range {v6 .. v12}, Lt31;->c(Ljava/lang/String;ZLjava/lang/String;Ly95;Lgy1;II)V

    .line 997
    .line 998
    .line 999
    const-string v3, "Alvo plantado na tela"

    .line 1000
    .line 1001
    invoke-virtual {v15, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v6

    .line 1005
    const-string v3, "O corpo anda e o p\u00e9 (ou a m\u00e3o) fica onde est\u00e1. Desligado, o alvo anda junto com o corpo."

    .line 1006
    .line 1007
    invoke-virtual {v15, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v8

    .line 1011
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAlvoPlantado()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v7

    .line 1015
    if-eq v0, v4, :cond_23

    .line 1016
    .line 1017
    and-int/lit8 v3, v34, 0x8

    .line 1018
    .line 1019
    if-eqz v3, :cond_22

    .line 1020
    .line 1021
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    if-eqz v3, :cond_22

    .line 1026
    .line 1027
    goto :goto_1b

    .line 1028
    :cond_22
    const/4 v12, 0x0

    .line 1029
    goto :goto_1c

    .line 1030
    :cond_23
    :goto_1b
    const/4 v12, 0x1

    .line 1031
    :goto_1c
    invoke-virtual {v10, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    or-int/2addr v3, v12

    .line 1036
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v9

    .line 1040
    if-nez v3, :cond_24

    .line 1041
    .line 1042
    if-ne v9, v13, :cond_25

    .line 1043
    .line 1044
    :cond_24
    new-instance v9, Ln10;

    .line 1045
    .line 1046
    const/4 v11, 0x3

    .line 1047
    invoke-direct {v9, v2, v5, v11}, Ln10;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v10, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_25
    check-cast v9, Ly95;

    .line 1054
    .line 1055
    const/4 v11, 0x0

    .line 1056
    const/4 v12, 0x0

    .line 1057
    invoke-static/range {v6 .. v12}, Lt31;->c(Ljava/lang/String;ZLjava/lang/String;Ly95;Lgy1;II)V

    .line 1058
    .line 1059
    .line 1060
    const-string v3, "Ponta mant\u00e9m o \u00e2ngulo"

    .line 1061
    .line 1062
    invoke-virtual {v15, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    const-string v3, "O osso pendurado na ponta (a m\u00e3o, o p\u00e9) n\u00e3o gira junto quando o membro dobra."

    .line 1067
    .line 1068
    invoke-virtual {v15, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v8

    .line 1072
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getPontaPresa()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v7

    .line 1076
    if-eq v0, v4, :cond_27

    .line 1077
    .line 1078
    and-int/lit8 v3, v34, 0x8

    .line 1079
    .line 1080
    if-eqz v3, :cond_26

    .line 1081
    .line 1082
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    if-eqz v3, :cond_26

    .line 1087
    .line 1088
    goto :goto_1d

    .line 1089
    :cond_26
    const/4 v12, 0x0

    .line 1090
    goto :goto_1e

    .line 1091
    :cond_27
    :goto_1d
    const/4 v12, 0x1

    .line 1092
    :goto_1e
    invoke-virtual {v10, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    or-int/2addr v3, v12

    .line 1097
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v9

    .line 1101
    if-nez v3, :cond_28

    .line 1102
    .line 1103
    if-ne v9, v13, :cond_29

    .line 1104
    .line 1105
    :cond_28
    new-instance v9, Ln10;

    .line 1106
    .line 1107
    invoke-direct {v9, v2, v5, v4}, Ln10;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v10, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    :cond_29
    check-cast v9, Ly95;

    .line 1114
    .line 1115
    const/4 v11, 0x0

    .line 1116
    const/4 v12, 0x0

    .line 1117
    invoke-static/range {v6 .. v12}, Lt31;->c(Ljava/lang/String;ZLjava/lang/String;Ly95;Lgy1;II)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v3, Lsc0;

    .line 1121
    .line 1122
    new-instance v6, Lg9;

    .line 1123
    .line 1124
    invoke-direct {v6, v1}, Lg9;-><init>(I)V

    .line 1125
    .line 1126
    .line 1127
    const/high16 v1, 0x41000000    # 8.0f

    .line 1128
    .line 1129
    const/4 v14, 0x1

    .line 1130
    invoke-direct {v3, v1, v14, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 1131
    .line 1132
    .line 1133
    sget-object v1, Lof;->t:Lrz0;

    .line 1134
    .line 1135
    const/4 v6, 0x6

    .line 1136
    invoke-static {v3, v1, v10, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    iget-wide v6, v10, Lac5;->T:J

    .line 1141
    .line 1142
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    move-object/from16 v7, v51

    .line 1151
    .line 1152
    invoke-static {v10, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v7

    .line 1156
    sget-object v8, Lyx1;->d:Lof;

    .line 1157
    .line 1158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v10}, Lac5;->j0()V

    .line 1162
    .line 1163
    .line 1164
    iget-boolean v8, v10, Lac5;->S:Z

    .line 1165
    .line 1166
    if-eqz v8, :cond_2a

    .line 1167
    .line 1168
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 1169
    .line 1170
    invoke-virtual {v10, v8}, Lac5;->l(Ln95;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_1f

    .line 1174
    :cond_2a
    invoke-virtual {v10}, Lac5;->s0()V

    .line 1175
    .line 1176
    .line 1177
    :goto_1f
    sget-object v8, Lof;->S:Lkx1;

    .line 1178
    .line 1179
    invoke-static {v10, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    sget-object v1, Lof;->R:Lkx1;

    .line 1183
    .line 1184
    invoke-static {v10, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    sget-object v3, Lof;->T:Lkx1;

    .line 1192
    .line 1193
    invoke-static {v10, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 1197
    .line 1198
    .line 1199
    sget-object v1, Lof;->Q:Lkx1;

    .line 1200
    .line 1201
    invoke-static {v10, v1, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    const-string v1, "Trocar lado do cotovelo"

    .line 1205
    .line 1206
    invoke-virtual {v15, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v6

    .line 1210
    if-eq v0, v4, :cond_2c

    .line 1211
    .line 1212
    and-int/lit8 v1, v34, 0x8

    .line 1213
    .line 1214
    if-eqz v1, :cond_2b

    .line 1215
    .line 1216
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    if-eqz v1, :cond_2b

    .line 1221
    .line 1222
    goto :goto_20

    .line 1223
    :cond_2b
    const/4 v12, 0x0

    .line 1224
    goto :goto_21

    .line 1225
    :cond_2c
    :goto_20
    move v12, v14

    .line 1226
    :goto_21
    invoke-virtual {v10, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    or-int/2addr v1, v12

    .line 1231
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    if-nez v1, :cond_2d

    .line 1236
    .line 1237
    if-ne v3, v13, :cond_2e

    .line 1238
    .line 1239
    :cond_2d
    new-instance v3, Lr10;

    .line 1240
    .line 1241
    invoke-direct {v3, v2, v5, v14}, Lr10;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v10, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    :cond_2e
    check-cast v3, Ln95;

    .line 1248
    .line 1249
    const/4 v12, 0x0

    .line 1250
    const/16 v13, 0xe

    .line 1251
    .line 1252
    const/4 v7, 0x0

    .line 1253
    const/4 v8, 0x0

    .line 1254
    const/4 v9, 0x0

    .line 1255
    move-object v11, v10

    .line 1256
    move-object v10, v3

    .line 1257
    invoke-static/range {v6 .. v13}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1258
    .line 1259
    .line 1260
    move-object v10, v11

    .line 1261
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 1262
    .line 1263
    .line 1264
    const/4 v15, 0x0

    .line 1265
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_22

    .line 1269
    :cond_2f
    move v0, v3

    .line 1270
    move/from16 v15, v43

    .line 1271
    .line 1272
    const v1, 0x1a14ecc9

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v10, v1}, Lac5;->f0(I)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 1279
    .line 1280
    .line 1281
    :goto_22
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_23

    .line 1285
    :cond_30
    move v0, v3

    .line 1286
    move/from16 v15, v43

    .line 1287
    .line 1288
    const v1, 0x1a150409

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v10, v1}, Lac5;->f0(I)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 1295
    .line 1296
    .line 1297
    :goto_23
    or-int v0, v18, v0

    .line 1298
    .line 1299
    invoke-static {v2, v5, v10, v0}, Lt31;->a(Lrz3;Ljava/lang/String;Lgy1;I)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_24

    .line 1303
    :cond_31
    invoke-virtual {v10}, Lac5;->Z()V

    .line 1304
    .line 1305
    .line 1306
    :goto_24
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v7

    .line 1310
    if-eqz v7, :cond_32

    .line 1311
    .line 1312
    new-instance v0, Lu2;

    .line 1313
    .line 1314
    const/4 v6, 0x2

    .line 1315
    move-object/from16 v3, p2

    .line 1316
    .line 1317
    move/from16 v4, p3

    .line 1318
    .line 1319
    move/from16 v5, p5

    .line 1320
    .line 1321
    move-object v1, v2

    .line 1322
    move-object/from16 v2, p1

    .line 1323
    .line 1324
    invoke-direct/range {v0 .. v6}, Lu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 1325
    .line 1326
    .line 1327
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 1328
    .line 1329
    :cond_32
    return-void
.end method
