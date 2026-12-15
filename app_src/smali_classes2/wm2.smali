.class public abstract Lwm2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lcom/novaeditor/model/ColorCurve;Lsk7;Ly95;Lgy1;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v6, p4

    .line 6
    .line 7
    sget-object v0, Lof;->Q:Lkx1;

    .line 8
    .line 9
    sget-object v3, Lof;->T:Lkx1;

    .line 10
    .line 11
    sget-object v4, Lof;->R:Lkx1;

    .line 12
    .line 13
    sget-object v5, Lof;->S:Lkx1;

    .line 14
    .line 15
    sget-object v7, Lof;->t:Lrz0;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v13, p3

    .line 24
    .line 25
    check-cast v13, Lac5;

    .line 26
    .line 27
    const v8, -0x6fed3234

    .line 28
    .line 29
    .line 30
    invoke-virtual {v13, v8}, Lac5;->h0(I)Lac5;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v8, v6, 0x6

    .line 34
    .line 35
    if-nez v8, :cond_2

    .line 36
    .line 37
    and-int/lit8 v8, v6, 0x8

    .line 38
    .line 39
    if-nez v8, :cond_0

    .line 40
    .line 41
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    :goto_0
    if-eqz v8, :cond_1

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v8, 0x2

    .line 55
    :goto_1
    or-int/2addr v8, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v8, v6

    .line 58
    :goto_2
    or-int/lit8 v8, v8, 0x30

    .line 59
    .line 60
    and-int/lit16 v11, v6, 0x180

    .line 61
    .line 62
    if-nez v11, :cond_4

    .line 63
    .line 64
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_3

    .line 69
    .line 70
    const/16 v11, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v11, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v8, v11

    .line 76
    :cond_4
    and-int/lit16 v11, v8, 0x93

    .line 77
    .line 78
    const/16 v14, 0x92

    .line 79
    .line 80
    if-eq v11, v14, :cond_5

    .line 81
    .line 82
    const/4 v11, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/4 v11, 0x0

    .line 85
    :goto_4
    and-int/lit8 v14, v8, 0x1

    .line 86
    .line 87
    invoke-virtual {v13, v14, v11}, Lac5;->W(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_22

    .line 92
    .line 93
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    sget-object v14, Ley1;->a:Lse1;

    .line 98
    .line 99
    if-ne v11, v14, :cond_6

    .line 100
    .line 101
    sget-object v11, Lcom/novaeditor/model/CurveChannel;->MASTER:Lcom/novaeditor/model/CurveChannel;

    .line 102
    .line 103
    invoke-static {v11}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v13, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    check-cast v11, Lls7;

    .line 111
    .line 112
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    move-object/from16 v9, v16

    .line 117
    .line 118
    check-cast v9, Lcom/novaeditor/model/CurveChannel;

    .line 119
    .line 120
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/ColorCurve;->channel(Lcom/novaeditor/model/CurveChannel;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    sget-object v16, Lcom/novaeditor/model/ColorCurve;->Companion:Lcom/novaeditor/model/ColorCurve$Companion;

    .line 125
    .line 126
    and-int/lit8 v12, v8, 0xe

    .line 127
    .line 128
    invoke-static {v1, v13}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    sget-object v15, Lpk7;->a:Lpk7;

    .line 133
    .line 134
    const/high16 v6, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static {v15, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v6, Lvc0;->c:Lqc0;

    .line 141
    .line 142
    move/from16 v25, v12

    .line 143
    .line 144
    sget-object v12, Lof;->w:Lqz0;

    .line 145
    .line 146
    move-object/from16 v23, v9

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-static {v6, v12, v13, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    move v12, v8

    .line 154
    iget-wide v8, v13, Lac5;->T:J

    .line 155
    .line 156
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v18, Lyx1;->d:Lof;

    .line 169
    .line 170
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13}, Lac5;->j0()V

    .line 174
    .line 175
    .line 176
    move/from16 v18, v12

    .line 177
    .line 178
    iget-boolean v12, v13, Lac5;->S:Z

    .line 179
    .line 180
    move/from16 v19, v12

    .line 181
    .line 182
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 183
    .line 184
    if-eqz v19, :cond_7

    .line 185
    .line 186
    invoke-virtual {v13, v12}, Lac5;->l(Ln95;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    invoke-virtual {v13}, Lac5;->s0()V

    .line 191
    .line 192
    .line 193
    :goto_5
    invoke-static {v13, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v13, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v8, v13, v3, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v13, v0, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/high16 v1, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v15, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 208
    .line 209
    .line 210
    move-result-object v26

    .line 211
    const/16 v31, 0x7

    .line 212
    .line 213
    const/16 v27, 0x0

    .line 214
    .line 215
    const/16 v28, 0x0

    .line 216
    .line 217
    const/16 v29, 0x0

    .line 218
    .line 219
    const/high16 v30, 0x40c00000    # 6.0f

    .line 220
    .line 221
    invoke-static/range {v26 .. v31}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v6, Lsc0;

    .line 226
    .line 227
    new-instance v8, Lg9;

    .line 228
    .line 229
    const/4 v9, 0x2

    .line 230
    invoke-direct {v8, v9}, Lg9;-><init>(I)V

    .line 231
    .line 232
    .line 233
    const/high16 v9, 0x40a00000    # 5.0f

    .line 234
    .line 235
    const/4 v2, 0x1

    .line 236
    invoke-direct {v6, v9, v2, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 237
    .line 238
    .line 239
    const/4 v2, 0x6

    .line 240
    invoke-static {v6, v7, v13, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    iget-wide v8, v13, Lac5;->T:J

    .line 245
    .line 246
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v13}, Lac5;->j0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v2, v13, Lac5;->S:Z

    .line 262
    .line 263
    if-eqz v2, :cond_8

    .line 264
    .line 265
    invoke-virtual {v13, v12}, Lac5;->l(Ln95;)V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_8
    invoke-virtual {v13}, Lac5;->s0()V

    .line 270
    .line 271
    .line 272
    :goto_6
    invoke-static {v13, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v13, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v8, v13, v3, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v13, v0, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const v1, 0x644e8001

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lcom/novaeditor/model/CurveChannel;->getEntries()Ldb4;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_c

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lcom/novaeditor/model/CurveChannel;

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/novaeditor/model/CurveChannel;->getLabel()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Lcom/novaeditor/model/CurveChannel;

    .line 319
    .line 320
    if-ne v2, v8, :cond_9

    .line 321
    .line 322
    const/4 v8, 0x1

    .line 323
    goto :goto_8

    .line 324
    :cond_9
    const/4 v8, 0x0

    .line 325
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    invoke-virtual {v13, v9}, Lac5;->e(I)Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    move-object/from16 v19, v1

    .line 334
    .line 335
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-nez v9, :cond_a

    .line 340
    .line 341
    if-ne v1, v14, :cond_b

    .line 342
    .line 343
    :cond_a
    new-instance v1, Lly0;

    .line 344
    .line 345
    const/16 v9, 0x15

    .line 346
    .line 347
    invoke-direct {v1, v9, v2, v11}, Lly0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_b
    check-cast v1, Ln95;

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    invoke-static {v9, v13, v1, v6, v8}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v1, v19

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_c
    const/4 v2, 0x1

    .line 363
    const/4 v9, 0x0

    .line 364
    invoke-static {v13, v9, v2, v11}, Lus0;->o(Lac5;ZZLls7;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lcom/novaeditor/model/CurveChannel;

    .line 369
    .line 370
    sget-object v6, Lvm2;->a:[I

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    aget v1, v6, v1

    .line 377
    .line 378
    if-eq v1, v2, :cond_10

    .line 379
    .line 380
    const/4 v9, 0x2

    .line 381
    if-eq v1, v9, :cond_f

    .line 382
    .line 383
    const/4 v2, 0x3

    .line 384
    if-eq v1, v2, :cond_e

    .line 385
    .line 386
    const/4 v2, 0x4

    .line 387
    if-ne v1, v2, :cond_d

    .line 388
    .line 389
    const v1, 0x6d12c167

    .line 390
    .line 391
    .line 392
    const-wide v8, 0xff5b8fe0L

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    const/4 v2, 0x0

    .line 398
    :goto_9
    invoke-static {v13, v1, v2, v8, v9}, Lc62;->g(Lac5;IZJ)J

    .line 399
    .line 400
    .line 401
    move-result-wide v8

    .line 402
    goto :goto_a

    .line 403
    :cond_d
    const/4 v2, 0x0

    .line 404
    const v0, 0x6d12a6ec

    .line 405
    .line 406
    .line 407
    invoke-static {v13, v0, v2}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    throw v0

    .line 412
    :cond_e
    const/4 v2, 0x0

    .line 413
    const v1, 0x6d12bb07

    .line 414
    .line 415
    .line 416
    const-wide v8, 0xff5bd07aL

    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_f
    const/4 v2, 0x0

    .line 423
    const v1, 0x6d12b487

    .line 424
    .line 425
    .line 426
    const-wide v8, 0xffe05b5bL

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_10
    const/4 v2, 0x0

    .line 433
    const v1, 0x6d12af7d

    .line 434
    .line 435
    .line 436
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 437
    .line 438
    .line 439
    sget-object v1, Lvr1;->a:Lz1b;

    .line 440
    .line 441
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Ltr1;

    .line 446
    .line 447
    iget-wide v8, v1, Ltr1;->a:J

    .line 448
    .line 449
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 450
    .line 451
    .line 452
    :goto_a
    sget-object v1, Lvr1;->a:Lz1b;

    .line 453
    .line 454
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Ltr1;

    .line 459
    .line 460
    move-object v6, v3

    .line 461
    iget-wide v2, v2, Ltr1;->s:J

    .line 462
    .line 463
    move-object/from16 v27, v6

    .line 464
    .line 465
    const/high16 v6, 0x3e800000    # 0.25f

    .line 466
    .line 467
    invoke-static {v2, v3, v6}, Lmq1;->c(JF)J

    .line 468
    .line 469
    .line 470
    move-result-wide v2

    .line 471
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Ltr1;

    .line 476
    .line 477
    move-object v6, v0

    .line 478
    iget-wide v0, v1, Ltr1;->r:J

    .line 479
    .line 480
    move-object/from16 v28, v6

    .line 481
    .line 482
    const v6, 0x3ee66666    # 0.45f

    .line 483
    .line 484
    .line 485
    invoke-static {v0, v1, v6}, Lmq1;->c(JF)J

    .line 486
    .line 487
    .line 488
    move-result-wide v0

    .line 489
    move-object/from16 v29, v4

    .line 490
    .line 491
    const/high16 v6, 0x3f800000    # 1.0f

    .line 492
    .line 493
    invoke-static {v15, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    const/high16 v6, 0x433e0000    # 190.0f

    .line 498
    .line 499
    invoke-static {v4, v6}, Liwa;->i(Lsk7;F)Lsk7;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    const/high16 v6, 0x41200000    # 10.0f

    .line 504
    .line 505
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    invoke-static {v4, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    sget-object v6, Lh5c;->O0:Lun5;

    .line 514
    .line 515
    invoke-static {v4, v0, v1, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const-string v1, "editor-da-curva"

    .line 520
    .line 521
    invoke-static {v0, v1}, Lhoc;->H(Lsk7;Ljava/lang/String;)Lsk7;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Lcom/novaeditor/model/CurveChannel;

    .line 530
    .line 531
    invoke-virtual {v13, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    move/from16 v6, v18

    .line 536
    .line 537
    move/from16 v18, v4

    .line 538
    .line 539
    and-int/lit16 v4, v6, 0x380

    .line 540
    .line 541
    move/from16 v31, v6

    .line 542
    .line 543
    const/16 v6, 0x100

    .line 544
    .line 545
    if-ne v4, v6, :cond_11

    .line 546
    .line 547
    const/4 v6, 0x1

    .line 548
    goto :goto_b

    .line 549
    :cond_11
    const/4 v6, 0x0

    .line 550
    :goto_b
    or-int v6, v18, v6

    .line 551
    .line 552
    move/from16 v18, v6

    .line 553
    .line 554
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    if-nez v18, :cond_13

    .line 559
    .line 560
    if-ne v6, v14, :cond_12

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_12
    move/from16 v38, v4

    .line 564
    .line 565
    move-object/from16 v4, p2

    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_13
    :goto_c
    new-instance v6, Lum2;

    .line 569
    .line 570
    move/from16 v38, v4

    .line 571
    .line 572
    move-object/from16 v4, p2

    .line 573
    .line 574
    invoke-direct {v6, v4, v10, v11}, Lum2;-><init>(Ly95;Lls7;Lls7;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :goto_d
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 581
    .line 582
    invoke-static {v0, v1, v6}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v13, v2, v3}, Lac5;->f(J)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    move-object/from16 v6, v23

    .line 591
    .line 592
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    or-int/2addr v1, v10

    .line 597
    invoke-virtual {v13, v8, v9}, Lac5;->f(J)Z

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    or-int/2addr v1, v10

    .line 602
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    if-nez v1, :cond_14

    .line 607
    .line 608
    if-ne v10, v14, :cond_15

    .line 609
    .line 610
    :cond_14
    new-instance v18, Lsm2;

    .line 611
    .line 612
    move-wide/from16 v19, v2

    .line 613
    .line 614
    move-object/from16 v23, v6

    .line 615
    .line 616
    move-wide/from16 v21, v8

    .line 617
    .line 618
    invoke-direct/range {v18 .. v23}, Lsm2;-><init>(JJLjava/util/List;)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v10, v18

    .line 622
    .line 623
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_15
    check-cast v10, Ly95;

    .line 627
    .line 628
    const/4 v9, 0x0

    .line 629
    invoke-static {v9, v13, v10, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 630
    .line 631
    .line 632
    const/high16 v1, 0x3f800000    # 1.0f

    .line 633
    .line 634
    invoke-static {v15, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 635
    .line 636
    .line 637
    move-result-object v32

    .line 638
    const/16 v36, 0x0

    .line 639
    .line 640
    const/16 v37, 0xd

    .line 641
    .line 642
    const/16 v33, 0x0

    .line 643
    .line 644
    const/16 v35, 0x0

    .line 645
    .line 646
    move/from16 v34, v30

    .line 647
    .line 648
    invoke-static/range {v32 .. v37}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    move/from16 v1, v34

    .line 653
    .line 654
    new-instance v2, Lsc0;

    .line 655
    .line 656
    new-instance v3, Lg9;

    .line 657
    .line 658
    const/4 v8, 0x2

    .line 659
    invoke-direct {v3, v8}, Lg9;-><init>(I)V

    .line 660
    .line 661
    .line 662
    const/4 v10, 0x1

    .line 663
    invoke-direct {v2, v1, v10, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 664
    .line 665
    .line 666
    const/4 v1, 0x6

    .line 667
    invoke-static {v2, v7, v13, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    iget-wide v2, v13, Lac5;->T:J

    .line 672
    .line 673
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    sget-object v7, Lyx1;->d:Lof;

    .line 686
    .line 687
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v13}, Lac5;->j0()V

    .line 691
    .line 692
    .line 693
    iget-boolean v7, v13, Lac5;->S:Z

    .line 694
    .line 695
    if-eqz v7, :cond_16

    .line 696
    .line 697
    invoke-virtual {v13, v12}, Lac5;->l(Ln95;)V

    .line 698
    .line 699
    .line 700
    goto :goto_e

    .line 701
    :cond_16
    invoke-virtual {v13}, Lac5;->s0()V

    .line 702
    .line 703
    .line 704
    :goto_e
    invoke-static {v13, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v1, v29

    .line 708
    .line 709
    invoke-static {v13, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v1, v27

    .line 713
    .line 714
    invoke-static {v2, v13, v1, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v1, v28

    .line 718
    .line 719
    invoke-static {v13, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    sget-object v7, Lkxb;->a:Lkxb;

    .line 723
    .line 724
    const-string v0, "Endireitar este canal"

    .line 725
    .line 726
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v12

    .line 730
    move/from16 v0, v38

    .line 731
    .line 732
    const/16 v1, 0x100

    .line 733
    .line 734
    if-ne v0, v1, :cond_17

    .line 735
    .line 736
    move v2, v10

    .line 737
    :goto_f
    move/from16 v3, v25

    .line 738
    .line 739
    const/4 v5, 0x4

    .line 740
    goto :goto_10

    .line 741
    :cond_17
    move v2, v9

    .line 742
    goto :goto_f

    .line 743
    :goto_10
    if-eq v3, v5, :cond_19

    .line 744
    .line 745
    and-int/lit8 v16, v31, 0x8

    .line 746
    .line 747
    move-object/from16 v1, p0

    .line 748
    .line 749
    if-eqz v16, :cond_18

    .line 750
    .line 751
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v16

    .line 755
    if-eqz v16, :cond_18

    .line 756
    .line 757
    goto :goto_11

    .line 758
    :cond_18
    move/from16 v16, v9

    .line 759
    .line 760
    goto :goto_12

    .line 761
    :cond_19
    move-object/from16 v1, p0

    .line 762
    .line 763
    :goto_11
    move/from16 v16, v10

    .line 764
    .line 765
    :goto_12
    or-int v2, v2, v16

    .line 766
    .line 767
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    if-nez v2, :cond_1a

    .line 772
    .line 773
    if-ne v5, v14, :cond_1b

    .line 774
    .line 775
    :cond_1a
    move/from16 v38, v0

    .line 776
    .line 777
    goto :goto_13

    .line 778
    :cond_1b
    move/from16 v38, v0

    .line 779
    .line 780
    move/from16 v25, v3

    .line 781
    .line 782
    move-object v3, v11

    .line 783
    const/16 v11, 0x100

    .line 784
    .line 785
    const/16 v17, 0x4

    .line 786
    .line 787
    goto :goto_14

    .line 788
    :goto_13
    new-instance v0, Lwk2;

    .line 789
    .line 790
    const/4 v5, 0x4

    .line 791
    const/4 v4, 0x0

    .line 792
    move-object v2, v1

    .line 793
    move/from16 v25, v3

    .line 794
    .line 795
    move-object v3, v11

    .line 796
    const/16 v11, 0x100

    .line 797
    .line 798
    const/16 v17, 0x4

    .line 799
    .line 800
    move-object/from16 v1, p2

    .line 801
    .line 802
    invoke-direct/range {v0 .. v5}, Lwk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 803
    .line 804
    .line 805
    move-object v1, v2

    .line 806
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    move-object v5, v0

    .line 810
    :goto_14
    check-cast v5, Ln95;

    .line 811
    .line 812
    move-object v0, v14

    .line 813
    const/4 v14, 0x0

    .line 814
    move-object v2, v15

    .line 815
    const/16 v15, 0xe

    .line 816
    .line 817
    move/from16 v24, v9

    .line 818
    .line 819
    const/4 v9, 0x0

    .line 820
    move/from16 v16, v10

    .line 821
    .line 822
    const/4 v10, 0x0

    .line 823
    move v4, v11

    .line 824
    const/4 v11, 0x0

    .line 825
    move-object/from16 v16, v12

    .line 826
    .line 827
    move-object v12, v5

    .line 828
    move v5, v8

    .line 829
    move-object/from16 v8, v16

    .line 830
    .line 831
    move-object/from16 v39, v0

    .line 832
    .line 833
    move-object/from16 v16, v2

    .line 834
    .line 835
    move/from16 v0, v25

    .line 836
    .line 837
    move/from16 v2, v38

    .line 838
    .line 839
    invoke-static/range {v8 .. v15}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 843
    .line 844
    .line 845
    move-result v8

    .line 846
    if-le v8, v5, :cond_21

    .line 847
    .line 848
    const v5, 0x36b66390

    .line 849
    .line 850
    .line 851
    invoke-virtual {v13, v5}, Lac5;->f0(I)V

    .line 852
    .line 853
    .line 854
    const-string v5, "Tirar um ponto"

    .line 855
    .line 856
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    if-ne v2, v4, :cond_1c

    .line 865
    .line 866
    const/4 v15, 0x1

    .line 867
    goto :goto_15

    .line 868
    :cond_1c
    move/from16 v15, v24

    .line 869
    .line 870
    :goto_15
    or-int v2, v5, v15

    .line 871
    .line 872
    const/4 v5, 0x4

    .line 873
    if-eq v0, v5, :cond_1e

    .line 874
    .line 875
    and-int/lit8 v0, v31, 0x8

    .line 876
    .line 877
    if-eqz v0, :cond_1d

    .line 878
    .line 879
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_1d

    .line 884
    .line 885
    goto :goto_16

    .line 886
    :cond_1d
    move/from16 v15, v24

    .line 887
    .line 888
    goto :goto_17

    .line 889
    :cond_1e
    :goto_16
    const/4 v15, 0x1

    .line 890
    :goto_17
    or-int v0, v2, v15

    .line 891
    .line 892
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    if-nez v0, :cond_20

    .line 897
    .line 898
    move-object/from16 v0, v39

    .line 899
    .line 900
    if-ne v2, v0, :cond_1f

    .line 901
    .line 902
    goto :goto_18

    .line 903
    :cond_1f
    move/from16 v6, v24

    .line 904
    .line 905
    goto :goto_19

    .line 906
    :cond_20
    :goto_18
    new-instance v0, Lo3;

    .line 907
    .line 908
    const/16 v5, 0x14

    .line 909
    .line 910
    move-object/from16 v2, p2

    .line 911
    .line 912
    move-object v4, v3

    .line 913
    move-object v3, v1

    .line 914
    move-object v1, v6

    .line 915
    move/from16 v6, v24

    .line 916
    .line 917
    invoke-direct/range {v0 .. v5}, Lo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    move-object v2, v0

    .line 924
    :goto_19
    move-object v12, v2

    .line 925
    check-cast v12, Ln95;

    .line 926
    .line 927
    const/4 v14, 0x0

    .line 928
    const/16 v15, 0xe

    .line 929
    .line 930
    const/4 v9, 0x0

    .line 931
    const/4 v10, 0x0

    .line 932
    const/4 v11, 0x0

    .line 933
    invoke-static/range {v8 .. v15}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 937
    .line 938
    .line 939
    :goto_1a
    const/4 v2, 0x1

    .line 940
    goto :goto_1b

    .line 941
    :cond_21
    move/from16 v6, v24

    .line 942
    .line 943
    const v0, 0x36bdc3c7

    .line 944
    .line 945
    .line 946
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 950
    .line 951
    .line 952
    goto :goto_1a

    .line 953
    :goto_1b
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 957
    .line 958
    .line 959
    move-object/from16 v2, v16

    .line 960
    .line 961
    goto :goto_1c

    .line 962
    :cond_22
    invoke-virtual {v13}, Lac5;->Z()V

    .line 963
    .line 964
    .line 965
    move-object/from16 v2, p1

    .line 966
    .line 967
    :goto_1c
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    if-eqz v6, :cond_23

    .line 972
    .line 973
    new-instance v0, Lm0;

    .line 974
    .line 975
    const/16 v5, 0x18

    .line 976
    .line 977
    move-object/from16 v1, p0

    .line 978
    .line 979
    move-object/from16 v3, p2

    .line 980
    .line 981
    move/from16 v4, p4

    .line 982
    .line 983
    invoke-direct/range {v0 .. v5}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 984
    .line 985
    .line 986
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 987
    .line 988
    :cond_23
    return-void
.end method
