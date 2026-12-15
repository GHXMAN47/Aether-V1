.class public abstract Lgn8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V
    .locals 59

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    sget-object v0, Lof;->Q:Lkx1;

    .line 10
    .line 11
    sget-object v5, Lof;->T:Lkx1;

    .line 12
    .line 13
    sget-object v6, Lof;->R:Lkx1;

    .line 14
    .line 15
    sget-object v7, Lof;->S:Lkx1;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v13, p1

    .line 21
    .line 22
    check-cast v13, Lac5;

    .line 23
    .line 24
    const v8, -0x3bfa487d

    .line 25
    .line 26
    .line 27
    invoke-virtual {v13, v8}, Lac5;->h0(I)Lac5;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v8, v4, 0x6

    .line 31
    .line 32
    if-nez v8, :cond_2

    .line 33
    .line 34
    and-int/lit8 v8, v4, 0x8

    .line 35
    .line 36
    if-nez v8, :cond_0

    .line 37
    .line 38
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    :goto_0
    if-eqz v8, :cond_1

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v8, 0x2

    .line 52
    :goto_1
    or-int/2addr v8, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v8, v4

    .line 55
    :goto_2
    and-int/lit8 v11, v4, 0x30

    .line 56
    .line 57
    if-nez v11, :cond_5

    .line 58
    .line 59
    and-int/lit8 v11, v4, 0x40

    .line 60
    .line 61
    if-nez v11, :cond_3

    .line 62
    .line 63
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    :goto_3
    if-eqz v11, :cond_4

    .line 73
    .line 74
    const/16 v11, 0x20

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v11, 0x10

    .line 78
    .line 79
    :goto_4
    or-int/2addr v8, v11

    .line 80
    :cond_5
    and-int/lit16 v11, v4, 0x180

    .line 81
    .line 82
    if-nez v11, :cond_7

    .line 83
    .line 84
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_6

    .line 89
    .line 90
    const/16 v11, 0x100

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v11, 0x80

    .line 94
    .line 95
    :goto_5
    or-int/2addr v8, v11

    .line 96
    :cond_7
    and-int/lit16 v11, v8, 0x93

    .line 97
    .line 98
    const/16 v10, 0x92

    .line 99
    .line 100
    if-eq v11, v10, :cond_8

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/4 v10, 0x0

    .line 105
    :goto_6
    and-int/lit8 v11, v8, 0x1

    .line 106
    .line 107
    invoke-virtual {v13, v11, v10}, Lac5;->W(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_46

    .line 112
    .line 113
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 121
    .line 122
    const/16 v33, 0x0

    .line 123
    .line 124
    if-eqz v11, :cond_9

    .line 125
    .line 126
    check-cast v10, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 127
    .line 128
    move-object/from16 v34, v10

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_9
    move-object/from16 v34, v33

    .line 132
    .line 133
    :goto_7
    if-nez v34, :cond_a

    .line 134
    .line 135
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-eqz v6, :cond_47

    .line 140
    .line 141
    new-instance v0, Lqk0;

    .line 142
    .line 143
    const/16 v5, 0x15

    .line 144
    .line 145
    invoke-direct/range {v0 .. v5}, Lqk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V

    .line 146
    .line 147
    .line 148
    :goto_8
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 149
    .line 150
    return-void

    .line 151
    :cond_a
    invoke-static {v13}, Lho8;->t(Lgy1;)Lmh2;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Model3D;->getVelocidadeDaAnimacao()Lcom/novaeditor/model/Animated;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    sget-object v11, Lcom/novaeditor/model/ClipesDosModelos;->INSTANCE:Lcom/novaeditor/model/ClipesDosModelos;

    .line 160
    .line 161
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Model3D;->getUri()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/ClipesDosModelos;->de(Ljava/lang/String;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v35

    .line 169
    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->size()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Model3D;->getAnimacao()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-ltz v12, :cond_b

    .line 178
    .line 179
    if-ge v12, v11, :cond_b

    .line 180
    .line 181
    const/16 v19, 0x1

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_b
    const/16 v19, 0x0

    .line 185
    .line 186
    :goto_9
    invoke-virtual {v1, v10}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    invoke-virtual {v1}, Lrz3;->Qb()J

    .line 191
    .line 192
    .line 193
    move-result-wide v14

    .line 194
    invoke-virtual {v10, v11, v12, v14, v15}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    if-eqz v14, :cond_c

    .line 199
    .line 200
    const/4 v14, 0x1

    .line 201
    goto :goto_a

    .line 202
    :cond_c
    const/4 v14, 0x0

    .line 203
    :goto_a
    sget-object v15, Lpk7;->a:Lpk7;

    .line 204
    .line 205
    move-object/from16 v22, v10

    .line 206
    .line 207
    const/high16 v10, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-static {v15, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    sget v10, Lho8;->b:F

    .line 214
    .line 215
    invoke-static {v9, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    sget-object v10, Lof;->t:Lrz0;

    .line 220
    .line 221
    move-wide/from16 v25, v11

    .line 222
    .line 223
    sget-object v11, Lvc0;->a:Lpc0;

    .line 224
    .line 225
    move/from16 v23, v14

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    invoke-static {v11, v10, v13, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    move-object/from16 v27, v10

    .line 233
    .line 234
    move-object/from16 v28, v11

    .line 235
    .line 236
    iget-wide v10, v13, Lac5;->T:J

    .line 237
    .line 238
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-static {v13, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    sget-object v29, Lyx1;->d:Lof;

    .line 251
    .line 252
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13}, Lac5;->j0()V

    .line 256
    .line 257
    .line 258
    iget-boolean v12, v13, Lac5;->S:Z

    .line 259
    .line 260
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 261
    .line 262
    if-eqz v12, :cond_d

    .line 263
    .line 264
    invoke-virtual {v13, v2}, Lac5;->l(Ln95;)V

    .line 265
    .line 266
    .line 267
    goto :goto_b

    .line 268
    :cond_d
    invoke-virtual {v13}, Lac5;->s0()V

    .line 269
    .line 270
    .line 271
    :goto_b
    invoke-static {v13, v7, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v13, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v10, v13, v5, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v13, v0, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget v9, Lho8;->c:F

    .line 284
    .line 285
    invoke-static {v15, v9}, Liwa;->s(Lsk7;F)Lsk7;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    const/high16 v10, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-static {v9, v10}, Liwa;->c(Lsk7;F)Lsk7;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    iget-wide v11, v4, Lmh2;->a:J

    .line 296
    .line 297
    sget-object v14, Lh5c;->O0:Lun5;

    .line 298
    .line 299
    invoke-static {v9, v11, v12, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    sget-object v11, Lof;->x:Lqz0;

    .line 304
    .line 305
    sget-object v12, Lvc0;->c:Lqc0;

    .line 306
    .line 307
    const/16 v10, 0x30

    .line 308
    .line 309
    invoke-static {v12, v11, v13, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    move-object/from16 v30, v11

    .line 314
    .line 315
    iget-wide v10, v13, Lac5;->T:J

    .line 316
    .line 317
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-static {v13, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual {v13}, Lac5;->j0()V

    .line 330
    .line 331
    .line 332
    iget-boolean v12, v13, Lac5;->S:Z

    .line 333
    .line 334
    if-eqz v12, :cond_e

    .line 335
    .line 336
    invoke-virtual {v13, v2}, Lac5;->l(Ln95;)V

    .line 337
    .line 338
    .line 339
    :goto_c
    move-object/from16 v12, v30

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_e
    invoke-virtual {v13}, Lac5;->s0()V

    .line 343
    .line 344
    .line 345
    goto :goto_c

    .line 346
    :goto_d
    invoke-static {v13, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v13, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v10, v13, v5, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v13, v0, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object v9, Lkxb;->a:Lkxb;

    .line 359
    .line 360
    const-string v10, "Fechar"

    .line 361
    .line 362
    invoke-virtual {v9, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    if-eqz v3, :cond_f

    .line 367
    .line 368
    const/4 v12, 0x1

    .line 369
    goto :goto_e

    .line 370
    :cond_f
    const/4 v12, 0x0

    .line 371
    :goto_e
    and-int/lit16 v11, v8, 0x380

    .line 372
    .line 373
    move/from16 v30, v8

    .line 374
    .line 375
    const/16 v8, 0x100

    .line 376
    .line 377
    if-ne v11, v8, :cond_10

    .line 378
    .line 379
    const/4 v8, 0x1

    .line 380
    goto :goto_f

    .line 381
    :cond_10
    const/4 v8, 0x0

    .line 382
    :goto_f
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    move-object/from16 v21, v9

    .line 387
    .line 388
    sget-object v9, Ley1;->a:Lse1;

    .line 389
    .line 390
    if-nez v8, :cond_12

    .line 391
    .line 392
    if-ne v11, v9, :cond_11

    .line 393
    .line 394
    goto :goto_10

    .line 395
    :cond_11
    const/4 v8, 0x2

    .line 396
    goto :goto_11

    .line 397
    :cond_12
    :goto_10
    new-instance v11, Lah8;

    .line 398
    .line 399
    const/4 v8, 0x2

    .line 400
    invoke-direct {v11, v3, v8}, Lah8;-><init>(Ln95;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :goto_11
    check-cast v11, Ln95;

    .line 407
    .line 408
    new-instance v8, Ldd1;

    .line 409
    .line 410
    move-object/from16 v32, v9

    .line 411
    .line 412
    const/4 v9, 0x3

    .line 413
    invoke-direct {v8, v4, v9}, Ldd1;-><init>(Lmh2;I)V

    .line 414
    .line 415
    .line 416
    const v9, -0x258f353a

    .line 417
    .line 418
    .line 419
    invoke-static {v9, v8, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    const/4 v9, 0x1

    .line 424
    const/high16 v17, 0x180000

    .line 425
    .line 426
    const/16 v37, 0x10

    .line 427
    .line 428
    const/16 v18, 0x16

    .line 429
    .line 430
    move/from16 v38, v9

    .line 431
    .line 432
    const/4 v9, 0x0

    .line 433
    move-object/from16 v39, v14

    .line 434
    .line 435
    move-object/from16 v40, v15

    .line 436
    .line 437
    move-object v15, v8

    .line 438
    move-object v8, v10

    .line 439
    move-object v14, v11

    .line 440
    const-wide/16 v10, 0x0

    .line 441
    .line 442
    move-object/from16 v16, v13

    .line 443
    .line 444
    const/16 v41, 0x2

    .line 445
    .line 446
    const/4 v13, 0x0

    .line 447
    move-object/from16 v3, v39

    .line 448
    .line 449
    move-object/from16 v39, v5

    .line 450
    .line 451
    move-object v5, v3

    .line 452
    move-object/from16 v37, v0

    .line 453
    .line 454
    move-object/from16 v52, v2

    .line 455
    .line 456
    move-object/from16 v41, v7

    .line 457
    .line 458
    move-object/from16 v3, v22

    .line 459
    .line 460
    move/from16 v0, v23

    .line 461
    .line 462
    move-wide/from16 v44, v25

    .line 463
    .line 464
    move-object/from16 v46, v27

    .line 465
    .line 466
    move-object/from16 v48, v28

    .line 467
    .line 468
    move/from16 v36, v30

    .line 469
    .line 470
    move-object/from16 v7, v32

    .line 471
    .line 472
    move-object/from16 v47, v40

    .line 473
    .line 474
    const/4 v2, 0x4

    .line 475
    move-object/from16 v40, v6

    .line 476
    .line 477
    move-object/from16 v6, v21

    .line 478
    .line 479
    invoke-static/range {v8 .. v18}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v13, v16

    .line 483
    .line 484
    if-eqz v0, :cond_13

    .line 485
    .line 486
    const-string v8, "Tirar o quadro-chave"

    .line 487
    .line 488
    :goto_12
    invoke-virtual {v6, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    goto :goto_13

    .line 493
    :cond_13
    const-string v8, "P\u00f4r quadro-chave"

    .line 494
    .line 495
    goto :goto_12

    .line 496
    :goto_13
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    invoke-virtual {v13, v0}, Lac5;->h(Z)Z

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    or-int/2addr v9, v10

    .line 505
    and-int/lit8 v10, v36, 0xe

    .line 506
    .line 507
    if-eq v10, v2, :cond_15

    .line 508
    .line 509
    and-int/lit8 v11, v36, 0x8

    .line 510
    .line 511
    if-eqz v11, :cond_14

    .line 512
    .line 513
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    if-eqz v11, :cond_14

    .line 518
    .line 519
    goto :goto_14

    .line 520
    :cond_14
    const/4 v11, 0x0

    .line 521
    goto :goto_15

    .line 522
    :cond_15
    :goto_14
    const/4 v11, 0x1

    .line 523
    :goto_15
    or-int/2addr v9, v11

    .line 524
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    if-nez v9, :cond_16

    .line 529
    .line 530
    if-ne v11, v7, :cond_17

    .line 531
    .line 532
    :cond_16
    new-instance v11, Lg14;

    .line 533
    .line 534
    const/4 v9, 0x2

    .line 535
    invoke-direct {v11, v3, v0, v1, v9}, Lg14;-><init>(Lcom/novaeditor/model/Animated;ZLrz3;I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v13, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_17
    move-object v14, v11

    .line 542
    check-cast v14, Ln95;

    .line 543
    .line 544
    new-instance v9, Lid1;

    .line 545
    .line 546
    const/4 v11, 0x1

    .line 547
    invoke-direct {v9, v0, v4, v11}, Lid1;-><init>(ZLmh2;I)V

    .line 548
    .line 549
    .line 550
    const v0, 0x184f0e3d

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v9, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 554
    .line 555
    .line 556
    move-result-object v15

    .line 557
    const/high16 v17, 0x180000

    .line 558
    .line 559
    const/16 v18, 0x16

    .line 560
    .line 561
    const/4 v9, 0x0

    .line 562
    move v0, v10

    .line 563
    const-wide/16 v10, 0x0

    .line 564
    .line 565
    move-object/from16 v29, v13

    .line 566
    .line 567
    const/4 v13, 0x0

    .line 568
    move/from16 v12, v19

    .line 569
    .line 570
    move-object/from16 v16, v29

    .line 571
    .line 572
    invoke-static/range {v8 .. v18}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 573
    .line 574
    .line 575
    move/from16 v53, v12

    .line 576
    .line 577
    move-object/from16 v13, v16

    .line 578
    .line 579
    const-string v8, "Curva do quadro-chave"

    .line 580
    .line 581
    invoke-virtual {v6, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 586
    .line 587
    .line 588
    move-result v12

    .line 589
    if-eq v0, v2, :cond_19

    .line 590
    .line 591
    and-int/lit8 v9, v36, 0x8

    .line 592
    .line 593
    if-eqz v9, :cond_18

    .line 594
    .line 595
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    if-eqz v9, :cond_18

    .line 600
    .line 601
    goto :goto_16

    .line 602
    :cond_18
    const/4 v9, 0x0

    .line 603
    goto :goto_17

    .line 604
    :cond_19
    :goto_16
    const/4 v9, 0x1

    .line 605
    :goto_17
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    or-int/2addr v9, v10

    .line 610
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    if-nez v9, :cond_1a

    .line 615
    .line 616
    if-ne v10, v7, :cond_1b

    .line 617
    .line 618
    :cond_1a
    new-instance v10, Lr04;

    .line 619
    .line 620
    const/4 v9, 0x3

    .line 621
    invoke-direct {v10, v1, v3, v9}, Lr04;-><init>(Lrz3;Lcom/novaeditor/model/Animated;I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_1b
    move-object v14, v10

    .line 628
    check-cast v14, Ln95;

    .line 629
    .line 630
    new-instance v9, Ldd1;

    .line 631
    .line 632
    invoke-direct {v9, v4, v2}, Ldd1;-><init>(Lmh2;I)V

    .line 633
    .line 634
    .line 635
    const v10, 0x4f8c35fe

    .line 636
    .line 637
    .line 638
    invoke-static {v10, v9, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 639
    .line 640
    .line 641
    move-result-object v15

    .line 642
    const/high16 v17, 0x180000

    .line 643
    .line 644
    const/16 v18, 0x16

    .line 645
    .line 646
    const/4 v9, 0x0

    .line 647
    const-wide/16 v10, 0x0

    .line 648
    .line 649
    move-object/from16 v29, v13

    .line 650
    .line 651
    const/4 v13, 0x0

    .line 652
    move-object/from16 v16, v29

    .line 653
    .line 654
    invoke-static/range {v8 .. v18}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v13, v16

    .line 658
    .line 659
    const/4 v11, 0x1

    .line 660
    invoke-virtual {v13, v11}, Lac5;->r(Z)V

    .line 661
    .line 662
    .line 663
    iget-wide v8, v4, Lmh2;->d:J

    .line 664
    .line 665
    const/4 v10, 0x0

    .line 666
    invoke-static {v8, v9, v13, v10}, Lho8;->i(JLgy1;I)V

    .line 667
    .line 668
    .line 669
    new-instance v8, Lgk6;

    .line 670
    .line 671
    const/high16 v9, 0x3f800000    # 1.0f

    .line 672
    .line 673
    invoke-direct {v8, v9, v11}, Lgk6;-><init>(FZ)V

    .line 674
    .line 675
    .line 676
    invoke-static {v8, v9}, Liwa;->c(Lsk7;F)Lsk7;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    iget-wide v14, v4, Lmh2;->c:J

    .line 681
    .line 682
    invoke-static {v8, v14, v15, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    const/high16 v8, 0x41400000    # 12.0f

    .line 687
    .line 688
    const/high16 v12, 0x41000000    # 8.0f

    .line 689
    .line 690
    invoke-static {v5, v8, v12}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    new-instance v8, Lsc0;

    .line 695
    .line 696
    new-instance v12, Lg9;

    .line 697
    .line 698
    const/4 v14, 0x2

    .line 699
    invoke-direct {v12, v14}, Lg9;-><init>(I)V

    .line 700
    .line 701
    .line 702
    const/high16 v14, 0x40c00000    # 6.0f

    .line 703
    .line 704
    invoke-direct {v8, v14, v11, v12}, Lsc0;-><init>(FZLtc0;)V

    .line 705
    .line 706
    .line 707
    sget-object v11, Lof;->w:Lqz0;

    .line 708
    .line 709
    const/4 v12, 0x6

    .line 710
    invoke-static {v8, v11, v13, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    iget-wide v14, v13, Lac5;->T:J

    .line 715
    .line 716
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 717
    .line 718
    .line 719
    move-result v11

    .line 720
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 721
    .line 722
    .line 723
    move-result-object v14

    .line 724
    invoke-static {v13, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-virtual {v13}, Lac5;->j0()V

    .line 729
    .line 730
    .line 731
    iget-boolean v15, v13, Lac5;->S:Z

    .line 732
    .line 733
    if-eqz v15, :cond_1c

    .line 734
    .line 735
    move-object/from16 v15, v52

    .line 736
    .line 737
    invoke-virtual {v13, v15}, Lac5;->l(Ln95;)V

    .line 738
    .line 739
    .line 740
    :goto_18
    move-object/from16 v2, v41

    .line 741
    .line 742
    goto :goto_19

    .line 743
    :cond_1c
    move-object/from16 v15, v52

    .line 744
    .line 745
    invoke-virtual {v13}, Lac5;->s0()V

    .line 746
    .line 747
    .line 748
    goto :goto_18

    .line 749
    :goto_19
    invoke-static {v13, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v8, v40

    .line 753
    .line 754
    invoke-static {v13, v8, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v14, v39

    .line 758
    .line 759
    invoke-static {v11, v13, v14, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v11, v37

    .line 763
    .line 764
    invoke-static {v13, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    const v5, -0xe2dd310

    .line 768
    .line 769
    .line 770
    invoke-virtual {v13, v5}, Lac5;->f0(I)V

    .line 771
    .line 772
    .line 773
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    const/16 v37, 0xc

    .line 778
    .line 779
    if-eqz v5, :cond_1e

    .line 780
    .line 781
    const v0, -0xe2eaff1

    .line 782
    .line 783
    .line 784
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v5, v47

    .line 788
    .line 789
    invoke-static {v5, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    const/4 v3, 0x1

    .line 794
    invoke-static {v9, v0, v3}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    sget-object v3, Lof;->o:Lsz0;

    .line 799
    .line 800
    invoke-static {v3, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    move-object/from16 v16, v11

    .line 805
    .line 806
    iget-wide v10, v13, Lac5;->T:J

    .line 807
    .line 808
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v13}, Lac5;->j0()V

    .line 821
    .line 822
    .line 823
    iget-boolean v9, v13, Lac5;->S:Z

    .line 824
    .line 825
    if-eqz v9, :cond_1d

    .line 826
    .line 827
    invoke-virtual {v13, v15}, Lac5;->l(Ln95;)V

    .line 828
    .line 829
    .line 830
    goto :goto_1a

    .line 831
    :cond_1d
    invoke-virtual {v13}, Lac5;->s0()V

    .line 832
    .line 833
    .line 834
    :goto_1a
    invoke-static {v13, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v13, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    invoke-static {v5, v13, v14, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v11, v16

    .line 844
    .line 845
    invoke-static {v13, v11, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    const-string v0, "Este modelo n\u00e3o tem anima\u00e7\u00e3o. Modelos .glb com anima\u00e7\u00e3o (esqueleto ou partes que se mexem) mostram os clipes aqui."

    .line 849
    .line 850
    invoke-virtual {v6, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    iget-wide v10, v4, Lmh2;->k:J

    .line 855
    .line 856
    move-object/from16 v29, v13

    .line 857
    .line 858
    invoke-static/range {v37 .. v37}, Ldsa;->v(I)J

    .line 859
    .line 860
    .line 861
    move-result-wide v12

    .line 862
    const/16 v31, 0x0

    .line 863
    .line 864
    const v32, 0x3ffea

    .line 865
    .line 866
    .line 867
    const/4 v9, 0x0

    .line 868
    const/4 v14, 0x0

    .line 869
    const/4 v15, 0x0

    .line 870
    const/16 v16, 0x0

    .line 871
    .line 872
    const-wide/16 v17, 0x0

    .line 873
    .line 874
    const/16 v19, 0x0

    .line 875
    .line 876
    const/16 v20, 0x0

    .line 877
    .line 878
    const-wide/16 v21, 0x0

    .line 879
    .line 880
    const/16 v42, 0x0

    .line 881
    .line 882
    const/16 v23, 0x0

    .line 883
    .line 884
    const/16 v24, 0x0

    .line 885
    .line 886
    const/16 v25, 0x0

    .line 887
    .line 888
    const/16 v26, 0x0

    .line 889
    .line 890
    const/16 v27, 0x0

    .line 891
    .line 892
    const/16 v28, 0x0

    .line 893
    .line 894
    const/16 v30, 0x6000

    .line 895
    .line 896
    move/from16 v0, v42

    .line 897
    .line 898
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v13, v29

    .line 902
    .line 903
    const/4 v11, 0x1

    .line 904
    invoke-static {v13, v11, v0, v0}, Lc62;->u(Lac5;ZZZ)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v2, p4

    .line 908
    .line 909
    goto/16 :goto_3e

    .line 910
    .line 911
    :cond_1e
    move-object/from16 v5, v47

    .line 912
    .line 913
    const v9, -0xe2821f2

    .line 914
    .line 915
    .line 916
    invoke-virtual {v13, v9}, Lac5;->f0(I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 920
    .line 921
    .line 922
    const-string v9, "Anima\u00e7\u00e3o"

    .line 923
    .line 924
    invoke-virtual {v6, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    move/from16 v23, v10

    .line 929
    .line 930
    move-object/from16 v16, v11

    .line 931
    .line 932
    iget-wide v10, v4, Lmh2;->k:J

    .line 933
    .line 934
    const/16 v39, 0xb

    .line 935
    .line 936
    move/from16 v17, v12

    .line 937
    .line 938
    move-object/from16 v29, v13

    .line 939
    .line 940
    invoke-static/range {v39 .. v39}, Ldsa;->v(I)J

    .line 941
    .line 942
    .line 943
    move-result-wide v12

    .line 944
    const/16 v31, 0x0

    .line 945
    .line 946
    const v32, 0x3ffea

    .line 947
    .line 948
    .line 949
    move-object/from16 v40, v8

    .line 950
    .line 951
    move-object v8, v9

    .line 952
    const/4 v9, 0x0

    .line 953
    move-object/from16 v18, v14

    .line 954
    .line 955
    const/4 v14, 0x0

    .line 956
    move-object/from16 v52, v15

    .line 957
    .line 958
    const/4 v15, 0x0

    .line 959
    move-object/from16 v19, v16

    .line 960
    .line 961
    const/16 v16, 0x0

    .line 962
    .line 963
    move/from16 v21, v17

    .line 964
    .line 965
    move-object/from16 v20, v18

    .line 966
    .line 967
    const-wide/16 v17, 0x0

    .line 968
    .line 969
    move-object/from16 v22, v19

    .line 970
    .line 971
    const/16 v19, 0x0

    .line 972
    .line 973
    move-object/from16 v25, v20

    .line 974
    .line 975
    const/16 v20, 0x0

    .line 976
    .line 977
    move/from16 v27, v21

    .line 978
    .line 979
    move-object/from16 v26, v22

    .line 980
    .line 981
    const-wide/16 v21, 0x0

    .line 982
    .line 983
    move/from16 v28, v23

    .line 984
    .line 985
    const/16 v23, 0x0

    .line 986
    .line 987
    const/high16 v43, 0x3f800000    # 1.0f

    .line 988
    .line 989
    const/16 v24, 0x0

    .line 990
    .line 991
    move-object/from16 v30, v25

    .line 992
    .line 993
    const/16 v25, 0x0

    .line 994
    .line 995
    move-object/from16 v41, v26

    .line 996
    .line 997
    const/16 v26, 0x0

    .line 998
    .line 999
    move/from16 v47, v27

    .line 1000
    .line 1001
    const/16 v27, 0x0

    .line 1002
    .line 1003
    move/from16 v54, v28

    .line 1004
    .line 1005
    const/16 v28, 0x0

    .line 1006
    .line 1007
    move-object/from16 v55, v30

    .line 1008
    .line 1009
    const/16 v30, 0x6000

    .line 1010
    .line 1011
    move-object/from16 v56, v4

    .line 1012
    .line 1013
    move-object/from16 v47, v6

    .line 1014
    .line 1015
    move-object/from16 v4, v41

    .line 1016
    .line 1017
    move/from16 v1, v43

    .line 1018
    .line 1019
    move/from16 v6, v54

    .line 1020
    .line 1021
    move/from16 v43, v0

    .line 1022
    .line 1023
    move-object/from16 v41, v7

    .line 1024
    .line 1025
    move-object/from16 v7, v40

    .line 1026
    .line 1027
    move-object/from16 v0, v52

    .line 1028
    .line 1029
    move-object/from16 v40, v3

    .line 1030
    .line 1031
    move-object/from16 v3, v55

    .line 1032
    .line 1033
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v13, v29

    .line 1037
    .line 1038
    invoke-static {v5, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v8

    .line 1042
    const/4 v11, 0x1

    .line 1043
    invoke-static {v11, v13}, Lhoc;->E(ILgy1;)Lxka;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    invoke-static {v8, v9, v11, v6}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v8

    .line 1051
    new-instance v9, Lsc0;

    .line 1052
    .line 1053
    new-instance v10, Lg9;

    .line 1054
    .line 1055
    const/4 v14, 0x2

    .line 1056
    invoke-direct {v10, v14}, Lg9;-><init>(I)V

    .line 1057
    .line 1058
    .line 1059
    const/high16 v12, 0x40a00000    # 5.0f

    .line 1060
    .line 1061
    invoke-direct {v9, v12, v11, v10}, Lsc0;-><init>(FZLtc0;)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v10, v46

    .line 1065
    .line 1066
    const/4 v11, 0x6

    .line 1067
    invoke-static {v9, v10, v13, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v9

    .line 1071
    iget-wide v14, v13, Lac5;->T:J

    .line 1072
    .line 1073
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1074
    .line 1075
    .line 1076
    move-result v10

    .line 1077
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v12

    .line 1081
    invoke-static {v13, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8

    .line 1085
    invoke-virtual {v13}, Lac5;->j0()V

    .line 1086
    .line 1087
    .line 1088
    iget-boolean v14, v13, Lac5;->S:Z

    .line 1089
    .line 1090
    if-eqz v14, :cond_1f

    .line 1091
    .line 1092
    invoke-virtual {v13, v0}, Lac5;->l(Ln95;)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_1b

    .line 1096
    :cond_1f
    invoke-virtual {v13}, Lac5;->s0()V

    .line 1097
    .line 1098
    .line 1099
    :goto_1b
    invoke-static {v13, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v13, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v10, v13, v3, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v13, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    const-string v8, "Parada"

    .line 1112
    .line 1113
    move-object/from16 v9, v47

    .line 1114
    .line 1115
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v8

    .line 1119
    xor-int/lit8 v9, v53, 0x1

    .line 1120
    .line 1121
    move/from16 v10, v43

    .line 1122
    .line 1123
    const/4 v12, 0x4

    .line 1124
    if-eq v10, v12, :cond_22

    .line 1125
    .line 1126
    and-int/lit8 v12, v36, 0x8

    .line 1127
    .line 1128
    if-eqz v12, :cond_20

    .line 1129
    .line 1130
    move-object/from16 v12, p2

    .line 1131
    .line 1132
    invoke-virtual {v13, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v14

    .line 1136
    if-eqz v14, :cond_21

    .line 1137
    .line 1138
    goto :goto_1c

    .line 1139
    :cond_20
    move-object/from16 v12, p2

    .line 1140
    .line 1141
    :cond_21
    move v14, v6

    .line 1142
    goto :goto_1d

    .line 1143
    :cond_22
    move-object/from16 v12, p2

    .line 1144
    .line 1145
    :goto_1c
    const/4 v14, 0x1

    .line 1146
    :goto_1d
    and-int/lit8 v15, v36, 0x70

    .line 1147
    .line 1148
    move/from16 v16, v14

    .line 1149
    .line 1150
    const/16 v14, 0x20

    .line 1151
    .line 1152
    if-eq v15, v14, :cond_24

    .line 1153
    .line 1154
    and-int/lit8 v17, v36, 0x40

    .line 1155
    .line 1156
    move-object/from16 v1, p4

    .line 1157
    .line 1158
    if-eqz v17, :cond_23

    .line 1159
    .line 1160
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v17

    .line 1164
    if-eqz v17, :cond_23

    .line 1165
    .line 1166
    goto :goto_1e

    .line 1167
    :cond_23
    move/from16 v17, v6

    .line 1168
    .line 1169
    goto :goto_1f

    .line 1170
    :cond_24
    move-object/from16 v1, p4

    .line 1171
    .line 1172
    :goto_1e
    const/16 v17, 0x1

    .line 1173
    .line 1174
    :goto_1f
    or-int v16, v16, v17

    .line 1175
    .line 1176
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v11

    .line 1180
    move-object/from16 v14, v41

    .line 1181
    .line 1182
    if-nez v16, :cond_25

    .line 1183
    .line 1184
    if-ne v11, v14, :cond_26

    .line 1185
    .line 1186
    :cond_25
    new-instance v11, Lz73;

    .line 1187
    .line 1188
    const/16 v6, 0x16

    .line 1189
    .line 1190
    invoke-direct {v11, v12, v1, v6}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v13, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_26
    check-cast v11, Ln95;

    .line 1197
    .line 1198
    const/4 v6, 0x0

    .line 1199
    invoke-static {v6, v13, v11, v8, v9}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1200
    .line 1201
    .line 1202
    const v6, 0x332062d8

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v13, v6}, Lac5;->f0(I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-interface/range {v35 .. v35}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v6

    .line 1212
    const/4 v9, 0x0

    .line 1213
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v8

    .line 1217
    if-eqz v8, :cond_2f

    .line 1218
    .line 1219
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v8

    .line 1223
    add-int/lit8 v11, v9, 0x1

    .line 1224
    .line 1225
    if-ltz v9, :cond_2e

    .line 1226
    .line 1227
    check-cast v8, Ljava/lang/String;

    .line 1228
    .line 1229
    move-object/from16 v16, v6

    .line 1230
    .line 1231
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Model3D;->getAnimacao()I

    .line 1232
    .line 1233
    .line 1234
    move-result v6

    .line 1235
    if-ne v6, v9, :cond_27

    .line 1236
    .line 1237
    const/4 v6, 0x1

    .line 1238
    :goto_21
    move/from16 v18, v11

    .line 1239
    .line 1240
    const/4 v11, 0x4

    .line 1241
    goto :goto_22

    .line 1242
    :cond_27
    const/4 v6, 0x0

    .line 1243
    goto :goto_21

    .line 1244
    :goto_22
    if-eq v10, v11, :cond_29

    .line 1245
    .line 1246
    and-int/lit8 v11, v36, 0x8

    .line 1247
    .line 1248
    if-eqz v11, :cond_28

    .line 1249
    .line 1250
    invoke-virtual {v13, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v11

    .line 1254
    if-eqz v11, :cond_28

    .line 1255
    .line 1256
    goto :goto_24

    .line 1257
    :cond_28
    const/4 v11, 0x0

    .line 1258
    :goto_23
    move/from16 v19, v10

    .line 1259
    .line 1260
    const/16 v10, 0x20

    .line 1261
    .line 1262
    goto :goto_25

    .line 1263
    :cond_29
    :goto_24
    const/4 v11, 0x1

    .line 1264
    goto :goto_23

    .line 1265
    :goto_25
    if-eq v15, v10, :cond_2b

    .line 1266
    .line 1267
    and-int/lit8 v20, v36, 0x40

    .line 1268
    .line 1269
    if-eqz v20, :cond_2a

    .line 1270
    .line 1271
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v20

    .line 1275
    if-eqz v20, :cond_2a

    .line 1276
    .line 1277
    goto :goto_26

    .line 1278
    :cond_2a
    const/16 v20, 0x0

    .line 1279
    .line 1280
    goto :goto_27

    .line 1281
    :cond_2b
    :goto_26
    const/16 v20, 0x1

    .line 1282
    .line 1283
    :goto_27
    or-int v11, v11, v20

    .line 1284
    .line 1285
    invoke-virtual {v13, v9}, Lac5;->e(I)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v20

    .line 1289
    or-int v11, v11, v20

    .line 1290
    .line 1291
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v10

    .line 1295
    if-nez v11, :cond_2d

    .line 1296
    .line 1297
    if-ne v10, v14, :cond_2c

    .line 1298
    .line 1299
    goto :goto_28

    .line 1300
    :cond_2c
    const/4 v11, 0x6

    .line 1301
    goto :goto_29

    .line 1302
    :cond_2d
    :goto_28
    new-instance v10, Lkb7;

    .line 1303
    .line 1304
    const/4 v11, 0x6

    .line 1305
    invoke-direct {v10, v12, v1, v9, v11}, Lkb7;-><init>(Lrz3;Lcom/novaeditor/model/Layer;II)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    :goto_29
    check-cast v10, Ln95;

    .line 1312
    .line 1313
    const/4 v9, 0x0

    .line 1314
    invoke-static {v9, v13, v10, v8, v6}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v6, v16

    .line 1318
    .line 1319
    move/from16 v9, v18

    .line 1320
    .line 1321
    move/from16 v10, v19

    .line 1322
    .line 1323
    goto :goto_20

    .line 1324
    :cond_2e
    invoke-static {}, Le;->v0()V

    .line 1325
    .line 1326
    .line 1327
    throw v33

    .line 1328
    :cond_2f
    move/from16 v19, v10

    .line 1329
    .line 1330
    const/4 v9, 0x0

    .line 1331
    invoke-virtual {v13, v9}, Lac5;->r(Z)V

    .line 1332
    .line 1333
    .line 1334
    const/4 v11, 0x1

    .line 1335
    invoke-virtual {v13, v11}, Lac5;->r(Z)V

    .line 1336
    .line 1337
    .line 1338
    if-eqz v53, :cond_45

    .line 1339
    .line 1340
    const v6, -0xe1bef4d

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v13, v6}, Lac5;->f0(I)V

    .line 1344
    .line 1345
    .line 1346
    move-object/from16 v6, v40

    .line 1347
    .line 1348
    move-wide/from16 v8, v44

    .line 1349
    .line 1350
    invoke-virtual {v6, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v8

    .line 1354
    check-cast v8, Ljava/lang/Number;

    .line 1355
    .line 1356
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1357
    .line 1358
    .line 1359
    move-result v8

    .line 1360
    sget-object v9, Lof;->u:Lrz0;

    .line 1361
    .line 1362
    move/from16 v16, v8

    .line 1363
    .line 1364
    move-object/from16 v10, v48

    .line 1365
    .line 1366
    const/16 v11, 0x30

    .line 1367
    .line 1368
    invoke-static {v10, v9, v13, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v8

    .line 1372
    iget-wide v11, v13, Lac5;->T:J

    .line 1373
    .line 1374
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1375
    .line 1376
    .line 1377
    move-result v11

    .line 1378
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v12

    .line 1382
    move-object/from16 v17, v9

    .line 1383
    .line 1384
    invoke-static {v13, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v9

    .line 1388
    sget-object v18, Lyx1;->d:Lof;

    .line 1389
    .line 1390
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v13}, Lac5;->j0()V

    .line 1394
    .line 1395
    .line 1396
    move-object/from16 v28, v10

    .line 1397
    .line 1398
    iget-boolean v10, v13, Lac5;->S:Z

    .line 1399
    .line 1400
    if-eqz v10, :cond_30

    .line 1401
    .line 1402
    invoke-virtual {v13, v0}, Lac5;->l(Ln95;)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_2a

    .line 1406
    :cond_30
    invoke-virtual {v13}, Lac5;->s0()V

    .line 1407
    .line 1408
    .line 1409
    :goto_2a
    invoke-static {v13, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v13, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v11, v13, v3, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v13, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1422
    .line 1423
    const-string v9, "Velocidade"

    .line 1424
    .line 1425
    invoke-virtual {v8, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v9

    .line 1429
    move-object/from16 v10, v56

    .line 1430
    .line 1431
    iget-wide v11, v10, Lmh2;->k:J

    .line 1432
    .line 1433
    invoke-static/range {v39 .. v39}, Ldsa;->v(I)J

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v21

    .line 1437
    move-object/from16 v18, v8

    .line 1438
    .line 1439
    move-object/from16 v23, v9

    .line 1440
    .line 1441
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1442
    .line 1443
    float-to-double v9, v8

    .line 1444
    const-wide/16 v39, 0x0

    .line 1445
    .line 1446
    cmpl-double v9, v9, v39

    .line 1447
    .line 1448
    const-string v33, "invalid weight; must be greater than zero"

    .line 1449
    .line 1450
    if-lez v9, :cond_31

    .line 1451
    .line 1452
    goto :goto_2b

    .line 1453
    :cond_31
    invoke-static/range {v33 .. v33}, Lr06;->a(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    :goto_2b
    new-instance v9, Lgk6;

    .line 1457
    .line 1458
    const v35, 0x7f7fffff    # Float.MAX_VALUE

    .line 1459
    .line 1460
    .line 1461
    cmpl-float v10, v8, v35

    .line 1462
    .line 1463
    if-lez v10, :cond_32

    .line 1464
    .line 1465
    move/from16 v10, v35

    .line 1466
    .line 1467
    :goto_2c
    const/4 v8, 0x1

    .line 1468
    goto :goto_2d

    .line 1469
    :cond_32
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1470
    .line 1471
    goto :goto_2c

    .line 1472
    :goto_2d
    invoke-direct {v9, v10, v8}, Lgk6;-><init>(FZ)V

    .line 1473
    .line 1474
    .line 1475
    const/16 v49, 0x30

    .line 1476
    .line 1477
    const/16 v31, 0x0

    .line 1478
    .line 1479
    const v32, 0x3ffe8

    .line 1480
    .line 1481
    .line 1482
    move-object/from16 v41, v14

    .line 1483
    .line 1484
    const/4 v14, 0x0

    .line 1485
    move v8, v15

    .line 1486
    const/4 v15, 0x0

    .line 1487
    move/from16 v10, v16

    .line 1488
    .line 1489
    const/16 v16, 0x0

    .line 1490
    .line 1491
    move-object/from16 v24, v17

    .line 1492
    .line 1493
    move-object/from16 v25, v18

    .line 1494
    .line 1495
    const-wide/16 v17, 0x0

    .line 1496
    .line 1497
    move/from16 v26, v19

    .line 1498
    .line 1499
    const/16 v19, 0x0

    .line 1500
    .line 1501
    const/16 v50, 0x20

    .line 1502
    .line 1503
    const/16 v20, 0x0

    .line 1504
    .line 1505
    move/from16 v27, v10

    .line 1506
    .line 1507
    move-wide v10, v11

    .line 1508
    move-object/from16 v29, v13

    .line 1509
    .line 1510
    move-wide/from16 v12, v21

    .line 1511
    .line 1512
    const-wide/16 v21, 0x0

    .line 1513
    .line 1514
    move/from16 v30, v8

    .line 1515
    .line 1516
    move-object/from16 v8, v23

    .line 1517
    .line 1518
    const/16 v23, 0x0

    .line 1519
    .line 1520
    move-object/from16 v44, v24

    .line 1521
    .line 1522
    const/16 v24, 0x0

    .line 1523
    .line 1524
    move-object/from16 v45, v25

    .line 1525
    .line 1526
    const/16 v25, 0x0

    .line 1527
    .line 1528
    move/from16 v46, v26

    .line 1529
    .line 1530
    const/16 v26, 0x0

    .line 1531
    .line 1532
    move/from16 v47, v27

    .line 1533
    .line 1534
    const/16 v27, 0x0

    .line 1535
    .line 1536
    move-object/from16 v48, v28

    .line 1537
    .line 1538
    const/16 v28, 0x0

    .line 1539
    .line 1540
    move/from16 v51, v30

    .line 1541
    .line 1542
    const/16 v30, 0x6000

    .line 1543
    .line 1544
    move-object/from16 v1, v44

    .line 1545
    .line 1546
    move-object/from16 v44, v7

    .line 1547
    .line 1548
    move-object v7, v1

    .line 1549
    move-object/from16 v1, p2

    .line 1550
    .line 1551
    move-object/from16 v52, v0

    .line 1552
    .line 1553
    move-object/from16 v55, v3

    .line 1554
    .line 1555
    move-object/from16 v0, v41

    .line 1556
    .line 1557
    move-object/from16 v58, v45

    .line 1558
    .line 1559
    move/from16 v3, v46

    .line 1560
    .line 1561
    move/from16 v57, v51

    .line 1562
    .line 1563
    move-object/from16 v45, v2

    .line 1564
    .line 1565
    move-object/from16 v41, v4

    .line 1566
    .line 1567
    move-object/from16 v2, v48

    .line 1568
    .line 1569
    move-object/from16 v4, v56

    .line 1570
    .line 1571
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1572
    .line 1573
    .line 1574
    invoke-static/range {v47 .. v47}, Lho8;->v(F)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v8

    .line 1578
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v8

    .line 1582
    const-string v9, "{0}\u00d7"

    .line 1583
    .line 1584
    invoke-static {v9, v8}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v8

    .line 1588
    iget-wide v10, v4, Lmh2;->g:J

    .line 1589
    .line 1590
    invoke-static/range {v37 .. v37}, Ldsa;->v(I)J

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v12

    .line 1594
    const v32, 0x3ffea

    .line 1595
    .line 1596
    .line 1597
    const/4 v9, 0x0

    .line 1598
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1599
    .line 1600
    .line 1601
    move-object/from16 v13, v29

    .line 1602
    .line 1603
    const/4 v11, 0x1

    .line 1604
    invoke-virtual {v13, v11}, Lac5;->r(Z)V

    .line 1605
    .line 1606
    .line 1607
    const/4 v8, 0x0

    .line 1608
    const/high16 v9, 0x40800000    # 4.0f

    .line 1609
    .line 1610
    move/from16 v10, v47

    .line 1611
    .line 1612
    invoke-static {v10, v8, v9}, Lns2;->D(FFF)F

    .line 1613
    .line 1614
    .line 1615
    move-result v16

    .line 1616
    new-instance v10, Lkm1;

    .line 1617
    .line 1618
    invoke-direct {v10, v8, v9}, Lkm1;-><init>(FF)V

    .line 1619
    .line 1620
    .line 1621
    sget-object v8, Lwwa;->a:Lwwa;

    .line 1622
    .line 1623
    iget-wide v8, v4, Lmh2;->h:J

    .line 1624
    .line 1625
    const-wide/16 v12, 0x0

    .line 1626
    .line 1627
    const/16 v15, 0x3fc

    .line 1628
    .line 1629
    move-object v14, v10

    .line 1630
    move-wide v10, v8

    .line 1631
    move-object/from16 v17, v14

    .line 1632
    .line 1633
    move-object/from16 v14, v29

    .line 1634
    .line 1635
    invoke-static/range {v8 .. v15}, Lwwa;->e(JJJLgy1;I)Lmwa;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v15

    .line 1639
    move-object v13, v14

    .line 1640
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1641
    .line 1642
    invoke-static {v5, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v10

    .line 1646
    const/4 v11, 0x4

    .line 1647
    if-eq v3, v11, :cond_34

    .line 1648
    .line 1649
    and-int/lit8 v8, v36, 0x8

    .line 1650
    .line 1651
    if-eqz v8, :cond_33

    .line 1652
    .line 1653
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v8

    .line 1657
    if-eqz v8, :cond_33

    .line 1658
    .line 1659
    goto :goto_2e

    .line 1660
    :cond_33
    const/4 v9, 0x0

    .line 1661
    goto :goto_2f

    .line 1662
    :cond_34
    :goto_2e
    const/4 v9, 0x1

    .line 1663
    :goto_2f
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v8

    .line 1667
    or-int/2addr v8, v9

    .line 1668
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v9

    .line 1672
    if-nez v8, :cond_35

    .line 1673
    .line 1674
    if-ne v9, v0, :cond_36

    .line 1675
    .line 1676
    :cond_35
    new-instance v9, Lxs1;

    .line 1677
    .line 1678
    const/16 v8, 0x10

    .line 1679
    .line 1680
    invoke-direct {v9, v1, v6, v8}, Lxs1;-><init>(Lrz3;Lcom/novaeditor/model/Animated;I)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v13, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1684
    .line 1685
    .line 1686
    :cond_36
    check-cast v9, Ly95;

    .line 1687
    .line 1688
    const/4 v11, 0x4

    .line 1689
    if-eq v3, v11, :cond_38

    .line 1690
    .line 1691
    and-int/lit8 v6, v36, 0x8

    .line 1692
    .line 1693
    if-eqz v6, :cond_37

    .line 1694
    .line 1695
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v6

    .line 1699
    if-eqz v6, :cond_37

    .line 1700
    .line 1701
    goto :goto_30

    .line 1702
    :cond_37
    const/4 v6, 0x0

    .line 1703
    goto :goto_31

    .line 1704
    :cond_38
    :goto_30
    const/4 v6, 0x1

    .line 1705
    :goto_31
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v8

    .line 1709
    if-nez v6, :cond_39

    .line 1710
    .line 1711
    if-ne v8, v0, :cond_3a

    .line 1712
    .line 1713
    :cond_39
    new-instance v8, Lrm8;

    .line 1714
    .line 1715
    const/4 v6, 0x3

    .line 1716
    invoke-direct {v8, v6, v1}, Lrm8;-><init>(ILrz3;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v13, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    :cond_3a
    move-object v14, v8

    .line 1723
    check-cast v14, Ln95;

    .line 1724
    .line 1725
    const/16 v18, 0x180

    .line 1726
    .line 1727
    const/16 v19, 0x128

    .line 1728
    .line 1729
    const/4 v11, 0x0

    .line 1730
    move-object/from16 v29, v13

    .line 1731
    .line 1732
    const/4 v13, 0x0

    .line 1733
    move/from16 v8, v16

    .line 1734
    .line 1735
    const/16 v16, 0x0

    .line 1736
    .line 1737
    move-object/from16 v12, v17

    .line 1738
    .line 1739
    move-object/from16 v17, v29

    .line 1740
    .line 1741
    invoke-static/range {v8 .. v19}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 1742
    .line 1743
    .line 1744
    move-object/from16 v13, v17

    .line 1745
    .line 1746
    const/16 v11, 0x30

    .line 1747
    .line 1748
    invoke-static {v2, v7, v13, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    iget-wide v6, v13, Lac5;->T:J

    .line 1753
    .line 1754
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1755
    .line 1756
    .line 1757
    move-result v6

    .line 1758
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v7

    .line 1762
    invoke-static {v13, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v5

    .line 1766
    invoke-virtual {v13}, Lac5;->j0()V

    .line 1767
    .line 1768
    .line 1769
    iget-boolean v8, v13, Lac5;->S:Z

    .line 1770
    .line 1771
    if-eqz v8, :cond_3b

    .line 1772
    .line 1773
    move-object/from16 v15, v52

    .line 1774
    .line 1775
    invoke-virtual {v13, v15}, Lac5;->l(Ln95;)V

    .line 1776
    .line 1777
    .line 1778
    :goto_32
    move-object/from16 v8, v45

    .line 1779
    .line 1780
    goto :goto_33

    .line 1781
    :cond_3b
    invoke-virtual {v13}, Lac5;->s0()V

    .line 1782
    .line 1783
    .line 1784
    goto :goto_32

    .line 1785
    :goto_33
    invoke-static {v13, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    move-object/from16 v8, v44

    .line 1789
    .line 1790
    invoke-static {v13, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1791
    .line 1792
    .line 1793
    move-object/from16 v14, v55

    .line 1794
    .line 1795
    invoke-static {v6, v13, v14, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1796
    .line 1797
    .line 1798
    move-object/from16 v11, v41

    .line 1799
    .line 1800
    invoke-static {v13, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    const-string v2, "Repetir em la\u00e7o"

    .line 1804
    .line 1805
    move-object/from16 v5, v58

    .line 1806
    .line 1807
    invoke-virtual {v5, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v8

    .line 1811
    iget-wide v10, v4, Lmh2;->k:J

    .line 1812
    .line 1813
    invoke-static/range {v37 .. v37}, Ldsa;->v(I)J

    .line 1814
    .line 1815
    .line 1816
    move-result-wide v4

    .line 1817
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1818
    .line 1819
    float-to-double v6, v9

    .line 1820
    cmpl-double v2, v6, v39

    .line 1821
    .line 1822
    if-lez v2, :cond_3c

    .line 1823
    .line 1824
    :goto_34
    move/from16 v43, v9

    .line 1825
    .line 1826
    goto :goto_35

    .line 1827
    :cond_3c
    invoke-static/range {v33 .. v33}, Lr06;->a(Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    goto :goto_34

    .line 1831
    :goto_35
    new-instance v9, Lgk6;

    .line 1832
    .line 1833
    cmpl-float v2, v43, v35

    .line 1834
    .line 1835
    if-lez v2, :cond_3d

    .line 1836
    .line 1837
    move/from16 v2, v35

    .line 1838
    .line 1839
    :goto_36
    const/4 v6, 0x1

    .line 1840
    goto :goto_37

    .line 1841
    :cond_3d
    move/from16 v2, v43

    .line 1842
    .line 1843
    goto :goto_36

    .line 1844
    :goto_37
    invoke-direct {v9, v2, v6}, Lgk6;-><init>(FZ)V

    .line 1845
    .line 1846
    .line 1847
    const/16 v31, 0x0

    .line 1848
    .line 1849
    const v32, 0x3ffe8

    .line 1850
    .line 1851
    .line 1852
    const/4 v14, 0x0

    .line 1853
    const/4 v15, 0x0

    .line 1854
    const/16 v16, 0x0

    .line 1855
    .line 1856
    const-wide/16 v17, 0x0

    .line 1857
    .line 1858
    const/16 v19, 0x0

    .line 1859
    .line 1860
    const/16 v20, 0x0

    .line 1861
    .line 1862
    const-wide/16 v21, 0x0

    .line 1863
    .line 1864
    const/16 v23, 0x0

    .line 1865
    .line 1866
    const/16 v24, 0x0

    .line 1867
    .line 1868
    const/16 v25, 0x0

    .line 1869
    .line 1870
    const/16 v26, 0x0

    .line 1871
    .line 1872
    const/16 v27, 0x0

    .line 1873
    .line 1874
    const/16 v28, 0x0

    .line 1875
    .line 1876
    const/16 v30, 0x6000

    .line 1877
    .line 1878
    move-object/from16 v29, v13

    .line 1879
    .line 1880
    move-wide v12, v4

    .line 1881
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1882
    .line 1883
    .line 1884
    move-object/from16 v13, v29

    .line 1885
    .line 1886
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Model3D;->getRepetirAnimacao()Z

    .line 1887
    .line 1888
    .line 1889
    move-result v8

    .line 1890
    const/4 v11, 0x4

    .line 1891
    if-eq v3, v11, :cond_3f

    .line 1892
    .line 1893
    and-int/lit8 v2, v36, 0x8

    .line 1894
    .line 1895
    if-eqz v2, :cond_3e

    .line 1896
    .line 1897
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v2

    .line 1901
    if-eqz v2, :cond_3e

    .line 1902
    .line 1903
    goto :goto_39

    .line 1904
    :cond_3e
    const/4 v9, 0x0

    .line 1905
    :goto_38
    move/from16 v2, v57

    .line 1906
    .line 1907
    const/16 v14, 0x20

    .line 1908
    .line 1909
    goto :goto_3a

    .line 1910
    :cond_3f
    :goto_39
    const/4 v9, 0x1

    .line 1911
    goto :goto_38

    .line 1912
    :goto_3a
    if-eq v2, v14, :cond_42

    .line 1913
    .line 1914
    and-int/lit8 v2, v36, 0x40

    .line 1915
    .line 1916
    if-eqz v2, :cond_40

    .line 1917
    .line 1918
    move-object/from16 v2, p4

    .line 1919
    .line 1920
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v3

    .line 1924
    if-eqz v3, :cond_41

    .line 1925
    .line 1926
    goto :goto_3b

    .line 1927
    :cond_40
    move-object/from16 v2, p4

    .line 1928
    .line 1929
    :cond_41
    const/4 v3, 0x0

    .line 1930
    goto :goto_3c

    .line 1931
    :cond_42
    move-object/from16 v2, p4

    .line 1932
    .line 1933
    :goto_3b
    const/4 v3, 0x1

    .line 1934
    :goto_3c
    or-int/2addr v3, v9

    .line 1935
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v4

    .line 1939
    if-nez v3, :cond_43

    .line 1940
    .line 1941
    if-ne v4, v0, :cond_44

    .line 1942
    .line 1943
    :cond_43
    new-instance v4, Lsk0;

    .line 1944
    .line 1945
    const/16 v0, 0x9

    .line 1946
    .line 1947
    invoke-direct {v4, v1, v2, v0}, Lsk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v13, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    :cond_44
    move-object v9, v4

    .line 1954
    check-cast v9, Ly95;

    .line 1955
    .line 1956
    const/4 v14, 0x0

    .line 1957
    const/16 v15, 0x7c

    .line 1958
    .line 1959
    const/4 v10, 0x0

    .line 1960
    const/4 v11, 0x0

    .line 1961
    const/4 v12, 0x0

    .line 1962
    invoke-static/range {v8 .. v15}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 1963
    .line 1964
    .line 1965
    const/4 v11, 0x1

    .line 1966
    invoke-virtual {v13, v11}, Lac5;->r(Z)V

    .line 1967
    .line 1968
    .line 1969
    const/4 v6, 0x0

    .line 1970
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 1971
    .line 1972
    .line 1973
    goto :goto_3d

    .line 1974
    :cond_45
    move-object v2, v1

    .line 1975
    move-object v1, v12

    .line 1976
    const/4 v6, 0x0

    .line 1977
    const/4 v11, 0x1

    .line 1978
    const v0, -0xe023332

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 1985
    .line 1986
    .line 1987
    :goto_3d
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 1988
    .line 1989
    .line 1990
    :goto_3e
    invoke-virtual {v13, v11}, Lac5;->r(Z)V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v13, v11}, Lac5;->r(Z)V

    .line 1994
    .line 1995
    .line 1996
    goto :goto_3f

    .line 1997
    :cond_46
    invoke-virtual {v13}, Lac5;->Z()V

    .line 1998
    .line 1999
    .line 2000
    :goto_3f
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v6

    .line 2004
    if-eqz v6, :cond_47

    .line 2005
    .line 2006
    new-instance v0, Lqk0;

    .line 2007
    .line 2008
    const/16 v5, 0x16

    .line 2009
    .line 2010
    move/from16 v4, p0

    .line 2011
    .line 2012
    move-object/from16 v3, p3

    .line 2013
    .line 2014
    invoke-direct/range {v0 .. v5}, Lqk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V

    .line 2015
    .line 2016
    .line 2017
    goto/16 :goto_8

    .line 2018
    .line 2019
    :cond_47
    return-void
.end method
