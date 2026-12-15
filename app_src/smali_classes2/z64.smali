.class public abstract Lz64;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lcom/novaeditor/effects/EffectManifest;Lgy1;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lof;->Q:Lkx1;

    .line 6
    .line 7
    sget-object v3, Lof;->T:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->R:Lkx1;

    .line 10
    .line 11
    sget-object v5, Lof;->S:Lkx1;

    .line 12
    .line 13
    sget-object v6, Lof;->w:Lqz0;

    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    check-cast v7, Lac5;

    .line 18
    .line 19
    const v8, 0x26360b3d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v8}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v1, 0x6

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    if-nez v8, :cond_2

    .line 29
    .line 30
    and-int/lit8 v8, v1, 0x8

    .line 31
    .line 32
    if-nez v8, :cond_0

    .line 33
    .line 34
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    :goto_0
    if-eqz v8, :cond_1

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v8, v9

    .line 48
    :goto_1
    or-int/2addr v8, v1

    .line 49
    move/from16 v32, v8

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move/from16 v32, v1

    .line 53
    .line 54
    :goto_2
    and-int/lit8 v8, v32, 0x3

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    if-eq v8, v9, :cond_3

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v8, v11

    .line 62
    :goto_3
    and-int/lit8 v13, v32, 0x1

    .line 63
    .line 64
    invoke-virtual {v7, v13, v8}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_e

    .line 69
    .line 70
    const/high16 v8, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sget-object v13, Lpk7;->a:Lpk7;

    .line 73
    .line 74
    invoke-static {v13, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const/high16 v14, 0x41000000    # 8.0f

    .line 79
    .line 80
    const/high16 v15, 0x40800000    # 4.0f

    .line 81
    .line 82
    invoke-static {v8, v14, v15}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v14}, Lnea;->b(F)Lmea;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    invoke-static {v8, v14}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const-wide v16, 0xff93000aL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    const v12, 0x3eb33333    # 0.35f

    .line 104
    .line 105
    .line 106
    invoke-static {v9, v10, v12}, Lmq1;->c(JF)J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    sget-object v12, Lh5c;->O0:Lun5;

    .line 111
    .line 112
    invoke-static {v8, v9, v10, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const/high16 v9, 0x41200000    # 10.0f

    .line 117
    .line 118
    invoke-static {v8, v9}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    sget-object v9, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v9, v10}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desligado(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    sget-object v10, Ley1;->a:Lse1;

    .line 133
    .line 134
    const-wide v17, 0xffffb4a9L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 140
    .line 141
    sget-object v14, Lvc0;->c:Lqc0;

    .line 142
    .line 143
    move-object/from16 v20, v13

    .line 144
    .line 145
    if-eqz v9, :cond_9

    .line 146
    .line 147
    const v9, -0x54d41c2e

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v9}, Lac5;->f0(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v14, v6, v7, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iget-wide v13, v7, Lac5;->T:J

    .line 158
    .line 159
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-static {v7, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    sget-object v21, Lyx1;->d:Lof;

    .line 172
    .line 173
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Lac5;->j0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v9, v7, Lac5;->S:Z

    .line 180
    .line 181
    if-eqz v9, :cond_4

    .line 182
    .line 183
    invoke-virtual {v7, v12}, Lac5;->l(Ln95;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    invoke-virtual {v7}, Lac5;->s0()V

    .line 188
    .line 189
    .line 190
    :goto_4
    invoke-static {v7, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v7, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v7, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v7, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v2, Lkxb;->a:Lkxb;

    .line 210
    .line 211
    const-string v3, "Este efeito fechou o app da \u00faltima vez que foi desenhado e ficou desligado."

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v4, Lh1c;->a:Lz1b;

    .line 218
    .line 219
    invoke-virtual {v7, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Lf1c;

    .line 224
    .line 225
    iget-object v5, v5, Lf1c;->n:Lvmb;

    .line 226
    .line 227
    move-object v6, v10

    .line 228
    invoke-static/range {v17 .. v18}, Lo41;->J(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v9

    .line 232
    const/16 v30, 0x0

    .line 233
    .line 234
    const v31, 0x1fffa

    .line 235
    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    move v13, v11

    .line 239
    const-wide/16 v11, 0x0

    .line 240
    .line 241
    move v14, v13

    .line 242
    const/4 v13, 0x0

    .line 243
    move/from16 v17, v14

    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    move/from16 v18, v15

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    move/from16 v21, v17

    .line 250
    .line 251
    const/16 v22, 0x1

    .line 252
    .line 253
    const-wide/16 v16, 0x0

    .line 254
    .line 255
    move/from16 v23, v18

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v24, 0x4

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    move-object/from16 v26, v20

    .line 264
    .line 265
    move/from16 v25, v21

    .line 266
    .line 267
    const-wide/16 v20, 0x0

    .line 268
    .line 269
    move/from16 v27, v22

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    move/from16 v28, v23

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    move/from16 v29, v24

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    move/from16 v33, v25

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    move-object/from16 v34, v26

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    move/from16 v35, v29

    .line 290
    .line 291
    const/16 v29, 0x180

    .line 292
    .line 293
    move-object/from16 v27, v5

    .line 294
    .line 295
    move-object v5, v6

    .line 296
    move-object/from16 v28, v7

    .line 297
    .line 298
    move/from16 v6, v35

    .line 299
    .line 300
    move-object v7, v3

    .line 301
    move/from16 v3, v33

    .line 302
    .line 303
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v7, v28

    .line 307
    .line 308
    const-string v8, "Ligar de novo"

    .line 309
    .line 310
    invoke-virtual {v2, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v7, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lf1c;

    .line 319
    .line 320
    iget-object v4, v4, Lf1c;->m:Lvmb;

    .line 321
    .line 322
    sget-object v8, Lvr1;->a:Lz1b;

    .line 323
    .line 324
    invoke-virtual {v7, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    check-cast v8, Ltr1;

    .line 329
    .line 330
    iget-wide v9, v8, Ltr1;->a:J

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const/16 v18, 0xd

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    const/high16 v15, 0x40c00000    # 6.0f

    .line 338
    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    move-object/from16 v13, v34

    .line 342
    .line 343
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-static {v15}, Lnea;->b(F)Lmea;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-static {v8, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    and-int/lit8 v11, v32, 0xe

    .line 356
    .line 357
    if-eq v11, v6, :cond_6

    .line 358
    .line 359
    and-int/lit8 v6, v32, 0x8

    .line 360
    .line 361
    if-eqz v6, :cond_5

    .line 362
    .line 363
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_5

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_5
    move v11, v3

    .line 371
    goto :goto_6

    .line 372
    :cond_6
    :goto_5
    const/4 v11, 0x1

    .line 373
    :goto_6
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-nez v11, :cond_7

    .line 378
    .line 379
    if-ne v6, v5, :cond_8

    .line 380
    .line 381
    :cond_7
    new-instance v6, Lxu1;

    .line 382
    .line 383
    const/4 v5, 0x3

    .line 384
    invoke-direct {v6, v0, v5}, Lxu1;-><init>(Lcom/novaeditor/effects/EffectManifest;I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_8
    check-cast v6, Ln95;

    .line 391
    .line 392
    const/16 v5, 0xf

    .line 393
    .line 394
    const/4 v11, 0x0

    .line 395
    invoke-static {v5, v6, v8, v11, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    const/high16 v6, 0x40000000    # 2.0f

    .line 400
    .line 401
    const/high16 v8, 0x40800000    # 4.0f

    .line 402
    .line 403
    invoke-static {v5, v6, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    const/16 v30, 0x0

    .line 408
    .line 409
    const v31, 0x1fff8

    .line 410
    .line 411
    .line 412
    const-wide/16 v11, 0x0

    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    const/4 v14, 0x0

    .line 416
    const/4 v15, 0x0

    .line 417
    const-wide/16 v16, 0x0

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    const-wide/16 v20, 0x0

    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    const/16 v26, 0x0

    .line 434
    .line 435
    const/16 v29, 0x0

    .line 436
    .line 437
    move-object/from16 v27, v4

    .line 438
    .line 439
    move-object/from16 v28, v7

    .line 440
    .line 441
    move-object v7, v2

    .line 442
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v7, v28

    .line 446
    .line 447
    const/4 v9, 0x1

    .line 448
    invoke-virtual {v7, v9}, Lac5;->r(Z)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-eqz v2, :cond_f

    .line 459
    .line 460
    new-instance v4, Lq64;

    .line 461
    .line 462
    invoke-direct {v4, v0, v1, v3}, Lq64;-><init>(Lcom/novaeditor/effects/EffectManifest;II)V

    .line 463
    .line 464
    .line 465
    iput-object v4, v2, Lb0a;->d:Lca5;

    .line 466
    .line 467
    return-void

    .line 468
    :cond_9
    move v13, v11

    .line 469
    const/4 v9, 0x1

    .line 470
    const/4 v11, 0x0

    .line 471
    const v15, -0x54c891db

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7, v15}, Lac5;->f0(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 478
    .line 479
    .line 480
    sget-object v15, Lm34;->a:Lm34;

    .line 481
    .line 482
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v15

    .line 486
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    sget-object v16, Lm34;->b:Lgu8;

    .line 490
    .line 491
    invoke-virtual/range {v16 .. v16}, Lgu8;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v16

    .line 495
    move-object/from16 v13, v16

    .line 496
    .line 497
    check-cast v13, Ljava/util/Map;

    .line 498
    .line 499
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    check-cast v13, Ljava/lang/String;

    .line 504
    .line 505
    if-nez v13, :cond_a

    .line 506
    .line 507
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-eqz v2, :cond_f

    .line 512
    .line 513
    new-instance v3, Lq64;

    .line 514
    .line 515
    invoke-direct {v3, v0, v1, v9}, Lq64;-><init>(Lcom/novaeditor/effects/EffectManifest;II)V

    .line 516
    .line 517
    .line 518
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 519
    .line 520
    return-void

    .line 521
    :cond_a
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    invoke-virtual {v7, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v15

    .line 529
    invoke-virtual {v7, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v16

    .line 533
    or-int v15, v15, v16

    .line 534
    .line 535
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    if-nez v15, :cond_b

    .line 540
    .line 541
    if-ne v9, v10, :cond_c

    .line 542
    .line 543
    :cond_b
    sget-object v9, Lcom/novaeditor/effects/ErroDoShader;->INSTANCE:Lcom/novaeditor/effects/ErroDoShader;

    .line 544
    .line 545
    const/16 v10, 0xe

    .line 546
    .line 547
    invoke-static {v0, v11, v11, v10}, Lyv7;->k(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    invoke-virtual {v9, v13, v10}, Lcom/novaeditor/effects/ErroDoShader;->problemas(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    new-instance v13, Lv34;

    .line 556
    .line 557
    const/16 v15, 0x1d

    .line 558
    .line 559
    invoke-direct {v13, v15}, Lv34;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v9, v10, v13}, Lcom/novaeditor/effects/ErroDoShader;->texto(Ljava/util/List;Ly95;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-virtual {v7, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_c
    check-cast v9, Ljava/lang/String;

    .line 570
    .line 571
    const/4 v13, 0x0

    .line 572
    invoke-static {v14, v6, v7, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    iget-wide v13, v7, Lac5;->T:J

    .line 577
    .line 578
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    invoke-static {v7, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    sget-object v14, Lyx1;->d:Lof;

    .line 591
    .line 592
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7}, Lac5;->j0()V

    .line 596
    .line 597
    .line 598
    iget-boolean v14, v7, Lac5;->S:Z

    .line 599
    .line 600
    if-eqz v14, :cond_d

    .line 601
    .line 602
    invoke-virtual {v7, v12}, Lac5;->l(Ln95;)V

    .line 603
    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_d
    invoke-virtual {v7}, Lac5;->s0()V

    .line 607
    .line 608
    .line 609
    :goto_7
    invoke-static {v7, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v7, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-static {v7, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v7, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    const-string v2, "O shader deste efeito n\u00e3o compilou nesta placa de v\u00eddeo:"

    .line 629
    .line 630
    sget-object v3, Lkxb;->a:Lkxb;

    .line 631
    .line 632
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    sget-object v3, Lh1c;->a:Lz1b;

    .line 637
    .line 638
    invoke-virtual {v7, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    check-cast v3, Lf1c;

    .line 643
    .line 644
    iget-object v3, v3, Lf1c;->n:Lvmb;

    .line 645
    .line 646
    invoke-static/range {v17 .. v18}, Lo41;->J(J)J

    .line 647
    .line 648
    .line 649
    move-result-wide v4

    .line 650
    const/16 v30, 0x0

    .line 651
    .line 652
    const v31, 0x1fffa

    .line 653
    .line 654
    .line 655
    const/4 v8, 0x0

    .line 656
    move-object/from16 v36, v11

    .line 657
    .line 658
    const-wide/16 v11, 0x0

    .line 659
    .line 660
    const/4 v13, 0x0

    .line 661
    const/4 v14, 0x0

    .line 662
    const/4 v15, 0x0

    .line 663
    const/16 v37, 0x1

    .line 664
    .line 665
    const-wide/16 v16, 0x0

    .line 666
    .line 667
    const/16 v18, 0x0

    .line 668
    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    const-wide/16 v20, 0x0

    .line 672
    .line 673
    const/16 v22, 0x0

    .line 674
    .line 675
    const/16 v23, 0x0

    .line 676
    .line 677
    const/16 v24, 0x0

    .line 678
    .line 679
    const/16 v25, 0x0

    .line 680
    .line 681
    const/16 v26, 0x0

    .line 682
    .line 683
    const/16 v29, 0x180

    .line 684
    .line 685
    move-object/from16 v27, v3

    .line 686
    .line 687
    move-object/from16 v28, v7

    .line 688
    .line 689
    const/4 v3, 0x2

    .line 690
    move-object v7, v2

    .line 691
    move-object v2, v9

    .line 692
    move-wide v9, v4

    .line 693
    move-object/from16 v4, v36

    .line 694
    .line 695
    move/from16 v5, v37

    .line 696
    .line 697
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v7, v28

    .line 701
    .line 702
    new-instance v6, Lel2;

    .line 703
    .line 704
    const/4 v8, 0x6

    .line 705
    invoke-direct {v6, v2, v8}, Lel2;-><init>(Ljava/lang/String;I)V

    .line 706
    .line 707
    .line 708
    const v2, 0x38b9ef04

    .line 709
    .line 710
    .line 711
    invoke-static {v2, v6, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    const/16 v6, 0x30

    .line 716
    .line 717
    invoke-static {v4, v2, v7, v6}, Lyq2;->l(Lsk7;Lfw1;Lgy1;I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v7, v5}, Lac5;->r(Z)V

    .line 721
    .line 722
    .line 723
    goto :goto_8

    .line 724
    :cond_e
    move v3, v9

    .line 725
    invoke-virtual {v7}, Lac5;->Z()V

    .line 726
    .line 727
    .line 728
    :goto_8
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    if-eqz v2, :cond_f

    .line 733
    .line 734
    new-instance v4, Lq64;

    .line 735
    .line 736
    invoke-direct {v4, v0, v1, v3}, Lq64;-><init>(Lcom/novaeditor/effects/EffectManifest;II)V

    .line 737
    .line 738
    .line 739
    iput-object v4, v2, Lb0a;->d:Lca5;

    .line 740
    .line 741
    :cond_f
    return-void
.end method

.method public static final b(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 24

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    check-cast v14, Lac5;

    .line 8
    .line 9
    const v3, 0x44f9d38f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p0, 0x6

    .line 16
    .line 17
    const/4 v12, 0x4

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    and-int/lit8 v3, p0, 0x8

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v3, v12

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_1
    or-int v3, p0, v3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v3, p0

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v4, p0, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_5

    .line 46
    .line 47
    and-int/lit8 v4, p0, 0x40

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :goto_3
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v4, 0x10

    .line 66
    .line 67
    :goto_4
    or-int/2addr v3, v4

    .line 68
    :cond_5
    move v15, v3

    .line 69
    and-int/lit8 v3, v15, 0x13

    .line 70
    .line 71
    const/16 v4, 0x12

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    if-eq v3, v4, :cond_6

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move v3, v6

    .line 79
    :goto_5
    and-int/lit8 v7, v15, 0x1

    .line 80
    .line 81
    invoke-virtual {v14, v7, v3}, Lac5;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_32

    .line 86
    .line 87
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v7, Ley1;->a:Lse1;

    .line 92
    .line 93
    if-ne v3, v7, :cond_7

    .line 94
    .line 95
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    check-cast v3, Lls7;

    .line 105
    .line 106
    invoke-virtual {v1}, Lrz3;->Zb()Lbh4;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 111
    .line 112
    invoke-virtual {v14, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    instance-of v10, v9, Lcom/novaeditor/NovaApp;

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    if-eqz v10, :cond_8

    .line 126
    .line 127
    check-cast v9, Lcom/novaeditor/NovaApp;

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_8
    move-object v9, v4

    .line 131
    :goto_6
    invoke-virtual {v14, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-virtual {v14, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    or-int v10, v10, v16

    .line 140
    .line 141
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-nez v10, :cond_9

    .line 146
    .line 147
    if-ne v5, v7, :cond_b

    .line 148
    .line 149
    :cond_9
    if-eqz v9, :cond_a

    .line 150
    .line 151
    new-instance v5, Lho9;

    .line 152
    .line 153
    invoke-virtual {v9}, Lcom/novaeditor/NovaApp;->e()Lj64;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-direct {v5, v9, v8}, Lho9;-><init>(Lj64;Lbh4;)V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_a
    move-object v5, v4

    .line 162
    :goto_7
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    move-object/from16 v17, v5

    .line 166
    .line 167
    check-cast v17, Lho9;

    .line 168
    .line 169
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    if-nez v9, :cond_c

    .line 187
    .line 188
    if-ne v10, v7, :cond_d

    .line 189
    .line 190
    :cond_c
    new-instance v10, Lho;

    .line 191
    .line 192
    const/16 v9, 0x17

    .line 193
    .line 194
    invoke-direct {v10, v8, v3, v4, v9}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_d
    check-cast v10, Lca5;

    .line 201
    .line 202
    invoke-static {v14, v10, v5}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v4, Lvd;

    .line 206
    .line 207
    invoke-direct {v4, v12}, Lvd;-><init>(I)V

    .line 208
    .line 209
    .line 210
    and-int/lit8 v5, v15, 0xe

    .line 211
    .line 212
    if-eq v5, v12, :cond_f

    .line 213
    .line 214
    and-int/lit8 v9, v15, 0x8

    .line 215
    .line 216
    if-eqz v9, :cond_e

    .line 217
    .line 218
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_e

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_e
    move v9, v6

    .line 226
    goto :goto_9

    .line 227
    :cond_f
    :goto_8
    const/4 v9, 0x1

    .line 228
    :goto_9
    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    or-int/2addr v9, v10

    .line 233
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    if-nez v9, :cond_10

    .line 238
    .line 239
    if-ne v10, v7, :cond_11

    .line 240
    .line 241
    :cond_10
    new-instance v10, Ln64;

    .line 242
    .line 243
    invoke-direct {v10, v1, v8, v6}, Ln64;-><init>(Lrz3;Lbh4;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_11
    check-cast v10, Ly95;

    .line 250
    .line 251
    invoke-static {v4, v10, v14, v6}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    const/16 v23, 0xb

    .line 258
    .line 259
    sget-object v18, Lpk7;->a:Lpk7;

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    const/high16 v21, 0x40c00000    # 6.0f

    .line 266
    .line 267
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    sget-object v10, Lof;->k:Lsz0;

    .line 272
    .line 273
    invoke-static {v10, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    iget-wide v11, v14, Lac5;->T:J

    .line 278
    .line 279
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-static {v14, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    sget-object v20, Lyx1;->d:Lof;

    .line 292
    .line 293
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14}, Lac5;->j0()V

    .line 297
    .line 298
    .line 299
    iget-boolean v6, v14, Lac5;->S:Z

    .line 300
    .line 301
    if-eqz v6, :cond_12

    .line 302
    .line 303
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 304
    .line 305
    invoke-virtual {v14, v6}, Lac5;->l(Ln95;)V

    .line 306
    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_12
    invoke-virtual {v14}, Lac5;->s0()V

    .line 310
    .line 311
    .line 312
    :goto_a
    sget-object v6, Lof;->S:Lkx1;

    .line 313
    .line 314
    invoke-static {v14, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v6, Lof;->R:Lkx1;

    .line 318
    .line 319
    invoke-static {v14, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    sget-object v10, Lof;->T:Lkx1;

    .line 327
    .line 328
    invoke-static {v14, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 332
    .line 333
    .line 334
    sget-object v6, Lof;->Q:Lkx1;

    .line 335
    .line 336
    invoke-static {v14, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    const-string v6, "Presets"

    .line 340
    .line 341
    sget-object v9, Lkxb;->a:Lkxb;

    .line 342
    .line 343
    invoke-virtual {v9, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    if-ne v9, v7, :cond_13

    .line 352
    .line 353
    new-instance v9, Lj14;

    .line 354
    .line 355
    const/16 v10, 0x19

    .line 356
    .line 357
    invoke-direct {v9, v10, v3}, Lj14;-><init>(ILls7;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v14, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_13
    check-cast v9, Ln95;

    .line 364
    .line 365
    move-object v10, v7

    .line 366
    move-object v7, v9

    .line 367
    const/16 v9, 0x6000

    .line 368
    .line 369
    move-object v11, v10

    .line 370
    const/16 v10, 0xe

    .line 371
    .line 372
    move-object v12, v4

    .line 373
    const/4 v4, 0x0

    .line 374
    move/from16 v21, v5

    .line 375
    .line 376
    const/4 v5, 0x0

    .line 377
    move-object/from16 v22, v3

    .line 378
    .line 379
    move-object v3, v6

    .line 380
    const/4 v6, 0x0

    .line 381
    move-object/from16 v16, v8

    .line 382
    .line 383
    move-object v8, v14

    .line 384
    move/from16 v20, v15

    .line 385
    .line 386
    move/from16 v13, v21

    .line 387
    .line 388
    move-object v15, v11

    .line 389
    move-object v14, v12

    .line 390
    move-object/from16 v12, v22

    .line 391
    .line 392
    const/4 v11, 0x1

    .line 393
    invoke-static/range {v3 .. v10}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v11}, Lac5;->r(Z)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Ljava/lang/Boolean;

    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_31

    .line 410
    .line 411
    const v3, -0x3358758b    # -8.7839656E7f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v3}, Lac5;->f0(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Lrz3;->Ob()Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-ne v3, v15, :cond_14

    .line 426
    .line 427
    new-instance v3, Lj14;

    .line 428
    .line 429
    const/16 v4, 0x1a

    .line 430
    .line 431
    invoke-direct {v3, v4, v12}, Lj14;-><init>(ILls7;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_14
    move-object v6, v3

    .line 438
    check-cast v6, Ln95;

    .line 439
    .line 440
    const/4 v3, 0x4

    .line 441
    if-eq v13, v3, :cond_16

    .line 442
    .line 443
    and-int/lit8 v3, v20, 0x8

    .line 444
    .line 445
    if-eqz v3, :cond_15

    .line 446
    .line 447
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_15

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_15
    const/4 v3, 0x0

    .line 455
    goto :goto_c

    .line 456
    :cond_16
    :goto_b
    move v3, v11

    .line 457
    :goto_c
    and-int/lit8 v4, v20, 0x70

    .line 458
    .line 459
    const/16 v7, 0x20

    .line 460
    .line 461
    if-eq v4, v7, :cond_18

    .line 462
    .line 463
    and-int/lit8 v7, v20, 0x40

    .line 464
    .line 465
    if-eqz v7, :cond_17

    .line 466
    .line 467
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-eqz v7, :cond_17

    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_17
    const/4 v7, 0x0

    .line 475
    goto :goto_e

    .line 476
    :cond_18
    :goto_d
    move v7, v11

    .line 477
    :goto_e
    or-int/2addr v3, v7

    .line 478
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    if-nez v3, :cond_19

    .line 483
    .line 484
    if-ne v7, v15, :cond_1a

    .line 485
    .line 486
    :cond_19
    new-instance v7, Lp11;

    .line 487
    .line 488
    const/16 v3, 0x11

    .line 489
    .line 490
    invoke-direct {v7, v1, v2, v12, v3}, Lp11;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v8, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_1a
    check-cast v7, Ln95;

    .line 497
    .line 498
    const/4 v3, 0x4

    .line 499
    if-eq v13, v3, :cond_1c

    .line 500
    .line 501
    and-int/lit8 v3, v20, 0x8

    .line 502
    .line 503
    if-eqz v3, :cond_1b

    .line 504
    .line 505
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-eqz v3, :cond_1b

    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_1b
    const/4 v3, 0x0

    .line 513
    :goto_f
    const/16 v9, 0x20

    .line 514
    .line 515
    goto :goto_11

    .line 516
    :cond_1c
    :goto_10
    move v3, v11

    .line 517
    goto :goto_f

    .line 518
    :goto_11
    if-eq v4, v9, :cond_1e

    .line 519
    .line 520
    and-int/lit8 v9, v20, 0x40

    .line 521
    .line 522
    if-eqz v9, :cond_1d

    .line 523
    .line 524
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    if-eqz v9, :cond_1d

    .line 529
    .line 530
    goto :goto_12

    .line 531
    :cond_1d
    const/4 v9, 0x0

    .line 532
    goto :goto_13

    .line 533
    :cond_1e
    :goto_12
    move v9, v11

    .line 534
    :goto_13
    or-int/2addr v3, v9

    .line 535
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    if-nez v3, :cond_1f

    .line 540
    .line 541
    if-ne v9, v15, :cond_20

    .line 542
    .line 543
    :cond_1f
    new-instance v9, Lp11;

    .line 544
    .line 545
    const/16 v3, 0x12

    .line 546
    .line 547
    invoke-direct {v9, v1, v2, v12, v3}, Lp11;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_20
    check-cast v9, Ln95;

    .line 554
    .line 555
    const/4 v3, 0x4

    .line 556
    if-eq v13, v3, :cond_22

    .line 557
    .line 558
    and-int/lit8 v3, v20, 0x8

    .line 559
    .line 560
    if-eqz v3, :cond_21

    .line 561
    .line 562
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    if-eqz v3, :cond_21

    .line 567
    .line 568
    goto :goto_15

    .line 569
    :cond_21
    const/4 v3, 0x0

    .line 570
    :goto_14
    const/16 v10, 0x20

    .line 571
    .line 572
    goto :goto_16

    .line 573
    :cond_22
    :goto_15
    move v3, v11

    .line 574
    goto :goto_14

    .line 575
    :goto_16
    if-eq v4, v10, :cond_24

    .line 576
    .line 577
    and-int/lit8 v4, v20, 0x40

    .line 578
    .line 579
    if-eqz v4, :cond_23

    .line 580
    .line 581
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-eqz v4, :cond_23

    .line 586
    .line 587
    goto :goto_17

    .line 588
    :cond_23
    const/4 v4, 0x0

    .line 589
    goto :goto_18

    .line 590
    :cond_24
    :goto_17
    move v4, v11

    .line 591
    :goto_18
    or-int/2addr v3, v4

    .line 592
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    if-nez v3, :cond_25

    .line 597
    .line 598
    if-ne v4, v15, :cond_26

    .line 599
    .line 600
    :cond_25
    new-instance v4, Lrv0;

    .line 601
    .line 602
    const/4 v3, 0x2

    .line 603
    invoke-direct {v4, v1, v2, v12, v3}, Lrv0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v8, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_26
    check-cast v4, Ly95;

    .line 610
    .line 611
    const/4 v3, 0x4

    .line 612
    if-eq v13, v3, :cond_28

    .line 613
    .line 614
    and-int/lit8 v3, v20, 0x8

    .line 615
    .line 616
    if-eqz v3, :cond_27

    .line 617
    .line 618
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_27

    .line 623
    .line 624
    goto :goto_19

    .line 625
    :cond_27
    const/4 v3, 0x0

    .line 626
    goto :goto_1a

    .line 627
    :cond_28
    :goto_19
    move v3, v11

    .line 628
    :goto_1a
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    if-nez v3, :cond_29

    .line 633
    .line 634
    if-ne v10, v15, :cond_2a

    .line 635
    .line 636
    :cond_29
    new-instance v10, Lcy3;

    .line 637
    .line 638
    const/16 v3, 0xa

    .line 639
    .line 640
    invoke-direct {v10, v3, v1}, Lcy3;-><init>(ILrz3;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v8, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :cond_2a
    check-cast v10, Ly95;

    .line 647
    .line 648
    invoke-virtual {v8, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    if-nez v3, :cond_2c

    .line 657
    .line 658
    if-ne v11, v15, :cond_2b

    .line 659
    .line 660
    goto :goto_1b

    .line 661
    :cond_2b
    const/4 v3, 0x0

    .line 662
    goto :goto_1c

    .line 663
    :cond_2c
    :goto_1b
    new-instance v11, Lo64;

    .line 664
    .line 665
    const/4 v3, 0x0

    .line 666
    invoke-direct {v11, v14, v12, v3}, Lo64;-><init>(Lz87;Lls7;I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v8, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :goto_1c
    check-cast v11, Ln95;

    .line 673
    .line 674
    invoke-virtual {v1}, Lrz3;->w8()Z

    .line 675
    .line 676
    .line 677
    move-result v12

    .line 678
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    const/4 v14, 0x4

    .line 683
    if-eq v13, v14, :cond_2e

    .line 684
    .line 685
    and-int/lit8 v13, v20, 0x8

    .line 686
    .line 687
    if-eqz v13, :cond_2d

    .line 688
    .line 689
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v13

    .line 693
    if-eqz v13, :cond_2d

    .line 694
    .line 695
    goto :goto_1d

    .line 696
    :cond_2d
    move/from16 v18, v3

    .line 697
    .line 698
    goto :goto_1e

    .line 699
    :cond_2e
    :goto_1d
    const/16 v18, 0x1

    .line 700
    .line 701
    :goto_1e
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    if-nez v18, :cond_2f

    .line 706
    .line 707
    if-ne v13, v15, :cond_30

    .line 708
    .line 709
    :cond_2f
    new-instance v13, Lcy3;

    .line 710
    .line 711
    const/16 v14, 0xb

    .line 712
    .line 713
    invoke-direct {v13, v14, v1}, Lcy3;-><init>(ILrz3;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_30
    check-cast v13, Ly95;

    .line 720
    .line 721
    sget v14, Lho9;->c:I

    .line 722
    .line 723
    shl-int/lit8 v14, v14, 0x3

    .line 724
    .line 725
    const/16 v15, 0xc08

    .line 726
    .line 727
    or-int/2addr v15, v14

    .line 728
    move v0, v3

    .line 729
    move-object v14, v8

    .line 730
    move-object v8, v9

    .line 731
    move-object/from16 v3, v16

    .line 732
    .line 733
    move-object v9, v4

    .line 734
    move-object/from16 v4, v17

    .line 735
    .line 736
    invoke-static/range {v3 .. v15}, Lsn2;->q(Lbh4;Li45;ZLn95;Ln95;Ln95;Ly95;Ly95;Ln95;Ljava/lang/Boolean;Ly95;Lgy1;I)V

    .line 737
    .line 738
    .line 739
    move-object v8, v14

    .line 740
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 741
    .line 742
    .line 743
    goto :goto_1f

    .line 744
    :cond_31
    const/4 v0, 0x0

    .line 745
    const v3, -0x334888cd    # -9.6188824E7f

    .line 746
    .line 747
    .line 748
    invoke-virtual {v8, v3}, Lac5;->f0(I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 752
    .line 753
    .line 754
    goto :goto_1f

    .line 755
    :cond_32
    move-object v8, v14

    .line 756
    invoke-virtual {v8}, Lac5;->Z()V

    .line 757
    .line 758
    .line 759
    :goto_1f
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    if-eqz v0, :cond_33

    .line 764
    .line 765
    new-instance v3, Lrk0;

    .line 766
    .line 767
    const/4 v4, 0x5

    .line 768
    move/from16 v5, p0

    .line 769
    .line 770
    invoke-direct {v3, v1, v2, v5, v4}, Lrk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;II)V

    .line 771
    .line 772
    .line 773
    iput-object v3, v0, Lb0a;->d:Lca5;

    .line 774
    .line 775
    :cond_33
    return-void
.end method

.method public static final c(ILgy1;Lrz3;Ln95;Lsk7;Lcom/novaeditor/model/Layer;)V
    .locals 20

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    sget-object v0, Ley1;->a:Lse1;

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    check-cast v3, Lac5;

    .line 12
    .line 13
    const v4, -0x7686d8dd    # -2.9990687E-33f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v5, 0x6

    .line 20
    .line 21
    const/4 v12, 0x4

    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    and-int/lit8 v4, v5, 0x8

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    :goto_0
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x2

    .line 42
    :goto_1
    or-int/2addr v4, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v5

    .line 45
    :goto_2
    and-int/lit8 v6, v5, 0x30

    .line 46
    .line 47
    if-nez v6, :cond_5

    .line 48
    .line 49
    and-int/lit8 v6, v5, 0x40

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v3, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    :goto_3
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v6, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v4, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v5, 0x180

    .line 71
    .line 72
    move-object/from16 v13, p4

    .line 73
    .line 74
    if-nez v6, :cond_7

    .line 75
    .line 76
    invoke-virtual {v3, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    const/16 v6, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v6, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v4, v6

    .line 88
    :cond_7
    and-int/lit16 v6, v5, 0xc00

    .line 89
    .line 90
    move-object/from16 v14, p3

    .line 91
    .line 92
    if-nez v6, :cond_9

    .line 93
    .line 94
    invoke-virtual {v3, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    const/16 v6, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v6, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v4, v6

    .line 106
    :cond_9
    and-int/lit16 v6, v4, 0x493

    .line 107
    .line 108
    const/16 v7, 0x492

    .line 109
    .line 110
    if-eq v6, v7, :cond_a

    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    goto :goto_7

    .line 114
    :cond_a
    const/4 v6, 0x0

    .line 115
    :goto_7
    and-int/lit8 v7, v4, 0x1

    .line 116
    .line 117
    invoke-virtual {v3, v7, v6}, Lac5;->W(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_39

    .line 122
    .line 123
    sget-boolean v6, Lh5c;->r1:Z

    .line 124
    .line 125
    if-eqz v6, :cond_b

    .line 126
    .line 127
    invoke-virtual {v1}, Lrz3;->xh()I

    .line 128
    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_b
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 132
    .line 133
    .line 134
    :goto_8
    iget-object v6, v1, Lrz3;->va:Lgu8;

    .line 135
    .line 136
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Ljava/lang/String;

    .line 141
    .line 142
    sget-object v7, Ly2c;->a:Ly2c;

    .line 143
    .line 144
    and-int/lit8 v9, v4, 0xe

    .line 145
    .line 146
    if-eq v9, v12, :cond_d

    .line 147
    .line 148
    and-int/lit8 v10, v4, 0x8

    .line 149
    .line 150
    if-eqz v10, :cond_c

    .line 151
    .line 152
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_c

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_c
    const/4 v10, 0x0

    .line 160
    goto :goto_a

    .line 161
    :cond_d
    :goto_9
    const/4 v10, 0x1

    .line 162
    :goto_a
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-nez v10, :cond_e

    .line 167
    .line 168
    if-ne v11, v0, :cond_f

    .line 169
    .line 170
    :cond_e
    new-instance v11, Lcy3;

    .line 171
    .line 172
    const/16 v10, 0x9

    .line 173
    .line 174
    invoke-direct {v11, v10, v1}, Lcy3;-><init>(ILrz3;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_f
    check-cast v11, Ly95;

    .line 181
    .line 182
    invoke-static {v7, v11, v3}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v3, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    const/4 v11, 0x0

    .line 198
    if-nez v7, :cond_10

    .line 199
    .line 200
    if-ne v10, v0, :cond_11

    .line 201
    .line 202
    :cond_10
    invoke-static {v11}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v3, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_11
    check-cast v10, Lls7;

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v3, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    if-nez v7, :cond_12

    .line 224
    .line 225
    if-ne v8, v0, :cond_13

    .line 226
    .line 227
    :cond_12
    invoke-static {v11}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v3, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_13
    check-cast v8, Lls7;

    .line 235
    .line 236
    iget-object v7, v1, Lrz3;->ta:Lgu8;

    .line 237
    .line 238
    invoke-virtual {v7}, Lgu8;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v3, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    if-eq v9, v12, :cond_15

    .line 249
    .line 250
    and-int/lit8 v17, v4, 0x8

    .line 251
    .line 252
    if-eqz v17, :cond_14

    .line 253
    .line 254
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v17

    .line 258
    if-eqz v17, :cond_14

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_14
    const/16 v17, 0x0

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_15
    :goto_b
    const/16 v17, 0x1

    .line 265
    .line 266
    :goto_c
    or-int v16, v16, v17

    .line 267
    .line 268
    invoke-virtual {v3, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v17

    .line 272
    or-int v16, v16, v17

    .line 273
    .line 274
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    if-nez v16, :cond_16

    .line 279
    .line 280
    if-ne v11, v0, :cond_17

    .line 281
    .line 282
    :cond_16
    move-object v11, v6

    .line 283
    goto :goto_d

    .line 284
    :cond_17
    move-object v15, v6

    .line 285
    move-object/from16 v18, v8

    .line 286
    .line 287
    move-object v8, v1

    .line 288
    move v1, v9

    .line 289
    move-object v9, v10

    .line 290
    const/4 v10, 0x0

    .line 291
    goto :goto_e

    .line 292
    :goto_d
    new-instance v6, Lw64;

    .line 293
    .line 294
    move-object/from16 v16, v11

    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    move-object/from16 v18, v8

    .line 298
    .line 299
    move-object/from16 v15, v16

    .line 300
    .line 301
    move-object v8, v1

    .line 302
    move v1, v9

    .line 303
    move-object v9, v10

    .line 304
    const/4 v10, 0x0

    .line 305
    invoke-direct/range {v6 .. v11}, Lw64;-><init>(Ljava/lang/String;Lrz3;Lls7;Lk82;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    move-object v11, v6

    .line 312
    :goto_e
    check-cast v11, Lca5;

    .line 313
    .line 314
    invoke-static {v3, v11, v7}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object v6, v8, Lrz3;->Ub:Lgu8;

    .line 318
    .line 319
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    move-object v7, v6

    .line 324
    check-cast v7, Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v3, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    invoke-virtual {v3, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    or-int/2addr v6, v11

    .line 335
    if-eq v1, v12, :cond_19

    .line 336
    .line 337
    and-int/lit8 v11, v4, 0x8

    .line 338
    .line 339
    if-eqz v11, :cond_18

    .line 340
    .line 341
    invoke-virtual {v3, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    if-eqz v11, :cond_18

    .line 346
    .line 347
    goto :goto_f

    .line 348
    :cond_18
    const/4 v11, 0x0

    .line 349
    goto :goto_10

    .line 350
    :cond_19
    :goto_f
    const/4 v11, 0x1

    .line 351
    :goto_10
    or-int/2addr v6, v11

    .line 352
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    if-nez v6, :cond_1b

    .line 357
    .line 358
    if-ne v11, v0, :cond_1a

    .line 359
    .line 360
    goto :goto_11

    .line 361
    :cond_1a
    move-object/from16 v17, v10

    .line 362
    .line 363
    goto :goto_12

    .line 364
    :cond_1b
    :goto_11
    new-instance v6, Lw64;

    .line 365
    .line 366
    const/4 v11, 0x1

    .line 367
    invoke-direct/range {v6 .. v11}, Lw64;-><init>(Ljava/lang/String;Lrz3;Lls7;Lk82;I)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v17, v10

    .line 371
    .line 372
    invoke-virtual {v3, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    move-object v11, v6

    .line 376
    :goto_12
    check-cast v11, Lca5;

    .line 377
    .line 378
    invoke-static {v3, v11, v7}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v6, v8, Lrz3;->Vb:Lgu8;

    .line 382
    .line 383
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    move-object v7, v6

    .line 388
    check-cast v7, Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v3, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    move-object/from16 v10, v18

    .line 395
    .line 396
    invoke-virtual {v3, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    or-int/2addr v6, v11

    .line 401
    if-eq v1, v12, :cond_1d

    .line 402
    .line 403
    and-int/lit8 v11, v4, 0x8

    .line 404
    .line 405
    if-eqz v11, :cond_1c

    .line 406
    .line 407
    invoke-virtual {v3, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    if-eqz v11, :cond_1c

    .line 412
    .line 413
    goto :goto_13

    .line 414
    :cond_1c
    const/4 v11, 0x0

    .line 415
    goto :goto_14

    .line 416
    :cond_1d
    :goto_13
    const/4 v11, 0x1

    .line 417
    :goto_14
    or-int/2addr v6, v11

    .line 418
    invoke-virtual {v3, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    or-int/2addr v6, v11

    .line 423
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    if-nez v6, :cond_1e

    .line 428
    .line 429
    if-ne v11, v0, :cond_1f

    .line 430
    .line 431
    :cond_1e
    new-instance v6, Lpl;

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    move-object/from16 v19, v10

    .line 435
    .line 436
    move-object v10, v9

    .line 437
    move-object/from16 v9, v19

    .line 438
    .line 439
    invoke-direct/range {v6 .. v11}, Lpl;-><init>(Ljava/lang/String;Lrz3;Lls7;Lls7;Lk82;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v19, v10

    .line 443
    .line 444
    move-object v10, v9

    .line 445
    move-object/from16 v9, v19

    .line 446
    .line 447
    invoke-virtual {v3, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    move-object v11, v6

    .line 451
    :cond_1f
    check-cast v11, Lca5;

    .line 452
    .line 453
    invoke-static {v3, v11, v7}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    if-eqz v7, :cond_21

    .line 469
    .line 470
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    move-object v7, v11

    .line 475
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 476
    .line 477
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-static {v7, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    if-eqz v7, :cond_20

    .line 486
    .line 487
    goto :goto_15

    .line 488
    :cond_21
    move-object/from16 v11, v17

    .line 489
    .line 490
    :goto_15
    check-cast v11, Lcom/novaeditor/effects/EffectInstance;

    .line 491
    .line 492
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    check-cast v6, Ljava/lang/String;

    .line 497
    .line 498
    if-eqz v6, :cond_24

    .line 499
    .line 500
    sget-object v7, Lt44;->f:Ljava/util/List;

    .line 501
    .line 502
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v15

    .line 510
    if-eqz v15, :cond_23

    .line 511
    .line 512
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v15

    .line 516
    move-object v12, v15

    .line 517
    check-cast v12, Lwib;

    .line 518
    .line 519
    iget-object v12, v12, Lwib;->a:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    if-eqz v12, :cond_22

    .line 526
    .line 527
    goto :goto_17

    .line 528
    :cond_22
    const/4 v12, 0x4

    .line 529
    goto :goto_16

    .line 530
    :cond_23
    move-object/from16 v15, v17

    .line 531
    .line 532
    :goto_17
    move-object v6, v15

    .line 533
    check-cast v6, Lwib;

    .line 534
    .line 535
    move-object v2, v6

    .line 536
    goto :goto_18

    .line 537
    :cond_24
    move-object/from16 v2, v17

    .line 538
    .line 539
    :goto_18
    const v6, 0xe000

    .line 540
    .line 541
    .line 542
    const/16 v7, 0x8

    .line 543
    .line 544
    if-eqz v11, :cond_29

    .line 545
    .line 546
    const v2, -0x16284f97

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 550
    .line 551
    .line 552
    const/4 v2, 0x4

    .line 553
    if-eq v1, v2, :cond_26

    .line 554
    .line 555
    and-int/lit8 v2, v4, 0x8

    .line 556
    .line 557
    if-eqz v2, :cond_25

    .line 558
    .line 559
    invoke-virtual {v3, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_25

    .line 564
    .line 565
    goto :goto_19

    .line 566
    :cond_25
    const/4 v15, 0x0

    .line 567
    goto :goto_1a

    .line 568
    :cond_26
    :goto_19
    const/4 v15, 0x1

    .line 569
    :goto_1a
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    if-nez v15, :cond_27

    .line 574
    .line 575
    if-ne v2, v0, :cond_28

    .line 576
    .line 577
    :cond_27
    new-instance v2, Lpt3;

    .line 578
    .line 579
    const/16 v0, 0x12

    .line 580
    .line 581
    invoke-direct {v2, v0, v8}, Lpt3;-><init>(ILrz3;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_28
    move-object v9, v2

    .line 588
    check-cast v9, Ln95;

    .line 589
    .line 590
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 591
    .line 592
    or-int v0, v7, v1

    .line 593
    .line 594
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 595
    .line 596
    shl-int/lit8 v1, v1, 0x3

    .line 597
    .line 598
    or-int/2addr v0, v1

    .line 599
    and-int/lit8 v1, v4, 0x70

    .line 600
    .line 601
    or-int/2addr v0, v1

    .line 602
    sget v1, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 603
    .line 604
    shl-int/lit8 v1, v1, 0x6

    .line 605
    .line 606
    or-int/2addr v0, v1

    .line 607
    shl-int/lit8 v1, v4, 0x6

    .line 608
    .line 609
    and-int/2addr v1, v6

    .line 610
    or-int v12, v0, v1

    .line 611
    .line 612
    move-object/from16 v7, p5

    .line 613
    .line 614
    move-object v6, v8

    .line 615
    move-object v8, v11

    .line 616
    move-object v10, v13

    .line 617
    move-object v11, v3

    .line 618
    invoke-static/range {v6 .. v12}, Lz64;->k(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Ln95;Lsk7;Lgy1;I)V

    .line 619
    .line 620
    .line 621
    const/4 v3, 0x0

    .line 622
    invoke-virtual {v11, v3}, Lac5;->r(Z)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    if-eqz v7, :cond_3a

    .line 630
    .line 631
    new-instance v0, Lk64;

    .line 632
    .line 633
    const/4 v6, 0x2

    .line 634
    move-object/from16 v1, p2

    .line 635
    .line 636
    move-object/from16 v3, p4

    .line 637
    .line 638
    move-object/from16 v2, p5

    .line 639
    .line 640
    move-object v4, v14

    .line 641
    invoke-direct/range {v0 .. v6}, Lk64;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;Ln95;II)V

    .line 642
    .line 643
    .line 644
    :goto_1b
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 645
    .line 646
    return-void

    .line 647
    :cond_29
    move-object v11, v3

    .line 648
    const/4 v3, 0x0

    .line 649
    const v5, -0x1624b421

    .line 650
    .line 651
    .line 652
    invoke-virtual {v11, v5}, Lac5;->f0(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v11, v3}, Lac5;->r(Z)V

    .line 656
    .line 657
    .line 658
    if-eqz v2, :cond_2c

    .line 659
    .line 660
    const v5, -0x16241a38

    .line 661
    .line 662
    .line 663
    invoke-virtual {v11, v5}, Lac5;->f0(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v11, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    if-nez v5, :cond_2a

    .line 675
    .line 676
    if-ne v8, v0, :cond_2b

    .line 677
    .line 678
    :cond_2a
    new-instance v8, Lj14;

    .line 679
    .line 680
    const/16 v0, 0x1d

    .line 681
    .line 682
    invoke-direct {v8, v0, v9}, Lj14;-><init>(ILls7;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v11, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_2b
    check-cast v8, Ln95;

    .line 689
    .line 690
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 691
    .line 692
    or-int v0, v7, v1

    .line 693
    .line 694
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 695
    .line 696
    shl-int/lit8 v1, v1, 0x3

    .line 697
    .line 698
    or-int/2addr v0, v1

    .line 699
    and-int/lit8 v1, v4, 0x70

    .line 700
    .line 701
    or-int/2addr v0, v1

    .line 702
    shl-int/lit8 v1, v4, 0x6

    .line 703
    .line 704
    and-int/2addr v1, v6

    .line 705
    or-int v6, v0, v1

    .line 706
    .line 707
    move-object v0, v8

    .line 708
    move v8, v3

    .line 709
    move-object v3, v0

    .line 710
    move-object/from16 v0, p2

    .line 711
    .line 712
    move-object/from16 v4, p4

    .line 713
    .line 714
    move-object/from16 v1, p5

    .line 715
    .line 716
    move-object v5, v11

    .line 717
    invoke-static/range {v0 .. v6}, Lz64;->l(Lrz3;Lcom/novaeditor/model/Layer;Lwib;Ln95;Lsk7;Lgy1;I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    if-eqz v7, :cond_3a

    .line 728
    .line 729
    new-instance v0, Lk64;

    .line 730
    .line 731
    const/4 v6, 0x3

    .line 732
    move/from16 v5, p0

    .line 733
    .line 734
    move-object/from16 v1, p2

    .line 735
    .line 736
    move-object/from16 v4, p3

    .line 737
    .line 738
    move-object/from16 v3, p4

    .line 739
    .line 740
    move-object/from16 v2, p5

    .line 741
    .line 742
    invoke-direct/range {v0 .. v6}, Lk64;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;Ln95;II)V

    .line 743
    .line 744
    .line 745
    goto :goto_1b

    .line 746
    :cond_2c
    move-object/from16 v2, p2

    .line 747
    .line 748
    move v8, v3

    .line 749
    move v3, v1

    .line 750
    move-object/from16 v1, p5

    .line 751
    .line 752
    const v5, -0x16207b01

    .line 753
    .line 754
    .line 755
    invoke-virtual {v11, v5}, Lac5;->f0(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    check-cast v5, Ljava/lang/String;

    .line 766
    .line 767
    if-eqz v5, :cond_2d

    .line 768
    .line 769
    invoke-static {v5}, Llk0;->g(Ljava/lang/String;)Lfk0;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    goto :goto_1c

    .line 774
    :cond_2d
    move-object/from16 v5, v17

    .line 775
    .line 776
    :goto_1c
    if-eqz v5, :cond_30

    .line 777
    .line 778
    iget-object v12, v5, Lfk0;->a:Ljava/lang/String;

    .line 779
    .line 780
    invoke-virtual {v2, v1, v12}, Lrz3;->ck(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Z

    .line 781
    .line 782
    .line 783
    move-result v12

    .line 784
    if-eqz v12, :cond_30

    .line 785
    .line 786
    const v9, -0x161e3374

    .line 787
    .line 788
    .line 789
    invoke-virtual {v11, v9}, Lac5;->f0(I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v11, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v9

    .line 796
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v12

    .line 800
    if-nez v9, :cond_2e

    .line 801
    .line 802
    if-ne v12, v0, :cond_2f

    .line 803
    .line 804
    :cond_2e
    new-instance v12, Lv64;

    .line 805
    .line 806
    invoke-direct {v12, v8, v10}, Lv64;-><init>(ILls7;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :cond_2f
    check-cast v12, Ln95;

    .line 813
    .line 814
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 815
    .line 816
    or-int v0, v7, v3

    .line 817
    .line 818
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 819
    .line 820
    shl-int/lit8 v3, v3, 0x3

    .line 821
    .line 822
    or-int/2addr v0, v3

    .line 823
    and-int/lit8 v3, v4, 0x70

    .line 824
    .line 825
    or-int/2addr v0, v3

    .line 826
    or-int/lit16 v0, v0, 0x200

    .line 827
    .line 828
    shl-int/lit8 v3, v4, 0x6

    .line 829
    .line 830
    and-int/2addr v3, v6

    .line 831
    or-int v6, v0, v3

    .line 832
    .line 833
    move-object/from16 v4, p4

    .line 834
    .line 835
    move-object v0, v2

    .line 836
    move-object v2, v5

    .line 837
    move-object v5, v11

    .line 838
    move-object v3, v12

    .line 839
    invoke-static/range {v0 .. v6}, Llk0;->e(Lrz3;Lcom/novaeditor/model/Layer;Lfk0;Ln95;Lsk7;Lgy1;I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    if-eqz v7, :cond_3a

    .line 850
    .line 851
    new-instance v0, Lk64;

    .line 852
    .line 853
    const/4 v6, 0x4

    .line 854
    move/from16 v5, p0

    .line 855
    .line 856
    move-object/from16 v1, p2

    .line 857
    .line 858
    move-object/from16 v4, p3

    .line 859
    .line 860
    move-object/from16 v3, p4

    .line 861
    .line 862
    move-object/from16 v2, p5

    .line 863
    .line 864
    invoke-direct/range {v0 .. v6}, Lk64;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;Ln95;II)V

    .line 865
    .line 866
    .line 867
    goto/16 :goto_1b

    .line 868
    .line 869
    :cond_30
    move-object v1, v2

    .line 870
    const v2, -0x161aa341

    .line 871
    .line 872
    .line 873
    invoke-virtual {v11, v2}, Lac5;->f0(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 877
    .line 878
    .line 879
    const/4 v2, 0x4

    .line 880
    if-eq v3, v2, :cond_32

    .line 881
    .line 882
    and-int/lit8 v2, v4, 0x8

    .line 883
    .line 884
    if-eqz v2, :cond_31

    .line 885
    .line 886
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    if-eqz v2, :cond_31

    .line 891
    .line 892
    goto :goto_1d

    .line 893
    :cond_31
    move v15, v8

    .line 894
    goto :goto_1e

    .line 895
    :cond_32
    :goto_1d
    const/4 v15, 0x1

    .line 896
    :goto_1e
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    const/16 v5, 0xc

    .line 901
    .line 902
    if-nez v15, :cond_33

    .line 903
    .line 904
    if-ne v2, v0, :cond_34

    .line 905
    .line 906
    :cond_33
    new-instance v2, Lcy3;

    .line 907
    .line 908
    invoke-direct {v2, v5, v1}, Lcy3;-><init>(ILrz3;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v11, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :cond_34
    check-cast v2, Ly95;

    .line 915
    .line 916
    invoke-virtual {v11, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v8

    .line 924
    if-nez v6, :cond_35

    .line 925
    .line 926
    if-ne v8, v0, :cond_36

    .line 927
    .line 928
    :cond_35
    new-instance v8, Li73;

    .line 929
    .line 930
    const/16 v6, 0x15

    .line 931
    .line 932
    invoke-direct {v8, v6, v9}, Li73;-><init>(ILls7;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v11, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :cond_36
    check-cast v8, Ly95;

    .line 939
    .line 940
    invoke-virtual {v11, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v6

    .line 944
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v9

    .line 948
    if-nez v6, :cond_37

    .line 949
    .line 950
    if-ne v9, v0, :cond_38

    .line 951
    .line 952
    :cond_37
    new-instance v9, Li73;

    .line 953
    .line 954
    const/16 v0, 0x16

    .line 955
    .line 956
    invoke-direct {v9, v0, v10}, Li73;-><init>(ILls7;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v11, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    :cond_38
    check-cast v9, Ly95;

    .line 963
    .line 964
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 965
    .line 966
    or-int v0, v7, v3

    .line 967
    .line 968
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 969
    .line 970
    shl-int/lit8 v3, v3, 0x3

    .line 971
    .line 972
    or-int/2addr v0, v3

    .line 973
    and-int/lit8 v3, v4, 0x70

    .line 974
    .line 975
    or-int/2addr v0, v3

    .line 976
    shl-int/lit8 v3, v4, 0x6

    .line 977
    .line 978
    const/high16 v6, 0x70000

    .line 979
    .line 980
    and-int/2addr v3, v6

    .line 981
    or-int/2addr v0, v3

    .line 982
    const/high16 v3, 0x380000

    .line 983
    .line 984
    shl-int/2addr v4, v5

    .line 985
    and-int/2addr v3, v4

    .line 986
    or-int/2addr v0, v3

    .line 987
    move-object/from16 v5, p3

    .line 988
    .line 989
    move-object/from16 v6, p4

    .line 990
    .line 991
    move-object v3, v8

    .line 992
    move-object v4, v9

    .line 993
    move-object v7, v11

    .line 994
    move v8, v0

    .line 995
    move-object v0, v1

    .line 996
    move-object/from16 v1, p5

    .line 997
    .line 998
    invoke-static/range {v0 .. v8}, Lz64;->i(Lrz3;Lcom/novaeditor/model/Layer;Ly95;Ly95;Ly95;Ln95;Lsk7;Lgy1;I)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_1f

    .line 1002
    :cond_39
    move-object v11, v3

    .line 1003
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1004
    .line 1005
    .line 1006
    :goto_1f
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7

    .line 1010
    if-eqz v7, :cond_3a

    .line 1011
    .line 1012
    new-instance v0, Lk64;

    .line 1013
    .line 1014
    const/4 v6, 0x1

    .line 1015
    move/from16 v5, p0

    .line 1016
    .line 1017
    move-object/from16 v1, p2

    .line 1018
    .line 1019
    move-object/from16 v4, p3

    .line 1020
    .line 1021
    move-object/from16 v3, p4

    .line 1022
    .line 1023
    move-object/from16 v2, p5

    .line 1024
    .line 1025
    invoke-direct/range {v0 .. v6}, Lk64;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;Ln95;II)V

    .line 1026
    .line 1027
    .line 1028
    goto/16 :goto_1b

    .line 1029
    .line 1030
    :cond_3a
    return-void
.end method

.method public static final d(IILn95;Ly95;Lgy1;I)V
    .locals 23

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    check-cast v4, Lac5;

    .line 12
    .line 13
    const v5, -0xd8e2e56

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v5}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v1, 0x6

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    move/from16 v5, p0

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Lac5;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v6

    .line 35
    :goto_0
    or-int/2addr v7, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v5, p0

    .line 38
    .line 39
    move v7, v1

    .line 40
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 41
    .line 42
    if-nez v8, :cond_3

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v7, v8

    .line 56
    :cond_3
    and-int/lit16 v8, v1, 0x180

    .line 57
    .line 58
    if-nez v8, :cond_5

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v7, v8

    .line 72
    :cond_5
    and-int/lit16 v8, v1, 0xc00

    .line 73
    .line 74
    if-nez v8, :cond_7

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_6

    .line 81
    .line 82
    const/16 v8, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v8, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v7, v8

    .line 88
    :cond_7
    and-int/lit16 v8, v7, 0x493

    .line 89
    .line 90
    const/16 v9, 0x492

    .line 91
    .line 92
    if-eq v8, v9, :cond_8

    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    const/4 v8, 0x0

    .line 97
    :goto_5
    and-int/lit8 v9, v7, 0x1

    .line 98
    .line 99
    invoke-virtual {v4, v9, v8}, Lac5;->W(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_a

    .line 104
    .line 105
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    sget-object v9, Ley1;->a:Lse1;

    .line 110
    .line 111
    if-ne v8, v9, :cond_9

    .line 112
    .line 113
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v4, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    check-cast v8, Lls7;

    .line 125
    .line 126
    new-instance v9, Lsf2;

    .line 127
    .line 128
    const/16 v10, 0xb

    .line 129
    .line 130
    invoke-direct {v9, v0, v3, v8, v10}, Lsf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    const v10, -0x5e16db9e

    .line 134
    .line 135
    .line 136
    invoke-static {v10, v9, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    new-instance v10, Lh4;

    .line 141
    .line 142
    const/16 v11, 0x12

    .line 143
    .line 144
    invoke-direct {v10, v3, v11}, Lh4;-><init>(Ln95;I)V

    .line 145
    .line 146
    .line 147
    const v11, 0x27b262a0

    .line 148
    .line 149
    .line 150
    invoke-static {v11, v10, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    sget-object v11, Lxy9;->f:Lfw1;

    .line 155
    .line 156
    new-instance v12, Lz4;

    .line 157
    .line 158
    invoke-direct {v12, v2, v8, v6}, Lz4;-><init>(ILjava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    const v6, -0xf9fc003

    .line 162
    .line 163
    .line 164
    invoke-static {v6, v12, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    shr-int/lit8 v7, v7, 0x6

    .line 169
    .line 170
    and-int/lit8 v7, v7, 0xe

    .line 171
    .line 172
    const v8, 0x1b0c30

    .line 173
    .line 174
    .line 175
    or-int v21, v7, v8

    .line 176
    .line 177
    const/16 v22, 0x3f94

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    move-object/from16 v20, v4

    .line 182
    .line 183
    move-object v4, v9

    .line 184
    move-object v9, v6

    .line 185
    move-object v6, v10

    .line 186
    const/4 v10, 0x0

    .line 187
    move-object v8, v11

    .line 188
    const-wide/16 v11, 0x0

    .line 189
    .line 190
    const-wide/16 v13, 0x0

    .line 191
    .line 192
    const-wide/16 v15, 0x0

    .line 193
    .line 194
    const-wide/16 v17, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    invoke-static/range {v3 .. v22}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_a
    move-object/from16 v20, v4

    .line 203
    .line 204
    invoke-virtual/range {v20 .. v20}, Lac5;->Z()V

    .line 205
    .line 206
    .line 207
    :goto_6
    invoke-virtual/range {v20 .. v20}, Lac5;->v()Lb0a;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-eqz v6, :cond_b

    .line 212
    .line 213
    new-instance v0, Lu64;

    .line 214
    .line 215
    move-object/from16 v3, p2

    .line 216
    .line 217
    move-object/from16 v4, p3

    .line 218
    .line 219
    move v5, v1

    .line 220
    move/from16 v1, p0

    .line 221
    .line 222
    invoke-direct/range {v0 .. v5}, Lu64;-><init>(IILn95;Ly95;I)V

    .line 223
    .line 224
    .line 225
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 226
    .line 227
    :cond_b
    return-void
.end method

.method public static final e(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lgy1;I)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v15, p3

    .line 16
    .line 17
    check-cast v15, Lac5;

    .line 18
    .line 19
    const v0, -0x74a37401

    .line 20
    .line 21
    .line 22
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v6, 0x6

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    and-int/lit8 v0, v6, 0x8

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v4

    .line 48
    :goto_1
    or-int/2addr v0, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v6

    .line 51
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    and-int/lit8 v7, v6, 0x40

    .line 56
    .line 57
    if-nez v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    :goto_3
    if-eqz v7, :cond_4

    .line 69
    .line 70
    const/16 v7, 0x20

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v7, 0x10

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v7

    .line 76
    :cond_5
    and-int/lit16 v7, v6, 0x180

    .line 77
    .line 78
    if-nez v7, :cond_8

    .line 79
    .line 80
    and-int/lit16 v7, v6, 0x200

    .line 81
    .line 82
    if-nez v7, :cond_6

    .line 83
    .line 84
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    invoke-virtual {v15, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    :goto_5
    if-eqz v7, :cond_7

    .line 94
    .line 95
    const/16 v7, 0x100

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v7, 0x80

    .line 99
    .line 100
    :goto_6
    or-int/2addr v0, v7

    .line 101
    :cond_8
    and-int/lit16 v7, v0, 0x93

    .line 102
    .line 103
    const/16 v10, 0x92

    .line 104
    .line 105
    const/4 v12, 0x1

    .line 106
    if-eq v7, v10, :cond_9

    .line 107
    .line 108
    move v7, v12

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/4 v7, 0x0

    .line 111
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 112
    .line 113
    invoke-virtual {v15, v10, v7}, Lac5;->W(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_18

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const/4 v10, 0x0

    .line 124
    if-eqz v7, :cond_b

    .line 125
    .line 126
    invoke-static {v7}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-nez v13, :cond_a

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_a
    move-object v7, v10

    .line 134
    :goto_8
    if-nez v7, :cond_c

    .line 135
    .line 136
    :cond_b
    const-string v7, "Efeito desconhecido"

    .line 137
    .line 138
    sget-object v13, Lkxb;->a:Lkxb;

    .line 139
    .line 140
    invoke-virtual {v13, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    :cond_c
    sget-object v13, Lcom/novaeditor/effects/ParecidoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/ParecidoDoEfeito;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-virtual {v13, v14}, Lcom/novaeditor/effects/ParecidoDoEfeito;->para(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    if-eqz v13, :cond_d

    .line 155
    .line 156
    iget-object v10, v1, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 157
    .line 158
    invoke-virtual {v10, v13}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    :cond_d
    sget-object v13, Lpk7;->a:Lpk7;

    .line 163
    .line 164
    const/high16 v14, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v13, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    const/high16 v14, 0x41800000    # 16.0f

    .line 171
    .line 172
    const/high16 v8, 0x41900000    # 18.0f

    .line 173
    .line 174
    invoke-static {v13, v14, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    sget-object v13, Lof;->x:Lqz0;

    .line 179
    .line 180
    new-instance v14, Lsc0;

    .line 181
    .line 182
    new-instance v9, Lg9;

    .line 183
    .line 184
    invoke-direct {v9, v4}, Lg9;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/high16 v4, 0x41200000    # 10.0f

    .line 188
    .line 189
    invoke-direct {v14, v4, v12, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 190
    .line 191
    .line 192
    const/16 v4, 0x36

    .line 193
    .line 194
    invoke-static {v14, v13, v15, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-wide v13, v15, Lac5;->T:J

    .line 199
    .line 200
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-static {v15, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-object v14, Lyx1;->d:Lof;

    .line 213
    .line 214
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15}, Lac5;->j0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v14, v15, Lac5;->S:Z

    .line 221
    .line 222
    if-eqz v14, :cond_e

    .line 223
    .line 224
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 225
    .line 226
    invoke-virtual {v15, v14}, Lac5;->l(Ln95;)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_e
    invoke-virtual {v15}, Lac5;->s0()V

    .line 231
    .line 232
    .line 233
    :goto_9
    sget-object v14, Lof;->S:Lkx1;

    .line 234
    .line 235
    invoke-static {v15, v14, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v4, Lof;->R:Lkx1;

    .line 239
    .line 240
    invoke-static {v15, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    sget-object v9, Lof;->T:Lkx1;

    .line 248
    .line 249
    invoke-static {v15, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 253
    .line 254
    .line 255
    sget-object v4, Lof;->Q:Lkx1;

    .line 256
    .line 257
    invoke-static {v15, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v4, Lh1c;->a:Lz1b;

    .line 261
    .line 262
    invoke-virtual {v15, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Lf1c;

    .line 267
    .line 268
    iget-object v8, v8, Lf1c;->i:Lvmb;

    .line 269
    .line 270
    sget-object v9, Lvr1;->a:Lz1b;

    .line 271
    .line 272
    invoke-virtual {v15, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    check-cast v13, Ltr1;

    .line 277
    .line 278
    iget-wide v13, v13, Ltr1;->q:J

    .line 279
    .line 280
    new-instance v11, Lkib;

    .line 281
    .line 282
    const/4 v5, 0x3

    .line 283
    invoke-direct {v11, v5}, Lkib;-><init>(I)V

    .line 284
    .line 285
    .line 286
    const/16 v30, 0x0

    .line 287
    .line 288
    const v31, 0x1fbfa

    .line 289
    .line 290
    .line 291
    move-object/from16 v27, v8

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    move-object/from16 v19, v11

    .line 295
    .line 296
    move/from16 v18, v12

    .line 297
    .line 298
    const-wide/16 v11, 0x0

    .line 299
    .line 300
    move-object/from16 v20, v9

    .line 301
    .line 302
    move-wide/from16 v39, v13

    .line 303
    .line 304
    move-object v14, v10

    .line 305
    move-wide/from16 v9, v39

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    move-object/from16 v21, v14

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    move-object/from16 v28, v15

    .line 312
    .line 313
    const/4 v15, 0x0

    .line 314
    const/16 v22, 0x100

    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    const-wide/16 v16, 0x0

    .line 319
    .line 320
    move/from16 v24, v18

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    move-object/from16 v26, v20

    .line 325
    .line 326
    move-object/from16 v25, v21

    .line 327
    .line 328
    const-wide/16 v20, 0x0

    .line 329
    .line 330
    move/from16 v29, v22

    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    move/from16 v32, v23

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    move/from16 v33, v24

    .line 339
    .line 340
    const/16 v24, 0x0

    .line 341
    .line 342
    move-object/from16 v34, v25

    .line 343
    .line 344
    const/16 v25, 0x0

    .line 345
    .line 346
    move-object/from16 v35, v26

    .line 347
    .line 348
    const/16 v26, 0x0

    .line 349
    .line 350
    move/from16 v36, v29

    .line 351
    .line 352
    const/16 v29, 0x0

    .line 353
    .line 354
    move-object/from16 v37, v34

    .line 355
    .line 356
    move-object/from16 v5, v35

    .line 357
    .line 358
    const/16 v6, 0x20

    .line 359
    .line 360
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v15, v28

    .line 364
    .line 365
    sget-object v7, Lkxb;->a:Lkxb;

    .line 366
    .line 367
    const-string v8, "O Nova ainda n\u00e3o tem este efeito. Ele veio no projeto e ficou na camada, mas n\u00e3o desenha nada."

    .line 368
    .line 369
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v15, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    check-cast v9, Lf1c;

    .line 378
    .line 379
    iget-object v9, v9, Lf1c;->l:Lvmb;

    .line 380
    .line 381
    invoke-virtual {v15, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    check-cast v10, Ltr1;

    .line 386
    .line 387
    iget-wide v10, v10, Ltr1;->s:J

    .line 388
    .line 389
    const v12, 0x3f4ccccd    # 0.8f

    .line 390
    .line 391
    .line 392
    invoke-static {v10, v11, v12}, Lmq1;->c(JF)J

    .line 393
    .line 394
    .line 395
    move-result-wide v10

    .line 396
    new-instance v12, Lkib;

    .line 397
    .line 398
    const/4 v13, 0x3

    .line 399
    invoke-direct {v12, v13}, Lkib;-><init>(I)V

    .line 400
    .line 401
    .line 402
    move-object v14, v7

    .line 403
    move-object v7, v8

    .line 404
    const/4 v8, 0x0

    .line 405
    move-object/from16 v27, v9

    .line 406
    .line 407
    move-wide v9, v10

    .line 408
    move-object/from16 v19, v12

    .line 409
    .line 410
    const-wide/16 v11, 0x0

    .line 411
    .line 412
    move/from16 v16, v13

    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    move-object/from16 v17, v14

    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    const/4 v15, 0x0

    .line 419
    move/from16 v20, v16

    .line 420
    .line 421
    move-object/from16 v18, v17

    .line 422
    .line 423
    const-wide/16 v16, 0x0

    .line 424
    .line 425
    move-object/from16 v21, v18

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    move/from16 v23, v20

    .line 430
    .line 431
    move-object/from16 v22, v21

    .line 432
    .line 433
    const-wide/16 v20, 0x0

    .line 434
    .line 435
    move-object/from16 v24, v22

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    move/from16 v25, v23

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    move-object/from16 v26, v24

    .line 444
    .line 445
    const/16 v24, 0x0

    .line 446
    .line 447
    move/from16 v29, v25

    .line 448
    .line 449
    const/16 v25, 0x0

    .line 450
    .line 451
    move-object/from16 v32, v26

    .line 452
    .line 453
    const/16 v26, 0x0

    .line 454
    .line 455
    move/from16 v33, v29

    .line 456
    .line 457
    const/16 v29, 0x0

    .line 458
    .line 459
    move-object/from16 v38, v32

    .line 460
    .line 461
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v15, v28

    .line 465
    .line 466
    move-object/from16 v14, v37

    .line 467
    .line 468
    if-eqz v14, :cond_17

    .line 469
    .line 470
    const v7, 0x7755b6d

    .line 471
    .line 472
    .line 473
    invoke-virtual {v15, v7}, Lac5;->f0(I)V

    .line 474
    .line 475
    .line 476
    and-int/lit8 v7, v0, 0xe

    .line 477
    .line 478
    const/4 v8, 0x4

    .line 479
    if-eq v7, v8, :cond_10

    .line 480
    .line 481
    and-int/lit8 v7, v0, 0x8

    .line 482
    .line 483
    if-eqz v7, :cond_f

    .line 484
    .line 485
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    if-eqz v7, :cond_f

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_f
    const/4 v11, 0x0

    .line 493
    goto :goto_b

    .line 494
    :cond_10
    :goto_a
    const/4 v11, 0x1

    .line 495
    :goto_b
    and-int/lit8 v7, v0, 0x70

    .line 496
    .line 497
    if-eq v7, v6, :cond_12

    .line 498
    .line 499
    and-int/lit8 v6, v0, 0x40

    .line 500
    .line 501
    if-eqz v6, :cond_11

    .line 502
    .line 503
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    if-eqz v6, :cond_11

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_11
    const/4 v6, 0x0

    .line 511
    goto :goto_d

    .line 512
    :cond_12
    :goto_c
    const/4 v6, 0x1

    .line 513
    :goto_d
    or-int/2addr v6, v11

    .line 514
    and-int/lit16 v7, v0, 0x380

    .line 515
    .line 516
    const/16 v8, 0x100

    .line 517
    .line 518
    if-eq v7, v8, :cond_14

    .line 519
    .line 520
    and-int/lit16 v0, v0, 0x200

    .line 521
    .line 522
    if-eqz v0, :cond_13

    .line 523
    .line 524
    invoke-virtual {v15, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_13

    .line 529
    .line 530
    goto :goto_e

    .line 531
    :cond_13
    const/4 v11, 0x0

    .line 532
    goto :goto_f

    .line 533
    :cond_14
    :goto_e
    const/4 v11, 0x1

    .line 534
    :goto_f
    or-int v0, v6, v11

    .line 535
    .line 536
    invoke-virtual {v15, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    or-int/2addr v0, v6

    .line 541
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    if-nez v0, :cond_16

    .line 546
    .line 547
    sget-object v0, Ley1;->a:Lse1;

    .line 548
    .line 549
    if-ne v6, v0, :cond_15

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_15
    move-object/from16 v20, v5

    .line 553
    .line 554
    move-object v0, v6

    .line 555
    move-object v6, v4

    .line 556
    goto :goto_11

    .line 557
    :cond_16
    :goto_10
    new-instance v0, Lsa2;

    .line 558
    .line 559
    move-object/from16 v20, v5

    .line 560
    .line 561
    const/4 v5, 0x1

    .line 562
    move-object v6, v4

    .line 563
    move-object v4, v14

    .line 564
    invoke-direct/range {v0 .. v5}, Lsa2;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :goto_11
    move-object v7, v0

    .line 571
    check-cast v7, Ln95;

    .line 572
    .line 573
    new-instance v0, Lo1;

    .line 574
    .line 575
    const/16 v2, 0xd

    .line 576
    .line 577
    invoke-direct {v0, v2, v14, v1}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    const v2, 0x2b32337c

    .line 581
    .line 582
    .line 583
    invoke-static {v2, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 584
    .line 585
    .line 586
    move-result-object v14

    .line 587
    const/high16 v16, 0x30000000

    .line 588
    .line 589
    const/16 v17, 0x1fe

    .line 590
    .line 591
    const/4 v8, 0x0

    .line 592
    const/4 v9, 0x0

    .line 593
    const/4 v10, 0x0

    .line 594
    const/4 v11, 0x0

    .line 595
    const/4 v12, 0x0

    .line 596
    const/4 v13, 0x0

    .line 597
    move-object/from16 v5, v20

    .line 598
    .line 599
    move/from16 v0, v33

    .line 600
    .line 601
    invoke-static/range {v7 .. v17}, Lz36;->e(Ln95;Lsk7;ZLmta;Lq71;Lv71;Loe8;Lfw1;Lgy1;II)V

    .line 602
    .line 603
    .line 604
    const-string v2, "Os valores do efeito original n\u00e3o v\u00eam junto: ajuste a cor e a toler\u00e2ncia depois de trocar."

    .line 605
    .line 606
    move-object/from16 v14, v38

    .line 607
    .line 608
    invoke-virtual {v14, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-virtual {v15, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Lf1c;

    .line 617
    .line 618
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 619
    .line 620
    invoke-virtual {v15, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Ltr1;

    .line 625
    .line 626
    iget-wide v3, v3, Ltr1;->s:J

    .line 627
    .line 628
    const v5, 0x3f266666    # 0.65f

    .line 629
    .line 630
    .line 631
    invoke-static {v3, v4, v5}, Lmq1;->c(JF)J

    .line 632
    .line 633
    .line 634
    move-result-wide v9

    .line 635
    new-instance v3, Lkib;

    .line 636
    .line 637
    invoke-direct {v3, v0}, Lkib;-><init>(I)V

    .line 638
    .line 639
    .line 640
    const/16 v30, 0x0

    .line 641
    .line 642
    const v31, 0x1fbfa

    .line 643
    .line 644
    .line 645
    const-wide/16 v11, 0x0

    .line 646
    .line 647
    const/4 v14, 0x0

    .line 648
    move-object/from16 v28, v15

    .line 649
    .line 650
    const/4 v15, 0x0

    .line 651
    const-wide/16 v16, 0x0

    .line 652
    .line 653
    const/16 v18, 0x0

    .line 654
    .line 655
    const-wide/16 v20, 0x0

    .line 656
    .line 657
    const/16 v22, 0x0

    .line 658
    .line 659
    const/16 v23, 0x0

    .line 660
    .line 661
    const/16 v24, 0x0

    .line 662
    .line 663
    const/16 v25, 0x0

    .line 664
    .line 665
    const/16 v26, 0x0

    .line 666
    .line 667
    const/16 v29, 0x0

    .line 668
    .line 669
    move-object/from16 v27, v2

    .line 670
    .line 671
    move-object/from16 v19, v3

    .line 672
    .line 673
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v15, v28

    .line 677
    .line 678
    const/4 v0, 0x0

    .line 679
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 680
    .line 681
    .line 682
    :goto_12
    const/4 v0, 0x1

    .line 683
    goto :goto_13

    .line 684
    :cond_17
    const/4 v0, 0x0

    .line 685
    const v2, 0x77eeaf9

    .line 686
    .line 687
    .line 688
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 692
    .line 693
    .line 694
    goto :goto_12

    .line 695
    :goto_13
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 696
    .line 697
    .line 698
    goto :goto_14

    .line 699
    :cond_18
    invoke-virtual {v15}, Lac5;->Z()V

    .line 700
    .line 701
    .line 702
    :goto_14
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    if-eqz v6, :cond_19

    .line 707
    .line 708
    new-instance v0, Lp64;

    .line 709
    .line 710
    const/4 v5, 0x0

    .line 711
    move-object/from16 v2, p1

    .line 712
    .line 713
    move-object/from16 v3, p2

    .line 714
    .line 715
    move/from16 v4, p4

    .line 716
    .line 717
    invoke-direct/range {v0 .. v5}, Lp64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 718
    .line 719
    .line 720
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 721
    .line 722
    :cond_19
    return-void
.end method

.method public static final f(ILgy1;Lrz3;Ln95;Lsk7;Lcom/novaeditor/model/Layer;)V
    .locals 11

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p1, Lac5;

    .line 7
    .line 8
    const v0, -0x6ae671c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p0, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    and-int/lit8 v0, p0, 0x8

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x2

    .line 36
    :goto_1
    or-int/2addr v0, p0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, p0

    .line 39
    :goto_2
    and-int/lit8 v3, p0, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_5

    .line 42
    .line 43
    and-int/lit8 v3, p0, 0x40

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {p1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :goto_3
    if-eqz v3, :cond_4

    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    const/16 v3, 0x10

    .line 62
    .line 63
    :goto_4
    or-int/2addr v0, v3

    .line 64
    :cond_5
    or-int/lit16 v0, v0, 0x180

    .line 65
    .line 66
    and-int/lit16 v3, p0, 0xc00

    .line 67
    .line 68
    if-nez v3, :cond_7

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    const/16 v4, 0x800

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_6
    const/16 v4, 0x400

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v4

    .line 82
    :cond_7
    and-int/lit16 v4, v0, 0x493

    .line 83
    .line 84
    const/16 v5, 0x492

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x1

    .line 88
    if-eq v4, v5, :cond_8

    .line 89
    .line 90
    move v4, v7

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    move v4, v6

    .line 93
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {p1, v5, v4}, Lac5;->W(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_a

    .line 100
    .line 101
    sget-object v4, Lvc0;->c:Lqc0;

    .line 102
    .line 103
    sget-object v5, Lof;->w:Lqz0;

    .line 104
    .line 105
    invoke-static {v4, v5, p1, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-wide v5, p1, Lac5;->T:J

    .line 110
    .line 111
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {p1}, Lac5;->m()Lu89;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget-object v8, Lpk7;->a:Lpk7;

    .line 120
    .line 121
    invoke-static {p1, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    sget-object v10, Lyx1;->d:Lof;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lac5;->j0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v10, p1, Lac5;->S:Z

    .line 134
    .line 135
    if-eqz v10, :cond_9

    .line 136
    .line 137
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 138
    .line 139
    invoke-virtual {p1, v10}, Lac5;->l(Ln95;)V

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_9
    invoke-virtual {p1}, Lac5;->s0()V

    .line 144
    .line 145
    .line 146
    :goto_7
    sget-object v10, Lof;->S:Lkx1;

    .line 147
    .line 148
    invoke-static {p1, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Lof;->R:Lkx1;

    .line 152
    .line 153
    invoke-static {p1, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v5, Lof;->T:Lkx1;

    .line 161
    .line 162
    invoke-static {p1, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lira;->w(Lgy1;)V

    .line 166
    .line 167
    .line 168
    sget-object v4, Lof;->Q:Lkx1;

    .line 169
    .line 170
    const/high16 v5, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-static {p1, v9, v4, v5, v7}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 177
    .line 178
    and-int/lit8 v5, v0, 0xe

    .line 179
    .line 180
    const/16 v6, 0x8

    .line 181
    .line 182
    or-int/2addr v5, v6

    .line 183
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 184
    .line 185
    shl-int/lit8 v6, v6, 0x3

    .line 186
    .line 187
    or-int/2addr v5, v6

    .line 188
    and-int/lit8 v6, v0, 0x70

    .line 189
    .line 190
    or-int/2addr v5, v6

    .line 191
    and-int/lit16 v0, v0, 0x1c00

    .line 192
    .line 193
    or-int/2addr v0, v5

    .line 194
    move-object v1, p1

    .line 195
    move-object v3, p3

    .line 196
    move-object v5, v2

    .line 197
    move-object v2, p2

    .line 198
    invoke-static/range {v0 .. v5}, Lz64;->c(ILgy1;Lrz3;Ln95;Lsk7;Lcom/novaeditor/model/Layer;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 202
    .line 203
    .line 204
    move-object v3, v8

    .line 205
    goto :goto_8

    .line 206
    :cond_a
    move-object v1, p1

    .line 207
    invoke-virtual {v1}, Lac5;->Z()V

    .line 208
    .line 209
    .line 210
    move-object v3, p4

    .line 211
    :goto_8
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_b

    .line 216
    .line 217
    new-instance v0, Lk64;

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    move v5, p0

    .line 221
    move-object v1, p2

    .line 222
    move-object v4, p3

    .line 223
    move-object/from16 v2, p5

    .line 224
    .line 225
    invoke-direct/range {v0 .. v6}, Lk64;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;Ln95;II)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 229
    .line 230
    :cond_b
    return-void
.end method

.method public static final g(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILn95;ZFLn95;Ly95;Ln95;Lsk7;Lgy1;I)V
    .locals 39

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move-object/from16 v11, p10

    .line 18
    .line 19
    move-object/from16 v12, p11

    .line 20
    .line 21
    move/from16 v13, p13

    .line 22
    .line 23
    move-object/from16 v14, p12

    .line 24
    .line 25
    check-cast v14, Lac5;

    .line 26
    .line 27
    const v0, -0x6135a1d0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v14, v0}, Lac5;->h0(I)Lac5;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v0, v13, 0x6

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    and-int/lit8 v0, v13, 0x8

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v14, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_0
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v0, 0x2

    .line 55
    :goto_1
    or-int/2addr v0, v13

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v0, v13

    .line 58
    :goto_2
    and-int/lit8 v5, v13, 0x30

    .line 59
    .line 60
    const/16 v16, 0x10

    .line 61
    .line 62
    if-nez v5, :cond_5

    .line 63
    .line 64
    and-int/lit8 v5, v13, 0x40

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    :goto_3
    if-eqz v5, :cond_4

    .line 78
    .line 79
    const/16 v5, 0x20

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move/from16 v5, v16

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v5

    .line 85
    :cond_5
    and-int/lit16 v5, v13, 0x180

    .line 86
    .line 87
    if-nez v5, :cond_8

    .line 88
    .line 89
    and-int/lit16 v5, v13, 0x200

    .line 90
    .line 91
    if-nez v5, :cond_6

    .line 92
    .line 93
    invoke-virtual {v14, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    :goto_5
    if-eqz v5, :cond_7

    .line 103
    .line 104
    const/16 v5, 0x100

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const/16 v5, 0x80

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v5

    .line 110
    :cond_8
    and-int/lit16 v5, v13, 0xc00

    .line 111
    .line 112
    if-nez v5, :cond_a

    .line 113
    .line 114
    invoke-virtual {v14, v4}, Lac5;->e(I)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_9

    .line 119
    .line 120
    const/16 v5, 0x800

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_9
    const/16 v5, 0x400

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v5

    .line 126
    :cond_a
    and-int/lit16 v5, v13, 0x6000

    .line 127
    .line 128
    if-nez v5, :cond_c

    .line 129
    .line 130
    move/from16 v5, p4

    .line 131
    .line 132
    invoke-virtual {v14, v5}, Lac5;->e(I)Z

    .line 133
    .line 134
    .line 135
    move-result v20

    .line 136
    if-eqz v20, :cond_b

    .line 137
    .line 138
    const/16 v20, 0x4000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_b
    const/16 v20, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int v0, v0, v20

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_c
    move/from16 v5, p4

    .line 147
    .line 148
    :goto_9
    const/high16 v20, 0x30000

    .line 149
    .line 150
    and-int v20, v13, v20

    .line 151
    .line 152
    move-object/from16 v15, p5

    .line 153
    .line 154
    if-nez v20, :cond_e

    .line 155
    .line 156
    invoke-virtual {v14, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v21

    .line 160
    if-eqz v21, :cond_d

    .line 161
    .line 162
    const/high16 v21, 0x20000

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_d
    const/high16 v21, 0x10000

    .line 166
    .line 167
    :goto_a
    or-int v0, v0, v21

    .line 168
    .line 169
    :cond_e
    const/high16 v21, 0x180000

    .line 170
    .line 171
    and-int v21, v13, v21

    .line 172
    .line 173
    if-nez v21, :cond_10

    .line 174
    .line 175
    invoke-virtual {v14, v7}, Lac5;->h(Z)Z

    .line 176
    .line 177
    .line 178
    move-result v21

    .line 179
    if-eqz v21, :cond_f

    .line 180
    .line 181
    const/high16 v21, 0x100000

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_f
    const/high16 v21, 0x80000

    .line 185
    .line 186
    :goto_b
    or-int v0, v0, v21

    .line 187
    .line 188
    :cond_10
    const/high16 v21, 0xc00000

    .line 189
    .line 190
    and-int v21, v13, v21

    .line 191
    .line 192
    if-nez v21, :cond_12

    .line 193
    .line 194
    invoke-virtual {v14, v8}, Lac5;->d(F)Z

    .line 195
    .line 196
    .line 197
    move-result v21

    .line 198
    if-eqz v21, :cond_11

    .line 199
    .line 200
    const/high16 v21, 0x800000

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_11
    const/high16 v21, 0x400000

    .line 204
    .line 205
    :goto_c
    or-int v0, v0, v21

    .line 206
    .line 207
    :cond_12
    const/high16 v21, 0x6000000

    .line 208
    .line 209
    and-int v21, p13, v21

    .line 210
    .line 211
    if-nez v21, :cond_14

    .line 212
    .line 213
    invoke-virtual {v14, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v21

    .line 217
    if-eqz v21, :cond_13

    .line 218
    .line 219
    const/high16 v21, 0x4000000

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_13
    const/high16 v21, 0x2000000

    .line 223
    .line 224
    :goto_d
    or-int v0, v0, v21

    .line 225
    .line 226
    :cond_14
    const/high16 v21, 0x30000000

    .line 227
    .line 228
    and-int v21, p13, v21

    .line 229
    .line 230
    if-nez v21, :cond_16

    .line 231
    .line 232
    invoke-virtual {v14, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v21

    .line 236
    if-eqz v21, :cond_15

    .line 237
    .line 238
    const/high16 v21, 0x20000000

    .line 239
    .line 240
    goto :goto_e

    .line 241
    :cond_15
    const/high16 v21, 0x10000000

    .line 242
    .line 243
    :goto_e
    or-int v0, v0, v21

    .line 244
    .line 245
    :cond_16
    invoke-virtual {v14, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v21

    .line 249
    if-eqz v21, :cond_17

    .line 250
    .line 251
    const/16 v18, 0x4

    .line 252
    .line 253
    goto :goto_f

    .line 254
    :cond_17
    const/16 v18, 0x2

    .line 255
    .line 256
    :goto_f
    invoke-virtual {v14, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v21

    .line 260
    if-eqz v21, :cond_18

    .line 261
    .line 262
    const/16 v16, 0x20

    .line 263
    .line 264
    :cond_18
    or-int v16, v18, v16

    .line 265
    .line 266
    const v18, 0x12492493

    .line 267
    .line 268
    .line 269
    and-int v1, v0, v18

    .line 270
    .line 271
    const v13, 0x12492492

    .line 272
    .line 273
    .line 274
    if-ne v1, v13, :cond_1a

    .line 275
    .line 276
    and-int/lit8 v1, v16, 0x13

    .line 277
    .line 278
    const/16 v13, 0x12

    .line 279
    .line 280
    if-eq v1, v13, :cond_19

    .line 281
    .line 282
    goto :goto_10

    .line 283
    :cond_19
    const/4 v1, 0x0

    .line 284
    goto :goto_11

    .line 285
    :cond_1a
    :goto_10
    const/4 v1, 0x1

    .line 286
    :goto_11
    and-int/lit8 v13, v0, 0x1

    .line 287
    .line 288
    invoke-virtual {v14, v13, v1}, Lac5;->W(IZ)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_42

    .line 293
    .line 294
    invoke-virtual {v3}, Lrz3;->yb()I

    .line 295
    .line 296
    .line 297
    iget-object v1, v3, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 298
    .line 299
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-virtual {v1, v13}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    sget-object v1, Lzy1;->l:Lz1b;

    .line 308
    .line 309
    invoke-virtual {v14, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    move-object/from16 v24, v1

    .line 314
    .line 315
    check-cast v24, Lrl5;

    .line 316
    .line 317
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    sget-object v6, Ley1;->a:Lse1;

    .line 322
    .line 323
    if-ne v1, v6, :cond_1b

    .line 324
    .line 325
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_1b
    check-cast v1, Lls7;

    .line 335
    .line 336
    move-object/from16 v29, v13

    .line 337
    .line 338
    invoke-static {v9, v14}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    invoke-static {v10, v14}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-static {v11, v14}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v16

    .line 354
    check-cast v16, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v16

    .line 360
    if-eqz v16, :cond_25

    .line 361
    .line 362
    const v4, -0x6020db82

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 366
    .line 367
    .line 368
    add-int/lit8 v16, p3, 0x1

    .line 369
    .line 370
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-ne v4, v6, :cond_1c

    .line 375
    .line 376
    new-instance v4, Lj14;

    .line 377
    .line 378
    const/16 v5, 0x1b

    .line 379
    .line 380
    invoke-direct {v4, v5, v1}, Lj14;-><init>(ILls7;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_1c
    move-object/from16 v23, v4

    .line 387
    .line 388
    check-cast v23, Ln95;

    .line 389
    .line 390
    and-int/lit8 v4, v0, 0xe

    .line 391
    .line 392
    const/4 v5, 0x4

    .line 393
    if-eq v4, v5, :cond_1e

    .line 394
    .line 395
    and-int/lit8 v4, v0, 0x8

    .line 396
    .line 397
    if-eqz v4, :cond_1d

    .line 398
    .line 399
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_1d

    .line 404
    .line 405
    goto :goto_12

    .line 406
    :cond_1d
    const/4 v4, 0x0

    .line 407
    goto :goto_13

    .line 408
    :cond_1e
    :goto_12
    const/4 v4, 0x1

    .line 409
    :goto_13
    and-int/lit8 v5, v0, 0x70

    .line 410
    .line 411
    const/16 v11, 0x20

    .line 412
    .line 413
    if-eq v5, v11, :cond_20

    .line 414
    .line 415
    and-int/lit8 v5, v0, 0x40

    .line 416
    .line 417
    if-eqz v5, :cond_1f

    .line 418
    .line 419
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_1f

    .line 424
    .line 425
    goto :goto_14

    .line 426
    :cond_1f
    const/4 v5, 0x0

    .line 427
    goto :goto_15

    .line 428
    :cond_20
    :goto_14
    const/4 v5, 0x1

    .line 429
    :goto_15
    or-int/2addr v4, v5

    .line 430
    and-int/lit16 v5, v0, 0x1c00

    .line 431
    .line 432
    const/16 v11, 0x800

    .line 433
    .line 434
    if-ne v5, v11, :cond_21

    .line 435
    .line 436
    const/4 v5, 0x1

    .line 437
    goto :goto_16

    .line 438
    :cond_21
    const/4 v5, 0x0

    .line 439
    :goto_16
    or-int/2addr v4, v5

    .line 440
    const v5, 0xe000

    .line 441
    .line 442
    .line 443
    and-int/2addr v5, v0

    .line 444
    const/16 v11, 0x4000

    .line 445
    .line 446
    if-ne v5, v11, :cond_22

    .line 447
    .line 448
    const/4 v5, 0x1

    .line 449
    goto :goto_17

    .line 450
    :cond_22
    const/4 v5, 0x0

    .line 451
    :goto_17
    or-int/2addr v4, v5

    .line 452
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    if-nez v4, :cond_23

    .line 457
    .line 458
    if-ne v5, v6, :cond_24

    .line 459
    .line 460
    :cond_23
    move v4, v0

    .line 461
    goto :goto_18

    .line 462
    :cond_24
    move v11, v0

    .line 463
    move-object v4, v1

    .line 464
    move-object/from16 p12, v9

    .line 465
    .line 466
    move-object/from16 v9, v24

    .line 467
    .line 468
    const/high16 v15, 0x100000

    .line 469
    .line 470
    const/16 v20, 0x4

    .line 471
    .line 472
    goto :goto_19

    .line 473
    :goto_18
    new-instance v0, Lr64;

    .line 474
    .line 475
    move-object v5, v2

    .line 476
    move v11, v4

    .line 477
    move-object/from16 p12, v9

    .line 478
    .line 479
    move-object/from16 v9, v24

    .line 480
    .line 481
    const/high16 v15, 0x100000

    .line 482
    .line 483
    const/16 v20, 0x4

    .line 484
    .line 485
    move/from16 v2, p4

    .line 486
    .line 487
    move-object v4, v1

    .line 488
    move/from16 v1, p3

    .line 489
    .line 490
    invoke-direct/range {v0 .. v5}, Lr64;-><init>(IILrz3;Lls7;Lcom/novaeditor/model/Layer;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    move-object v5, v0

    .line 497
    :goto_19
    move-object v3, v5

    .line 498
    check-cast v3, Ly95;

    .line 499
    .line 500
    shr-int/lit8 v0, v11, 0x9

    .line 501
    .line 502
    and-int/lit8 v0, v0, 0x70

    .line 503
    .line 504
    or-int/lit16 v5, v0, 0x180

    .line 505
    .line 506
    move-object v0, v14

    .line 507
    move-object v14, v4

    .line 508
    move-object v4, v0

    .line 509
    move/from16 v1, p4

    .line 510
    .line 511
    move/from16 v0, v16

    .line 512
    .line 513
    move-object/from16 v2, v23

    .line 514
    .line 515
    invoke-static/range {v0 .. v5}, Lz64;->d(IILn95;Ly95;Lgy1;I)V

    .line 516
    .line 517
    .line 518
    const/4 v0, 0x0

    .line 519
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_1a

    .line 523
    :cond_25
    move v11, v0

    .line 524
    move-object/from16 p12, v9

    .line 525
    .line 526
    move-object v4, v14

    .line 527
    move-object/from16 v9, v24

    .line 528
    .line 529
    const/4 v0, 0x0

    .line 530
    const/high16 v15, 0x100000

    .line 531
    .line 532
    const/16 v20, 0x4

    .line 533
    .line 534
    move-object v14, v1

    .line 535
    const v1, -0x601bdf2e

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 542
    .line 543
    .line 544
    :goto_1a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 545
    .line 546
    invoke-static {v12, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const/high16 v2, 0x40400000    # 3.0f

    .line 551
    .line 552
    const/4 v3, 0x0

    .line 553
    const/4 v5, 0x1

    .line 554
    invoke-static {v1, v3, v2, v5}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const/high16 v2, 0x1c00000

    .line 559
    .line 560
    and-int/2addr v2, v11

    .line 561
    const/high16 v5, 0x800000

    .line 562
    .line 563
    if-ne v2, v5, :cond_26

    .line 564
    .line 565
    const/4 v2, 0x1

    .line 566
    goto :goto_1b

    .line 567
    :cond_26
    const/4 v2, 0x0

    .line 568
    :goto_1b
    const/high16 v5, 0x380000

    .line 569
    .line 570
    and-int/2addr v5, v11

    .line 571
    if-ne v5, v15, :cond_27

    .line 572
    .line 573
    const/4 v5, 0x1

    .line 574
    goto :goto_1c

    .line 575
    :cond_27
    const/4 v5, 0x0

    .line 576
    :goto_1c
    or-int/2addr v2, v5

    .line 577
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    if-nez v2, :cond_28

    .line 582
    .line 583
    if-ne v5, v6, :cond_29

    .line 584
    .line 585
    :cond_28
    new-instance v5, Lln;

    .line 586
    .line 587
    invoke-direct {v5, v8, v7}, Lln;-><init>(FZ)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_29
    check-cast v5, Ly95;

    .line 594
    .line 595
    invoke-static {v1, v5}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    if-eqz v7, :cond_2a

    .line 600
    .line 601
    move v3, v0

    .line 602
    :cond_2a
    new-instance v2, Lihc;

    .line 603
    .line 604
    invoke-direct {v2, v3}, Lihc;-><init>(F)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v1, v2}, Lsk7;->d(Lsk7;)Lsk7;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    const/high16 v2, 0x41300000    # 11.0f

    .line 612
    .line 613
    invoke-static {v2}, Lnea;->b(F)Lmea;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-static {v1, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    const v3, 0x3ee66666    # 0.45f

    .line 622
    .line 623
    .line 624
    if-eqz v7, :cond_2b

    .line 625
    .line 626
    const v5, -0x600f5ecb

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v5}, Lac5;->f0(I)V

    .line 630
    .line 631
    .line 632
    sget-object v5, Lvr1;->a:Lz1b;

    .line 633
    .line 634
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    check-cast v5, Ltr1;

    .line 639
    .line 640
    move-object v15, v1

    .line 641
    iget-wide v0, v5, Ltr1;->a:J

    .line 642
    .line 643
    const v5, 0x3e6147ae    # 0.22f

    .line 644
    .line 645
    .line 646
    invoke-static {v0, v1, v5}, Lmq1;->c(JF)J

    .line 647
    .line 648
    .line 649
    move-result-wide v0

    .line 650
    const/4 v5, 0x0

    .line 651
    invoke-virtual {v4, v5}, Lac5;->r(Z)V

    .line 652
    .line 653
    .line 654
    goto :goto_1d

    .line 655
    :cond_2b
    move-object v15, v1

    .line 656
    const/4 v5, 0x0

    .line 657
    const v0, -0x600dde52

    .line 658
    .line 659
    .line 660
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 661
    .line 662
    .line 663
    sget-object v0, Lvr1;->a:Lz1b;

    .line 664
    .line 665
    invoke-virtual {v4, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Ltr1;

    .line 670
    .line 671
    iget-wide v0, v0, Ltr1;->r:J

    .line 672
    .line 673
    invoke-static {v0, v1, v3}, Lmq1;->c(JF)J

    .line 674
    .line 675
    .line 676
    move-result-wide v0

    .line 677
    invoke-virtual {v4, v5}, Lac5;->r(Z)V

    .line 678
    .line 679
    .line 680
    :goto_1d
    sget-object v5, Lh5c;->O0:Lun5;

    .line 681
    .line 682
    invoke-static {v15, v0, v1, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 683
    .line 684
    .line 685
    move-result-object v21

    .line 686
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    if-ne v0, v6, :cond_2c

    .line 691
    .line 692
    new-instance v0, Lj14;

    .line 693
    .line 694
    const/16 v1, 0x1c

    .line 695
    .line 696
    invoke-direct {v0, v1, v14}, Lj14;-><init>(ILls7;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_2c
    move-object/from16 v26, v0

    .line 703
    .line 704
    check-cast v26, Ln95;

    .line 705
    .line 706
    const/16 v28, 0xdf

    .line 707
    .line 708
    const/16 v22, 0x0

    .line 709
    .line 710
    const/16 v23, 0x0

    .line 711
    .line 712
    const/16 v24, 0x0

    .line 713
    .line 714
    const/16 v25, 0x0

    .line 715
    .line 716
    move-object/from16 v27, p5

    .line 717
    .line 718
    invoke-static/range {v21 .. v28}, Lfo2;->d0(Lsk7;ZLjava/lang/String;Ljava/lang/String;Ln95;Ln95;Ln95;I)Lsk7;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    const/high16 v1, 0x41400000    # 12.0f

    .line 723
    .line 724
    invoke-static {v0, v1, v2}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    sget-object v1, Lof;->u:Lrz0;

    .line 729
    .line 730
    sget-object v5, Lvc0;->a:Lpc0;

    .line 731
    .line 732
    const/16 v14, 0x30

    .line 733
    .line 734
    invoke-static {v5, v1, v4, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    iget-wide v14, v4, Lac5;->T:J

    .line 739
    .line 740
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 745
    .line 746
    .line 747
    move-result-object v14

    .line 748
    invoke-static {v4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    sget-object v15, Lyx1;->d:Lof;

    .line 753
    .line 754
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v4}, Lac5;->j0()V

    .line 758
    .line 759
    .line 760
    iget-boolean v15, v4, Lac5;->S:Z

    .line 761
    .line 762
    if-eqz v15, :cond_2d

    .line 763
    .line 764
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 765
    .line 766
    invoke-virtual {v4, v15}, Lac5;->l(Ln95;)V

    .line 767
    .line 768
    .line 769
    goto :goto_1e

    .line 770
    :cond_2d
    invoke-virtual {v4}, Lac5;->s0()V

    .line 771
    .line 772
    .line 773
    :goto_1e
    sget-object v15, Lof;->S:Lkx1;

    .line 774
    .line 775
    invoke-static {v4, v15, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    sget-object v1, Lof;->R:Lkx1;

    .line 779
    .line 780
    invoke-static {v4, v1, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    sget-object v5, Lof;->T:Lkx1;

    .line 788
    .line 789
    invoke-static {v4, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 793
    .line 794
    .line 795
    sget-object v1, Lof;->Q:Lkx1;

    .line 796
    .line 797
    invoke-static {v4, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    sget-object v0, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 801
    .line 802
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoAe;->getIds()Ljava/util/Set;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    sget-object v21, Lpk7;->a:Lpk7;

    .line 815
    .line 816
    if-eqz v0, :cond_2f

    .line 817
    .line 818
    const v0, 0x6317f6f7

    .line 819
    .line 820
    .line 821
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-eqz v0, :cond_2e

    .line 829
    .line 830
    const v0, 0x4542e97c

    .line 831
    .line 832
    .line 833
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 834
    .line 835
    .line 836
    sget-object v0, Lvr1;->a:Lz1b;

    .line 837
    .line 838
    invoke-virtual {v4, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Ltr1;

    .line 843
    .line 844
    iget-wide v0, v0, Ltr1;->s:J

    .line 845
    .line 846
    const/4 v5, 0x0

    .line 847
    :goto_1f
    invoke-virtual {v4, v5}, Lac5;->r(Z)V

    .line 848
    .line 849
    .line 850
    move-wide v15, v0

    .line 851
    goto :goto_20

    .line 852
    :cond_2e
    const/4 v5, 0x0

    .line 853
    const v0, 0x4542f19f

    .line 854
    .line 855
    .line 856
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 857
    .line 858
    .line 859
    sget-object v0, Lvr1;->a:Lz1b;

    .line 860
    .line 861
    invoke-virtual {v4, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    check-cast v0, Ltr1;

    .line 866
    .line 867
    iget-wide v0, v0, Ltr1;->s:J

    .line 868
    .line 869
    invoke-static {v0, v1, v3}, Lmq1;->c(JF)J

    .line 870
    .line 871
    .line 872
    move-result-wide v0

    .line 873
    goto :goto_1f

    .line 874
    :goto_20
    const/16 v25, 0x0

    .line 875
    .line 876
    const/16 v26, 0xb

    .line 877
    .line 878
    const/16 v22, 0x0

    .line 879
    .line 880
    const/16 v23, 0x0

    .line 881
    .line 882
    const/high16 v24, 0x41000000    # 8.0f

    .line 883
    .line 884
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    move/from16 v5, v20

    .line 889
    .line 890
    move-object/from16 v1, v21

    .line 891
    .line 892
    const/16 v20, 0xd86

    .line 893
    .line 894
    const/16 v21, 0x0

    .line 895
    .line 896
    sget-object v14, Lwt5;->L0:Lwt5;

    .line 897
    .line 898
    const/high16 v18, 0x41800000    # 16.0f

    .line 899
    .line 900
    move-object/from16 v17, v0

    .line 901
    .line 902
    move-object/from16 v19, v4

    .line 903
    .line 904
    move v4, v5

    .line 905
    const/16 v2, 0x20

    .line 906
    .line 907
    move-object/from16 v0, p0

    .line 908
    .line 909
    move-object/from16 v5, p1

    .line 910
    .line 911
    invoke-static/range {v14 .. v21}, Lrn2;->z(Lwt5;JLsk7;FLgy1;II)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v14, v19

    .line 915
    .line 916
    const/4 v15, 0x0

    .line 917
    invoke-virtual {v14, v15}, Lac5;->r(Z)V

    .line 918
    .line 919
    .line 920
    goto :goto_21

    .line 921
    :cond_2f
    move-object/from16 v0, p0

    .line 922
    .line 923
    move-object/from16 v5, p1

    .line 924
    .line 925
    move-object v14, v4

    .line 926
    move/from16 v4, v20

    .line 927
    .line 928
    move-object/from16 v1, v21

    .line 929
    .line 930
    const/4 v15, 0x0

    .line 931
    const v2, 0x631d1c96

    .line 932
    .line 933
    .line 934
    invoke-virtual {v14, v2}, Lac5;->f0(I)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v14, v15}, Lac5;->r(Z)V

    .line 938
    .line 939
    .line 940
    :goto_21
    if-eqz v29, :cond_30

    .line 941
    .line 942
    invoke-virtual {v0}, Lrz3;->t9()Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    move-object/from16 v15, v29

    .line 947
    .line 948
    invoke-virtual {v15, v2}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    if-nez v2, :cond_31

    .line 953
    .line 954
    :cond_30
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    if-nez v2, :cond_31

    .line 959
    .line 960
    const-string v2, "Efeito desconhecido"

    .line 961
    .line 962
    sget-object v15, Lkxb;->a:Lkxb;

    .line 963
    .line 964
    invoke-virtual {v15, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    :cond_31
    sget-object v15, Lh1c;->a:Lz1b;

    .line 969
    .line 970
    invoke-virtual {v14, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v15

    .line 974
    check-cast v15, Lf1c;

    .line 975
    .line 976
    iget-object v15, v15, Lf1c;->m:Lvmb;

    .line 977
    .line 978
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 979
    .line 980
    .line 981
    move-result v16

    .line 982
    if-eqz v16, :cond_32

    .line 983
    .line 984
    const v4, 0x63208c93

    .line 985
    .line 986
    .line 987
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 988
    .line 989
    .line 990
    sget-object v4, Lvr1;->a:Lz1b;

    .line 991
    .line 992
    invoke-virtual {v14, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    check-cast v4, Ltr1;

    .line 997
    .line 998
    iget-wide v3, v4, Ltr1;->q:J

    .line 999
    .line 1000
    move-object/from16 v16, v2

    .line 1001
    .line 1002
    const/4 v2, 0x0

    .line 1003
    invoke-virtual {v14, v2}, Lac5;->r(Z)V

    .line 1004
    .line 1005
    .line 1006
    :goto_22
    move-object/from16 v34, v15

    .line 1007
    .line 1008
    goto :goto_23

    .line 1009
    :cond_32
    move-object/from16 v16, v2

    .line 1010
    .line 1011
    const/4 v2, 0x0

    .line 1012
    const v3, 0x6321aab8

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v3, Lvr1;->a:Lz1b;

    .line 1019
    .line 1020
    invoke-virtual {v14, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    check-cast v3, Ltr1;

    .line 1025
    .line 1026
    iget-wide v3, v3, Ltr1;->s:J

    .line 1027
    .line 1028
    const v7, 0x3f0ccccd    # 0.55f

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v3, v4, v7}, Lmq1;->c(JF)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v3

    .line 1035
    invoke-virtual {v14, v2}, Lac5;->r(Z)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_22

    .line 1039
    :goto_23
    new-instance v15, Lgk6;

    .line 1040
    .line 1041
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1042
    .line 1043
    const/4 v7, 0x1

    .line 1044
    invoke-direct {v15, v2, v7}, Lgk6;-><init>(FZ)V

    .line 1045
    .line 1046
    .line 1047
    const/16 v37, 0x6180

    .line 1048
    .line 1049
    const v38, 0x1aff8

    .line 1050
    .line 1051
    .line 1052
    const-wide/16 v18, 0x0

    .line 1053
    .line 1054
    const/16 v20, 0x0

    .line 1055
    .line 1056
    const/16 v21, 0x0

    .line 1057
    .line 1058
    const/16 v22, 0x0

    .line 1059
    .line 1060
    const-wide/16 v23, 0x0

    .line 1061
    .line 1062
    const/16 v25, 0x0

    .line 1063
    .line 1064
    const/16 v26, 0x0

    .line 1065
    .line 1066
    const-wide/16 v27, 0x0

    .line 1067
    .line 1068
    const/16 v29, 0x2

    .line 1069
    .line 1070
    const/16 v30, 0x0

    .line 1071
    .line 1072
    const/16 v31, 0x1

    .line 1073
    .line 1074
    const/16 v32, 0x0

    .line 1075
    .line 1076
    const/16 v33, 0x0

    .line 1077
    .line 1078
    const/16 v36, 0x0

    .line 1079
    .line 1080
    move-object/from16 v35, v14

    .line 1081
    .line 1082
    move-object/from16 v14, v16

    .line 1083
    .line 1084
    move-wide/from16 v16, v3

    .line 1085
    .line 1086
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v4, v35

    .line 1090
    .line 1091
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    if-eqz v2, :cond_33

    .line 1096
    .line 1097
    invoke-static {}, Lmec;->m()Lmv5;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    :goto_24
    move-object v14, v2

    .line 1102
    goto :goto_25

    .line 1103
    :cond_33
    invoke-static {}, Ldra;->k()Lmv5;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    goto :goto_24

    .line 1108
    :goto_25
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    if-eqz v2, :cond_34

    .line 1113
    .line 1114
    const-string v2, "Esconder efeito"

    .line 1115
    .line 1116
    :goto_26
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1117
    .line 1118
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    move-object v15, v2

    .line 1123
    goto :goto_27

    .line 1124
    :cond_34
    const-string v2, "Mostrar efeito"

    .line 1125
    .line 1126
    goto :goto_26

    .line 1127
    :goto_27
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    if-eqz v2, :cond_35

    .line 1132
    .line 1133
    const v2, 0x6329fe55

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v4, v2}, Lac5;->f0(I)V

    .line 1137
    .line 1138
    .line 1139
    sget-object v2, Lvr1;->a:Lz1b;

    .line 1140
    .line 1141
    invoke-virtual {v4, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    check-cast v2, Ltr1;

    .line 1146
    .line 1147
    iget-wide v2, v2, Ltr1;->a:J

    .line 1148
    .line 1149
    const/4 v7, 0x0

    .line 1150
    invoke-virtual {v4, v7}, Lac5;->r(Z)V

    .line 1151
    .line 1152
    .line 1153
    :goto_28
    move-wide/from16 v17, v2

    .line 1154
    .line 1155
    goto :goto_29

    .line 1156
    :cond_35
    const/4 v7, 0x0

    .line 1157
    const v2, 0x632b14f8

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v4, v2}, Lac5;->f0(I)V

    .line 1161
    .line 1162
    .line 1163
    sget-object v2, Lvr1;->a:Lz1b;

    .line 1164
    .line 1165
    invoke-virtual {v4, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    check-cast v2, Ltr1;

    .line 1170
    .line 1171
    iget-wide v2, v2, Ltr1;->s:J

    .line 1172
    .line 1173
    const v8, 0x3ee66666    # 0.45f

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v2, v3, v8}, Lmq1;->c(JF)J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v2

    .line 1180
    invoke-virtual {v4, v7}, Lac5;->r(Z)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_28

    .line 1184
    :goto_29
    and-int/lit8 v2, v11, 0xe

    .line 1185
    .line 1186
    const/4 v3, 0x4

    .line 1187
    if-eq v2, v3, :cond_37

    .line 1188
    .line 1189
    and-int/lit8 v2, v11, 0x8

    .line 1190
    .line 1191
    if-eqz v2, :cond_36

    .line 1192
    .line 1193
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    if-eqz v2, :cond_36

    .line 1198
    .line 1199
    goto :goto_2a

    .line 1200
    :cond_36
    const/4 v2, 0x0

    .line 1201
    goto :goto_2b

    .line 1202
    :cond_37
    :goto_2a
    const/4 v2, 0x1

    .line 1203
    :goto_2b
    and-int/lit8 v3, v11, 0x70

    .line 1204
    .line 1205
    const/16 v7, 0x20

    .line 1206
    .line 1207
    if-eq v3, v7, :cond_39

    .line 1208
    .line 1209
    and-int/lit8 v3, v11, 0x40

    .line 1210
    .line 1211
    if-eqz v3, :cond_38

    .line 1212
    .line 1213
    invoke-virtual {v4, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    if-eqz v3, :cond_38

    .line 1218
    .line 1219
    goto :goto_2c

    .line 1220
    :cond_38
    const/4 v3, 0x0

    .line 1221
    goto :goto_2d

    .line 1222
    :cond_39
    :goto_2c
    const/4 v3, 0x1

    .line 1223
    :goto_2d
    or-int/2addr v2, v3

    .line 1224
    and-int/lit16 v3, v11, 0x380

    .line 1225
    .line 1226
    const/16 v7, 0x100

    .line 1227
    .line 1228
    if-eq v3, v7, :cond_3c

    .line 1229
    .line 1230
    and-int/lit16 v3, v11, 0x200

    .line 1231
    .line 1232
    if-eqz v3, :cond_3a

    .line 1233
    .line 1234
    move-object/from16 v3, p2

    .line 1235
    .line 1236
    invoke-virtual {v4, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v7

    .line 1240
    if-eqz v7, :cond_3b

    .line 1241
    .line 1242
    goto :goto_2e

    .line 1243
    :cond_3a
    move-object/from16 v3, p2

    .line 1244
    .line 1245
    :cond_3b
    const/4 v7, 0x0

    .line 1246
    goto :goto_2f

    .line 1247
    :cond_3c
    move-object/from16 v3, p2

    .line 1248
    .line 1249
    :goto_2e
    const/4 v7, 0x1

    .line 1250
    :goto_2f
    or-int/2addr v2, v7

    .line 1251
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v7

    .line 1255
    if-nez v2, :cond_3d

    .line 1256
    .line 1257
    if-ne v7, v6, :cond_3e

    .line 1258
    .line 1259
    :cond_3d
    new-instance v7, Lxv0;

    .line 1260
    .line 1261
    const/4 v2, 0x5

    .line 1262
    invoke-direct {v7, v0, v5, v3, v2}, Lxv0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v4, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    :cond_3e
    check-cast v7, Ln95;

    .line 1269
    .line 1270
    const/16 v2, 0xf

    .line 1271
    .line 1272
    const/4 v8, 0x0

    .line 1273
    const/4 v11, 0x0

    .line 1274
    invoke-static {v2, v7, v1, v8, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    const/high16 v7, 0x41300000    # 11.0f

    .line 1279
    .line 1280
    invoke-static {v2, v7}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    const/high16 v7, 0x41b00000    # 22.0f

    .line 1285
    .line 1286
    invoke-static {v2, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v16

    .line 1290
    const/16 v20, 0x0

    .line 1291
    .line 1292
    const/16 v21, 0x0

    .line 1293
    .line 1294
    move-object/from16 v19, v4

    .line 1295
    .line 1296
    invoke-static/range {v14 .. v21}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1297
    .line 1298
    .line 1299
    sget-object v2, Len2;->a:Lmv5;

    .line 1300
    .line 1301
    if-eqz v2, :cond_3f

    .line 1302
    .line 1303
    :goto_30
    move-object v14, v2

    .line 1304
    goto :goto_31

    .line 1305
    :cond_3f
    new-instance v14, Llv5;

    .line 1306
    .line 1307
    const/16 v22, 0x0

    .line 1308
    .line 1309
    const/16 v24, 0x60

    .line 1310
    .line 1311
    const-string v15, "Filled.DragHandle"

    .line 1312
    .line 1313
    const/high16 v16, 0x41c00000    # 24.0f

    .line 1314
    .line 1315
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1316
    .line 1317
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1318
    .line 1319
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1320
    .line 1321
    const-wide/16 v20, 0x0

    .line 1322
    .line 1323
    const/16 v23, 0x0

    .line 1324
    .line 1325
    invoke-direct/range {v14 .. v24}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1326
    .line 1327
    .line 1328
    sget v2, Lk6c;->a:I

    .line 1329
    .line 1330
    new-instance v2, Lbza;

    .line 1331
    .line 1332
    sget-wide v7, Lmq1;->b:J

    .line 1333
    .line 1334
    invoke-direct {v2, v7, v8}, Lbza;-><init>(J)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v7, Lk29;

    .line 1338
    .line 1339
    invoke-direct {v7}, Lk29;-><init>()V

    .line 1340
    .line 1341
    .line 1342
    const/high16 v8, 0x41a00000    # 20.0f

    .line 1343
    .line 1344
    const/high16 v15, 0x41100000    # 9.0f

    .line 1345
    .line 1346
    invoke-virtual {v7, v8, v15}, Lk29;->j(FF)V

    .line 1347
    .line 1348
    .line 1349
    const/high16 v8, 0x40800000    # 4.0f

    .line 1350
    .line 1351
    invoke-virtual {v7, v8}, Lk29;->f(F)V

    .line 1352
    .line 1353
    .line 1354
    const/high16 v11, 0x40000000    # 2.0f

    .line 1355
    .line 1356
    invoke-virtual {v7, v11}, Lk29;->p(F)V

    .line 1357
    .line 1358
    .line 1359
    const/high16 v11, 0x41800000    # 16.0f

    .line 1360
    .line 1361
    invoke-virtual {v7, v11}, Lk29;->g(F)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v7, v15}, Lk29;->o(F)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v7}, Lk29;->c()V

    .line 1368
    .line 1369
    .line 1370
    const/high16 v15, 0x41700000    # 15.0f

    .line 1371
    .line 1372
    invoke-virtual {v7, v8, v15}, Lk29;->j(FF)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v7, v11}, Lk29;->g(F)V

    .line 1376
    .line 1377
    .line 1378
    const/high16 v11, -0x40000000    # -2.0f

    .line 1379
    .line 1380
    invoke-virtual {v7, v11}, Lk29;->p(F)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v7, v8}, Lk29;->f(F)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v7, v15}, Lk29;->o(F)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v7}, Lk29;->c()V

    .line 1390
    .line 1391
    .line 1392
    iget-object v15, v7, Lk29;->a:Ljava/util/ArrayList;

    .line 1393
    .line 1394
    const/16 v23, 0x3800

    .line 1395
    .line 1396
    const/16 v16, 0x0

    .line 1397
    .line 1398
    const/16 v18, 0x0

    .line 1399
    .line 1400
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1401
    .line 1402
    const/16 v20, 0x0

    .line 1403
    .line 1404
    const/16 v21, 0x2

    .line 1405
    .line 1406
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1407
    .line 1408
    move-object/from16 v17, v2

    .line 1409
    .line 1410
    invoke-static/range {v14 .. v23}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v14}, Llv5;->c()Lmv5;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    sput-object v2, Len2;->a:Lmv5;

    .line 1418
    .line 1419
    goto :goto_30

    .line 1420
    :goto_31
    const-string v2, "Arraste para reordenar"

    .line 1421
    .line 1422
    sget-object v7, Lkxb;->a:Lkxb;

    .line 1423
    .line 1424
    invoke-virtual {v7, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v15

    .line 1428
    sget-object v2, Lvr1;->a:Lz1b;

    .line 1429
    .line 1430
    invoke-virtual {v4, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    check-cast v2, Ltr1;

    .line 1435
    .line 1436
    iget-wide v7, v2, Ltr1;->s:J

    .line 1437
    .line 1438
    const v2, 0x3f333333    # 0.7f

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v7, v8, v2}, Lmq1;->c(JF)J

    .line 1442
    .line 1443
    .line 1444
    move-result-wide v17

    .line 1445
    const/high16 v2, 0x41100000    # 9.0f

    .line 1446
    .line 1447
    invoke-static {v1, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    const/high16 v11, 0x41b00000    # 22.0f

    .line 1452
    .line 1453
    invoke-static {v1, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    invoke-virtual {v4, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v7

    .line 1465
    invoke-virtual {v4, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v8

    .line 1469
    or-int/2addr v7, v8

    .line 1470
    invoke-virtual {v4, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v8

    .line 1474
    or-int/2addr v7, v8

    .line 1475
    move-object/from16 v8, p12

    .line 1476
    .line 1477
    invoke-virtual {v4, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v11

    .line 1481
    or-int/2addr v7, v11

    .line 1482
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v11

    .line 1486
    if-nez v7, :cond_40

    .line 1487
    .line 1488
    if-ne v11, v6, :cond_41

    .line 1489
    .line 1490
    :cond_40
    new-instance v23, Lbt1;

    .line 1491
    .line 1492
    const/16 v28, 0x3

    .line 1493
    .line 1494
    move-object/from16 v27, v8

    .line 1495
    .line 1496
    move-object/from16 v24, v9

    .line 1497
    .line 1498
    move-object/from16 v26, v10

    .line 1499
    .line 1500
    move-object/from16 v25, v13

    .line 1501
    .line 1502
    invoke-direct/range {v23 .. v28}, Lbt1;-><init>(Ljava/lang/Object;Lls7;Lls7;Lls7;I)V

    .line 1503
    .line 1504
    .line 1505
    move-object/from16 v11, v23

    .line 1506
    .line 1507
    invoke-virtual {v4, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    :cond_41
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1511
    .line 1512
    invoke-static {v1, v2, v11}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v16

    .line 1516
    const/16 v20, 0x0

    .line 1517
    .line 1518
    const/16 v21, 0x0

    .line 1519
    .line 1520
    move-object/from16 v19, v4

    .line 1521
    .line 1522
    invoke-static/range {v14 .. v21}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1523
    .line 1524
    .line 1525
    const/4 v7, 0x1

    .line 1526
    invoke-virtual {v4, v7}, Lac5;->r(Z)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_32

    .line 1530
    :cond_42
    move-object v5, v2

    .line 1531
    move-object v0, v3

    .line 1532
    move-object v4, v14

    .line 1533
    move-object/from16 v3, p2

    .line 1534
    .line 1535
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1536
    .line 1537
    .line 1538
    :goto_32
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v14

    .line 1542
    if-eqz v14, :cond_43

    .line 1543
    .line 1544
    new-instance v0, Ls64;

    .line 1545
    .line 1546
    move-object/from16 v1, p0

    .line 1547
    .line 1548
    move/from16 v4, p3

    .line 1549
    .line 1550
    move-object/from16 v6, p5

    .line 1551
    .line 1552
    move/from16 v7, p6

    .line 1553
    .line 1554
    move/from16 v8, p7

    .line 1555
    .line 1556
    move-object/from16 v9, p8

    .line 1557
    .line 1558
    move-object/from16 v10, p9

    .line 1559
    .line 1560
    move-object/from16 v11, p10

    .line 1561
    .line 1562
    move/from16 v13, p13

    .line 1563
    .line 1564
    move-object v2, v5

    .line 1565
    move/from16 v5, p4

    .line 1566
    .line 1567
    invoke-direct/range {v0 .. v13}, Ls64;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILn95;ZFLn95;Ly95;Ln95;Lsk7;I)V

    .line 1568
    .line 1569
    .line 1570
    iput-object v0, v14, Lb0a;->d:Lca5;

    .line 1571
    .line 1572
    :cond_43
    return-void
.end method

.method public static final h(Lwib;ZLn95;Lgy1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    check-cast v9, Lac5;

    .line 8
    .line 9
    const v0, 0x57ff6f5f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    move/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Lac5;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v12, 0x1

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    move v4, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v6

    .line 63
    :goto_3
    and-int/2addr v0, v12

    .line 64
    invoke-virtual {v9, v0, v4}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    sget-object v0, Lpk7;->a:Lpk7;

    .line 71
    .line 72
    const/high16 v13, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v0, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/high16 v5, 0x40400000    # 3.0f

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-static {v4, v7, v5, v12}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/high16 v5, 0x41300000    # 11.0f

    .line 86
    .line 87
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v4, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v14, Lvr1;->a:Lz1b;

    .line 96
    .line 97
    invoke-virtual {v9, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Ltr1;

    .line 102
    .line 103
    iget-wide v7, v7, Ltr1;->r:J

    .line 104
    .line 105
    const v10, 0x3ee66666    # 0.45f

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v8, v10}, Lmq1;->c(JF)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    sget-object v10, Lh5c;->O0:Lun5;

    .line 113
    .line 114
    invoke-static {v4, v7, v8, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/4 v7, 0x0

    .line 119
    const/16 v8, 0xf

    .line 120
    .line 121
    invoke-static {v8, v3, v4, v7, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/high16 v6, 0x41400000    # 12.0f

    .line 126
    .line 127
    invoke-static {v4, v6, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v5, Lof;->u:Lrz0;

    .line 132
    .line 133
    sget-object v6, Lvc0;->a:Lpc0;

    .line 134
    .line 135
    const/16 v7, 0x30

    .line 136
    .line 137
    invoke-static {v6, v5, v9, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-wide v6, v9, Lac5;->T:J

    .line 142
    .line 143
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v9, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v8, Lyx1;->d:Lof;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Lac5;->j0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v8, v9, Lac5;->S:Z

    .line 164
    .line 165
    if-eqz v8, :cond_4

    .line 166
    .line 167
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 168
    .line 169
    invoke-virtual {v9, v8}, Lac5;->l(Ln95;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    invoke-virtual {v9}, Lac5;->s0()V

    .line 174
    .line 175
    .line 176
    :goto_4
    sget-object v8, Lof;->S:Lkx1;

    .line 177
    .line 178
    invoke-static {v9, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lof;->R:Lkx1;

    .line 182
    .line 183
    invoke-static {v9, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v6, Lof;->T:Lkx1;

    .line 191
    .line 192
    invoke-static {v9, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 196
    .line 197
    .line 198
    sget-object v5, Lof;->Q:Lkx1;

    .line 199
    .line 200
    invoke-static {v9, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object v4, v1, Lwib;->b:Lmv5;

    .line 204
    .line 205
    invoke-virtual {v9, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Ltr1;

    .line 210
    .line 211
    iget-wide v7, v5, Ltr1;->s:J

    .line 212
    .line 213
    const/high16 v5, 0x41900000    # 18.0f

    .line 214
    .line 215
    invoke-static {v0, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    const/16 v10, 0x1b0

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v5, 0x0

    .line 223
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p0 .. p1}, Lwib;->a(Z)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    sget-object v0, Lh1c;->a:Lz1b;

    .line 231
    .line 232
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lf1c;

    .line 237
    .line 238
    iget-object v0, v0, Lf1c;->m:Lvmb;

    .line 239
    .line 240
    invoke-virtual {v9, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Ltr1;

    .line 245
    .line 246
    iget-wide v6, v5, Ltr1;->q:J

    .line 247
    .line 248
    new-instance v14, Lgk6;

    .line 249
    .line 250
    invoke-direct {v14, v13, v12}, Lgk6;-><init>(FZ)V

    .line 251
    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0xe

    .line 256
    .line 257
    const/high16 v15, 0x41200000    # 10.0f

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const/16 v27, 0x6180

    .line 268
    .line 269
    const v28, 0x1aff8

    .line 270
    .line 271
    .line 272
    move-object/from16 v25, v9

    .line 273
    .line 274
    const-wide/16 v8, 0x0

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    move v13, v12

    .line 279
    const/4 v12, 0x0

    .line 280
    move v15, v13

    .line 281
    const-wide/16 v13, 0x0

    .line 282
    .line 283
    move/from16 v16, v15

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    move/from16 v17, v16

    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    move/from16 v19, v17

    .line 291
    .line 292
    const-wide/16 v17, 0x0

    .line 293
    .line 294
    move/from16 v20, v19

    .line 295
    .line 296
    const/16 v19, 0x2

    .line 297
    .line 298
    move/from16 v21, v20

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    move/from16 v22, v21

    .line 303
    .line 304
    const/16 v21, 0x1

    .line 305
    .line 306
    move/from16 v23, v22

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    move/from16 v24, v23

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const/16 v26, 0x0

    .line 315
    .line 316
    move/from16 v29, v24

    .line 317
    .line 318
    move-object/from16 v24, v0

    .line 319
    .line 320
    move/from16 v0, v29

    .line 321
    .line 322
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v9, v25

    .line 326
    .line 327
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_5
    invoke-virtual {v9}, Lac5;->Z()V

    .line 332
    .line 333
    .line 334
    :goto_5
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-eqz v6, :cond_6

    .line 339
    .line 340
    new-instance v0, Lfn;

    .line 341
    .line 342
    const/4 v5, 0x4

    .line 343
    move/from16 v4, p4

    .line 344
    .line 345
    invoke-direct/range {v0 .. v5}, Lfn;-><init>(Ljava/lang/Object;ZLn95;II)V

    .line 346
    .line 347
    .line 348
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 349
    .line 350
    :cond_6
    return-void
.end method

.method public static final i(Lrz3;Lcom/novaeditor/model/Layer;Ly95;Ly95;Ly95;Ln95;Lsk7;Lgy1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v12, p5

    .line 6
    .line 7
    move-object/from16 v13, p6

    .line 8
    .line 9
    move/from16 v14, p8

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    check-cast v9, Lac5;

    .line 14
    .line 15
    const v1, 0x3dc774b0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v1}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, v14, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    and-int/lit8 v1, v14, 0x8

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v9, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x2

    .line 43
    :goto_1
    or-int/2addr v1, v14

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v14

    .line 46
    :goto_2
    and-int/lit8 v4, v14, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_5

    .line 49
    .line 50
    and-int/lit8 v4, v14, 0x40

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v9, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v9, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    :goto_3
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v4, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v1, v4

    .line 71
    :cond_5
    and-int/lit16 v4, v14, 0x180

    .line 72
    .line 73
    move-object/from16 v8, p2

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-virtual {v9, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    const/16 v4, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v4, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v1, v4

    .line 89
    :cond_7
    and-int/lit16 v4, v14, 0xc00

    .line 90
    .line 91
    if-nez v4, :cond_9

    .line 92
    .line 93
    move-object/from16 v4, p3

    .line 94
    .line 95
    invoke-virtual {v9, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_8

    .line 100
    .line 101
    const/16 v11, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v11, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v1, v11

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move-object/from16 v4, p3

    .line 109
    .line 110
    :goto_7
    and-int/lit16 v11, v14, 0x6000

    .line 111
    .line 112
    if-nez v11, :cond_b

    .line 113
    .line 114
    move-object/from16 v11, p4

    .line 115
    .line 116
    invoke-virtual {v9, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_a

    .line 121
    .line 122
    const/16 v16, 0x4000

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_a
    const/16 v16, 0x2000

    .line 126
    .line 127
    :goto_8
    or-int v1, v1, v16

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_b
    move-object/from16 v11, p4

    .line 131
    .line 132
    :goto_9
    const/high16 v16, 0x30000

    .line 133
    .line 134
    and-int v16, v14, v16

    .line 135
    .line 136
    if-nez v16, :cond_d

    .line 137
    .line 138
    invoke-virtual {v9, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_c

    .line 143
    .line 144
    const/high16 v16, 0x20000

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_c
    const/high16 v16, 0x10000

    .line 148
    .line 149
    :goto_a
    or-int v1, v1, v16

    .line 150
    .line 151
    :cond_d
    const/high16 v16, 0x180000

    .line 152
    .line 153
    and-int v16, v14, v16

    .line 154
    .line 155
    if-nez v16, :cond_f

    .line 156
    .line 157
    invoke-virtual {v9, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_e

    .line 162
    .line 163
    const/high16 v16, 0x100000

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_e
    const/high16 v16, 0x80000

    .line 167
    .line 168
    :goto_b
    or-int v1, v1, v16

    .line 169
    .line 170
    :cond_f
    const v16, 0x92493

    .line 171
    .line 172
    .line 173
    and-int v15, v1, v16

    .line 174
    .line 175
    const v6, 0x92492

    .line 176
    .line 177
    .line 178
    if-eq v15, v6, :cond_10

    .line 179
    .line 180
    const/4 v6, 0x1

    .line 181
    goto :goto_c

    .line 182
    :cond_10
    const/4 v6, 0x0

    .line 183
    :goto_c
    and-int/lit8 v15, v1, 0x1

    .line 184
    .line 185
    invoke-virtual {v9, v15, v6}, Lac5;->W(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_37

    .line 190
    .line 191
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {v6}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    instance-of v5, v15, Lcom/novaeditor/model/LayerContent$Text;

    .line 207
    .line 208
    if-eqz v5, :cond_11

    .line 209
    .line 210
    check-cast v15, Lcom/novaeditor/model/LayerContent$Text;

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_11
    const/4 v15, 0x0

    .line 214
    :goto_d
    if-eqz v15, :cond_13

    .line 215
    .line 216
    sget-object v5, Lt44;->f:Ljava/util/List;

    .line 217
    .line 218
    new-instance v10, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    :cond_12
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    if-eqz v16, :cond_14

    .line 232
    .line 233
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object v3, v2

    .line 238
    check-cast v3, Lwib;

    .line 239
    .line 240
    iget-object v3, v3, Lwib;->e:Ly95;

    .line 241
    .line 242
    invoke-interface {v3, v15}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_12

    .line 253
    .line 254
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_e

    .line 258
    :cond_13
    const/4 v10, 0x0

    .line 259
    :cond_14
    if-nez v10, :cond_15

    .line 260
    .line 261
    sget-object v10, Lx84;->f:Lx84;

    .line 262
    .line 263
    :cond_15
    sget-object v2, Llk0;->a:Ljava/util/List;

    .line 264
    .line 265
    invoke-static {v7}, Lrz3;->tl(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {p0 .. p1}, Lrz3;->U6(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    new-instance v3, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    :cond_16
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_17

    .line 286
    .line 287
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 292
    .line 293
    invoke-virtual {v5}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {v5}, Llk0;->g(Ljava/lang/String;)Lfk0;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-eqz v5, :cond_16

    .line 302
    .line 303
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_f

    .line 307
    :cond_17
    new-instance v2, Ljava/util/HashSet;

    .line 308
    .line 309
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 310
    .line 311
    .line 312
    new-instance v5, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    const/4 v4, 0x0

    .line 322
    :goto_10
    if-ge v4, v15, :cond_19

    .line 323
    .line 324
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    add-int/lit8 v4, v4, 0x1

    .line 329
    .line 330
    move-object/from16 v16, v3

    .line 331
    .line 332
    move-object v3, v8

    .line 333
    check-cast v3, Lfk0;

    .line 334
    .line 335
    iget-object v3, v3, Lfk0;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_18

    .line 342
    .line 343
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :cond_18
    move-object/from16 v8, p2

    .line 347
    .line 348
    move-object/from16 v3, v16

    .line 349
    .line 350
    goto :goto_10

    .line 351
    :cond_19
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 356
    .line 357
    const/high16 v3, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-static {v13, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    sget-object v8, Lof;->k:Lsz0;

    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    invoke-static {v8, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    move-object v15, v4

    .line 371
    iget-wide v3, v9, Lac5;->T:J

    .line 372
    .line 373
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-static {v9, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    sget-object v16, Lyx1;->d:Lof;

    .line 386
    .line 387
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9}, Lac5;->j0()V

    .line 391
    .line 392
    .line 393
    move/from16 v41, v2

    .line 394
    .line 395
    iget-boolean v2, v9, Lac5;->S:Z

    .line 396
    .line 397
    move/from16 v16, v2

    .line 398
    .line 399
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 400
    .line 401
    if-eqz v16, :cond_1a

    .line 402
    .line 403
    invoke-virtual {v9, v2}, Lac5;->l(Ln95;)V

    .line 404
    .line 405
    .line 406
    :goto_11
    move/from16 v16, v3

    .line 407
    .line 408
    goto :goto_12

    .line 409
    :cond_1a
    invoke-virtual {v9}, Lac5;->s0()V

    .line 410
    .line 411
    .line 412
    goto :goto_11

    .line 413
    :goto_12
    sget-object v3, Lof;->S:Lkx1;

    .line 414
    .line 415
    invoke-static {v9, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    sget-object v8, Lof;->R:Lkx1;

    .line 419
    .line 420
    invoke-static {v9, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    sget-object v11, Lof;->T:Lkx1;

    .line 428
    .line 429
    invoke-static {v9, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 433
    .line 434
    .line 435
    sget-object v4, Lof;->Q:Lkx1;

    .line 436
    .line 437
    invoke-static {v9, v4, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    sget-object v15, Lpk7;->a:Lpk7;

    .line 441
    .line 442
    const/high16 v13, 0x3f800000    # 1.0f

    .line 443
    .line 444
    invoke-static {v15, v13}, Liwa;->e(Lsk7;F)Lsk7;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    sget-object v13, Lvc0;->c:Lqc0;

    .line 449
    .line 450
    move-object/from16 v42, v6

    .line 451
    .line 452
    sget-object v6, Lof;->w:Lqz0;

    .line 453
    .line 454
    move-object/from16 v43, v5

    .line 455
    .line 456
    const/4 v5, 0x0

    .line 457
    invoke-static {v13, v6, v9, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    move v5, v1

    .line 462
    iget-wide v0, v9, Lac5;->T:J

    .line 463
    .line 464
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v9, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    invoke-virtual {v9}, Lac5;->j0()V

    .line 477
    .line 478
    .line 479
    iget-boolean v14, v9, Lac5;->S:Z

    .line 480
    .line 481
    if-eqz v14, :cond_1b

    .line 482
    .line 483
    invoke-virtual {v9, v2}, Lac5;->l(Ln95;)V

    .line 484
    .line 485
    .line 486
    goto :goto_13

    .line 487
    :cond_1b
    invoke-virtual {v9}, Lac5;->s0()V

    .line 488
    .line 489
    .line 490
    :goto_13
    invoke-static {v9, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v9, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v9, v11, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v9, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    const v0, 0x5cb049ab

    .line 503
    .line 504
    .line 505
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 506
    .line 507
    .line 508
    const/high16 v13, 0x3f800000    # 1.0f

    .line 509
    .line 510
    invoke-static {v15, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const/high16 v1, 0x41000000    # 8.0f

    .line 515
    .line 516
    const/high16 v6, 0x40c00000    # 6.0f

    .line 517
    .line 518
    invoke-static {v0, v1, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    sget-object v1, Lof;->u:Lrz0;

    .line 523
    .line 524
    sget-object v13, Lvc0;->a:Lpc0;

    .line 525
    .line 526
    const/16 v14, 0x30

    .line 527
    .line 528
    invoke-static {v13, v1, v9, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    iget-wide v13, v9, Lac5;->T:J

    .line 533
    .line 534
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 539
    .line 540
    .line 541
    move-result-object v14

    .line 542
    invoke-static {v9, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v9}, Lac5;->j0()V

    .line 547
    .line 548
    .line 549
    iget-boolean v6, v9, Lac5;->S:Z

    .line 550
    .line 551
    if-eqz v6, :cond_1c

    .line 552
    .line 553
    invoke-virtual {v9, v2}, Lac5;->l(Ln95;)V

    .line 554
    .line 555
    .line 556
    goto :goto_14

    .line 557
    :cond_1c
    invoke-virtual {v9}, Lac5;->s0()V

    .line 558
    .line 559
    .line 560
    :goto_14
    invoke-static {v9, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v9, v8, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v13, v9, v11, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v9, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-static {}, Le;->c0()Lmv5;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    sget-object v1, Lkxb;->a:Lkxb;

    .line 577
    .line 578
    const-string v2, "Fechar os efeitos"

    .line 579
    .line 580
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v16

    .line 584
    sget-object v2, Lvr1;->a:Lz1b;

    .line 585
    .line 586
    invoke-virtual {v9, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    check-cast v3, Ltr1;

    .line 591
    .line 592
    iget-wide v3, v3, Ltr1;->q:J

    .line 593
    .line 594
    const/16 v6, 0xf

    .line 595
    .line 596
    const/4 v8, 0x0

    .line 597
    const/4 v11, 0x0

    .line 598
    invoke-static {v6, v12, v15, v8, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    const/high16 v8, 0x40c00000    # 6.0f

    .line 603
    .line 604
    invoke-static {v6, v8}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    const/high16 v11, 0x41a00000    # 20.0f

    .line 609
    .line 610
    invoke-static {v6, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 611
    .line 612
    .line 613
    move-result-object v17

    .line 614
    const/16 v21, 0x0

    .line 615
    .line 616
    const/16 v22, 0x0

    .line 617
    .line 618
    move-wide/from16 v18, v3

    .line 619
    .line 620
    move-object/from16 v20, v9

    .line 621
    .line 622
    move-object v13, v15

    .line 623
    move-object v15, v0

    .line 624
    const/16 v0, 0x4000

    .line 625
    .line 626
    invoke-static/range {v15 .. v22}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {p0 .. p0}, Lrz3;->t9()Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_1d

    .line 634
    .line 635
    const-string v3, "Effects"

    .line 636
    .line 637
    :goto_15
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    move-object v15, v3

    .line 642
    goto :goto_16

    .line 643
    :cond_1d
    const-string v3, "Efeitos"

    .line 644
    .line 645
    goto :goto_15

    .line 646
    :goto_16
    sget-object v3, Lh1c;->a:Lz1b;

    .line 647
    .line 648
    invoke-virtual {v9, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    check-cast v3, Lf1c;

    .line 653
    .line 654
    iget-object v3, v3, Lf1c;->m:Lvmb;

    .line 655
    .line 656
    sget-object v22, Ld45;->o:Ld45;

    .line 657
    .line 658
    invoke-virtual {v9, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    check-cast v2, Ltr1;

    .line 663
    .line 664
    move-object/from16 v36, v9

    .line 665
    .line 666
    iget-wide v8, v2, Ltr1;->q:J

    .line 667
    .line 668
    new-instance v2, Lgk6;

    .line 669
    .line 670
    const/high16 v4, 0x3f800000    # 1.0f

    .line 671
    .line 672
    const/4 v6, 0x1

    .line 673
    invoke-direct {v2, v4, v6}, Lgk6;-><init>(FZ)V

    .line 674
    .line 675
    .line 676
    const/16 v20, 0x0

    .line 677
    .line 678
    const/16 v21, 0xe

    .line 679
    .line 680
    const/16 v18, 0x0

    .line 681
    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    move-object/from16 v16, v2

    .line 685
    .line 686
    const/high16 v17, 0x40c00000    # 6.0f

    .line 687
    .line 688
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 689
    .line 690
    .line 691
    move-result-object v16

    .line 692
    const/16 v38, 0x0

    .line 693
    .line 694
    const v39, 0x1ffb8

    .line 695
    .line 696
    .line 697
    const-wide/16 v19, 0x0

    .line 698
    .line 699
    const/16 v21, 0x0

    .line 700
    .line 701
    const/16 v23, 0x0

    .line 702
    .line 703
    const-wide/16 v24, 0x0

    .line 704
    .line 705
    const/16 v26, 0x0

    .line 706
    .line 707
    const/16 v27, 0x0

    .line 708
    .line 709
    const-wide/16 v28, 0x0

    .line 710
    .line 711
    const/16 v30, 0x0

    .line 712
    .line 713
    const/16 v31, 0x0

    .line 714
    .line 715
    const/16 v32, 0x0

    .line 716
    .line 717
    const/16 v33, 0x0

    .line 718
    .line 719
    const/16 v34, 0x0

    .line 720
    .line 721
    const/high16 v37, 0x180000

    .line 722
    .line 723
    move-object/from16 v35, v3

    .line 724
    .line 725
    move-wide/from16 v17, v8

    .line 726
    .line 727
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v9, v36

    .line 731
    .line 732
    const/16 v14, 0x8

    .line 733
    .line 734
    if-nez v41, :cond_1e

    .line 735
    .line 736
    const v2, -0x1e99a3b0

    .line 737
    .line 738
    .line 739
    invoke-virtual {v9, v2}, Lac5;->f0(I)V

    .line 740
    .line 741
    .line 742
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 743
    .line 744
    and-int/lit8 v2, v5, 0xe

    .line 745
    .line 746
    or-int/2addr v2, v14

    .line 747
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 748
    .line 749
    shl-int/lit8 v3, v3, 0x3

    .line 750
    .line 751
    or-int/2addr v2, v3

    .line 752
    and-int/lit8 v3, v5, 0x70

    .line 753
    .line 754
    or-int/2addr v2, v3

    .line 755
    move-object/from16 v4, p0

    .line 756
    .line 757
    invoke-static {v2, v9, v4, v7}, Lz64;->b(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 758
    .line 759
    .line 760
    const/4 v11, 0x0

    .line 761
    :goto_17
    invoke-virtual {v9, v11}, Lac5;->r(Z)V

    .line 762
    .line 763
    .line 764
    goto :goto_18

    .line 765
    :cond_1e
    const/4 v11, 0x0

    .line 766
    move-object/from16 v4, p0

    .line 767
    .line 768
    const v2, 0x4b65a5d2    # 1.5050194E7f

    .line 769
    .line 770
    .line 771
    invoke-virtual {v9, v2}, Lac5;->f0(I)V

    .line 772
    .line 773
    .line 774
    goto :goto_17

    .line 775
    :goto_18
    const-string v2, "+ Efeito"

    .line 776
    .line 777
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v15

    .line 781
    and-int/lit8 v2, v5, 0xe

    .line 782
    .line 783
    const/4 v3, 0x4

    .line 784
    if-eq v2, v3, :cond_20

    .line 785
    .line 786
    and-int/lit8 v3, v5, 0x8

    .line 787
    .line 788
    if-eqz v3, :cond_1f

    .line 789
    .line 790
    invoke-virtual {v9, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    if-eqz v3, :cond_1f

    .line 795
    .line 796
    goto :goto_19

    .line 797
    :cond_1f
    const/4 v3, 0x0

    .line 798
    goto :goto_1a

    .line 799
    :cond_20
    :goto_19
    const/4 v3, 0x1

    .line 800
    :goto_1a
    and-int/lit8 v6, v5, 0x70

    .line 801
    .line 802
    const/16 v8, 0x20

    .line 803
    .line 804
    if-eq v6, v8, :cond_22

    .line 805
    .line 806
    and-int/lit8 v8, v5, 0x40

    .line 807
    .line 808
    if-eqz v8, :cond_21

    .line 809
    .line 810
    invoke-virtual {v9, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    if-eqz v8, :cond_21

    .line 815
    .line 816
    goto :goto_1b

    .line 817
    :cond_21
    const/4 v8, 0x0

    .line 818
    goto :goto_1c

    .line 819
    :cond_22
    :goto_1b
    const/4 v8, 0x1

    .line 820
    :goto_1c
    or-int/2addr v3, v8

    .line 821
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    sget-object v11, Ley1;->a:Lse1;

    .line 826
    .line 827
    if-nez v3, :cond_24

    .line 828
    .line 829
    if-ne v8, v11, :cond_23

    .line 830
    .line 831
    goto :goto_1d

    .line 832
    :cond_23
    const/4 v3, 0x1

    .line 833
    goto :goto_1e

    .line 834
    :cond_24
    :goto_1d
    new-instance v8, Lz73;

    .line 835
    .line 836
    const/4 v3, 0x1

    .line 837
    invoke-direct {v8, v4, v7, v3}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v9, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :goto_1e
    move-object/from16 v19, v8

    .line 844
    .line 845
    check-cast v19, Ln95;

    .line 846
    .line 847
    const/16 v21, 0x180

    .line 848
    .line 849
    const/16 v22, 0xa

    .line 850
    .line 851
    const/16 v16, 0x0

    .line 852
    .line 853
    const/16 v17, 0x1

    .line 854
    .line 855
    const/16 v18, 0x0

    .line 856
    .line 857
    move-object/from16 v20, v9

    .line 858
    .line 859
    invoke-static/range {v15 .. v22}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v15, v20

    .line 863
    .line 864
    invoke-virtual {v15, v3}, Lac5;->r(Z)V

    .line 865
    .line 866
    .line 867
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->isEmpty()Z

    .line 868
    .line 869
    .line 870
    move-result v8

    .line 871
    if-eqz v8, :cond_26

    .line 872
    .line 873
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 874
    .line 875
    .line 876
    move-result v8

    .line 877
    if-eqz v8, :cond_26

    .line 878
    .line 879
    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->isEmpty()Z

    .line 880
    .line 881
    .line 882
    move-result v8

    .line 883
    if-eqz v8, :cond_26

    .line 884
    .line 885
    const v0, 0x5cc89fd1

    .line 886
    .line 887
    .line 888
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 889
    .line 890
    .line 891
    if-eqz v41, :cond_25

    .line 892
    .line 893
    const-string v0, "Efeitos de \u00e1udio para esta faixa.\n\nToque em \u201c+ Efeito\u201d e escolha a categoria \u201c\u00c1udio\u201d para come\u00e7ar."

    .line 894
    .line 895
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    :goto_1f
    const/4 v1, 0x0

    .line 900
    const/4 v8, 0x0

    .line 901
    goto :goto_20

    .line 902
    :cond_25
    const-string v0, "Os efeitos rodam em cadeia, de cima para baixo,\nsobre o que a camada desenhou.\n\nToque em \u201c+ Efeito\u201d para come\u00e7ar."

    .line 903
    .line 904
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    goto :goto_1f

    .line 909
    :goto_20
    invoke-static {v0, v8, v15, v1}, Lns2;->d(Ljava/lang/String;Lsk7;Lgy1;I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v15, v1}, Lac5;->r(Z)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v15, v1}, Lac5;->r(Z)V

    .line 916
    .line 917
    .line 918
    move v12, v1

    .line 919
    move/from16 v17, v2

    .line 920
    .line 921
    move/from16 v16, v6

    .line 922
    .line 923
    move/from16 p7, v14

    .line 924
    .line 925
    move-object v9, v15

    .line 926
    goto/16 :goto_2a

    .line 927
    .line 928
    :cond_26
    const/4 v1, 0x0

    .line 929
    const v8, 0x5ccf9e6e

    .line 930
    .line 931
    .line 932
    invoke-virtual {v15, v8}, Lac5;->f0(I)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v15, v1}, Lac5;->r(Z)V

    .line 936
    .line 937
    .line 938
    sget-object v8, Lzy1;->h:Lz1b;

    .line 939
    .line 940
    invoke-virtual {v15, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    check-cast v8, Lut2;

    .line 945
    .line 946
    invoke-virtual {v15, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v9

    .line 950
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    if-nez v9, :cond_27

    .line 955
    .line 956
    if-ne v1, v11, :cond_28

    .line 957
    .line 958
    :cond_27
    const/high16 v1, 0x42380000    # 46.0f

    .line 959
    .line 960
    invoke-interface {v8, v1}, Lut2;->l0(F)F

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    :cond_28
    check-cast v1, Ljava/lang/Number;

    .line 972
    .line 973
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    invoke-virtual {v15, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v8

    .line 985
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    if-nez v8, :cond_29

    .line 990
    .line 991
    if-ne v9, v11, :cond_2a

    .line 992
    .line 993
    :cond_29
    const/16 v40, 0x0

    .line 994
    .line 995
    invoke-static/range {v40 .. v40}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 996
    .line 997
    .line 998
    move-result-object v9

    .line 999
    invoke-virtual {v15, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_2a
    check-cast v9, Lls7;

    .line 1003
    .line 1004
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v8

    .line 1008
    invoke-virtual {v15, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v8

    .line 1012
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    move/from16 p7, v14

    .line 1017
    .line 1018
    const/4 v14, 0x0

    .line 1019
    if-nez v8, :cond_2b

    .line 1020
    .line 1021
    if-ne v3, v11, :cond_2c

    .line 1022
    .line 1023
    :cond_2b
    invoke-static {v14, v15}, Ldv;->g(FLac5;)Lcu8;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    :cond_2c
    check-cast v3, Lcu8;

    .line 1028
    .line 1029
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1030
    .line 1031
    invoke-static {v13, v8}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v8

    .line 1035
    const/high16 v0, 0x41200000    # 10.0f

    .line 1036
    .line 1037
    move/from16 v17, v5

    .line 1038
    .line 1039
    const/4 v5, 0x2

    .line 1040
    invoke-static {v8, v0, v14, v5}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v14

    .line 1044
    invoke-virtual {v15, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    const/4 v5, 0x4

    .line 1049
    if-eq v2, v5, :cond_2e

    .line 1050
    .line 1051
    and-int/lit8 v5, v17, 0x8

    .line 1052
    .line 1053
    if-eqz v5, :cond_2d

    .line 1054
    .line 1055
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v5

    .line 1059
    if-eqz v5, :cond_2d

    .line 1060
    .line 1061
    goto :goto_21

    .line 1062
    :cond_2d
    const/4 v5, 0x0

    .line 1063
    goto :goto_22

    .line 1064
    :cond_2e
    :goto_21
    const/4 v5, 0x1

    .line 1065
    :goto_22
    or-int/2addr v0, v5

    .line 1066
    move/from16 v5, v17

    .line 1067
    .line 1068
    and-int/lit16 v8, v5, 0x1c00

    .line 1069
    .line 1070
    move/from16 v17, v0

    .line 1071
    .line 1072
    const/16 v0, 0x800

    .line 1073
    .line 1074
    if-ne v8, v0, :cond_2f

    .line 1075
    .line 1076
    const/4 v0, 0x1

    .line 1077
    goto :goto_23

    .line 1078
    :cond_2f
    const/4 v0, 0x0

    .line 1079
    :goto_23
    or-int v0, v17, v0

    .line 1080
    .line 1081
    move-object/from16 v8, v43

    .line 1082
    .line 1083
    invoke-virtual {v15, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v17

    .line 1087
    or-int v0, v0, v17

    .line 1088
    .line 1089
    const v17, 0xe000

    .line 1090
    .line 1091
    .line 1092
    move/from16 v18, v0

    .line 1093
    .line 1094
    and-int v0, v5, v17

    .line 1095
    .line 1096
    move/from16 v17, v2

    .line 1097
    .line 1098
    const/16 v2, 0x4000

    .line 1099
    .line 1100
    if-ne v0, v2, :cond_30

    .line 1101
    .line 1102
    const/4 v0, 0x1

    .line 1103
    goto :goto_24

    .line 1104
    :cond_30
    const/4 v0, 0x0

    .line 1105
    :goto_24
    or-int v0, v18, v0

    .line 1106
    .line 1107
    move-object/from16 v2, v42

    .line 1108
    .line 1109
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v16

    .line 1113
    or-int v0, v0, v16

    .line 1114
    .line 1115
    move/from16 v16, v0

    .line 1116
    .line 1117
    const/16 v0, 0x20

    .line 1118
    .line 1119
    if-eq v6, v0, :cond_32

    .line 1120
    .line 1121
    and-int/lit8 v0, v5, 0x40

    .line 1122
    .line 1123
    if-eqz v0, :cond_31

    .line 1124
    .line 1125
    invoke-virtual {v15, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    if-eqz v0, :cond_31

    .line 1130
    .line 1131
    goto :goto_25

    .line 1132
    :cond_31
    const/4 v0, 0x0

    .line 1133
    goto :goto_26

    .line 1134
    :cond_32
    :goto_25
    const/4 v0, 0x1

    .line 1135
    :goto_26
    or-int v0, v16, v0

    .line 1136
    .line 1137
    and-int/lit16 v5, v5, 0x380

    .line 1138
    .line 1139
    move/from16 v16, v0

    .line 1140
    .line 1141
    const/16 v0, 0x100

    .line 1142
    .line 1143
    if-ne v5, v0, :cond_33

    .line 1144
    .line 1145
    const/4 v0, 0x1

    .line 1146
    goto :goto_27

    .line 1147
    :cond_33
    const/4 v0, 0x0

    .line 1148
    :goto_27
    or-int v0, v16, v0

    .line 1149
    .line 1150
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v5

    .line 1154
    or-int/2addr v0, v5

    .line 1155
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    or-int/2addr v0, v5

    .line 1160
    invoke-virtual {v15, v1}, Lac5;->d(F)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v5

    .line 1164
    or-int/2addr v0, v5

    .line 1165
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    if-nez v0, :cond_35

    .line 1170
    .line 1171
    if-ne v5, v11, :cond_34

    .line 1172
    .line 1173
    goto :goto_28

    .line 1174
    :cond_34
    move-object/from16 v42, v2

    .line 1175
    .line 1176
    move/from16 v16, v6

    .line 1177
    .line 1178
    const/4 v12, 0x0

    .line 1179
    goto :goto_29

    .line 1180
    :cond_35
    :goto_28
    new-instance v0, Ll64;

    .line 1181
    .line 1182
    move-object/from16 v5, p3

    .line 1183
    .line 1184
    move v11, v1

    .line 1185
    move/from16 v16, v6

    .line 1186
    .line 1187
    move-object v1, v10

    .line 1188
    const/4 v12, 0x0

    .line 1189
    move-object/from16 v6, p4

    .line 1190
    .line 1191
    move-object v10, v3

    .line 1192
    move-object v3, v2

    .line 1193
    move-object v2, v8

    .line 1194
    move-object/from16 v8, p2

    .line 1195
    .line 1196
    invoke-direct/range {v0 .. v11}, Ll64;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lrz3;Ly95;Ly95;Lcom/novaeditor/model/Layer;Ly95;Lls7;Lcu8;F)V

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v42, v3

    .line 1200
    .line 1201
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    move-object v5, v0

    .line 1205
    :goto_29
    move-object v8, v5

    .line 1206
    check-cast v8, Ly95;

    .line 1207
    .line 1208
    const/4 v10, 0x6

    .line 1209
    const/16 v11, 0x1fe

    .line 1210
    .line 1211
    const/4 v1, 0x0

    .line 1212
    const/4 v2, 0x0

    .line 1213
    const/4 v3, 0x0

    .line 1214
    const/4 v4, 0x0

    .line 1215
    const/4 v5, 0x0

    .line 1216
    const/4 v6, 0x0

    .line 1217
    const/4 v7, 0x0

    .line 1218
    move-object v0, v14

    .line 1219
    move-object v9, v15

    .line 1220
    invoke-static/range {v0 .. v11}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 1224
    .line 1225
    .line 1226
    const/4 v3, 0x1

    .line 1227
    :goto_2a
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 1228
    .line 1229
    .line 1230
    if-nez v41, :cond_36

    .line 1231
    .line 1232
    const v0, -0x7937600

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-interface/range {v42 .. v42}, Ljava/util/Collection;->isEmpty()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    xor-int/lit8 v2, v0, 0x1

    .line 1243
    .line 1244
    sget-object v0, Lof;->q:Lsz0;

    .line 1245
    .line 1246
    sget-object v1, Lg51;->a:Lg51;

    .line 1247
    .line 1248
    invoke-virtual {v1, v13, v0}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    const/high16 v7, 0x41400000    # 12.0f

    .line 1253
    .line 1254
    const/4 v8, 0x6

    .line 1255
    const/high16 v4, 0x41600000    # 14.0f

    .line 1256
    .line 1257
    const/4 v5, 0x0

    .line 1258
    const/4 v6, 0x0

    .line 1259
    invoke-static/range {v3 .. v8}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 1264
    .line 1265
    or-int v0, p7, v17

    .line 1266
    .line 1267
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1268
    .line 1269
    shl-int/lit8 v1, v1, 0x3

    .line 1270
    .line 1271
    or-int/2addr v0, v1

    .line 1272
    or-int v5, v0, v16

    .line 1273
    .line 1274
    move-object/from16 v0, p0

    .line 1275
    .line 1276
    move-object/from16 v1, p1

    .line 1277
    .line 1278
    move-object v4, v9

    .line 1279
    invoke-static/range {v0 .. v5}, Lz64;->j(Lrz3;Lcom/novaeditor/model/Layer;ZLsk7;Lgy1;I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 1283
    .line 1284
    .line 1285
    :goto_2b
    const/4 v3, 0x1

    .line 1286
    goto :goto_2c

    .line 1287
    :cond_36
    const v0, -0x78fd308

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_2b

    .line 1297
    :goto_2c
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_2d

    .line 1301
    :cond_37
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1302
    .line 1303
    .line 1304
    :goto_2d
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v9

    .line 1308
    if-eqz v9, :cond_38

    .line 1309
    .line 1310
    new-instance v0, Lc4;

    .line 1311
    .line 1312
    move-object/from16 v1, p0

    .line 1313
    .line 1314
    move-object/from16 v2, p1

    .line 1315
    .line 1316
    move-object/from16 v3, p2

    .line 1317
    .line 1318
    move-object/from16 v4, p3

    .line 1319
    .line 1320
    move-object/from16 v5, p4

    .line 1321
    .line 1322
    move-object/from16 v6, p5

    .line 1323
    .line 1324
    move-object/from16 v7, p6

    .line 1325
    .line 1326
    move/from16 v8, p8

    .line 1327
    .line 1328
    invoke-direct/range {v0 .. v8}, Lc4;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ly95;Ly95;Ly95;Ln95;Lsk7;I)V

    .line 1329
    .line 1330
    .line 1331
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 1332
    .line 1333
    :cond_38
    return-void
.end method

.method public static final j(Lrz3;Lcom/novaeditor/model/Layer;ZLsk7;Lgy1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    check-cast v12, Lac5;

    .line 12
    .line 13
    const v0, 0x1f6f8835

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v7, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v7, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v7

    .line 44
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_5

    .line 47
    .line 48
    and-int/lit8 v3, v7, 0x40

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_3
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v3, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v3

    .line 69
    :cond_5
    and-int/lit16 v3, v7, 0x180

    .line 70
    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    move/from16 v3, p2

    .line 74
    .line 75
    invoke-virtual {v12, v3}, Lac5;->h(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    const/16 v4, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v4, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v4

    .line 87
    goto :goto_6

    .line 88
    :cond_7
    move/from16 v3, p2

    .line 89
    .line 90
    :goto_6
    and-int/lit16 v4, v7, 0xc00

    .line 91
    .line 92
    if-nez v4, :cond_9

    .line 93
    .line 94
    invoke-virtual {v12, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    const/16 v4, 0x800

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_8
    const/16 v4, 0x400

    .line 104
    .line 105
    :goto_7
    or-int/2addr v0, v4

    .line 106
    :cond_9
    and-int/lit16 v4, v0, 0x493

    .line 107
    .line 108
    const/16 v5, 0x492

    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    const/4 v9, 0x0

    .line 112
    if-eq v4, v5, :cond_a

    .line 113
    .line 114
    move v4, v8

    .line 115
    goto :goto_8

    .line 116
    :cond_a
    move v4, v9

    .line 117
    :goto_8
    and-int/lit8 v5, v0, 0x1

    .line 118
    .line 119
    invoke-virtual {v12, v5, v4}, Lac5;->W(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_13

    .line 124
    .line 125
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v5, Ley1;->a:Lse1;

    .line 130
    .line 131
    if-ne v4, v5, :cond_b

    .line 132
    .line 133
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v12, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    check-cast v4, Lls7;

    .line 143
    .line 144
    sget-object v10, Lof;->k:Lsz0;

    .line 145
    .line 146
    invoke-static {v10, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    iget-wide v13, v12, Lac5;->T:J

    .line 151
    .line 152
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-static {v12, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    sget-object v15, Lyx1;->d:Lof;

    .line 165
    .line 166
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12}, Lac5;->j0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v15, v12, Lac5;->S:Z

    .line 173
    .line 174
    if-eqz v15, :cond_c

    .line 175
    .line 176
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 177
    .line 178
    invoke-virtual {v12, v15}, Lac5;->l(Ln95;)V

    .line 179
    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_c
    invoke-virtual {v12}, Lac5;->s0()V

    .line 183
    .line 184
    .line 185
    :goto_9
    sget-object v15, Lof;->S:Lkx1;

    .line 186
    .line 187
    invoke-static {v12, v15, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v10, Lof;->R:Lkx1;

    .line 191
    .line 192
    invoke-static {v12, v10, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    sget-object v11, Lof;->T:Lkx1;

    .line 200
    .line 201
    invoke-static {v12, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 205
    .line 206
    .line 207
    sget-object v10, Lof;->Q:Lkx1;

    .line 208
    .line 209
    invoke-static {v12, v10, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move v10, v8

    .line 213
    invoke-static {}, Lfm2;->E()Lmv5;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    const-string v11, "Mais op\u00e7\u00f5es"

    .line 218
    .line 219
    sget-object v13, Lkxb;->a:Lkxb;

    .line 220
    .line 221
    invoke-virtual {v13, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    sget-object v13, Lvr1;->a:Lz1b;

    .line 226
    .line 227
    invoke-virtual {v12, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    check-cast v14, Ltr1;

    .line 232
    .line 233
    iget-wide v14, v14, Ltr1;->q:J

    .line 234
    .line 235
    sget-object v10, Lpk7;->a:Lpk7;

    .line 236
    .line 237
    sget-object v9, Lnea;->a:Lmea;

    .line 238
    .line 239
    invoke-static {v10, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {v12, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    check-cast v10, Ltr1;

    .line 248
    .line 249
    iget-wide v2, v10, Ltr1;->r:J

    .line 250
    .line 251
    sget-object v10, Lh5c;->O0:Lun5;

    .line 252
    .line 253
    invoke-static {v9, v2, v3, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-ne v3, v5, :cond_d

    .line 262
    .line 263
    new-instance v3, Lj14;

    .line 264
    .line 265
    const/16 v9, 0x17

    .line 266
    .line 267
    invoke-direct {v3, v9, v4}, Lj14;-><init>(ILls7;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    check-cast v3, Ln95;

    .line 274
    .line 275
    const/16 v9, 0xf

    .line 276
    .line 277
    const/4 v10, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    invoke-static {v9, v3, v2, v10, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/high16 v3, 0x41200000    # 10.0f

    .line 284
    .line 285
    invoke-static {v2, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/high16 v3, 0x41c00000    # 24.0f

    .line 290
    .line 291
    invoke-static {v2, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    move-object v9, v11

    .line 296
    move/from16 v16, v13

    .line 297
    .line 298
    move-object v13, v12

    .line 299
    move-wide v11, v14

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    move/from16 v3, v16

    .line 303
    .line 304
    const/4 v2, 0x1

    .line 305
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 306
    .line 307
    .line 308
    iget-object v8, v1, Lrz3;->za:Lgu8;

    .line 309
    .line 310
    invoke-virtual {v8}, Lgu8;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Lgc3;

    .line 315
    .line 316
    if-nez v8, :cond_e

    .line 317
    .line 318
    const v0, 0x42d0de7e

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13, v3}, Lac5;->r(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_e
    const v9, 0x42d0de7f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v9}, Lac5;->f0(I)V

    .line 332
    .line 333
    .line 334
    sget-object v9, Lrz3;->Companion:Lta3;

    .line 335
    .line 336
    and-int/lit8 v0, v0, 0xe

    .line 337
    .line 338
    const/16 v9, 0x8

    .line 339
    .line 340
    or-int/2addr v0, v9

    .line 341
    sget v9, Lgc3;->e:I

    .line 342
    .line 343
    shl-int/lit8 v9, v9, 0x3

    .line 344
    .line 345
    or-int/2addr v0, v9

    .line 346
    invoke-static {v1, v8, v13, v0}, Lzh1;->g(Lrz3;Lgc3;Lgy1;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13, v3}, Lac5;->r(Z)V

    .line 350
    .line 351
    .line 352
    :goto_a
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_12

    .line 363
    .line 364
    const v0, 0x42d425eb

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lzy1;->h:Lz1b;

    .line 371
    .line 372
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lut2;

    .line 377
    .line 378
    const/high16 v8, 0x41000000    # 8.0f

    .line 379
    .line 380
    invoke-interface {v0, v8}, Lut2;->y0(F)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lsz1;

    .line 385
    .line 386
    invoke-virtual {v13, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    check-cast v8, Landroid/content/res/Configuration;

    .line 391
    .line 392
    iget v8, v8, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 393
    .line 394
    int-to-float v8, v8

    .line 395
    invoke-virtual {v13, v0}, Lac5;->e(I)Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    if-nez v9, :cond_f

    .line 404
    .line 405
    if-ne v10, v5, :cond_10

    .line 406
    .line 407
    :cond_f
    new-instance v10, Lcd;

    .line 408
    .line 409
    invoke-direct {v10, v0}, Lcd;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_10
    check-cast v10, Lcd;

    .line 416
    .line 417
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-ne v0, v5, :cond_11

    .line 422
    .line 423
    new-instance v0, Lj14;

    .line 424
    .line 425
    const/16 v5, 0x18

    .line 426
    .line 427
    invoke-direct {v0, v5, v4}, Lj14;-><init>(ILls7;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_11
    move-object v9, v0

    .line 434
    check-cast v9, Ln95;

    .line 435
    .line 436
    move-object v5, v4

    .line 437
    move v4, v8

    .line 438
    move-object v8, v10

    .line 439
    new-instance v10, Log9;

    .line 440
    .line 441
    const/16 v0, 0x1e

    .line 442
    .line 443
    invoke-direct {v10, v0, v2}, Log9;-><init>(IZ)V

    .line 444
    .line 445
    .line 446
    new-instance v0, Lv24;

    .line 447
    .line 448
    move v15, v2

    .line 449
    move/from16 v16, v3

    .line 450
    .line 451
    move/from16 v2, p2

    .line 452
    .line 453
    move-object v3, v1

    .line 454
    move-object/from16 v1, p1

    .line 455
    .line 456
    invoke-direct/range {v0 .. v5}, Lv24;-><init>(Lcom/novaeditor/model/Layer;ZLrz3;FLls7;)V

    .line 457
    .line 458
    .line 459
    const v1, 0x29c32a74

    .line 460
    .line 461
    .line 462
    invoke-static {v1, v0, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    move-object v12, v13

    .line 467
    const/16 v13, 0xdb0

    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    move/from16 v3, v16

    .line 471
    .line 472
    invoke-static/range {v8 .. v14}, Liy;->a(Lng9;Ln95;Log9;Lfw1;Lgy1;II)V

    .line 473
    .line 474
    .line 475
    move-object v13, v12

    .line 476
    invoke-virtual {v13, v3}, Lac5;->r(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_12
    move v15, v2

    .line 481
    const v0, 0x4300aac7    # 128.6671f

    .line 482
    .line 483
    .line 484
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v13, v3}, Lac5;->r(Z)V

    .line 488
    .line 489
    .line 490
    :goto_b
    invoke-virtual {v13, v15}, Lac5;->r(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_13
    move-object v13, v12

    .line 495
    invoke-virtual {v13}, Lac5;->Z()V

    .line 496
    .line 497
    .line 498
    :goto_c
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    if-eqz v8, :cond_14

    .line 503
    .line 504
    new-instance v0, Lu2;

    .line 505
    .line 506
    const/4 v6, 0x7

    .line 507
    move-object/from16 v1, p0

    .line 508
    .line 509
    move-object/from16 v2, p1

    .line 510
    .line 511
    move/from16 v3, p2

    .line 512
    .line 513
    move-object/from16 v4, p3

    .line 514
    .line 515
    move v5, v7

    .line 516
    invoke-direct/range {v0 .. v6}, Lu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLsk7;II)V

    .line 517
    .line 518
    .line 519
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 520
    .line 521
    :cond_14
    return-void
.end method

.method public static final k(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Ln95;Lsk7;Lgy1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v12, p5

    .line 14
    .line 15
    check-cast v12, Lac5;

    .line 16
    .line 17
    const v0, 0x2ca9a1a3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v6, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v6, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v6

    .line 48
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 49
    .line 50
    if-nez v7, :cond_5

    .line 51
    .line 52
    and-int/lit8 v7, v6, 0x40

    .line 53
    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :goto_3
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v7, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v6, 0x180

    .line 74
    .line 75
    if-nez v7, :cond_8

    .line 76
    .line 77
    and-int/lit16 v7, v6, 0x200

    .line 78
    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    invoke-virtual {v12, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    :goto_5
    if-eqz v7, :cond_7

    .line 91
    .line 92
    const/16 v7, 0x100

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v7, 0x80

    .line 96
    .line 97
    :goto_6
    or-int/2addr v0, v7

    .line 98
    :cond_8
    and-int/lit16 v7, v6, 0xc00

    .line 99
    .line 100
    if-nez v7, :cond_a

    .line 101
    .line 102
    invoke-virtual {v12, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_9

    .line 107
    .line 108
    const/16 v7, 0x800

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_9
    const/16 v7, 0x400

    .line 112
    .line 113
    :goto_7
    or-int/2addr v0, v7

    .line 114
    :cond_a
    and-int/lit16 v7, v6, 0x6000

    .line 115
    .line 116
    if-nez v7, :cond_c

    .line 117
    .line 118
    invoke-virtual {v12, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_b

    .line 123
    .line 124
    const/16 v7, 0x4000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_b
    const/16 v7, 0x2000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v0, v7

    .line 130
    :cond_c
    and-int/lit16 v7, v0, 0x2493

    .line 131
    .line 132
    const/16 v8, 0x2492

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    if-eq v7, v8, :cond_d

    .line 136
    .line 137
    const/4 v7, 0x1

    .line 138
    goto :goto_9

    .line 139
    :cond_d
    move v7, v15

    .line 140
    :goto_9
    and-int/lit8 v8, v0, 0x1

    .line 141
    .line 142
    invoke-virtual {v12, v8, v7}, Lac5;->W(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_12

    .line 147
    .line 148
    iget-object v7, v1, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v7, v8}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    sget-object v10, Ley1;->a:Lse1;

    .line 163
    .line 164
    if-ne v8, v10, :cond_e

    .line 165
    .line 166
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v12, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_e
    check-cast v8, Lls7;

    .line 176
    .line 177
    if-nez v7, :cond_10

    .line 178
    .line 179
    const v7, 0x7035c92b

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v7}, Lac5;->f0(I)V

    .line 183
    .line 184
    .line 185
    const/high16 v7, 0x3f800000    # 1.0f

    .line 186
    .line 187
    invoke-static {v5, v7}, Liwa;->e(Lsk7;F)Lsk7;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    sget-object v8, Lvc0;->c:Lqc0;

    .line 192
    .line 193
    sget-object v10, Lof;->w:Lqz0;

    .line 194
    .line 195
    invoke-static {v8, v10, v12, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iget-wide v10, v12, Lac5;->T:J

    .line 200
    .line 201
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-static {v12, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    sget-object v13, Lyx1;->d:Lof;

    .line 214
    .line 215
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12}, Lac5;->j0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v13, v12, Lac5;->S:Z

    .line 222
    .line 223
    if-eqz v13, :cond_f

    .line 224
    .line 225
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 226
    .line 227
    invoke-virtual {v12, v13}, Lac5;->l(Ln95;)V

    .line 228
    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_f
    invoke-virtual {v12}, Lac5;->s0()V

    .line 232
    .line 233
    .line 234
    :goto_a
    sget-object v13, Lof;->S:Lkx1;

    .line 235
    .line 236
    invoke-static {v12, v13, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v8, Lof;->R:Lkx1;

    .line 240
    .line 241
    invoke-static {v12, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    sget-object v10, Lof;->T:Lkx1;

    .line 249
    .line 250
    invoke-static {v12, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 254
    .line 255
    .line 256
    sget-object v8, Lof;->Q:Lkx1;

    .line 257
    .line 258
    invoke-static {v12, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Le;->c0()Lmv5;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    const-string v8, "Voltar \u00e0 lista de efeitos"

    .line 266
    .line 267
    sget-object v10, Lkxb;->a:Lkxb;

    .line 268
    .line 269
    invoke-virtual {v10, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    sget-object v10, Lvr1;->a:Lz1b;

    .line 274
    .line 275
    invoke-virtual {v12, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    check-cast v10, Ltr1;

    .line 280
    .line 281
    iget-wide v10, v10, Ltr1;->q:J

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    const/16 v14, 0xf

    .line 285
    .line 286
    sget-object v9, Lpk7;->a:Lpk7;

    .line 287
    .line 288
    invoke-static {v14, v4, v9, v13, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    const/high16 v13, 0x41400000    # 12.0f

    .line 293
    .line 294
    invoke-static {v9, v13}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    const/high16 v13, 0x41980000    # 19.0f

    .line 299
    .line 300
    invoke-static {v9, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    const/4 v13, 0x0

    .line 305
    const/4 v14, 0x0

    .line 306
    const/4 v15, 0x1

    .line 307
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 308
    .line 309
    .line 310
    sget-object v7, Lrz3;->Companion:Lta3;

    .line 311
    .line 312
    and-int/lit8 v7, v0, 0xe

    .line 313
    .line 314
    const/16 v8, 0x8

    .line 315
    .line 316
    or-int/2addr v7, v8

    .line 317
    sget v8, Lcom/novaeditor/model/Layer;->$stable:I

    .line 318
    .line 319
    shl-int/lit8 v8, v8, 0x3

    .line 320
    .line 321
    or-int/2addr v7, v8

    .line 322
    and-int/lit8 v8, v0, 0x70

    .line 323
    .line 324
    or-int/2addr v7, v8

    .line 325
    sget v8, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 326
    .line 327
    shl-int/lit8 v8, v8, 0x6

    .line 328
    .line 329
    or-int/2addr v7, v8

    .line 330
    and-int/lit16 v0, v0, 0x380

    .line 331
    .line 332
    or-int/2addr v0, v7

    .line 333
    invoke-static {v1, v2, v3, v12, v0}, Lz64;->e(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lgy1;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 337
    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    if-eqz v8, :cond_13

    .line 348
    .line 349
    new-instance v0, Lm64;

    .line 350
    .line 351
    const/4 v7, 0x0

    .line 352
    invoke-direct/range {v0 .. v7}, Lm64;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Ln95;Lsk7;II)V

    .line 353
    .line 354
    .line 355
    :goto_b
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 356
    .line 357
    return-void

    .line 358
    :cond_10
    move v9, v15

    .line 359
    const v2, 0x703ca5ff

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v2}, Lac5;->f0(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-ne v2, v10, :cond_11

    .line 373
    .line 374
    new-instance v2, Lj14;

    .line 375
    .line 376
    const/16 v3, 0x16

    .line 377
    .line 378
    invoke-direct {v2, v3, v8}, Lj14;-><init>(ILls7;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_11
    move-object v5, v2

    .line 385
    check-cast v5, Ln95;

    .line 386
    .line 387
    new-instance v2, Lsf2;

    .line 388
    .line 389
    const/16 v3, 0xa

    .line 390
    .line 391
    invoke-direct {v2, v7, v8, v1, v3}, Lsf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    const v3, 0x2460b23a

    .line 395
    .line 396
    .line 397
    invoke-static {v3, v2, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 402
    .line 403
    const v2, 0x1b0008

    .line 404
    .line 405
    .line 406
    and-int/lit8 v3, v0, 0xe

    .line 407
    .line 408
    or-int/2addr v2, v3

    .line 409
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 410
    .line 411
    shl-int/lit8 v3, v3, 0x3

    .line 412
    .line 413
    or-int/2addr v2, v3

    .line 414
    and-int/lit8 v3, v0, 0x70

    .line 415
    .line 416
    or-int/2addr v2, v3

    .line 417
    sget v3, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 418
    .line 419
    shl-int/lit8 v3, v3, 0x6

    .line 420
    .line 421
    or-int/2addr v2, v3

    .line 422
    and-int/lit16 v3, v0, 0x380

    .line 423
    .line 424
    or-int/2addr v2, v3

    .line 425
    sget v3, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 426
    .line 427
    shl-int/lit8 v3, v3, 0x9

    .line 428
    .line 429
    or-int/2addr v2, v3

    .line 430
    shl-int/lit8 v3, v0, 0x3

    .line 431
    .line 432
    const v4, 0xe000

    .line 433
    .line 434
    .line 435
    and-int/2addr v3, v4

    .line 436
    or-int/2addr v2, v3

    .line 437
    const/high16 v3, 0x1c00000

    .line 438
    .line 439
    shl-int/lit8 v0, v0, 0x9

    .line 440
    .line 441
    and-int/2addr v0, v3

    .line 442
    or-int v9, v2, v0

    .line 443
    .line 444
    move-object/from16 v2, p2

    .line 445
    .line 446
    move-object/from16 v4, p3

    .line 447
    .line 448
    move-object v0, v1

    .line 449
    move-object v3, v7

    .line 450
    move-object v8, v12

    .line 451
    move-object/from16 v1, p1

    .line 452
    .line 453
    move-object/from16 v7, p4

    .line 454
    .line 455
    invoke-static/range {v0 .. v9}, Lu14;->h(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Ln95;Ln95;Lfw1;Lsk7;Lgy1;I)V

    .line 456
    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_12
    invoke-virtual {v12}, Lac5;->Z()V

    .line 460
    .line 461
    .line 462
    :goto_c
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    if-eqz v8, :cond_13

    .line 467
    .line 468
    new-instance v0, Lm64;

    .line 469
    .line 470
    const/4 v7, 0x1

    .line 471
    move-object/from16 v1, p0

    .line 472
    .line 473
    move-object/from16 v2, p1

    .line 474
    .line 475
    move-object/from16 v3, p2

    .line 476
    .line 477
    move-object/from16 v4, p3

    .line 478
    .line 479
    move-object/from16 v5, p4

    .line 480
    .line 481
    move/from16 v6, p6

    .line 482
    .line 483
    invoke-direct/range {v0 .. v7}, Lm64;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Ln95;Lsk7;II)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_b

    .line 487
    .line 488
    :cond_13
    return-void
.end method

.method public static final l(Lrz3;Lcom/novaeditor/model/Layer;Lwib;Ln95;Lsk7;Lgy1;I)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object/from16 v13, p5

    .line 23
    .line 24
    check-cast v13, Lac5;

    .line 25
    .line 26
    const v0, -0x2999f246

    .line 27
    .line 28
    .line 29
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v0, v7, 0x6

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    and-int/lit8 v0, v7, 0x8

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_0
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v0, 0x2

    .line 54
    :goto_1
    or-int/2addr v0, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v0, v7

    .line 57
    :goto_2
    and-int/lit8 v9, v7, 0x30

    .line 58
    .line 59
    if-nez v9, :cond_5

    .line 60
    .line 61
    and-int/lit8 v9, v7, 0x40

    .line 62
    .line 63
    if-nez v9, :cond_3

    .line 64
    .line 65
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    :goto_3
    if-eqz v9, :cond_4

    .line 75
    .line 76
    const/16 v9, 0x20

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v9, 0x10

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v9

    .line 82
    :cond_5
    and-int/lit16 v9, v7, 0x180

    .line 83
    .line 84
    if-nez v9, :cond_8

    .line 85
    .line 86
    and-int/lit16 v9, v7, 0x200

    .line 87
    .line 88
    if-nez v9, :cond_6

    .line 89
    .line 90
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    :goto_5
    if-eqz v9, :cond_7

    .line 100
    .line 101
    const/16 v9, 0x100

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_7
    const/16 v9, 0x80

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v9

    .line 107
    :cond_8
    and-int/lit16 v9, v7, 0xc00

    .line 108
    .line 109
    if-nez v9, :cond_a

    .line 110
    .line 111
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_9

    .line 116
    .line 117
    const/16 v9, 0x800

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_9
    const/16 v9, 0x400

    .line 121
    .line 122
    :goto_7
    or-int/2addr v0, v9

    .line 123
    :cond_a
    and-int/lit16 v9, v7, 0x6000

    .line 124
    .line 125
    if-nez v9, :cond_c

    .line 126
    .line 127
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_b

    .line 132
    .line 133
    const/16 v9, 0x4000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_b
    const/16 v9, 0x2000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v0, v9

    .line 139
    :cond_c
    and-int/lit16 v9, v0, 0x2493

    .line 140
    .line 141
    const/16 v14, 0x2492

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    if-eq v9, v14, :cond_d

    .line 145
    .line 146
    const/4 v9, 0x1

    .line 147
    goto :goto_9

    .line 148
    :cond_d
    move v9, v5

    .line 149
    :goto_9
    and-int/lit8 v14, v0, 0x1

    .line 150
    .line 151
    invoke-virtual {v13, v14, v9}, Lac5;->W(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_21

    .line 156
    .line 157
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    instance-of v14, v9, Lcom/novaeditor/model/LayerContent$Text;

    .line 165
    .line 166
    move/from16 v16, v14

    .line 167
    .line 168
    if-eqz v16, :cond_e

    .line 169
    .line 170
    check-cast v9, Lcom/novaeditor/model/LayerContent$Text;

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_e
    const/4 v9, 0x0

    .line 174
    :goto_a
    const/high16 v15, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v6, v15}, Liwa;->e(Lsk7;F)Lsk7;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    sget-object v14, Lof;->w:Lqz0;

    .line 181
    .line 182
    sget-object v15, Lvc0;->c:Lqc0;

    .line 183
    .line 184
    invoke-static {v15, v14, v13, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iget-wide v11, v13, Lac5;->T:J

    .line 189
    .line 190
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v13, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    sget-object v23, Lyx1;->d:Lof;

    .line 203
    .line 204
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13}, Lac5;->j0()V

    .line 208
    .line 209
    .line 210
    iget-boolean v5, v13, Lac5;->S:Z

    .line 211
    .line 212
    move-object/from16 v23, v14

    .line 213
    .line 214
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 215
    .line 216
    if-eqz v5, :cond_f

    .line 217
    .line 218
    invoke-virtual {v13, v14}, Lac5;->l(Ln95;)V

    .line 219
    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_f
    invoke-virtual {v13}, Lac5;->s0()V

    .line 223
    .line 224
    .line 225
    :goto_b
    sget-object v5, Lof;->S:Lkx1;

    .line 226
    .line 227
    invoke-static {v13, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v10, Lof;->R:Lkx1;

    .line 231
    .line 232
    invoke-static {v13, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    sget-object v12, Lof;->T:Lkx1;

    .line 240
    .line 241
    invoke-static {v13, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 245
    .line 246
    .line 247
    sget-object v11, Lof;->Q:Lkx1;

    .line 248
    .line 249
    invoke-static {v13, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const v8, -0x798c3707

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v8}, Lac5;->f0(I)V

    .line 256
    .line 257
    .line 258
    sget-object v8, Lpk7;->a:Lpk7;

    .line 259
    .line 260
    const/high16 v6, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static {v8, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    const/high16 v6, 0x41000000    # 8.0f

    .line 267
    .line 268
    move-object/from16 v24, v15

    .line 269
    .line 270
    const/high16 v15, 0x40c00000    # 6.0f

    .line 271
    .line 272
    invoke-static {v7, v6, v15}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    sget-object v7, Lof;->u:Lrz0;

    .line 277
    .line 278
    sget-object v15, Lvc0;->a:Lpc0;

    .line 279
    .line 280
    move-object/from16 v26, v9

    .line 281
    .line 282
    const/16 v9, 0x30

    .line 283
    .line 284
    invoke-static {v15, v7, v13, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    move/from16 v34, v0

    .line 289
    .line 290
    iget-wide v0, v13, Lac5;->T:J

    .line 291
    .line 292
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v13, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v13}, Lac5;->j0()V

    .line 305
    .line 306
    .line 307
    iget-boolean v9, v13, Lac5;->S:Z

    .line 308
    .line 309
    if-eqz v9, :cond_10

    .line 310
    .line 311
    invoke-virtual {v13, v14}, Lac5;->l(Ln95;)V

    .line 312
    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_10
    invoke-virtual {v13}, Lac5;->s0()V

    .line 316
    .line 317
    .line 318
    :goto_c
    invoke-static {v13, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v13, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v13, v12, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v13, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Le;->c0()Lmv5;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v1, Lkxb;->a:Lkxb;

    .line 335
    .line 336
    const-string v6, "Voltar \u00e0 lista de efeitos"

    .line 337
    .line 338
    invoke-virtual {v1, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    sget-object v6, Lvr1;->a:Lz1b;

    .line 343
    .line 344
    invoke-virtual {v13, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Ltr1;

    .line 349
    .line 350
    move-object/from16 v27, v9

    .line 351
    .line 352
    move-object v15, v10

    .line 353
    iget-wide v9, v7, Ltr1;->q:J

    .line 354
    .line 355
    const/16 v7, 0xf

    .line 356
    .line 357
    move-object/from16 v28, v0

    .line 358
    .line 359
    move-object/from16 v33, v5

    .line 360
    .line 361
    move-object/from16 v18, v14

    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    invoke-static {v7, v4, v8, v0, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    const/high16 v0, 0x40c00000    # 6.0f

    .line 370
    .line 371
    invoke-static {v5, v0}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    const/high16 v7, 0x41980000    # 19.0f

    .line 376
    .line 377
    invoke-static {v5, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    move/from16 v25, v14

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    move-object/from16 v30, v15

    .line 385
    .line 386
    const/4 v15, 0x0

    .line 387
    move-object/from16 v42, v8

    .line 388
    .line 389
    move-object/from16 v38, v11

    .line 390
    .line 391
    move-object/from16 v37, v12

    .line 392
    .line 393
    move-object/from16 v41, v18

    .line 394
    .line 395
    move-object/from16 v35, v23

    .line 396
    .line 397
    move-object/from16 v40, v24

    .line 398
    .line 399
    move/from16 v39, v25

    .line 400
    .line 401
    move-object/from16 v8, v28

    .line 402
    .line 403
    move-object/from16 v36, v30

    .line 404
    .line 405
    const/high16 v7, 0x3f800000    # 1.0f

    .line 406
    .line 407
    move/from16 v25, v0

    .line 408
    .line 409
    move-wide v11, v9

    .line 410
    move-object/from16 v9, v27

    .line 411
    .line 412
    const/4 v0, 0x1

    .line 413
    move-object v10, v5

    .line 414
    move-object/from16 v5, v26

    .line 415
    .line 416
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {p0 .. p0}, Lrz3;->t9()Z

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    invoke-virtual {v3, v8}, Lwib;->a(Z)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    sget-object v9, Lh1c;->a:Lz1b;

    .line 428
    .line 429
    invoke-virtual {v13, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    check-cast v9, Lf1c;

    .line 434
    .line 435
    iget-object v9, v9, Lf1c;->m:Lvmb;

    .line 436
    .line 437
    sget-object v15, Ld45;->o:Ld45;

    .line 438
    .line 439
    invoke-virtual {v13, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    check-cast v10, Ltr1;

    .line 444
    .line 445
    iget-wide v10, v10, Ltr1;->q:J

    .line 446
    .line 447
    new-instance v12, Lgk6;

    .line 448
    .line 449
    invoke-direct {v12, v7, v0}, Lgk6;-><init>(FZ)V

    .line 450
    .line 451
    .line 452
    const/16 v28, 0x0

    .line 453
    .line 454
    const/16 v29, 0xe

    .line 455
    .line 456
    const/16 v26, 0x0

    .line 457
    .line 458
    const/16 v27, 0x0

    .line 459
    .line 460
    move-object/from16 v24, v12

    .line 461
    .line 462
    invoke-static/range {v24 .. v29}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    const/16 v31, 0x6180

    .line 467
    .line 468
    const v32, 0x1afb8

    .line 469
    .line 470
    .line 471
    move-object/from16 v28, v9

    .line 472
    .line 473
    move-object v9, v12

    .line 474
    move-object/from16 v29, v13

    .line 475
    .line 476
    const-wide/16 v12, 0x0

    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    const-wide/16 v17, 0x0

    .line 482
    .line 483
    const/16 v19, 0x0

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const-wide/16 v21, 0x0

    .line 488
    .line 489
    const/16 v23, 0x2

    .line 490
    .line 491
    const/16 v24, 0x0

    .line 492
    .line 493
    move/from16 v26, v25

    .line 494
    .line 495
    const/16 v25, 0x1

    .line 496
    .line 497
    move/from16 v27, v26

    .line 498
    .line 499
    const/16 v26, 0x0

    .line 500
    .line 501
    move/from16 v30, v27

    .line 502
    .line 503
    const/16 v27, 0x0

    .line 504
    .line 505
    move/from16 v43, v30

    .line 506
    .line 507
    const/high16 v30, 0x180000

    .line 508
    .line 509
    move/from16 v7, v43

    .line 510
    .line 511
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v13, v29

    .line 515
    .line 516
    invoke-static {}, Lct2;->J()Lmv5;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    const-string v9, "Remover"

    .line 521
    .line 522
    invoke-virtual {v1, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    invoke-virtual {v13, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Ltr1;

    .line 531
    .line 532
    iget-wide v11, v1, Ltr1;->w:J

    .line 533
    .line 534
    and-int/lit8 v1, v34, 0xe

    .line 535
    .line 536
    const/4 v10, 0x4

    .line 537
    if-eq v1, v10, :cond_13

    .line 538
    .line 539
    and-int/lit8 v1, v34, 0x8

    .line 540
    .line 541
    if-eqz v1, :cond_11

    .line 542
    .line 543
    move-object/from16 v1, p0

    .line 544
    .line 545
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    if-eqz v10, :cond_12

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_11
    move-object/from16 v1, p0

    .line 553
    .line 554
    :cond_12
    move/from16 v15, v39

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_13
    move-object/from16 v1, p0

    .line 558
    .line 559
    :goto_d
    move v15, v0

    .line 560
    :goto_e
    and-int/lit8 v10, v34, 0x70

    .line 561
    .line 562
    const/16 v14, 0x20

    .line 563
    .line 564
    if-eq v10, v14, :cond_15

    .line 565
    .line 566
    and-int/lit8 v10, v34, 0x40

    .line 567
    .line 568
    if-eqz v10, :cond_14

    .line 569
    .line 570
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    if-eqz v10, :cond_14

    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_14
    move/from16 v10, v39

    .line 578
    .line 579
    goto :goto_10

    .line 580
    :cond_15
    :goto_f
    move v10, v0

    .line 581
    :goto_10
    or-int/2addr v10, v15

    .line 582
    move/from16 v14, v34

    .line 583
    .line 584
    and-int/lit16 v15, v14, 0x380

    .line 585
    .line 586
    const/16 v0, 0x100

    .line 587
    .line 588
    if-eq v15, v0, :cond_17

    .line 589
    .line 590
    and-int/lit16 v0, v14, 0x200

    .line 591
    .line 592
    if-eqz v0, :cond_16

    .line 593
    .line 594
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_16

    .line 599
    .line 600
    goto :goto_11

    .line 601
    :cond_16
    move/from16 v15, v39

    .line 602
    .line 603
    goto :goto_12

    .line 604
    :cond_17
    :goto_11
    const/4 v15, 0x1

    .line 605
    :goto_12
    or-int v0, v10, v15

    .line 606
    .line 607
    and-int/lit16 v10, v14, 0x1c00

    .line 608
    .line 609
    const/16 v15, 0x800

    .line 610
    .line 611
    if-ne v10, v15, :cond_18

    .line 612
    .line 613
    const/4 v15, 0x1

    .line 614
    goto :goto_13

    .line 615
    :cond_18
    move/from16 v15, v39

    .line 616
    .line 617
    :goto_13
    or-int/2addr v0, v15

    .line 618
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    if-nez v0, :cond_1a

    .line 623
    .line 624
    sget-object v0, Ley1;->a:Lse1;

    .line 625
    .line 626
    if-ne v10, v0, :cond_19

    .line 627
    .line 628
    goto :goto_14

    .line 629
    :cond_19
    move-object/from16 v26, v5

    .line 630
    .line 631
    move-object v0, v10

    .line 632
    move/from16 v34, v14

    .line 633
    .line 634
    move/from16 v10, v39

    .line 635
    .line 636
    const/16 v16, 0x1

    .line 637
    .line 638
    goto :goto_15

    .line 639
    :cond_1a
    :goto_14
    new-instance v0, Lo3;

    .line 640
    .line 641
    const/16 v1, 0x1b

    .line 642
    .line 643
    move-object/from16 v26, v5

    .line 644
    .line 645
    move/from16 v34, v14

    .line 646
    .line 647
    move/from16 v10, v39

    .line 648
    .line 649
    const/16 v16, 0x1

    .line 650
    .line 651
    move-object v5, v4

    .line 652
    move-object v4, v3

    .line 653
    move-object v3, v2

    .line 654
    move-object/from16 v2, p0

    .line 655
    .line 656
    invoke-direct/range {v0 .. v5}, Lo3;-><init>(ILrz3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    move-object v1, v2

    .line 660
    move-object v3, v4

    .line 661
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :goto_15
    check-cast v0, Ln95;

    .line 665
    .line 666
    move-object/from16 v5, v42

    .line 667
    .line 668
    const/16 v2, 0xf

    .line 669
    .line 670
    const/4 v4, 0x0

    .line 671
    invoke-static {v2, v0, v5, v4, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v0, v7}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    const/high16 v2, 0x41980000    # 19.0f

    .line 680
    .line 681
    invoke-static {v0, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const/4 v14, 0x0

    .line 686
    const/4 v15, 0x0

    .line 687
    move v7, v10

    .line 688
    move/from16 v4, v16

    .line 689
    .line 690
    move-object/from16 v2, v33

    .line 691
    .line 692
    move-object v10, v0

    .line 693
    move-object/from16 v0, v26

    .line 694
    .line 695
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v13, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    check-cast v6, Ltr1;

    .line 706
    .line 707
    iget-wide v10, v6, Ltr1;->B:J

    .line 708
    .line 709
    move-object/from16 v29, v13

    .line 710
    .line 711
    const/4 v13, 0x0

    .line 712
    const/4 v14, 0x3

    .line 713
    const/4 v8, 0x0

    .line 714
    const/4 v9, 0x0

    .line 715
    move-object/from16 v12, v29

    .line 716
    .line 717
    invoke-static/range {v8 .. v14}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 718
    .line 719
    .line 720
    move-object v13, v12

    .line 721
    if-nez v0, :cond_1b

    .line 722
    .line 723
    :goto_16
    invoke-virtual {v13, v7}, Lac5;->r(Z)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_1a

    .line 727
    .line 728
    :cond_1b
    const/high16 v6, 0x3f800000    # 1.0f

    .line 729
    .line 730
    invoke-static {v5, v6}, Liwa;->e(Lsk7;F)Lsk7;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-static {v4, v13}, Lhoc;->E(ILgy1;)Lxka;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    const/16 v8, 0xe

    .line 739
    .line 740
    invoke-static {v5, v6, v8}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    const/high16 v6, 0x41400000    # 12.0f

    .line 745
    .line 746
    const/4 v8, 0x0

    .line 747
    const/4 v9, 0x2

    .line 748
    invoke-static {v5, v6, v8, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    move-object/from16 v6, v35

    .line 753
    .line 754
    move-object/from16 v8, v40

    .line 755
    .line 756
    invoke-static {v8, v6, v13, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    iget-wide v8, v13, Lac5;->T:J

    .line 761
    .line 762
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 763
    .line 764
    .line 765
    move-result v8

    .line 766
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    invoke-static {v13, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-virtual {v13}, Lac5;->j0()V

    .line 775
    .line 776
    .line 777
    iget-boolean v10, v13, Lac5;->S:Z

    .line 778
    .line 779
    if-eqz v10, :cond_1c

    .line 780
    .line 781
    move-object/from16 v10, v41

    .line 782
    .line 783
    invoke-virtual {v13, v10}, Lac5;->l(Ln95;)V

    .line 784
    .line 785
    .line 786
    goto :goto_17

    .line 787
    :cond_1c
    invoke-virtual {v13}, Lac5;->s0()V

    .line 788
    .line 789
    .line 790
    :goto_17
    invoke-static {v13, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v15, v36

    .line 794
    .line 795
    invoke-static {v13, v15, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v2, v37

    .line 799
    .line 800
    invoke-static {v8, v13, v2, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v2, v38

    .line 804
    .line 805
    invoke-static {v13, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    iget-object v2, v3, Lwib;->a:Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    sparse-switch v5, :sswitch_data_0

    .line 815
    .line 816
    .line 817
    goto/16 :goto_18

    .line 818
    .line 819
    :sswitch_0
    const-string v5, "nota-de-resgate"

    .line 820
    .line 821
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-nez v2, :cond_1d

    .line 826
    .line 827
    goto/16 :goto_18

    .line 828
    .line 829
    :cond_1d
    const v2, -0x4d8cbfe7

    .line 830
    .line 831
    .line 832
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    sget v5, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 840
    .line 841
    shl-int/lit8 v5, v5, 0x3

    .line 842
    .line 843
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 844
    .line 845
    or-int/lit16 v5, v5, 0x200

    .line 846
    .line 847
    shl-int/lit8 v6, v34, 0x6

    .line 848
    .line 849
    and-int/lit16 v6, v6, 0x380

    .line 850
    .line 851
    or-int/2addr v5, v6

    .line 852
    invoke-static {v5, v13, v1, v0, v2}, Lmi6;->o(ILgy1;Lrz3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v13, v7}, Lac5;->r(Z)V

    .line 856
    .line 857
    .line 858
    goto/16 :goto_19

    .line 859
    .line 860
    :sswitch_1
    const-string v5, "contador"

    .line 861
    .line 862
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-nez v2, :cond_1e

    .line 867
    .line 868
    goto :goto_18

    .line 869
    :cond_1e
    const v2, -0x4d8cb5ac

    .line 870
    .line 871
    .line 872
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    sget v5, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 880
    .line 881
    shl-int/lit8 v5, v5, 0x3

    .line 882
    .line 883
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 884
    .line 885
    or-int/lit16 v5, v5, 0x200

    .line 886
    .line 887
    shl-int/lit8 v6, v34, 0x6

    .line 888
    .line 889
    and-int/lit16 v6, v6, 0x380

    .line 890
    .line 891
    or-int/2addr v5, v6

    .line 892
    invoke-static {v5, v13, v1, v0, v2}, Lmi6;->f(ILgy1;Lrz3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v13, v7}, Lac5;->r(Z)V

    .line 896
    .line 897
    .line 898
    goto :goto_19

    .line 899
    :sswitch_2
    const-string v5, "arco-iris"

    .line 900
    .line 901
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-nez v2, :cond_1f

    .line 906
    .line 907
    goto :goto_18

    .line 908
    :cond_1f
    const v2, -0x4d8ca04c

    .line 909
    .line 910
    .line 911
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    sget v5, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 919
    .line 920
    shl-int/lit8 v5, v5, 0x3

    .line 921
    .line 922
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 923
    .line 924
    or-int/lit16 v5, v5, 0x200

    .line 925
    .line 926
    shl-int/lit8 v6, v34, 0x6

    .line 927
    .line 928
    and-int/lit16 v6, v6, 0x380

    .line 929
    .line 930
    or-int/2addr v5, v6

    .line 931
    invoke-static {v5, v13, v1, v0, v2}, Lmi6;->b(ILgy1;Lrz3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v13, v7}, Lac5;->r(Z)V

    .line 935
    .line 936
    .line 937
    goto :goto_19

    .line 938
    :sswitch_3
    const-string v5, "animacao-de-entrada"

    .line 939
    .line 940
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-nez v2, :cond_20

    .line 945
    .line 946
    :goto_18
    const v0, -0x64068644

    .line 947
    .line 948
    .line 949
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v13, v7}, Lac5;->r(Z)V

    .line 953
    .line 954
    .line 955
    goto :goto_19

    .line 956
    :cond_20
    const v2, -0x4d8caaa7

    .line 957
    .line 958
    .line 959
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    sget v5, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 967
    .line 968
    shl-int/lit8 v5, v5, 0x3

    .line 969
    .line 970
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 971
    .line 972
    or-int/lit16 v5, v5, 0x200

    .line 973
    .line 974
    shl-int/lit8 v6, v34, 0x6

    .line 975
    .line 976
    and-int/lit16 v6, v6, 0x380

    .line 977
    .line 978
    or-int/2addr v5, v6

    .line 979
    invoke-static {v5, v13, v1, v0, v2}, Lmi6;->z(ILgy1;Lrz3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v13, v7}, Lac5;->r(Z)V

    .line 983
    .line 984
    .line 985
    :goto_19
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 986
    .line 987
    .line 988
    goto/16 :goto_16

    .line 989
    .line 990
    :goto_1a
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 991
    .line 992
    .line 993
    goto :goto_1b

    .line 994
    :cond_21
    invoke-virtual {v13}, Lac5;->Z()V

    .line 995
    .line 996
    .line 997
    :goto_1b
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 998
    .line 999
    .line 1000
    move-result-object v8

    .line 1001
    if-eqz v8, :cond_22

    .line 1002
    .line 1003
    new-instance v0, Ll1;

    .line 1004
    .line 1005
    const/16 v7, 0xb

    .line 1006
    .line 1007
    move-object/from16 v2, p1

    .line 1008
    .line 1009
    move-object/from16 v4, p3

    .line 1010
    .line 1011
    move-object/from16 v5, p4

    .line 1012
    .line 1013
    move/from16 v6, p6

    .line 1014
    .line 1015
    invoke-direct/range {v0 .. v7}, Ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ln95;Ljava/lang/Object;II)V

    .line 1016
    .line 1017
    .line 1018
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 1019
    .line 1020
    :cond_22
    return-void

    .line 1021
    :sswitch_data_0
    .sparse-switch
        -0x64cb2f09 -> :sswitch_3
        -0x5aad887d -> :sswitch_2
        -0x21d29c88 -> :sswitch_1
        0x24fdaf5e -> :sswitch_0
    .end sparse-switch
.end method
