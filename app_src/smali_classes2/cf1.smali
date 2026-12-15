.class public final synthetic Lcf1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lff1;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Z

.field public final synthetic o:Ljmb;

.field public final synthetic p:Lk1b;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lff1;ZZZLjava/util/List;ZLjmb;Lk1b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcf1;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lcf1;->i:Lff1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcf1;->j:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcf1;->k:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcf1;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcf1;->m:Ljava/util/List;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcf1;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcf1;->o:Ljmb;

    .line 19
    .line 20
    iput-object p9, p0, Lcf1;->p:Lk1b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcf1;->f:Lrz3;

    .line 4
    .line 5
    iget-object v2, v1, Lrz3;->a6:Lgu8;

    .line 6
    .line 7
    iget-object v3, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Ld33;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 20
    .line 21
    .line 22
    move-result-wide v14

    .line 23
    invoke-virtual {v1}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    instance-of v6, v6, Lcom/novaeditor/model/LayerContent$Audio;

    .line 36
    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    move-object v11, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object/from16 v11, v16

    .line 42
    .line 43
    :goto_0
    iget-object v5, v1, Lrz3;->n7:Lgu8;

    .line 44
    .line 45
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object v12, v5

    .line 50
    check-cast v12, Ljava/util/List;

    .line 51
    .line 52
    iget-object v5, v1, Lrz3;->o7:Lgu8;

    .line 53
    .line 54
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object v13, v5

    .line 59
    check-cast v13, Llb3;

    .line 60
    .line 61
    invoke-virtual {v1}, Lrz3;->Aa()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v7, 0x1

    .line 70
    if-le v6, v7, :cond_2

    .line 71
    .line 72
    move-object v6, v5

    .line 73
    check-cast v6, Ljava/lang/Iterable;

    .line 74
    .line 75
    if-eqz v11, :cond_1

    .line 76
    .line 77
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object/from16 v8, v16

    .line 83
    .line 84
    :goto_1
    invoke-static {v6, v8}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object/from16 v5, v16

    .line 92
    .line 93
    :goto_2
    if-eqz v5, :cond_5

    .line 94
    .line 95
    check-cast v5, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_6

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    move-object v9, v8

    .line 117
    check-cast v9, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v11, :cond_4

    .line 120
    .line 121
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move-object/from16 v10, v16

    .line 127
    .line 128
    :goto_4
    invoke-static {v9, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-nez v9, :cond_3

    .line 133
    .line 134
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object/from16 v6, v16

    .line 139
    .line 140
    :cond_6
    sget-object v5, Lx84;->f:Lx84;

    .line 141
    .line 142
    if-nez v6, :cond_7

    .line 143
    .line 144
    move-object/from16 v17, v5

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    move-object/from16 v17, v6

    .line 148
    .line 149
    :goto_5
    invoke-virtual {v1}, Lrz3;->tb()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    iget-object v6, v1, Lrz3;->T6:Lgu8;

    .line 154
    .line 155
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Lcr8;

    .line 160
    .line 161
    iget-object v8, v1, Lrz3;->A6:Lgu8;

    .line 162
    .line 163
    invoke-virtual {v8}, Lgu8;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Lwwb;

    .line 168
    .line 169
    if-eqz v8, :cond_8

    .line 170
    .line 171
    iget-object v8, v8, Lwwb;->e:Ljava/util/ArrayList;

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_8
    move-object/from16 v8, v16

    .line 175
    .line 176
    :goto_6
    if-nez v8, :cond_9

    .line 177
    .line 178
    move-object v8, v5

    .line 179
    :cond_9
    invoke-virtual {v1}, Lrz3;->qb()Z

    .line 180
    .line 181
    .line 182
    move-result v19

    .line 183
    invoke-virtual {v1}, Lrz3;->jb()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-virtual {v1}, Lrz3;->Ab()Lfg4;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    const/high16 v20, 0x40000000    # 2.0f

    .line 192
    .line 193
    move-object/from16 p1, v12

    .line 194
    .line 195
    const/16 v12, 0xa

    .line 196
    .line 197
    move-object/from16 v21, v13

    .line 198
    .line 199
    if-eqz v10, :cond_15

    .line 200
    .line 201
    invoke-virtual {v10}, Lfg4;->l()Leg4;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Lrz3;->zb()Lfg4;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-nez v10, :cond_a

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_a
    invoke-virtual {v1}, Lrz3;->Fb()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    iget-object v7, v10, Lfg4;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v13, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-nez v7, :cond_c

    .line 222
    .line 223
    :goto_7
    move-object/from16 v24, v2

    .line 224
    .line 225
    move-object/from16 v25, v3

    .line 226
    .line 227
    move-object v2, v5

    .line 228
    move-object/from16 v27, v2

    .line 229
    .line 230
    move-object/from16 v29, v6

    .line 231
    .line 232
    :cond_b
    move-object/from16 v32, v8

    .line 233
    .line 234
    goto/16 :goto_e

    .line 235
    .line 236
    :cond_c
    invoke-virtual {v1, v10}, Lrz3;->c7(Lfg4;)Lcr8;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    iget-object v13, v7, Lcr8;->f:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v13, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v7, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-virtual {v10}, Lfg4;->l()Leg4;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-static {v10}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    move-object/from16 v24, v2

    .line 265
    .line 266
    new-instance v2, Ljava/util/ArrayList;

    .line 267
    .line 268
    move-object/from16 v25, v3

    .line 269
    .line 270
    invoke-static {v10, v12}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-eqz v10, :cond_d

    .line 286
    .line 287
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    check-cast v10, Leg4;

    .line 292
    .line 293
    iget-object v10, v10, Leg4;->b:Ly99;

    .line 294
    .line 295
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    const/4 v12, 0x0

    .line 309
    :goto_9
    if-ge v12, v10, :cond_f

    .line 310
    .line 311
    move-object/from16 v27, v5

    .line 312
    .line 313
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    add-int/lit8 v12, v12, 0x1

    .line 318
    .line 319
    move-object/from16 v28, v2

    .line 320
    .line 321
    move-object v2, v5

    .line 322
    check-cast v2, Ly99;

    .line 323
    .line 324
    iget-object v2, v2, Ly99;->d:Lx99;

    .line 325
    .line 326
    move-object/from16 v29, v6

    .line 327
    .line 328
    sget-object v6, Lx99;->f:Lx99;

    .line 329
    .line 330
    if-ne v2, v6, :cond_e

    .line 331
    .line 332
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_e
    move-object/from16 v5, v27

    .line 336
    .line 337
    move-object/from16 v2, v28

    .line 338
    .line 339
    move-object/from16 v6, v29

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_f
    move-object/from16 v27, v5

    .line 343
    .line 344
    move-object/from16 v29, v6

    .line 345
    .line 346
    new-instance v2, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    const/4 v6, 0x0

    .line 356
    :goto_a
    if-ge v6, v5, :cond_b

    .line 357
    .line 358
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    add-int/lit8 v6, v6, 0x1

    .line 363
    .line 364
    check-cast v10, Ly99;

    .line 365
    .line 366
    iget-object v12, v10, Ly99;->a:Ljava/util/List;

    .line 367
    .line 368
    move-object/from16 v28, v3

    .line 369
    .line 370
    new-instance v3, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v30

    .line 383
    if-eqz v30, :cond_11

    .line 384
    .line 385
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v30

    .line 389
    move/from16 v31, v5

    .line 390
    .line 391
    move-object/from16 v5, v30

    .line 392
    .line 393
    check-cast v5, Lcr8;

    .line 394
    .line 395
    move/from16 v30, v6

    .line 396
    .line 397
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v6, Ljava/lang/Number;

    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v5, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-static {v1, v13, v7, v6, v5}, Lrz3;->Nk(Lrz3;FFFF)Lcom/novaeditor/model/Vec2;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    if-eqz v5, :cond_10

    .line 418
    .line 419
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    :cond_10
    move/from16 v6, v30

    .line 423
    .line 424
    move/from16 v5, v31

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_11
    move/from16 v31, v5

    .line 428
    .line 429
    move/from16 v30, v6

    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_12

    .line 436
    .line 437
    move/from16 v33, v7

    .line 438
    .line 439
    move-object/from16 v32, v8

    .line 440
    .line 441
    move-object/from16 v6, v16

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_12
    iget-object v5, v10, Ly99;->a:Ljava/util/List;

    .line 445
    .line 446
    invoke-static {v5}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    check-cast v5, Lcr8;

    .line 451
    .line 452
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v6, Ljava/lang/Number;

    .line 455
    .line 456
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v5, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-static {v1, v13, v7, v6, v5}, Lrz3;->Nk(Lrz3;FFFF)Lcom/novaeditor/model/Vec2;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    move/from16 v32, v6

    .line 473
    .line 474
    iget v6, v10, Ly99;->c:F

    .line 475
    .line 476
    mul-float v6, v6, v20

    .line 477
    .line 478
    add-float v6, v6, v32

    .line 479
    .line 480
    invoke-static {v1, v13, v7, v6, v5}, Lrz3;->Nk(Lrz3;FFFF)Lcom/novaeditor/model/Vec2;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    if-eqz v12, :cond_13

    .line 485
    .line 486
    if-eqz v5, :cond_13

    .line 487
    .line 488
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 493
    .line 494
    .line 495
    move-result v32

    .line 496
    sub-float v6, v6, v32

    .line 497
    .line 498
    move-object/from16 v32, v5

    .line 499
    .line 500
    float-to-double v5, v6

    .line 501
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 502
    .line 503
    .line 504
    move-result v32

    .line 505
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    sub-float v12, v32, v12

    .line 510
    .line 511
    move/from16 v33, v7

    .line 512
    .line 513
    move-object/from16 v32, v8

    .line 514
    .line 515
    float-to-double v7, v12

    .line 516
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 517
    .line 518
    .line 519
    move-result-wide v5

    .line 520
    double-to-float v5, v5

    .line 521
    goto :goto_c

    .line 522
    :cond_13
    move/from16 v33, v7

    .line 523
    .line 524
    move-object/from16 v32, v8

    .line 525
    .line 526
    const/high16 v5, 0x41000000    # 8.0f

    .line 527
    .line 528
    :goto_c
    new-instance v6, Lsc3;

    .line 529
    .line 530
    iget-boolean v7, v10, Ly99;->b:Z

    .line 531
    .line 532
    invoke-direct {v6, v3, v7, v5}, Lsc3;-><init>(Ljava/util/ArrayList;ZF)V

    .line 533
    .line 534
    .line 535
    :goto_d
    if-eqz v6, :cond_14

    .line 536
    .line 537
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    :cond_14
    move-object/from16 v3, v28

    .line 541
    .line 542
    move/from16 v6, v30

    .line 543
    .line 544
    move/from16 v5, v31

    .line 545
    .line 546
    move-object/from16 v8, v32

    .line 547
    .line 548
    move/from16 v7, v33

    .line 549
    .line 550
    goto/16 :goto_a

    .line 551
    .line 552
    :cond_15
    move-object/from16 v24, v2

    .line 553
    .line 554
    move-object/from16 v25, v3

    .line 555
    .line 556
    move-object/from16 v27, v5

    .line 557
    .line 558
    move-object/from16 v29, v6

    .line 559
    .line 560
    move-object/from16 v32, v8

    .line 561
    .line 562
    move-object/from16 v2, v16

    .line 563
    .line 564
    :goto_e
    if-nez v2, :cond_16

    .line 565
    .line 566
    move-object/from16 v2, v27

    .line 567
    .line 568
    :cond_16
    invoke-virtual {v1}, Lrz3;->Ab()Lfg4;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    if-eqz v3, :cond_29

    .line 573
    .line 574
    invoke-virtual {v3}, Lfg4;->l()Leg4;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3}, Lfg4;->m()Ljava/util/List;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Lrz3;->zb()Lfg4;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    if-nez v3, :cond_17

    .line 585
    .line 586
    goto :goto_10

    .line 587
    :cond_17
    iget-object v6, v3, Lfg4;->a:Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v1}, Lrz3;->Fb()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-static {v7, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    if-nez v7, :cond_18

    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_18
    iget-object v7, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 601
    .line 602
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    if-nez v6, :cond_19

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_19
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 618
    .line 619
    if-eqz v8, :cond_1a

    .line 620
    .line 621
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_1a
    move-object/from16 v7, v16

    .line 625
    .line 626
    :goto_f
    if-nez v7, :cond_1c

    .line 627
    .line 628
    :goto_10
    move-object/from16 v33, v2

    .line 629
    .line 630
    move-object/from16 v3, v27

    .line 631
    .line 632
    :cond_1b
    const/4 v12, 0x4

    .line 633
    goto/16 :goto_19

    .line 634
    .line 635
    :cond_1c
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 636
    .line 637
    .line 638
    move-result-wide v12

    .line 639
    invoke-virtual {v6, v12, v13}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 640
    .line 641
    .line 642
    move-result-wide v12

    .line 643
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 644
    .line 645
    .line 646
    move-result-wide v5

    .line 647
    invoke-static {v7, v12, v13, v5, v6}, Lcom/novaeditor/model/MapaDeTempoKt;->instanteNaFonte(Lcom/novaeditor/model/LayerContent$Media;JJ)J

    .line 648
    .line 649
    .line 650
    move-result-wide v5

    .line 651
    invoke-virtual {v1, v3}, Lrz3;->c7(Lfg4;)Lcr8;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    iget-object v10, v7, Lcr8;->f:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v10, Ljava/lang/Number;

    .line 658
    .line 659
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v7, Ljava/lang/Number;

    .line 666
    .line 667
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    invoke-virtual {v3}, Lfg4;->m()Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    new-instance v13, Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v31

    .line 688
    if-eqz v31, :cond_1e

    .line 689
    .line 690
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    move-object/from16 v33, v2

    .line 695
    .line 696
    move-object v2, v8

    .line 697
    check-cast v2, Leg4;

    .line 698
    .line 699
    move-object/from16 v34, v3

    .line 700
    .line 701
    iget-wide v2, v2, Leg4;->a:J

    .line 702
    .line 703
    sub-long/2addr v2, v5

    .line 704
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 705
    .line 706
    .line 707
    move-result-wide v2

    .line 708
    move-wide/from16 v35, v2

    .line 709
    .line 710
    iget-wide v2, v1, Lrz3;->V5:J

    .line 711
    .line 712
    cmp-long v2, v35, v2

    .line 713
    .line 714
    if-gtz v2, :cond_1d

    .line 715
    .line 716
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    :cond_1d
    move-object/from16 v2, v33

    .line 720
    .line 721
    move-object/from16 v3, v34

    .line 722
    .line 723
    goto :goto_11

    .line 724
    :cond_1e
    move-object/from16 v33, v2

    .line 725
    .line 726
    move-object/from16 v34, v3

    .line 727
    .line 728
    new-instance v2, Ljava/util/ArrayList;

    .line 729
    .line 730
    const/16 v3, 0xa

    .line 731
    .line 732
    invoke-static {v13, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    const/4 v5, 0x0

    .line 744
    :goto_12
    if-ge v5, v3, :cond_1f

    .line 745
    .line 746
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    add-int/lit8 v5, v5, 0x1

    .line 751
    .line 752
    check-cast v6, Leg4;

    .line 753
    .line 754
    iget-object v6, v6, Leg4;->b:Ly99;

    .line 755
    .line 756
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    goto :goto_12

    .line 760
    :cond_1f
    invoke-virtual/range {v34 .. v34}, Lfg4;->l()Leg4;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    if-eqz v3, :cond_20

    .line 765
    .line 766
    iget-object v3, v3, Leg4;->b:Ly99;

    .line 767
    .line 768
    goto :goto_13

    .line 769
    :cond_20
    move-object/from16 v3, v16

    .line 770
    .line 771
    :goto_13
    invoke-static {v3}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-static {v2, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    new-instance v3, Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    const/4 v6, 0x0

    .line 789
    :goto_14
    if-ge v6, v5, :cond_1b

    .line 790
    .line 791
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    add-int/lit8 v6, v6, 0x1

    .line 796
    .line 797
    check-cast v8, Ly99;

    .line 798
    .line 799
    iget-object v12, v8, Ly99;->d:Lx99;

    .line 800
    .line 801
    iget-object v13, v8, Ly99;->a:Ljava/util/List;

    .line 802
    .line 803
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 804
    .line 805
    .line 806
    move-result v12

    .line 807
    if-eqz v12, :cond_27

    .line 808
    .line 809
    move-object/from16 v34, v2

    .line 810
    .line 811
    const/4 v2, 0x1

    .line 812
    if-eq v12, v2, :cond_26

    .line 813
    .line 814
    const/4 v2, 0x2

    .line 815
    if-ne v12, v2, :cond_25

    .line 816
    .line 817
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 818
    .line 819
    .line 820
    move-result v8

    .line 821
    if-ge v8, v2, :cond_21

    .line 822
    .line 823
    move/from16 v35, v5

    .line 824
    .line 825
    move/from16 v36, v6

    .line 826
    .line 827
    move-object/from16 v2, v16

    .line 828
    .line 829
    const/4 v12, 0x4

    .line 830
    goto/16 :goto_17

    .line 831
    .line 832
    :cond_21
    invoke-static {v13}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    invoke-static {v13}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v12

    .line 840
    check-cast v8, Lcr8;

    .line 841
    .line 842
    check-cast v12, Lcr8;

    .line 843
    .line 844
    iget-object v13, v8, Lcr8;->f:Ljava/lang/Object;

    .line 845
    .line 846
    iget-object v8, v8, Lcr8;->i:Ljava/lang/Object;

    .line 847
    .line 848
    new-instance v2, Lcr8;

    .line 849
    .line 850
    invoke-direct {v2, v13, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    move/from16 v35, v5

    .line 854
    .line 855
    iget-object v5, v12, Lcr8;->f:Ljava/lang/Object;

    .line 856
    .line 857
    move/from16 v36, v6

    .line 858
    .line 859
    new-instance v6, Lcr8;

    .line 860
    .line 861
    invoke-direct {v6, v5, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    iget-object v8, v12, Lcr8;->i:Ljava/lang/Object;

    .line 865
    .line 866
    new-instance v12, Lcr8;

    .line 867
    .line 868
    invoke-direct {v12, v5, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    new-instance v5, Lcr8;

    .line 872
    .line 873
    invoke-direct {v5, v13, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    filled-new-array {v2, v6, v12, v5}, [Lcr8;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    new-instance v5, Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    :cond_22
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    if-eqz v6, :cond_23

    .line 898
    .line 899
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    check-cast v6, Lcr8;

    .line 904
    .line 905
    iget-object v8, v6, Lcr8;->f:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v8, Ljava/lang/Number;

    .line 908
    .line 909
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v6, Ljava/lang/Number;

    .line 916
    .line 917
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 922
    .line 923
    const/high16 v13, 0x3f000000    # 0.5f

    .line 924
    .line 925
    invoke-static {v8, v13, v10, v13}, Ldv;->b(FFFF)F

    .line 926
    .line 927
    .line 928
    move-result v8

    .line 929
    invoke-static {v6, v13, v7, v13}, Ldv;->b(FFFF)F

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    invoke-direct {v12, v8, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1, v12}, Lrz3;->Sf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    if-eqz v6, :cond_22

    .line 941
    .line 942
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    goto :goto_15

    .line 946
    :cond_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    const/4 v12, 0x4

    .line 951
    if-ne v2, v12, :cond_24

    .line 952
    .line 953
    new-instance v2, Lvb3;

    .line 954
    .line 955
    const/4 v6, 0x1

    .line 956
    invoke-direct {v2, v5, v6, v6}, Lvb3;-><init>(Ljava/util/List;ZZ)V

    .line 957
    .line 958
    .line 959
    goto :goto_17

    .line 960
    :cond_24
    :goto_16
    move-object/from16 v2, v16

    .line 961
    .line 962
    goto :goto_17

    .line 963
    :cond_25
    const/4 v12, 0x4

    .line 964
    invoke-static {}, Ltu2;->e()V

    .line 965
    .line 966
    .line 967
    goto :goto_18

    .line 968
    :cond_26
    move/from16 v35, v5

    .line 969
    .line 970
    move/from16 v36, v6

    .line 971
    .line 972
    const/4 v12, 0x4

    .line 973
    invoke-static {v13}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    check-cast v2, Lcr8;

    .line 978
    .line 979
    iget-object v5, v2, Lcr8;->f:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v5, Ljava/lang/Number;

    .line 982
    .line 983
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v2, Ljava/lang/Number;

    .line 990
    .line 991
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 996
    .line 997
    const/high16 v13, 0x3f000000    # 0.5f

    .line 998
    .line 999
    invoke-static {v5, v13, v10, v13}, Ldv;->b(FFFF)F

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    invoke-static {v2, v13, v7, v13}, Ldv;->b(FFFF)F

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    invoke-direct {v6, v5, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1, v6}, Lrz3;->Sf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    if-eqz v2, :cond_24

    .line 1015
    .line 1016
    new-instance v5, Lvb3;

    .line 1017
    .line 1018
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    iget-boolean v6, v8, Ly99;->b:Z

    .line 1023
    .line 1024
    const/4 v8, 0x0

    .line 1025
    invoke-direct {v5, v2, v6, v8}, Lvb3;-><init>(Ljava/util/List;ZZ)V

    .line 1026
    .line 1027
    .line 1028
    move-object v2, v5

    .line 1029
    goto :goto_17

    .line 1030
    :cond_27
    move-object/from16 v34, v2

    .line 1031
    .line 1032
    move/from16 v35, v5

    .line 1033
    .line 1034
    move/from16 v36, v6

    .line 1035
    .line 1036
    const/4 v12, 0x4

    .line 1037
    goto :goto_16

    .line 1038
    :goto_17
    if-eqz v2, :cond_28

    .line 1039
    .line 1040
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    :cond_28
    move-object/from16 v2, v34

    .line 1044
    .line 1045
    move/from16 v5, v35

    .line 1046
    .line 1047
    move/from16 v6, v36

    .line 1048
    .line 1049
    goto/16 :goto_14

    .line 1050
    .line 1051
    :cond_29
    move-object/from16 v33, v2

    .line 1052
    .line 1053
    const/4 v12, 0x4

    .line 1054
    :goto_18
    move-object/from16 v3, v16

    .line 1055
    .line 1056
    :goto_19
    if-nez v3, :cond_2a

    .line 1057
    .line 1058
    move-object/from16 v3, v27

    .line 1059
    .line 1060
    :cond_2a
    if-eqz v9, :cond_2b

    .line 1061
    .line 1062
    invoke-virtual {v1}, Lrz3;->lb()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    if-eqz v2, :cond_2b

    .line 1067
    .line 1068
    invoke-virtual {v1}, Lrz3;->Gd()Lcom/novaeditor/model/PuppetMotor;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    goto :goto_1a

    .line 1073
    :cond_2b
    move-object/from16 v2, v16

    .line 1074
    .line 1075
    :goto_1a
    if-eqz v2, :cond_2d

    .line 1076
    .line 1077
    invoke-virtual {v1}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v36

    .line 1081
    if-nez v36, :cond_2c

    .line 1082
    .line 1083
    goto :goto_1b

    .line 1084
    :cond_2c
    const/16 v5, 0x10

    .line 1085
    .line 1086
    new-array v5, v5, [F

    .line 1087
    .line 1088
    sget-object v34, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 1089
    .line 1090
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v35

    .line 1094
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v37

    .line 1098
    move-object/from16 v39, v5

    .line 1099
    .line 1100
    invoke-virtual/range {v34 .. v39}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_1c

    .line 1104
    :cond_2d
    :goto_1b
    move-object/from16 v5, v16

    .line 1105
    .line 1106
    :goto_1c
    if-eqz v9, :cond_35

    .line 1107
    .line 1108
    invoke-virtual {v1}, Lrz3;->kb()Lcom/novaeditor/model/PuppetState;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    if-eqz v8, :cond_2e

    .line 1113
    .line 1114
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v8

    .line 1118
    goto :goto_1d

    .line 1119
    :cond_2e
    move-object/from16 v8, v16

    .line 1120
    .line 1121
    :goto_1d
    if-nez v8, :cond_2f

    .line 1122
    .line 1123
    move-object/from16 v8, v27

    .line 1124
    .line 1125
    :cond_2f
    new-instance v10, Ljava/util/ArrayList;

    .line 1126
    .line 1127
    const/16 v6, 0xa

    .line 1128
    .line 1129
    invoke-static {v8, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v7

    .line 1133
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1134
    .line 1135
    .line 1136
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v6

    .line 1140
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v7

    .line 1144
    if-eqz v7, :cond_34

    .line 1145
    .line 1146
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v7

    .line 1150
    check-cast v7, Lcom/novaeditor/model/PuppetPin;

    .line 1151
    .line 1152
    if-eqz v11, :cond_30

    .line 1153
    .line 1154
    invoke-virtual {v11, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v36

    .line 1158
    move-wide/from16 v12, v36

    .line 1159
    .line 1160
    goto :goto_1f

    .line 1161
    :cond_30
    const-wide/16 v12, 0x0

    .line 1162
    .line 1163
    :goto_1f
    invoke-virtual {v1, v7}, Lrz3;->Tf(Lcom/novaeditor/model/PuppetPin;)Lcom/novaeditor/model/Vec2;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v8

    .line 1167
    if-nez v8, :cond_31

    .line 1168
    .line 1169
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v8

    .line 1173
    invoke-virtual {v8, v12, v13}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v8

    .line 1177
    check-cast v8, Lcom/novaeditor/model/Vec2;

    .line 1178
    .line 1179
    invoke-virtual {v1, v8}, Lrz3;->Sf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v8

    .line 1183
    :cond_31
    move-object/from16 v37, v3

    .line 1184
    .line 1185
    new-instance v3, Lb0c;

    .line 1186
    .line 1187
    move-object/from16 v38, v6

    .line 1188
    .line 1189
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    move-object/from16 v39, v7

    .line 1194
    .line 1195
    invoke-virtual {v1}, Lrz3;->mb()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v7

    .line 1199
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v6

    .line 1203
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v6

    .line 1207
    invoke-virtual {v1}, Lrz3;->kb()Lcom/novaeditor/model/PuppetState;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v7

    .line 1211
    if-eqz v7, :cond_32

    .line 1212
    .line 1213
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetState;->getMotor()Lcom/novaeditor/model/MotorDoPuppet;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v7

    .line 1217
    :goto_20
    move/from16 v40, v9

    .line 1218
    .line 1219
    goto :goto_21

    .line 1220
    :cond_32
    move-object/from16 v7, v16

    .line 1221
    .line 1222
    goto :goto_20

    .line 1223
    :goto_21
    sget-object v9, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 1224
    .line 1225
    if-ne v7, v9, :cond_33

    .line 1226
    .line 1227
    const/4 v7, 0x0

    .line 1228
    goto :goto_22

    .line 1229
    :cond_33
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/PuppetPin;->getRadius()Lcom/novaeditor/model/Animated;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v7

    .line 1233
    invoke-virtual {v7, v12, v13}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v7

    .line 1237
    check-cast v7, Ljava/lang/Number;

    .line 1238
    .line 1239
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1240
    .line 1241
    .line 1242
    move-result v7

    .line 1243
    :goto_22
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v7

    .line 1247
    invoke-direct {v3, v8, v6, v7}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 v3, v37

    .line 1254
    .line 1255
    move-object/from16 v6, v38

    .line 1256
    .line 1257
    move/from16 v9, v40

    .line 1258
    .line 1259
    const/4 v12, 0x4

    .line 1260
    goto :goto_1e

    .line 1261
    :cond_34
    :goto_23
    move-object/from16 v37, v3

    .line 1262
    .line 1263
    move/from16 v40, v9

    .line 1264
    .line 1265
    goto :goto_24

    .line 1266
    :cond_35
    move-object/from16 v10, v27

    .line 1267
    .line 1268
    goto :goto_23

    .line 1269
    :goto_24
    iget-object v3, v1, Lrz3;->Z5:Lgu8;

    .line 1270
    .line 1271
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 1276
    .line 1277
    if-eqz v3, :cond_37

    .line 1278
    .line 1279
    if-eqz v11, :cond_36

    .line 1280
    .line 1281
    invoke-virtual {v11, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v6

    .line 1285
    goto :goto_25

    .line 1286
    :cond_36
    const-wide/16 v6, 0x0

    .line 1287
    .line 1288
    :goto_25
    invoke-virtual {v3, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v6

    .line 1292
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 1293
    .line 1294
    invoke-virtual {v1, v6}, Lrz3;->Sf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v6

    .line 1298
    move-object v12, v6

    .line 1299
    goto :goto_26

    .line 1300
    :cond_37
    move-object/from16 v12, v16

    .line 1301
    .line 1302
    :goto_26
    invoke-virtual/range {v24 .. v24}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v6

    .line 1306
    check-cast v6, Ljava/util/List;

    .line 1307
    .line 1308
    new-instance v7, Ljava/util/ArrayList;

    .line 1309
    .line 1310
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1311
    .line 1312
    .line 1313
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v6

    .line 1317
    :cond_38
    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v8

    .line 1321
    if-eqz v8, :cond_39

    .line 1322
    .line 1323
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v8

    .line 1327
    move-object v9, v8

    .line 1328
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 1329
    .line 1330
    if-eq v9, v3, :cond_38

    .line 1331
    .line 1332
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    goto :goto_27

    .line 1336
    :cond_39
    new-instance v3, Ljava/util/ArrayList;

    .line 1337
    .line 1338
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1342
    .line 1343
    .line 1344
    move-result v6

    .line 1345
    const/4 v8, 0x0

    .line 1346
    :goto_28
    if-ge v8, v6, :cond_3c

    .line 1347
    .line 1348
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v9

    .line 1352
    add-int/lit8 v8, v8, 0x1

    .line 1353
    .line 1354
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 1355
    .line 1356
    if-eqz v11, :cond_3a

    .line 1357
    .line 1358
    invoke-virtual {v11, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v38

    .line 1362
    move-object v13, v7

    .line 1363
    move-wide/from16 v68, v38

    .line 1364
    .line 1365
    move/from16 v38, v6

    .line 1366
    .line 1367
    move-wide/from16 v6, v68

    .line 1368
    .line 1369
    goto :goto_29

    .line 1370
    :cond_3a
    move/from16 v38, v6

    .line 1371
    .line 1372
    move-object v13, v7

    .line 1373
    const-wide/16 v6, 0x0

    .line 1374
    .line 1375
    :goto_29
    invoke-virtual {v9, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v6

    .line 1379
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 1380
    .line 1381
    invoke-virtual {v1, v6}, Lrz3;->Sf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v6

    .line 1385
    if-eqz v6, :cond_3b

    .line 1386
    .line 1387
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    :cond_3b
    move-object v7, v13

    .line 1391
    move/from16 v6, v38

    .line 1392
    .line 1393
    goto :goto_28

    .line 1394
    :cond_3c
    invoke-virtual {v1}, Lrz3;->xa()Lx87;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v6

    .line 1398
    if-eqz v6, :cond_3e

    .line 1399
    .line 1400
    invoke-static {v1}, Lt63;->j(Lrz3;)Lcr8;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v6

    .line 1404
    if-nez v6, :cond_3d

    .line 1405
    .line 1406
    move-object/from16 v6, v16

    .line 1407
    .line 1408
    goto :goto_2a

    .line 1409
    :cond_3d
    iget-object v7, v6, Lcr8;->f:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v7, Lx87;

    .line 1412
    .line 1413
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v6, Ly87;

    .line 1416
    .line 1417
    invoke-static {v1, v6}, Lt63;->i(Lrz3;Ly87;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v6

    .line 1421
    invoke-static {v1, v7, v6}, Lt63;->c(Lrz3;Lx87;Lcom/novaeditor/model/MalhaDeDistorcao;)Lmv2;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v6

    .line 1425
    :goto_2a
    move-object v13, v6

    .line 1426
    goto :goto_2b

    .line 1427
    :cond_3e
    move-object/from16 v13, v16

    .line 1428
    .line 1429
    :goto_2b
    invoke-virtual/range {v24 .. v24}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    check-cast v6, Ljava/util/List;

    .line 1434
    .line 1435
    new-instance v7, Ljava/util/ArrayList;

    .line 1436
    .line 1437
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v6

    .line 1444
    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v8

    .line 1448
    if-eqz v8, :cond_41

    .line 1449
    .line 1450
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v8

    .line 1454
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 1455
    .line 1456
    if-eqz v11, :cond_3f

    .line 1457
    .line 1458
    invoke-virtual {v11, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v38

    .line 1462
    move-object/from16 v24, v10

    .line 1463
    .line 1464
    move-wide/from16 v9, v38

    .line 1465
    .line 1466
    goto :goto_2d

    .line 1467
    :cond_3f
    move-object/from16 v24, v10

    .line 1468
    .line 1469
    const-wide/16 v9, 0x0

    .line 1470
    .line 1471
    :goto_2d
    invoke-virtual {v8, v9, v10}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v8

    .line 1475
    check-cast v8, Lcom/novaeditor/model/Vec2;

    .line 1476
    .line 1477
    invoke-virtual {v1, v8}, Lrz3;->Sf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v8

    .line 1481
    if-eqz v8, :cond_40

    .line 1482
    .line 1483
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    :cond_40
    move-object/from16 v10, v24

    .line 1487
    .line 1488
    goto :goto_2c

    .line 1489
    :cond_41
    move-object/from16 v24, v10

    .line 1490
    .line 1491
    iget-object v6, v1, Lrz3;->u6:Lgu8;

    .line 1492
    .line 1493
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v6

    .line 1497
    check-cast v6, Ljava/lang/Boolean;

    .line 1498
    .line 1499
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1500
    .line 1501
    .line 1502
    move-result v34

    .line 1503
    if-eqz v34, :cond_45

    .line 1504
    .line 1505
    invoke-virtual {v1}, Lrz3;->Pa()Ljava/util/ArrayList;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v6

    .line 1509
    new-instance v8, Ljava/util/ArrayList;

    .line 1510
    .line 1511
    const/16 v9, 0xa

    .line 1512
    .line 1513
    invoke-static {v6, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1514
    .line 1515
    .line 1516
    move-result v10

    .line 1517
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1521
    .line 1522
    .line 1523
    move-result v9

    .line 1524
    const/4 v10, 0x0

    .line 1525
    :goto_2e
    if-ge v10, v9, :cond_44

    .line 1526
    .line 1527
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v27

    .line 1531
    add-int/lit8 v10, v10, 0x1

    .line 1532
    .line 1533
    move-object/from16 v35, v6

    .line 1534
    .line 1535
    move-object/from16 v6, v27

    .line 1536
    .line 1537
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1538
    .line 1539
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v27

    .line 1543
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    .line 1545
    .line 1546
    check-cast v27, Lcom/novaeditor/model/LayerContent$Osso;

    .line 1547
    .line 1548
    new-instance v41, Loa8;

    .line 1549
    .line 1550
    invoke-virtual {v1, v6}, Lrz3;->Jf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v42

    .line 1554
    invoke-virtual {v1, v6}, Lrz3;->Rf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v43

    .line 1558
    invoke-virtual {v1, v6}, Lrz3;->O2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v44

    .line 1562
    move-object/from16 v38, v7

    .line 1563
    .line 1564
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v7

    .line 1568
    move/from16 v39, v9

    .line 1569
    .line 1570
    invoke-virtual {v1}, Lrz3;->Oa()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v9

    .line 1574
    invoke-static {v7, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v45

    .line 1578
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v7

    .line 1582
    if-eqz v7, :cond_43

    .line 1583
    .line 1584
    invoke-virtual {v7}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v7

    .line 1588
    const/4 v9, 0x1

    .line 1589
    if-ne v7, v9, :cond_42

    .line 1590
    .line 1591
    move/from16 v46, v9

    .line 1592
    .line 1593
    goto :goto_30

    .line 1594
    :cond_42
    :goto_2f
    const/16 v46, 0x0

    .line 1595
    .line 1596
    goto :goto_30

    .line 1597
    :cond_43
    const/4 v9, 0x1

    .line 1598
    goto :goto_2f

    .line 1599
    :goto_30
    invoke-virtual {v1, v6}, Lrz3;->W6(Lcom/novaeditor/model/Layer;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v47

    .line 1603
    invoke-direct/range {v41 .. v47}, Loa8;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZ)V

    .line 1604
    .line 1605
    .line 1606
    move-object/from16 v6, v41

    .line 1607
    .line 1608
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    move-object/from16 v6, v35

    .line 1612
    .line 1613
    move-object/from16 v7, v38

    .line 1614
    .line 1615
    move/from16 v9, v39

    .line 1616
    .line 1617
    goto :goto_2e

    .line 1618
    :cond_44
    move-object/from16 v27, v8

    .line 1619
    .line 1620
    :cond_45
    move-object/from16 v38, v7

    .line 1621
    .line 1622
    const/4 v9, 0x1

    .line 1623
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v6

    .line 1627
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1628
    .line 1629
    .line 1630
    move-result v6

    .line 1631
    int-to-float v6, v6

    .line 1632
    const/high16 v7, 0x41f00000    # 30.0f

    .line 1633
    .line 1634
    div-float v23, v6, v7

    .line 1635
    .line 1636
    invoke-virtual {v1}, Lrz3;->Ha()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v6

    .line 1640
    invoke-virtual {v1}, Lrz3;->P8()Z

    .line 1641
    .line 1642
    .line 1643
    move-result v7

    .line 1644
    if-eqz v7, :cond_46

    .line 1645
    .line 1646
    invoke-virtual {v1}, Lrz3;->x6()Ldw2;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v7

    .line 1650
    goto :goto_31

    .line 1651
    :cond_46
    move-object/from16 v7, v16

    .line 1652
    .line 1653
    :goto_31
    invoke-virtual {v1}, Lrz3;->Ed()Lcr8;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v8

    .line 1657
    invoke-virtual {v1}, Lrz3;->P8()Z

    .line 1658
    .line 1659
    .line 1660
    move-result v10

    .line 1661
    if-eqz v10, :cond_47

    .line 1662
    .line 1663
    invoke-virtual {v1}, Lrz3;->Y8()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v10

    .line 1667
    if-eqz v10, :cond_47

    .line 1668
    .line 1669
    invoke-virtual {v1}, Lrz3;->gf()Lke8;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v10

    .line 1673
    goto :goto_32

    .line 1674
    :cond_47
    move-object/from16 v10, v16

    .line 1675
    .line 1676
    :goto_32
    iget-object v9, v0, Lcf1;->i:Lff1;

    .line 1677
    .line 1678
    invoke-virtual {v9}, Lff1;->a()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v35

    .line 1682
    if-nez v35, :cond_48

    .line 1683
    .line 1684
    goto/16 :goto_62

    .line 1685
    .line 1686
    :cond_48
    move/from16 v35, v6

    .line 1687
    .line 1688
    iget-boolean v6, v0, Lcf1;->j:Z

    .line 1689
    .line 1690
    if-eqz v6, :cond_49

    .line 1691
    .line 1692
    invoke-static {v4, v9}, Lef1;->h(Ld33;Lff1;)V

    .line 1693
    .line 1694
    .line 1695
    :cond_49
    if-eqz v35, :cond_4a

    .line 1696
    .line 1697
    iget-object v6, v1, Lrz3;->a7:Ldu8;

    .line 1698
    .line 1699
    invoke-virtual {v6}, Ldu8;->h()I

    .line 1700
    .line 1701
    .line 1702
    move-result v6

    .line 1703
    invoke-static {v4, v9, v6}, Lef1;->m(Ld33;Lff1;I)V

    .line 1704
    .line 1705
    .line 1706
    :cond_4a
    if-eqz v2, :cond_4b

    .line 1707
    .line 1708
    if-eqz v5, :cond_4b

    .line 1709
    .line 1710
    invoke-static {v4, v9, v2, v5}, Lef1;->u(Ld33;Lff1;Lcom/novaeditor/model/PuppetMotor;[F)V

    .line 1711
    .line 1712
    .line 1713
    :cond_4b
    iget-object v5, v0, Lcf1;->o:Ljmb;

    .line 1714
    .line 1715
    if-eqz v40, :cond_4f

    .line 1716
    .line 1717
    iget-object v2, v1, Lrz3;->i6:Lgu8;

    .line 1718
    .line 1719
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    check-cast v2, Ljava/lang/Boolean;

    .line 1724
    .line 1725
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1726
    .line 1727
    .line 1728
    move-result v2

    .line 1729
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v24

    .line 1733
    const/4 v6, 0x0

    .line 1734
    :goto_33
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v35

    .line 1738
    if-eqz v35, :cond_4f

    .line 1739
    .line 1740
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v35

    .line 1744
    add-int/lit8 v39, v6, 0x1

    .line 1745
    .line 1746
    if-ltz v6, :cond_4e

    .line 1747
    .line 1748
    move-object/from16 v6, v35

    .line 1749
    .line 1750
    check-cast v6, Lb0c;

    .line 1751
    .line 1752
    move/from16 v35, v2

    .line 1753
    .line 1754
    iget-object v2, v6, Lb0c;->f:Ljava/lang/Object;

    .line 1755
    .line 1756
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 1757
    .line 1758
    move-object/from16 v40, v2

    .line 1759
    .line 1760
    iget-object v2, v6, Lb0c;->i:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v2, Ljava/lang/Boolean;

    .line 1763
    .line 1764
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1765
    .line 1766
    .line 1767
    move-result v2

    .line 1768
    iget-object v6, v6, Lb0c;->j:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v6, Ljava/lang/Number;

    .line 1771
    .line 1772
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1773
    .line 1774
    .line 1775
    move-result v6

    .line 1776
    if-eqz v40, :cond_4d

    .line 1777
    .line 1778
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v41

    .line 1782
    if-eqz v35, :cond_4c

    .line 1783
    .line 1784
    :goto_34
    move/from16 v42, v2

    .line 1785
    .line 1786
    goto :goto_35

    .line 1787
    :cond_4c
    move-object/from16 v41, v16

    .line 1788
    .line 1789
    goto :goto_34

    .line 1790
    :goto_35
    iget v2, v9, Lff1;->b:I

    .line 1791
    .line 1792
    int-to-float v2, v2

    .line 1793
    mul-float/2addr v6, v2

    .line 1794
    move-object/from16 v49, v7

    .line 1795
    .line 1796
    move-object/from16 v50, v8

    .line 1797
    .line 1798
    move-object/from16 v51, v10

    .line 1799
    .line 1800
    move-object/from16 v48, v29

    .line 1801
    .line 1802
    move/from16 v7, v42

    .line 1803
    .line 1804
    const/4 v2, 0x2

    .line 1805
    move-object v10, v5

    .line 1806
    move v8, v6

    .line 1807
    move-object v5, v9

    .line 1808
    move-object/from16 v6, v40

    .line 1809
    .line 1810
    move-object/from16 v9, v41

    .line 1811
    .line 1812
    invoke-static/range {v4 .. v10}, Lef1;->v(Ld33;Lff1;Lcom/novaeditor/model/Vec2;ZFLjava/lang/Integer;Ljmb;)V

    .line 1813
    .line 1814
    .line 1815
    move-object/from16 v29, v10

    .line 1816
    .line 1817
    goto :goto_36

    .line 1818
    :cond_4d
    move-object/from16 v49, v7

    .line 1819
    .line 1820
    move-object/from16 v50, v8

    .line 1821
    .line 1822
    move-object/from16 v51, v10

    .line 1823
    .line 1824
    move-object/from16 v48, v29

    .line 1825
    .line 1826
    const/4 v2, 0x2

    .line 1827
    move-object/from16 v29, v5

    .line 1828
    .line 1829
    move-object v5, v9

    .line 1830
    :goto_36
    move-object v9, v5

    .line 1831
    move-object/from16 v5, v29

    .line 1832
    .line 1833
    move/from16 v2, v35

    .line 1834
    .line 1835
    move/from16 v6, v39

    .line 1836
    .line 1837
    move-object/from16 v29, v48

    .line 1838
    .line 1839
    move-object/from16 v7, v49

    .line 1840
    .line 1841
    move-object/from16 v8, v50

    .line 1842
    .line 1843
    move-object/from16 v10, v51

    .line 1844
    .line 1845
    goto :goto_33

    .line 1846
    :cond_4e
    invoke-static {}, Le;->v0()V

    .line 1847
    .line 1848
    .line 1849
    throw v16

    .line 1850
    :cond_4f
    move-object/from16 v49, v7

    .line 1851
    .line 1852
    move-object/from16 v50, v8

    .line 1853
    .line 1854
    move-object/from16 v51, v10

    .line 1855
    .line 1856
    move-object/from16 v48, v29

    .line 1857
    .line 1858
    const/4 v2, 0x2

    .line 1859
    move-object/from16 v29, v5

    .line 1860
    .line 1861
    move-object v5, v9

    .line 1862
    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v24

    .line 1866
    :goto_37
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 1867
    .line 1868
    .line 1869
    move-result v6

    .line 1870
    const-wide v39, 0xffff5a5aL

    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    const-wide v41, 0xff3fce99L

    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    const-wide v43, 0xffffffffL

    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    const/16 v31, 0x20

    .line 1886
    .line 1887
    if-eqz v6, :cond_55

    .line 1888
    .line 1889
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v6

    .line 1893
    check-cast v6, Lvb3;

    .line 1894
    .line 1895
    iget-boolean v7, v6, Lvb3;->b:Z

    .line 1896
    .line 1897
    if-eqz v7, :cond_50

    .line 1898
    .line 1899
    invoke-static/range {v41 .. v42}, Lo41;->J(J)J

    .line 1900
    .line 1901
    .line 1902
    move-result-wide v7

    .line 1903
    goto :goto_38

    .line 1904
    :cond_50
    invoke-static/range {v39 .. v40}, Lo41;->J(J)J

    .line 1905
    .line 1906
    .line 1907
    move-result-wide v7

    .line 1908
    :goto_38
    iget-object v9, v6, Lvb3;->a:Ljava/util/List;

    .line 1909
    .line 1910
    new-instance v10, Ljava/util/ArrayList;

    .line 1911
    .line 1912
    move-object/from16 v26, v4

    .line 1913
    .line 1914
    const/16 v2, 0xa

    .line 1915
    .line 1916
    invoke-static {v9, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1917
    .line 1918
    .line 1919
    move-result v4

    .line 1920
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1921
    .line 1922
    .line 1923
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v4

    .line 1927
    :goto_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1928
    .line 1929
    .line 1930
    move-result v9

    .line 1931
    if-eqz v9, :cond_51

    .line 1932
    .line 1933
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v9

    .line 1937
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 1938
    .line 1939
    move-object/from16 v37, v3

    .line 1940
    .line 1941
    invoke-virtual {v5, v9}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 1942
    .line 1943
    .line 1944
    move-result-wide v2

    .line 1945
    new-instance v9, Lc58;

    .line 1946
    .line 1947
    invoke-direct {v9, v2, v3}, Lc58;-><init>(J)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    move-object/from16 v3, v37

    .line 1954
    .line 1955
    const/16 v2, 0xa

    .line 1956
    .line 1957
    goto :goto_39

    .line 1958
    :cond_51
    move-object/from16 v37, v3

    .line 1959
    .line 1960
    iget-boolean v2, v6, Lvb3;->c:Z

    .line 1961
    .line 1962
    if-eqz v2, :cond_53

    .line 1963
    .line 1964
    move-object v2, v5

    .line 1965
    invoke-static {}, Ltx;->a()Lqx;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v5

    .line 1969
    const/4 v3, 0x0

    .line 1970
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v4

    .line 1974
    check-cast v4, Lc58;

    .line 1975
    .line 1976
    iget-wide v3, v4, Lc58;->a:J

    .line 1977
    .line 1978
    shr-long v3, v3, v31

    .line 1979
    .line 1980
    long-to-int v3, v3

    .line 1981
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1982
    .line 1983
    .line 1984
    move-result v3

    .line 1985
    const/4 v4, 0x0

    .line 1986
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v6

    .line 1990
    check-cast v6, Lc58;

    .line 1991
    .line 1992
    move-object/from16 v45, v11

    .line 1993
    .line 1994
    move-object/from16 v46, v12

    .line 1995
    .line 1996
    iget-wide v11, v6, Lc58;->a:J

    .line 1997
    .line 1998
    and-long v11, v11, v43

    .line 1999
    .line 2000
    long-to-int v4, v11

    .line 2001
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2002
    .line 2003
    .line 2004
    move-result v4

    .line 2005
    invoke-virtual {v5, v3, v4}, Lqx;->k(FF)V

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2009
    .line 2010
    .line 2011
    move-result v3

    .line 2012
    const/4 v4, 0x1

    .line 2013
    :goto_3a
    if-ge v4, v3, :cond_52

    .line 2014
    .line 2015
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v6

    .line 2019
    check-cast v6, Lc58;

    .line 2020
    .line 2021
    iget-wide v11, v6, Lc58;->a:J

    .line 2022
    .line 2023
    shr-long v11, v11, v31

    .line 2024
    .line 2025
    long-to-int v6, v11

    .line 2026
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2027
    .line 2028
    .line 2029
    move-result v6

    .line 2030
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v9

    .line 2034
    check-cast v9, Lc58;

    .line 2035
    .line 2036
    iget-wide v11, v9, Lc58;->a:J

    .line 2037
    .line 2038
    and-long v11, v11, v43

    .line 2039
    .line 2040
    long-to-int v9, v11

    .line 2041
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2042
    .line 2043
    .line 2044
    move-result v9

    .line 2045
    invoke-virtual {v5, v6, v9}, Lqx;->j(FF)V

    .line 2046
    .line 2047
    .line 2048
    add-int/lit8 v4, v4, 0x1

    .line 2049
    .line 2050
    goto :goto_3a

    .line 2051
    :cond_52
    invoke-virtual {v5}, Lqx;->g()V

    .line 2052
    .line 2053
    .line 2054
    const v3, 0x3df5c28f    # 0.12f

    .line 2055
    .line 2056
    .line 2057
    invoke-static {v7, v8, v3}, Lmq1;->c(JF)J

    .line 2058
    .line 2059
    .line 2060
    move-result-wide v3

    .line 2061
    const/4 v9, 0x0

    .line 2062
    const/16 v10, 0x3c

    .line 2063
    .line 2064
    move-wide v6, v7

    .line 2065
    const/4 v8, 0x0

    .line 2066
    move-object v11, v2

    .line 2067
    move-wide/from16 v68, v3

    .line 2068
    .line 2069
    move-object/from16 v4, v26

    .line 2070
    .line 2071
    move-wide v2, v6

    .line 2072
    move-wide/from16 v6, v68

    .line 2073
    .line 2074
    invoke-static/range {v4 .. v10}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 2075
    .line 2076
    .line 2077
    sget v6, Lmq1;->m:I

    .line 2078
    .line 2079
    sget-wide v6, Lmq1;->b:J

    .line 2080
    .line 2081
    const/high16 v12, 0x3f000000    # 0.5f

    .line 2082
    .line 2083
    invoke-static {v6, v7, v12}, Lmq1;->c(JF)J

    .line 2084
    .line 2085
    .line 2086
    move-result-wide v6

    .line 2087
    new-instance v52, Lf3b;

    .line 2088
    .line 2089
    const/16 v57, 0x0

    .line 2090
    .line 2091
    const/16 v58, 0x1e

    .line 2092
    .line 2093
    const/high16 v53, 0x40800000    # 4.0f

    .line 2094
    .line 2095
    const/16 v54, 0x0

    .line 2096
    .line 2097
    const/16 v55, 0x0

    .line 2098
    .line 2099
    const/16 v56, 0x0

    .line 2100
    .line 2101
    invoke-direct/range {v52 .. v58}, Lf3b;-><init>(FFIILrx;I)V

    .line 2102
    .line 2103
    .line 2104
    const/16 v10, 0x34

    .line 2105
    .line 2106
    move-object/from16 v9, v52

    .line 2107
    .line 2108
    invoke-static/range {v4 .. v10}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 2109
    .line 2110
    .line 2111
    new-instance v52, Lf3b;

    .line 2112
    .line 2113
    const/high16 v53, 0x40000000    # 2.0f

    .line 2114
    .line 2115
    invoke-direct/range {v52 .. v58}, Lf3b;-><init>(FFIILrx;I)V

    .line 2116
    .line 2117
    .line 2118
    move-wide v6, v2

    .line 2119
    move-object/from16 v9, v52

    .line 2120
    .line 2121
    invoke-static/range {v4 .. v10}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 2122
    .line 2123
    .line 2124
    move-object/from16 v60, p1

    .line 2125
    .line 2126
    move-object/from16 v65, v11

    .line 2127
    .line 2128
    move/from16 v30, v12

    .line 2129
    .line 2130
    move-object/from16 v63, v13

    .line 2131
    .line 2132
    move-wide/from16 v66, v14

    .line 2133
    .line 2134
    move-object/from16 v61, v21

    .line 2135
    .line 2136
    move-object/from16 v59, v45

    .line 2137
    .line 2138
    move-object/from16 v62, v46

    .line 2139
    .line 2140
    const/4 v15, 0x0

    .line 2141
    goto/16 :goto_3b

    .line 2142
    .line 2143
    :cond_53
    move-wide v2, v7

    .line 2144
    move-object/from16 v45, v11

    .line 2145
    .line 2146
    move-object/from16 v46, v12

    .line 2147
    .line 2148
    move-object/from16 v4, v26

    .line 2149
    .line 2150
    const/4 v8, 0x0

    .line 2151
    const/high16 v12, 0x3f000000    # 0.5f

    .line 2152
    .line 2153
    move-object v11, v5

    .line 2154
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v5

    .line 2158
    check-cast v5, Lc58;

    .line 2159
    .line 2160
    iget-wide v9, v5, Lc58;->a:J

    .line 2161
    .line 2162
    sget v5, Lmq1;->m:I

    .line 2163
    .line 2164
    move-wide/from16 v40, v9

    .line 2165
    .line 2166
    sget-wide v8, Lmq1;->b:J

    .line 2167
    .line 2168
    const v5, 0x3ee66666    # 0.45f

    .line 2169
    .line 2170
    .line 2171
    invoke-static {v8, v9, v5}, Lmq1;->c(JF)J

    .line 2172
    .line 2173
    .line 2174
    move-result-wide v7

    .line 2175
    move/from16 v30, v12

    .line 2176
    .line 2177
    const/4 v12, 0x0

    .line 2178
    move-object v5, v13

    .line 2179
    const/16 v13, 0x78

    .line 2180
    .line 2181
    move-object v9, v6

    .line 2182
    move-wide/from16 v68, v7

    .line 2183
    .line 2184
    move-object v8, v5

    .line 2185
    move-wide/from16 v5, v68

    .line 2186
    .line 2187
    const/high16 v7, 0x41500000    # 13.0f

    .line 2188
    .line 2189
    const/4 v10, 0x0

    .line 2190
    move-object/from16 v26, v11

    .line 2191
    .line 2192
    const/4 v11, 0x0

    .line 2193
    move-object/from16 v60, p1

    .line 2194
    .line 2195
    move-object/from16 v63, v8

    .line 2196
    .line 2197
    move-object/from16 v64, v9

    .line 2198
    .line 2199
    move-object/from16 v61, v21

    .line 2200
    .line 2201
    move-object/from16 v65, v26

    .line 2202
    .line 2203
    move-wide/from16 v8, v40

    .line 2204
    .line 2205
    move-object/from16 v59, v45

    .line 2206
    .line 2207
    move-object/from16 v62, v46

    .line 2208
    .line 2209
    move-wide/from16 v21, v14

    .line 2210
    .line 2211
    const/4 v14, 0x0

    .line 2212
    const/16 v15, 0xa

    .line 2213
    .line 2214
    invoke-static/range {v4 .. v13}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2215
    .line 2216
    .line 2217
    const/high16 v7, 0x41300000    # 11.0f

    .line 2218
    .line 2219
    move-wide v5, v2

    .line 2220
    invoke-static/range {v4 .. v13}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2221
    .line 2222
    .line 2223
    sget-wide v5, Lmq1;->d:J

    .line 2224
    .line 2225
    new-instance v52, Lf3b;

    .line 2226
    .line 2227
    const/16 v57, 0x0

    .line 2228
    .line 2229
    const/16 v58, 0x1e

    .line 2230
    .line 2231
    const/high16 v53, 0x3fc00000    # 1.5f

    .line 2232
    .line 2233
    const/16 v54, 0x0

    .line 2234
    .line 2235
    const/16 v55, 0x0

    .line 2236
    .line 2237
    const/16 v56, 0x0

    .line 2238
    .line 2239
    invoke-direct/range {v52 .. v58}, Lf3b;-><init>(FFIILrx;I)V

    .line 2240
    .line 2241
    .line 2242
    const/16 v13, 0x68

    .line 2243
    .line 2244
    move-object/from16 v11, v52

    .line 2245
    .line 2246
    invoke-static/range {v4 .. v13}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2247
    .line 2248
    .line 2249
    move-wide v2, v8

    .line 2250
    shr-long v7, v2, v31

    .line 2251
    .line 2252
    long-to-int v7, v7

    .line 2253
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2254
    .line 2255
    .line 2256
    move-result v8

    .line 2257
    const/high16 v26, 0x40a00000    # 5.0f

    .line 2258
    .line 2259
    sub-float v8, v8, v26

    .line 2260
    .line 2261
    const/4 v9, 0x2

    .line 2262
    invoke-static {v8, v14, v9, v2, v3}, Lc58;->b(FFIJ)J

    .line 2263
    .line 2264
    .line 2265
    move-result-wide v10

    .line 2266
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2267
    .line 2268
    .line 2269
    move-result v7

    .line 2270
    add-float v7, v7, v26

    .line 2271
    .line 2272
    invoke-static {v7, v14, v9, v2, v3}, Lc58;->b(FFIJ)J

    .line 2273
    .line 2274
    .line 2275
    move-result-wide v7

    .line 2276
    const/4 v13, 0x0

    .line 2277
    move/from16 v36, v14

    .line 2278
    .line 2279
    const/16 v14, 0x1f0

    .line 2280
    .line 2281
    move-wide/from16 v68, v10

    .line 2282
    .line 2283
    move-wide v9, v7

    .line 2284
    move-wide/from16 v7, v68

    .line 2285
    .line 2286
    const/high16 v11, 0x40200000    # 2.5f

    .line 2287
    .line 2288
    move-wide/from16 v66, v21

    .line 2289
    .line 2290
    move/from16 v15, v36

    .line 2291
    .line 2292
    invoke-static/range {v4 .. v14}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2293
    .line 2294
    .line 2295
    move-object/from16 v9, v64

    .line 2296
    .line 2297
    iget-boolean v7, v9, Lvb3;->b:Z

    .line 2298
    .line 2299
    if-eqz v7, :cond_54

    .line 2300
    .line 2301
    and-long v7, v2, v43

    .line 2302
    .line 2303
    long-to-int v7, v7

    .line 2304
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2305
    .line 2306
    .line 2307
    move-result v8

    .line 2308
    sub-float v8, v8, v26

    .line 2309
    .line 2310
    const/4 v9, 0x1

    .line 2311
    invoke-static {v15, v8, v9, v2, v3}, Lc58;->b(FFIJ)J

    .line 2312
    .line 2313
    .line 2314
    move-result-wide v10

    .line 2315
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2316
    .line 2317
    .line 2318
    move-result v7

    .line 2319
    add-float v7, v7, v26

    .line 2320
    .line 2321
    invoke-static {v15, v7, v9, v2, v3}, Lc58;->b(FFIJ)J

    .line 2322
    .line 2323
    .line 2324
    move-result-wide v2

    .line 2325
    const/4 v13, 0x0

    .line 2326
    const/16 v14, 0x1f0

    .line 2327
    .line 2328
    move-wide v7, v10

    .line 2329
    const/high16 v11, 0x40200000    # 2.5f

    .line 2330
    .line 2331
    const/4 v12, 0x0

    .line 2332
    move-wide v9, v2

    .line 2333
    invoke-static/range {v4 .. v14}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2334
    .line 2335
    .line 2336
    :cond_54
    :goto_3b
    move-object/from16 v3, v37

    .line 2337
    .line 2338
    move-object/from16 v11, v59

    .line 2339
    .line 2340
    move-object/from16 p1, v60

    .line 2341
    .line 2342
    move-object/from16 v21, v61

    .line 2343
    .line 2344
    move-object/from16 v12, v62

    .line 2345
    .line 2346
    move-object/from16 v13, v63

    .line 2347
    .line 2348
    move-object/from16 v5, v65

    .line 2349
    .line 2350
    move-wide/from16 v14, v66

    .line 2351
    .line 2352
    const/4 v2, 0x2

    .line 2353
    goto/16 :goto_37

    .line 2354
    .line 2355
    :cond_55
    move-object/from16 v60, p1

    .line 2356
    .line 2357
    move-object/from16 v37, v3

    .line 2358
    .line 2359
    move-object/from16 v65, v5

    .line 2360
    .line 2361
    move-object/from16 v59, v11

    .line 2362
    .line 2363
    move-object/from16 v62, v12

    .line 2364
    .line 2365
    move-object/from16 v63, v13

    .line 2366
    .line 2367
    move-wide/from16 v66, v14

    .line 2368
    .line 2369
    move-object/from16 v61, v21

    .line 2370
    .line 2371
    const/4 v15, 0x0

    .line 2372
    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v2

    .line 2376
    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2377
    .line 2378
    .line 2379
    move-result v3

    .line 2380
    if-eqz v3, :cond_5b

    .line 2381
    .line 2382
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v3

    .line 2386
    check-cast v3, Lsc3;

    .line 2387
    .line 2388
    iget-boolean v5, v3, Lsc3;->b:Z

    .line 2389
    .line 2390
    if-eqz v5, :cond_56

    .line 2391
    .line 2392
    invoke-static/range {v41 .. v42}, Lo41;->J(J)J

    .line 2393
    .line 2394
    .line 2395
    move-result-wide v5

    .line 2396
    goto :goto_3d

    .line 2397
    :cond_56
    invoke-static/range {v39 .. v40}, Lo41;->J(J)J

    .line 2398
    .line 2399
    .line 2400
    move-result-wide v5

    .line 2401
    :goto_3d
    iget v7, v3, Lsc3;->c:F

    .line 2402
    .line 2403
    move-object/from16 v14, v65

    .line 2404
    .line 2405
    iget v8, v14, Lff1;->g:F

    .line 2406
    .line 2407
    mul-float/2addr v8, v7

    .line 2408
    const/high16 v7, 0x40c00000    # 6.0f

    .line 2409
    .line 2410
    cmpg-float v9, v8, v7

    .line 2411
    .line 2412
    if-gez v9, :cond_57

    .line 2413
    .line 2414
    move/from16 v53, v7

    .line 2415
    .line 2416
    goto :goto_3e

    .line 2417
    :cond_57
    move/from16 v53, v8

    .line 2418
    .line 2419
    :goto_3e
    iget-object v3, v3, Lsc3;->a:Ljava/util/ArrayList;

    .line 2420
    .line 2421
    new-instance v7, Ljava/util/ArrayList;

    .line 2422
    .line 2423
    const/16 v9, 0xa

    .line 2424
    .line 2425
    invoke-static {v3, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2426
    .line 2427
    .line 2428
    move-result v8

    .line 2429
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2433
    .line 2434
    .line 2435
    move-result v8

    .line 2436
    const/4 v13, 0x0

    .line 2437
    :goto_3f
    if-ge v13, v8, :cond_58

    .line 2438
    .line 2439
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v9

    .line 2443
    add-int/lit8 v13, v13, 0x1

    .line 2444
    .line 2445
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 2446
    .line 2447
    invoke-virtual {v14, v9}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 2448
    .line 2449
    .line 2450
    move-result-wide v9

    .line 2451
    new-instance v11, Lc58;

    .line 2452
    .line 2453
    invoke-direct {v11, v9, v10}, Lc58;-><init>(J)V

    .line 2454
    .line 2455
    .line 2456
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2457
    .line 2458
    .line 2459
    goto :goto_3f

    .line 2460
    :cond_58
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2461
    .line 2462
    .line 2463
    move-result v3

    .line 2464
    const v8, 0x3f0ccccd    # 0.55f

    .line 2465
    .line 2466
    .line 2467
    const/4 v9, 0x1

    .line 2468
    if-ne v3, v9, :cond_59

    .line 2469
    .line 2470
    invoke-static {v5, v6, v8}, Lmq1;->c(JF)J

    .line 2471
    .line 2472
    .line 2473
    move-result-wide v5

    .line 2474
    div-float v53, v53, v20

    .line 2475
    .line 2476
    const/4 v3, 0x0

    .line 2477
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v8

    .line 2481
    check-cast v8, Lc58;

    .line 2482
    .line 2483
    iget-wide v8, v8, Lc58;->a:J

    .line 2484
    .line 2485
    const/4 v12, 0x0

    .line 2486
    const/16 v13, 0x78

    .line 2487
    .line 2488
    const/4 v10, 0x0

    .line 2489
    const/4 v11, 0x0

    .line 2490
    move-object v15, v7

    .line 2491
    move/from16 v7, v53

    .line 2492
    .line 2493
    invoke-static/range {v4 .. v13}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2494
    .line 2495
    .line 2496
    sget v5, Lmq1;->m:I

    .line 2497
    .line 2498
    sget-wide v5, Lmq1;->d:J

    .line 2499
    .line 2500
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v8

    .line 2504
    check-cast v8, Lc58;

    .line 2505
    .line 2506
    iget-wide v8, v8, Lc58;->a:J

    .line 2507
    .line 2508
    new-instance v52, Lf3b;

    .line 2509
    .line 2510
    const/16 v57, 0x0

    .line 2511
    .line 2512
    const/16 v58, 0x1e

    .line 2513
    .line 2514
    const/high16 v53, 0x3fc00000    # 1.5f

    .line 2515
    .line 2516
    const/16 v54, 0x0

    .line 2517
    .line 2518
    const/16 v55, 0x0

    .line 2519
    .line 2520
    const/16 v56, 0x0

    .line 2521
    .line 2522
    invoke-direct/range {v52 .. v58}, Lf3b;-><init>(FFIILrx;I)V

    .line 2523
    .line 2524
    .line 2525
    const/16 v13, 0x68

    .line 2526
    .line 2527
    move-object/from16 v11, v52

    .line 2528
    .line 2529
    invoke-static/range {v4 .. v13}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2530
    .line 2531
    .line 2532
    goto :goto_41

    .line 2533
    :cond_59
    move-object v15, v7

    .line 2534
    const/4 v3, 0x0

    .line 2535
    invoke-static {}, Ltx;->a()Lqx;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v7

    .line 2539
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v9

    .line 2543
    check-cast v9, Lc58;

    .line 2544
    .line 2545
    iget-wide v9, v9, Lc58;->a:J

    .line 2546
    .line 2547
    shr-long v9, v9, v31

    .line 2548
    .line 2549
    long-to-int v9, v9

    .line 2550
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2551
    .line 2552
    .line 2553
    move-result v9

    .line 2554
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v10

    .line 2558
    check-cast v10, Lc58;

    .line 2559
    .line 2560
    iget-wide v10, v10, Lc58;->a:J

    .line 2561
    .line 2562
    and-long v10, v10, v43

    .line 2563
    .line 2564
    long-to-int v10, v10

    .line 2565
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2566
    .line 2567
    .line 2568
    move-result v10

    .line 2569
    invoke-virtual {v7, v9, v10}, Lqx;->k(FF)V

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 2573
    .line 2574
    .line 2575
    move-result v9

    .line 2576
    const/4 v10, 0x1

    .line 2577
    :goto_40
    if-ge v10, v9, :cond_5a

    .line 2578
    .line 2579
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v11

    .line 2583
    check-cast v11, Lc58;

    .line 2584
    .line 2585
    iget-wide v11, v11, Lc58;->a:J

    .line 2586
    .line 2587
    shr-long v11, v11, v31

    .line 2588
    .line 2589
    long-to-int v11, v11

    .line 2590
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2591
    .line 2592
    .line 2593
    move-result v11

    .line 2594
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v12

    .line 2598
    check-cast v12, Lc58;

    .line 2599
    .line 2600
    iget-wide v12, v12, Lc58;->a:J

    .line 2601
    .line 2602
    and-long v12, v12, v43

    .line 2603
    .line 2604
    long-to-int v12, v12

    .line 2605
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2606
    .line 2607
    .line 2608
    move-result v12

    .line 2609
    invoke-virtual {v7, v11, v12}, Lqx;->j(FF)V

    .line 2610
    .line 2611
    .line 2612
    add-int/lit8 v10, v10, 0x1

    .line 2613
    .line 2614
    goto :goto_40

    .line 2615
    :cond_5a
    invoke-static {v5, v6, v8}, Lmq1;->c(JF)J

    .line 2616
    .line 2617
    .line 2618
    move-result-wide v5

    .line 2619
    new-instance v52, Lf3b;

    .line 2620
    .line 2621
    const/16 v57, 0x0

    .line 2622
    .line 2623
    const/16 v58, 0x12

    .line 2624
    .line 2625
    const/16 v54, 0x0

    .line 2626
    .line 2627
    const/16 v55, 0x1

    .line 2628
    .line 2629
    const/16 v56, 0x1

    .line 2630
    .line 2631
    invoke-direct/range {v52 .. v58}, Lf3b;-><init>(FFIILrx;I)V

    .line 2632
    .line 2633
    .line 2634
    const/16 v10, 0x34

    .line 2635
    .line 2636
    const/4 v8, 0x0

    .line 2637
    move-wide/from16 v68, v5

    .line 2638
    .line 2639
    move-object v5, v7

    .line 2640
    move-wide/from16 v6, v68

    .line 2641
    .line 2642
    move-object/from16 v9, v52

    .line 2643
    .line 2644
    invoke-static/range {v4 .. v10}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 2645
    .line 2646
    .line 2647
    :goto_41
    move-object/from16 v65, v14

    .line 2648
    .line 2649
    const/4 v15, 0x0

    .line 2650
    goto/16 :goto_3c

    .line 2651
    .line 2652
    :cond_5b
    move-object/from16 v14, v65

    .line 2653
    .line 2654
    const/4 v3, 0x0

    .line 2655
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->size()I

    .line 2656
    .line 2657
    .line 2658
    move-result v2

    .line 2659
    const/4 v8, 0x2

    .line 2660
    if-ne v2, v8, :cond_5c

    .line 2661
    .line 2662
    sget-wide v5, Lef1;->a:J

    .line 2663
    .line 2664
    const v2, 0x3f19999a    # 0.6f

    .line 2665
    .line 2666
    .line 2667
    invoke-static {v5, v6, v2}, Lmq1;->c(JF)J

    .line 2668
    .line 2669
    .line 2670
    move-result-wide v5

    .line 2671
    move-object/from16 v2, v38

    .line 2672
    .line 2673
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v7

    .line 2677
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 2678
    .line 2679
    invoke-virtual {v14, v7}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 2680
    .line 2681
    .line 2682
    move-result-wide v9

    .line 2683
    const/4 v7, 0x1

    .line 2684
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v2

    .line 2688
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 2689
    .line 2690
    invoke-virtual {v14, v2}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 2691
    .line 2692
    .line 2693
    move-result-wide v11

    .line 2694
    new-array v2, v8, [F

    .line 2695
    .line 2696
    fill-array-data v2, :array_0

    .line 2697
    .line 2698
    .line 2699
    new-instance v13, Lrx;

    .line 2700
    .line 2701
    new-instance v7, Landroid/graphics/DashPathEffect;

    .line 2702
    .line 2703
    const/4 v15, 0x0

    .line 2704
    invoke-direct {v7, v2, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 2705
    .line 2706
    .line 2707
    invoke-direct {v13, v7}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 2708
    .line 2709
    .line 2710
    move-object v2, v14

    .line 2711
    const/16 v14, 0x1d0

    .line 2712
    .line 2713
    move-wide v7, v9

    .line 2714
    move-wide v9, v11

    .line 2715
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 2716
    .line 2717
    const/4 v12, 0x0

    .line 2718
    invoke-static/range {v4 .. v14}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2719
    .line 2720
    .line 2721
    :goto_42
    move-object/from16 v5, v63

    .line 2722
    .line 2723
    goto :goto_43

    .line 2724
    :cond_5c
    move-object v2, v14

    .line 2725
    goto :goto_42

    .line 2726
    :goto_43
    if-eqz v5, :cond_5d

    .line 2727
    .line 2728
    invoke-static {v4, v2, v5}, Lt63;->e(Ld33;Lff1;Lmv2;)V

    .line 2729
    .line 2730
    .line 2731
    :cond_5d
    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->size()I

    .line 2732
    .line 2733
    .line 2734
    move-result v5

    .line 2735
    move v13, v3

    .line 2736
    :goto_44
    if-ge v13, v5, :cond_5e

    .line 2737
    .line 2738
    move-object/from16 v6, v37

    .line 2739
    .line 2740
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v7

    .line 2744
    add-int/lit8 v13, v13, 0x1

    .line 2745
    .line 2746
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 2747
    .line 2748
    invoke-static {v4, v2, v7, v3}, Lef1;->t(Ld33;Lff1;Lcom/novaeditor/model/Vec2;Z)V

    .line 2749
    .line 2750
    .line 2751
    goto :goto_44

    .line 2752
    :cond_5e
    move-object/from16 v7, v62

    .line 2753
    .line 2754
    if-eqz v7, :cond_5f

    .line 2755
    .line 2756
    const/4 v9, 0x1

    .line 2757
    invoke-static {v4, v2, v7, v9}, Lef1;->t(Ld33;Lff1;Lcom/novaeditor/model/Vec2;Z)V

    .line 2758
    .line 2759
    .line 2760
    :cond_5f
    if-eqz v34, :cond_63

    .line 2761
    .line 2762
    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v11

    .line 2766
    :cond_60
    :goto_45
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2767
    .line 2768
    .line 2769
    move-result v5

    .line 2770
    if-eqz v5, :cond_62

    .line 2771
    .line 2772
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v5

    .line 2776
    move-object v12, v5

    .line 2777
    check-cast v12, Loa8;

    .line 2778
    .line 2779
    iget-object v7, v12, Loa8;->b:Lcom/novaeditor/model/Vec2;

    .line 2780
    .line 2781
    if-eqz v7, :cond_61

    .line 2782
    .line 2783
    iget-object v6, v12, Loa8;->a:Lcom/novaeditor/model/Vec2;

    .line 2784
    .line 2785
    iget-boolean v8, v12, Loa8;->d:Z

    .line 2786
    .line 2787
    iget-boolean v9, v12, Loa8;->e:Z

    .line 2788
    .line 2789
    iget-boolean v10, v12, Loa8;->f:Z

    .line 2790
    .line 2791
    move-object v5, v2

    .line 2792
    invoke-static/range {v4 .. v10}, Lef1;->r(Ld33;Lff1;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZ)V

    .line 2793
    .line 2794
    .line 2795
    :cond_61
    iget-boolean v5, v12, Loa8;->e:Z

    .line 2796
    .line 2797
    if-eqz v5, :cond_60

    .line 2798
    .line 2799
    iget-object v5, v12, Loa8;->b:Lcom/novaeditor/model/Vec2;

    .line 2800
    .line 2801
    if-eqz v5, :cond_60

    .line 2802
    .line 2803
    iget-object v6, v12, Loa8;->c:Lcom/novaeditor/model/Vec2;

    .line 2804
    .line 2805
    if-eqz v6, :cond_60

    .line 2806
    .line 2807
    invoke-static {v4, v2, v5, v6}, Lef1;->d(Ld33;Lff1;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    .line 2808
    .line 2809
    .line 2810
    goto :goto_45

    .line 2811
    :cond_62
    iget-object v5, v1, Lrz3;->x6:Lgu8;

    .line 2812
    .line 2813
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v5

    .line 2817
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 2818
    .line 2819
    if-eqz v5, :cond_63

    .line 2820
    .line 2821
    invoke-virtual {v2, v5}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 2822
    .line 2823
    .line 2824
    move-result-wide v8

    .line 2825
    const-wide v14, 0xff64dd17L

    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    invoke-static {v14, v15}, Lo41;->J(J)J

    .line 2831
    .line 2832
    .line 2833
    move-result-wide v5

    .line 2834
    const/4 v12, 0x0

    .line 2835
    const/16 v13, 0x78

    .line 2836
    .line 2837
    const/high16 v7, 0x40e00000    # 7.0f

    .line 2838
    .line 2839
    const/4 v10, 0x0

    .line 2840
    const/4 v11, 0x0

    .line 2841
    invoke-static/range {v4 .. v13}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2842
    .line 2843
    .line 2844
    invoke-static {v14, v15}, Lo41;->J(J)J

    .line 2845
    .line 2846
    .line 2847
    move-result-wide v5

    .line 2848
    new-instance v52, Lf3b;

    .line 2849
    .line 2850
    const/16 v57, 0x0

    .line 2851
    .line 2852
    const/16 v58, 0x1e

    .line 2853
    .line 2854
    const/high16 v53, 0x40000000    # 2.0f

    .line 2855
    .line 2856
    const/16 v54, 0x0

    .line 2857
    .line 2858
    const/16 v55, 0x0

    .line 2859
    .line 2860
    const/16 v56, 0x0

    .line 2861
    .line 2862
    invoke-direct/range {v52 .. v58}, Lf3b;-><init>(FFIILrx;I)V

    .line 2863
    .line 2864
    .line 2865
    const/16 v13, 0x68

    .line 2866
    .line 2867
    const/high16 v7, 0x41600000    # 14.0f

    .line 2868
    .line 2869
    move-object/from16 v11, v52

    .line 2870
    .line 2871
    invoke-static/range {v4 .. v13}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2872
    .line 2873
    .line 2874
    :cond_63
    if-eqz v19, :cond_65

    .line 2875
    .line 2876
    move-object/from16 v6, v48

    .line 2877
    .line 2878
    if-eqz v6, :cond_64

    .line 2879
    .line 2880
    iget-object v5, v6, Lcr8;->f:Ljava/lang/Object;

    .line 2881
    .line 2882
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 2883
    .line 2884
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 2885
    .line 2886
    move-object v7, v6

    .line 2887
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 2888
    .line 2889
    sget-wide v8, Lxe1;->a:J

    .line 2890
    .line 2891
    move-object v6, v5

    .line 2892
    move-object v5, v2

    .line 2893
    invoke-static/range {v4 .. v9}, Lef1;->y(Ld33;Lff1;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;J)V

    .line 2894
    .line 2895
    .line 2896
    goto :goto_46

    .line 2897
    :cond_64
    move-object v5, v2

    .line 2898
    :goto_46
    sget-wide v7, Lxe1;->a:J

    .line 2899
    .line 2900
    move-object/from16 v6, v18

    .line 2901
    .line 2902
    move/from16 v9, v23

    .line 2903
    .line 2904
    invoke-static/range {v4 .. v9}, Lef1;->A(Ld33;Lff1;Ljava/util/List;JF)V

    .line 2905
    .line 2906
    .line 2907
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    .line 2908
    .line 2909
    .line 2910
    move-result v2

    .line 2911
    const/4 v12, 0x4

    .line 2912
    if-le v2, v12, :cond_66

    .line 2913
    .line 2914
    sget-wide v6, Lxe1;->b:J

    .line 2915
    .line 2916
    move-object/from16 v8, v32

    .line 2917
    .line 2918
    invoke-static {v4, v5, v8, v6, v7}, Lef1;->z(Ld33;Lff1;Ljava/util/List;J)V

    .line 2919
    .line 2920
    .line 2921
    :goto_47
    move-object v2, v5

    .line 2922
    :cond_65
    move-object/from16 v5, v60

    .line 2923
    .line 2924
    goto :goto_48

    .line 2925
    :cond_66
    sget-wide v7, Lxe1;->b:J

    .line 2926
    .line 2927
    move-object/from16 v6, v32

    .line 2928
    .line 2929
    invoke-static/range {v4 .. v9}, Lef1;->A(Ld33;Lff1;Ljava/util/List;JF)V

    .line 2930
    .line 2931
    .line 2932
    goto :goto_47

    .line 2933
    :goto_48
    invoke-static {v4, v5, v2}, Lef1;->n(Ld33;Ljava/util/List;Lff1;)V

    .line 2934
    .line 2935
    .line 2936
    move-object/from16 v5, v50

    .line 2937
    .line 2938
    if-eqz v5, :cond_69

    .line 2939
    .line 2940
    iget-object v6, v5, Lcr8;->i:Ljava/lang/Object;

    .line 2941
    .line 2942
    check-cast v6, Ljava/lang/Number;

    .line 2943
    .line 2944
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2945
    .line 2946
    .line 2947
    move-result v6

    .line 2948
    invoke-static {v6}, Lo41;->H(I)J

    .line 2949
    .line 2950
    .line 2951
    move-result-wide v11

    .line 2952
    iget-object v5, v5, Lcr8;->f:Ljava/lang/Object;

    .line 2953
    .line 2954
    check-cast v5, Ljava/lang/Iterable;

    .line 2955
    .line 2956
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v13

    .line 2960
    :cond_67
    :goto_49
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2961
    .line 2962
    .line 2963
    move-result v5

    .line 2964
    if-eqz v5, :cond_69

    .line 2965
    .line 2966
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v5

    .line 2970
    check-cast v5, Ljava/util/List;

    .line 2971
    .line 2972
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2973
    .line 2974
    .line 2975
    move-result v6

    .line 2976
    const/4 v8, 0x2

    .line 2977
    if-lt v6, v8, :cond_67

    .line 2978
    .line 2979
    invoke-static {}, Ltx;->a()Lqx;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v6

    .line 2983
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v7

    .line 2987
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 2988
    .line 2989
    invoke-virtual {v2, v7}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 2990
    .line 2991
    .line 2992
    move-result-wide v7

    .line 2993
    shr-long v9, v7, v31

    .line 2994
    .line 2995
    long-to-int v9, v9

    .line 2996
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2997
    .line 2998
    .line 2999
    move-result v9

    .line 3000
    and-long v7, v7, v43

    .line 3001
    .line 3002
    long-to-int v7, v7

    .line 3003
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3004
    .line 3005
    .line 3006
    move-result v7

    .line 3007
    invoke-virtual {v6, v9, v7}, Lqx;->k(FF)V

    .line 3008
    .line 3009
    .line 3010
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 3011
    .line 3012
    .line 3013
    move-result v7

    .line 3014
    const/4 v8, 0x1

    .line 3015
    :goto_4a
    if-ge v8, v7, :cond_68

    .line 3016
    .line 3017
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v9

    .line 3021
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 3022
    .line 3023
    invoke-virtual {v2, v9}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 3024
    .line 3025
    .line 3026
    move-result-wide v9

    .line 3027
    shr-long v14, v9, v31

    .line 3028
    .line 3029
    long-to-int v14, v14

    .line 3030
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3031
    .line 3032
    .line 3033
    move-result v14

    .line 3034
    and-long v9, v9, v43

    .line 3035
    .line 3036
    long-to-int v9, v9

    .line 3037
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3038
    .line 3039
    .line 3040
    move-result v9

    .line 3041
    invoke-virtual {v6, v14, v9}, Lqx;->j(FF)V

    .line 3042
    .line 3043
    .line 3044
    add-int/lit8 v8, v8, 0x1

    .line 3045
    .line 3046
    goto :goto_4a

    .line 3047
    :cond_68
    const v5, 0x3f4ccccd    # 0.8f

    .line 3048
    .line 3049
    .line 3050
    invoke-static {v11, v12, v5}, Lmq1;->c(JF)J

    .line 3051
    .line 3052
    .line 3053
    move-result-wide v7

    .line 3054
    new-instance v52, Lf3b;

    .line 3055
    .line 3056
    const/16 v57, 0x0

    .line 3057
    .line 3058
    const/16 v58, 0x1e

    .line 3059
    .line 3060
    const v53, 0x3f99999a    # 1.2f

    .line 3061
    .line 3062
    .line 3063
    const/16 v54, 0x0

    .line 3064
    .line 3065
    const/16 v55, 0x0

    .line 3066
    .line 3067
    const/16 v56, 0x0

    .line 3068
    .line 3069
    invoke-direct/range {v52 .. v58}, Lf3b;-><init>(FFIILrx;I)V

    .line 3070
    .line 3071
    .line 3072
    const/16 v10, 0x34

    .line 3073
    .line 3074
    move-object v5, v6

    .line 3075
    move-wide v6, v7

    .line 3076
    const/4 v8, 0x0

    .line 3077
    move-object/from16 v9, v52

    .line 3078
    .line 3079
    invoke-static/range {v4 .. v10}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 3080
    .line 3081
    .line 3082
    goto :goto_49

    .line 3083
    :cond_69
    move-object/from16 v7, v49

    .line 3084
    .line 3085
    if-eqz v7, :cond_6a

    .line 3086
    .line 3087
    invoke-static {v4, v2, v7}, Lef1;->k(Ld33;Lff1;Ldw2;)V

    .line 3088
    .line 3089
    .line 3090
    move-object/from16 v10, v51

    .line 3091
    .line 3092
    if-eqz v10, :cond_8e

    .line 3093
    .line 3094
    invoke-static {v4, v2, v10}, Lef1;->s(Ld33;Lff1;Lke8;)V

    .line 3095
    .line 3096
    .line 3097
    goto/16 :goto_62

    .line 3098
    .line 3099
    :cond_6a
    iget-boolean v5, v0, Lcf1;->k:Z

    .line 3100
    .line 3101
    if-eqz v5, :cond_8e

    .line 3102
    .line 3103
    move-object/from16 v13, v59

    .line 3104
    .line 3105
    if-eqz v13, :cond_8e

    .line 3106
    .line 3107
    iget-object v5, v0, Lcf1;->p:Lk1b;

    .line 3108
    .line 3109
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v6

    .line 3113
    check-cast v6, Ljava/lang/Number;

    .line 3114
    .line 3115
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 3116
    .line 3117
    .line 3118
    move-result v6

    .line 3119
    const v7, 0x3c23d70a    # 0.01f

    .line 3120
    .line 3121
    .line 3122
    cmpg-float v6, v6, v7

    .line 3123
    .line 3124
    if-gtz v6, :cond_6b

    .line 3125
    .line 3126
    goto/16 :goto_62

    .line 3127
    .line 3128
    :cond_6b
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v6

    .line 3132
    :goto_4b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3133
    .line 3134
    .line 3135
    move-result v7

    .line 3136
    if-eqz v7, :cond_6f

    .line 3137
    .line 3138
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v7

    .line 3142
    check-cast v7, Ljava/lang/String;

    .line 3143
    .line 3144
    invoke-virtual {v1}, Lrz3;->fb()Lcom/novaeditor/model/Project;

    .line 3145
    .line 3146
    .line 3147
    move-result-object v8

    .line 3148
    invoke-virtual {v8, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v7

    .line 3152
    if-nez v7, :cond_6c

    .line 3153
    .line 3154
    goto :goto_4b

    .line 3155
    :cond_6c
    invoke-virtual {v1, v7}, Lrz3;->Hg(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v7

    .line 3159
    if-nez v7, :cond_6d

    .line 3160
    .line 3161
    goto :goto_4b

    .line 3162
    :cond_6d
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerGeometry$Quad;->getCorners()Ljava/util/List;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v7

    .line 3166
    new-instance v8, Ljava/util/ArrayList;

    .line 3167
    .line 3168
    const/16 v9, 0xa

    .line 3169
    .line 3170
    invoke-static {v7, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 3171
    .line 3172
    .line 3173
    move-result v10

    .line 3174
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 3175
    .line 3176
    .line 3177
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v7

    .line 3181
    :goto_4c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 3182
    .line 3183
    .line 3184
    move-result v9

    .line 3185
    if-eqz v9, :cond_6e

    .line 3186
    .line 3187
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v9

    .line 3191
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 3192
    .line 3193
    invoke-virtual {v2, v9}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 3194
    .line 3195
    .line 3196
    move-result-wide v9

    .line 3197
    invoke-static {v9, v10}, Lc58;->a(J)Lc58;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v9

    .line 3201
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3202
    .line 3203
    .line 3204
    goto :goto_4c

    .line 3205
    :cond_6e
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v7

    .line 3209
    check-cast v7, Ljava/lang/Number;

    .line 3210
    .line 3211
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 3212
    .line 3213
    .line 3214
    move-result v7

    .line 3215
    invoke-static {v4, v8, v7}, Lef1;->i(Ld33;Ljava/util/ArrayList;F)V

    .line 3216
    .line 3217
    .line 3218
    goto :goto_4b

    .line 3219
    :cond_6f
    invoke-virtual {v1, v13}, Lrz3;->Hg(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v14

    .line 3223
    if-nez v14, :cond_70

    .line 3224
    .line 3225
    goto/16 :goto_62

    .line 3226
    .line 3227
    :cond_70
    iget-object v6, v1, Lrz3;->v7:Lgu8;

    .line 3228
    .line 3229
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v6

    .line 3233
    check-cast v6, Ljava/lang/Boolean;

    .line 3234
    .line 3235
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3236
    .line 3237
    .line 3238
    move-result v6

    .line 3239
    sget-object v15, Llb3;->j:Llb3;

    .line 3240
    .line 3241
    if-eqz v6, :cond_72

    .line 3242
    .line 3243
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 3244
    .line 3245
    .line 3246
    move-result v6

    .line 3247
    if-nez v6, :cond_72

    .line 3248
    .line 3249
    invoke-virtual {v1, v13}, Lrz3;->S2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 3250
    .line 3251
    .line 3252
    move-result-object v0

    .line 3253
    invoke-virtual {v2, v0}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 3254
    .line 3255
    .line 3256
    move-result-wide v0

    .line 3257
    move-object/from16 v6, v61

    .line 3258
    .line 3259
    if-ne v6, v15, :cond_71

    .line 3260
    .line 3261
    const/4 v7, 0x1

    .line 3262
    goto :goto_4d

    .line 3263
    :cond_71
    move v7, v3

    .line 3264
    :goto_4d
    invoke-static {v4, v0, v1, v7}, Lef1;->g(Ld33;JZ)V

    .line 3265
    .line 3266
    .line 3267
    goto/16 :goto_62

    .line 3268
    .line 3269
    :cond_72
    move-object/from16 v6, v61

    .line 3270
    .line 3271
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerGeometry$Quad;->getCorners()Ljava/util/List;

    .line 3272
    .line 3273
    .line 3274
    move-result-object v7

    .line 3275
    new-instance v8, Ljava/util/ArrayList;

    .line 3276
    .line 3277
    const/16 v9, 0xa

    .line 3278
    .line 3279
    invoke-static {v7, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 3280
    .line 3281
    .line 3282
    move-result v10

    .line 3283
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 3284
    .line 3285
    .line 3286
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3287
    .line 3288
    .line 3289
    move-result-object v7

    .line 3290
    :goto_4e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 3291
    .line 3292
    .line 3293
    move-result v9

    .line 3294
    if-eqz v9, :cond_73

    .line 3295
    .line 3296
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v9

    .line 3300
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 3301
    .line 3302
    invoke-virtual {v2, v9}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 3303
    .line 3304
    .line 3305
    move-result-wide v9

    .line 3306
    invoke-static {v9, v10}, Lc58;->a(J)Lc58;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v9

    .line 3310
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3311
    .line 3312
    .line 3313
    goto :goto_4e

    .line 3314
    :cond_73
    iget-boolean v7, v0, Lcf1;->l:Z

    .line 3315
    .line 3316
    iget-object v9, v0, Lcf1;->m:Ljava/util/List;

    .line 3317
    .line 3318
    if-eqz v7, :cond_75

    .line 3319
    .line 3320
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v0

    .line 3324
    sget-object v1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 3325
    .line 3326
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3327
    .line 3328
    .line 3329
    move-result v0

    .line 3330
    if-nez v0, :cond_8e

    .line 3331
    .line 3332
    if-eqz v9, :cond_74

    .line 3333
    .line 3334
    invoke-static {v13}, Laq;->c(Lcom/novaeditor/model/Layer;)Z

    .line 3335
    .line 3336
    .line 3337
    move-result v0

    .line 3338
    if-eqz v0, :cond_74

    .line 3339
    .line 3340
    goto :goto_4f

    .line 3341
    :cond_74
    move-object/from16 v9, v16

    .line 3342
    .line 3343
    :goto_4f
    invoke-static {v4, v8, v9}, Laq;->b(Ld33;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 3344
    .line 3345
    .line 3346
    goto/16 :goto_62

    .line 3347
    .line 3348
    :cond_75
    iget-boolean v0, v0, Lcf1;->n:Z

    .line 3349
    .line 3350
    if-eqz v0, :cond_78

    .line 3351
    .line 3352
    invoke-static {v13}, Laq;->c(Lcom/novaeditor/model/Layer;)Z

    .line 3353
    .line 3354
    .line 3355
    move-result v0

    .line 3356
    if-eqz v0, :cond_76

    .line 3357
    .line 3358
    if-eqz v9, :cond_76

    .line 3359
    .line 3360
    invoke-static {v4, v8, v9}, Lbq;->b(Ld33;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 3361
    .line 3362
    .line 3363
    goto/16 :goto_62

    .line 3364
    .line 3365
    :cond_76
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 3366
    .line 3367
    .line 3368
    move-result-object v0

    .line 3369
    sget-object v1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 3370
    .line 3371
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3372
    .line 3373
    .line 3374
    move-result v0

    .line 3375
    if-nez v0, :cond_8e

    .line 3376
    .line 3377
    invoke-static {}, Ltx;->a()Lqx;

    .line 3378
    .line 3379
    .line 3380
    move-result-object v5

    .line 3381
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3382
    .line 3383
    .line 3384
    move-result-object v0

    .line 3385
    check-cast v0, Lc58;

    .line 3386
    .line 3387
    invoke-virtual {v0}, Lc58;->k()J

    .line 3388
    .line 3389
    .line 3390
    move-result-wide v0

    .line 3391
    shr-long v0, v0, v31

    .line 3392
    .line 3393
    long-to-int v0, v0

    .line 3394
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3395
    .line 3396
    .line 3397
    move-result v0

    .line 3398
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3399
    .line 3400
    .line 3401
    move-result-object v1

    .line 3402
    check-cast v1, Lc58;

    .line 3403
    .line 3404
    invoke-virtual {v1}, Lc58;->k()J

    .line 3405
    .line 3406
    .line 3407
    move-result-wide v1

    .line 3408
    and-long v1, v1, v43

    .line 3409
    .line 3410
    long-to-int v1, v1

    .line 3411
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3412
    .line 3413
    .line 3414
    move-result v1

    .line 3415
    invoke-virtual {v5, v0, v1}, Lqx;->k(FF)V

    .line 3416
    .line 3417
    .line 3418
    const/4 v9, 0x1

    .line 3419
    invoke-static {v8, v9}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 3420
    .line 3421
    .line 3422
    move-result-object v0

    .line 3423
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3424
    .line 3425
    .line 3426
    move-result-object v0

    .line 3427
    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3428
    .line 3429
    .line 3430
    move-result v1

    .line 3431
    if-eqz v1, :cond_77

    .line 3432
    .line 3433
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3434
    .line 3435
    .line 3436
    move-result-object v1

    .line 3437
    check-cast v1, Lc58;

    .line 3438
    .line 3439
    invoke-virtual {v1}, Lc58;->k()J

    .line 3440
    .line 3441
    .line 3442
    move-result-wide v1

    .line 3443
    shr-long v6, v1, v31

    .line 3444
    .line 3445
    long-to-int v3, v6

    .line 3446
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3447
    .line 3448
    .line 3449
    move-result v3

    .line 3450
    and-long v1, v1, v43

    .line 3451
    .line 3452
    long-to-int v1, v1

    .line 3453
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3454
    .line 3455
    .line 3456
    move-result v1

    .line 3457
    invoke-virtual {v5, v3, v1}, Lqx;->j(FF)V

    .line 3458
    .line 3459
    .line 3460
    goto :goto_50

    .line 3461
    :cond_77
    invoke-virtual {v5}, Lqx;->g()V

    .line 3462
    .line 3463
    .line 3464
    const-wide v0, 0xff326d79L

    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 3470
    .line 3471
    .line 3472
    move-result-wide v6

    .line 3473
    new-instance v8, Lf3b;

    .line 3474
    .line 3475
    const v0, 0x40133333    # 2.3f

    .line 3476
    .line 3477
    .line 3478
    invoke-interface {v4, v0}, Lut2;->l0(F)F

    .line 3479
    .line 3480
    .line 3481
    move-result v9

    .line 3482
    const/4 v13, 0x0

    .line 3483
    const/16 v14, 0x1e

    .line 3484
    .line 3485
    const/4 v10, 0x0

    .line 3486
    const/4 v11, 0x0

    .line 3487
    const/4 v12, 0x0

    .line 3488
    invoke-direct/range {v8 .. v14}, Lf3b;-><init>(FFIILrx;I)V

    .line 3489
    .line 3490
    .line 3491
    const/16 v10, 0x34

    .line 3492
    .line 3493
    move-object v9, v8

    .line 3494
    const/4 v8, 0x0

    .line 3495
    invoke-static/range {v4 .. v10}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 3496
    .line 3497
    .line 3498
    goto/16 :goto_62

    .line 3499
    .line 3500
    :cond_78
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 3501
    .line 3502
    .line 3503
    move-result-object v0

    .line 3504
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Nulo;

    .line 3505
    .line 3506
    if-nez v0, :cond_79

    .line 3507
    .line 3508
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 3509
    .line 3510
    .line 3511
    move-result-object v0

    .line 3512
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 3513
    .line 3514
    if-eqz v0, :cond_7a

    .line 3515
    .line 3516
    :cond_79
    move-object v3, v6

    .line 3517
    move-object v7, v8

    .line 3518
    goto/16 :goto_60

    .line 3519
    .line 3520
    :cond_7a
    invoke-interface {v4}, Ld33;->p0()Lul1;

    .line 3521
    .line 3522
    .line 3523
    move-result-object v0

    .line 3524
    invoke-virtual {v0}, Lul1;->i()Lwe1;

    .line 3525
    .line 3526
    .line 3527
    move-result-object v0

    .line 3528
    new-instance v7, Lu0a;

    .line 3529
    .line 3530
    invoke-interface {v4}, Ld33;->e()J

    .line 3531
    .line 3532
    .line 3533
    move-result-wide v9

    .line 3534
    shr-long v9, v9, v31

    .line 3535
    .line 3536
    long-to-int v9, v9

    .line 3537
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3538
    .line 3539
    .line 3540
    move-result v9

    .line 3541
    invoke-interface {v4}, Ld33;->e()J

    .line 3542
    .line 3543
    .line 3544
    move-result-wide v10

    .line 3545
    and-long v10, v10, v43

    .line 3546
    .line 3547
    long-to-int v10, v10

    .line 3548
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3549
    .line 3550
    .line 3551
    move-result v10

    .line 3552
    const/4 v11, 0x0

    .line 3553
    invoke-direct {v7, v11, v11, v9, v10}, Lu0a;-><init>(FFFF)V

    .line 3554
    .line 3555
    .line 3556
    invoke-static {}, Lskc;->g()Ljx;

    .line 3557
    .line 3558
    .line 3559
    move-result-object v9

    .line 3560
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 3561
    .line 3562
    .line 3563
    move-result-object v5

    .line 3564
    check-cast v5, Ljava/lang/Number;

    .line 3565
    .line 3566
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 3567
    .line 3568
    .line 3569
    move-result v5

    .line 3570
    invoke-virtual {v9, v5}, Ljx;->d(F)V

    .line 3571
    .line 3572
    .line 3573
    invoke-interface {v0, v7, v9}, Lwe1;->t(Lu0a;Ljx;)V

    .line 3574
    .line 3575
    .line 3576
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 3577
    .line 3578
    .line 3579
    move-result v0

    .line 3580
    invoke-static {v4, v8, v0}, Lef1;->w(Ld33;Ljava/util/ArrayList;Z)V

    .line 3581
    .line 3582
    .line 3583
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 3584
    .line 3585
    .line 3586
    move-result v0

    .line 3587
    if-eqz v0, :cond_7b

    .line 3588
    .line 3589
    invoke-interface {v4}, Ld33;->p0()Lul1;

    .line 3590
    .line 3591
    .line 3592
    move-result-object v0

    .line 3593
    invoke-virtual {v0}, Lul1;->i()Lwe1;

    .line 3594
    .line 3595
    .line 3596
    move-result-object v0

    .line 3597
    invoke-interface {v0}, Lwe1;->r()V

    .line 3598
    .line 3599
    .line 3600
    goto/16 :goto_62

    .line 3601
    .line 3602
    :cond_7b
    const/high16 v0, 0x41300000    # 11.0f

    .line 3603
    .line 3604
    invoke-virtual {v2, v0}, Lff1;->c(F)F

    .line 3605
    .line 3606
    .line 3607
    move-result v5

    .line 3608
    invoke-static {v14, v5}, Lrz3;->Bh(Lcom/novaeditor/model/LayerGeometry$Quad;F)Lcom/novaeditor/model/Vec2;

    .line 3609
    .line 3610
    .line 3611
    move-result-object v5

    .line 3612
    invoke-virtual {v2, v5}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 3613
    .line 3614
    .line 3615
    move-result-wide v9

    .line 3616
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerGeometry$Quad;->getEdgeMidpoints()Ljava/util/List;

    .line 3617
    .line 3618
    .line 3619
    move-result-object v5

    .line 3620
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3621
    .line 3622
    .line 3623
    move-result-object v5

    .line 3624
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 3625
    .line 3626
    invoke-virtual {v2, v5}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 3627
    .line 3628
    .line 3629
    move-result-wide v11

    .line 3630
    sget-object v5, Llb3;->i:Llb3;

    .line 3631
    .line 3632
    if-ne v6, v5, :cond_7c

    .line 3633
    .line 3634
    const/4 v7, 0x1

    .line 3635
    :goto_51
    move-object/from16 v61, v6

    .line 3636
    .line 3637
    move-wide/from16 v17, v9

    .line 3638
    .line 3639
    move-wide v5, v11

    .line 3640
    goto :goto_52

    .line 3641
    :cond_7c
    move v7, v3

    .line 3642
    goto :goto_51

    .line 3643
    :goto_52
    sget-wide v10, Lef1;->d:J

    .line 3644
    .line 3645
    const/4 v12, 0x0

    .line 3646
    move v9, v7

    .line 3647
    move-object/from16 p0, v8

    .line 3648
    .line 3649
    move-wide/from16 v7, v17

    .line 3650
    .line 3651
    move-object/from16 v3, v61

    .line 3652
    .line 3653
    invoke-static/range {v4 .. v12}, Lef1;->x(Ld33;JJZJZ)V

    .line 3654
    .line 3655
    .line 3656
    invoke-virtual {v2, v0}, Lff1;->c(F)F

    .line 3657
    .line 3658
    .line 3659
    move-result v0

    .line 3660
    invoke-static {v14, v0}, Lrz3;->Dh(Lcom/novaeditor/model/LayerGeometry$Quad;F)Lcom/novaeditor/model/Vec2;

    .line 3661
    .line 3662
    .line 3663
    move-result-object v5

    .line 3664
    invoke-virtual {v2, v5}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 3665
    .line 3666
    .line 3667
    move-result-wide v6

    .line 3668
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerGeometry$Quad;->getEdgeMidpoints()Ljava/util/List;

    .line 3669
    .line 3670
    .line 3671
    move-result-object v5

    .line 3672
    const/4 v9, 0x1

    .line 3673
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3674
    .line 3675
    .line 3676
    move-result-object v5

    .line 3677
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 3678
    .line 3679
    invoke-virtual {v2, v5}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 3680
    .line 3681
    .line 3682
    move-result-wide v8

    .line 3683
    sget-object v5, Llb3;->t:Llb3;

    .line 3684
    .line 3685
    move-wide/from16 v68, v8

    .line 3686
    .line 3687
    if-ne v3, v5, :cond_7d

    .line 3688
    .line 3689
    const/4 v9, 0x1

    .line 3690
    :goto_53
    move-wide v7, v6

    .line 3691
    move-wide/from16 v5, v68

    .line 3692
    .line 3693
    goto :goto_54

    .line 3694
    :cond_7d
    const/4 v9, 0x0

    .line 3695
    goto :goto_53

    .line 3696
    :goto_54
    sget-wide v10, Lef1;->f:J

    .line 3697
    .line 3698
    const/4 v12, 0x1

    .line 3699
    invoke-static/range {v4 .. v12}, Lef1;->x(Ld33;JJZJZ)V

    .line 3700
    .line 3701
    .line 3702
    move-wide/from16 v19, v7

    .line 3703
    .line 3704
    move-wide/from16 v23, v10

    .line 3705
    .line 3706
    invoke-static {v14, v0}, Lrz3;->Ch(Lcom/novaeditor/model/LayerGeometry$Quad;F)Lcom/novaeditor/model/Vec2;

    .line 3707
    .line 3708
    .line 3709
    move-result-object v0

    .line 3710
    invoke-virtual {v2, v0}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 3711
    .line 3712
    .line 3713
    move-result-wide v6

    .line 3714
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerGeometry$Quad;->getEdgeMidpoints()Ljava/util/List;

    .line 3715
    .line 3716
    .line 3717
    move-result-object v0

    .line 3718
    const/4 v8, 0x2

    .line 3719
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3720
    .line 3721
    .line 3722
    move-result-object v0

    .line 3723
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 3724
    .line 3725
    invoke-virtual {v2, v0}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 3726
    .line 3727
    .line 3728
    move-result-wide v8

    .line 3729
    sget-object v0, Llb3;->s:Llb3;

    .line 3730
    .line 3731
    move-wide/from16 v68, v8

    .line 3732
    .line 3733
    if-ne v3, v0, :cond_7e

    .line 3734
    .line 3735
    const/4 v9, 0x1

    .line 3736
    :goto_55
    move-wide v7, v6

    .line 3737
    move-wide/from16 v5, v68

    .line 3738
    .line 3739
    goto :goto_56

    .line 3740
    :cond_7e
    const/4 v9, 0x0

    .line 3741
    goto :goto_55

    .line 3742
    :goto_56
    sget-wide v10, Lef1;->e:J

    .line 3743
    .line 3744
    const/4 v12, 0x1

    .line 3745
    invoke-static/range {v4 .. v12}, Lef1;->x(Ld33;JJZJZ)V

    .line 3746
    .line 3747
    .line 3748
    move-wide v9, v10

    .line 3749
    move-wide/from16 v5, v66

    .line 3750
    .line 3751
    invoke-virtual {v13, v5, v6}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 3752
    .line 3753
    .line 3754
    move-result-wide v5

    .line 3755
    if-nez v3, :cond_7f

    .line 3756
    .line 3757
    const/4 v0, -0x1

    .line 3758
    :goto_57
    const/4 v11, 0x1

    .line 3759
    goto :goto_58

    .line 3760
    :cond_7f
    sget-object v0, Ldf1;->a:[I

    .line 3761
    .line 3762
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 3763
    .line 3764
    .line 3765
    move-result v11

    .line 3766
    aget v0, v0, v11

    .line 3767
    .line 3768
    goto :goto_57

    .line 3769
    :goto_58
    if-eq v0, v11, :cond_82

    .line 3770
    .line 3771
    const/4 v12, 0x2

    .line 3772
    if-eq v0, v12, :cond_81

    .line 3773
    .line 3774
    const/4 v12, 0x3

    .line 3775
    if-eq v0, v12, :cond_80

    .line 3776
    .line 3777
    goto :goto_59

    .line 3778
    :cond_80
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 3779
    .line 3780
    .line 3781
    move-result-object v0

    .line 3782
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 3783
    .line 3784
    .line 3785
    move-result-object v0

    .line 3786
    invoke-virtual {v0, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 3787
    .line 3788
    .line 3789
    move-result-object v0

    .line 3790
    check-cast v0, Ljava/lang/Number;

    .line 3791
    .line 3792
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3793
    .line 3794
    .line 3795
    move-result v0

    .line 3796
    move-wide v6, v7

    .line 3797
    move-object/from16 v5, v29

    .line 3798
    .line 3799
    move v8, v0

    .line 3800
    invoke-static/range {v4 .. v10}, Lef1;->f(Ld33;Ljmb;JFJ)V

    .line 3801
    .line 3802
    .line 3803
    goto :goto_59

    .line 3804
    :cond_81
    move-object/from16 v10, v29

    .line 3805
    .line 3806
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 3807
    .line 3808
    .line 3809
    move-result-object v0

    .line 3810
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 3811
    .line 3812
    .line 3813
    move-result-object v0

    .line 3814
    invoke-virtual {v0, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 3815
    .line 3816
    .line 3817
    move-result-object v0

    .line 3818
    check-cast v0, Ljava/lang/Number;

    .line 3819
    .line 3820
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3821
    .line 3822
    .line 3823
    move-result v8

    .line 3824
    move-object v5, v10

    .line 3825
    move-wide/from16 v6, v19

    .line 3826
    .line 3827
    move-wide/from16 v9, v23

    .line 3828
    .line 3829
    invoke-static/range {v4 .. v10}, Lef1;->f(Ld33;Ljmb;JFJ)V

    .line 3830
    .line 3831
    .line 3832
    goto :goto_59

    .line 3833
    :cond_82
    move-object/from16 v10, v29

    .line 3834
    .line 3835
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 3836
    .line 3837
    .line 3838
    move-result-object v0

    .line 3839
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 3840
    .line 3841
    .line 3842
    move-result-object v0

    .line 3843
    invoke-virtual {v0, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 3844
    .line 3845
    .line 3846
    move-result-object v0

    .line 3847
    check-cast v0, Ljava/lang/Number;

    .line 3848
    .line 3849
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3850
    .line 3851
    .line 3852
    move-result v8

    .line 3853
    move-object v5, v10

    .line 3854
    sget-wide v9, Lef1;->d:J

    .line 3855
    .line 3856
    move-wide/from16 v6, v17

    .line 3857
    .line 3858
    invoke-static/range {v4 .. v10}, Lef1;->f(Ld33;Ljmb;JFJ)V

    .line 3859
    .line 3860
    .line 3861
    :goto_59
    invoke-virtual {v1, v13}, Lrz3;->s6(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 3862
    .line 3863
    .line 3864
    move-result-object v0

    .line 3865
    invoke-virtual {v2, v0}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 3866
    .line 3867
    .line 3868
    move-result-wide v5

    .line 3869
    sget-object v0, Llb3;->u:Llb3;

    .line 3870
    .line 3871
    if-ne v3, v0, :cond_83

    .line 3872
    .line 3873
    move v7, v11

    .line 3874
    goto :goto_5a

    .line 3875
    :cond_83
    const/4 v7, 0x0

    .line 3876
    :goto_5a
    invoke-static {v4, v5, v6, v7}, Lef1;->j(Ld33;JZ)V

    .line 3877
    .line 3878
    .line 3879
    invoke-virtual {v1, v13}, Lrz3;->ec(Lcom/novaeditor/model/Layer;)Ljb3;

    .line 3880
    .line 3881
    .line 3882
    move-result-object v0

    .line 3883
    if-eqz v0, :cond_84

    .line 3884
    .line 3885
    new-instance v5, Lm6;

    .line 3886
    .line 3887
    invoke-direct {v5, v2}, Lm6;-><init>(Ljava/lang/Object;)V

    .line 3888
    .line 3889
    .line 3890
    invoke-static {v4, v0, v5, v3}, Lef1;->l(Ld33;Ljb3;Ly95;Llb3;)V

    .line 3891
    .line 3892
    .line 3893
    :cond_84
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerGeometry$Quad;->getEdgeMidpoints()Ljava/util/List;

    .line 3894
    .line 3895
    .line 3896
    move-result-object v0

    .line 3897
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3898
    .line 3899
    .line 3900
    move-result-object v0

    .line 3901
    const/4 v5, 0x0

    .line 3902
    :goto_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3903
    .line 3904
    .line 3905
    move-result v6

    .line 3906
    if-eqz v6, :cond_87

    .line 3907
    .line 3908
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3909
    .line 3910
    .line 3911
    move-result-object v6

    .line 3912
    add-int/lit8 v7, v5, 0x1

    .line 3913
    .line 3914
    if-ltz v5, :cond_86

    .line 3915
    .line 3916
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 3917
    .line 3918
    sget-object v8, Lef1;->c:Ljava/util/List;

    .line 3919
    .line 3920
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3921
    .line 3922
    .line 3923
    move-result-object v5

    .line 3924
    check-cast v5, Llb3;

    .line 3925
    .line 3926
    invoke-virtual {v2, v6}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 3927
    .line 3928
    .line 3929
    move-result-wide v8

    .line 3930
    if-ne v3, v5, :cond_85

    .line 3931
    .line 3932
    move v5, v11

    .line 3933
    goto :goto_5c

    .line 3934
    :cond_85
    const/4 v5, 0x0

    .line 3935
    :goto_5c
    invoke-static {v4, v8, v9, v5}, Lef1;->p(Ld33;JZ)V

    .line 3936
    .line 3937
    .line 3938
    move v5, v7

    .line 3939
    goto :goto_5b

    .line 3940
    :cond_86
    invoke-static {}, Le;->v0()V

    .line 3941
    .line 3942
    .line 3943
    throw v16

    .line 3944
    :cond_87
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 3945
    .line 3946
    .line 3947
    move-result v0

    .line 3948
    const/4 v5, 0x0

    .line 3949
    const/4 v6, 0x0

    .line 3950
    :goto_5d
    if-ge v6, v0, :cond_8a

    .line 3951
    .line 3952
    move-object/from16 v7, p0

    .line 3953
    .line 3954
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3955
    .line 3956
    .line 3957
    move-result-object v8

    .line 3958
    add-int/lit8 v6, v6, 0x1

    .line 3959
    .line 3960
    add-int/lit8 v9, v5, 0x1

    .line 3961
    .line 3962
    if-ltz v5, :cond_89

    .line 3963
    .line 3964
    check-cast v8, Lc58;

    .line 3965
    .line 3966
    invoke-virtual {v8}, Lc58;->k()J

    .line 3967
    .line 3968
    .line 3969
    move-result-wide v11

    .line 3970
    sget-object v8, Lef1;->b:Ljava/util/List;

    .line 3971
    .line 3972
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3973
    .line 3974
    .line 3975
    move-result-object v5

    .line 3976
    if-ne v3, v5, :cond_88

    .line 3977
    .line 3978
    const/4 v5, 0x1

    .line 3979
    goto :goto_5e

    .line 3980
    :cond_88
    const/4 v5, 0x0

    .line 3981
    :goto_5e
    invoke-static {v4, v11, v12, v5}, Lef1;->o(Ld33;JZ)V

    .line 3982
    .line 3983
    .line 3984
    move-object/from16 p0, v7

    .line 3985
    .line 3986
    move v5, v9

    .line 3987
    const/4 v11, 0x1

    .line 3988
    goto :goto_5d

    .line 3989
    :cond_89
    invoke-static {}, Le;->v0()V

    .line 3990
    .line 3991
    .line 3992
    throw v16

    .line 3993
    :cond_8a
    invoke-virtual {v1, v13}, Lrz3;->S2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 3994
    .line 3995
    .line 3996
    move-result-object v0

    .line 3997
    invoke-virtual {v2, v0}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 3998
    .line 3999
    .line 4000
    move-result-wide v0

    .line 4001
    if-ne v3, v15, :cond_8b

    .line 4002
    .line 4003
    const/4 v7, 0x1

    .line 4004
    goto :goto_5f

    .line 4005
    :cond_8b
    const/4 v7, 0x0

    .line 4006
    :goto_5f
    invoke-static {v4, v0, v1, v7}, Lef1;->e(Ld33;JZ)V

    .line 4007
    .line 4008
    .line 4009
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 4010
    .line 4011
    .line 4012
    move-result-object v0

    .line 4013
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Nulo;

    .line 4014
    .line 4015
    if-eqz v0, :cond_8c

    .line 4016
    .line 4017
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerGeometry$Quad;->getCenter()Lcom/novaeditor/model/Vec2;

    .line 4018
    .line 4019
    .line 4020
    move-result-object v0

    .line 4021
    invoke-virtual {v2, v0}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 4022
    .line 4023
    .line 4024
    move-result-wide v0

    .line 4025
    invoke-static {v4, v0, v1}, Lef1;->q(Ld33;J)V

    .line 4026
    .line 4027
    .line 4028
    :cond_8c
    invoke-interface {v4}, Ld33;->p0()Lul1;

    .line 4029
    .line 4030
    .line 4031
    move-result-object v0

    .line 4032
    invoke-virtual {v0}, Lul1;->i()Lwe1;

    .line 4033
    .line 4034
    .line 4035
    move-result-object v0

    .line 4036
    invoke-interface {v0}, Lwe1;->r()V

    .line 4037
    .line 4038
    .line 4039
    goto :goto_62

    .line 4040
    :goto_60
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerGeometry$Quad;->getEdgeMidpoints()Ljava/util/List;

    .line 4041
    .line 4042
    .line 4043
    move-result-object v0

    .line 4044
    new-instance v6, Ljava/util/ArrayList;

    .line 4045
    .line 4046
    const/16 v9, 0xa

    .line 4047
    .line 4048
    invoke-static {v0, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 4049
    .line 4050
    .line 4051
    move-result v8

    .line 4052
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 4053
    .line 4054
    .line 4055
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4056
    .line 4057
    .line 4058
    move-result-object v0

    .line 4059
    :goto_61
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4060
    .line 4061
    .line 4062
    move-result v8

    .line 4063
    if-eqz v8, :cond_8d

    .line 4064
    .line 4065
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4066
    .line 4067
    .line 4068
    move-result-object v8

    .line 4069
    check-cast v8, Lcom/novaeditor/model/Vec2;

    .line 4070
    .line 4071
    invoke-virtual {v2, v8}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 4072
    .line 4073
    .line 4074
    move-result-wide v8

    .line 4075
    invoke-static {v8, v9}, Lc58;->a(J)Lc58;

    .line 4076
    .line 4077
    .line 4078
    move-result-object v8

    .line 4079
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4080
    .line 4081
    .line 4082
    goto :goto_61

    .line 4083
    :cond_8d
    invoke-virtual {v1, v13}, Lrz3;->S2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 4084
    .line 4085
    .line 4086
    move-result-object v0

    .line 4087
    invoke-virtual {v2, v0}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 4088
    .line 4089
    .line 4090
    move-result-wide v0

    .line 4091
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 4092
    .line 4093
    .line 4094
    move-result-object v2

    .line 4095
    check-cast v2, Ljava/lang/Number;

    .line 4096
    .line 4097
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 4098
    .line 4099
    .line 4100
    move-result v10

    .line 4101
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 4102
    .line 4103
    .line 4104
    move-result v11

    .line 4105
    move-object v9, v3

    .line 4106
    move-object v5, v7

    .line 4107
    move-wide v7, v0

    .line 4108
    invoke-static/range {v4 .. v11}, Lef1;->b(Ld33;Ljava/util/ArrayList;Ljava/util/ArrayList;JLlb3;FZ)V

    .line 4109
    .line 4110
    .line 4111
    :cond_8e
    :goto_62
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4112
    .line 4113
    return-object v0

    .line 4114
    nop

    .line 4115
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41000000    # 8.0f
    .end array-data
.end method
