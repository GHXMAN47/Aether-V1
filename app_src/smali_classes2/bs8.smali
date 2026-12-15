.class public abstract Lbs8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 48

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    check-cast v4, Lac5;

    .line 8
    .line 9
    const v3, 0x61c326c9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p0, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    and-int/lit8 v3, p0, 0x8

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p0, v3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p0

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v5, p0, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_5

    .line 45
    .line 46
    and-int/lit8 v5, p0, 0x40

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    :goto_3
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v3, v5

    .line 67
    :cond_5
    move/from16 v22, v3

    .line 68
    .line 69
    and-int/lit8 v3, v22, 0x13

    .line 70
    .line 71
    const/16 v5, 0x12

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    if-eq v3, v5, :cond_6

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move v3, v7

    .line 79
    :goto_5
    and-int/lit8 v5, v22, 0x1

    .line 80
    .line 81
    invoke-virtual {v4, v5, v3}, Lac5;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_43

    .line 86
    .line 87
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 88
    .line 89
    .line 90
    new-array v3, v7, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v9, Ley1;->a:Lse1;

    .line 97
    .line 98
    if-ne v5, v9, :cond_7

    .line 99
    .line 100
    new-instance v5, Lai8;

    .line 101
    .line 102
    const/16 v10, 0x19

    .line 103
    .line 104
    invoke-direct {v5, v10}, Lai8;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    check-cast v5, Ln95;

    .line 111
    .line 112
    const/16 v10, 0x30

    .line 113
    .line 114
    invoke-static {v3, v5, v4, v10}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lls7;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    if-ne v11, v9, :cond_8

    .line 133
    .line 134
    new-instance v11, Lai8;

    .line 135
    .line 136
    const/16 v12, 0x1a

    .line 137
    .line 138
    invoke-direct {v11, v12}, Lai8;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    check-cast v11, Ln95;

    .line 145
    .line 146
    invoke-static {v5, v11, v4, v10}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lls7;

    .line 151
    .line 152
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_9

    .line 163
    .line 164
    sget-object v11, Lj56;->r:Leb4;

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_9
    sget-object v11, Lj56;->Companion:Li56;

    .line 168
    .line 169
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v11, Lj56;->n:Ljava/util/List;

    .line 173
    .line 174
    :goto_6
    sget-object v12, Lpk7;->a:Lpk7;

    .line 175
    .line 176
    const/high16 v13, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static {v12, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const/16 v23, 0x1

    .line 183
    .line 184
    sget-object v8, Lvc0;->c:Lqc0;

    .line 185
    .line 186
    sget-object v13, Lof;->w:Lqz0;

    .line 187
    .line 188
    invoke-static {v8, v13, v4, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    iget-wide v14, v4, Lac5;->T:J

    .line 193
    .line 194
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-static {v4, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    sget-object v15, Lyx1;->d:Lof;

    .line 207
    .line 208
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Lac5;->j0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v15, v4, Lac5;->S:Z

    .line 215
    .line 216
    move/from16 v16, v15

    .line 217
    .line 218
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 219
    .line 220
    if-eqz v16, :cond_a

    .line 221
    .line 222
    invoke-virtual {v4, v15}, Lac5;->l(Ln95;)V

    .line 223
    .line 224
    .line 225
    :goto_7
    move-object/from16 v26, v5

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_a
    invoke-virtual {v4}, Lac5;->s0()V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :goto_8
    sget-object v5, Lof;->S:Lkx1;

    .line 233
    .line 234
    invoke-static {v4, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v8, Lof;->R:Lkx1;

    .line 238
    .line 239
    invoke-static {v4, v8, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    sget-object v14, Lof;->T:Lkx1;

    .line 247
    .line 248
    invoke-static {v4, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 252
    .line 253
    .line 254
    sget-object v13, Lof;->Q:Lkx1;

    .line 255
    .line 256
    invoke-static {v4, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/high16 v6, 0x41600000    # 14.0f

    .line 260
    .line 261
    invoke-static {v12, v6}, Liwa;->i(Lsk7;F)Lsk7;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-static {v4, v7}, Lkra;->a(Lgy1;Lsk7;)V

    .line 266
    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    const/16 v21, 0xe

    .line 271
    .line 272
    const/high16 v17, 0x40800000    # 4.0f

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    move-object/from16 v16, v12

    .line 279
    .line 280
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    sget-object v12, Lof;->u:Lrz0;

    .line 285
    .line 286
    sget-object v0, Lvc0;->a:Lpc0;

    .line 287
    .line 288
    invoke-static {v0, v12, v4, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    move-object/from16 v20, v11

    .line 293
    .line 294
    iget-wide v10, v4, Lac5;->T:J

    .line 295
    .line 296
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-static {v4, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v4}, Lac5;->j0()V

    .line 309
    .line 310
    .line 311
    move-object/from16 v21, v12

    .line 312
    .line 313
    iget-boolean v12, v4, Lac5;->S:Z

    .line 314
    .line 315
    if-eqz v12, :cond_b

    .line 316
    .line 317
    invoke-virtual {v4, v15}, Lac5;->l(Ln95;)V

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_b
    invoke-virtual {v4}, Lac5;->s0()V

    .line 322
    .line 323
    .line 324
    :goto_9
    invoke-static {v4, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v4, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v10, v4, v14, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v4, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget-object v6, Lkxb;->a:Lkxb;

    .line 337
    .line 338
    const-string v7, "Inteligente"

    .line 339
    .line 340
    invoke-virtual {v6, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    check-cast v10, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    xor-int/lit8 v10, v10, 0x1

    .line 355
    .line 356
    const-wide v27, 0xff8b8b8bL

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    invoke-static/range {v27 .. v28}, Lo41;->J(J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v11

    .line 365
    move-object/from16 v29, v5

    .line 366
    .line 367
    const-string v5, "paleta.abaApagada"

    .line 368
    .line 369
    invoke-static {v11, v12, v5}, Llqa;->h(JLjava/lang/String;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v11

    .line 373
    invoke-virtual {v4, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v30

    .line 377
    move-object/from16 v31, v5

    .line 378
    .line 379
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    if-nez v30, :cond_d

    .line 384
    .line 385
    if-ne v5, v9, :cond_c

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_c
    move-object/from16 v30, v6

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_d
    :goto_a
    new-instance v5, Lbq8;

    .line 392
    .line 393
    move-object/from16 v30, v6

    .line 394
    .line 395
    const/4 v6, 0x5

    .line 396
    invoke-direct {v5, v6, v3}, Lbq8;-><init>(ILls7;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :goto_b
    move-object v6, v5

    .line 403
    check-cast v6, Ln95;

    .line 404
    .line 405
    move-object v5, v9

    .line 406
    move-wide/from16 v46, v11

    .line 407
    .line 408
    move-object v11, v4

    .line 409
    move v4, v10

    .line 410
    move-wide/from16 v9, v46

    .line 411
    .line 412
    const v12, 0x36180

    .line 413
    .line 414
    .line 415
    move-object/from16 v32, v13

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    move-object/from16 v33, v5

    .line 419
    .line 420
    const/4 v5, 0x0

    .line 421
    move-object/from16 v34, v3

    .line 422
    .line 423
    move-object v3, v7

    .line 424
    const v7, 0x414b3333    # 12.7f

    .line 425
    .line 426
    .line 427
    move-object/from16 v35, v8

    .line 428
    .line 429
    const/high16 v8, 0x41f80000    # 31.0f

    .line 430
    .line 431
    move-object/from16 p1, v14

    .line 432
    .line 433
    move-object/from16 v2, v16

    .line 434
    .line 435
    move-object/from16 v39, v21

    .line 436
    .line 437
    move-object/from16 v36, v29

    .line 438
    .line 439
    move-object/from16 v1, v31

    .line 440
    .line 441
    move-object/from16 v38, v32

    .line 442
    .line 443
    move-object/from16 v14, v33

    .line 444
    .line 445
    move-object/from16 v37, v35

    .line 446
    .line 447
    move-object/from16 v16, v15

    .line 448
    .line 449
    move/from16 v15, v23

    .line 450
    .line 451
    move-object/from16 v23, v0

    .line 452
    .line 453
    move-object/from16 v0, v30

    .line 454
    .line 455
    invoke-static/range {v3 .. v13}, Llk8;->a(Ljava/lang/String;ZZLn95;FFJLgy1;II)V

    .line 456
    .line 457
    .line 458
    const-string v3, "Personalizar"

    .line 459
    .line 460
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-interface/range {v34 .. v34}, Lk1b;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-static/range {v27 .. v28}, Lo41;->J(J)J

    .line 475
    .line 476
    .line 477
    move-result-wide v5

    .line 478
    invoke-static {v5, v6, v1}, Llqa;->h(JLjava/lang/String;)J

    .line 479
    .line 480
    .line 481
    move-result-wide v9

    .line 482
    move-object/from16 v0, v34

    .line 483
    .line 484
    invoke-virtual {v11, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    const/4 v6, 0x6

    .line 493
    if-nez v1, :cond_e

    .line 494
    .line 495
    if-ne v5, v14, :cond_f

    .line 496
    .line 497
    :cond_e
    new-instance v5, Lbq8;

    .line 498
    .line 499
    invoke-direct {v5, v6, v0}, Lbq8;-><init>(ILls7;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v11, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_f
    check-cast v5, Ln95;

    .line 506
    .line 507
    const v12, 0x36180

    .line 508
    .line 509
    .line 510
    const/4 v13, 0x0

    .line 511
    move v0, v6

    .line 512
    move-object v6, v5

    .line 513
    const/4 v5, 0x0

    .line 514
    invoke-static/range {v3 .. v13}, Llk8;->a(Ljava/lang/String;ZZLn95;FFJLgy1;II)V

    .line 515
    .line 516
    .line 517
    const/high16 v1, 0x41600000    # 14.0f

    .line 518
    .line 519
    invoke-static {v11, v15, v2, v1, v11}, Lc62;->t(Lac5;ZLpk7;FLac5;)V

    .line 520
    .line 521
    .line 522
    const/high16 v1, 0x3f800000    # 1.0f

    .line 523
    .line 524
    invoke-static {v2, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    const/high16 v1, 0x42c80000    # 100.0f

    .line 529
    .line 530
    invoke-static {v3, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    const v4, 0x40a9999a    # 5.3f

    .line 535
    .line 536
    .line 537
    const/4 v5, 0x0

    .line 538
    const/4 v6, 0x2

    .line 539
    invoke-static {v4, v5, v6}, Lqfc;->u(FFI)Loe8;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    move-object/from16 v6, v20

    .line 544
    .line 545
    invoke-virtual {v11, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    move-object/from16 v8, v26

    .line 550
    .line 551
    invoke-virtual {v11, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    or-int/2addr v7, v9

    .line 556
    and-int/lit8 v9, v22, 0xe

    .line 557
    .line 558
    const/4 v10, 0x4

    .line 559
    if-eq v9, v10, :cond_12

    .line 560
    .line 561
    and-int/lit8 v12, v22, 0x8

    .line 562
    .line 563
    if-eqz v12, :cond_10

    .line 564
    .line 565
    move-object/from16 v12, p2

    .line 566
    .line 567
    invoke-virtual {v11, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    if-eqz v13, :cond_11

    .line 572
    .line 573
    goto :goto_c

    .line 574
    :cond_10
    move-object/from16 v12, p2

    .line 575
    .line 576
    :cond_11
    const/4 v13, 0x0

    .line 577
    goto :goto_d

    .line 578
    :cond_12
    move-object/from16 v12, p2

    .line 579
    .line 580
    :goto_c
    move v13, v15

    .line 581
    :goto_d
    or-int/2addr v7, v13

    .line 582
    and-int/lit8 v13, v22, 0x70

    .line 583
    .line 584
    move/from16 v17, v1

    .line 585
    .line 586
    const/16 v1, 0x20

    .line 587
    .line 588
    if-eq v13, v1, :cond_14

    .line 589
    .line 590
    and-int/lit8 v18, v22, 0x40

    .line 591
    .line 592
    move-object/from16 v0, p3

    .line 593
    .line 594
    if-eqz v18, :cond_13

    .line 595
    .line 596
    invoke-virtual {v11, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v19

    .line 600
    if-eqz v19, :cond_13

    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_13
    const/16 v19, 0x0

    .line 604
    .line 605
    goto :goto_f

    .line 606
    :cond_14
    move-object/from16 v0, p3

    .line 607
    .line 608
    :goto_e
    move/from16 v19, v15

    .line 609
    .line 610
    :goto_f
    or-int v7, v7, v19

    .line 611
    .line 612
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    if-nez v7, :cond_15

    .line 617
    .line 618
    if-ne v5, v14, :cond_16

    .line 619
    .line 620
    :cond_15
    new-instance v5, Lio8;

    .line 621
    .line 622
    invoke-direct {v5, v6, v8, v12, v0}, Lio8;-><init>(Ljava/util/List;Lls7;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v11, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_16
    check-cast v5, Ly95;

    .line 629
    .line 630
    move v6, v13

    .line 631
    const/16 v13, 0x186

    .line 632
    .line 633
    move-object/from16 v33, v14

    .line 634
    .line 635
    const/16 v14, 0x1fa

    .line 636
    .line 637
    move-object v12, v11

    .line 638
    move-object v11, v5

    .line 639
    move-object v5, v4

    .line 640
    const/4 v4, 0x0

    .line 641
    move v7, v6

    .line 642
    const/4 v6, 0x0

    .line 643
    move/from16 v20, v7

    .line 644
    .line 645
    const/4 v7, 0x0

    .line 646
    move-object/from16 v26, v8

    .line 647
    .line 648
    const/4 v8, 0x0

    .line 649
    move/from16 v21, v9

    .line 650
    .line 651
    const/4 v9, 0x0

    .line 652
    move/from16 v25, v10

    .line 653
    .line 654
    const/4 v10, 0x0

    .line 655
    move-object/from16 v40, p1

    .line 656
    .line 657
    move-object/from16 v1, p2

    .line 658
    .line 659
    move/from16 v42, v20

    .line 660
    .line 661
    move/from16 v41, v21

    .line 662
    .line 663
    move-object/from16 v43, v33

    .line 664
    .line 665
    invoke-static/range {v3 .. v14}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 666
    .line 667
    .line 668
    move-object v11, v12

    .line 669
    invoke-interface/range {v26 .. v26}, Lk1b;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Lj56;

    .line 674
    .line 675
    if-eqz v3, :cond_17

    .line 676
    .line 677
    invoke-static {v1, v0, v3}, Lbs8;->b(Lrz3;Lcom/novaeditor/model/Layer;Lj56;)F

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    goto :goto_10

    .line 682
    :cond_17
    const/4 v5, 0x0

    .line 683
    :goto_10
    if-eqz v3, :cond_19

    .line 684
    .line 685
    iget-boolean v4, v3, Lj56;->k:Z

    .line 686
    .line 687
    if-eqz v4, :cond_18

    .line 688
    .line 689
    const/high16 v4, 0x42480000    # 50.0f

    .line 690
    .line 691
    add-float/2addr v5, v4

    .line 692
    :cond_18
    div-float v5, v5, v17

    .line 693
    .line 694
    goto :goto_11

    .line 695
    :cond_19
    const/4 v5, 0x0

    .line 696
    :goto_11
    if-eqz v3, :cond_1a

    .line 697
    .line 698
    move v7, v15

    .line 699
    goto :goto_12

    .line 700
    :cond_1a
    const/4 v7, 0x0

    .line 701
    :goto_12
    if-eqz v3, :cond_1b

    .line 702
    .line 703
    iget-boolean v4, v3, Lj56;->k:Z

    .line 704
    .line 705
    if-ne v4, v15, :cond_1b

    .line 706
    .line 707
    move v4, v15

    .line 708
    goto :goto_13

    .line 709
    :cond_1b
    const/4 v4, 0x0

    .line 710
    :goto_13
    if-eqz v4, :cond_1c

    .line 711
    .line 712
    const/high16 v4, 0x3f000000    # 0.5f

    .line 713
    .line 714
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    :goto_14
    move-object v10, v4

    .line 719
    const/high16 v4, 0x3f800000    # 1.0f

    .line 720
    .line 721
    goto :goto_15

    .line 722
    :cond_1c
    const/4 v4, 0x0

    .line 723
    goto :goto_14

    .line 724
    :goto_15
    invoke-static {v2, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    const/high16 v4, 0x42200000    # 40.0f

    .line 729
    .line 730
    const/4 v8, 0x2

    .line 731
    const/4 v9, 0x0

    .line 732
    invoke-static {v6, v4, v9, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    const v6, 0x4205999a    # 33.4f

    .line 737
    .line 738
    .line 739
    invoke-static {v4, v6}, Liwa;->i(Lsk7;F)Lsk7;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    if-nez v3, :cond_1d

    .line 744
    .line 745
    const/4 v8, -0x1

    .line 746
    goto :goto_16

    .line 747
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    :goto_16
    invoke-virtual {v11, v8}, Lac5;->e(I)Z

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    move/from16 v9, v41

    .line 756
    .line 757
    const/4 v12, 0x4

    .line 758
    if-eq v9, v12, :cond_1f

    .line 759
    .line 760
    and-int/lit8 v13, v22, 0x8

    .line 761
    .line 762
    if-eqz v13, :cond_1e

    .line 763
    .line 764
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v13

    .line 768
    if-eqz v13, :cond_1e

    .line 769
    .line 770
    goto :goto_17

    .line 771
    :cond_1e
    const/4 v13, 0x0

    .line 772
    goto :goto_18

    .line 773
    :cond_1f
    :goto_17
    move v13, v15

    .line 774
    :goto_18
    or-int/2addr v8, v13

    .line 775
    move/from16 v13, v42

    .line 776
    .line 777
    const/16 v14, 0x20

    .line 778
    .line 779
    if-eq v13, v14, :cond_21

    .line 780
    .line 781
    and-int/lit8 v14, v22, 0x40

    .line 782
    .line 783
    if-eqz v14, :cond_20

    .line 784
    .line 785
    invoke-virtual {v11, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v14

    .line 789
    if-eqz v14, :cond_20

    .line 790
    .line 791
    goto :goto_19

    .line 792
    :cond_20
    const/4 v14, 0x0

    .line 793
    goto :goto_1a

    .line 794
    :cond_21
    :goto_19
    move v14, v15

    .line 795
    :goto_1a
    or-int/2addr v8, v14

    .line 796
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v14

    .line 800
    if-nez v8, :cond_22

    .line 801
    .line 802
    move-object/from16 v8, v43

    .line 803
    .line 804
    if-ne v14, v8, :cond_23

    .line 805
    .line 806
    goto :goto_1b

    .line 807
    :cond_22
    move-object/from16 v8, v43

    .line 808
    .line 809
    :goto_1b
    new-instance v14, Lch8;

    .line 810
    .line 811
    const/4 v6, 0x6

    .line 812
    invoke-direct {v14, v3, v1, v0, v6}, Lch8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v11, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    :cond_23
    check-cast v14, Ly95;

    .line 819
    .line 820
    if-nez v3, :cond_24

    .line 821
    .line 822
    const/4 v6, -0x1

    .line 823
    goto :goto_1c

    .line 824
    :cond_24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    :goto_1c
    invoke-virtual {v11, v6}, Lac5;->e(I)Z

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    if-eq v9, v12, :cond_26

    .line 833
    .line 834
    and-int/lit8 v17, v22, 0x8

    .line 835
    .line 836
    if-eqz v17, :cond_25

    .line 837
    .line 838
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v17

    .line 842
    if-eqz v17, :cond_25

    .line 843
    .line 844
    goto :goto_1d

    .line 845
    :cond_25
    const/16 v17, 0x0

    .line 846
    .line 847
    goto :goto_1e

    .line 848
    :cond_26
    :goto_1d
    move/from16 v17, v15

    .line 849
    .line 850
    :goto_1e
    or-int v6, v6, v17

    .line 851
    .line 852
    const/16 v15, 0x20

    .line 853
    .line 854
    if-eq v13, v15, :cond_28

    .line 855
    .line 856
    and-int/lit8 v15, v22, 0x40

    .line 857
    .line 858
    if-eqz v15, :cond_27

    .line 859
    .line 860
    invoke-virtual {v11, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v15

    .line 864
    if-eqz v15, :cond_27

    .line 865
    .line 866
    goto :goto_1f

    .line 867
    :cond_27
    const/4 v15, 0x0

    .line 868
    goto :goto_20

    .line 869
    :cond_28
    :goto_1f
    const/4 v15, 0x1

    .line 870
    :goto_20
    or-int/2addr v6, v15

    .line 871
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v15

    .line 875
    if-nez v6, :cond_29

    .line 876
    .line 877
    if-ne v15, v8, :cond_2a

    .line 878
    .line 879
    :cond_29
    new-instance v15, Llq8;

    .line 880
    .line 881
    const/4 v6, 0x3

    .line 882
    invoke-direct {v15, v3, v1, v0, v6}, Llq8;-><init>(Ljava/lang/Object;Laac;Ljava/lang/Object;I)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v11, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    :cond_2a
    check-cast v15, Ln95;

    .line 889
    .line 890
    if-nez v3, :cond_2b

    .line 891
    .line 892
    const/4 v6, -0x1

    .line 893
    goto :goto_21

    .line 894
    :cond_2b
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    :goto_21
    invoke-virtual {v11, v6}, Lac5;->e(I)Z

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v12

    .line 906
    if-nez v6, :cond_2c

    .line 907
    .line 908
    if-ne v12, v8, :cond_2d

    .line 909
    .line 910
    :cond_2c
    new-instance v12, Lwx7;

    .line 911
    .line 912
    const/16 v6, 0xc

    .line 913
    .line 914
    invoke-direct {v12, v3, v6}, Lwx7;-><init>(Ljava/lang/Object;I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_2d
    move-object v6, v12

    .line 921
    check-cast v6, Ly95;

    .line 922
    .line 923
    const/4 v12, 0x4

    .line 924
    if-eq v9, v12, :cond_2f

    .line 925
    .line 926
    and-int/lit8 v3, v22, 0x8

    .line 927
    .line 928
    if-eqz v3, :cond_2e

    .line 929
    .line 930
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    if-eqz v3, :cond_2e

    .line 935
    .line 936
    goto :goto_22

    .line 937
    :cond_2e
    const/4 v3, 0x0

    .line 938
    goto :goto_23

    .line 939
    :cond_2f
    :goto_22
    const/4 v3, 0x1

    .line 940
    :goto_23
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v12

    .line 944
    if-nez v3, :cond_30

    .line 945
    .line 946
    if-ne v12, v8, :cond_31

    .line 947
    .line 948
    :cond_30
    new-instance v12, Loo8;

    .line 949
    .line 950
    const/16 v3, 0xf

    .line 951
    .line 952
    invoke-direct {v12, v3, v1}, Loo8;-><init>(ILrz3;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :cond_31
    check-cast v12, Ln95;

    .line 959
    .line 960
    const/16 v20, 0x0

    .line 961
    .line 962
    const/16 v21, 0xe00

    .line 963
    .line 964
    move-object/from16 v33, v8

    .line 965
    .line 966
    const/high16 v8, 0x41c00000    # 24.0f

    .line 967
    .line 968
    move/from16 v41, v9

    .line 969
    .line 970
    move-object v9, v12

    .line 971
    move/from16 v42, v13

    .line 972
    .line 973
    const-wide/16 v12, 0x0

    .line 974
    .line 975
    move v3, v5

    .line 976
    move-object/from16 v18, v11

    .line 977
    .line 978
    move-object v5, v15

    .line 979
    move v11, v7

    .line 980
    move-object v7, v4

    .line 981
    move-object v4, v14

    .line 982
    const-wide/16 v14, 0x0

    .line 983
    .line 984
    move-object/from16 v24, v16

    .line 985
    .line 986
    const/16 v19, 0x1

    .line 987
    .line 988
    const-wide/16 v16, 0x0

    .line 989
    .line 990
    move/from16 v26, v19

    .line 991
    .line 992
    const v19, 0x36000

    .line 993
    .line 994
    .line 995
    move-object/from16 v1, v24

    .line 996
    .line 997
    move-object/from16 v45, v33

    .line 998
    .line 999
    move/from16 v0, v41

    .line 1000
    .line 1001
    move/from16 v44, v42

    .line 1002
    .line 1003
    invoke-static/range {v3 .. v21}, Llk8;->c(FLy95;Ln95;Ly95;Lsk7;FLn95;Ljava/lang/Float;ZJJJLgy1;III)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v11, v18

    .line 1007
    .line 1008
    const/high16 v3, 0x40800000    # 4.0f

    .line 1009
    .line 1010
    invoke-static {v2, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    invoke-static {v11, v3}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1015
    .line 1016
    .line 1017
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1018
    .line 1019
    invoke-static {v2, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    const/high16 v4, 0x42000000    # 32.0f

    .line 1024
    .line 1025
    invoke-static {v3, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    const/4 v9, 0x0

    .line 1030
    const/16 v10, 0xe

    .line 1031
    .line 1032
    const/high16 v6, 0x41400000    # 12.0f

    .line 1033
    .line 1034
    const/4 v7, 0x0

    .line 1035
    const/4 v8, 0x0

    .line 1036
    invoke-static/range {v5 .. v10}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    move v9, v6

    .line 1041
    move-object/from16 v6, v23

    .line 1042
    .line 1043
    move-object/from16 v4, v39

    .line 1044
    .line 1045
    const/16 v5, 0x30

    .line 1046
    .line 1047
    invoke-static {v6, v4, v11, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    iget-wide v5, v11, Lac5;->T:J

    .line 1052
    .line 1053
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v6

    .line 1061
    invoke-static {v11, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1066
    .line 1067
    .line 1068
    iget-boolean v7, v11, Lac5;->S:Z

    .line 1069
    .line 1070
    if-eqz v7, :cond_32

    .line 1071
    .line 1072
    invoke-virtual {v11, v1}, Lac5;->l(Ln95;)V

    .line 1073
    .line 1074
    .line 1075
    :goto_24
    move-object/from16 v1, v36

    .line 1076
    .line 1077
    goto :goto_25

    .line 1078
    :cond_32
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_24

    .line 1082
    :goto_25
    invoke-static {v11, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    move-object/from16 v1, v37

    .line 1086
    .line 1087
    invoke-static {v11, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    move-object/from16 v1, v40

    .line 1091
    .line 1092
    invoke-static {v5, v11, v1, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v1, v38

    .line 1096
    .line 1097
    invoke-static {v11, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    if-eqz v1, :cond_34

    .line 1105
    .line 1106
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    if-eqz v3, :cond_34

    .line 1111
    .line 1112
    :cond_33
    const/4 v8, 0x0

    .line 1113
    goto :goto_26

    .line 1114
    :cond_34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    if-eqz v3, :cond_33

    .line 1123
    .line 1124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 1129
    .line 1130
    sget-object v4, Lj56;->Companion:Li56;

    .line 1131
    .line 1132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    sget-object v4, Lj56;->o:Ljava/util/Set;

    .line 1136
    .line 1137
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v3

    .line 1145
    if-eqz v3, :cond_35

    .line 1146
    .line 1147
    const/4 v8, 0x1

    .line 1148
    :goto_26
    sget-object v1, Luu5;->a:Ld6b;

    .line 1149
    .line 1150
    sget-object v1, Luu5;->m0:Ld6b;

    .line 1151
    .line 1152
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    move-object v6, v1

    .line 1157
    check-cast v6, Lmv5;

    .line 1158
    .line 1159
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1160
    .line 1161
    const-string v3, "Redefinir"

    .line 1162
    .line 1163
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    const/4 v12, 0x4

    .line 1168
    if-eq v0, v12, :cond_37

    .line 1169
    .line 1170
    and-int/lit8 v3, v22, 0x8

    .line 1171
    .line 1172
    move-object/from16 v12, p2

    .line 1173
    .line 1174
    if-eqz v3, :cond_36

    .line 1175
    .line 1176
    invoke-virtual {v11, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v3

    .line 1180
    if-eqz v3, :cond_36

    .line 1181
    .line 1182
    goto :goto_28

    .line 1183
    :cond_36
    const/4 v3, 0x0

    .line 1184
    :goto_27
    move/from16 v13, v44

    .line 1185
    .line 1186
    const/16 v14, 0x20

    .line 1187
    .line 1188
    goto :goto_29

    .line 1189
    :cond_37
    move-object/from16 v12, p2

    .line 1190
    .line 1191
    :goto_28
    const/4 v3, 0x1

    .line 1192
    goto :goto_27

    .line 1193
    :goto_29
    if-eq v13, v14, :cond_39

    .line 1194
    .line 1195
    and-int/lit8 v4, v22, 0x40

    .line 1196
    .line 1197
    move-object/from16 v10, p3

    .line 1198
    .line 1199
    if-eqz v4, :cond_38

    .line 1200
    .line 1201
    invoke-virtual {v11, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    if-eqz v4, :cond_38

    .line 1206
    .line 1207
    goto :goto_2a

    .line 1208
    :cond_38
    const/4 v4, 0x0

    .line 1209
    goto :goto_2b

    .line 1210
    :cond_39
    move-object/from16 v10, p3

    .line 1211
    .line 1212
    :goto_2a
    const/4 v4, 0x1

    .line 1213
    :goto_2b
    or-int/2addr v3, v4

    .line 1214
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    move-object/from16 v14, v45

    .line 1219
    .line 1220
    if-nez v3, :cond_3b

    .line 1221
    .line 1222
    if-ne v4, v14, :cond_3a

    .line 1223
    .line 1224
    goto :goto_2c

    .line 1225
    :cond_3a
    const/4 v15, 0x0

    .line 1226
    goto :goto_2d

    .line 1227
    :cond_3b
    :goto_2c
    new-instance v4, Lyr8;

    .line 1228
    .line 1229
    const/4 v15, 0x0

    .line 1230
    invoke-direct {v4, v12, v10, v15}, Lyr8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v11, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    :goto_2d
    move-object v5, v4

    .line 1237
    check-cast v5, Ln95;

    .line 1238
    .line 1239
    const/4 v3, 0x0

    .line 1240
    move-object v4, v11

    .line 1241
    invoke-static/range {v3 .. v8}, Lbs8;->g(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    sget-object v4, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 1249
    .line 1250
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v3

    .line 1254
    if-nez v3, :cond_42

    .line 1255
    .line 1256
    const v3, 0x1f6c0c5f

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v11, v3}, Lac5;->f0(I)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v2, v9}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    invoke-static {v11, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1267
    .line 1268
    .line 1269
    sget-object v2, Luu5;->l0:Ld6b;

    .line 1270
    .line 1271
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    move-object v6, v2

    .line 1276
    check-cast v6, Lmv5;

    .line 1277
    .line 1278
    const-string v2, "Aplicar a tudo"

    .line 1279
    .line 1280
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v7

    .line 1284
    const/4 v1, 0x4

    .line 1285
    if-eq v0, v1, :cond_3d

    .line 1286
    .line 1287
    and-int/lit8 v0, v22, 0x8

    .line 1288
    .line 1289
    if-eqz v0, :cond_3c

    .line 1290
    .line 1291
    invoke-virtual {v11, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    if-eqz v0, :cond_3c

    .line 1296
    .line 1297
    goto :goto_2f

    .line 1298
    :cond_3c
    move v0, v15

    .line 1299
    :goto_2e
    const/16 v1, 0x20

    .line 1300
    .line 1301
    goto :goto_30

    .line 1302
    :cond_3d
    :goto_2f
    const/4 v0, 0x1

    .line 1303
    goto :goto_2e

    .line 1304
    :goto_30
    if-eq v13, v1, :cond_3f

    .line 1305
    .line 1306
    and-int/lit8 v1, v22, 0x40

    .line 1307
    .line 1308
    if-eqz v1, :cond_3e

    .line 1309
    .line 1310
    invoke-virtual {v11, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    if-eqz v1, :cond_3e

    .line 1315
    .line 1316
    goto :goto_31

    .line 1317
    :cond_3e
    move v1, v15

    .line 1318
    goto :goto_32

    .line 1319
    :cond_3f
    :goto_31
    const/4 v1, 0x1

    .line 1320
    :goto_32
    or-int/2addr v0, v1

    .line 1321
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    if-nez v0, :cond_40

    .line 1326
    .line 1327
    if-ne v1, v14, :cond_41

    .line 1328
    .line 1329
    :cond_40
    new-instance v1, Lz73;

    .line 1330
    .line 1331
    const/16 v0, 0x1d

    .line 1332
    .line 1333
    invoke-direct {v1, v12, v10, v0}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v11, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    :cond_41
    move-object v5, v1

    .line 1340
    check-cast v5, Ln95;

    .line 1341
    .line 1342
    const/4 v3, 0x0

    .line 1343
    move-object v4, v11

    .line 1344
    invoke-static/range {v3 .. v8}, Lbs8;->g(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 1348
    .line 1349
    .line 1350
    :goto_33
    const/4 v15, 0x1

    .line 1351
    goto :goto_34

    .line 1352
    :cond_42
    const v0, 0x1f6fef28

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_33

    .line 1362
    :goto_34
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_35

    .line 1369
    :cond_43
    move-object v12, v1

    .line 1370
    move-object v10, v2

    .line 1371
    move-object v11, v4

    .line 1372
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1373
    .line 1374
    .line 1375
    :goto_35
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    if-eqz v0, :cond_44

    .line 1380
    .line 1381
    new-instance v1, Lrk0;

    .line 1382
    .line 1383
    const/16 v2, 0x14

    .line 1384
    .line 1385
    move/from16 v3, p0

    .line 1386
    .line 1387
    invoke-direct {v1, v12, v10, v3, v2}, Lrk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;II)V

    .line 1388
    .line 1389
    .line 1390
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 1391
    .line 1392
    :cond_44
    return-void
.end method

.method public static final b(Lrz3;Lcom/novaeditor/model/Layer;Lj56;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p2, Lj56;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lrz3;->T6(Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p2, Lj56;->j:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    iget p1, p2, Lj56;->l:F

    .line 37
    .line 38
    div-float/2addr p0, p1

    .line 39
    invoke-static {p0}, Llc7;->S(F)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-float p0, p0

    .line 44
    return p0

    .line 45
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static final c(Lgs1;Lrz3;Lcom/novaeditor/model/Layer;Lgy1;I)V
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    sget-object v9, Lpk7;->a:Lpk7;

    .line 10
    .line 11
    sget-object v1, Ley1;->a:Lse1;

    .line 12
    .line 13
    move-object/from16 v15, p3

    .line 14
    .line 15
    check-cast v15, Lac5;

    .line 16
    .line 17
    const v2, 0x2f847405

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v2}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v8, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v8

    .line 39
    :goto_1
    and-int/lit8 v7, v8, 0x30

    .line 40
    .line 41
    if-nez v7, :cond_4

    .line 42
    .line 43
    and-int/lit8 v7, v8, 0x40

    .line 44
    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v15, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    :goto_2
    if-eqz v7, :cond_3

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v2, v7

    .line 64
    :cond_4
    and-int/lit16 v7, v8, 0x180

    .line 65
    .line 66
    if-nez v7, :cond_7

    .line 67
    .line 68
    and-int/lit16 v7, v8, 0x200

    .line 69
    .line 70
    if-nez v7, :cond_5

    .line 71
    .line 72
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-virtual {v15, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    :goto_4
    if-eqz v7, :cond_6

    .line 82
    .line 83
    const/16 v7, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v7, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v2, v7

    .line 89
    :cond_7
    and-int/lit16 v7, v2, 0x93

    .line 90
    .line 91
    const/16 v13, 0x92

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    if-eq v7, v13, :cond_8

    .line 95
    .line 96
    const/4 v7, 0x1

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    move v7, v6

    .line 99
    :goto_6
    and-int/lit8 v13, v2, 0x1

    .line 100
    .line 101
    invoke-virtual {v15, v13, v7}, Lac5;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_2d

    .line 106
    .line 107
    sget-boolean v7, Lh5c;->C1:Z

    .line 108
    .line 109
    if-eqz v7, :cond_9

    .line 110
    .line 111
    invoke-virtual {v5}, Lrz3;->xh()I

    .line 112
    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_9
    invoke-virtual {v5}, Lrz3;->yb()I

    .line 116
    .line 117
    .line 118
    :goto_7
    iget-object v13, v5, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 119
    .line 120
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    invoke-virtual {v15, v13}, Lac5;->e(I)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-nez v13, :cond_a

    .line 137
    .line 138
    if-ne v10, v1, :cond_b

    .line 139
    .line 140
    :cond_a
    iget-object v10, v5, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 141
    .line 142
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v10}, Lbs8;->k(Ljava/util/List;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v15, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    check-cast v10, Ljava/util/List;

    .line 154
    .line 155
    invoke-virtual {v15, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    if-nez v13, :cond_c

    .line 164
    .line 165
    if-ne v11, v1, :cond_e

    .line 166
    .line 167
    :cond_c
    new-instance v11, Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v13, 0xa

    .line 170
    .line 171
    invoke-static {v10, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v18

    .line 186
    if-eqz v18, :cond_d

    .line 187
    .line 188
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v18

    .line 192
    check-cast v18, Lcom/novaeditor/effects/EffectManifest;

    .line 193
    .line 194
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_d
    invoke-static {v11}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_e
    check-cast v11, Ljava/util/Set;

    .line 210
    .line 211
    new-array v12, v6, [Ljava/lang/Object;

    .line 212
    .line 213
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    if-ne v13, v1, :cond_f

    .line 218
    .line 219
    new-instance v13, Lai8;

    .line 220
    .line 221
    const/16 v14, 0x1b

    .line 222
    .line 223
    invoke-direct {v13, v14}, Lai8;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_f
    check-cast v13, Ln95;

    .line 230
    .line 231
    const/16 v14, 0x30

    .line 232
    .line 233
    invoke-static {v12, v13, v15, v14}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    check-cast v12, Lls7;

    .line 238
    .line 239
    new-array v13, v6, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-ne v4, v1, :cond_10

    .line 246
    .line 247
    new-instance v4, Lai8;

    .line 248
    .line 249
    const/16 v6, 0x1c

    .line 250
    .line 251
    invoke-direct {v4, v6}, Lai8;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_10
    check-cast v4, Ln95;

    .line 258
    .line 259
    invoke-static {v13, v4, v15, v14}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lls7;

    .line 264
    .line 265
    const/4 v6, 0x0

    .line 266
    new-array v13, v6, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-ne v6, v1, :cond_11

    .line 273
    .line 274
    new-instance v6, Lai8;

    .line 275
    .line 276
    const/16 v14, 0x1d

    .line 277
    .line 278
    invoke-direct {v6, v14}, Lai8;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v15, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_11
    check-cast v6, Ln95;

    .line 285
    .line 286
    const/16 v14, 0x30

    .line 287
    .line 288
    invoke-static {v13, v6, v15, v14}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Lls7;

    .line 293
    .line 294
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    move-object/from16 v21, v13

    .line 307
    .line 308
    if-eqz v14, :cond_13

    .line 309
    .line 310
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    move-object/from16 v22, v14

    .line 315
    .line 316
    check-cast v22, Lcom/novaeditor/effects/EffectInstance;

    .line 317
    .line 318
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    if-eqz v13, :cond_12

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_12
    move-object/from16 v13, v21

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_13
    const/4 v14, 0x0

    .line 333
    :goto_a
    check-cast v14, Lcom/novaeditor/effects/EffectInstance;

    .line 334
    .line 335
    if-eqz v7, :cond_16

    .line 336
    .line 337
    const v7, -0x59314fba

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15, v7}, Lac5;->f0(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    check-cast v7, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    check-cast v13, Ljava/lang/String;

    .line 358
    .line 359
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v21

    .line 363
    check-cast v21, Luk5;

    .line 364
    .line 365
    invoke-virtual {v15, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v22

    .line 369
    invoke-virtual {v15, v7}, Lac5;->h(Z)Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    or-int v7, v22, v7

    .line 374
    .line 375
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    or-int/2addr v7, v13

    .line 380
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    invoke-virtual {v15, v13}, Lac5;->e(I)Z

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    or-int/2addr v7, v13

    .line 389
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    if-nez v7, :cond_14

    .line 394
    .line 395
    if-ne v13, v1, :cond_15

    .line 396
    .line 397
    :cond_14
    invoke-static {v10, v4, v6, v12}, Lbs8;->d(Ljava/util/List;Lls7;Lls7;Lls7;)Ljava/util/ArrayList;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_15
    check-cast v13, Ljava/util/List;

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 408
    .line 409
    .line 410
    :goto_b
    move-object v7, v13

    .line 411
    goto :goto_c

    .line 412
    :cond_16
    const/4 v7, 0x0

    .line 413
    const v13, 0x60383eae

    .line 414
    .line 415
    .line 416
    invoke-virtual {v15, v13}, Lac5;->f0(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 420
    .line 421
    .line 422
    invoke-static {v10, v4, v6, v12}, Lbs8;->d(Ljava/util/List;Lls7;Lls7;Lls7;)Ljava/util/ArrayList;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    goto :goto_b

    .line 427
    :goto_c
    const/high16 v10, 0x3f800000    # 1.0f

    .line 428
    .line 429
    invoke-static {v9, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    const/high16 v10, 0x42400000    # 48.0f

    .line 434
    .line 435
    invoke-static {v13, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    sget-object v13, Lof;->u:Lrz0;

    .line 440
    .line 441
    move-object/from16 v22, v11

    .line 442
    .line 443
    sget-object v11, Lvc0;->a:Lpc0;

    .line 444
    .line 445
    move-object/from16 v24, v9

    .line 446
    .line 447
    move-object/from16 v20, v12

    .line 448
    .line 449
    const/16 v9, 0x30

    .line 450
    .line 451
    invoke-static {v11, v13, v15, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    move-object/from16 v25, v10

    .line 456
    .line 457
    iget-wide v9, v15, Lac5;->T:J

    .line 458
    .line 459
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    move/from16 v27, v9

    .line 468
    .line 469
    move-object/from16 v9, v25

    .line 470
    .line 471
    invoke-static {v15, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    sget-object v25, Lyx1;->d:Lof;

    .line 476
    .line 477
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    move-object/from16 v25, v11

    .line 481
    .line 482
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 483
    .line 484
    invoke-virtual {v15}, Lac5;->j0()V

    .line 485
    .line 486
    .line 487
    move-object/from16 v28, v13

    .line 488
    .line 489
    iget-boolean v13, v15, Lac5;->S:Z

    .line 490
    .line 491
    if-eqz v13, :cond_17

    .line 492
    .line 493
    invoke-virtual {v15, v11}, Lac5;->l(Ln95;)V

    .line 494
    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_17
    invoke-virtual {v15}, Lac5;->s0()V

    .line 498
    .line 499
    .line 500
    :goto_d
    sget-object v13, Lof;->S:Lkx1;

    .line 501
    .line 502
    invoke-static {v15, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    sget-object v12, Lof;->R:Lkx1;

    .line 506
    .line 507
    invoke-static {v15, v12, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    move-object/from16 v27, v11

    .line 515
    .line 516
    sget-object v11, Lof;->T:Lkx1;

    .line 517
    .line 518
    invoke-static {v15, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 522
    .line 523
    .line 524
    sget-object v10, Lof;->Q:Lkx1;

    .line 525
    .line 526
    invoke-static {v15, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    move-object v9, v13

    .line 530
    const/4 v13, 0x0

    .line 531
    move-object/from16 v29, v14

    .line 532
    .line 533
    const/16 v14, 0xe

    .line 534
    .line 535
    move-object/from16 v30, v10

    .line 536
    .line 537
    const/high16 v10, 0x41800000    # 16.0f

    .line 538
    .line 539
    move-object/from16 v31, v11

    .line 540
    .line 541
    const/4 v11, 0x0

    .line 542
    move-object/from16 v32, v12

    .line 543
    .line 544
    const/4 v12, 0x0

    .line 545
    move-object/from16 v39, v9

    .line 546
    .line 547
    move-object/from16 v21, v20

    .line 548
    .line 549
    move-object/from16 v34, v22

    .line 550
    .line 551
    move-object/from16 v9, v24

    .line 552
    .line 553
    move-object/from16 v37, v25

    .line 554
    .line 555
    move-object/from16 v38, v27

    .line 556
    .line 557
    move-object/from16 v36, v28

    .line 558
    .line 559
    move-object/from16 v35, v29

    .line 560
    .line 561
    move-object/from16 v42, v30

    .line 562
    .line 563
    move-object/from16 v41, v31

    .line 564
    .line 565
    move-object/from16 v40, v32

    .line 566
    .line 567
    const/4 v8, 0x0

    .line 568
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    move/from16 v18, v10

    .line 573
    .line 574
    const/high16 v10, 0x41e00000    # 28.0f

    .line 575
    .line 576
    invoke-static {v11, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    sget-object v11, Lnea;->a:Lmea;

    .line 581
    .line 582
    invoke-static {v10, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    invoke-static {}, Lof;->F()J

    .line 587
    .line 588
    .line 589
    move-result-wide v11

    .line 590
    sget-object v13, Lh5c;->O0:Lun5;

    .line 591
    .line 592
    invoke-static {v10, v11, v12, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v12

    .line 604
    or-int/2addr v11, v12

    .line 605
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    if-nez v11, :cond_18

    .line 610
    .line 611
    if-ne v12, v1, :cond_19

    .line 612
    .line 613
    :cond_18
    new-instance v12, Llg8;

    .line 614
    .line 615
    const/4 v11, 0x5

    .line 616
    invoke-direct {v12, v4, v6, v11}, Llg8;-><init>(Lls7;Lls7;I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v15, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_19
    check-cast v12, Ln95;

    .line 623
    .line 624
    const/16 v11, 0xf

    .line 625
    .line 626
    const/4 v13, 0x0

    .line 627
    invoke-static {v11, v12, v10, v8, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    sget-object v12, Lof;->o:Lsz0;

    .line 632
    .line 633
    invoke-static {v12, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 634
    .line 635
    .line 636
    move-result-object v12

    .line 637
    iget-wide v13, v15, Lac5;->T:J

    .line 638
    .line 639
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 640
    .line 641
    .line 642
    move-result v13

    .line 643
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    invoke-static {v15, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    invoke-virtual {v15}, Lac5;->j0()V

    .line 652
    .line 653
    .line 654
    iget-boolean v8, v15, Lac5;->S:Z

    .line 655
    .line 656
    if-eqz v8, :cond_1a

    .line 657
    .line 658
    move-object/from16 v8, v38

    .line 659
    .line 660
    invoke-virtual {v15, v8}, Lac5;->l(Ln95;)V

    .line 661
    .line 662
    .line 663
    :goto_e
    move-object/from16 v19, v4

    .line 664
    .line 665
    move-object/from16 v4, v39

    .line 666
    .line 667
    goto :goto_f

    .line 668
    :cond_1a
    move-object/from16 v8, v38

    .line 669
    .line 670
    invoke-virtual {v15}, Lac5;->s0()V

    .line 671
    .line 672
    .line 673
    goto :goto_e

    .line 674
    :goto_f
    invoke-static {v15, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v12, v40

    .line 678
    .line 679
    invoke-static {v15, v12, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v14, v41

    .line 683
    .line 684
    invoke-static {v13, v15, v14, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v13, v42

    .line 688
    .line 689
    invoke-static {v15, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    sget-object v10, Luu5;->a:Ld6b;

    .line 693
    .line 694
    sget-object v10, Luu5;->k0:Ld6b;

    .line 695
    .line 696
    invoke-virtual {v10}, Ld6b;->getValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    check-cast v10, Lmv5;

    .line 701
    .line 702
    const-string v11, "Buscar"

    .line 703
    .line 704
    move-object/from16 v17, v10

    .line 705
    .line 706
    sget-object v10, Lkxb;->a:Lkxb;

    .line 707
    .line 708
    invoke-virtual {v10, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    const-wide v22, 0xffdadadaL

    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    move-object/from16 v20, v11

    .line 718
    .line 719
    invoke-static/range {v22 .. v23}, Lo41;->J(J)J

    .line 720
    .line 721
    .line 722
    move-result-wide v10

    .line 723
    move-object/from16 v32, v12

    .line 724
    .line 725
    const-string v12, "paineis.lupa"

    .line 726
    .line 727
    invoke-static {v10, v11, v12}, Llqa;->h(JLjava/lang/String;)J

    .line 728
    .line 729
    .line 730
    move-result-wide v10

    .line 731
    const/high16 v12, 0x41a00000    # 20.0f

    .line 732
    .line 733
    invoke-static {v9, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 734
    .line 735
    .line 736
    move-result-object v12

    .line 737
    const/16 v22, 0xf

    .line 738
    .line 739
    const/16 v16, 0x180

    .line 740
    .line 741
    move-wide v13, v10

    .line 742
    move-object/from16 v10, v17

    .line 743
    .line 744
    const/16 v17, 0x0

    .line 745
    .line 746
    move-object/from16 v30, v7

    .line 747
    .line 748
    move-object/from16 v11, v20

    .line 749
    .line 750
    move-object/from16 v7, v32

    .line 751
    .line 752
    move-object/from16 v5, v41

    .line 753
    .line 754
    move-object/from16 v3, v42

    .line 755
    .line 756
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 757
    .line 758
    .line 759
    const/4 v10, 0x1

    .line 760
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 761
    .line 762
    .line 763
    invoke-interface/range {v19 .. v19}, Lk1b;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v11

    .line 767
    check-cast v11, Ljava/lang/Boolean;

    .line 768
    .line 769
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 770
    .line 771
    .line 772
    move-result v11

    .line 773
    if-eqz v11, :cond_1d

    .line 774
    .line 775
    const v3, 0x4ec5e6c7

    .line 776
    .line 777
    .line 778
    invoke-virtual {v15, v3}, Lac5;->f0(I)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    check-cast v3, Ljava/lang/String;

    .line 786
    .line 787
    new-instance v14, Lvmb;

    .line 788
    .line 789
    invoke-static {}, Lof;->E()J

    .line 790
    .line 791
    .line 792
    move-result-wide v45

    .line 793
    invoke-static/range {v22 .. v22}, Ldsa;->v(I)J

    .line 794
    .line 795
    .line 796
    move-result-wide v47

    .line 797
    const/16 v61, 0x0

    .line 798
    .line 799
    const v62, 0xfffffc

    .line 800
    .line 801
    .line 802
    const/16 v49, 0x0

    .line 803
    .line 804
    const/16 v50, 0x0

    .line 805
    .line 806
    const/16 v51, 0x0

    .line 807
    .line 808
    const-wide/16 v52, 0x0

    .line 809
    .line 810
    const/16 v54, 0x0

    .line 811
    .line 812
    const/16 v55, 0x0

    .line 813
    .line 814
    const/16 v56, 0x0

    .line 815
    .line 816
    const/16 v57, 0x0

    .line 817
    .line 818
    const-wide/16 v58, 0x0

    .line 819
    .line 820
    const/16 v60, 0x0

    .line 821
    .line 822
    move-object/from16 v44, v14

    .line 823
    .line 824
    invoke-direct/range {v44 .. v62}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 825
    .line 826
    .line 827
    new-instance v4, Lbza;

    .line 828
    .line 829
    invoke-static {}, Lof;->C()J

    .line 830
    .line 831
    .line 832
    move-result-wide v7

    .line 833
    invoke-direct {v4, v7, v8}, Lbza;-><init>(J)V

    .line 834
    .line 835
    .line 836
    const/4 v13, 0x0

    .line 837
    const/16 v14, 0xa

    .line 838
    .line 839
    move/from16 v33, v10

    .line 840
    .line 841
    const/high16 v10, 0x41400000    # 12.0f

    .line 842
    .line 843
    const/4 v11, 0x0

    .line 844
    move/from16 v12, v18

    .line 845
    .line 846
    move/from16 v5, v33

    .line 847
    .line 848
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    const/high16 v8, 0x3f800000    # 1.0f

    .line 853
    .line 854
    invoke-static {v8, v7, v5}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 855
    .line 856
    .line 857
    move-result-object v12

    .line 858
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    if-nez v7, :cond_1b

    .line 867
    .line 868
    if-ne v10, v1, :cond_1c

    .line 869
    .line 870
    :cond_1b
    new-instance v10, Lrl8;

    .line 871
    .line 872
    const/16 v7, 0x12

    .line 873
    .line 874
    invoke-direct {v10, v7, v6}, Lrl8;-><init>(ILls7;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v15, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    :cond_1c
    move-object v11, v10

    .line 881
    check-cast v11, Ly95;

    .line 882
    .line 883
    new-instance v7, Luc;

    .line 884
    .line 885
    const/16 v10, 0x10

    .line 886
    .line 887
    invoke-direct {v7, v10, v6}, Luc;-><init>(ILls7;)V

    .line 888
    .line 889
    .line 890
    const v6, 0x4ccf4c09    # 1.08683336E8f

    .line 891
    .line 892
    .line 893
    invoke-static {v6, v7, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 894
    .line 895
    .line 896
    move-result-object v24

    .line 897
    const/high16 v27, 0x30000

    .line 898
    .line 899
    const/16 v28, 0x3ed8

    .line 900
    .line 901
    const/4 v13, 0x0

    .line 902
    move-object/from16 v18, v15

    .line 903
    .line 904
    const/4 v15, 0x0

    .line 905
    const/16 v16, 0x0

    .line 906
    .line 907
    const/16 v17, 0x1

    .line 908
    .line 909
    move-object/from16 v20, v18

    .line 910
    .line 911
    const/16 v18, 0x0

    .line 912
    .line 913
    const/16 v19, 0x0

    .line 914
    .line 915
    move-object/from16 v25, v20

    .line 916
    .line 917
    const/16 v20, 0x0

    .line 918
    .line 919
    const/16 v21, 0x0

    .line 920
    .line 921
    const/16 v22, 0x0

    .line 922
    .line 923
    const/high16 v26, 0x6000000

    .line 924
    .line 925
    move-object v10, v3

    .line 926
    move-object/from16 v23, v4

    .line 927
    .line 928
    move-object/from16 v14, v44

    .line 929
    .line 930
    invoke-static/range {v10 .. v28}, Lby0;->b(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lf61;Lda5;Lgy1;III)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v15, v25

    .line 934
    .line 935
    const/4 v6, 0x0

    .line 936
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 937
    .line 938
    .line 939
    move v13, v6

    .line 940
    move v6, v5

    .line 941
    goto/16 :goto_14

    .line 942
    .line 943
    :cond_1d
    move/from16 v33, v10

    .line 944
    .line 945
    const/4 v6, 0x0

    .line 946
    const/high16 v43, 0x3f800000    # 1.0f

    .line 947
    .line 948
    const v10, 0x4ecf2ae2    # 1.737847E9f

    .line 949
    .line 950
    .line 951
    invoke-virtual {v15, v10}, Lac5;->f0(I)V

    .line 952
    .line 953
    .line 954
    const/4 v13, 0x0

    .line 955
    const/16 v14, 0xe

    .line 956
    .line 957
    const/high16 v10, 0x41000000    # 8.0f

    .line 958
    .line 959
    const/4 v11, 0x0

    .line 960
    const/4 v12, 0x0

    .line 961
    move/from16 v6, v33

    .line 962
    .line 963
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 964
    .line 965
    .line 966
    move-result-object v11

    .line 967
    move v14, v10

    .line 968
    invoke-static {v6, v15}, Lhoc;->E(ILgy1;)Lxka;

    .line 969
    .line 970
    .line 971
    move-result-object v10

    .line 972
    const/4 v13, 0x0

    .line 973
    invoke-static {v11, v10, v6, v13}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 974
    .line 975
    .line 976
    move-result-object v10

    .line 977
    move-object/from16 v11, v36

    .line 978
    .line 979
    move-object/from16 v12, v37

    .line 980
    .line 981
    const/16 v13, 0x30

    .line 982
    .line 983
    invoke-static {v12, v11, v15, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 984
    .line 985
    .line 986
    move-result-object v11

    .line 987
    iget-wide v12, v15, Lac5;->T:J

    .line 988
    .line 989
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 990
    .line 991
    .line 992
    move-result v12

    .line 993
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 994
    .line 995
    .line 996
    move-result-object v13

    .line 997
    invoke-static {v15, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    invoke-virtual {v15}, Lac5;->j0()V

    .line 1002
    .line 1003
    .line 1004
    iget-boolean v14, v15, Lac5;->S:Z

    .line 1005
    .line 1006
    if-eqz v14, :cond_1e

    .line 1007
    .line 1008
    invoke-virtual {v15, v8}, Lac5;->l(Ln95;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_10

    .line 1012
    :cond_1e
    invoke-virtual {v15}, Lac5;->s0()V

    .line 1013
    .line 1014
    .line 1015
    :goto_10
    invoke-static {v15, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v15, v7, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v12, v15, v5, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v15, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    const v3, -0x7aea098c

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v15, v3}, Lac5;->f0(I)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v3, Luk5;->l:Leb4;

    .line 1034
    .line 1035
    invoke-static {v3, v3}, Lu98;->e(Leb4;Leb4;)Lh7;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    :goto_11
    invoke-virtual {v3}, Lh7;->hasNext()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    if-eqz v4, :cond_22

    .line 1044
    .line 1045
    invoke-virtual {v3}, Lh7;->next()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    check-cast v4, Luk5;

    .line 1050
    .line 1051
    iget-object v5, v4, Luk5;->f:Ljava/lang/String;

    .line 1052
    .line 1053
    sget-object v7, Lkxb;->a:Lkxb;

    .line 1054
    .line 1055
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v10

    .line 1059
    invoke-interface/range {v21 .. v21}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    check-cast v5, Luk5;

    .line 1064
    .line 1065
    if-ne v4, v5, :cond_1f

    .line 1066
    .line 1067
    move v11, v6

    .line 1068
    :goto_12
    move-object/from16 v5, v21

    .line 1069
    .line 1070
    goto :goto_13

    .line 1071
    :cond_1f
    const/4 v11, 0x0

    .line 1072
    goto :goto_12

    .line 1073
    :goto_13
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v7

    .line 1077
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1078
    .line 1079
    .line 1080
    move-result v8

    .line 1081
    invoke-virtual {v15, v8}, Lac5;->e(I)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v8

    .line 1085
    or-int/2addr v7, v8

    .line 1086
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v8

    .line 1090
    if-nez v7, :cond_20

    .line 1091
    .line 1092
    if-ne v8, v1, :cond_21

    .line 1093
    .line 1094
    :cond_20
    new-instance v8, Ljm8;

    .line 1095
    .line 1096
    const/16 v7, 0x9

    .line 1097
    .line 1098
    invoke-direct {v8, v7, v4, v5}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v15, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_21
    move-object v13, v8

    .line 1105
    check-cast v13, Ln95;

    .line 1106
    .line 1107
    const/16 v19, 0x6180

    .line 1108
    .line 1109
    const/16 v20, 0x60

    .line 1110
    .line 1111
    const/4 v12, 0x0

    .line 1112
    move-object/from16 v18, v15

    .line 1113
    .line 1114
    const/4 v15, 0x0

    .line 1115
    const/high16 v14, 0x41000000    # 8.0f

    .line 1116
    .line 1117
    const-wide/16 v16, 0x0

    .line 1118
    .line 1119
    invoke-static/range {v10 .. v20}, Llk8;->a(Ljava/lang/String;ZZLn95;FFJLgy1;II)V

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v21, v5

    .line 1123
    .line 1124
    move-object/from16 v15, v18

    .line 1125
    .line 1126
    goto :goto_11

    .line 1127
    :cond_22
    const/4 v13, 0x0

    .line 1128
    invoke-static {v15, v13, v6, v13}, Lc62;->u(Lac5;ZZZ)V

    .line 1129
    .line 1130
    .line 1131
    :goto_14
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 1135
    .line 1136
    invoke-virtual {v15, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    check-cast v3, Landroid/content/Context;

    .line 1141
    .line 1142
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    instance-of v4, v3, Lcom/novaeditor/NovaApp;

    .line 1147
    .line 1148
    if-eqz v4, :cond_23

    .line 1149
    .line 1150
    check-cast v3, Lcom/novaeditor/NovaApp;

    .line 1151
    .line 1152
    goto :goto_15

    .line 1153
    :cond_23
    const/4 v3, 0x0

    .line 1154
    :goto_15
    if-eqz v3, :cond_24

    .line 1155
    .line 1156
    invoke-virtual {v3}, Lcom/novaeditor/NovaApp;->e()Lj64;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    move-object v7, v3

    .line 1161
    goto :goto_16

    .line 1162
    :cond_24
    const/4 v7, 0x0

    .line 1163
    :goto_16
    new-instance v10, Lik5;

    .line 1164
    .line 1165
    const/4 v3, 0x4

    .line 1166
    invoke-direct {v10, v3}, Lik5;-><init>(I)V

    .line 1167
    .line 1168
    .line 1169
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1170
    .line 1171
    invoke-static {v9, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    invoke-static {v0, v3, v8}, Lgs1;->b(Lgs1;Lsk7;F)Lsk7;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v11

    .line 1179
    const/4 v3, 0x0

    .line 1180
    const/high16 v4, 0x41400000    # 12.0f

    .line 1181
    .line 1182
    const v5, 0x414b3333    # 12.7f

    .line 1183
    .line 1184
    .line 1185
    const/4 v8, 0x2

    .line 1186
    invoke-static {v5, v3, v5, v4, v8}, Lqfc;->w(FFFFI)Loe8;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v9

    .line 1190
    new-instance v12, Lsc0;

    .line 1191
    .line 1192
    new-instance v3, Lg9;

    .line 1193
    .line 1194
    invoke-direct {v3, v8}, Lg9;-><init>(I)V

    .line 1195
    .line 1196
    .line 1197
    const v4, 0x40a9999a    # 5.3f

    .line 1198
    .line 1199
    .line 1200
    invoke-direct {v12, v4, v6, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 1201
    .line 1202
    .line 1203
    new-instance v14, Lsc0;

    .line 1204
    .line 1205
    new-instance v3, Lg9;

    .line 1206
    .line 1207
    invoke-direct {v3, v8}, Lg9;-><init>(I)V

    .line 1208
    .line 1209
    .line 1210
    const/high16 v4, 0x41000000    # 8.0f

    .line 1211
    .line 1212
    invoke-direct {v14, v4, v6, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 1213
    .line 1214
    .line 1215
    and-int/lit16 v3, v2, 0x380

    .line 1216
    .line 1217
    const/16 v4, 0x100

    .line 1218
    .line 1219
    if-eq v3, v4, :cond_27

    .line 1220
    .line 1221
    and-int/lit16 v3, v2, 0x200

    .line 1222
    .line 1223
    if-eqz v3, :cond_25

    .line 1224
    .line 1225
    move-object/from16 v3, p2

    .line 1226
    .line 1227
    invoke-virtual {v15, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v4

    .line 1231
    if-eqz v4, :cond_26

    .line 1232
    .line 1233
    goto :goto_18

    .line 1234
    :cond_25
    move-object/from16 v3, p2

    .line 1235
    .line 1236
    :cond_26
    move v4, v13

    .line 1237
    :goto_17
    move-object/from16 v5, v35

    .line 1238
    .line 1239
    goto :goto_19

    .line 1240
    :cond_27
    move-object/from16 v3, p2

    .line 1241
    .line 1242
    :goto_18
    move v4, v6

    .line 1243
    goto :goto_17

    .line 1244
    :goto_19
    invoke-virtual {v15, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v8

    .line 1248
    or-int/2addr v4, v8

    .line 1249
    and-int/lit8 v8, v2, 0x70

    .line 1250
    .line 1251
    const/16 v6, 0x20

    .line 1252
    .line 1253
    if-eq v8, v6, :cond_29

    .line 1254
    .line 1255
    and-int/lit8 v2, v2, 0x40

    .line 1256
    .line 1257
    if-eqz v2, :cond_28

    .line 1258
    .line 1259
    move-object/from16 v2, p1

    .line 1260
    .line 1261
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v6

    .line 1265
    if-eqz v6, :cond_2a

    .line 1266
    .line 1267
    goto :goto_1a

    .line 1268
    :cond_28
    move-object/from16 v2, p1

    .line 1269
    .line 1270
    goto :goto_1b

    .line 1271
    :cond_29
    move-object/from16 v2, p1

    .line 1272
    .line 1273
    :goto_1a
    const/4 v13, 0x1

    .line 1274
    :cond_2a
    :goto_1b
    or-int/2addr v4, v13

    .line 1275
    move-object/from16 v6, v34

    .line 1276
    .line 1277
    invoke-virtual {v15, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v8

    .line 1281
    or-int/2addr v4, v8

    .line 1282
    move-object/from16 v13, v30

    .line 1283
    .line 1284
    invoke-virtual {v15, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v8

    .line 1288
    or-int/2addr v4, v8

    .line 1289
    invoke-virtual {v15, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v8

    .line 1293
    or-int/2addr v4, v8

    .line 1294
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v8

    .line 1298
    if-nez v4, :cond_2c

    .line 1299
    .line 1300
    if-ne v8, v1, :cond_2b

    .line 1301
    .line 1302
    goto :goto_1c

    .line 1303
    :cond_2b
    move-object v5, v2

    .line 1304
    goto :goto_1d

    .line 1305
    :cond_2c
    :goto_1c
    new-instance v1, Lum;

    .line 1306
    .line 1307
    move-object v4, v5

    .line 1308
    move-object v5, v2

    .line 1309
    move-object v2, v13

    .line 1310
    invoke-direct/range {v1 .. v7}, Lum;-><init>(Ljava/util/List;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/util/Set;Lj64;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    move-object v8, v1

    .line 1317
    :goto_1d
    move-object/from16 v19, v8

    .line 1318
    .line 1319
    check-cast v19, Ly95;

    .line 1320
    .line 1321
    const v21, 0x1b0c00

    .line 1322
    .line 1323
    .line 1324
    const/16 v22, 0x394

    .line 1325
    .line 1326
    move-object/from16 v18, v15

    .line 1327
    .line 1328
    move-object v15, v12

    .line 1329
    const/4 v12, 0x0

    .line 1330
    const/16 v16, 0x0

    .line 1331
    .line 1332
    const/16 v17, 0x0

    .line 1333
    .line 1334
    move-object/from16 v20, v18

    .line 1335
    .line 1336
    const/16 v18, 0x0

    .line 1337
    .line 1338
    move-object v13, v9

    .line 1339
    invoke-static/range {v10 .. v22}, Lsn2;->x(Ljk5;Lsk7;Lml6;Loe8;Luc0;Lrc0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 1340
    .line 1341
    .line 1342
    move-object/from16 v15, v20

    .line 1343
    .line 1344
    goto :goto_1e

    .line 1345
    :cond_2d
    invoke-virtual {v15}, Lac5;->Z()V

    .line 1346
    .line 1347
    .line 1348
    :goto_1e
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    if-eqz v1, :cond_2e

    .line 1353
    .line 1354
    new-instance v2, Lp64;

    .line 1355
    .line 1356
    move/from16 v8, p4

    .line 1357
    .line 1358
    invoke-direct {v2, v0, v5, v3, v8}, Lp64;-><init>(Lgs1;Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 1359
    .line 1360
    .line 1361
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 1362
    .line 1363
    :cond_2e
    return-void
.end method

.method public static final d(Ljava/util/List;Lls7;Lls7;Lls7;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 22
    .line 23
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lbs8;->l(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v2, v3, v4}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    invoke-interface {p3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Luk5;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v3, v3, Luk5;->i:Ljava/util/Set;

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getTags()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v5}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 129
    .line 130
    invoke-static {v5, v6, v3}, Lus0;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    :goto_1
    const/4 v4, 0x0

    .line 138
    :cond_5
    :goto_2
    move v2, v4

    .line 139
    :goto_3
    if-eqz v2, :cond_0

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_6
    return-object v0
.end method

.method public static final e(Lrz3;Lcom/novaeditor/model/Animated;Lsk7;Lgy1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    sget-object v0, Ley1;->a:Lse1;

    .line 8
    .line 9
    move-object/from16 v3, p3

    .line 10
    .line 11
    check-cast v3, Lac5;

    .line 12
    .line 13
    const v5, -0x4e42a2b3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v5}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v4, 0x6

    .line 20
    .line 21
    const/4 v6, 0x4

    .line 22
    if-nez v5, :cond_2

    .line 23
    .line 24
    and-int/lit8 v5, v4, 0x8

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    :goto_0
    if-eqz v5, :cond_1

    .line 38
    .line 39
    move v5, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v5, 0x2

    .line 42
    :goto_1
    or-int/2addr v5, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v5, v4

    .line 45
    :goto_2
    and-int/lit8 v7, v4, 0x30

    .line 46
    .line 47
    const/16 v8, 0x10

    .line 48
    .line 49
    const/16 v9, 0x20

    .line 50
    .line 51
    if-nez v7, :cond_5

    .line 52
    .line 53
    and-int/lit8 v7, v4, 0x40

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v3, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    :goto_3
    if-eqz v7, :cond_4

    .line 67
    .line 68
    move v7, v9

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v7, v8

    .line 71
    :goto_4
    or-int/2addr v5, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    move-object/from16 v7, p2

    .line 77
    .line 78
    invoke-virtual {v3, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_6

    .line 83
    .line 84
    const/16 v10, 0x100

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v10, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v5, v10

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    move-object/from16 v7, p2

    .line 92
    .line 93
    :goto_6
    and-int/lit16 v10, v5, 0x93

    .line 94
    .line 95
    const/16 v11, 0x92

    .line 96
    .line 97
    const/4 v13, 0x1

    .line 98
    if-eq v10, v11, :cond_8

    .line 99
    .line 100
    move v10, v13

    .line 101
    goto :goto_7

    .line 102
    :cond_8
    const/4 v10, 0x0

    .line 103
    :goto_7
    and-int/lit8 v11, v5, 0x1

    .line 104
    .line 105
    invoke-virtual {v3, v11, v10}, Lac5;->W(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_1a

    .line 110
    .line 111
    sget-boolean v10, Lh5c;->C1:Z

    .line 112
    .line 113
    if-eqz v10, :cond_9

    .line 114
    .line 115
    invoke-virtual/range {p0 .. p1}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_9
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 120
    .line 121
    .line 122
    :goto_8
    if-eqz v10, :cond_a

    .line 123
    .line 124
    invoke-virtual/range {p0 .. p1}, Lrz3;->hk(Lcom/novaeditor/model/Animated;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    goto :goto_9

    .line 129
    :cond_a
    invoke-virtual/range {p0 .. p1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    :goto_9
    invoke-virtual {v2, v10, v11}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    check-cast v10, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    and-int/lit8 v11, v5, 0xe

    .line 144
    .line 145
    if-eq v11, v6, :cond_c

    .line 146
    .line 147
    and-int/lit8 v14, v5, 0x8

    .line 148
    .line 149
    if-eqz v14, :cond_b

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_b

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_b
    const/4 v14, 0x0

    .line 159
    goto :goto_b

    .line 160
    :cond_c
    :goto_a
    move v14, v13

    .line 161
    :goto_b
    and-int/lit8 v15, v5, 0x70

    .line 162
    .line 163
    if-eq v15, v9, :cond_e

    .line 164
    .line 165
    and-int/lit8 v9, v5, 0x40

    .line 166
    .line 167
    if-eqz v9, :cond_d

    .line 168
    .line 169
    invoke-virtual {v3, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_d

    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_d
    const/4 v9, 0x0

    .line 177
    goto :goto_d

    .line 178
    :cond_e
    :goto_c
    move v9, v13

    .line 179
    :goto_d
    or-int/2addr v9, v14

    .line 180
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    const/16 v15, 0x11

    .line 185
    .line 186
    if-nez v9, :cond_f

    .line 187
    .line 188
    if-ne v14, v0, :cond_10

    .line 189
    .line 190
    :cond_f
    new-instance v14, Lxs1;

    .line 191
    .line 192
    invoke-direct {v14, v1, v2, v15}, Lxs1;-><init>(Lrz3;Lcom/novaeditor/model/Animated;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_10
    check-cast v14, Ly95;

    .line 199
    .line 200
    if-eq v11, v6, :cond_12

    .line 201
    .line 202
    and-int/lit8 v9, v5, 0x8

    .line 203
    .line 204
    if-eqz v9, :cond_11

    .line 205
    .line 206
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_11

    .line 211
    .line 212
    goto :goto_e

    .line 213
    :cond_11
    const/4 v9, 0x0

    .line 214
    goto :goto_f

    .line 215
    :cond_12
    :goto_e
    move v9, v13

    .line 216
    :goto_f
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    if-nez v9, :cond_13

    .line 221
    .line 222
    if-ne v12, v0, :cond_14

    .line 223
    .line 224
    :cond_13
    new-instance v12, Loo8;

    .line 225
    .line 226
    invoke-direct {v12, v8, v1}, Loo8;-><init>(ILrz3;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_14
    check-cast v12, Ln95;

    .line 233
    .line 234
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    if-ne v8, v0, :cond_15

    .line 239
    .line 240
    new-instance v8, Lor8;

    .line 241
    .line 242
    const/4 v9, 0x5

    .line 243
    invoke-direct {v8, v9}, Lor8;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_15
    check-cast v8, Ly95;

    .line 250
    .line 251
    if-eq v11, v6, :cond_17

    .line 252
    .line 253
    and-int/lit8 v6, v5, 0x8

    .line 254
    .line 255
    if-eqz v6, :cond_16

    .line 256
    .line 257
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_16

    .line 262
    .line 263
    goto :goto_10

    .line 264
    :cond_16
    const/4 v13, 0x0

    .line 265
    :cond_17
    :goto_10
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-nez v13, :cond_18

    .line 270
    .line 271
    if-ne v6, v0, :cond_19

    .line 272
    .line 273
    :cond_18
    new-instance v6, Loo8;

    .line 274
    .line 275
    invoke-direct {v6, v15, v1}, Loo8;-><init>(ILrz3;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_19
    move-object v11, v6

    .line 282
    check-cast v11, Ln95;

    .line 283
    .line 284
    const v0, 0xe000

    .line 285
    .line 286
    .line 287
    shl-int/lit8 v5, v5, 0x6

    .line 288
    .line 289
    and-int/2addr v0, v5

    .line 290
    or-int/lit16 v0, v0, 0xc00

    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    const/16 v23, 0xfa0

    .line 295
    .line 296
    move v5, v10

    .line 297
    const/4 v10, 0x0

    .line 298
    move-object v7, v12

    .line 299
    const/4 v12, 0x0

    .line 300
    const/4 v13, 0x0

    .line 301
    move-object v6, v14

    .line 302
    const-wide/16 v14, 0x0

    .line 303
    .line 304
    const-wide/16 v16, 0x0

    .line 305
    .line 306
    const-wide/16 v18, 0x0

    .line 307
    .line 308
    move-object/from16 v9, p2

    .line 309
    .line 310
    move/from16 v21, v0

    .line 311
    .line 312
    move-object/from16 v20, v3

    .line 313
    .line 314
    invoke-static/range {v5 .. v23}, Llk8;->c(FLy95;Ln95;Ly95;Lsk7;FLn95;Ljava/lang/Float;ZJJJLgy1;III)V

    .line 315
    .line 316
    .line 317
    goto :goto_11

    .line 318
    :cond_1a
    move-object/from16 v20, v3

    .line 319
    .line 320
    invoke-virtual/range {v20 .. v20}, Lac5;->Z()V

    .line 321
    .line 322
    .line 323
    :goto_11
    invoke-virtual/range {v20 .. v20}, Lac5;->v()Lb0a;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-eqz v6, :cond_1b

    .line 328
    .line 329
    new-instance v0, Lp64;

    .line 330
    .line 331
    const/16 v5, 0x17

    .line 332
    .line 333
    move-object/from16 v3, p2

    .line 334
    .line 335
    invoke-direct/range {v0 .. v5}, Lp64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 336
    .line 337
    .line 338
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 339
    .line 340
    :cond_1b
    return-void
.end method

.method public static final f(Lj56;ZZLn95;Lgy1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    check-cast v10, Lac5;

    .line 12
    .line 13
    const v0, 0x78df92f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v10, v0}, Lac5;->e(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p5, v0

    .line 33
    .line 34
    invoke-virtual {v10, v2}, Lac5;->h(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v5

    .line 46
    invoke-virtual {v10, v3}, Lac5;->h(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    const/16 v5, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v5, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v5

    .line 70
    and-int/lit16 v5, v0, 0x493

    .line 71
    .line 72
    const/16 v6, 0x492

    .line 73
    .line 74
    const/4 v13, 0x1

    .line 75
    const/4 v14, 0x0

    .line 76
    if-eq v5, v6, :cond_4

    .line 77
    .line 78
    move v5, v13

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v5, v14

    .line 81
    :goto_4
    and-int/2addr v0, v13

    .line 82
    invoke-virtual {v10, v0, v5}, Lac5;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_c

    .line 87
    .line 88
    const/high16 v0, 0x42880000    # 68.0f

    .line 89
    .line 90
    sget-object v15, Lpk7;->a:Lpk7;

    .line 91
    .line 92
    invoke-static {v15, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/high16 v5, 0x42c80000    # 100.0f

    .line 97
    .line 98
    invoke-static {v0, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/16 v6, 0xf

    .line 104
    .line 105
    invoke-static {v6, v4, v0, v5, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v5, Lof;->x:Lqz0;

    .line 110
    .line 111
    sget-object v6, Lvc0;->c:Lqc0;

    .line 112
    .line 113
    const/16 v7, 0x30

    .line 114
    .line 115
    invoke-static {v6, v5, v10, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-wide v6, v10, Lac5;->T:J

    .line 120
    .line 121
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v10, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v8, Lyx1;->d:Lof;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Lac5;->j0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v8, v10, Lac5;->S:Z

    .line 142
    .line 143
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 144
    .line 145
    if-eqz v8, :cond_5

    .line 146
    .line 147
    invoke-virtual {v10, v9}, Lac5;->l(Ln95;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_5
    invoke-virtual {v10}, Lac5;->s0()V

    .line 152
    .line 153
    .line 154
    :goto_5
    sget-object v8, Lof;->S:Lkx1;

    .line 155
    .line 156
    invoke-static {v10, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lof;->R:Lkx1;

    .line 160
    .line 161
    invoke-static {v10, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget-object v7, Lof;->T:Lkx1;

    .line 169
    .line 170
    invoke-static {v10, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 174
    .line 175
    .line 176
    sget-object v6, Lof;->Q:Lkx1;

    .line 177
    .line 178
    invoke-static {v10, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x40800000    # 4.0f

    .line 182
    .line 183
    invoke-static {v15, v0}, Liwa;->i(Lsk7;F)Lsk7;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v10, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 188
    .line 189
    .line 190
    const/high16 v0, 0x42400000    # 48.0f

    .line 191
    .line 192
    invoke-static {v15, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    const v11, 0x3fa66666    # 1.3f

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    const v11, 0x3f333333    # 0.7f

    .line 203
    .line 204
    .line 205
    :goto_6
    const-wide v16, 0xffffffffL

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    const-string v12, "paineis.claro"

    .line 211
    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v13

    .line 218
    invoke-static {v13, v14, v12}, Llqa;->h(JLjava/lang/String;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v13

    .line 222
    goto :goto_7

    .line 223
    :cond_7
    const-wide v13, 0xff3d3d3dL

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    invoke-static {v13, v14}, Lo41;->J(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v13

    .line 232
    const-string v2, "paineis.divisoria"

    .line 233
    .line 234
    invoke-static {v13, v14, v2}, Llqa;->h(JLjava/lang/String;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    :goto_7
    sget-object v2, Lnea;->a:Lmea;

    .line 239
    .line 240
    invoke-static {v0, v11, v13, v14, v2}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v11, Lof;->o:Lsz0;

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    invoke-static {v11, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    iget-wide v13, v10, Lac5;->T:J

    .line 252
    .line 253
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    invoke-static {v10, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v10}, Lac5;->j0()V

    .line 266
    .line 267
    .line 268
    iget-boolean v3, v10, Lac5;->S:Z

    .line 269
    .line 270
    if-eqz v3, :cond_8

    .line 271
    .line 272
    invoke-virtual {v10, v9}, Lac5;->l(Ln95;)V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_8
    invoke-virtual {v10}, Lac5;->s0()V

    .line 277
    .line 278
    .line 279
    :goto_8
    invoke-static {v10, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v10, v5, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v13, v10, v7, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v10, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v1, Lj56;->m:Ln95;

    .line 292
    .line 293
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object v5, v0

    .line 298
    check-cast v5, Lmv5;

    .line 299
    .line 300
    const-wide v6, 0xfff8f8f8L

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    const-string v0, "paleta.icone"

    .line 310
    .line 311
    invoke-static {v6, v7, v0}, Llqa;->h(JLjava/lang/String;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v8

    .line 315
    const/high16 v0, 0x41f00000    # 30.0f

    .line 316
    .line 317
    invoke-static {v15, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    const/16 v11, 0x1b0

    .line 322
    .line 323
    move-object v0, v12

    .line 324
    const/4 v12, 0x0

    .line 325
    const/4 v6, 0x0

    .line 326
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 327
    .line 328
    .line 329
    const/4 v3, 0x1

    .line 330
    invoke-virtual {v10, v3}, Lac5;->r(Z)V

    .line 331
    .line 332
    .line 333
    iget-object v5, v1, Lj56;->f:Ljava/lang/String;

    .line 334
    .line 335
    sget-object v6, Lkxb;->a:Lkxb;

    .line 336
    .line 337
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-eqz p1, :cond_9

    .line 342
    .line 343
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 344
    .line 345
    .line 346
    move-result-wide v6

    .line 347
    invoke-static {v6, v7, v0}, Llqa;->h(JLjava/lang/String;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v6

    .line 351
    :goto_9
    move-wide v7, v6

    .line 352
    goto :goto_a

    .line 353
    :cond_9
    const-wide v6, 0xffd5d5d5L

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v6

    .line 362
    const-string v0, "paineis.titulo"

    .line 363
    .line 364
    invoke-static {v6, v7, v0}, Llqa;->h(JLjava/lang/String;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v6

    .line 368
    goto :goto_9

    .line 369
    :goto_a
    const/16 v0, 0xb

    .line 370
    .line 371
    invoke-static {v0}, Ldsa;->v(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v11

    .line 375
    const/16 v0, 0xc

    .line 376
    .line 377
    invoke-static {v0}, Ldsa;->v(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v13

    .line 381
    if-eqz p1, :cond_a

    .line 382
    .line 383
    sget-object v0, Ld45;->n:Ld45;

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_a
    sget-object v0, Ld45;->m:Ld45;

    .line 387
    .line 388
    :goto_b
    const/16 v19, 0x0

    .line 389
    .line 390
    const/16 v20, 0x8

    .line 391
    .line 392
    const/high16 v16, 0x40000000    # 2.0f

    .line 393
    .line 394
    const/high16 v17, 0x40c00000    # 6.0f

    .line 395
    .line 396
    move/from16 v18, v16

    .line 397
    .line 398
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    move-object/from16 v30, v15

    .line 403
    .line 404
    new-instance v9, Lkib;

    .line 405
    .line 406
    const/4 v15, 0x3

    .line 407
    invoke-direct {v9, v15}, Lkib;-><init>(I)V

    .line 408
    .line 409
    .line 410
    const/16 v28, 0x61b0

    .line 411
    .line 412
    const v29, 0x3a3a8

    .line 413
    .line 414
    .line 415
    move-object/from16 v17, v9

    .line 416
    .line 417
    move-object/from16 v26, v10

    .line 418
    .line 419
    move-wide v9, v11

    .line 420
    const/4 v11, 0x0

    .line 421
    move-wide/from16 v18, v13

    .line 422
    .line 423
    const/4 v13, 0x0

    .line 424
    const-wide/16 v14, 0x0

    .line 425
    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    const/16 v20, 0x2

    .line 429
    .line 430
    const/4 v12, 0x0

    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    const/16 v22, 0x2

    .line 434
    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    const/16 v24, 0x0

    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    const/16 v27, 0x6000

    .line 442
    .line 443
    move/from16 v31, v12

    .line 444
    .line 445
    move-object v12, v0

    .line 446
    move/from16 v0, v31

    .line 447
    .line 448
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v10, v26

    .line 452
    .line 453
    if-eqz p2, :cond_b

    .line 454
    .line 455
    const v5, 0x38a8b0fd

    .line 456
    .line 457
    .line 458
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 459
    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    const/16 v20, 0xd

    .line 464
    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    const/high16 v17, 0x40400000    # 3.0f

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    move-object/from16 v15, v30

    .line 472
    .line 473
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    const v6, 0x40533333    # 3.3f

    .line 478
    .line 479
    .line 480
    invoke-static {v5, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-static {v5, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const-wide v5, 0xffb2b2b2L

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 494
    .line 495
    .line 496
    move-result-wide v5

    .line 497
    const-string v7, "paineis.ativo"

    .line 498
    .line 499
    invoke-static {v5, v6, v7}, Llqa;->h(JLjava/lang/String;)J

    .line 500
    .line 501
    .line 502
    move-result-wide v5

    .line 503
    sget-object v7, Lh5c;->O0:Lun5;

    .line 504
    .line 505
    invoke-static {v2, v5, v6, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {v0, v10, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 513
    .line 514
    .line 515
    goto :goto_c

    .line 516
    :cond_b
    const v2, 0x38aa4669

    .line 517
    .line 518
    .line 519
    invoke-virtual {v10, v2}, Lac5;->f0(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 523
    .line 524
    .line 525
    :goto_c
    invoke-virtual {v10, v3}, Lac5;->r(Z)V

    .line 526
    .line 527
    .line 528
    goto :goto_d

    .line 529
    :cond_c
    invoke-virtual {v10}, Lac5;->Z()V

    .line 530
    .line 531
    .line 532
    :goto_d
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    if-eqz v7, :cond_d

    .line 537
    .line 538
    new-instance v0, Lji5;

    .line 539
    .line 540
    const/4 v6, 0x2

    .line 541
    move/from16 v2, p1

    .line 542
    .line 543
    move/from16 v3, p2

    .line 544
    .line 545
    move/from16 v5, p5

    .line 546
    .line 547
    invoke-direct/range {v0 .. v6}, Lji5;-><init>(Ljava/lang/Object;ZZLn95;II)V

    .line 548
    .line 549
    .line 550
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 551
    .line 552
    :cond_d
    return-void
.end method

.method public static final g(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V
    .locals 30

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move/from16 v3, p5

    .line 4
    .line 5
    move-object/from16 v10, p1

    .line 6
    .line 7
    check-cast v10, Lac5;

    .line 8
    .line 9
    const v0, 0x49568839

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v0, p0, v0

    .line 28
    .line 29
    move-object/from16 v13, p4

    .line 30
    .line 31
    invoke-virtual {v10, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    invoke-virtual {v10, v3}, Lac5;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    and-int/lit16 v5, v0, 0x493

    .line 68
    .line 69
    const/16 v6, 0x492

    .line 70
    .line 71
    const/4 v14, 0x1

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    move v5, v14

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v5, 0x0

    .line 77
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v10, v6, v5}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_7

    .line 84
    .line 85
    const-wide v5, 0xffd5d5d5L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    const-string v7, "paineis.titulo"

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    invoke-static {v5, v6, v7}, Llqa;->h(JLjava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    :goto_5
    move-wide v7, v5

    .line 103
    goto :goto_6

    .line 104
    :cond_5
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    invoke-static {v5, v6, v7}, Llqa;->h(JLjava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    const v7, 0x3ecccccd    # 0.4f

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v6, v7}, Lmq1;->c(JF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    goto :goto_5

    .line 120
    :goto_6
    const/high16 v5, 0x42000000    # 32.0f

    .line 121
    .line 122
    sget-object v15, Lpk7;->a:Lpk7;

    .line 123
    .line 124
    invoke-static {v15, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const/4 v6, 0x0

    .line 129
    const/16 v9, 0xe

    .line 130
    .line 131
    invoke-static {v9, v4, v5, v6, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const/4 v6, 0x0

    .line 136
    const/high16 v11, 0x40800000    # 4.0f

    .line 137
    .line 138
    invoke-static {v5, v11, v6, v2}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v5, Lof;->u:Lrz0;

    .line 143
    .line 144
    sget-object v6, Lvc0;->a:Lpc0;

    .line 145
    .line 146
    const/16 v12, 0x30

    .line 147
    .line 148
    invoke-static {v6, v5, v10, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-wide v11, v10, Lac5;->T:J

    .line 153
    .line 154
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-static {v10, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v12, Lyx1;->d:Lof;

    .line 167
    .line 168
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10}, Lac5;->j0()V

    .line 172
    .line 173
    .line 174
    iget-boolean v12, v10, Lac5;->S:Z

    .line 175
    .line 176
    if-eqz v12, :cond_6

    .line 177
    .line 178
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 179
    .line 180
    invoke-virtual {v10, v12}, Lac5;->l(Ln95;)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_6
    invoke-virtual {v10}, Lac5;->s0()V

    .line 185
    .line 186
    .line 187
    :goto_7
    sget-object v12, Lof;->S:Lkx1;

    .line 188
    .line 189
    invoke-static {v10, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v5, Lof;->R:Lkx1;

    .line 193
    .line 194
    invoke-static {v10, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v6, Lof;->T:Lkx1;

    .line 202
    .line 203
    invoke-static {v10, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 207
    .line 208
    .line 209
    sget-object v5, Lof;->Q:Lkx1;

    .line 210
    .line 211
    invoke-static {v10, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/high16 v2, 0x41a00000    # 20.0f

    .line 215
    .line 216
    invoke-static {v15, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    and-int/lit8 v5, v0, 0xe

    .line 221
    .line 222
    or-int/lit16 v11, v5, 0x1b0

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v6, 0x0

    .line 226
    move-object v5, v1

    .line 227
    move v1, v9

    .line 228
    const/high16 v16, 0x40800000    # 4.0f

    .line 229
    .line 230
    move-wide v8, v7

    .line 231
    move-object v7, v2

    .line 232
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 233
    .line 234
    .line 235
    move-wide v7, v8

    .line 236
    invoke-static {v1}, Ldsa;->v(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0xe

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    shr-int/lit8 v0, v0, 0x3

    .line 253
    .line 254
    and-int/2addr v0, v1

    .line 255
    or-int/lit16 v0, v0, 0x6030

    .line 256
    .line 257
    const/16 v28, 0x0

    .line 258
    .line 259
    const v29, 0x3ffe8

    .line 260
    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v13, 0x0

    .line 265
    move v1, v14

    .line 266
    const-wide/16 v14, 0x0

    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const-wide/16 v18, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    move/from16 v27, v0

    .line 287
    .line 288
    move-object/from16 v26, v10

    .line 289
    .line 290
    move-wide v9, v5

    .line 291
    move-object/from16 v5, p4

    .line 292
    .line 293
    move-object v6, v2

    .line 294
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v10, v26

    .line 298
    .line 299
    invoke-virtual {v10, v1}, Lac5;->r(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_7
    invoke-virtual {v10}, Lac5;->Z()V

    .line 304
    .line 305
    .line 306
    :goto_8
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-eqz v7, :cond_8

    .line 311
    .line 312
    new-instance v0, Lo25;

    .line 313
    .line 314
    const/4 v6, 0x4

    .line 315
    move/from16 v5, p0

    .line 316
    .line 317
    move-object/from16 v1, p3

    .line 318
    .line 319
    move-object/from16 v2, p4

    .line 320
    .line 321
    invoke-direct/range {v0 .. v6}, Lo25;-><init>(Lmv5;Ljava/lang/String;ZLn95;II)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 325
    .line 326
    :cond_8
    return-void
.end method

.method public static final h(Ljava/lang/String;Lj64;Lgy1;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Lac5;

    .line 6
    .line 7
    const p2, 0x2653ec28

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    move p2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    invoke-virtual {v6, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr p2, v1

    .line 37
    and-int/lit8 v1, p2, 0x13

    .line 38
    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    move v1, v10

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v9

    .line 48
    :goto_2
    and-int/lit8 v3, p2, 0x1

    .line 49
    .line 50
    invoke-virtual {v6, v3, v1}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_a

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object v3, p1, Lj64;->k:Lye0;

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Landroid/graphics/Bitmap;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object v3, v1

    .line 69
    :goto_3
    and-int/lit8 v4, p2, 0x70

    .line 70
    .line 71
    if-eq v4, v2, :cond_5

    .line 72
    .line 73
    invoke-virtual {v6, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v2, v9

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    :goto_4
    move v2, v10

    .line 83
    :goto_5
    and-int/lit8 v4, p2, 0xe

    .line 84
    .line 85
    if-ne v4, v0, :cond_6

    .line 86
    .line 87
    move v0, v10

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    move v0, v9

    .line 90
    :goto_6
    or-int/2addr v0, v2

    .line 91
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v4, 0x3

    .line 96
    if-nez v0, :cond_7

    .line 97
    .line 98
    sget-object v0, Ley1;->a:Lse1;

    .line 99
    .line 100
    if-ne v2, v0, :cond_8

    .line 101
    .line 102
    :cond_7
    new-instance v2, Lg12;

    .line 103
    .line 104
    invoke-direct {v2, p1, p0, v1, v4}, Lg12;-><init>(Lj64;Ljava/lang/String;Lk82;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    check-cast v2, Lca5;

    .line 111
    .line 112
    shl-int/2addr p2, v4

    .line 113
    and-int/lit8 p2, p2, 0x70

    .line 114
    .line 115
    invoke-static {v3, p0, v2, v6, p2}, Lqpa;->z(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Landroid/graphics/Bitmap;

    .line 124
    .line 125
    const/high16 v0, 0x3f800000    # 1.0f

    .line 126
    .line 127
    sget-object v1, Lpk7;->a:Lpk7;

    .line 128
    .line 129
    if-eqz p2, :cond_9

    .line 130
    .line 131
    const v2, 0x402c1da2

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 135
    .line 136
    .line 137
    move v2, v0

    .line 138
    new-instance v0, Lww;

    .line 139
    .line 140
    invoke-direct {v0, p2}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/16 v7, 0x61b0

    .line 148
    .line 149
    const/16 v8, 0xe8

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    sget-object v4, Li72;->a:Lse1;

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-static/range {v0 .. v8}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_9
    move v2, v0

    .line 164
    const p2, 0x402e19fc

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, p2}, Lac5;->f0(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const-wide v0, 0xff313131L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    const-string v2, "paineis.barraDaDuracao"

    .line 184
    .line 185
    invoke-static {v0, v1, v2}, Llqa;->h(JLjava/lang/String;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    sget-object v2, Lh5c;->O0:Lun5;

    .line 190
    .line 191
    invoke-static {p2, v0, v1, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {v9, v6, p2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_a
    invoke-virtual {v6}, Lac5;->Z()V

    .line 203
    .line 204
    .line 205
    :goto_7
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    if-eqz p2, :cond_b

    .line 210
    .line 211
    new-instance v0, Ly15;

    .line 212
    .line 213
    invoke-direct {v0, p0, p1, p3, v10}, Ly15;-><init>(Ljava/lang/String;Lj64;II)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 217
    .line 218
    :cond_b
    return-void
.end method

.method public static final i(Lrz3;Lcom/novaeditor/model/Layer;Ln;Ln95;Ly95;Lgy1;I)V
    .locals 14

    .line 1
    move/from16 v7, p6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p5

    .line 13
    .line 14
    check-cast v8, Lac5;

    .line 15
    .line 16
    const v0, 0x30715349

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v7, 0x6

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v7, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v8, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v8, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move v0, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v7

    .line 48
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 49
    .line 50
    const/16 v4, 0x10

    .line 51
    .line 52
    if-nez v3, :cond_5

    .line 53
    .line 54
    and-int/lit8 v3, v7, 0x40

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v8, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v8, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_3
    if-eqz v3, :cond_4

    .line 68
    .line 69
    const/16 v3, 0x20

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v3, v4

    .line 73
    :goto_4
    or-int/2addr v0, v3

    .line 74
    :cond_5
    and-int/lit16 v3, v7, 0x180

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v8, v3}, Lac5;->e(I)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    move v3, v5

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v3, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v3

    .line 95
    :cond_7
    and-int/lit16 v3, v7, 0xc00

    .line 96
    .line 97
    if-nez v3, :cond_9

    .line 98
    .line 99
    move-object/from16 v3, p3

    .line 100
    .line 101
    invoke-virtual {v8, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_8

    .line 106
    .line 107
    const/16 v6, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    const/16 v6, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v6

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    move-object/from16 v3, p3

    .line 115
    .line 116
    :goto_7
    and-int/lit16 v6, v0, 0x493

    .line 117
    .line 118
    const/16 v9, 0x492

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x1

    .line 122
    if-eq v6, v9, :cond_a

    .line 123
    .line 124
    move v6, v11

    .line 125
    goto :goto_8

    .line 126
    :cond_a
    move v6, v10

    .line 127
    :goto_8
    and-int/lit8 v9, v0, 0x1

    .line 128
    .line 129
    invoke-virtual {v8, v9, v6}, Lac5;->W(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_16

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    and-int/lit16 v9, v0, 0x380

    .line 144
    .line 145
    if-ne v9, v5, :cond_b

    .line 146
    .line 147
    move v5, v11

    .line 148
    goto :goto_9

    .line 149
    :cond_b
    move v5, v10

    .line 150
    :goto_9
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    sget-object v12, Ley1;->a:Lse1;

    .line 155
    .line 156
    if-nez v5, :cond_d

    .line 157
    .line 158
    if-ne v9, v12, :cond_c

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_c
    move-object/from16 v13, p2

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_d
    :goto_a
    new-instance v9, Lef7;

    .line 165
    .line 166
    move-object/from16 v13, p2

    .line 167
    .line 168
    invoke-direct {v9, v13, v4}, Lef7;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_b
    check-cast v9, Ln95;

    .line 175
    .line 176
    invoke-static {v6, v9, v8, v10}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move-object v5, v4

    .line 181
    check-cast v5, Lls7;

    .line 182
    .line 183
    and-int/lit8 v4, v0, 0xe

    .line 184
    .line 185
    if-eq v4, v1, :cond_f

    .line 186
    .line 187
    and-int/lit8 v0, v0, 0x8

    .line 188
    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    invoke-virtual {v8, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_e

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_e
    move v0, v10

    .line 199
    goto :goto_d

    .line 200
    :cond_f
    :goto_c
    move v0, v11

    .line 201
    :goto_d
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-nez v0, :cond_10

    .line 206
    .line 207
    if-ne v1, v12, :cond_11

    .line 208
    .line 209
    :cond_10
    new-instance v1, Lyn8;

    .line 210
    .line 211
    const/4 v0, 0x7

    .line 212
    invoke-direct {v1, v0, p0}, Lyn8;-><init>(ILrz3;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_11
    check-cast v1, Ly95;

    .line 219
    .line 220
    sget-object v0, Ly2c;->a:Ly2c;

    .line 221
    .line 222
    invoke-static {v0, v1, v8}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    if-eqz v1, :cond_12

    .line 233
    .line 234
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 235
    .line 236
    goto :goto_e

    .line 237
    :cond_12
    move-object v0, v4

    .line 238
    :goto_e
    if-eqz v0, :cond_13

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    :cond_13
    sget-object v0, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 245
    .line 246
    if-ne v4, v0, :cond_14

    .line 247
    .line 248
    goto :goto_f

    .line 249
    :cond_14
    move v11, v10

    .line 250
    :goto_f
    invoke-static {}, Le;->R()Lp37;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v1, Lkxb;->a:Lkxb;

    .line 255
    .line 256
    const-string v4, "Filtros"

    .line 257
    .line 258
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    new-instance v6, Lcr8;

    .line 263
    .line 264
    sget-object v9, Ln;->f:Ln;

    .line 265
    .line 266
    invoke-direct {v6, v9, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v6}, Lp37;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    const-string v4, "Ajustar"

    .line 273
    .line 274
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    new-instance v6, Lcr8;

    .line 279
    .line 280
    sget-object v9, Ln;->i:Ln;

    .line 281
    .line 282
    invoke-direct {v6, v9, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v6}, Lp37;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    if-eqz v11, :cond_15

    .line 289
    .line 290
    const-string v4, "Qualidade do v\u00eddeo"

    .line 291
    .line 292
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    new-instance v4, Lcr8;

    .line 297
    .line 298
    sget-object v6, Ln;->j:Ln;

    .line 299
    .line 300
    invoke-direct {v4, v6, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_15
    invoke-static {v0}, Le;->M(Lp37;)Lp37;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    new-instance v0, Lw00;

    .line 311
    .line 312
    const/16 v6, 0xc

    .line 313
    .line 314
    move-object v1, p0

    .line 315
    move-object v2, p1

    .line 316
    invoke-direct/range {v0 .. v6}, Lw00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    const v1, -0x6badb47b

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const/high16 v1, 0x41400000    # 12.0f

    .line 327
    .line 328
    const/16 v2, 0x36

    .line 329
    .line 330
    invoke-static {v1, v0, v8, v2, v10}, Llk8;->h(FLfw1;Lgy1;II)V

    .line 331
    .line 332
    .line 333
    goto :goto_10

    .line 334
    :cond_16
    move-object/from16 v13, p2

    .line 335
    .line 336
    invoke-virtual {v8}, Lac5;->Z()V

    .line 337
    .line 338
    .line 339
    :goto_10
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    if-eqz v8, :cond_17

    .line 344
    .line 345
    new-instance v0, Ll1;

    .line 346
    .line 347
    const/16 v7, 0x12

    .line 348
    .line 349
    move-object v1, p0

    .line 350
    move-object v2, p1

    .line 351
    move-object/from16 v4, p3

    .line 352
    .line 353
    move-object/from16 v5, p4

    .line 354
    .line 355
    move/from16 v6, p6

    .line 356
    .line 357
    move-object v3, v13

    .line 358
    invoke-direct/range {v0 .. v7}, Ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ln95;Ljava/lang/Object;II)V

    .line 359
    .line 360
    .line 361
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 362
    .line 363
    :cond_17
    return-void
.end method

.method public static final j(ILfw1;Lgy1;Ln95;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v4, 0xfdb3574

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, p0, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int v4, p0, v4

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v4, p0

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    move v6, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v4, v6

    .line 48
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    const/16 v6, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v4, v6

    .line 60
    and-int/lit16 v6, v4, 0x493

    .line 61
    .line 62
    const/16 v8, 0x492

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    if-eq v6, v8, :cond_4

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v6, v9

    .line 70
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 71
    .line 72
    invoke-virtual {v0, v8, v6}, Lac5;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_c

    .line 77
    .line 78
    sget-object v6, Lpk7;->a:Lpk7;

    .line 79
    .line 80
    const/high16 v8, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v6, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    const v12, 0x42ca999a    # 101.3f

    .line 87
    .line 88
    .line 89
    invoke-static {v11, v12}, Liwa;->i(Lsk7;F)Lsk7;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const/4 v12, 0x0

    .line 94
    const/16 v13, 0xf

    .line 95
    .line 96
    invoke-static {v13, v3, v11, v12, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const v12, 0x406ccccd    # 3.7f

    .line 101
    .line 102
    .line 103
    invoke-static {v11, v12}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    and-int/lit8 v12, v4, 0x70

    .line 108
    .line 109
    if-ne v12, v7, :cond_5

    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v7, v9

    .line 114
    :goto_5
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    if-nez v7, :cond_6

    .line 119
    .line 120
    sget-object v7, Ley1;->a:Lse1;

    .line 121
    .line 122
    if-ne v12, v7, :cond_7

    .line 123
    .line 124
    :cond_6
    new-instance v12, Lec7;

    .line 125
    .line 126
    const/16 v7, 0x1a

    .line 127
    .line 128
    invoke-direct {v12, v7, v2}, Lec7;-><init>(IZ)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    check-cast v12, Ly95;

    .line 135
    .line 136
    invoke-static {v11, v12}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v11, Lof;->k:Lsz0;

    .line 141
    .line 142
    invoke-static {v11, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    iget-wide v13, v0, Lac5;->T:J

    .line 147
    .line 148
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-static {v0, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    sget-object v15, Lyx1;->d:Lof;

    .line 161
    .line 162
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lac5;->j0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v15, v0, Lac5;->S:Z

    .line 169
    .line 170
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 171
    .line 172
    if-eqz v15, :cond_8

    .line 173
    .line 174
    invoke-virtual {v0, v10}, Lac5;->l(Ln95;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    invoke-virtual {v0}, Lac5;->s0()V

    .line 179
    .line 180
    .line 181
    :goto_6
    sget-object v15, Lof;->S:Lkx1;

    .line 182
    .line 183
    invoke-static {v0, v15, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v12, Lof;->R:Lkx1;

    .line 187
    .line 188
    invoke-static {v0, v12, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    sget-object v14, Lof;->T:Lkx1;

    .line 196
    .line 197
    invoke-static {v0, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 201
    .line 202
    .line 203
    sget-object v13, Lof;->Q:Lkx1;

    .line 204
    .line 205
    invoke-static {v0, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v6, v8}, Liwa;->e(Lsk7;F)Lsk7;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    const/high16 v16, 0x40c00000    # 6.0f

    .line 213
    .line 214
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v7, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v11, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    iget-wide v8, v0, Lac5;->T:J

    .line 227
    .line 228
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-static {v0, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v0}, Lac5;->j0()V

    .line 241
    .line 242
    .line 243
    iget-boolean v11, v0, Lac5;->S:Z

    .line 244
    .line 245
    if-eqz v11, :cond_9

    .line 246
    .line 247
    invoke-virtual {v0, v10}, Lac5;->l(Ln95;)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_9
    invoke-virtual {v0}, Lac5;->s0()V

    .line 252
    .line 253
    .line 254
    :goto_7
    invoke-static {v0, v15, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v8, v0, v14, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const/4 v5, 0x6

    .line 267
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    move-object/from16 v7, p1

    .line 272
    .line 273
    invoke-virtual {v7, v0, v5}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    if-eqz v1, :cond_b

    .line 277
    .line 278
    const v5, -0x103480d7

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v5}, Lac5;->f0(I)V

    .line 282
    .line 283
    .line 284
    sget-object v5, Lof;->r:Lsz0;

    .line 285
    .line 286
    sget-object v8, Lg51;->a:Lg51;

    .line 287
    .line 288
    invoke-virtual {v8, v6, v5}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const/high16 v8, 0x3f800000    # 1.0f

    .line 293
    .line 294
    invoke-static {v5, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    const v8, 0x41c26666    # 24.3f

    .line 299
    .line 300
    .line 301
    invoke-static {v5, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    const-wide v8, 0x8c000000L

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 311
    .line 312
    .line 313
    move-result-wide v8

    .line 314
    sget-object v11, Lh5c;->O0:Lun5;

    .line 315
    .line 316
    invoke-static {v5, v8, v9, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    sget-object v8, Lof;->o:Lsz0;

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    invoke-static {v8, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    move-object v9, v12

    .line 328
    iget-wide v11, v0, Lac5;->T:J

    .line 329
    .line 330
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-static {v0, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v0}, Lac5;->j0()V

    .line 343
    .line 344
    .line 345
    iget-boolean v1, v0, Lac5;->S:Z

    .line 346
    .line 347
    if-eqz v1, :cond_a

    .line 348
    .line 349
    invoke-virtual {v0, v10}, Lac5;->l(Ln95;)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_a
    invoke-virtual {v0}, Lac5;->s0()V

    .line 354
    .line 355
    .line 356
    :goto_8
    invoke-static {v0, v15, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v11, v0, v14, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lof;->E()J

    .line 369
    .line 370
    .line 371
    move-result-wide v8

    .line 372
    const/16 v1, 0xc

    .line 373
    .line 374
    invoke-static {v1}, Ldsa;->v(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v10

    .line 378
    const/high16 v1, 0x40400000    # 3.0f

    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    const/4 v12, 0x2

    .line 382
    invoke-static {v6, v1, v5, v12}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    new-instance v1, Lkib;

    .line 387
    .line 388
    const/4 v6, 0x3

    .line 389
    invoke-direct {v1, v6}, Lkib;-><init>(I)V

    .line 390
    .line 391
    .line 392
    and-int/lit8 v4, v4, 0xe

    .line 393
    .line 394
    or-int/lit16 v4, v4, 0x6030

    .line 395
    .line 396
    const/16 v27, 0x6180

    .line 397
    .line 398
    const v28, 0x3abe8

    .line 399
    .line 400
    .line 401
    move-wide v6, v8

    .line 402
    move-wide v8, v10

    .line 403
    const/4 v10, 0x0

    .line 404
    const/4 v11, 0x0

    .line 405
    const/4 v12, 0x0

    .line 406
    const-wide/16 v13, 0x0

    .line 407
    .line 408
    const/4 v15, 0x0

    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    const-wide/16 v17, 0x0

    .line 412
    .line 413
    const/16 v19, 0x2

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    const/16 v21, 0x1

    .line 418
    .line 419
    const/16 v22, 0x0

    .line 420
    .line 421
    const/16 v23, 0x0

    .line 422
    .line 423
    const/16 v24, 0x0

    .line 424
    .line 425
    move-object/from16 v25, v0

    .line 426
    .line 427
    move/from16 v26, v4

    .line 428
    .line 429
    move/from16 v0, v16

    .line 430
    .line 431
    move-object/from16 v4, p4

    .line 432
    .line 433
    move-object/from16 v16, v1

    .line 434
    .line 435
    const/4 v1, 0x1

    .line 436
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v4, v25

    .line 440
    .line 441
    invoke-virtual {v4, v1}, Lac5;->r(Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_b
    move-object v4, v0

    .line 449
    const/4 v0, 0x0

    .line 450
    const/4 v1, 0x1

    .line 451
    const v5, -0x10297626

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v5}, Lac5;->f0(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 458
    .line 459
    .line 460
    :goto_9
    invoke-virtual {v4, v1}, Lac5;->r(Z)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v1}, Lac5;->r(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_c
    move-object v4, v0

    .line 468
    invoke-virtual {v4}, Lac5;->Z()V

    .line 469
    .line 470
    .line 471
    :goto_a
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    if-eqz v7, :cond_d

    .line 476
    .line 477
    new-instance v0, Lu2;

    .line 478
    .line 479
    const/16 v6, 0x10

    .line 480
    .line 481
    move/from16 v5, p0

    .line 482
    .line 483
    move-object/from16 v4, p1

    .line 484
    .line 485
    move-object/from16 v1, p4

    .line 486
    .line 487
    invoke-direct/range {v0 .. v6}, Lu2;-><init>(Ljava/lang/String;ZLn95;Lea5;II)V

    .line 488
    .line 489
    .line 490
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 491
    .line 492
    :cond_d
    return-void
.end method

.method public static final k(Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-static {p0}, Lrt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "capcut"

    .line 27
    .line 28
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getTags()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v5, "filtro"

    .line 72
    .line 73
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_0

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/novaeditor/effects/EffectParam;

    .line 107
    .line 108
    invoke-interface {v3}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v4, "intensity"

    .line 113
    .line 114
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    new-instance p0, Ler7;

    .line 125
    .line 126
    const/4 v1, 0x7

    .line 127
    invoke-direct {p0, v1}, Ler7;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, p0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method public static final l(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, " (CapCut)"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
