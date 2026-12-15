.class public final synthetic Lacb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lacb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lacb;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lacb;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lacb;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lacb;->l:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lacb;->f:I

    .line 4
    .line 5
    const/16 v4, 0xf

    .line 6
    .line 7
    const/4 v5, 0x6

    .line 8
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 9
    .line 10
    sget-object v10, Lpk7;->a:Lpk7;

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    const/16 v12, 0x10

    .line 14
    .line 15
    sget-object v13, Ley1;->a:Lse1;

    .line 16
    .line 17
    sget-object v14, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    iget-object v2, v0, Lacb;->l:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, v0, Lacb;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v8, v0, Lacb;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Lacb;->i:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v0, Lls7;

    .line 33
    .line 34
    check-cast v8, Lrz3;

    .line 35
    .line 36
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 37
    .line 38
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lgs1;

    .line 43
    .line 44
    move-object/from16 v4, p2

    .line 45
    .line 46
    check-cast v4, Lgy1;

    .line 47
    .line 48
    move-object/from16 v7, p3

    .line 49
    .line 50
    check-cast v7, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    and-int/lit8 v1, v7, 0x11

    .line 60
    .line 61
    if-eq v1, v12, :cond_0

    .line 62
    .line 63
    move v15, v6

    .line 64
    :cond_0
    and-int/lit8 v1, v7, 0x1

    .line 65
    .line 66
    check-cast v4, Lac5;

    .line 67
    .line 68
    invoke-virtual {v4, v1, v15}, Lac5;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    sget-object v16, Lmjc;->v:Lfw1;

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v4, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    or-int/2addr v1, v6

    .line 85
    invoke-virtual {v4, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    or-int/2addr v1, v6

    .line 90
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    if-ne v6, v13, :cond_2

    .line 97
    .line 98
    :cond_1
    new-instance v6, Lp11;

    .line 99
    .line 100
    const/16 v1, 0x18

    .line 101
    .line 102
    invoke-direct {v6, v8, v3, v0, v1}, Lp11;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    move-object/from16 v17, v6

    .line 109
    .line 110
    check-cast v17, Ln95;

    .line 111
    .line 112
    const/16 v25, 0x6

    .line 113
    .line 114
    const/16 v26, 0x1fc

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const/16 v23, 0x0

    .line 127
    .line 128
    move-object/from16 v24, v4

    .line 129
    .line 130
    invoke-static/range {v16 .. v26}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v6, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_4

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    move-object v9, v7

    .line 157
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 158
    .line 159
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-static {v10, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-nez v10, :cond_3

    .line 172
    .line 173
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-static {v10, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_3

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v2, v10, v9}, Lcom/novaeditor/model/Project;->wouldCreateCycle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-nez v9, :cond_3

    .line 200
    .line 201
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_4
    new-instance v1, Lsb7;

    .line 206
    .line 207
    invoke-direct {v1, v6}, Lsb7;-><init>(Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lsb7;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :goto_1
    move-object v2, v1

    .line 215
    check-cast v2, Lzba;

    .line 216
    .line 217
    iget-object v2, v2, Lzba;->i:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Ljava/util/ListIterator;

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_8

    .line 226
    .line 227
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 232
    .line 233
    new-instance v6, Ln11;

    .line 234
    .line 235
    invoke-direct {v6, v2, v5}, Ln11;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 236
    .line 237
    .line 238
    const v7, 0x6216ac2e

    .line 239
    .line 240
    .line 241
    invoke-static {v7, v6, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 242
    .line 243
    .line 244
    move-result-object v16

    .line 245
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-virtual {v4, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    or-int/2addr v6, v7

    .line 254
    invoke-virtual {v4, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    or-int/2addr v6, v7

    .line 259
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    or-int/2addr v6, v7

    .line 264
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-nez v6, :cond_5

    .line 269
    .line 270
    if-ne v7, v13, :cond_6

    .line 271
    .line 272
    :cond_5
    new-instance v20, Lo11;

    .line 273
    .line 274
    const/16 v25, 0x2

    .line 275
    .line 276
    move-object/from16 v24, v0

    .line 277
    .line 278
    move-object/from16 v23, v2

    .line 279
    .line 280
    move-object/from16 v22, v3

    .line 281
    .line 282
    move-object/from16 v21, v8

    .line 283
    .line 284
    invoke-direct/range {v20 .. v25}, Lo11;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;Lls7;I)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v7, v20

    .line 288
    .line 289
    invoke-virtual {v4, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_6
    move-object/from16 v17, v7

    .line 293
    .line 294
    check-cast v17, Ln95;

    .line 295
    .line 296
    const/16 v25, 0x6

    .line 297
    .line 298
    const/16 v26, 0x1fc

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const/16 v21, 0x0

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    const/16 v23, 0x0

    .line 311
    .line 312
    move-object/from16 v24, v4

    .line 313
    .line 314
    invoke-static/range {v16 .. v26}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_7
    move-object/from16 v24, v4

    .line 319
    .line 320
    invoke-virtual/range {v24 .. v24}, Lac5;->Z()V

    .line 321
    .line 322
    .line 323
    :cond_8
    return-object v14

    .line 324
    :pswitch_0
    check-cast v0, Lf61;

    .line 325
    .line 326
    check-cast v8, Lcp6;

    .line 327
    .line 328
    check-cast v3, Lolb;

    .line 329
    .line 330
    check-cast v2, Lf58;

    .line 331
    .line 332
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Lsk7;

    .line 335
    .line 336
    move-object/from16 v4, p2

    .line 337
    .line 338
    check-cast v4, Lgy1;

    .line 339
    .line 340
    move-object/from16 v5, p3

    .line 341
    .line 342
    check-cast v5, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    check-cast v4, Lac5;

    .line 348
    .line 349
    const v5, -0x5097aed    # -6.4000205E35f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v5}, Lac5;->f0(I)V

    .line 353
    .line 354
    .line 355
    sget-object v5, Lzy1;->y:Lz1b;

    .line 356
    .line 357
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-virtual {v4, v5}, Lac5;->h(Z)Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    if-nez v7, :cond_9

    .line 376
    .line 377
    if-ne v9, v13, :cond_a

    .line 378
    .line 379
    :cond_9
    new-instance v9, Lhm2;

    .line 380
    .line 381
    invoke-direct {v9, v5}, Lhm2;-><init>(Z)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_a
    check-cast v9, Lhm2;

    .line 388
    .line 389
    instance-of v5, v0, Lbza;

    .line 390
    .line 391
    if-eqz v5, :cond_b

    .line 392
    .line 393
    move-object v5, v0

    .line 394
    check-cast v5, Lbza;

    .line 395
    .line 396
    iget-wide v6, v5, Lbza;->a:J

    .line 397
    .line 398
    const-wide/16 v16, 0x10

    .line 399
    .line 400
    cmp-long v5, v6, v16

    .line 401
    .line 402
    if-nez v5, :cond_b

    .line 403
    .line 404
    move v5, v15

    .line 405
    goto :goto_2

    .line 406
    :cond_b
    const/4 v5, 0x1

    .line 407
    :goto_2
    sget-object v6, Lzy1;->u:Lz1b;

    .line 408
    .line 409
    invoke-virtual {v4, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lkdc;

    .line 414
    .line 415
    check-cast v6, Lto6;

    .line 416
    .line 417
    invoke-virtual {v6}, Lto6;->a()Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_10

    .line 422
    .line 423
    invoke-virtual {v8}, Lcp6;->b()Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-eqz v6, :cond_10

    .line 428
    .line 429
    iget-wide v6, v3, Lolb;->b:J

    .line 430
    .line 431
    invoke-static {v6, v7}, Lnmb;->c(J)Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_10

    .line 436
    .line 437
    if-eqz v5, :cond_10

    .line 438
    .line 439
    const v5, -0x2a2b68da

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v5}, Lac5;->f0(I)V

    .line 443
    .line 444
    .line 445
    iget-object v5, v3, Lolb;->a:Li40;

    .line 446
    .line 447
    iget-wide v6, v3, Lolb;->b:J

    .line 448
    .line 449
    new-instance v10, Lnmb;

    .line 450
    .line 451
    invoke-direct {v10, v6, v7}, Lnmb;-><init>(J)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    if-nez v6, :cond_c

    .line 463
    .line 464
    if-ne v7, v13, :cond_d

    .line 465
    .line 466
    :cond_c
    new-instance v7, Locb;

    .line 467
    .line 468
    const/4 v6, 0x1

    .line 469
    invoke-direct {v7, v9, v11, v6}, Locb;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_d
    check-cast v7, Lca5;

    .line 476
    .line 477
    invoke-static {v5, v10, v7, v4}, Lo0c;->k(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    or-int/2addr v5, v6

    .line 489
    invoke-virtual {v4, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    or-int/2addr v5, v6

    .line 494
    invoke-virtual {v4, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    or-int/2addr v5, v6

    .line 499
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    or-int/2addr v5, v6

    .line 504
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    if-nez v5, :cond_e

    .line 509
    .line 510
    if-ne v6, v13, :cond_f

    .line 511
    .line 512
    :cond_e
    new-instance v16, Lei8;

    .line 513
    .line 514
    const/16 v22, 0xa

    .line 515
    .line 516
    move-object/from16 v21, v0

    .line 517
    .line 518
    move-object/from16 v18, v2

    .line 519
    .line 520
    move-object/from16 v19, v3

    .line 521
    .line 522
    move-object/from16 v20, v8

    .line 523
    .line 524
    move-object/from16 v17, v9

    .line 525
    .line 526
    invoke-direct/range {v16 .. v22}, Lei8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v6, v16

    .line 530
    .line 531
    invoke-virtual {v4, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_f
    check-cast v6, Ly95;

    .line 535
    .line 536
    invoke-static {v1, v6}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 541
    .line 542
    .line 543
    goto :goto_3

    .line 544
    :cond_10
    const v0, -0x2a0caad9

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 551
    .line 552
    .line 553
    :goto_3
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 554
    .line 555
    .line 556
    return-object v10

    .line 557
    :pswitch_1
    check-cast v0, Ljava/util/List;

    .line 558
    .line 559
    check-cast v8, Ly95;

    .line 560
    .line 561
    check-cast v3, Ly95;

    .line 562
    .line 563
    check-cast v2, Ly95;

    .line 564
    .line 565
    move-object/from16 v1, p1

    .line 566
    .line 567
    check-cast v1, Loy4;

    .line 568
    .line 569
    move-object/from16 v5, p2

    .line 570
    .line 571
    check-cast v5, Lgy1;

    .line 572
    .line 573
    move-object/from16 v6, p3

    .line 574
    .line 575
    check-cast v6, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    and-int/lit8 v1, v6, 0x11

    .line 585
    .line 586
    if-eq v1, v12, :cond_11

    .line 587
    .line 588
    const/4 v1, 0x1

    .line 589
    :goto_4
    const/16 v20, 0x1

    .line 590
    .line 591
    goto :goto_5

    .line 592
    :cond_11
    move v1, v15

    .line 593
    goto :goto_4

    .line 594
    :goto_5
    and-int/lit8 v6, v6, 0x1

    .line 595
    .line 596
    check-cast v5, Lac5;

    .line 597
    .line 598
    invoke-virtual {v5, v6, v1}, Lac5;->W(IZ)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_17

    .line 603
    .line 604
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_18

    .line 613
    .line 614
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-interface {v8, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    check-cast v6, Ljava/lang/Boolean;

    .line 623
    .line 624
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    invoke-interface {v3, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    move-object/from16 v16, v7

    .line 633
    .line 634
    check-cast v16, Ljava/lang/String;

    .line 635
    .line 636
    sget-object v7, Lh1c;->a:Lz1b;

    .line 637
    .line 638
    invoke-virtual {v5, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    check-cast v7, Lf1c;

    .line 643
    .line 644
    iget-object v7, v7, Lf1c;->n:Lvmb;

    .line 645
    .line 646
    if-eqz v6, :cond_12

    .line 647
    .line 648
    sget-object v12, Ld45;->p:Ld45;

    .line 649
    .line 650
    :goto_7
    move-object/from16 v23, v12

    .line 651
    .line 652
    goto :goto_8

    .line 653
    :cond_12
    sget-object v12, Ld45;->m:Ld45;

    .line 654
    .line 655
    goto :goto_7

    .line 656
    :goto_8
    if-eqz v6, :cond_13

    .line 657
    .line 658
    const v12, -0x3fea5e06

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5, v12}, Lac5;->f0(I)V

    .line 662
    .line 663
    .line 664
    sget-object v12, Lvr1;->a:Lz1b;

    .line 665
    .line 666
    invoke-virtual {v5, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    check-cast v12, Ltr1;

    .line 671
    .line 672
    iget-wide v11, v12, Ltr1;->b:J

    .line 673
    .line 674
    :goto_9
    invoke-virtual {v5, v15}, Lac5;->r(Z)V

    .line 675
    .line 676
    .line 677
    move-wide/from16 v18, v11

    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_13
    const v11, -0x3fea58e6

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5, v11}, Lac5;->f0(I)V

    .line 684
    .line 685
    .line 686
    sget-object v11, Lvr1;->a:Lz1b;

    .line 687
    .line 688
    invoke-virtual {v5, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v11

    .line 692
    check-cast v11, Ltr1;

    .line 693
    .line 694
    iget-wide v11, v11, Ltr1;->q:J

    .line 695
    .line 696
    goto :goto_9

    .line 697
    :goto_a
    const/high16 v11, 0x41400000    # 12.0f

    .line 698
    .line 699
    invoke-static {v11}, Lnea;->b(F)Lmea;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    invoke-static {v10, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    if-eqz v6, :cond_14

    .line 708
    .line 709
    const v6, -0x3fea43c8

    .line 710
    .line 711
    .line 712
    invoke-virtual {v5, v6}, Lac5;->f0(I)V

    .line 713
    .line 714
    .line 715
    sget-object v6, Lvr1;->a:Lz1b;

    .line 716
    .line 717
    invoke-virtual {v5, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    check-cast v6, Ltr1;

    .line 722
    .line 723
    move-object/from16 v43, v10

    .line 724
    .line 725
    iget-wide v9, v6, Ltr1;->a:J

    .line 726
    .line 727
    :goto_b
    invoke-virtual {v5, v15}, Lac5;->r(Z)V

    .line 728
    .line 729
    .line 730
    goto :goto_c

    .line 731
    :cond_14
    move-object/from16 v43, v10

    .line 732
    .line 733
    const v6, -0x3fea3cfd

    .line 734
    .line 735
    .line 736
    invoke-virtual {v5, v6}, Lac5;->f0(I)V

    .line 737
    .line 738
    .line 739
    sget-object v6, Lvr1;->a:Lz1b;

    .line 740
    .line 741
    invoke-virtual {v5, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    check-cast v6, Ltr1;

    .line 746
    .line 747
    iget-wide v9, v6, Ltr1;->r:J

    .line 748
    .line 749
    const v6, 0x3f19999a    # 0.6f

    .line 750
    .line 751
    .line 752
    invoke-static {v9, v10, v6}, Lmq1;->c(JF)J

    .line 753
    .line 754
    .line 755
    move-result-wide v9

    .line 756
    goto :goto_b

    .line 757
    :goto_c
    sget-object v6, Lh5c;->O0:Lun5;

    .line 758
    .line 759
    invoke-static {v11, v9, v10, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    invoke-virtual {v5, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    invoke-virtual {v5, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v10

    .line 771
    or-int/2addr v9, v10

    .line 772
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    if-nez v9, :cond_15

    .line 777
    .line 778
    if-ne v10, v13, :cond_16

    .line 779
    .line 780
    :cond_15
    new-instance v10, Lcj8;

    .line 781
    .line 782
    const/4 v9, 0x2

    .line 783
    invoke-direct {v10, v9, v2, v1}, Lcj8;-><init>(ILy95;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v5, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    :cond_16
    check-cast v10, Ln95;

    .line 790
    .line 791
    const/4 v1, 0x0

    .line 792
    invoke-static {v4, v10, v6, v1, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    const/high16 v1, 0x41500000    # 13.0f

    .line 797
    .line 798
    const/high16 v9, 0x41100000    # 9.0f

    .line 799
    .line 800
    invoke-static {v6, v1, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 801
    .line 802
    .line 803
    move-result-object v17

    .line 804
    const/16 v39, 0x0

    .line 805
    .line 806
    const v40, 0x1ffb8

    .line 807
    .line 808
    .line 809
    const-wide/16 v20, 0x0

    .line 810
    .line 811
    const/16 v22, 0x0

    .line 812
    .line 813
    const/16 v24, 0x0

    .line 814
    .line 815
    const-wide/16 v25, 0x0

    .line 816
    .line 817
    const/16 v27, 0x0

    .line 818
    .line 819
    const/16 v28, 0x0

    .line 820
    .line 821
    const-wide/16 v29, 0x0

    .line 822
    .line 823
    const/16 v31, 0x0

    .line 824
    .line 825
    const/16 v32, 0x0

    .line 826
    .line 827
    const/16 v33, 0x0

    .line 828
    .line 829
    const/16 v34, 0x0

    .line 830
    .line 831
    const/16 v35, 0x0

    .line 832
    .line 833
    const/16 v38, 0x0

    .line 834
    .line 835
    move-object/from16 v37, v5

    .line 836
    .line 837
    move-object/from16 v36, v7

    .line 838
    .line 839
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v10, v43

    .line 843
    .line 844
    const/4 v11, 0x0

    .line 845
    goto/16 :goto_6

    .line 846
    .line 847
    :cond_17
    move-object/from16 v37, v5

    .line 848
    .line 849
    invoke-virtual/range {v37 .. v37}, Lac5;->Z()V

    .line 850
    .line 851
    .line 852
    :cond_18
    return-object v14

    .line 853
    :pswitch_2
    move-object/from16 v43, v10

    .line 854
    .line 855
    check-cast v0, Lz79;

    .line 856
    .line 857
    check-cast v8, Lo89;

    .line 858
    .line 859
    check-cast v3, Ljava/lang/String;

    .line 860
    .line 861
    check-cast v2, Ltg2;

    .line 862
    .line 863
    move-object/from16 v1, p1

    .line 864
    .line 865
    check-cast v1, Lpl6;

    .line 866
    .line 867
    move-object/from16 v4, p2

    .line 868
    .line 869
    check-cast v4, Lgy1;

    .line 870
    .line 871
    move-object/from16 v5, p3

    .line 872
    .line 873
    check-cast v5, Ljava/lang/Integer;

    .line 874
    .line 875
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    and-int/lit8 v1, v5, 0x11

    .line 883
    .line 884
    if-eq v1, v12, :cond_19

    .line 885
    .line 886
    const/4 v1, 0x1

    .line 887
    :goto_d
    const/16 v20, 0x1

    .line 888
    .line 889
    goto :goto_e

    .line 890
    :cond_19
    move v1, v15

    .line 891
    goto :goto_d

    .line 892
    :goto_e
    and-int/lit8 v5, v5, 0x1

    .line 893
    .line 894
    check-cast v4, Lac5;

    .line 895
    .line 896
    invoke-virtual {v4, v5, v1}, Lac5;->W(IZ)Z

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    if-eqz v1, :cond_1d

    .line 901
    .line 902
    iget-object v0, v0, Lz79;->d:Ljava/util/List;

    .line 903
    .line 904
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v4, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    invoke-virtual {v4, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    or-int/2addr v1, v5

    .line 921
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    if-nez v1, :cond_1a

    .line 926
    .line 927
    if-ne v5, v13, :cond_1b

    .line 928
    .line 929
    :cond_1a
    new-instance v5, Lxdb;

    .line 930
    .line 931
    const/4 v1, 0x0

    .line 932
    const/4 v9, 0x2

    .line 933
    invoke-direct {v5, v8, v3, v1, v9}, Lxdb;-><init>(Lo89;Ljava/lang/String;Lk82;I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    :cond_1b
    check-cast v5, Lca5;

    .line 940
    .line 941
    invoke-static {v4, v5, v0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v1, v43

    .line 945
    .line 946
    const/high16 v0, 0x3f800000    # 1.0f

    .line 947
    .line 948
    invoke-static {v1, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    const/high16 v3, 0x41900000    # 18.0f

    .line 953
    .line 954
    invoke-static {v0, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    sget-object v3, Lof;->o:Lsz0;

    .line 959
    .line 960
    invoke-static {v3, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    iget-wide v5, v4, Lac5;->T:J

    .line 965
    .line 966
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 971
    .line 972
    .line 973
    move-result-object v6

    .line 974
    invoke-static {v4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    sget-object v8, Lyx1;->d:Lof;

    .line 979
    .line 980
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v4}, Lac5;->j0()V

    .line 984
    .line 985
    .line 986
    iget-boolean v8, v4, Lac5;->S:Z

    .line 987
    .line 988
    if-eqz v8, :cond_1c

    .line 989
    .line 990
    invoke-virtual {v4, v7}, Lac5;->l(Ln95;)V

    .line 991
    .line 992
    .line 993
    goto :goto_f

    .line 994
    :cond_1c
    invoke-virtual {v4}, Lac5;->s0()V

    .line 995
    .line 996
    .line 997
    :goto_f
    sget-object v7, Lof;->S:Lkx1;

    .line 998
    .line 999
    invoke-static {v4, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    sget-object v3, Lof;->R:Lkx1;

    .line 1003
    .line 1004
    invoke-static {v4, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    sget-object v5, Lof;->T:Lkx1;

    .line 1012
    .line 1013
    invoke-static {v4, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 1017
    .line 1018
    .line 1019
    sget-object v3, Lof;->Q:Lkx1;

    .line 1020
    .line 1021
    invoke-static {v4, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1025
    .line 1026
    invoke-static {v1, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v21

    .line 1030
    iget-wide v0, v2, Ltg2;->b:J

    .line 1031
    .line 1032
    const/16 v30, 0x186

    .line 1033
    .line 1034
    const/16 v31, 0x38

    .line 1035
    .line 1036
    const/high16 v24, 0x40000000    # 2.0f

    .line 1037
    .line 1038
    const-wide/16 v25, 0x0

    .line 1039
    .line 1040
    const/16 v27, 0x0

    .line 1041
    .line 1042
    const/16 v28, 0x0

    .line 1043
    .line 1044
    move-wide/from16 v22, v0

    .line 1045
    .line 1046
    move-object/from16 v29, v4

    .line 1047
    .line 1048
    invoke-static/range {v21 .. v31}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 1049
    .line 1050
    .line 1051
    const/4 v6, 0x1

    .line 1052
    invoke-virtual {v4, v6}, Lac5;->r(Z)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_10

    .line 1056
    :cond_1d
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1057
    .line 1058
    .line 1059
    :goto_10
    return-object v14

    .line 1060
    :pswitch_3
    move-object v1, v10

    .line 1061
    check-cast v0, Lyz2;

    .line 1062
    .line 1063
    move-object/from16 v23, v8

    .line 1064
    .line 1065
    check-cast v23, Ltg2;

    .line 1066
    .line 1067
    check-cast v3, Lls7;

    .line 1068
    .line 1069
    check-cast v2, Lz79;

    .line 1070
    .line 1071
    move-object/from16 v4, p1

    .line 1072
    .line 1073
    check-cast v4, Lpl6;

    .line 1074
    .line 1075
    move-object/from16 v6, p2

    .line 1076
    .line 1077
    check-cast v6, Lgy1;

    .line 1078
    .line 1079
    move-object/from16 v8, p3

    .line 1080
    .line 1081
    check-cast v8, Ljava/lang/Integer;

    .line 1082
    .line 1083
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1084
    .line 1085
    .line 1086
    move-result v8

    .line 1087
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    and-int/lit8 v4, v8, 0x11

    .line 1091
    .line 1092
    if-eq v4, v12, :cond_1e

    .line 1093
    .line 1094
    const/4 v4, 0x1

    .line 1095
    :goto_11
    const/4 v9, 0x1

    .line 1096
    goto :goto_12

    .line 1097
    :cond_1e
    move v4, v15

    .line 1098
    goto :goto_11

    .line 1099
    :goto_12
    and-int/2addr v8, v9

    .line 1100
    check-cast v6, Lac5;

    .line 1101
    .line 1102
    invoke-virtual {v6, v8, v4}, Lac5;->W(IZ)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    if-eqz v4, :cond_2b

    .line 1107
    .line 1108
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1109
    .line 1110
    invoke-static {v1, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1115
    .line 1116
    const/high16 v8, 0x41800000    # 16.0f

    .line 1117
    .line 1118
    invoke-static {v1, v8, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    new-instance v4, Lsc0;

    .line 1123
    .line 1124
    new-instance v8, Lg9;

    .line 1125
    .line 1126
    const/4 v10, 0x2

    .line 1127
    invoke-direct {v8, v10}, Lg9;-><init>(I)V

    .line 1128
    .line 1129
    .line 1130
    const/high16 v10, 0x41000000    # 8.0f

    .line 1131
    .line 1132
    invoke-direct {v4, v10, v9, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 1133
    .line 1134
    .line 1135
    sget-object v8, Lof;->t:Lrz0;

    .line 1136
    .line 1137
    invoke-static {v4, v8, v6, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    iget-wide v8, v6, Lac5;->T:J

    .line 1142
    .line 1143
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1144
    .line 1145
    .line 1146
    move-result v5

    .line 1147
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v8

    .line 1151
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    sget-object v9, Lyx1;->d:Lof;

    .line 1156
    .line 1157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1161
    .line 1162
    .line 1163
    iget-boolean v9, v6, Lac5;->S:Z

    .line 1164
    .line 1165
    if-eqz v9, :cond_1f

    .line 1166
    .line 1167
    invoke-virtual {v6, v7}, Lac5;->l(Ln95;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_13

    .line 1171
    :cond_1f
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1172
    .line 1173
    .line 1174
    :goto_13
    sget-object v7, Lof;->S:Lkx1;

    .line 1175
    .line 1176
    invoke-static {v6, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    sget-object v4, Lof;->R:Lkx1;

    .line 1180
    .line 1181
    invoke-static {v6, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    sget-object v5, Lof;->T:Lkx1;

    .line 1189
    .line 1190
    invoke-static {v6, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 1194
    .line 1195
    .line 1196
    sget-object v4, Lof;->Q:Lkx1;

    .line 1197
    .line 1198
    invoke-static {v6, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    if-eqz v0, :cond_20

    .line 1202
    .line 1203
    iget-object v0, v0, Lyz2;->i:Ls28;

    .line 1204
    .line 1205
    if-eqz v0, :cond_20

    .line 1206
    .line 1207
    iget v0, v0, Ls28;->a:I

    .line 1208
    .line 1209
    goto :goto_14

    .line 1210
    :cond_20
    move v0, v15

    .line 1211
    :goto_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    const-string v1, "Presets \u00b7 {0}"

    .line 1220
    .line 1221
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v21

    .line 1225
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    check-cast v0, Ljava/lang/Number;

    .line 1230
    .line 1231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    if-nez v0, :cond_21

    .line 1236
    .line 1237
    const/16 v22, 0x1

    .line 1238
    .line 1239
    :goto_15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1240
    .line 1241
    goto :goto_16

    .line 1242
    :cond_21
    move/from16 v22, v15

    .line 1243
    .line 1244
    goto :goto_15

    .line 1245
    :goto_16
    float-to-double v4, v0

    .line 1246
    const-wide/16 v7, 0x0

    .line 1247
    .line 1248
    cmpl-double v1, v4, v7

    .line 1249
    .line 1250
    const-string v4, "invalid weight; must be greater than zero"

    .line 1251
    .line 1252
    if-lez v1, :cond_22

    .line 1253
    .line 1254
    goto :goto_17

    .line 1255
    :cond_22
    invoke-static {v4}, Lr06;->a(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    :goto_17
    new-instance v1, Lgk6;

    .line 1259
    .line 1260
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 1261
    .line 1262
    .line 1263
    cmpl-float v9, v0, v5

    .line 1264
    .line 1265
    if-lez v9, :cond_23

    .line 1266
    .line 1267
    move v0, v5

    .line 1268
    :goto_18
    const/4 v9, 0x1

    .line 1269
    goto :goto_19

    .line 1270
    :cond_23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1271
    .line 1272
    goto :goto_18

    .line 1273
    :goto_19
    invoke-direct {v1, v0, v9}, Lgk6;-><init>(FZ)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v6, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v9

    .line 1284
    if-nez v0, :cond_24

    .line 1285
    .line 1286
    if-ne v9, v13, :cond_25

    .line 1287
    .line 1288
    :cond_24
    new-instance v9, Lxbb;

    .line 1289
    .line 1290
    const/16 v0, 0xb

    .line 1291
    .line 1292
    invoke-direct {v9, v0, v3}, Lxbb;-><init>(ILls7;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v6, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    :cond_25
    move-object/from16 v25, v9

    .line 1299
    .line 1300
    check-cast v25, Ln95;

    .line 1301
    .line 1302
    const/16 v27, 0x0

    .line 1303
    .line 1304
    move-object/from16 v24, v1

    .line 1305
    .line 1306
    move-object/from16 v26, v6

    .line 1307
    .line 1308
    invoke-static/range {v21 .. v27}, Lceb;->a(Ljava/lang/String;ZLtg2;Lsk7;Ln95;Lgy1;I)V

    .line 1309
    .line 1310
    .line 1311
    iget-object v0, v2, Lz79;->f:Ljava/util/List;

    .line 1312
    .line 1313
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    const-string v1, "Boards \u00b7 {0}"

    .line 1326
    .line 1327
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v21

    .line 1331
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    check-cast v0, Ljava/lang/Number;

    .line 1336
    .line 1337
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1338
    .line 1339
    .line 1340
    move-result v0

    .line 1341
    const/4 v9, 0x1

    .line 1342
    if-ne v0, v9, :cond_26

    .line 1343
    .line 1344
    const/16 v22, 0x1

    .line 1345
    .line 1346
    :goto_1a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1347
    .line 1348
    goto :goto_1b

    .line 1349
    :cond_26
    move/from16 v22, v15

    .line 1350
    .line 1351
    goto :goto_1a

    .line 1352
    :goto_1b
    float-to-double v1, v0

    .line 1353
    cmpl-double v1, v1, v7

    .line 1354
    .line 1355
    if-lez v1, :cond_27

    .line 1356
    .line 1357
    goto :goto_1c

    .line 1358
    :cond_27
    invoke-static {v4}, Lr06;->a(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    :goto_1c
    new-instance v1, Lgk6;

    .line 1362
    .line 1363
    cmpl-float v2, v0, v5

    .line 1364
    .line 1365
    if-lez v2, :cond_28

    .line 1366
    .line 1367
    move v8, v5

    .line 1368
    :goto_1d
    const/4 v9, 0x1

    .line 1369
    goto :goto_1e

    .line 1370
    :cond_28
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1371
    .line 1372
    goto :goto_1d

    .line 1373
    :goto_1e
    invoke-direct {v1, v8, v9}, Lgk6;-><init>(FZ)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v6, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    if-nez v0, :cond_29

    .line 1385
    .line 1386
    if-ne v2, v13, :cond_2a

    .line 1387
    .line 1388
    :cond_29
    new-instance v2, Lxbb;

    .line 1389
    .line 1390
    const/16 v0, 0xc

    .line 1391
    .line 1392
    invoke-direct {v2, v0, v3}, Lxbb;-><init>(ILls7;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    :cond_2a
    move-object/from16 v25, v2

    .line 1399
    .line 1400
    check-cast v25, Ln95;

    .line 1401
    .line 1402
    const/16 v27, 0x0

    .line 1403
    .line 1404
    move-object/from16 v24, v1

    .line 1405
    .line 1406
    move-object/from16 v26, v6

    .line 1407
    .line 1408
    invoke-static/range {v21 .. v27}, Lceb;->a(Ljava/lang/String;ZLtg2;Lsk7;Ln95;Lgy1;I)V

    .line 1409
    .line 1410
    .line 1411
    const/4 v9, 0x1

    .line 1412
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_1f

    .line 1416
    :cond_2b
    invoke-virtual {v6}, Lac5;->Z()V

    .line 1417
    .line 1418
    .line 1419
    :goto_1f
    return-object v14

    .line 1420
    :pswitch_4
    move-object v1, v10

    .line 1421
    check-cast v0, Lyd4;

    .line 1422
    .line 1423
    check-cast v8, Lo89;

    .line 1424
    .line 1425
    check-cast v3, Ljava/lang/String;

    .line 1426
    .line 1427
    check-cast v2, Ltg2;

    .line 1428
    .line 1429
    move-object/from16 v4, p1

    .line 1430
    .line 1431
    check-cast v4, Lpl6;

    .line 1432
    .line 1433
    move-object/from16 v5, p2

    .line 1434
    .line 1435
    check-cast v5, Lgy1;

    .line 1436
    .line 1437
    move-object/from16 v6, p3

    .line 1438
    .line 1439
    check-cast v6, Ljava/lang/Integer;

    .line 1440
    .line 1441
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1442
    .line 1443
    .line 1444
    move-result v6

    .line 1445
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    and-int/lit8 v4, v6, 0x11

    .line 1449
    .line 1450
    if-eq v4, v12, :cond_2c

    .line 1451
    .line 1452
    const/4 v4, 0x1

    .line 1453
    :goto_20
    const/16 v20, 0x1

    .line 1454
    .line 1455
    goto :goto_21

    .line 1456
    :cond_2c
    move v4, v15

    .line 1457
    goto :goto_20

    .line 1458
    :goto_21
    and-int/lit8 v6, v6, 0x1

    .line 1459
    .line 1460
    check-cast v5, Lac5;

    .line 1461
    .line 1462
    invoke-virtual {v5, v6, v4}, Lac5;->W(IZ)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v4

    .line 1466
    if-eqz v4, :cond_32

    .line 1467
    .line 1468
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1469
    .line 1470
    invoke-static {v1, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1475
    .line 1476
    invoke-static {v1, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    sget-object v4, Lof;->x:Lqz0;

    .line 1481
    .line 1482
    sget-object v6, Lvc0;->c:Lqc0;

    .line 1483
    .line 1484
    const/16 v9, 0x30

    .line 1485
    .line 1486
    invoke-static {v6, v4, v5, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v4

    .line 1490
    iget-wide v9, v5, Lac5;->T:J

    .line 1491
    .line 1492
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1493
    .line 1494
    .line 1495
    move-result v6

    .line 1496
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v9

    .line 1500
    invoke-static {v5, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    sget-object v10, Lyx1;->d:Lof;

    .line 1505
    .line 1506
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v5}, Lac5;->j0()V

    .line 1510
    .line 1511
    .line 1512
    iget-boolean v10, v5, Lac5;->S:Z

    .line 1513
    .line 1514
    if-eqz v10, :cond_2d

    .line 1515
    .line 1516
    invoke-virtual {v5, v7}, Lac5;->l(Ln95;)V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_22

    .line 1520
    :cond_2d
    invoke-virtual {v5}, Lac5;->s0()V

    .line 1521
    .line 1522
    .line 1523
    :goto_22
    sget-object v7, Lof;->S:Lkx1;

    .line 1524
    .line 1525
    invoke-static {v5, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    sget-object v4, Lof;->R:Lkx1;

    .line 1529
    .line 1530
    invoke-static {v5, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v4

    .line 1537
    sget-object v6, Lof;->T:Lkx1;

    .line 1538
    .line 1539
    invoke-static {v5, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 1543
    .line 1544
    .line 1545
    sget-object v4, Lof;->Q:Lkx1;

    .line 1546
    .line 1547
    invoke-static {v5, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    sget-object v1, Lrd4;->a:Lrd4;

    .line 1551
    .line 1552
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v4

    .line 1556
    if-eqz v4, :cond_2e

    .line 1557
    .line 1558
    const-string v4, "Os perfis chegam quando o servidor da comunidade for atualizado."

    .line 1559
    .line 1560
    sget-object v6, Lkxb;->a:Lkxb;

    .line 1561
    .line 1562
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v4

    .line 1566
    :goto_23
    move-object/from16 v21, v4

    .line 1567
    .line 1568
    goto :goto_24

    .line 1569
    :cond_2e
    invoke-static {v0}, Lo01;->a(Lyd4;)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v4

    .line 1573
    goto :goto_23

    .line 1574
    :goto_24
    sget-wide v6, Lmq1;->d:J

    .line 1575
    .line 1576
    const/high16 v4, 0x3f400000    # 0.75f

    .line 1577
    .line 1578
    invoke-static {v6, v7, v4}, Lmq1;->c(JF)J

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v23

    .line 1582
    new-instance v4, Lkib;

    .line 1583
    .line 1584
    const/4 v6, 0x3

    .line 1585
    invoke-direct {v4, v6}, Lkib;-><init>(I)V

    .line 1586
    .line 1587
    .line 1588
    const/16 v44, 0x0

    .line 1589
    .line 1590
    const v45, 0x3fbfa

    .line 1591
    .line 1592
    .line 1593
    const/16 v22, 0x0

    .line 1594
    .line 1595
    const-wide/16 v25, 0x0

    .line 1596
    .line 1597
    const/16 v27, 0x0

    .line 1598
    .line 1599
    const/16 v28, 0x0

    .line 1600
    .line 1601
    const/16 v29, 0x0

    .line 1602
    .line 1603
    const-wide/16 v30, 0x0

    .line 1604
    .line 1605
    const/16 v32, 0x0

    .line 1606
    .line 1607
    const-wide/16 v34, 0x0

    .line 1608
    .line 1609
    const/16 v36, 0x0

    .line 1610
    .line 1611
    const/16 v37, 0x0

    .line 1612
    .line 1613
    const/16 v38, 0x0

    .line 1614
    .line 1615
    const/16 v39, 0x0

    .line 1616
    .line 1617
    const/16 v40, 0x0

    .line 1618
    .line 1619
    const/16 v41, 0x0

    .line 1620
    .line 1621
    const/16 v43, 0x180

    .line 1622
    .line 1623
    move-object/from16 v33, v4

    .line 1624
    .line 1625
    move-object/from16 v42, v5

    .line 1626
    .line 1627
    invoke-static/range {v21 .. v45}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    if-nez v0, :cond_31

    .line 1635
    .line 1636
    const v0, 0x6d3e1e4b

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v5, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v0

    .line 1646
    invoke-virtual {v5, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v1

    .line 1650
    or-int/2addr v0, v1

    .line 1651
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    if-nez v0, :cond_2f

    .line 1656
    .line 1657
    if-ne v1, v13, :cond_30

    .line 1658
    .line 1659
    :cond_2f
    new-instance v1, Lj1a;

    .line 1660
    .line 1661
    const/16 v0, 0x1d

    .line 1662
    .line 1663
    invoke-direct {v1, v0, v8, v3}, Lj1a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v5, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    :cond_30
    move-object/from16 v21, v1

    .line 1670
    .line 1671
    check-cast v21, Ln95;

    .line 1672
    .line 1673
    new-instance v0, Lmdb;

    .line 1674
    .line 1675
    invoke-direct {v0, v2, v15}, Lmdb;-><init>(Ltg2;I)V

    .line 1676
    .line 1677
    .line 1678
    const v1, 0xf7bcdbc

    .line 1679
    .line 1680
    .line 1681
    invoke-static {v1, v0, v5}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v27

    .line 1685
    const/high16 v29, 0x30000000

    .line 1686
    .line 1687
    const/16 v30, 0x1fe

    .line 1688
    .line 1689
    const/16 v22, 0x0

    .line 1690
    .line 1691
    const/16 v23, 0x0

    .line 1692
    .line 1693
    const/16 v24, 0x0

    .line 1694
    .line 1695
    const/16 v25, 0x0

    .line 1696
    .line 1697
    const/16 v26, 0x0

    .line 1698
    .line 1699
    move-object/from16 v28, v5

    .line 1700
    .line 1701
    invoke-static/range {v21 .. v30}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v5, v15}, Lac5;->r(Z)V

    .line 1705
    .line 1706
    .line 1707
    :goto_25
    const/4 v9, 0x1

    .line 1708
    goto :goto_26

    .line 1709
    :cond_31
    const v0, 0x6d40be3e

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v5, v15}, Lac5;->r(Z)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_25

    .line 1719
    :goto_26
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 1720
    .line 1721
    .line 1722
    goto :goto_27

    .line 1723
    :cond_32
    invoke-virtual {v5}, Lac5;->Z()V

    .line 1724
    .line 1725
    .line 1726
    :goto_27
    return-object v14

    .line 1727
    :pswitch_5
    check-cast v0, Lfi2;

    .line 1728
    .line 1729
    move-object/from16 v18, v8

    .line 1730
    .line 1731
    check-cast v18, Lo89;

    .line 1732
    .line 1733
    move-object/from16 v22, v3

    .line 1734
    .line 1735
    check-cast v22, Lcj9;

    .line 1736
    .line 1737
    move-object/from16 v23, v2

    .line 1738
    .line 1739
    check-cast v23, Lls7;

    .line 1740
    .line 1741
    move-object/from16 v19, p1

    .line 1742
    .line 1743
    check-cast v19, Ljava/lang/String;

    .line 1744
    .line 1745
    move-object/from16 v20, p2

    .line 1746
    .line 1747
    check-cast v20, Ljava/lang/String;

    .line 1748
    .line 1749
    move-object/from16 v1, p3

    .line 1750
    .line 1751
    check-cast v1, Ljava/lang/Boolean;

    .line 1752
    .line 1753
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1754
    .line 1755
    .line 1756
    move-result v21

    .line 1757
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1761
    .line 1762
    .line 1763
    new-instance v17, Lv3;

    .line 1764
    .line 1765
    const/16 v24, 0x0

    .line 1766
    .line 1767
    invoke-direct/range {v17 .. v24}, Lv3;-><init>(Lo89;Ljava/lang/String;Ljava/lang/String;ZLcj9;Lls7;Lk82;)V

    .line 1768
    .line 1769
    .line 1770
    move-object/from16 v1, v17

    .line 1771
    .line 1772
    const/4 v2, 0x0

    .line 1773
    const/4 v6, 0x3

    .line 1774
    invoke-static {v0, v2, v2, v1, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1775
    .line 1776
    .line 1777
    return-object v14

    .line 1778
    :pswitch_6
    check-cast v0, Lfi2;

    .line 1779
    .line 1780
    move-object/from16 v18, v8

    .line 1781
    .line 1782
    check-cast v18, Lo89;

    .line 1783
    .line 1784
    move-object/from16 v19, v3

    .line 1785
    .line 1786
    check-cast v19, La06;

    .line 1787
    .line 1788
    move-object/from16 v23, v2

    .line 1789
    .line 1790
    check-cast v23, Lls7;

    .line 1791
    .line 1792
    move-object/from16 v20, p1

    .line 1793
    .line 1794
    check-cast v20, Ljava/lang/String;

    .line 1795
    .line 1796
    move-object/from16 v21, p2

    .line 1797
    .line 1798
    check-cast v21, Ljava/lang/String;

    .line 1799
    .line 1800
    move-object/from16 v1, p3

    .line 1801
    .line 1802
    check-cast v1, Ljava/lang/Boolean;

    .line 1803
    .line 1804
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v22

    .line 1808
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1812
    .line 1813
    .line 1814
    new-instance v17, Lv3;

    .line 1815
    .line 1816
    const/16 v24, 0x0

    .line 1817
    .line 1818
    invoke-direct/range {v17 .. v24}, Lv3;-><init>(Lo89;La06;Ljava/lang/String;Ljava/lang/String;ZLls7;Lk82;)V

    .line 1819
    .line 1820
    .line 1821
    move-object/from16 v1, v17

    .line 1822
    .line 1823
    const/4 v2, 0x0

    .line 1824
    const/4 v6, 0x3

    .line 1825
    invoke-static {v0, v2, v2, v1, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1826
    .line 1827
    .line 1828
    return-object v14

    .line 1829
    :pswitch_7
    check-cast v0, Lzt1;

    .line 1830
    .line 1831
    check-cast v8, Ln95;

    .line 1832
    .line 1833
    check-cast v3, Ln95;

    .line 1834
    .line 1835
    check-cast v2, Lls7;

    .line 1836
    .line 1837
    move-object/from16 v1, p1

    .line 1838
    .line 1839
    check-cast v1, Lgs1;

    .line 1840
    .line 1841
    move-object/from16 v5, p2

    .line 1842
    .line 1843
    check-cast v5, Lgy1;

    .line 1844
    .line 1845
    move-object/from16 v6, p3

    .line 1846
    .line 1847
    check-cast v6, Ljava/lang/Integer;

    .line 1848
    .line 1849
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1850
    .line 1851
    .line 1852
    move-result v6

    .line 1853
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1854
    .line 1855
    .line 1856
    and-int/lit8 v1, v6, 0x11

    .line 1857
    .line 1858
    if-eq v1, v12, :cond_33

    .line 1859
    .line 1860
    const/4 v1, 0x1

    .line 1861
    :goto_28
    const/16 v20, 0x1

    .line 1862
    .line 1863
    goto :goto_29

    .line 1864
    :cond_33
    move v1, v15

    .line 1865
    goto :goto_28

    .line 1866
    :goto_29
    and-int/lit8 v6, v6, 0x1

    .line 1867
    .line 1868
    check-cast v5, Lac5;

    .line 1869
    .line 1870
    invoke-virtual {v5, v6, v1}, Lac5;->W(IZ)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v1

    .line 1874
    if-eqz v1, :cond_3a

    .line 1875
    .line 1876
    iget-boolean v1, v0, Lzt1;->f:Z

    .line 1877
    .line 1878
    if-eqz v1, :cond_36

    .line 1879
    .line 1880
    const v1, -0x14fd68f6

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 1884
    .line 1885
    .line 1886
    sget-object v16, Lo0c;->N:Lfw1;

    .line 1887
    .line 1888
    invoke-virtual {v5, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1889
    .line 1890
    .line 1891
    move-result v1

    .line 1892
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v6

    .line 1896
    if-nez v1, :cond_34

    .line 1897
    .line 1898
    if-ne v6, v13, :cond_35

    .line 1899
    .line 1900
    :cond_34
    new-instance v6, Lzf7;

    .line 1901
    .line 1902
    const/16 v1, 0xe

    .line 1903
    .line 1904
    invoke-direct {v6, v8, v2, v1}, Lzf7;-><init>(Ln95;Lls7;I)V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v5, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1908
    .line 1909
    .line 1910
    :cond_35
    move-object/from16 v17, v6

    .line 1911
    .line 1912
    check-cast v17, Ln95;

    .line 1913
    .line 1914
    sget-object v19, Lo0c;->O:Lfw1;

    .line 1915
    .line 1916
    const/16 v25, 0xc06

    .line 1917
    .line 1918
    const/16 v26, 0x1f4

    .line 1919
    .line 1920
    const/16 v18, 0x0

    .line 1921
    .line 1922
    const/16 v20, 0x0

    .line 1923
    .line 1924
    const/16 v21, 0x0

    .line 1925
    .line 1926
    const/16 v22, 0x0

    .line 1927
    .line 1928
    const/16 v23, 0x0

    .line 1929
    .line 1930
    move-object/from16 v24, v5

    .line 1931
    .line 1932
    invoke-static/range {v16 .. v26}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v5, v15}, Lac5;->r(Z)V

    .line 1936
    .line 1937
    .line 1938
    goto :goto_2a

    .line 1939
    :cond_36
    const v1, -0x14f91950

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v5, v15}, Lac5;->r(Z)V

    .line 1946
    .line 1947
    .line 1948
    :goto_2a
    iget-boolean v0, v0, Lzt1;->e:Z

    .line 1949
    .line 1950
    if-nez v0, :cond_39

    .line 1951
    .line 1952
    const v0, -0x14f884da

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 1956
    .line 1957
    .line 1958
    sget-object v16, Lo0c;->P:Lfw1;

    .line 1959
    .line 1960
    invoke-virtual {v5, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1961
    .line 1962
    .line 1963
    move-result v0

    .line 1964
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v1

    .line 1968
    if-nez v0, :cond_37

    .line 1969
    .line 1970
    if-ne v1, v13, :cond_38

    .line 1971
    .line 1972
    :cond_37
    new-instance v1, Lzf7;

    .line 1973
    .line 1974
    invoke-direct {v1, v3, v2, v4}, Lzf7;-><init>(Ln95;Lls7;I)V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v5, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1978
    .line 1979
    .line 1980
    :cond_38
    move-object/from16 v17, v1

    .line 1981
    .line 1982
    check-cast v17, Ln95;

    .line 1983
    .line 1984
    sget-object v19, Lo0c;->Q:Lfw1;

    .line 1985
    .line 1986
    const/16 v25, 0xc06

    .line 1987
    .line 1988
    const/16 v26, 0x1f4

    .line 1989
    .line 1990
    const/16 v18, 0x0

    .line 1991
    .line 1992
    const/16 v20, 0x0

    .line 1993
    .line 1994
    const/16 v21, 0x0

    .line 1995
    .line 1996
    const/16 v22, 0x0

    .line 1997
    .line 1998
    const/16 v23, 0x0

    .line 1999
    .line 2000
    move-object/from16 v24, v5

    .line 2001
    .line 2002
    invoke-static/range {v16 .. v26}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v5, v15}, Lac5;->r(Z)V

    .line 2006
    .line 2007
    .line 2008
    goto :goto_2b

    .line 2009
    :cond_39
    const v0, -0x14f42630

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v5, v15}, Lac5;->r(Z)V

    .line 2016
    .line 2017
    .line 2018
    goto :goto_2b

    .line 2019
    :cond_3a
    invoke-virtual {v5}, Lac5;->Z()V

    .line 2020
    .line 2021
    .line 2022
    :goto_2b
    return-object v14

    .line 2023
    :pswitch_8
    move-object v7, v0

    .line 2024
    check-cast v7, Ljava/util/List;

    .line 2025
    .line 2026
    check-cast v8, Ljava/util/Map;

    .line 2027
    .line 2028
    move-object v9, v3

    .line 2029
    check-cast v9, Ljxb;

    .line 2030
    .line 2031
    move-object v10, v2

    .line 2032
    check-cast v10, Lbh4;

    .line 2033
    .line 2034
    move-object/from16 v0, p1

    .line 2035
    .line 2036
    check-cast v0, Lpl6;

    .line 2037
    .line 2038
    move-object/from16 v1, p2

    .line 2039
    .line 2040
    check-cast v1, Lgy1;

    .line 2041
    .line 2042
    move-object/from16 v2, p3

    .line 2043
    .line 2044
    check-cast v2, Ljava/lang/Integer;

    .line 2045
    .line 2046
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2047
    .line 2048
    .line 2049
    move-result v2

    .line 2050
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2051
    .line 2052
    .line 2053
    and-int/lit8 v0, v2, 0x11

    .line 2054
    .line 2055
    if-eq v0, v12, :cond_3b

    .line 2056
    .line 2057
    const/4 v15, 0x1

    .line 2058
    :cond_3b
    const/4 v6, 0x1

    .line 2059
    and-int/lit8 v0, v2, 0x1

    .line 2060
    .line 2061
    check-cast v1, Lac5;

    .line 2062
    .line 2063
    invoke-virtual {v1, v0, v15}, Lac5;->W(IZ)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v0

    .line 2067
    if-eqz v0, :cond_3f

    .line 2068
    .line 2069
    const/4 v0, 0x0

    .line 2070
    const/high16 v2, 0x41800000    # 16.0f

    .line 2071
    .line 2072
    const/4 v3, 0x2

    .line 2073
    invoke-static {v2, v0, v3}, Lqfc;->u(FFI)Loe8;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v21

    .line 2077
    new-instance v0, Lsc0;

    .line 2078
    .line 2079
    new-instance v2, Lg9;

    .line 2080
    .line 2081
    invoke-direct {v2, v3}, Lg9;-><init>(I)V

    .line 2082
    .line 2083
    .line 2084
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2085
    .line 2086
    invoke-direct {v0, v4, v6, v2}, Lsc0;-><init>(FZLtc0;)V

    .line 2087
    .line 2088
    .line 2089
    const/16 v19, 0x0

    .line 2090
    .line 2091
    const/16 v20, 0xd

    .line 2092
    .line 2093
    sget-object v15, Lpk7;->a:Lpk7;

    .line 2094
    .line 2095
    const/16 v16, 0x0

    .line 2096
    .line 2097
    const/high16 v17, 0x40000000    # 2.0f

    .line 2098
    .line 2099
    const/16 v18, 0x0

    .line 2100
    .line 2101
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v19

    .line 2105
    sget-object v23, Lof;->u:Lrz0;

    .line 2106
    .line 2107
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2108
    .line 2109
    .line 2110
    move-result v2

    .line 2111
    invoke-virtual {v1, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2112
    .line 2113
    .line 2114
    move-result v3

    .line 2115
    or-int/2addr v2, v3

    .line 2116
    if-nez v9, :cond_3c

    .line 2117
    .line 2118
    const/4 v3, -0x1

    .line 2119
    goto :goto_2c

    .line 2120
    :cond_3c
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2121
    .line 2122
    .line 2123
    move-result v3

    .line 2124
    :goto_2c
    invoke-virtual {v1, v3}, Lac5;->e(I)Z

    .line 2125
    .line 2126
    .line 2127
    move-result v3

    .line 2128
    or-int/2addr v2, v3

    .line 2129
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2130
    .line 2131
    .line 2132
    move-result v3

    .line 2133
    or-int/2addr v2, v3

    .line 2134
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v3

    .line 2138
    if-nez v2, :cond_3d

    .line 2139
    .line 2140
    if-ne v3, v13, :cond_3e

    .line 2141
    .line 2142
    :cond_3d
    new-instance v6, Lso9;

    .line 2143
    .line 2144
    const/16 v11, 0x8

    .line 2145
    .line 2146
    invoke-direct/range {v6 .. v11}, Lso9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2150
    .line 2151
    .line 2152
    move-object v3, v6

    .line 2153
    :cond_3e
    move-object/from16 v27, v3

    .line 2154
    .line 2155
    check-cast v27, Ly95;

    .line 2156
    .line 2157
    const v29, 0x36186

    .line 2158
    .line 2159
    .line 2160
    const/16 v30, 0x1ca

    .line 2161
    .line 2162
    const/16 v20, 0x0

    .line 2163
    .line 2164
    const/16 v24, 0x0

    .line 2165
    .line 2166
    const/16 v25, 0x0

    .line 2167
    .line 2168
    const/16 v26, 0x0

    .line 2169
    .line 2170
    move-object/from16 v22, v0

    .line 2171
    .line 2172
    move-object/from16 v28, v1

    .line 2173
    .line 2174
    invoke-static/range {v19 .. v30}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 2175
    .line 2176
    .line 2177
    goto :goto_2d

    .line 2178
    :cond_3f
    move-object/from16 v28, v1

    .line 2179
    .line 2180
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 2181
    .line 2182
    .line 2183
    :goto_2d
    return-object v14

    .line 2184
    nop

    .line 2185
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
