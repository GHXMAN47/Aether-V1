.class public abstract Lzpa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lmv5;

.field public static b:Lmv5;

.field public static c:Lmv5;

.field public static d:Lmv5;

.field public static e:Lmv5;


# direct methods
.method public static final a(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V
    .locals 22

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    check-cast v6, Lac5;

    .line 16
    .line 17
    const v0, 0x7115b43d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v4, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v4

    .line 48
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_5

    .line 51
    .line 52
    and-int/lit8 v5, v4, 0x40

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v6, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_3
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v5, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 74
    .line 75
    move-object/from16 v13, p3

    .line 76
    .line 77
    if-nez v5, :cond_7

    .line 78
    .line 79
    invoke-virtual {v6, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v5, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v5

    .line 91
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 92
    .line 93
    const/16 v7, 0x92

    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    if-eq v5, v7, :cond_8

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v5, v14

    .line 101
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v6, v7, v5}, Lac5;->W(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_1d

    .line 108
    .line 109
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    const/4 v8, 0x0

    .line 125
    if-eqz v7, :cond_a

    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    move-object v9, v7

    .line 132
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 133
    .line 134
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const-string v10, "nova.effect.motionblur"

    .line 139
    .line 140
    invoke-static {v9, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_9

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_a
    move-object v7, v8

    .line 148
    :goto_7
    move-object/from16 v16, v7

    .line 149
    .line 150
    check-cast v16, Lcom/novaeditor/effects/EffectInstance;

    .line 151
    .line 152
    if-eqz v16, :cond_b

    .line 153
    .line 154
    iget-object v5, v1, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 155
    .line 156
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    :cond_b
    move-object/from16 v17, v8

    .line 165
    .line 166
    sget-object v5, Lpk7;->a:Lpk7;

    .line 167
    .line 168
    const/high16 v7, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v5, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const/high16 v9, 0x41400000    # 12.0f

    .line 175
    .line 176
    const/16 v10, 0xc

    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    invoke-static {v9, v9, v12, v12, v10}, Lnea;->d(FFFFI)Lmea;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v8, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const-wide v18, 0xff272727L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-static/range {v18 .. v19}, Lo41;->J(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    const-string v11, "paineis.fundo"

    .line 197
    .line 198
    invoke-static {v9, v10, v11}, Llqa;->h(JLjava/lang/String;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    sget-object v15, Lh5c;->O0:Lun5;

    .line 203
    .line 204
    invoke-static {v8, v9, v10, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v6, v8}, Llk8;->t(Lgy1;Lsk7;)Lsk7;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-object v9, Lvc0;->c:Lqc0;

    .line 213
    .line 214
    sget-object v10, Lof;->w:Lqz0;

    .line 215
    .line 216
    invoke-static {v9, v10, v6, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    iget-wide v14, v6, Lac5;->T:J

    .line 221
    .line 222
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-static {v6, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    sget-object v15, Lyx1;->d:Lof;

    .line 235
    .line 236
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Lac5;->j0()V

    .line 240
    .line 241
    .line 242
    iget-boolean v15, v6, Lac5;->S:Z

    .line 243
    .line 244
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 245
    .line 246
    if-eqz v15, :cond_c

    .line 247
    .line 248
    invoke-virtual {v6, v3}, Lac5;->l(Ln95;)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_c
    invoke-virtual {v6}, Lac5;->s0()V

    .line 253
    .line 254
    .line 255
    :goto_8
    sget-object v15, Lof;->S:Lkx1;

    .line 256
    .line 257
    invoke-static {v6, v15, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v9, Lof;->R:Lkx1;

    .line 261
    .line 262
    invoke-static {v6, v9, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    sget-object v14, Lof;->T:Lkx1;

    .line 270
    .line 271
    invoke-static {v6, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 275
    .line 276
    .line 277
    sget-object v10, Lof;->Q:Lkx1;

    .line 278
    .line 279
    invoke-static {v6, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const/high16 v8, 0x40800000    # 4.0f

    .line 283
    .line 284
    invoke-static {v5, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-static {v6, v8}, Lkra;->a(Lgy1;Lsk7;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v5, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    const/high16 v8, 0x42e60000    # 115.0f

    .line 296
    .line 297
    invoke-static {v7, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const/high16 v8, 0x41080000    # 8.5f

    .line 302
    .line 303
    move/from16 v20, v0

    .line 304
    .line 305
    const/4 v0, 0x2

    .line 306
    invoke-static {v7, v8, v12, v0}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    new-instance v8, Lsc0;

    .line 311
    .line 312
    new-instance v12, Lg9;

    .line 313
    .line 314
    invoke-direct {v12, v0}, Lg9;-><init>(I)V

    .line 315
    .line 316
    .line 317
    const/high16 v0, 0x418c0000    # 17.5f

    .line 318
    .line 319
    const/4 v4, 0x1

    .line 320
    invoke-direct {v8, v0, v4, v12}, Lsc0;-><init>(FZLtc0;)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Lof;->t:Lrz0;

    .line 324
    .line 325
    const/4 v4, 0x6

    .line 326
    invoke-static {v8, v0, v6, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move v12, v4

    .line 331
    move-object v8, v5

    .line 332
    iget-wide v4, v6, Lac5;->T:J

    .line 333
    .line 334
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v6, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v6}, Lac5;->j0()V

    .line 347
    .line 348
    .line 349
    move/from16 v21, v12

    .line 350
    .line 351
    iget-boolean v12, v6, Lac5;->S:Z

    .line 352
    .line 353
    if-eqz v12, :cond_d

    .line 354
    .line 355
    invoke-virtual {v6, v3}, Lac5;->l(Ln95;)V

    .line 356
    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_d
    invoke-virtual {v6}, Lac5;->s0()V

    .line 360
    .line 361
    .line 362
    :goto_9
    invoke-static {v6, v15, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v6, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v6, v14, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v6, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    sget-object v0, Lkxb;->a:Lkxb;

    .line 375
    .line 376
    const-string v3, "Nenhum"

    .line 377
    .line 378
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    sget-object v3, Luu5;->a:Ld6b;

    .line 383
    .line 384
    move-object v3, v8

    .line 385
    invoke-static {}, Luu5;->e()Lmv5;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    if-nez v16, :cond_e

    .line 390
    .line 391
    const/4 v10, 0x1

    .line 392
    goto :goto_a

    .line 393
    :cond_e
    const/4 v10, 0x0

    .line 394
    :goto_a
    and-int/lit8 v4, v20, 0xe

    .line 395
    .line 396
    const/4 v5, 0x4

    .line 397
    if-eq v4, v5, :cond_10

    .line 398
    .line 399
    and-int/lit8 v5, v20, 0x8

    .line 400
    .line 401
    if-eqz v5, :cond_f

    .line 402
    .line 403
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_f

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_f
    const/4 v5, 0x0

    .line 411
    goto :goto_c

    .line 412
    :cond_10
    :goto_b
    const/4 v5, 0x1

    .line 413
    :goto_c
    and-int/lit8 v12, v20, 0x70

    .line 414
    .line 415
    const/16 v7, 0x20

    .line 416
    .line 417
    if-eq v12, v7, :cond_12

    .line 418
    .line 419
    and-int/lit8 v7, v20, 0x40

    .line 420
    .line 421
    if-eqz v7, :cond_11

    .line 422
    .line 423
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_11

    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_11
    const/4 v7, 0x0

    .line 431
    goto :goto_e

    .line 432
    :cond_12
    :goto_d
    const/4 v7, 0x1

    .line 433
    :goto_e
    or-int/2addr v5, v7

    .line 434
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    sget-object v14, Ley1;->a:Lse1;

    .line 439
    .line 440
    if-nez v5, :cond_13

    .line 441
    .line 442
    if-ne v7, v14, :cond_14

    .line 443
    .line 444
    :cond_13
    new-instance v7, Lyr8;

    .line 445
    .line 446
    const/4 v5, 0x1

    .line 447
    invoke-direct {v7, v1, v2, v5}, Lyr8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_14
    check-cast v7, Ln95;

    .line 454
    .line 455
    const/4 v5, 0x0

    .line 456
    invoke-static/range {v5 .. v10}, Lcb7;->b(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 457
    .line 458
    .line 459
    const-string v5, "Borr\u00e3o"

    .line 460
    .line 461
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    sget-object v5, Luu5;->W0:Ld6b;

    .line 466
    .line 467
    invoke-virtual {v5}, Ld6b;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    move-object v8, v5

    .line 472
    check-cast v8, Lmv5;

    .line 473
    .line 474
    if-eqz v16, :cond_15

    .line 475
    .line 476
    const/4 v10, 0x1

    .line 477
    :goto_f
    const/4 v5, 0x4

    .line 478
    goto :goto_10

    .line 479
    :cond_15
    const/4 v10, 0x0

    .line 480
    goto :goto_f

    .line 481
    :goto_10
    if-eq v4, v5, :cond_17

    .line 482
    .line 483
    and-int/lit8 v5, v20, 0x8

    .line 484
    .line 485
    if-eqz v5, :cond_16

    .line 486
    .line 487
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_16

    .line 492
    .line 493
    goto :goto_12

    .line 494
    :cond_16
    const/4 v5, 0x0

    .line 495
    :goto_11
    const/16 v7, 0x20

    .line 496
    .line 497
    goto :goto_13

    .line 498
    :cond_17
    :goto_12
    const/4 v5, 0x1

    .line 499
    goto :goto_11

    .line 500
    :goto_13
    if-eq v12, v7, :cond_19

    .line 501
    .line 502
    and-int/lit8 v7, v20, 0x40

    .line 503
    .line 504
    if-eqz v7, :cond_18

    .line 505
    .line 506
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-eqz v7, :cond_18

    .line 511
    .line 512
    goto :goto_14

    .line 513
    :cond_18
    const/4 v7, 0x0

    .line 514
    goto :goto_15

    .line 515
    :cond_19
    :goto_14
    const/4 v7, 0x1

    .line 516
    :goto_15
    or-int/2addr v5, v7

    .line 517
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    if-nez v5, :cond_1a

    .line 522
    .line 523
    if-ne v7, v14, :cond_1b

    .line 524
    .line 525
    :cond_1a
    new-instance v7, Lyr8;

    .line 526
    .line 527
    const/4 v5, 0x2

    .line 528
    invoke-direct {v7, v1, v2, v5}, Lyr8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_1b
    check-cast v7, Ln95;

    .line 535
    .line 536
    const/4 v5, 0x0

    .line 537
    invoke-static/range {v5 .. v10}, Lcb7;->b(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 538
    .line 539
    .line 540
    const/4 v5, 0x1

    .line 541
    invoke-virtual {v6, v5}, Lac5;->r(Z)V

    .line 542
    .line 543
    .line 544
    if-eqz v16, :cond_1c

    .line 545
    .line 546
    if-eqz v17, :cond_1c

    .line 547
    .line 548
    const v5, -0x3f44cb3f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v5}, Lac5;->f0(I)V

    .line 552
    .line 553
    .line 554
    invoke-static/range {v18 .. v19}, Lo41;->J(J)J

    .line 555
    .line 556
    .line 557
    move-result-wide v7

    .line 558
    invoke-static {v7, v8, v11}, Llqa;->h(JLjava/lang/String;)J

    .line 559
    .line 560
    .line 561
    move-result-wide v8

    .line 562
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 563
    .line 564
    const/16 v5, 0x6008

    .line 565
    .line 566
    or-int/2addr v4, v5

    .line 567
    sget v5, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 568
    .line 569
    shl-int/lit8 v5, v5, 0x3

    .line 570
    .line 571
    or-int/2addr v4, v5

    .line 572
    sget v5, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 573
    .line 574
    shl-int/lit8 v5, v5, 0x6

    .line 575
    .line 576
    or-int v12, v4, v5

    .line 577
    .line 578
    const/4 v10, 0x2

    .line 579
    move-object v5, v1

    .line 580
    move-object v11, v6

    .line 581
    move-object/from16 v6, v16

    .line 582
    .line 583
    move-object/from16 v7, v17

    .line 584
    .line 585
    invoke-static/range {v5 .. v12}, Le34;->d(Lrz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;JILgy1;I)V

    .line 586
    .line 587
    .line 588
    move-object v6, v11

    .line 589
    const/high16 v1, 0x41000000    # 8.0f

    .line 590
    .line 591
    invoke-static {v3, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v6, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 596
    .line 597
    .line 598
    const/4 v1, 0x0

    .line 599
    invoke-virtual {v6, v1}, Lac5;->r(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_16

    .line 603
    :cond_1c
    const/4 v1, 0x0

    .line 604
    const v3, -0x3f428925

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6, v3}, Lac5;->f0(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v6, v1}, Lac5;->r(Z)V

    .line 611
    .line 612
    .line 613
    :goto_16
    const-string v1, "Borr\u00e3o de movimento"

    .line 614
    .line 615
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    shr-int/lit8 v0, v20, 0x3

    .line 620
    .line 621
    and-int/lit8 v9, v0, 0x70

    .line 622
    .line 623
    const/4 v10, 0x4

    .line 624
    const/4 v7, 0x0

    .line 625
    move-object v8, v6

    .line 626
    move-object v6, v13

    .line 627
    invoke-static/range {v5 .. v10}, Llk8;->d(Ljava/lang/String;Ln95;Lda5;Lgy1;II)V

    .line 628
    .line 629
    .line 630
    move-object v6, v8

    .line 631
    const/4 v5, 0x1

    .line 632
    invoke-virtual {v6, v5}, Lac5;->r(Z)V

    .line 633
    .line 634
    .line 635
    goto :goto_17

    .line 636
    :cond_1d
    invoke-virtual {v6}, Lac5;->Z()V

    .line 637
    .line 638
    .line 639
    :goto_17
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    if-eqz v6, :cond_1e

    .line 644
    .line 645
    new-instance v0, Lqk0;

    .line 646
    .line 647
    const/16 v5, 0x1a

    .line 648
    .line 649
    move/from16 v4, p0

    .line 650
    .line 651
    move-object/from16 v1, p2

    .line 652
    .line 653
    move-object/from16 v3, p3

    .line 654
    .line 655
    invoke-direct/range {v0 .. v5}, Lqk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V

    .line 656
    .line 657
    .line 658
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 659
    .line 660
    :cond_1e
    return-void
.end method

.method public static final b(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V
    .locals 39

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    sget-object v0, Lof;->Q:Lkx1;

    .line 8
    .line 9
    sget-object v3, Lof;->T:Lkx1;

    .line 10
    .line 11
    sget-object v5, Lof;->R:Lkx1;

    .line 12
    .line 13
    sget-object v6, Lof;->S:Lkx1;

    .line 14
    .line 15
    sget-object v7, Lof;->w:Lqz0;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v11, p1

    .line 24
    .line 25
    check-cast v11, Lac5;

    .line 26
    .line 27
    const v8, -0x61a0acdc

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v8}, Lac5;->h0(I)Lac5;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v8, v4, 0x6

    .line 34
    .line 35
    if-nez v8, :cond_2

    .line 36
    .line 37
    and-int/lit8 v8, v4, 0x8

    .line 38
    .line 39
    if-nez v8, :cond_0

    .line 40
    .line 41
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v8, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v8, v4

    .line 58
    :goto_2
    and-int/lit8 v12, v4, 0x30

    .line 59
    .line 60
    if-nez v12, :cond_5

    .line 61
    .line 62
    and-int/lit8 v12, v4, 0x40

    .line 63
    .line 64
    if-nez v12, :cond_3

    .line 65
    .line 66
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    :goto_3
    if-eqz v12, :cond_4

    .line 76
    .line 77
    const/16 v12, 0x20

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v12, 0x10

    .line 81
    .line 82
    :goto_4
    or-int/2addr v8, v12

    .line 83
    :cond_5
    and-int/lit16 v12, v4, 0x180

    .line 84
    .line 85
    if-nez v12, :cond_7

    .line 86
    .line 87
    move-object/from16 v12, p3

    .line 88
    .line 89
    invoke-virtual {v11, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_6

    .line 94
    .line 95
    const/16 v14, 0x100

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/16 v14, 0x80

    .line 99
    .line 100
    :goto_5
    or-int/2addr v8, v14

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move-object/from16 v12, p3

    .line 103
    .line 104
    :goto_6
    and-int/lit16 v14, v8, 0x93

    .line 105
    .line 106
    const/16 v15, 0x92

    .line 107
    .line 108
    if-eq v14, v15, :cond_8

    .line 109
    .line 110
    const/4 v14, 0x1

    .line 111
    goto :goto_7

    .line 112
    :cond_8
    const/4 v14, 0x0

    .line 113
    :goto_7
    and-int/lit8 v15, v8, 0x1

    .line 114
    .line 115
    invoke-virtual {v11, v15, v14}, Lac5;->W(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_1e

    .line 120
    .line 121
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lrz3;->U6(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-virtual {v11, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    sget-object v13, Ley1;->a:Lse1;

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    if-nez v15, :cond_9

    .line 145
    .line 146
    if-ne v9, v13, :cond_b

    .line 147
    .line 148
    :cond_9
    invoke-static {v14}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 153
    .line 154
    if-eqz v9, :cond_a

    .line 155
    .line 156
    invoke-virtual {v9}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    goto :goto_8

    .line 161
    :cond_a
    move-object/from16 v9, v20

    .line 162
    .line 163
    :goto_8
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v11, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    check-cast v9, Lls7;

    .line 171
    .line 172
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    check-cast v15, Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v15, :cond_10

    .line 179
    .line 180
    if-eqz v14, :cond_d

    .line 181
    .line 182
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_d

    .line 187
    .line 188
    :cond_c
    const/4 v10, 0x1

    .line 189
    goto :goto_9

    .line 190
    :cond_d
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    :cond_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    if-eqz v18, :cond_c

    .line 199
    .line 200
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v18

    .line 204
    check-cast v18, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 205
    .line 206
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v18

    .line 214
    move-object/from16 v12, v18

    .line 215
    .line 216
    check-cast v12, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v10, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-eqz v10, :cond_e

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    :goto_9
    if-eqz v10, :cond_10

    .line 226
    .line 227
    invoke-static {v14}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 232
    .line 233
    if-eqz v10, :cond_f

    .line 234
    .line 235
    invoke-virtual {v10}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    goto :goto_a

    .line 240
    :cond_f
    move-object/from16 v10, v20

    .line 241
    .line 242
    :goto_a
    invoke-interface {v9, v10}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_10
    sget-object v10, Lpk7;->a:Lpk7;

    .line 246
    .line 247
    const/high16 v12, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v10, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    const/high16 v12, 0x41400000    # 12.0f

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    move/from16 v22, v8

    .line 257
    .line 258
    const/16 v8, 0xc

    .line 259
    .line 260
    invoke-static {v12, v12, v4, v4, v8}, Lnea;->d(FFFFI)Lmea;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {v15, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    const-wide v23, 0xff272727L

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    move-object v15, v9

    .line 274
    invoke-static/range {v23 .. v24}, Lo41;->J(J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v8

    .line 278
    const-string v4, "paineis.fundo"

    .line 279
    .line 280
    invoke-static {v8, v9, v4}, Llqa;->h(JLjava/lang/String;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v8

    .line 284
    sget-object v4, Lh5c;->O0:Lun5;

    .line 285
    .line 286
    invoke-static {v12, v8, v9, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v11, v4}, Llk8;->t(Lgy1;Lsk7;)Lsk7;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    sget-object v8, Lvc0;->c:Lqc0;

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    invoke-static {v8, v7, v11, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    move-object/from16 v21, v10

    .line 302
    .line 303
    iget-wide v9, v11, Lac5;->T:J

    .line 304
    .line 305
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-static {v11, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    sget-object v26, Lyx1;->d:Lof;

    .line 318
    .line 319
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11}, Lac5;->j0()V

    .line 323
    .line 324
    .line 325
    move-object/from16 v26, v8

    .line 326
    .line 327
    iget-boolean v8, v11, Lac5;->S:Z

    .line 328
    .line 329
    move/from16 v27, v9

    .line 330
    .line 331
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 332
    .line 333
    if-eqz v8, :cond_11

    .line 334
    .line 335
    invoke-virtual {v11, v9}, Lac5;->l(Ln95;)V

    .line 336
    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_11
    invoke-virtual {v11}, Lac5;->s0()V

    .line 340
    .line 341
    .line 342
    :goto_b
    invoke-static {v11, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v11, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-static {v11, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v11, v0, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    const/high16 v4, 0x40800000    # 4.0f

    .line 362
    .line 363
    move-object/from16 v8, v21

    .line 364
    .line 365
    invoke-static {v8, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static {v11, v4}, Lkra;->a(Lgy1;Lsk7;)V

    .line 370
    .line 371
    .line 372
    const/high16 v4, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-static {v8, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    const/high16 v12, 0x42e60000    # 115.0f

    .line 379
    .line 380
    invoke-static {v10, v12}, Liwa;->i(Lsk7;F)Lsk7;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    const/high16 v12, 0x41080000    # 8.5f

    .line 385
    .line 386
    const/4 v4, 0x2

    .line 387
    const/4 v8, 0x0

    .line 388
    invoke-static {v12, v8, v4}, Lqfc;->u(FFI)Loe8;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    new-instance v8, Lsc0;

    .line 393
    .line 394
    move-object/from16 v19, v9

    .line 395
    .line 396
    new-instance v9, Lg9;

    .line 397
    .line 398
    invoke-direct {v9, v4}, Lg9;-><init>(I)V

    .line 399
    .line 400
    .line 401
    const/high16 v4, 0x418c0000    # 17.5f

    .line 402
    .line 403
    move-object/from16 v27, v10

    .line 404
    .line 405
    const/4 v10, 0x1

    .line 406
    invoke-direct {v8, v4, v10, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    and-int/lit8 v9, v22, 0xe

    .line 414
    .line 415
    const/4 v10, 0x4

    .line 416
    if-eq v9, v10, :cond_13

    .line 417
    .line 418
    and-int/lit8 v10, v22, 0x8

    .line 419
    .line 420
    if-eqz v10, :cond_12

    .line 421
    .line 422
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    if-eqz v10, :cond_12

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_12
    const/4 v10, 0x0

    .line 430
    goto :goto_d

    .line 431
    :cond_13
    :goto_c
    const/4 v10, 0x1

    .line 432
    :goto_d
    or-int/2addr v4, v10

    .line 433
    and-int/lit8 v10, v22, 0x70

    .line 434
    .line 435
    move/from16 v16, v4

    .line 436
    .line 437
    const/16 v4, 0x20

    .line 438
    .line 439
    if-eq v10, v4, :cond_15

    .line 440
    .line 441
    and-int/lit8 v4, v22, 0x40

    .line 442
    .line 443
    if-eqz v4, :cond_14

    .line 444
    .line 445
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_14

    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_14
    const/4 v4, 0x0

    .line 453
    goto :goto_f

    .line 454
    :cond_15
    :goto_e
    const/4 v4, 0x1

    .line 455
    :goto_f
    or-int v4, v16, v4

    .line 456
    .line 457
    invoke-virtual {v11, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v16

    .line 461
    or-int v4, v4, v16

    .line 462
    .line 463
    move/from16 p1, v4

    .line 464
    .line 465
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    if-nez p1, :cond_16

    .line 470
    .line 471
    if-ne v4, v13, :cond_17

    .line 472
    .line 473
    :cond_16
    new-instance v4, Lio8;

    .line 474
    .line 475
    invoke-direct {v4, v14, v1, v2, v15}, Lio8;-><init>(Ljava/util/List;Lrz3;Lcom/novaeditor/model/Layer;Lls7;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_17
    move-object/from16 v16, v4

    .line 482
    .line 483
    check-cast v16, Ly95;

    .line 484
    .line 485
    const/high16 v4, 0x3f800000    # 1.0f

    .line 486
    .line 487
    const/16 v18, 0x6186

    .line 488
    .line 489
    move-object/from16 v13, v19

    .line 490
    .line 491
    const/16 v19, 0x1ea

    .line 492
    .line 493
    move/from16 v28, v9

    .line 494
    .line 495
    const/4 v9, 0x0

    .line 496
    move/from16 v29, v10

    .line 497
    .line 498
    move-object v10, v12

    .line 499
    const/4 v12, 0x0

    .line 500
    move-object/from16 v30, v13

    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    move-object/from16 v31, v14

    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    move-object/from16 v32, v15

    .line 507
    .line 508
    const/4 v15, 0x0

    .line 509
    move v1, v4

    .line 510
    move-object/from16 v17, v11

    .line 511
    .line 512
    move-object/from16 v2, v21

    .line 513
    .line 514
    move/from16 v4, v22

    .line 515
    .line 516
    move-object/from16 v34, v26

    .line 517
    .line 518
    move-object/from16 v33, v30

    .line 519
    .line 520
    const/16 v25, 0xc

    .line 521
    .line 522
    move-object v11, v8

    .line 523
    move-object/from16 v8, v27

    .line 524
    .line 525
    invoke-static/range {v8 .. v19}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v11, v17

    .line 529
    .line 530
    sget-object v8, Llk0;->a:Ljava/util/List;

    .line 531
    .line 532
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    if-eqz v9, :cond_19

    .line 541
    .line 542
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    move-object v10, v9

    .line 547
    check-cast v10, Lfk0;

    .line 548
    .line 549
    iget-object v10, v10, Lfk0;->a:Ljava/lang/String;

    .line 550
    .line 551
    invoke-interface/range {v32 .. v32}, Lk1b;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    check-cast v12, Ljava/lang/String;

    .line 556
    .line 557
    invoke-static {v10, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    if-eqz v10, :cond_18

    .line 562
    .line 563
    move-object/from16 v20, v9

    .line 564
    .line 565
    :cond_19
    move-object/from16 v12, v20

    .line 566
    .line 567
    check-cast v12, Lfk0;

    .line 568
    .line 569
    const/4 v13, 0x3

    .line 570
    if-eqz v12, :cond_1c

    .line 571
    .line 572
    const v8, -0x633fb85c

    .line 573
    .line 574
    .line 575
    invoke-virtual {v11, v8}, Lac5;->f0(I)V

    .line 576
    .line 577
    .line 578
    invoke-static {v2, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    const/high16 v8, 0x43070000    # 135.0f

    .line 583
    .line 584
    const/4 v9, 0x0

    .line 585
    const/4 v14, 0x1

    .line 586
    invoke-static {v1, v9, v8, v14}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-static {v14, v11}, Lhoc;->E(ILgy1;)Lxka;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    const/16 v9, 0xe

    .line 595
    .line 596
    invoke-static {v1, v8, v9}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    move-object/from16 v8, v34

    .line 601
    .line 602
    const/4 v15, 0x0

    .line 603
    invoke-static {v8, v7, v11, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    iget-wide v8, v11, Lac5;->T:J

    .line 608
    .line 609
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    invoke-static {v11, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    sget-object v10, Lyx1;->d:Lof;

    .line 622
    .line 623
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v11}, Lac5;->j0()V

    .line 627
    .line 628
    .line 629
    iget-boolean v10, v11, Lac5;->S:Z

    .line 630
    .line 631
    if-eqz v10, :cond_1a

    .line 632
    .line 633
    move-object/from16 v10, v33

    .line 634
    .line 635
    invoke-virtual {v11, v10}, Lac5;->l(Ln95;)V

    .line 636
    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_1a
    invoke-virtual {v11}, Lac5;->s0()V

    .line 640
    .line 641
    .line 642
    :goto_10
    invoke-static {v11, v6, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v11, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-static {v11, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v11, v0, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    const v0, -0x7a799ffe

    .line 662
    .line 663
    .line 664
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 665
    .line 666
    .line 667
    iget-object v0, v12, Lfk0;->e:Ljava/util/List;

    .line 668
    .line 669
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_1b

    .line 678
    .line 679
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    move-object v8, v1

    .line 684
    check-cast v8, Lxk0;

    .line 685
    .line 686
    iget-object v7, v12, Lfk0;->a:Ljava/lang/String;

    .line 687
    .line 688
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 689
    .line 690
    const/16 v1, 0x8

    .line 691
    .line 692
    or-int v1, v1, v28

    .line 693
    .line 694
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 695
    .line 696
    shl-int/2addr v3, v13

    .line 697
    or-int/2addr v1, v3

    .line 698
    or-int v1, v1, v29

    .line 699
    .line 700
    or-int/lit16 v10, v1, 0x1000

    .line 701
    .line 702
    move-object/from16 v5, p2

    .line 703
    .line 704
    move-object/from16 v6, p4

    .line 705
    .line 706
    move-object v9, v11

    .line 707
    invoke-static/range {v5 .. v10}, Lzpa;->d(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lxk0;Lgy1;I)V

    .line 708
    .line 709
    .line 710
    goto :goto_11

    .line 711
    :cond_1b
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 715
    .line 716
    .line 717
    const/high16 v0, 0x41000000    # 8.0f

    .line 718
    .line 719
    invoke-static {v2, v0}, Liwa;->i(Lsk7;F)Lsk7;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v11, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 727
    .line 728
    .line 729
    move v0, v13

    .line 730
    move v2, v14

    .line 731
    goto/16 :goto_12

    .line 732
    .line 733
    :cond_1c
    const/4 v14, 0x1

    .line 734
    const/4 v15, 0x0

    .line 735
    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-nez v0, :cond_1d

    .line 740
    .line 741
    const v0, -0x633ae4d7

    .line 742
    .line 743
    .line 744
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 745
    .line 746
    .line 747
    const-string v0, "Toque num efeito ligado para ajustar; de novo, para tirar."

    .line 748
    .line 749
    sget-object v3, Lkxb;->a:Lkxb;

    .line 750
    .line 751
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    const-wide v5, 0xff8b8b8bL

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 761
    .line 762
    .line 763
    move-result-wide v5

    .line 764
    const-string v0, "paineis.apagado"

    .line 765
    .line 766
    invoke-static {v5, v6, v0}, Llqa;->h(JLjava/lang/String;)J

    .line 767
    .line 768
    .line 769
    move-result-wide v5

    .line 770
    invoke-static/range {v25 .. v25}, Ldsa;->v(I)J

    .line 771
    .line 772
    .line 773
    move-result-wide v9

    .line 774
    invoke-static {v2, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 775
    .line 776
    .line 777
    move-result-object v16

    .line 778
    const/high16 v20, 0x41200000    # 10.0f

    .line 779
    .line 780
    const/16 v21, 0x7

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    const/16 v18, 0x0

    .line 785
    .line 786
    const/16 v19, 0x0

    .line 787
    .line 788
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    new-instance v1, Lkib;

    .line 793
    .line 794
    invoke-direct {v1, v13}, Lkib;-><init>(I)V

    .line 795
    .line 796
    .line 797
    const/16 v31, 0x0

    .line 798
    .line 799
    const v32, 0x3fbe8

    .line 800
    .line 801
    .line 802
    move/from16 v17, v14

    .line 803
    .line 804
    const/4 v14, 0x0

    .line 805
    move/from16 v35, v15

    .line 806
    .line 807
    const/4 v15, 0x0

    .line 808
    const/16 v16, 0x0

    .line 809
    .line 810
    move/from16 v36, v17

    .line 811
    .line 812
    const-wide/16 v17, 0x0

    .line 813
    .line 814
    const/16 v19, 0x0

    .line 815
    .line 816
    const-wide/16 v21, 0x0

    .line 817
    .line 818
    const/16 v23, 0x0

    .line 819
    .line 820
    const/16 v24, 0x0

    .line 821
    .line 822
    const/16 v25, 0x0

    .line 823
    .line 824
    const/16 v26, 0x0

    .line 825
    .line 826
    const/16 v27, 0x0

    .line 827
    .line 828
    const/16 v28, 0x0

    .line 829
    .line 830
    const/16 v30, 0x6030

    .line 831
    .line 832
    move-wide/from16 v37, v9

    .line 833
    .line 834
    move-object v9, v0

    .line 835
    move v0, v13

    .line 836
    move-wide/from16 v12, v37

    .line 837
    .line 838
    move-object/from16 v20, v1

    .line 839
    .line 840
    move-object/from16 v29, v11

    .line 841
    .line 842
    move/from16 v1, v35

    .line 843
    .line 844
    move/from16 v2, v36

    .line 845
    .line 846
    move-wide v10, v5

    .line 847
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v11, v29

    .line 851
    .line 852
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 853
    .line 854
    .line 855
    goto :goto_12

    .line 856
    :cond_1d
    move v0, v13

    .line 857
    move v2, v14

    .line 858
    move v1, v15

    .line 859
    const v3, -0x63365bac

    .line 860
    .line 861
    .line 862
    invoke-virtual {v11, v3}, Lac5;->f0(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 866
    .line 867
    .line 868
    :goto_12
    const-string v1, "Efeitos de \u00e1udio"

    .line 869
    .line 870
    sget-object v3, Lkxb;->a:Lkxb;

    .line 871
    .line 872
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    shr-int/lit8 v0, v4, 0x3

    .line 877
    .line 878
    and-int/lit8 v12, v0, 0x70

    .line 879
    .line 880
    const/4 v13, 0x4

    .line 881
    const/4 v10, 0x0

    .line 882
    move-object/from16 v9, p3

    .line 883
    .line 884
    invoke-static/range {v8 .. v13}, Llk8;->d(Ljava/lang/String;Ln95;Lda5;Lgy1;II)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v11, v2}, Lac5;->r(Z)V

    .line 888
    .line 889
    .line 890
    goto :goto_13

    .line 891
    :cond_1e
    invoke-virtual {v11}, Lac5;->Z()V

    .line 892
    .line 893
    .line 894
    :goto_13
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    if-eqz v6, :cond_1f

    .line 899
    .line 900
    new-instance v0, Lqk0;

    .line 901
    .line 902
    const/16 v5, 0x1b

    .line 903
    .line 904
    move/from16 v4, p0

    .line 905
    .line 906
    move-object/from16 v1, p2

    .line 907
    .line 908
    move-object/from16 v3, p3

    .line 909
    .line 910
    move-object/from16 v2, p4

    .line 911
    .line 912
    invoke-direct/range {v0 .. v5}, Lqk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V

    .line 913
    .line 914
    .line 915
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 916
    .line 917
    :cond_1f
    return-void
.end method

.method public static final c(ILgy1;)V
    .locals 11

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, 0xe37d6f6    # 2.2659991E-30f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v3, v2}, Lac5;->W(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Landroid/app/Activity;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v2, Landroid/app/Activity;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v2, v4

    .line 39
    :goto_1
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_2
    move-object v8, v4

    .line 46
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-wide v6, v2, Lvr8;->a:J

    .line 51
    .line 52
    invoke-static {v6, v7}, Lo41;->m0(J)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const v3, 0x3ecccccd    # 0.4f

    .line 57
    .line 58
    .line 59
    cmpl-float v2, v2, v3

    .line 60
    .line 61
    if-lez v2, :cond_3

    .line 62
    .line 63
    move v9, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v9, v0

    .line 66
    :goto_2
    new-instance v0, Lmq1;

    .line 67
    .line 68
    invoke-direct {v0, v6, v7}, Lmq1;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v6, v7}, Lac5;->f(J)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    or-int/2addr v1, v2

    .line 80
    invoke-virtual {p1, v9}, Lac5;->h(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    or-int/2addr v1, v2

    .line 85
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    sget-object v1, Ley1;->a:Lse1;

    .line 92
    .line 93
    if-ne v2, v1, :cond_5

    .line 94
    .line 95
    :cond_4
    new-instance v5, Lyfb;

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-direct/range {v5 .. v10}, Lyfb;-><init>(JLandroid/view/Window;ZI)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v2, v5

    .line 105
    :cond_5
    check-cast v2, Ly95;

    .line 106
    .line 107
    invoke-static {v8, v0, v2, p1}, Lo0c;->f(Ljava/lang/Object;Ljava/lang/Object;Ly95;Lgy1;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-virtual {p1}, Lac5;->Z()V

    .line 112
    .line 113
    .line 114
    :goto_3
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    new-instance v0, Lkpa;

    .line 121
    .line 122
    const/16 v1, 0x17

    .line 123
    .line 124
    invoke-direct {v0, p0, v1}, Lkpa;-><init>(II)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 128
    .line 129
    :cond_7
    return-void
.end method

.method public static final d(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lxk0;Lgy1;I)V
    .locals 43

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Lac5;

    .line 14
    .line 15
    const v5, 0x5be810c8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v7, 0x6

    .line 22
    .line 23
    if-nez v5, :cond_2

    .line 24
    .line 25
    and-int/lit8 v5, v7, 0x8

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    :goto_0
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v5, 0x2

    .line 43
    :goto_1
    or-int/2addr v5, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v5, v7

    .line 46
    :goto_2
    and-int/lit8 v8, v7, 0x30

    .line 47
    .line 48
    if-nez v8, :cond_5

    .line 49
    .line 50
    and-int/lit8 v8, v7, 0x40

    .line 51
    .line 52
    if-nez v8, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    :goto_3
    if-eqz v8, :cond_4

    .line 64
    .line 65
    const/16 v8, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v8, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v5, v8

    .line 71
    :cond_5
    and-int/lit16 v8, v7, 0x180

    .line 72
    .line 73
    const/16 v10, 0x100

    .line 74
    .line 75
    if-nez v8, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    move v8, v10

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v5, v8

    .line 88
    :cond_7
    and-int/lit16 v8, v7, 0xc00

    .line 89
    .line 90
    if-nez v8, :cond_a

    .line 91
    .line 92
    and-int/lit16 v8, v7, 0x1000

    .line 93
    .line 94
    if-nez v8, :cond_8

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    :goto_6
    if-eqz v8, :cond_9

    .line 106
    .line 107
    const/16 v8, 0x800

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/16 v8, 0x400

    .line 111
    .line 112
    :goto_7
    or-int/2addr v5, v8

    .line 113
    :cond_a
    and-int/lit16 v8, v5, 0x493

    .line 114
    .line 115
    const/16 v12, 0x492

    .line 116
    .line 117
    const/16 v33, 0x0

    .line 118
    .line 119
    if-eq v8, v12, :cond_b

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    goto :goto_8

    .line 123
    :cond_b
    move/from16 v8, v33

    .line 124
    .line 125
    :goto_8
    and-int/lit8 v12, v5, 0x1

    .line 126
    .line 127
    invoke-virtual {v0, v12, v8}, Lac5;->W(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_29

    .line 132
    .line 133
    invoke-virtual {v2}, Lrz3;->t9()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    iget-object v12, v1, Lxk0;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget v14, v1, Lxk0;->f:F

    .line 140
    .line 141
    invoke-virtual {v2, v3, v4, v12, v14}, Lrz3;->kf(Lcom/novaeditor/model/Layer;Ljava/lang/String;Ljava/lang/String;F)F

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    iget-object v15, v1, Lxk0;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    and-int/lit16 v6, v5, 0x380

    .line 156
    .line 157
    if-ne v6, v10, :cond_c

    .line 158
    .line 159
    const/16 v16, 0x1

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_c
    move/from16 v16, v33

    .line 163
    .line 164
    :goto_9
    or-int v14, v14, v16

    .line 165
    .line 166
    invoke-virtual {v0, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    or-int/2addr v14, v15

    .line 171
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    move/from16 v16, v14

    .line 176
    .line 177
    sget-object v14, Ley1;->a:Lse1;

    .line 178
    .line 179
    if-nez v16, :cond_d

    .line 180
    .line 181
    if-ne v15, v14, :cond_e

    .line 182
    .line 183
    :cond_d
    const/4 v15, 0x0

    .line 184
    invoke-static {v15}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-virtual {v0, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_e
    check-cast v15, Lls7;

    .line 192
    .line 193
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    check-cast v16, Ljava/lang/Float;

    .line 198
    .line 199
    if-eqz v16, :cond_f

    .line 200
    .line 201
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    :cond_f
    sget-object v9, Lpk7;->a:Lpk7;

    .line 206
    .line 207
    move-object/from16 v17, v14

    .line 208
    .line 209
    const/high16 v14, 0x3f800000    # 1.0f

    .line 210
    .line 211
    invoke-static {v9, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    const/high16 v11, 0x42340000    # 45.0f

    .line 216
    .line 217
    invoke-static {v10, v11}, Liwa;->i(Lsk7;F)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v20

    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const/16 v25, 0x8

    .line 224
    .line 225
    const/high16 v21, 0x41800000    # 16.0f

    .line 226
    .line 227
    const v22, 0x40f66666    # 7.7f

    .line 228
    .line 229
    .line 230
    const/high16 v23, 0x41600000    # 14.0f

    .line 231
    .line 232
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    sget-object v11, Lof;->u:Lrz0;

    .line 237
    .line 238
    sget-object v13, Lvc0;->a:Lpc0;

    .line 239
    .line 240
    const/16 v14, 0x30

    .line 241
    .line 242
    invoke-static {v13, v11, v0, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    iget-wide v13, v0, Lac5;->T:J

    .line 247
    .line 248
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-static {v0, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    sget-object v22, Lyx1;->d:Lof;

    .line 261
    .line 262
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lac5;->j0()V

    .line 266
    .line 267
    .line 268
    iget-boolean v4, v0, Lac5;->S:Z

    .line 269
    .line 270
    if-eqz v4, :cond_10

    .line 271
    .line 272
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Lac5;->l(Ln95;)V

    .line 275
    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_10
    invoke-virtual {v0}, Lac5;->s0()V

    .line 279
    .line 280
    .line 281
    :goto_a
    sget-object v4, Lof;->S:Lkx1;

    .line 282
    .line 283
    invoke-static {v0, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v4, Lof;->R:Lkx1;

    .line 287
    .line 288
    invoke-static {v0, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    sget-object v11, Lof;->T:Lkx1;

    .line 296
    .line 297
    invoke-static {v0, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 301
    .line 302
    .line 303
    sget-object v4, Lof;->Q:Lkx1;

    .line 304
    .line 305
    invoke-static {v0, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v8}, Lxk0;->c(Z)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    sget-wide v10, Lmq1;->d:J

    .line 313
    .line 314
    const/16 v4, 0xe

    .line 315
    .line 316
    invoke-static {v4}, Ldsa;->v(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v13

    .line 320
    const/16 v4, 0xf

    .line 321
    .line 322
    invoke-static {v4}, Ldsa;->v(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v22

    .line 326
    const v4, 0x429b6666    # 77.7f

    .line 327
    .line 328
    .line 329
    invoke-static {v9, v4}, Liwa;->s(Lsk7;F)Lsk7;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    const/16 v31, 0x61b0

    .line 334
    .line 335
    const v32, 0x3a7e8

    .line 336
    .line 337
    .line 338
    move v4, v12

    .line 339
    move-wide v12, v13

    .line 340
    const/4 v14, 0x0

    .line 341
    move-object/from16 v24, v15

    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    const/16 v25, 0x20

    .line 345
    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    move-object/from16 v26, v17

    .line 349
    .line 350
    const/16 v27, 0x100

    .line 351
    .line 352
    const-wide/16 v17, 0x0

    .line 353
    .line 354
    const/16 v28, 0x800

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/16 v29, 0x1

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    move-wide/from16 v21, v22

    .line 363
    .line 364
    const/high16 v30, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/16 v23, 0x2

    .line 367
    .line 368
    move-object/from16 v34, v24

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    move/from16 v35, v25

    .line 373
    .line 374
    const/16 v25, 0x2

    .line 375
    .line 376
    move-object/from16 v36, v26

    .line 377
    .line 378
    const/16 v26, 0x0

    .line 379
    .line 380
    move/from16 v37, v27

    .line 381
    .line 382
    const/16 v27, 0x0

    .line 383
    .line 384
    move/from16 v38, v28

    .line 385
    .line 386
    const/16 v28, 0x0

    .line 387
    .line 388
    move/from16 v39, v30

    .line 389
    .line 390
    const/16 v30, 0x61b0

    .line 391
    .line 392
    move-object/from16 v29, v0

    .line 393
    .line 394
    move v0, v4

    .line 395
    move-object/from16 v4, v34

    .line 396
    .line 397
    move-object/from16 v40, v36

    .line 398
    .line 399
    move/from16 v7, v39

    .line 400
    .line 401
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v8, v29

    .line 405
    .line 406
    iget-boolean v9, v1, Lxk0;->g:Z

    .line 407
    .line 408
    if-eqz v9, :cond_11

    .line 409
    .line 410
    invoke-virtual {v1, v0}, Lxk0;->b(F)F

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    :goto_b
    move v9, v0

    .line 415
    goto :goto_c

    .line 416
    :cond_11
    iget v9, v1, Lxk0;->d:F

    .line 417
    .line 418
    sub-float v12, v0, v9

    .line 419
    .line 420
    iget v0, v1, Lxk0;->e:F

    .line 421
    .line 422
    sub-float/2addr v0, v9

    .line 423
    const v9, 0x358637bd    # 1.0E-6f

    .line 424
    .line 425
    .line 426
    cmpg-float v10, v0, v9

    .line 427
    .line 428
    if-gez v10, :cond_12

    .line 429
    .line 430
    move v0, v9

    .line 431
    :cond_12
    div-float/2addr v12, v0

    .line 432
    const/4 v0, 0x0

    .line 433
    invoke-static {v12, v0, v7}, Lns2;->D(FFF)F

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    goto :goto_b

    .line 438
    :goto_c
    const v0, 0x42153333    # 37.3f

    .line 439
    .line 440
    .line 441
    const/4 v10, 0x1

    .line 442
    invoke-static {v7, v0, v10}, Lrt8;->h(FFZ)Lsk7;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    and-int/lit16 v7, v5, 0x1c00

    .line 447
    .line 448
    const/16 v11, 0x800

    .line 449
    .line 450
    if-eq v7, v11, :cond_14

    .line 451
    .line 452
    and-int/lit16 v0, v5, 0x1000

    .line 453
    .line 454
    if-eqz v0, :cond_13

    .line 455
    .line 456
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_13

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_13
    move/from16 v13, v33

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_14
    :goto_d
    move v13, v10

    .line 467
    :goto_e
    invoke-virtual {v8, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    or-int/2addr v0, v13

    .line 472
    and-int/lit8 v13, v5, 0xe

    .line 473
    .line 474
    const/4 v14, 0x4

    .line 475
    if-eq v13, v14, :cond_16

    .line 476
    .line 477
    and-int/lit8 v15, v5, 0x8

    .line 478
    .line 479
    if-eqz v15, :cond_15

    .line 480
    .line 481
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v15

    .line 485
    if-eqz v15, :cond_15

    .line 486
    .line 487
    goto :goto_f

    .line 488
    :cond_15
    move/from16 v15, v33

    .line 489
    .line 490
    goto :goto_10

    .line 491
    :cond_16
    :goto_f
    move v15, v10

    .line 492
    :goto_10
    or-int/2addr v0, v15

    .line 493
    and-int/lit8 v15, v5, 0x70

    .line 494
    .line 495
    const/16 v10, 0x20

    .line 496
    .line 497
    if-eq v15, v10, :cond_18

    .line 498
    .line 499
    and-int/lit8 v16, v5, 0x40

    .line 500
    .line 501
    if-eqz v16, :cond_17

    .line 502
    .line 503
    invoke-virtual {v8, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v16

    .line 507
    if-eqz v16, :cond_17

    .line 508
    .line 509
    goto :goto_11

    .line 510
    :cond_17
    move/from16 v16, v33

    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_18
    :goto_11
    const/16 v16, 0x1

    .line 514
    .line 515
    :goto_12
    or-int v0, v0, v16

    .line 516
    .line 517
    const/16 v14, 0x100

    .line 518
    .line 519
    if-ne v6, v14, :cond_19

    .line 520
    .line 521
    const/16 v16, 0x1

    .line 522
    .line 523
    goto :goto_13

    .line 524
    :cond_19
    move/from16 v16, v33

    .line 525
    .line 526
    :goto_13
    or-int v0, v0, v16

    .line 527
    .line 528
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    if-nez v0, :cond_1b

    .line 533
    .line 534
    move-object/from16 v0, v40

    .line 535
    .line 536
    if-ne v11, v0, :cond_1a

    .line 537
    .line 538
    move-object/from16 v26, v0

    .line 539
    .line 540
    goto :goto_14

    .line 541
    :cond_1a
    move-object/from16 v42, v0

    .line 542
    .line 543
    move/from16 v41, v6

    .line 544
    .line 545
    move-object v0, v11

    .line 546
    const/4 v14, 0x4

    .line 547
    move v11, v5

    .line 548
    goto :goto_15

    .line 549
    :cond_1b
    move-object/from16 v26, v40

    .line 550
    .line 551
    :goto_14
    new-instance v0, Lei8;

    .line 552
    .line 553
    move v11, v6

    .line 554
    const/16 v6, 0x8

    .line 555
    .line 556
    move/from16 v41, v11

    .line 557
    .line 558
    move-object/from16 v42, v26

    .line 559
    .line 560
    const/4 v14, 0x4

    .line 561
    move v11, v5

    .line 562
    move-object v5, v4

    .line 563
    move-object/from16 v4, p2

    .line 564
    .line 565
    invoke-direct/range {v0 .. v6}, Lei8;-><init>(Ljava/lang/Object;Lrz3;Ljava/lang/Object;Ljava/lang/Object;Lls7;I)V

    .line 566
    .line 567
    .line 568
    move-object v4, v5

    .line 569
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :goto_15
    move-object v6, v0

    .line 573
    check-cast v6, Ly95;

    .line 574
    .line 575
    invoke-virtual {v8, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eq v13, v14, :cond_1d

    .line 580
    .line 581
    and-int/lit8 v5, v11, 0x8

    .line 582
    .line 583
    if-eqz v5, :cond_1c

    .line 584
    .line 585
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    if-eqz v5, :cond_1c

    .line 590
    .line 591
    goto :goto_16

    .line 592
    :cond_1c
    move/from16 v13, v33

    .line 593
    .line 594
    goto :goto_17

    .line 595
    :cond_1d
    :goto_16
    const/4 v13, 0x1

    .line 596
    :goto_17
    or-int/2addr v0, v13

    .line 597
    if-eq v15, v10, :cond_1f

    .line 598
    .line 599
    and-int/lit8 v5, v11, 0x40

    .line 600
    .line 601
    if-eqz v5, :cond_1e

    .line 602
    .line 603
    invoke-virtual {v8, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-eqz v5, :cond_1e

    .line 608
    .line 609
    goto :goto_18

    .line 610
    :cond_1e
    move/from16 v13, v33

    .line 611
    .line 612
    goto :goto_19

    .line 613
    :cond_1f
    :goto_18
    const/4 v13, 0x1

    .line 614
    :goto_19
    or-int/2addr v0, v13

    .line 615
    move/from16 v5, v41

    .line 616
    .line 617
    const/16 v14, 0x100

    .line 618
    .line 619
    if-ne v5, v14, :cond_20

    .line 620
    .line 621
    const/4 v13, 0x1

    .line 622
    goto :goto_1a

    .line 623
    :cond_20
    move/from16 v13, v33

    .line 624
    .line 625
    :goto_1a
    or-int/2addr v0, v13

    .line 626
    const/16 v5, 0x800

    .line 627
    .line 628
    if-eq v7, v5, :cond_22

    .line 629
    .line 630
    and-int/lit16 v5, v11, 0x1000

    .line 631
    .line 632
    if-eqz v5, :cond_21

    .line 633
    .line 634
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-eqz v5, :cond_21

    .line 639
    .line 640
    goto :goto_1b

    .line 641
    :cond_21
    move/from16 v13, v33

    .line 642
    .line 643
    goto :goto_1c

    .line 644
    :cond_22
    :goto_1b
    const/4 v13, 0x1

    .line 645
    :goto_1c
    or-int/2addr v0, v13

    .line 646
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    move-object/from16 v10, v42

    .line 651
    .line 652
    if-nez v0, :cond_23

    .line 653
    .line 654
    if-ne v5, v10, :cond_24

    .line 655
    .line 656
    :cond_23
    new-instance v0, Ltc;

    .line 657
    .line 658
    move-object v5, v1

    .line 659
    move-object v1, v4

    .line 660
    move-object/from16 v4, p2

    .line 661
    .line 662
    invoke-direct/range {v0 .. v5}, Ltc;-><init>(Lls7;Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lxk0;)V

    .line 663
    .line 664
    .line 665
    move-object v1, v5

    .line 666
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    move-object v5, v0

    .line 670
    :cond_24
    check-cast v5, Ln95;

    .line 671
    .line 672
    const/16 v0, 0x800

    .line 673
    .line 674
    if-eq v7, v0, :cond_25

    .line 675
    .line 676
    and-int/lit16 v0, v11, 0x1000

    .line 677
    .line 678
    if-eqz v0, :cond_26

    .line 679
    .line 680
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_26

    .line 685
    .line 686
    :cond_25
    const/16 v33, 0x1

    .line 687
    .line 688
    :cond_26
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-nez v33, :cond_27

    .line 693
    .line 694
    if-ne v0, v10, :cond_28

    .line 695
    .line 696
    :cond_27
    new-instance v0, Lbe9;

    .line 697
    .line 698
    const/16 v2, 0x16

    .line 699
    .line 700
    invoke-direct {v0, v1, v2}, Lbe9;-><init>(Ljava/lang/Object;I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_28
    move-object v11, v0

    .line 707
    check-cast v11, Ly95;

    .line 708
    .line 709
    const/16 v25, 0x0

    .line 710
    .line 711
    const/16 v26, 0xfc0

    .line 712
    .line 713
    const/high16 v13, 0x41200000    # 10.0f

    .line 714
    .line 715
    const/4 v14, 0x0

    .line 716
    const/4 v15, 0x0

    .line 717
    const/16 v16, 0x0

    .line 718
    .line 719
    const-wide/16 v17, 0x0

    .line 720
    .line 721
    const-wide/16 v19, 0x0

    .line 722
    .line 723
    const-wide/16 v21, 0x0

    .line 724
    .line 725
    const/high16 v24, 0x30000

    .line 726
    .line 727
    move-object v10, v5

    .line 728
    move-object/from16 v23, v8

    .line 729
    .line 730
    move v8, v9

    .line 731
    move-object v9, v6

    .line 732
    invoke-static/range {v8 .. v26}, Llk8;->c(FLy95;Ln95;Ly95;Lsk7;FLn95;Ljava/lang/Float;ZJJJLgy1;III)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v8, v23

    .line 736
    .line 737
    const/4 v10, 0x1

    .line 738
    invoke-virtual {v8, v10}, Lac5;->r(Z)V

    .line 739
    .line 740
    .line 741
    goto :goto_1d

    .line 742
    :cond_29
    move-object v8, v0

    .line 743
    invoke-virtual {v8}, Lac5;->Z()V

    .line 744
    .line 745
    .line 746
    :goto_1d
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    if-eqz v7, :cond_2a

    .line 751
    .line 752
    new-instance v0, Ljk0;

    .line 753
    .line 754
    const/4 v6, 0x3

    .line 755
    move-object/from16 v2, p1

    .line 756
    .line 757
    move-object/from16 v3, p2

    .line 758
    .line 759
    move/from16 v5, p5

    .line 760
    .line 761
    move-object v4, v1

    .line 762
    move-object/from16 v1, p0

    .line 763
    .line 764
    invoke-direct/range {v0 .. v6}, Ljk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lxk0;II)V

    .line 765
    .line 766
    .line 767
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 768
    .line 769
    :cond_2a
    return-void
.end method

.method public static final e(Lfw1;Lgy1;I)V
    .locals 61

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    check-cast v2, Lac5;

    .line 4
    .line 5
    const v3, 0x1bc1b50

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v3, p2, 0x3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v3, v5, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    and-int/lit8 v5, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {v2, v5, v3}, Lac5;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    invoke-static {}, Lzpa;->k()Lds4;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v2, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    sget-object v8, Ley1;->a:Lse1;

    .line 44
    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    if-ne v7, v8, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-wide v9, v5, Lvr8;->g:J

    .line 50
    .line 51
    iget-wide v11, v5, Lvr8;->d:J

    .line 52
    .line 53
    iget-wide v6, v5, Lvr8;->a:J

    .line 54
    .line 55
    iget-wide v13, v5, Lvr8;->b:J

    .line 56
    .line 57
    move-wide/from16 v19, v6

    .line 58
    .line 59
    iget-wide v6, v5, Lvr8;->e:J

    .line 60
    .line 61
    move-wide/from16 v39, v6

    .line 62
    .line 63
    iget-wide v6, v5, Lvr8;->c:J

    .line 64
    .line 65
    move-wide/from16 v55, v6

    .line 66
    .line 67
    iget-wide v6, v5, Lvr8;->h:J

    .line 68
    .line 69
    move-wide/from16 v45, v6

    .line 70
    .line 71
    iget-wide v6, v5, Lvr8;->j:J

    .line 72
    .line 73
    const v59, 0x33f81810

    .line 74
    .line 75
    .line 76
    const v60, 0xfff8

    .line 77
    .line 78
    .line 79
    const-wide/16 v41, 0x0

    .line 80
    .line 81
    const-wide/16 v43, 0x0

    .line 82
    .line 83
    move-wide/from16 v21, v13

    .line 84
    .line 85
    move-wide v13, v9

    .line 86
    move-wide v15, v11

    .line 87
    move-wide/from16 v17, v11

    .line 88
    .line 89
    move-wide/from16 v23, v11

    .line 90
    .line 91
    move-wide/from16 v25, v9

    .line 92
    .line 93
    move-wide/from16 v27, v11

    .line 94
    .line 95
    move-wide/from16 v29, v19

    .line 96
    .line 97
    move-wide/from16 v31, v11

    .line 98
    .line 99
    move-wide/from16 v33, v19

    .line 100
    .line 101
    move-wide/from16 v35, v11

    .line 102
    .line 103
    move-wide/from16 v37, v21

    .line 104
    .line 105
    move-wide/from16 v49, v19

    .line 106
    .line 107
    move-wide/from16 v51, v21

    .line 108
    .line 109
    move-wide/from16 v53, v21

    .line 110
    .line 111
    move-wide/from16 v57, v19

    .line 112
    .line 113
    move-wide/from16 v47, v6

    .line 114
    .line 115
    invoke-static/range {v9 .. v60}, Lvr1;->f(JJJJJJJJJJJJJJJJJJJJJJJJJII)Ltr1;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    check-cast v7, Ltr1;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-nez v6, :cond_3

    .line 133
    .line 134
    if-ne v9, v8, :cond_4

    .line 135
    .line 136
    :cond_3
    sget-object v11, Li1c;->d:Lvmb;

    .line 137
    .line 138
    sget-object v12, Li1c;->e:Lvmb;

    .line 139
    .line 140
    sget-object v13, Li1c;->f:Lvmb;

    .line 141
    .line 142
    sget-object v14, Li1c;->g:Lvmb;

    .line 143
    .line 144
    sget-object v15, Li1c;->h:Lvmb;

    .line 145
    .line 146
    sget-object v16, Li1c;->i:Lvmb;

    .line 147
    .line 148
    sget-object v6, Li1c;->m:Lvmb;

    .line 149
    .line 150
    sget-object v9, Li1c;->n:Lvmb;

    .line 151
    .line 152
    sget-object v10, Li1c;->o:Lvmb;

    .line 153
    .line 154
    sget-object v4, Li1c;->a:Lvmb;

    .line 155
    .line 156
    move-object/from16 v17, v11

    .line 157
    .line 158
    sget-object v11, Li1c;->b:Lvmb;

    .line 159
    .line 160
    move-object/from16 v18, v12

    .line 161
    .line 162
    sget-object v12, Li1c;->c:Lvmb;

    .line 163
    .line 164
    move-object/from16 v19, v13

    .line 165
    .line 166
    sget-object v13, Li1c;->j:Lvmb;

    .line 167
    .line 168
    move-object/from16 v20, v14

    .line 169
    .line 170
    sget-object v14, Li1c;->k:Lvmb;

    .line 171
    .line 172
    move-object/from16 v21, v15

    .line 173
    .line 174
    sget-object v15, Li1c;->l:Lvmb;

    .line 175
    .line 176
    sget-object v1, Ld45;->p:Ld45;

    .line 177
    .line 178
    const-string v0, "titleLarge"

    .line 179
    .line 180
    invoke-static {v6, v3, v0, v1}, Lzpa;->w(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object/from16 v22, v0

    .line 185
    .line 186
    const-string v0, "titleMedium"

    .line 187
    .line 188
    invoke-static {v9, v3, v0, v1}, Lzpa;->w(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object/from16 v23, v0

    .line 193
    .line 194
    const-string v0, "titleSmall"

    .line 195
    .line 196
    invoke-static {v10, v3, v0, v1}, Lzpa;->w(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v1, "bodyLarge"

    .line 201
    .line 202
    move-object/from16 v24, v0

    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    invoke-static {v4, v3, v1, v0}, Lzpa;->w(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    move-object/from16 v25, v1

    .line 210
    .line 211
    const-string v1, "bodyMedium"

    .line 212
    .line 213
    invoke-static {v11, v3, v1, v0}, Lzpa;->w(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    move-object/from16 v26, v1

    .line 218
    .line 219
    const-string v1, "bodySmall"

    .line 220
    .line 221
    invoke-static {v12, v3, v1, v0}, Lzpa;->w(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v0, "labelLarge"

    .line 226
    .line 227
    move-object/from16 v28, v1

    .line 228
    .line 229
    sget-object v1, Ld45;->n:Ld45;

    .line 230
    .line 231
    invoke-static {v13, v3, v0, v1}, Lzpa;->w(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v1, "labelMedium"

    .line 236
    .line 237
    move-object/from16 v29, v0

    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    invoke-static {v14, v3, v1, v0}, Lzpa;->w(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    move-object/from16 v27, v1

    .line 245
    .line 246
    const-string v1, "labelSmall"

    .line 247
    .line 248
    invoke-static {v15, v3, v1, v0}, Lzpa;->w(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object/from16 v34, v10

    .line 253
    .line 254
    new-instance v10, Lf1c;

    .line 255
    .line 256
    move-object/from16 v40, v15

    .line 257
    .line 258
    move-object/from16 v15, v21

    .line 259
    .line 260
    move-object/from16 v21, v26

    .line 261
    .line 262
    move-object/from16 v26, v17

    .line 263
    .line 264
    move-object/from16 v38, v13

    .line 265
    .line 266
    move-object/from16 v13, v19

    .line 267
    .line 268
    move-object/from16 v19, v24

    .line 269
    .line 270
    move-object/from16 v24, v27

    .line 271
    .line 272
    move-object/from16 v27, v18

    .line 273
    .line 274
    move-object/from16 v36, v11

    .line 275
    .line 276
    move-object/from16 v11, v17

    .line 277
    .line 278
    move-object/from16 v17, v22

    .line 279
    .line 280
    move-object/from16 v22, v28

    .line 281
    .line 282
    move-object/from16 v28, v13

    .line 283
    .line 284
    move-object/from16 v37, v12

    .line 285
    .line 286
    move-object/from16 v12, v18

    .line 287
    .line 288
    move-object/from16 v18, v23

    .line 289
    .line 290
    move-object/from16 v23, v29

    .line 291
    .line 292
    move-object/from16 v29, v20

    .line 293
    .line 294
    move-object/from16 v30, v15

    .line 295
    .line 296
    move-object/from16 v31, v16

    .line 297
    .line 298
    move-object/from16 v35, v4

    .line 299
    .line 300
    move-object/from16 v32, v6

    .line 301
    .line 302
    move-object/from16 v33, v9

    .line 303
    .line 304
    move-object/from16 v39, v14

    .line 305
    .line 306
    move-object/from16 v14, v20

    .line 307
    .line 308
    move-object/from16 v20, v25

    .line 309
    .line 310
    move-object/from16 v25, v0

    .line 311
    .line 312
    invoke-direct/range {v10 .. v40}, Lf1c;-><init>(Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object v9, v10

    .line 319
    :cond_4
    check-cast v9, Lf1c;

    .line 320
    .line 321
    invoke-virtual {v2, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-nez v0, :cond_5

    .line 330
    .line 331
    if-ne v1, v8, :cond_6

    .line 332
    .line 333
    :cond_5
    new-instance v10, Lir8;

    .line 334
    .line 335
    iget-wide v11, v5, Lvr8;->a:J

    .line 336
    .line 337
    iget-wide v0, v5, Lvr8;->j:J

    .line 338
    .line 339
    iget-wide v3, v5, Lvr8;->d:J

    .line 340
    .line 341
    const/16 v21, 0x1e0

    .line 342
    .line 343
    move-wide v13, v11

    .line 344
    move-wide v15, v11

    .line 345
    move-wide/from16 v17, v0

    .line 346
    .line 347
    move-wide/from16 v19, v3

    .line 348
    .line 349
    invoke-direct/range {v10 .. v21}, Lir8;-><init>(JJJJJI)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    move-object v1, v10

    .line 356
    :cond_6
    check-cast v1, Lir8;

    .line 357
    .line 358
    sget-object v0, Ldpb;->c:Lsz1;

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v1, Lxfb;

    .line 365
    .line 366
    const/4 v4, 0x0

    .line 367
    move-object/from16 v3, p0

    .line 368
    .line 369
    invoke-direct {v1, v7, v9, v3, v4}, Lxfb;-><init>(Ltr1;Lf1c;Lfw1;I)V

    .line 370
    .line 371
    .line 372
    const v4, 0x6006be90

    .line 373
    .line 374
    .line 375
    invoke-static {v4, v1, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const/16 v4, 0x38

    .line 380
    .line 381
    invoke-static {v0, v1, v2, v4}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_7
    move-object/from16 v3, p0

    .line 386
    .line 387
    invoke-virtual {v2}, Lac5;->Z()V

    .line 388
    .line 389
    .line 390
    :goto_1
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_8

    .line 395
    .line 396
    new-instance v1, Lgn;

    .line 397
    .line 398
    const/16 v2, 0x12

    .line 399
    .line 400
    move/from16 v4, p2

    .line 401
    .line 402
    invoke-direct {v1, v3, v4, v2}, Lgn;-><init>(Lfw1;II)V

    .line 403
    .line 404
    .line 405
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 406
    .line 407
    :cond_8
    return-void
.end method

.method public static final f(Liu1;Lvd9;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Liu1;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsq4;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lsq4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Le7c;

    .line 15
    .line 16
    iget-object v3, v0, Lsq4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Le7c;

    .line 19
    .line 20
    invoke-static {v1}, Lzh1;->B(Lvd9;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-wide v5, v1, Lvd9;->b:J

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v4, v3, Le7c;->d:[Lun2;

    .line 33
    .line 34
    invoke-static {v7, v4}, Lpd0;->f0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput v8, v3, Le7c;->e:I

    .line 38
    .line 39
    iget-object v4, v2, Le7c;->d:[Lun2;

    .line 40
    .line 41
    invoke-static {v7, v4}, Lpd0;->f0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput v8, v2, Le7c;->e:I

    .line 45
    .line 46
    iput-wide v9, v0, Lsq4;->a:J

    .line 47
    .line 48
    :cond_0
    invoke-static {v1}, Lzh1;->D(Lvd9;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lvd9;->b()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    move v12, v8

    .line 63
    :goto_0
    if-ge v12, v11, :cond_1

    .line 64
    .line 65
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    check-cast v13, Lom5;

    .line 70
    .line 71
    iget-wide v14, v13, Lom5;->a:J

    .line 72
    .line 73
    iget-wide v7, v13, Lom5;->e:J

    .line 74
    .line 75
    invoke-static {v7, v8, v9, v10}, Lc58;->h(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    invoke-virtual {v0, v14, v15, v7, v8}, Lsq4;->a(JJ)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v12, v12, 0x1

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-wide v7, v1, Lvd9;->n:J

    .line 88
    .line 89
    invoke-static {v7, v8, v9, v10}, Lc58;->h(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    invoke-virtual {v0, v5, v6, v7, v8}, Lsq4;->a(JJ)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {v1}, Lzh1;->D(Lvd9;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    iget-wide v7, v0, Lsq4;->a:J

    .line 103
    .line 104
    sub-long v7, v5, v7

    .line 105
    .line 106
    const-wide/16 v11, 0x28

    .line 107
    .line 108
    cmp-long v1, v7, v11

    .line 109
    .line 110
    if-lez v1, :cond_3

    .line 111
    .line 112
    iget-object v1, v3, Le7c;->d:[Lun2;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-static {v4, v1}, Lpd0;->f0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    iput v1, v3, Le7c;->e:I

    .line 120
    .line 121
    iget-object v3, v2, Le7c;->d:[Lun2;

    .line 122
    .line 123
    invoke-static {v4, v3}, Lpd0;->f0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput v1, v2, Le7c;->e:I

    .line 127
    .line 128
    iput-wide v9, v0, Lsq4;->a:J

    .line 129
    .line 130
    :cond_3
    iput-wide v5, v0, Lsq4;->a:J

    .line 131
    .line 132
    return-void
.end method

.method public static final g(JLjava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {}, Lzpa;->k()Lds4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-static {p0, p1}, Lo41;->J(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    :cond_0
    return-wide p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    move v0, v2

    .line 21
    move v3, v0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ge v0, v5, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/lit8 v6, v4, 0x1

    .line 34
    .line 35
    const/16 v7, 0x28

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    if-eq v5, v7, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    if-ne v5, v7, :cond_3

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/16 v7, 0x29

    .line 48
    .line 49
    if-ne v5, v7, :cond_4

    .line 50
    .line 51
    add-int/lit8 v3, v3, -0x1

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    sub-int/2addr v5, v1

    .line 60
    if-eq v4, v5, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    move v4, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    if-nez v3, :cond_6

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sub-int/2addr v0, v1

    .line 74
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :cond_6
    :goto_2
    return v2
.end method

.method public static final i([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    mul-float/2addr v3, v4

    .line 11
    add-float/2addr v1, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method public static final j(Landroid/view/View;)Liac;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f090075

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Liac;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Liac;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Liva;->p(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final k()Lds4;
    .locals 1

    .line 1
    sget-object v0, Lns4;->a:Lns4;

    .line 2
    .line 3
    sget-object v0, Lph9;->d:Loh9;

    .line 4
    .line 5
    iget-object v0, v0, Loh9;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lns4;->b(Ljava/lang/String;)Lds4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final l(Lolb;)Li40;
    .locals 3

    .line 1
    iget-object v0, p0, Lolb;->a:Li40;

    .line 2
    .line 3
    iget-wide v1, p0, Lolb;->b:J

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lnmb;->f(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {v1, v2}, Lnmb;->e(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p0, v1}, Li40;->c(II)Li40;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final m()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lzpa;->a:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "AutoMirrored.Filled.Send"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lr29;

    .line 44
    .line 45
    const v3, 0x4000a3d7    # 2.01f

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x41a80000    # 21.0f

    .line 49
    .line 50
    invoke-direct {v0, v3, v5}, Lr29;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v0, Lq29;

    .line 57
    .line 58
    const/high16 v5, 0x41b80000    # 23.0f

    .line 59
    .line 60
    const/high16 v6, 0x41400000    # 12.0f

    .line 61
    .line 62
    invoke-direct {v0, v5, v6}, Lq29;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v0, Lq29;

    .line 69
    .line 70
    const/high16 v5, 0x40400000    # 3.0f

    .line 71
    .line 72
    invoke-direct {v0, v3, v5}, Lq29;-><init>(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v0, Lq29;

    .line 79
    .line 80
    const/high16 v3, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v5, 0x41200000    # 10.0f

    .line 83
    .line 84
    invoke-direct {v0, v3, v5}, Lq29;-><init>(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v0, Ly29;

    .line 91
    .line 92
    const/high16 v5, 0x41700000    # 15.0f

    .line 93
    .line 94
    invoke-direct {v0, v5, v3}, Ly29;-><init>(FF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v0, Ly29;

    .line 101
    .line 102
    const/high16 v5, -0x3e900000    # -15.0f

    .line 103
    .line 104
    invoke-direct {v0, v5, v3}, Ly29;-><init>(FF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    sget-object v0, Ln29;->c:Ln29;

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    const/16 v10, 0x3800

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    const/high16 v6, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x2

    .line 123
    const/high16 v9, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lzpa;->a:Lmv5;

    .line 133
    .line 134
    return-object v0
.end method

.method public static final n()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lzpa;->b:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Storage"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lk29;

    .line 37
    .line 38
    invoke-direct {v0}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x40000000    # 2.0f

    .line 42
    .line 43
    const/high16 v3, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lk29;->g(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v5, -0x3f800000    # -4.0f

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Lk29;->p(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v6, 0x41800000    # 16.0f

    .line 57
    .line 58
    const/high16 v7, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-static {v0, v2, v6, v7}, Lus0;->u(Lk29;FFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v6, 0x41880000    # 17.0f

    .line 64
    .line 65
    invoke-static {v0, v7, v6, v2, v2}, Ld65;->C(Lk29;FFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v6, 0x41980000    # 19.0f

    .line 69
    .line 70
    const/high16 v8, -0x40000000    # -2.0f

    .line 71
    .line 72
    invoke-static {v0, v7, v6, v8}, Lus0;->u(Lk29;FFF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v7}, Lk29;->j(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v7}, Lk29;->p(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lk29;->g(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v6, 0x41b00000    # 22.0f

    .line 85
    .line 86
    invoke-static {v0, v6, v7, v2, v7}, Lus0;->z(Lk29;FFFF)V

    .line 87
    .line 88
    .line 89
    const/high16 v6, 0x40c00000    # 6.0f

    .line 90
    .line 91
    const/high16 v9, 0x40e00000    # 7.0f

    .line 92
    .line 93
    invoke-virtual {v0, v6, v9}, Lk29;->j(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v7, v9}, Lk29;->h(FF)V

    .line 97
    .line 98
    .line 99
    const/high16 v6, 0x40a00000    # 5.0f

    .line 100
    .line 101
    invoke-static {v0, v7, v6, v2, v2}, Lus0;->C(Lk29;FFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v6, 0x41600000    # 14.0f

    .line 105
    .line 106
    invoke-static {v0, v2, v6, v3, v5}, Ld65;->C(Lk29;FFFF)V

    .line 107
    .line 108
    .line 109
    const/high16 v3, 0x41200000    # 10.0f

    .line 110
    .line 111
    invoke-static {v0, v2, v3, v7}, Lus0;->u(Lk29;FFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v3, 0x41300000    # 11.0f

    .line 115
    .line 116
    invoke-static {v0, v7, v3, v2, v2}, Ld65;->C(Lk29;FFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v2, 0x41500000    # 13.0f

    .line 120
    .line 121
    invoke-static {v0, v7, v2, v8}, Lus0;->u(Lk29;FFF)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v10, 0x3800

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x2

    .line 134
    const/high16 v9, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lzpa;->b:Lmv5;

    .line 144
    .line 145
    return-object v0
.end method

.method public static final o(Lolb;I)Li40;
    .locals 4

    .line 1
    iget-object v0, p0, Lolb;->a:Li40;

    .line 2
    .line 3
    iget-object v1, p0, Lolb;->a:Li40;

    .line 4
    .line 5
    iget-wide v2, p0, Lolb;->b:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Lnmb;->e(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v2, v3}, Lnmb;->e(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int v3, v2, p1

    .line 16
    .line 17
    xor-int/2addr v2, v3

    .line 18
    xor-int/2addr p1, v3

    .line 19
    and-int/2addr p1, v2

    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, v1, Li40;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :cond_0
    iget-object p1, v1, Li40;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p0, p1}, Li40;->c(II)Li40;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final p(Lolb;I)Li40;
    .locals 4

    .line 1
    iget-object v0, p0, Lolb;->a:Li40;

    .line 2
    .line 3
    iget-wide v1, p0, Lolb;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Lnmb;->f(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int v3, p0, p1

    .line 10
    .line 11
    xor-int/2addr p1, p0

    .line 12
    xor-int/2addr p0, v3

    .line 13
    and-int/2addr p0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    move v3, p1

    .line 18
    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v1, v2}, Lnmb;->f(J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p0, p1}, Li40;->c(II)Li40;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final q()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lzpa;->c:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Timelapse"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x4181eb85    # 16.24f

    .line 37
    .line 38
    .line 39
    const v2, 0x40f851ec    # 7.76f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, 0x41400000    # 12.0f

    .line 47
    .line 48
    const/high16 v11, 0x40c00000    # 6.0f

    .line 49
    .line 50
    const v6, 0x41711eb8    # 15.07f

    .line 51
    .line 52
    .line 53
    const v7, 0x40d2e148    # 6.59f

    .line 54
    .line 55
    .line 56
    const v8, 0x4158a3d7    # 13.54f

    .line 57
    .line 58
    .line 59
    const/high16 v9, 0x40c00000    # 6.0f

    .line 60
    .line 61
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x40c00000    # 6.0f

    .line 65
    .line 66
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 67
    .line 68
    .line 69
    const v0, -0x3f7851ec    # -4.24f

    .line 70
    .line 71
    .line 72
    const v2, 0x4087ae14    # 4.24f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 76
    .line 77
    .line 78
    const v10, 0x4107d70a    # 8.49f

    .line 79
    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const v6, 0x4015c28f    # 2.34f

    .line 83
    .line 84
    .line 85
    const v7, 0x4015c28f    # 2.34f

    .line 86
    .line 87
    .line 88
    const v8, 0x40c47ae1    # 6.14f

    .line 89
    .line 90
    .line 91
    const v9, 0x4015c28f    # 2.34f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 95
    .line 96
    .line 97
    const v10, -0x43dc28f6    # -0.01f

    .line 98
    .line 99
    .line 100
    const v11, -0x3ef851ec    # -8.48f

    .line 101
    .line 102
    .line 103
    const v7, -0x3fea3d71    # -2.34f

    .line 104
    .line 105
    .line 106
    const v8, 0x4015c28f    # 2.34f

    .line 107
    .line 108
    .line 109
    const v9, -0x3f3b851f    # -6.14f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lk29;->c()V

    .line 116
    .line 117
    .line 118
    const/high16 v0, 0x41400000    # 12.0f

    .line 119
    .line 120
    const/high16 v2, 0x40000000    # 2.0f

    .line 121
    .line 122
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 123
    .line 124
    .line 125
    const/high16 v10, 0x40000000    # 2.0f

    .line 126
    .line 127
    const/high16 v11, 0x41400000    # 12.0f

    .line 128
    .line 129
    const v6, 0x40cf5c29    # 6.48f

    .line 130
    .line 131
    .line 132
    const/high16 v7, 0x40000000    # 2.0f

    .line 133
    .line 134
    const/high16 v8, 0x40000000    # 2.0f

    .line 135
    .line 136
    const v9, 0x40cf5c29    # 6.48f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 140
    .line 141
    .line 142
    const v3, 0x408f5c29    # 4.48f

    .line 143
    .line 144
    .line 145
    const/high16 v6, 0x41200000    # 10.0f

    .line 146
    .line 147
    invoke-virtual {v5, v3, v6, v6, v6}, Lk29;->n(FFFF)V

    .line 148
    .line 149
    .line 150
    const v3, -0x3f70a3d7    # -4.48f

    .line 151
    .line 152
    .line 153
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 154
    .line 155
    invoke-virtual {v5, v6, v3, v6, v7}, Lk29;->n(FFFF)V

    .line 156
    .line 157
    .line 158
    const v3, 0x418c28f6    # 17.52f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v3, v2, v0, v2}, Lk29;->m(FFFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Lk29;->c()V

    .line 165
    .line 166
    .line 167
    const/high16 v2, 0x41a00000    # 20.0f

    .line 168
    .line 169
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 170
    .line 171
    .line 172
    const/high16 v10, -0x3f000000    # -8.0f

    .line 173
    .line 174
    const/high16 v11, -0x3f000000    # -8.0f

    .line 175
    .line 176
    const v6, -0x3f728f5c    # -4.42f

    .line 177
    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    const/high16 v8, -0x3f000000    # -8.0f

    .line 181
    .line 182
    const v9, -0x3f9ae148    # -3.58f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 186
    .line 187
    .line 188
    const v0, 0x40651eb8    # 3.58f

    .line 189
    .line 190
    .line 191
    const/high16 v2, -0x3f000000    # -8.0f

    .line 192
    .line 193
    const/high16 v3, 0x41000000    # 8.0f

    .line 194
    .line 195
    invoke-virtual {v5, v0, v2, v3, v2}, Lk29;->n(FFFF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v3, v0, v3, v3}, Lk29;->n(FFFF)V

    .line 199
    .line 200
    .line 201
    const v0, -0x3f9ae148    # -3.58f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v0, v3, v2, v3}, Lk29;->n(FFFF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Lk29;->c()V

    .line 208
    .line 209
    .line 210
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 211
    .line 212
    const/16 v10, 0x3800

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    const/high16 v6, 0x3f800000    # 1.0f

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v8, 0x2

    .line 220
    const/high16 v9, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Lzpa;->c:Lmv5;

    .line 230
    .line 231
    return-object v0
.end method

.method public static final r()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lzpa;->d:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Undo"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41480000    # 12.5f

    .line 37
    .line 38
    const/high16 v2, 0x41000000    # 8.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v10, -0x3f233333    # -6.9f

    .line 45
    .line 46
    .line 47
    const v11, 0x40266666    # 2.6f

    .line 48
    .line 49
    .line 50
    const v6, -0x3fd66666    # -2.65f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const v8, -0x3f5e6666    # -5.05f

    .line 55
    .line 56
    .line 57
    const v9, 0x3f7d70a4    # 0.99f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x40000000    # 2.0f

    .line 64
    .line 65
    const/high16 v2, 0x40e00000    # 7.0f

    .line 66
    .line 67
    const/high16 v3, 0x41100000    # 9.0f

    .line 68
    .line 69
    invoke-static {v5, v0, v2, v3, v3}, Lus0;->A(Lk29;FFFF)V

    .line 70
    .line 71
    .line 72
    const v0, -0x3f9851ec    # -3.62f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 76
    .line 77
    .line 78
    const v10, 0x40a3d70a    # 5.12f

    .line 79
    .line 80
    .line 81
    const v11, -0x400f5c29    # -1.88f

    .line 82
    .line 83
    .line 84
    const v6, 0x3fb1eb85    # 1.39f

    .line 85
    .line 86
    .line 87
    const v7, -0x406b851f    # -1.16f

    .line 88
    .line 89
    .line 90
    const v8, 0x404a3d71    # 3.16f

    .line 91
    .line 92
    .line 93
    const v9, -0x400f5c29    # -1.88f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 97
    .line 98
    .line 99
    const v10, 0x40f33333    # 7.6f

    .line 100
    .line 101
    .line 102
    const/high16 v11, 0x40b00000    # 5.5f

    .line 103
    .line 104
    const v6, 0x40628f5c    # 3.54f

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const v8, 0x40d1999a    # 6.55f

    .line 109
    .line 110
    .line 111
    const v9, 0x4013d70a    # 2.31f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const v0, 0x4017ae14    # 2.37f

    .line 118
    .line 119
    .line 120
    const v2, -0x40b851ec    # -0.78f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 124
    .line 125
    .line 126
    const/high16 v10, 0x41480000    # 12.5f

    .line 127
    .line 128
    const/high16 v11, 0x41000000    # 8.0f

    .line 129
    .line 130
    const v6, 0x41a8a3d7    # 21.08f

    .line 131
    .line 132
    .line 133
    const v7, 0x41307ae1    # 11.03f

    .line 134
    .line 135
    .line 136
    const v8, 0x41893333    # 17.15f

    .line 137
    .line 138
    .line 139
    const/high16 v9, 0x41000000    # 8.0f

    .line 140
    .line 141
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lk29;->c()V

    .line 145
    .line 146
    .line 147
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 148
    .line 149
    const/16 v10, 0x3800

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/high16 v6, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x2

    .line 157
    const/high16 v9, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lzpa;->d:Lmv5;

    .line 167
    .line 168
    return-object v0
.end method

.method public static s(IZLon2;Lon2;Z)V
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    iget v2, p3, Lon2;->d:I

    .line 5
    .line 6
    iget v3, p3, Lon2;->b:I

    .line 7
    .line 8
    sub-int v6, v2, v3

    .line 9
    .line 10
    invoke-virtual {p2}, Lon2;->a()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne v2, v6, :cond_9

    .line 15
    .line 16
    invoke-virtual {p2}, Lon2;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v2, v6, :cond_8

    .line 21
    .line 22
    new-instance v7, Lon2;

    .line 23
    .line 24
    iget-object v2, p3, Lon2;->a:Lmc7;

    .line 25
    .line 26
    check-cast v2, Ldq4;

    .line 27
    .line 28
    invoke-direct {v7, v2}, Lon2;-><init>(Ldq4;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lon2;

    .line 32
    .line 33
    iget-object v3, p2, Lon2;->a:Lmc7;

    .line 34
    .line 35
    check-cast v3, Ldq4;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lon2;-><init>(Ldq4;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lon2;

    .line 41
    .line 42
    iget-object v4, p3, Lon2;->a:Lmc7;

    .line 43
    .line 44
    check-cast v4, Ldq4;

    .line 45
    .line 46
    invoke-direct {v3, v4}, Lon2;-><init>(Ldq4;)V

    .line 47
    .line 48
    .line 49
    if-eqz p4, :cond_0

    .line 50
    .line 51
    move v8, p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    rem-int v1, v6, p0

    .line 54
    .line 55
    sub-int v1, v6, v1

    .line 56
    .line 57
    if-ne v1, v6, :cond_1

    .line 58
    .line 59
    if-lt v6, p0, :cond_1

    .line 60
    .line 61
    sub-int/2addr v1, p0

    .line 62
    :cond_1
    neg-int v4, p0

    .line 63
    move v8, v4

    .line 64
    :goto_0
    move v9, v1

    .line 65
    :goto_1
    if-eqz p4, :cond_2

    .line 66
    .line 67
    if-lt v9, v6, :cond_3

    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_2
    if-gez v9, :cond_3

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_3
    sub-int v1, v6, v9

    .line 76
    .line 77
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget v4, p2, Lon2;->c:I

    .line 82
    .line 83
    add-int/2addr v4, v9

    .line 84
    iput v4, v2, Lon2;->c:I

    .line 85
    .line 86
    add-int/2addr v4, v1

    .line 87
    iput v4, v2, Lon2;->e:I

    .line 88
    .line 89
    iget v4, p2, Lon2;->b:I

    .line 90
    .line 91
    add-int/2addr v4, v9

    .line 92
    iput v4, v2, Lon2;->b:I

    .line 93
    .line 94
    add-int/2addr v4, v1

    .line 95
    iput v4, v2, Lon2;->d:I

    .line 96
    .line 97
    iget v4, p3, Lon2;->c:I

    .line 98
    .line 99
    iput v4, v3, Lon2;->c:I

    .line 100
    .line 101
    iget v4, p3, Lon2;->e:I

    .line 102
    .line 103
    iput v4, v3, Lon2;->e:I

    .line 104
    .line 105
    iget v4, p3, Lon2;->b:I

    .line 106
    .line 107
    add-int/2addr v4, v9

    .line 108
    iput v4, v3, Lon2;->b:I

    .line 109
    .line 110
    add-int/2addr v4, v1

    .line 111
    iput v4, v3, Lon2;->d:I

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    const/4 v5, 0x0

    .line 115
    move v0, p0

    .line 116
    move v4, p4

    .line 117
    invoke-static/range {v0 .. v5}, Lzpa;->t(IZLon2;Lon2;ZZ)V

    .line 118
    .line 119
    .line 120
    if-eqz p4, :cond_4

    .line 121
    .line 122
    iget v1, v2, Lon2;->d:I

    .line 123
    .line 124
    iget v4, p2, Lon2;->d:I

    .line 125
    .line 126
    if-ge v1, v4, :cond_7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget v1, v2, Lon2;->b:I

    .line 130
    .line 131
    if-lez v1, :cond_7

    .line 132
    .line 133
    :goto_2
    if-eqz p4, :cond_5

    .line 134
    .line 135
    iget v1, v2, Lon2;->e:I

    .line 136
    .line 137
    iput v1, v2, Lon2;->c:I

    .line 138
    .line 139
    add-int/2addr v1, p0

    .line 140
    iget v4, p2, Lon2;->e:I

    .line 141
    .line 142
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, v2, Lon2;->e:I

    .line 147
    .line 148
    iget v1, p2, Lon2;->b:I

    .line 149
    .line 150
    iput v1, v2, Lon2;->b:I

    .line 151
    .line 152
    iget v1, p3, Lon2;->b:I

    .line 153
    .line 154
    iput v1, v3, Lon2;->b:I

    .line 155
    .line 156
    iget v1, v3, Lon2;->d:I

    .line 157
    .line 158
    iput v1, v7, Lon2;->b:I

    .line 159
    .line 160
    add-int/2addr v1, p0

    .line 161
    iget v4, p3, Lon2;->d:I

    .line 162
    .line 163
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iput v1, v7, Lon2;->d:I

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    iget v1, v2, Lon2;->b:I

    .line 171
    .line 172
    iput v1, v2, Lon2;->d:I

    .line 173
    .line 174
    sub-int/2addr v1, p0

    .line 175
    iput v1, v2, Lon2;->b:I

    .line 176
    .line 177
    iget v1, p2, Lon2;->e:I

    .line 178
    .line 179
    iput v1, v2, Lon2;->e:I

    .line 180
    .line 181
    iget v1, p3, Lon2;->d:I

    .line 182
    .line 183
    iput v1, v3, Lon2;->d:I

    .line 184
    .line 185
    iget v1, v3, Lon2;->b:I

    .line 186
    .line 187
    sub-int/2addr v1, p0

    .line 188
    iput v1, v7, Lon2;->b:I

    .line 189
    .line 190
    iget v1, v3, Lon2;->b:I

    .line 191
    .line 192
    iput v1, v7, Lon2;->d:I

    .line 193
    .line 194
    :goto_3
    iget v1, p3, Lon2;->c:I

    .line 195
    .line 196
    :goto_4
    iget v4, p3, Lon2;->e:I

    .line 197
    .line 198
    if-ge v1, v4, :cond_7

    .line 199
    .line 200
    iput v1, v3, Lon2;->c:I

    .line 201
    .line 202
    add-int/2addr v1, p0

    .line 203
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    iput v4, v3, Lon2;->e:I

    .line 208
    .line 209
    iget v5, v3, Lon2;->c:I

    .line 210
    .line 211
    iput v5, v7, Lon2;->c:I

    .line 212
    .line 213
    iput v4, v7, Lon2;->e:I

    .line 214
    .line 215
    if-eqz p4, :cond_6

    .line 216
    .line 217
    invoke-static {p0, v2, v3, v7}, Lns2;->e0(ILon2;Lon2;Lon2;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_6
    invoke-static {p0, v2, v3, v7}, Lns2;->d0(ILon2;Lon2;Lon2;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    add-int/2addr v9, v8

    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_8
    const-string v0, "Number of rows in R must be equal to the number of rows in B"

    .line 229
    .line 230
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_9
    const-string v0, "Number of columns in R must be equal to the number of rows in B"

    .line 235
    .line 236
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_a
    new-instance v6, Lon2;

    .line 241
    .line 242
    iget-object v2, p3, Lon2;->a:Lmc7;

    .line 243
    .line 244
    check-cast v2, Ldq4;

    .line 245
    .line 246
    invoke-direct {v6, v2}, Lon2;-><init>(Ldq4;)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lon2;

    .line 250
    .line 251
    iget-object v3, p2, Lon2;->a:Lmc7;

    .line 252
    .line 253
    check-cast v3, Ldq4;

    .line 254
    .line 255
    invoke-direct {v2, v3}, Lon2;-><init>(Ldq4;)V

    .line 256
    .line 257
    .line 258
    new-instance v3, Lon2;

    .line 259
    .line 260
    iget-object v4, p3, Lon2;->a:Lmc7;

    .line 261
    .line 262
    check-cast v4, Ldq4;

    .line 263
    .line 264
    invoke-direct {v3, v4}, Lon2;-><init>(Ldq4;)V

    .line 265
    .line 266
    .line 267
    iget v4, p3, Lon2;->d:I

    .line 268
    .line 269
    iget v5, p3, Lon2;->b:I

    .line 270
    .line 271
    sub-int v7, v4, v5

    .line 272
    .line 273
    if-eqz p4, :cond_c

    .line 274
    .line 275
    rem-int v1, v7, p0

    .line 276
    .line 277
    sub-int v1, v7, v1

    .line 278
    .line 279
    if-ne v1, v7, :cond_b

    .line 280
    .line 281
    if-lt v7, p0, :cond_b

    .line 282
    .line 283
    sub-int/2addr v1, p0

    .line 284
    :cond_b
    neg-int v4, p0

    .line 285
    move v8, v4

    .line 286
    goto :goto_5

    .line 287
    :cond_c
    move v8, p0

    .line 288
    :goto_5
    move v9, v1

    .line 289
    :goto_6
    if-eqz p4, :cond_d

    .line 290
    .line 291
    if-gez v9, :cond_e

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_d
    if-lt v9, v7, :cond_e

    .line 295
    .line 296
    :goto_7
    return-void

    .line 297
    :cond_e
    sub-int v1, v7, v9

    .line 298
    .line 299
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    iget v4, p2, Lon2;->c:I

    .line 304
    .line 305
    add-int/2addr v4, v9

    .line 306
    iput v4, v2, Lon2;->c:I

    .line 307
    .line 308
    add-int/2addr v4, v1

    .line 309
    iput v4, v2, Lon2;->e:I

    .line 310
    .line 311
    iget v4, p2, Lon2;->b:I

    .line 312
    .line 313
    add-int/2addr v4, v9

    .line 314
    iput v4, v2, Lon2;->b:I

    .line 315
    .line 316
    add-int/2addr v4, v1

    .line 317
    iput v4, v2, Lon2;->d:I

    .line 318
    .line 319
    iget v4, p3, Lon2;->c:I

    .line 320
    .line 321
    iput v4, v3, Lon2;->c:I

    .line 322
    .line 323
    iget v4, p3, Lon2;->e:I

    .line 324
    .line 325
    iput v4, v3, Lon2;->e:I

    .line 326
    .line 327
    iget v4, p3, Lon2;->b:I

    .line 328
    .line 329
    add-int/2addr v4, v9

    .line 330
    iput v4, v3, Lon2;->b:I

    .line 331
    .line 332
    add-int/2addr v4, v1

    .line 333
    iput v4, v3, Lon2;->d:I

    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    const/4 v5, 0x0

    .line 337
    move v0, p0

    .line 338
    move v4, p4

    .line 339
    invoke-static/range {v0 .. v5}, Lzpa;->t(IZLon2;Lon2;ZZ)V

    .line 340
    .line 341
    .line 342
    if-eqz p4, :cond_f

    .line 343
    .line 344
    iget v1, v2, Lon2;->b:I

    .line 345
    .line 346
    if-lez v1, :cond_12

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_f
    iget v1, v2, Lon2;->d:I

    .line 350
    .line 351
    iget v4, p2, Lon2;->d:I

    .line 352
    .line 353
    if-ge v1, v4, :cond_12

    .line 354
    .line 355
    :goto_8
    if-eqz p4, :cond_10

    .line 356
    .line 357
    iget v1, v2, Lon2;->c:I

    .line 358
    .line 359
    iput v1, v2, Lon2;->e:I

    .line 360
    .line 361
    sub-int/2addr v1, p0

    .line 362
    iput v1, v2, Lon2;->c:I

    .line 363
    .line 364
    iget v1, p2, Lon2;->d:I

    .line 365
    .line 366
    iput v1, v2, Lon2;->d:I

    .line 367
    .line 368
    iget v1, p3, Lon2;->d:I

    .line 369
    .line 370
    iput v1, v3, Lon2;->d:I

    .line 371
    .line 372
    iget v1, v3, Lon2;->b:I

    .line 373
    .line 374
    sub-int/2addr v1, p0

    .line 375
    iput v1, v6, Lon2;->b:I

    .line 376
    .line 377
    iget v1, v3, Lon2;->b:I

    .line 378
    .line 379
    iput v1, v6, Lon2;->d:I

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_10
    iget v1, v2, Lon2;->d:I

    .line 383
    .line 384
    iput v1, v2, Lon2;->b:I

    .line 385
    .line 386
    add-int/2addr v1, p0

    .line 387
    iget v4, p2, Lon2;->d:I

    .line 388
    .line 389
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    iput v1, v2, Lon2;->d:I

    .line 394
    .line 395
    iget v1, p2, Lon2;->c:I

    .line 396
    .line 397
    iput v1, v2, Lon2;->c:I

    .line 398
    .line 399
    iget v1, p3, Lon2;->b:I

    .line 400
    .line 401
    iput v1, v3, Lon2;->b:I

    .line 402
    .line 403
    iget v1, v3, Lon2;->d:I

    .line 404
    .line 405
    iput v1, v6, Lon2;->b:I

    .line 406
    .line 407
    add-int/2addr v1, p0

    .line 408
    iget v4, p3, Lon2;->d:I

    .line 409
    .line 410
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    iput v1, v6, Lon2;->d:I

    .line 415
    .line 416
    :goto_9
    iget v1, p3, Lon2;->c:I

    .line 417
    .line 418
    :goto_a
    iget v4, p3, Lon2;->e:I

    .line 419
    .line 420
    if-ge v1, v4, :cond_12

    .line 421
    .line 422
    iput v1, v3, Lon2;->c:I

    .line 423
    .line 424
    add-int/2addr v1, p0

    .line 425
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    iput v4, v3, Lon2;->e:I

    .line 430
    .line 431
    iget v5, v3, Lon2;->c:I

    .line 432
    .line 433
    iput v5, v6, Lon2;->c:I

    .line 434
    .line 435
    iput v4, v6, Lon2;->e:I

    .line 436
    .line 437
    if-eqz p4, :cond_11

    .line 438
    .line 439
    invoke-static {p0, v2, v3, v6}, Lns2;->e0(ILon2;Lon2;Lon2;)V

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_11
    invoke-static {p0, v2, v3, v6}, Lns2;->d0(ILon2;Lon2;Lon2;)V

    .line 444
    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_12
    add-int/2addr v9, v8

    .line 448
    goto/16 :goto_6
.end method

.method public static t(IZLon2;Lon2;ZZ)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v1, Lon2;->d:I

    .line 8
    .line 9
    iget v4, v1, Lon2;->b:I

    .line 10
    .line 11
    sub-int/2addr v3, v4

    .line 12
    if-gt v3, v0, :cond_39

    .line 13
    .line 14
    iget-object v5, v1, Lon2;->a:Lmc7;

    .line 15
    .line 16
    check-cast v5, Ldq4;

    .line 17
    .line 18
    iget v5, v5, Ldq4;->i:I

    .line 19
    .line 20
    sub-int/2addr v5, v4

    .line 21
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, v1, Lon2;->a:Lmc7;

    .line 26
    .line 27
    check-cast v5, Ldq4;

    .line 28
    .line 29
    iget v5, v5, Ldq4;->j:I

    .line 30
    .line 31
    iget v6, v1, Lon2;->c:I

    .line 32
    .line 33
    sub-int/2addr v5, v6

    .line 34
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget v6, v1, Lon2;->b:I

    .line 39
    .line 40
    iget-object v7, v1, Lon2;->a:Lmc7;

    .line 41
    .line 42
    check-cast v7, Ldq4;

    .line 43
    .line 44
    iget v8, v7, Ldq4;->j:I

    .line 45
    .line 46
    mul-int/2addr v6, v8

    .line 47
    iget v1, v1, Lon2;->c:I

    .line 48
    .line 49
    mul-int/2addr v1, v4

    .line 50
    add-int/2addr v1, v6

    .line 51
    iget-object v6, v7, Ldq4;->f:[F

    .line 52
    .line 53
    iget-object v7, v2, Lon2;->a:Lmc7;

    .line 54
    .line 55
    check-cast v7, Ldq4;

    .line 56
    .line 57
    iget-object v7, v7, Ldq4;->f:[F

    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    const/4 v9, 0x2

    .line 61
    const/4 v11, 0x1

    .line 62
    if-eqz p5, :cond_1b

    .line 63
    .line 64
    iget v3, v2, Lon2;->b:I

    .line 65
    .line 66
    if-eqz p1, :cond_d

    .line 67
    .line 68
    if-eqz p4, :cond_6

    .line 69
    .line 70
    :goto_0
    iget v5, v2, Lon2;->d:I

    .line 71
    .line 72
    if-ge v3, v5, :cond_37

    .line 73
    .line 74
    add-int v12, v3, v0

    .line 75
    .line 76
    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sub-int/2addr v5, v3

    .line 81
    iget-object v13, v2, Lon2;->a:Lmc7;

    .line 82
    .line 83
    check-cast v13, Ldq4;

    .line 84
    .line 85
    iget v13, v13, Ldq4;->j:I

    .line 86
    .line 87
    mul-int/2addr v3, v13

    .line 88
    iget v13, v2, Lon2;->c:I

    .line 89
    .line 90
    mul-int/2addr v13, v5

    .line 91
    add-int/2addr v13, v3

    .line 92
    const/4 v3, 0x0

    .line 93
    :goto_1
    add-int/lit8 v14, v3, 0x4

    .line 94
    .line 95
    if-gt v14, v5, :cond_2

    .line 96
    .line 97
    mul-int v15, v3, v4

    .line 98
    .line 99
    add-int/2addr v15, v13

    .line 100
    invoke-static {v3, v11, v4, v13}, Lrt8;->D(IIII)I

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    invoke-static {v3, v9, v4, v13}, Lrt8;->D(IIII)I

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    invoke-static {v3, v8, v4, v13}, Lrt8;->D(IIII)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/4 v10, 0x0

    .line 113
    :goto_2
    if-ge v10, v4, :cond_1

    .line 114
    .line 115
    add-int v18, v15, v10

    .line 116
    .line 117
    aget v19, v7, v18

    .line 118
    .line 119
    add-int v20, v16, v10

    .line 120
    .line 121
    aget v21, v7, v20

    .line 122
    .line 123
    add-int v22, v17, v10

    .line 124
    .line 125
    aget v23, v7, v22

    .line 126
    .line 127
    add-int v24, v3, v10

    .line 128
    .line 129
    aget v25, v7, v24

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    :goto_3
    if-ge v8, v10, :cond_0

    .line 133
    .line 134
    invoke-static {v8, v4, v1, v10}, Lus0;->f(IIII)I

    .line 135
    .line 136
    .line 137
    move-result v27

    .line 138
    aget v27, v6, v27

    .line 139
    .line 140
    add-int v28, v15, v8

    .line 141
    .line 142
    aget v28, v7, v28

    .line 143
    .line 144
    mul-float v28, v28, v27

    .line 145
    .line 146
    sub-float v19, v19, v28

    .line 147
    .line 148
    add-int v28, v16, v8

    .line 149
    .line 150
    aget v28, v7, v28

    .line 151
    .line 152
    mul-float v28, v28, v27

    .line 153
    .line 154
    sub-float v21, v21, v28

    .line 155
    .line 156
    add-int v28, v17, v8

    .line 157
    .line 158
    aget v28, v7, v28

    .line 159
    .line 160
    mul-float v28, v28, v27

    .line 161
    .line 162
    sub-float v23, v23, v28

    .line 163
    .line 164
    add-int v28, v3, v8

    .line 165
    .line 166
    aget v28, v7, v28

    .line 167
    .line 168
    mul-float v27, v27, v28

    .line 169
    .line 170
    sub-float v25, v25, v27

    .line 171
    .line 172
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_0
    invoke-static {v10, v4, v1, v10}, Lus0;->f(IIII)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    aget v8, v6, v8

    .line 180
    .line 181
    div-float v19, v19, v8

    .line 182
    .line 183
    aput v19, v7, v18

    .line 184
    .line 185
    div-float v21, v21, v8

    .line 186
    .line 187
    aput v21, v7, v20

    .line 188
    .line 189
    div-float v23, v23, v8

    .line 190
    .line 191
    aput v23, v7, v22

    .line 192
    .line 193
    div-float v25, v25, v8

    .line 194
    .line 195
    aput v25, v7, v24

    .line 196
    .line 197
    add-int/lit8 v10, v10, 0x1

    .line 198
    .line 199
    const/4 v8, 0x3

    .line 200
    goto :goto_2

    .line 201
    :cond_1
    move v3, v14

    .line 202
    goto :goto_1

    .line 203
    :cond_2
    :goto_4
    if-ge v3, v5, :cond_5

    .line 204
    .line 205
    mul-int v8, v3, v4

    .line 206
    .line 207
    add-int/2addr v8, v13

    .line 208
    const/4 v10, 0x0

    .line 209
    :goto_5
    if-ge v10, v4, :cond_4

    .line 210
    .line 211
    add-int v14, v8, v10

    .line 212
    .line 213
    aget v15, v7, v14

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    :goto_6
    if-ge v9, v10, :cond_3

    .line 217
    .line 218
    invoke-static {v9, v4, v1, v10}, Lus0;->f(IIII)I

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    aget v17, v6, v17

    .line 223
    .line 224
    add-int v18, v8, v9

    .line 225
    .line 226
    aget v18, v7, v18

    .line 227
    .line 228
    mul-float v17, v17, v18

    .line 229
    .line 230
    sub-float v15, v15, v17

    .line 231
    .line 232
    add-int/lit8 v9, v9, 0x1

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_3
    invoke-static {v10, v4, v1, v10}, Lus0;->f(IIII)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    aget v9, v6, v9

    .line 240
    .line 241
    div-float/2addr v15, v9

    .line 242
    aput v15, v7, v14

    .line 243
    .line 244
    add-int/lit8 v10, v10, 0x1

    .line 245
    .line 246
    const/4 v9, 0x2

    .line 247
    goto :goto_5

    .line 248
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 249
    .line 250
    const/4 v9, 0x2

    .line 251
    goto :goto_4

    .line 252
    :cond_5
    move v3, v12

    .line 253
    const/4 v8, 0x3

    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_6
    :goto_7
    iget v5, v2, Lon2;->d:I

    .line 257
    .line 258
    if-ge v3, v5, :cond_37

    .line 259
    .line 260
    add-int v8, v3, v0

    .line 261
    .line 262
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    sub-int/2addr v5, v3

    .line 267
    iget-object v9, v2, Lon2;->a:Lmc7;

    .line 268
    .line 269
    check-cast v9, Ldq4;

    .line 270
    .line 271
    iget v9, v9, Ldq4;->j:I

    .line 272
    .line 273
    mul-int/2addr v3, v9

    .line 274
    iget v9, v2, Lon2;->c:I

    .line 275
    .line 276
    mul-int/2addr v9, v5

    .line 277
    add-int/2addr v9, v3

    .line 278
    const/4 v3, 0x0

    .line 279
    :goto_8
    add-int/lit8 v10, v3, 0x4

    .line 280
    .line 281
    if-gt v10, v5, :cond_9

    .line 282
    .line 283
    add-int/lit8 v12, v4, -0x1

    .line 284
    .line 285
    :goto_9
    if-ltz v12, :cond_8

    .line 286
    .line 287
    mul-int v13, v3, v4

    .line 288
    .line 289
    add-int/2addr v13, v9

    .line 290
    invoke-static {v3, v11, v4, v9}, Lrt8;->D(IIII)I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    const/4 v15, 0x2

    .line 295
    invoke-static {v3, v15, v4, v9}, Lrt8;->D(IIII)I

    .line 296
    .line 297
    .line 298
    move-result v17

    .line 299
    const/4 v15, 0x3

    .line 300
    invoke-static {v3, v15, v4, v9}, Lrt8;->D(IIII)I

    .line 301
    .line 302
    .line 303
    move-result v18

    .line 304
    add-int v15, v13, v12

    .line 305
    .line 306
    aget v19, v7, v15

    .line 307
    .line 308
    add-int v20, v14, v12

    .line 309
    .line 310
    aget v21, v7, v20

    .line 311
    .line 312
    add-int v22, v17, v12

    .line 313
    .line 314
    aget v23, v7, v22

    .line 315
    .line 316
    add-int v24, v18, v12

    .line 317
    .line 318
    aget v25, v7, v24

    .line 319
    .line 320
    add-int/lit8 v27, v12, 0x1

    .line 321
    .line 322
    move/from16 v11, v27

    .line 323
    .line 324
    :goto_a
    if-ge v11, v4, :cond_7

    .line 325
    .line 326
    invoke-static {v12, v4, v1, v11}, Lus0;->f(IIII)I

    .line 327
    .line 328
    .line 329
    move-result v28

    .line 330
    aget v28, v6, v28

    .line 331
    .line 332
    add-int v29, v13, v11

    .line 333
    .line 334
    aget v29, v7, v29

    .line 335
    .line 336
    mul-float v29, v29, v28

    .line 337
    .line 338
    sub-float v19, v19, v29

    .line 339
    .line 340
    add-int v29, v14, v11

    .line 341
    .line 342
    aget v29, v7, v29

    .line 343
    .line 344
    mul-float v29, v29, v28

    .line 345
    .line 346
    sub-float v21, v21, v29

    .line 347
    .line 348
    add-int v29, v17, v11

    .line 349
    .line 350
    aget v29, v7, v29

    .line 351
    .line 352
    mul-float v29, v29, v28

    .line 353
    .line 354
    sub-float v23, v23, v29

    .line 355
    .line 356
    add-int v29, v18, v11

    .line 357
    .line 358
    aget v29, v7, v29

    .line 359
    .line 360
    mul-float v28, v28, v29

    .line 361
    .line 362
    sub-float v25, v25, v28

    .line 363
    .line 364
    add-int/lit8 v11, v11, 0x1

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_7
    invoke-static {v12, v4, v1, v12}, Lus0;->f(IIII)I

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    aget v11, v6, v11

    .line 372
    .line 373
    div-float v19, v19, v11

    .line 374
    .line 375
    aput v19, v7, v15

    .line 376
    .line 377
    div-float v21, v21, v11

    .line 378
    .line 379
    aput v21, v7, v20

    .line 380
    .line 381
    div-float v23, v23, v11

    .line 382
    .line 383
    aput v23, v7, v22

    .line 384
    .line 385
    div-float v25, v25, v11

    .line 386
    .line 387
    aput v25, v7, v24

    .line 388
    .line 389
    add-int/lit8 v12, v12, -0x1

    .line 390
    .line 391
    const/4 v11, 0x1

    .line 392
    goto :goto_9

    .line 393
    :cond_8
    move v3, v10

    .line 394
    goto :goto_8

    .line 395
    :cond_9
    :goto_b
    if-ge v3, v5, :cond_c

    .line 396
    .line 397
    add-int/lit8 v10, v4, -0x1

    .line 398
    .line 399
    :goto_c
    if-ltz v10, :cond_b

    .line 400
    .line 401
    mul-int v11, v3, v4

    .line 402
    .line 403
    add-int/2addr v11, v9

    .line 404
    add-int v12, v11, v10

    .line 405
    .line 406
    aget v13, v7, v12

    .line 407
    .line 408
    add-int/lit8 v14, v10, 0x1

    .line 409
    .line 410
    :goto_d
    if-ge v14, v4, :cond_a

    .line 411
    .line 412
    invoke-static {v10, v4, v1, v14}, Lus0;->f(IIII)I

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    aget v15, v6, v15

    .line 417
    .line 418
    add-int v17, v11, v14

    .line 419
    .line 420
    aget v17, v7, v17

    .line 421
    .line 422
    mul-float v15, v15, v17

    .line 423
    .line 424
    sub-float/2addr v13, v15

    .line 425
    add-int/lit8 v14, v14, 0x1

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_a
    invoke-static {v10, v4, v1, v10}, Lus0;->f(IIII)I

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    aget v11, v6, v11

    .line 433
    .line 434
    div-float/2addr v13, v11

    .line 435
    aput v13, v7, v12

    .line 436
    .line 437
    add-int/lit8 v10, v10, -0x1

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_c
    move v3, v8

    .line 444
    const/4 v11, 0x1

    .line 445
    goto/16 :goto_7

    .line 446
    .line 447
    :cond_d
    if-eqz p4, :cond_14

    .line 448
    .line 449
    :goto_e
    iget v5, v2, Lon2;->d:I

    .line 450
    .line 451
    if-ge v3, v5, :cond_37

    .line 452
    .line 453
    add-int v8, v3, v0

    .line 454
    .line 455
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    sub-int/2addr v5, v3

    .line 460
    iget-object v9, v2, Lon2;->a:Lmc7;

    .line 461
    .line 462
    check-cast v9, Ldq4;

    .line 463
    .line 464
    iget v9, v9, Ldq4;->j:I

    .line 465
    .line 466
    mul-int/2addr v3, v9

    .line 467
    iget v9, v2, Lon2;->c:I

    .line 468
    .line 469
    mul-int/2addr v9, v5

    .line 470
    add-int/2addr v9, v3

    .line 471
    const/4 v3, 0x0

    .line 472
    :goto_f
    add-int/lit8 v10, v3, 0x4

    .line 473
    .line 474
    if-gt v10, v5, :cond_10

    .line 475
    .line 476
    mul-int v11, v3, v4

    .line 477
    .line 478
    add-int/2addr v11, v9

    .line 479
    const/4 v12, 0x1

    .line 480
    invoke-static {v3, v12, v4, v9}, Lrt8;->D(IIII)I

    .line 481
    .line 482
    .line 483
    move-result v13

    .line 484
    const/4 v15, 0x2

    .line 485
    invoke-static {v3, v15, v4, v9}, Lrt8;->D(IIII)I

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    const/4 v15, 0x3

    .line 490
    invoke-static {v3, v15, v4, v9}, Lrt8;->D(IIII)I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    add-int/lit8 v14, v4, -0x1

    .line 495
    .line 496
    :goto_10
    if-ltz v14, :cond_f

    .line 497
    .line 498
    add-int v15, v11, v14

    .line 499
    .line 500
    aget v17, v7, v15

    .line 501
    .line 502
    add-int v18, v13, v14

    .line 503
    .line 504
    aget v19, v7, v18

    .line 505
    .line 506
    add-int v20, v12, v14

    .line 507
    .line 508
    aget v21, v7, v20

    .line 509
    .line 510
    add-int v22, v3, v14

    .line 511
    .line 512
    aget v23, v7, v22

    .line 513
    .line 514
    add-int/lit8 v24, v14, 0x1

    .line 515
    .line 516
    move/from16 v0, v24

    .line 517
    .line 518
    :goto_11
    if-ge v0, v4, :cond_e

    .line 519
    .line 520
    invoke-static {v0, v4, v1, v14}, Lus0;->f(IIII)I

    .line 521
    .line 522
    .line 523
    move-result v24

    .line 524
    aget v24, v6, v24

    .line 525
    .line 526
    add-int v25, v11, v0

    .line 527
    .line 528
    aget v25, v7, v25

    .line 529
    .line 530
    mul-float v25, v25, v24

    .line 531
    .line 532
    sub-float v17, v17, v25

    .line 533
    .line 534
    add-int v25, v13, v0

    .line 535
    .line 536
    aget v25, v7, v25

    .line 537
    .line 538
    mul-float v25, v25, v24

    .line 539
    .line 540
    sub-float v19, v19, v25

    .line 541
    .line 542
    add-int v25, v12, v0

    .line 543
    .line 544
    aget v25, v7, v25

    .line 545
    .line 546
    mul-float v25, v25, v24

    .line 547
    .line 548
    sub-float v21, v21, v25

    .line 549
    .line 550
    add-int v25, v3, v0

    .line 551
    .line 552
    aget v25, v7, v25

    .line 553
    .line 554
    mul-float v24, v24, v25

    .line 555
    .line 556
    sub-float v23, v23, v24

    .line 557
    .line 558
    add-int/lit8 v0, v0, 0x1

    .line 559
    .line 560
    goto :goto_11

    .line 561
    :cond_e
    invoke-static {v14, v4, v1, v14}, Lus0;->f(IIII)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    aget v0, v6, v0

    .line 566
    .line 567
    div-float v17, v17, v0

    .line 568
    .line 569
    aput v17, v7, v15

    .line 570
    .line 571
    div-float v19, v19, v0

    .line 572
    .line 573
    aput v19, v7, v18

    .line 574
    .line 575
    div-float v21, v21, v0

    .line 576
    .line 577
    aput v21, v7, v20

    .line 578
    .line 579
    div-float v23, v23, v0

    .line 580
    .line 581
    aput v23, v7, v22

    .line 582
    .line 583
    add-int/lit8 v14, v14, -0x1

    .line 584
    .line 585
    move/from16 v0, p0

    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_f
    move/from16 v0, p0

    .line 589
    .line 590
    move v3, v10

    .line 591
    goto :goto_f

    .line 592
    :cond_10
    :goto_12
    if-ge v3, v5, :cond_13

    .line 593
    .line 594
    mul-int v0, v3, v4

    .line 595
    .line 596
    add-int/2addr v0, v9

    .line 597
    add-int/lit8 v10, v4, -0x1

    .line 598
    .line 599
    :goto_13
    if-ltz v10, :cond_12

    .line 600
    .line 601
    add-int v11, v0, v10

    .line 602
    .line 603
    aget v12, v7, v11

    .line 604
    .line 605
    add-int/lit8 v13, v10, 0x1

    .line 606
    .line 607
    :goto_14
    if-ge v13, v4, :cond_11

    .line 608
    .line 609
    invoke-static {v13, v4, v1, v10}, Lus0;->f(IIII)I

    .line 610
    .line 611
    .line 612
    move-result v14

    .line 613
    aget v14, v6, v14

    .line 614
    .line 615
    add-int v15, v0, v13

    .line 616
    .line 617
    aget v15, v7, v15

    .line 618
    .line 619
    mul-float/2addr v14, v15

    .line 620
    sub-float/2addr v12, v14

    .line 621
    add-int/lit8 v13, v13, 0x1

    .line 622
    .line 623
    goto :goto_14

    .line 624
    :cond_11
    invoke-static {v10, v4, v1, v10}, Lus0;->f(IIII)I

    .line 625
    .line 626
    .line 627
    move-result v13

    .line 628
    aget v13, v6, v13

    .line 629
    .line 630
    div-float/2addr v12, v13

    .line 631
    aput v12, v7, v11

    .line 632
    .line 633
    add-int/lit8 v10, v10, -0x1

    .line 634
    .line 635
    goto :goto_13

    .line 636
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 637
    .line 638
    goto :goto_12

    .line 639
    :cond_13
    move/from16 v0, p0

    .line 640
    .line 641
    move v3, v8

    .line 642
    goto/16 :goto_e

    .line 643
    .line 644
    :cond_14
    :goto_15
    iget v0, v2, Lon2;->d:I

    .line 645
    .line 646
    if-ge v3, v0, :cond_37

    .line 647
    .line 648
    add-int v5, v3, p0

    .line 649
    .line 650
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    sub-int/2addr v0, v3

    .line 655
    iget-object v8, v2, Lon2;->a:Lmc7;

    .line 656
    .line 657
    check-cast v8, Ldq4;

    .line 658
    .line 659
    iget v8, v8, Ldq4;->j:I

    .line 660
    .line 661
    mul-int/2addr v3, v8

    .line 662
    iget v8, v2, Lon2;->c:I

    .line 663
    .line 664
    mul-int/2addr v8, v0

    .line 665
    add-int/2addr v8, v3

    .line 666
    const/4 v3, 0x0

    .line 667
    :goto_16
    add-int/lit8 v9, v3, 0x4

    .line 668
    .line 669
    if-gt v9, v0, :cond_17

    .line 670
    .line 671
    mul-int v10, v3, v4

    .line 672
    .line 673
    add-int/2addr v10, v8

    .line 674
    const/4 v12, 0x1

    .line 675
    invoke-static {v3, v12, v4, v8}, Lrt8;->D(IIII)I

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    const/4 v15, 0x2

    .line 680
    invoke-static {v3, v15, v4, v8}, Lrt8;->D(IIII)I

    .line 681
    .line 682
    .line 683
    move-result v12

    .line 684
    const/4 v15, 0x3

    .line 685
    invoke-static {v3, v15, v4, v8}, Lrt8;->D(IIII)I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    const/4 v13, 0x0

    .line 690
    :goto_17
    if-ge v13, v4, :cond_16

    .line 691
    .line 692
    add-int v14, v10, v13

    .line 693
    .line 694
    aget v15, v7, v14

    .line 695
    .line 696
    add-int v17, v11, v13

    .line 697
    .line 698
    aget v18, v7, v17

    .line 699
    .line 700
    add-int v19, v12, v13

    .line 701
    .line 702
    aget v20, v7, v19

    .line 703
    .line 704
    add-int v21, v3, v13

    .line 705
    .line 706
    aget v22, v7, v21

    .line 707
    .line 708
    move/from16 p1, v3

    .line 709
    .line 710
    const/4 v3, 0x0

    .line 711
    :goto_18
    if-ge v3, v13, :cond_15

    .line 712
    .line 713
    invoke-static {v13, v4, v1, v3}, Lus0;->f(IIII)I

    .line 714
    .line 715
    .line 716
    move-result v23

    .line 717
    aget v23, v6, v23

    .line 718
    .line 719
    add-int v24, v10, v3

    .line 720
    .line 721
    aget v24, v7, v24

    .line 722
    .line 723
    mul-float v24, v24, v23

    .line 724
    .line 725
    sub-float v15, v15, v24

    .line 726
    .line 727
    add-int v24, v11, v3

    .line 728
    .line 729
    aget v24, v7, v24

    .line 730
    .line 731
    mul-float v24, v24, v23

    .line 732
    .line 733
    sub-float v18, v18, v24

    .line 734
    .line 735
    add-int v24, v12, v3

    .line 736
    .line 737
    aget v24, v7, v24

    .line 738
    .line 739
    mul-float v24, v24, v23

    .line 740
    .line 741
    sub-float v20, v20, v24

    .line 742
    .line 743
    add-int v24, p1, v3

    .line 744
    .line 745
    aget v24, v7, v24

    .line 746
    .line 747
    mul-float v23, v23, v24

    .line 748
    .line 749
    sub-float v22, v22, v23

    .line 750
    .line 751
    add-int/lit8 v3, v3, 0x1

    .line 752
    .line 753
    goto :goto_18

    .line 754
    :cond_15
    invoke-static {v13, v4, v1, v13}, Lus0;->f(IIII)I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    aget v3, v6, v3

    .line 759
    .line 760
    div-float/2addr v15, v3

    .line 761
    aput v15, v7, v14

    .line 762
    .line 763
    div-float v18, v18, v3

    .line 764
    .line 765
    aput v18, v7, v17

    .line 766
    .line 767
    div-float v20, v20, v3

    .line 768
    .line 769
    aput v20, v7, v19

    .line 770
    .line 771
    div-float v22, v22, v3

    .line 772
    .line 773
    aput v22, v7, v21

    .line 774
    .line 775
    add-int/lit8 v13, v13, 0x1

    .line 776
    .line 777
    move/from16 v3, p1

    .line 778
    .line 779
    goto :goto_17

    .line 780
    :cond_16
    move v3, v9

    .line 781
    goto :goto_16

    .line 782
    :cond_17
    :goto_19
    if-ge v3, v0, :cond_1a

    .line 783
    .line 784
    mul-int v9, v3, v4

    .line 785
    .line 786
    add-int/2addr v9, v8

    .line 787
    const/4 v10, 0x0

    .line 788
    :goto_1a
    if-ge v10, v4, :cond_19

    .line 789
    .line 790
    add-int v11, v9, v10

    .line 791
    .line 792
    aget v12, v7, v11

    .line 793
    .line 794
    const/4 v13, 0x0

    .line 795
    :goto_1b
    if-ge v13, v10, :cond_18

    .line 796
    .line 797
    invoke-static {v10, v4, v1, v13}, Lus0;->f(IIII)I

    .line 798
    .line 799
    .line 800
    move-result v14

    .line 801
    aget v14, v6, v14

    .line 802
    .line 803
    add-int v15, v9, v13

    .line 804
    .line 805
    aget v15, v7, v15

    .line 806
    .line 807
    mul-float/2addr v14, v15

    .line 808
    sub-float/2addr v12, v14

    .line 809
    add-int/lit8 v13, v13, 0x1

    .line 810
    .line 811
    goto :goto_1b

    .line 812
    :cond_18
    invoke-static {v10, v4, v1, v10}, Lus0;->f(IIII)I

    .line 813
    .line 814
    .line 815
    move-result v13

    .line 816
    aget v13, v6, v13

    .line 817
    .line 818
    div-float/2addr v12, v13

    .line 819
    aput v12, v7, v11

    .line 820
    .line 821
    add-int/lit8 v10, v10, 0x1

    .line 822
    .line 823
    goto :goto_1a

    .line 824
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 825
    .line 826
    goto :goto_19

    .line 827
    :cond_1a
    move v3, v5

    .line 828
    goto/16 :goto_15

    .line 829
    .line 830
    :cond_1b
    iget v0, v2, Lon2;->d:I

    .line 831
    .line 832
    iget v4, v2, Lon2;->b:I

    .line 833
    .line 834
    sub-int/2addr v0, v4

    .line 835
    if-ne v3, v0, :cond_38

    .line 836
    .line 837
    iget v0, v2, Lon2;->c:I

    .line 838
    .line 839
    if-eqz p1, :cond_29

    .line 840
    .line 841
    if-eqz p4, :cond_22

    .line 842
    .line 843
    :goto_1c
    iget v4, v2, Lon2;->e:I

    .line 844
    .line 845
    if-ge v0, v4, :cond_37

    .line 846
    .line 847
    iget v5, v2, Lon2;->b:I

    .line 848
    .line 849
    iget-object v8, v2, Lon2;->a:Lmc7;

    .line 850
    .line 851
    check-cast v8, Ldq4;

    .line 852
    .line 853
    iget v8, v8, Ldq4;->j:I

    .line 854
    .line 855
    mul-int/2addr v5, v8

    .line 856
    mul-int v8, v3, v0

    .line 857
    .line 858
    add-int/2addr v8, v5

    .line 859
    add-int v5, v0, p0

    .line 860
    .line 861
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    sub-int/2addr v4, v0

    .line 866
    const/4 v0, 0x0

    .line 867
    :goto_1d
    if-ge v0, v3, :cond_21

    .line 868
    .line 869
    mul-int v9, v0, v4

    .line 870
    .line 871
    add-int/2addr v9, v8

    .line 872
    const/4 v10, 0x0

    .line 873
    :goto_1e
    add-int/lit8 v11, v10, 0x4

    .line 874
    .line 875
    if-gt v11, v0, :cond_1d

    .line 876
    .line 877
    invoke-static {v10, v3, v1, v0}, Lus0;->f(IIII)I

    .line 878
    .line 879
    .line 880
    move-result v12

    .line 881
    aget v12, v6, v12

    .line 882
    .line 883
    add-int/lit8 v13, v10, 0x1

    .line 884
    .line 885
    invoke-static {v13, v3, v1, v0}, Lus0;->f(IIII)I

    .line 886
    .line 887
    .line 888
    move-result v14

    .line 889
    aget v14, v6, v14

    .line 890
    .line 891
    add-int/lit8 v15, v10, 0x2

    .line 892
    .line 893
    invoke-static {v15, v3, v1, v0}, Lus0;->f(IIII)I

    .line 894
    .line 895
    .line 896
    move-result v16

    .line 897
    aget v16, v6, v16

    .line 898
    .line 899
    move/from16 p1, v5

    .line 900
    .line 901
    add-int/lit8 v5, v10, 0x3

    .line 902
    .line 903
    invoke-static {v5, v3, v1, v0}, Lus0;->f(IIII)I

    .line 904
    .line 905
    .line 906
    move-result v17

    .line 907
    move/from16 p4, v5

    .line 908
    .line 909
    aget v5, v6, v17

    .line 910
    .line 911
    mul-int/2addr v10, v4

    .line 912
    add-int/2addr v10, v8

    .line 913
    mul-int/2addr v13, v4

    .line 914
    add-int/2addr v13, v8

    .line 915
    mul-int/2addr v15, v4

    .line 916
    add-int/2addr v15, v8

    .line 917
    mul-int v17, p4, v4

    .line 918
    .line 919
    add-int v17, v17, v8

    .line 920
    .line 921
    move-object/from16 v18, v6

    .line 922
    .line 923
    const/4 v6, 0x0

    .line 924
    :goto_1f
    if-ge v6, v4, :cond_1c

    .line 925
    .line 926
    add-int v19, v9, v6

    .line 927
    .line 928
    move/from16 v20, v6

    .line 929
    .line 930
    aget v6, v7, v19

    .line 931
    .line 932
    add-int v21, v10, v20

    .line 933
    .line 934
    aget v21, v7, v21

    .line 935
    .line 936
    mul-float v21, v21, v12

    .line 937
    .line 938
    add-int v22, v13, v20

    .line 939
    .line 940
    aget v22, v7, v22

    .line 941
    .line 942
    mul-float v22, v22, v14

    .line 943
    .line 944
    add-float v22, v22, v21

    .line 945
    .line 946
    add-int v21, v15, v20

    .line 947
    .line 948
    aget v21, v7, v21

    .line 949
    .line 950
    mul-float v21, v21, v16

    .line 951
    .line 952
    move-object/from16 v23, v7

    .line 953
    .line 954
    add-float v7, v21, v22

    .line 955
    .line 956
    add-int v21, v17, v20

    .line 957
    .line 958
    move/from16 p4, v8

    .line 959
    .line 960
    aget v8, v23, v21

    .line 961
    .line 962
    invoke-static {v5, v8, v7, v6}, Lc62;->b(FFFF)F

    .line 963
    .line 964
    .line 965
    move-result v6

    .line 966
    aput v6, v23, v19

    .line 967
    .line 968
    add-int/lit8 v6, v20, 0x1

    .line 969
    .line 970
    move/from16 v8, p4

    .line 971
    .line 972
    move-object/from16 v7, v23

    .line 973
    .line 974
    goto :goto_1f

    .line 975
    :cond_1c
    move/from16 v5, p1

    .line 976
    .line 977
    move v10, v11

    .line 978
    move-object/from16 v6, v18

    .line 979
    .line 980
    goto :goto_1e

    .line 981
    :cond_1d
    move/from16 p1, v5

    .line 982
    .line 983
    move-object/from16 v18, v6

    .line 984
    .line 985
    move-object/from16 v23, v7

    .line 986
    .line 987
    move/from16 p4, v8

    .line 988
    .line 989
    :goto_20
    if-ge v10, v0, :cond_1f

    .line 990
    .line 991
    invoke-static {v10, v3, v1, v0}, Lus0;->f(IIII)I

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    aget v5, v18, v5

    .line 996
    .line 997
    mul-int v6, v10, v4

    .line 998
    .line 999
    add-int v6, v6, p4

    .line 1000
    .line 1001
    const/4 v7, 0x0

    .line 1002
    :goto_21
    if-ge v7, v4, :cond_1e

    .line 1003
    .line 1004
    add-int v8, v9, v7

    .line 1005
    .line 1006
    aget v11, v23, v8

    .line 1007
    .line 1008
    add-int v12, v6, v7

    .line 1009
    .line 1010
    aget v12, v23, v12

    .line 1011
    .line 1012
    mul-float/2addr v12, v5

    .line 1013
    sub-float/2addr v11, v12

    .line 1014
    aput v11, v23, v8

    .line 1015
    .line 1016
    add-int/lit8 v7, v7, 0x1

    .line 1017
    .line 1018
    goto :goto_21

    .line 1019
    :cond_1e
    add-int/lit8 v10, v10, 0x1

    .line 1020
    .line 1021
    goto :goto_20

    .line 1022
    :cond_1f
    invoke-static {v0, v3, v1, v0}, Lus0;->f(IIII)I

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    aget v5, v18, v5

    .line 1027
    .line 1028
    const/4 v6, 0x0

    .line 1029
    :goto_22
    if-ge v6, v4, :cond_20

    .line 1030
    .line 1031
    add-int v7, v9, v6

    .line 1032
    .line 1033
    aget v8, v23, v7

    .line 1034
    .line 1035
    div-float/2addr v8, v5

    .line 1036
    aput v8, v23, v7

    .line 1037
    .line 1038
    add-int/lit8 v6, v6, 0x1

    .line 1039
    .line 1040
    goto :goto_22

    .line 1041
    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 1042
    .line 1043
    move/from16 v5, p1

    .line 1044
    .line 1045
    move/from16 v8, p4

    .line 1046
    .line 1047
    move-object/from16 v6, v18

    .line 1048
    .line 1049
    move-object/from16 v7, v23

    .line 1050
    .line 1051
    goto/16 :goto_1d

    .line 1052
    .line 1053
    :cond_21
    move/from16 p1, v5

    .line 1054
    .line 1055
    move/from16 v0, p1

    .line 1056
    .line 1057
    goto/16 :goto_1c

    .line 1058
    .line 1059
    :cond_22
    move-object/from16 v18, v6

    .line 1060
    .line 1061
    move-object/from16 v23, v7

    .line 1062
    .line 1063
    :goto_23
    iget v4, v2, Lon2;->e:I

    .line 1064
    .line 1065
    if-ge v0, v4, :cond_37

    .line 1066
    .line 1067
    iget v5, v2, Lon2;->b:I

    .line 1068
    .line 1069
    iget-object v6, v2, Lon2;->a:Lmc7;

    .line 1070
    .line 1071
    check-cast v6, Ldq4;

    .line 1072
    .line 1073
    iget v6, v6, Ldq4;->j:I

    .line 1074
    .line 1075
    mul-int/2addr v5, v6

    .line 1076
    mul-int v6, v3, v0

    .line 1077
    .line 1078
    add-int/2addr v6, v5

    .line 1079
    add-int v5, v0, p0

    .line 1080
    .line 1081
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    sub-int/2addr v4, v0

    .line 1086
    const/4 v0, 0x0

    .line 1087
    :goto_24
    add-int/lit8 v7, v0, 0x4

    .line 1088
    .line 1089
    if-gt v7, v4, :cond_25

    .line 1090
    .line 1091
    add-int/lit8 v8, v3, -0x1

    .line 1092
    .line 1093
    :goto_25
    if-ltz v8, :cond_24

    .line 1094
    .line 1095
    invoke-static {v8, v4, v6, v0}, Lus0;->f(IIII)I

    .line 1096
    .line 1097
    .line 1098
    move-result v9

    .line 1099
    aget v10, v23, v9

    .line 1100
    .line 1101
    add-int/lit8 v11, v9, 0x1

    .line 1102
    .line 1103
    aget v12, v23, v11

    .line 1104
    .line 1105
    add-int/lit8 v13, v9, 0x2

    .line 1106
    .line 1107
    aget v14, v23, v13

    .line 1108
    .line 1109
    add-int/lit8 v15, v9, 0x3

    .line 1110
    .line 1111
    aget v16, v23, v15

    .line 1112
    .line 1113
    add-int/lit8 v17, v8, 0x1

    .line 1114
    .line 1115
    move/from16 p1, v5

    .line 1116
    .line 1117
    move/from16 v5, v17

    .line 1118
    .line 1119
    :goto_26
    if-ge v5, v3, :cond_23

    .line 1120
    .line 1121
    invoke-static {v8, v3, v1, v5}, Lus0;->f(IIII)I

    .line 1122
    .line 1123
    .line 1124
    move-result v17

    .line 1125
    aget v17, v18, v17

    .line 1126
    .line 1127
    invoke-static {v5, v4, v6, v0}, Lus0;->f(IIII)I

    .line 1128
    .line 1129
    .line 1130
    move-result v19

    .line 1131
    aget v20, v23, v19

    .line 1132
    .line 1133
    mul-float v20, v20, v17

    .line 1134
    .line 1135
    sub-float v10, v10, v20

    .line 1136
    .line 1137
    add-int/lit8 v20, v19, 0x1

    .line 1138
    .line 1139
    aget v20, v23, v20

    .line 1140
    .line 1141
    mul-float v20, v20, v17

    .line 1142
    .line 1143
    sub-float v12, v12, v20

    .line 1144
    .line 1145
    add-int/lit8 v20, v19, 0x2

    .line 1146
    .line 1147
    aget v20, v23, v20

    .line 1148
    .line 1149
    mul-float v20, v20, v17

    .line 1150
    .line 1151
    sub-float v14, v14, v20

    .line 1152
    .line 1153
    const/16 v26, 0x3

    .line 1154
    .line 1155
    add-int/lit8 v19, v19, 0x3

    .line 1156
    .line 1157
    aget v19, v23, v19

    .line 1158
    .line 1159
    mul-float v17, v17, v19

    .line 1160
    .line 1161
    sub-float v16, v16, v17

    .line 1162
    .line 1163
    add-int/lit8 v5, v5, 0x1

    .line 1164
    .line 1165
    goto :goto_26

    .line 1166
    :cond_23
    invoke-static {v8, v3, v1, v8}, Lus0;->f(IIII)I

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    aget v5, v18, v5

    .line 1171
    .line 1172
    div-float/2addr v10, v5

    .line 1173
    aput v10, v23, v9

    .line 1174
    .line 1175
    div-float/2addr v12, v5

    .line 1176
    aput v12, v23, v11

    .line 1177
    .line 1178
    div-float/2addr v14, v5

    .line 1179
    aput v14, v23, v13

    .line 1180
    .line 1181
    div-float v16, v16, v5

    .line 1182
    .line 1183
    aput v16, v23, v15

    .line 1184
    .line 1185
    add-int/lit8 v8, v8, -0x1

    .line 1186
    .line 1187
    move/from16 v5, p1

    .line 1188
    .line 1189
    goto :goto_25

    .line 1190
    :cond_24
    move v0, v7

    .line 1191
    goto :goto_24

    .line 1192
    :cond_25
    move/from16 p1, v5

    .line 1193
    .line 1194
    :goto_27
    if-ge v0, v4, :cond_28

    .line 1195
    .line 1196
    add-int/lit8 v5, v3, -0x1

    .line 1197
    .line 1198
    :goto_28
    if-ltz v5, :cond_27

    .line 1199
    .line 1200
    invoke-static {v5, v4, v6, v0}, Lus0;->f(IIII)I

    .line 1201
    .line 1202
    .line 1203
    move-result v7

    .line 1204
    aget v8, v23, v7

    .line 1205
    .line 1206
    add-int/lit8 v9, v5, 0x1

    .line 1207
    .line 1208
    :goto_29
    if-ge v9, v3, :cond_26

    .line 1209
    .line 1210
    invoke-static {v5, v3, v1, v9}, Lus0;->f(IIII)I

    .line 1211
    .line 1212
    .line 1213
    move-result v10

    .line 1214
    aget v10, v18, v10

    .line 1215
    .line 1216
    invoke-static {v9, v4, v6, v0}, Lus0;->f(IIII)I

    .line 1217
    .line 1218
    .line 1219
    move-result v11

    .line 1220
    aget v11, v23, v11

    .line 1221
    .line 1222
    mul-float/2addr v10, v11

    .line 1223
    sub-float/2addr v8, v10

    .line 1224
    add-int/lit8 v9, v9, 0x1

    .line 1225
    .line 1226
    goto :goto_29

    .line 1227
    :cond_26
    invoke-static {v5, v3, v1, v5}, Lus0;->f(IIII)I

    .line 1228
    .line 1229
    .line 1230
    move-result v9

    .line 1231
    aget v9, v18, v9

    .line 1232
    .line 1233
    div-float/2addr v8, v9

    .line 1234
    aput v8, v23, v7

    .line 1235
    .line 1236
    add-int/lit8 v5, v5, -0x1

    .line 1237
    .line 1238
    goto :goto_28

    .line 1239
    :cond_27
    add-int/lit8 v0, v0, 0x1

    .line 1240
    .line 1241
    goto :goto_27

    .line 1242
    :cond_28
    move/from16 v0, p1

    .line 1243
    .line 1244
    goto/16 :goto_23

    .line 1245
    .line 1246
    :cond_29
    move-object/from16 v18, v6

    .line 1247
    .line 1248
    move-object/from16 v23, v7

    .line 1249
    .line 1250
    if-eqz p4, :cond_30

    .line 1251
    .line 1252
    :goto_2a
    iget v4, v2, Lon2;->e:I

    .line 1253
    .line 1254
    if-ge v0, v4, :cond_37

    .line 1255
    .line 1256
    iget v6, v2, Lon2;->b:I

    .line 1257
    .line 1258
    iget-object v7, v2, Lon2;->a:Lmc7;

    .line 1259
    .line 1260
    check-cast v7, Ldq4;

    .line 1261
    .line 1262
    iget v7, v7, Ldq4;->j:I

    .line 1263
    .line 1264
    mul-int/2addr v6, v7

    .line 1265
    mul-int v7, v3, v0

    .line 1266
    .line 1267
    add-int/2addr v7, v6

    .line 1268
    add-int v6, v0, p0

    .line 1269
    .line 1270
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 1271
    .line 1272
    .line 1273
    move-result v4

    .line 1274
    sub-int/2addr v4, v0

    .line 1275
    add-int/lit8 v0, v3, -0x1

    .line 1276
    .line 1277
    :goto_2b
    if-ltz v0, :cond_2f

    .line 1278
    .line 1279
    mul-int v8, v0, v4

    .line 1280
    .line 1281
    add-int/2addr v8, v7

    .line 1282
    add-int/lit8 v9, v0, 0x1

    .line 1283
    .line 1284
    :goto_2c
    add-int/lit8 v10, v9, 0x4

    .line 1285
    .line 1286
    if-gt v10, v3, :cond_2b

    .line 1287
    .line 1288
    invoke-static {v9, v5, v1, v0}, Lus0;->f(IIII)I

    .line 1289
    .line 1290
    .line 1291
    move-result v11

    .line 1292
    aget v11, v18, v11

    .line 1293
    .line 1294
    add-int/lit8 v12, v9, 0x1

    .line 1295
    .line 1296
    invoke-static {v12, v5, v1, v0}, Lus0;->f(IIII)I

    .line 1297
    .line 1298
    .line 1299
    move-result v13

    .line 1300
    aget v13, v18, v13

    .line 1301
    .line 1302
    add-int/lit8 v14, v9, 0x2

    .line 1303
    .line 1304
    invoke-static {v14, v5, v1, v0}, Lus0;->f(IIII)I

    .line 1305
    .line 1306
    .line 1307
    move-result v15

    .line 1308
    aget v15, v18, v15

    .line 1309
    .line 1310
    move/from16 p1, v6

    .line 1311
    .line 1312
    add-int/lit8 v6, v9, 0x3

    .line 1313
    .line 1314
    invoke-static {v6, v5, v1, v0}, Lus0;->f(IIII)I

    .line 1315
    .line 1316
    .line 1317
    move-result v16

    .line 1318
    move/from16 p4, v6

    .line 1319
    .line 1320
    aget v6, v18, v16

    .line 1321
    .line 1322
    mul-int/2addr v9, v4

    .line 1323
    add-int/2addr v9, v7

    .line 1324
    mul-int/2addr v12, v4

    .line 1325
    add-int/2addr v12, v7

    .line 1326
    mul-int/2addr v14, v4

    .line 1327
    add-int/2addr v14, v7

    .line 1328
    mul-int v16, p4, v4

    .line 1329
    .line 1330
    add-int v16, v16, v7

    .line 1331
    .line 1332
    move/from16 p4, v7

    .line 1333
    .line 1334
    const/4 v7, 0x0

    .line 1335
    :goto_2d
    if-ge v7, v4, :cond_2a

    .line 1336
    .line 1337
    add-int v17, v8, v7

    .line 1338
    .line 1339
    move/from16 v19, v7

    .line 1340
    .line 1341
    aget v7, v23, v17

    .line 1342
    .line 1343
    add-int v20, v9, v19

    .line 1344
    .line 1345
    aget v20, v23, v20

    .line 1346
    .line 1347
    mul-float v20, v20, v11

    .line 1348
    .line 1349
    add-int v21, v12, v19

    .line 1350
    .line 1351
    aget v21, v23, v21

    .line 1352
    .line 1353
    mul-float v21, v21, v13

    .line 1354
    .line 1355
    add-float v21, v21, v20

    .line 1356
    .line 1357
    add-int v20, v14, v19

    .line 1358
    .line 1359
    aget v20, v23, v20

    .line 1360
    .line 1361
    mul-float v20, v20, v15

    .line 1362
    .line 1363
    move/from16 p5, v8

    .line 1364
    .line 1365
    add-float v8, v20, v21

    .line 1366
    .line 1367
    add-int v20, v16, v19

    .line 1368
    .line 1369
    move/from16 v21, v9

    .line 1370
    .line 1371
    aget v9, v23, v20

    .line 1372
    .line 1373
    invoke-static {v6, v9, v8, v7}, Lc62;->b(FFFF)F

    .line 1374
    .line 1375
    .line 1376
    move-result v7

    .line 1377
    aput v7, v23, v17

    .line 1378
    .line 1379
    add-int/lit8 v7, v19, 0x1

    .line 1380
    .line 1381
    move/from16 v8, p5

    .line 1382
    .line 1383
    move/from16 v9, v21

    .line 1384
    .line 1385
    goto :goto_2d

    .line 1386
    :cond_2a
    move/from16 v6, p1

    .line 1387
    .line 1388
    move/from16 v7, p4

    .line 1389
    .line 1390
    move v9, v10

    .line 1391
    goto :goto_2c

    .line 1392
    :cond_2b
    move/from16 p1, v6

    .line 1393
    .line 1394
    move/from16 p4, v7

    .line 1395
    .line 1396
    move/from16 p5, v8

    .line 1397
    .line 1398
    :goto_2e
    if-ge v9, v3, :cond_2d

    .line 1399
    .line 1400
    invoke-static {v9, v5, v1, v0}, Lus0;->f(IIII)I

    .line 1401
    .line 1402
    .line 1403
    move-result v6

    .line 1404
    aget v6, v18, v6

    .line 1405
    .line 1406
    mul-int v7, v9, v4

    .line 1407
    .line 1408
    add-int v7, v7, p4

    .line 1409
    .line 1410
    const/4 v8, 0x0

    .line 1411
    :goto_2f
    if-ge v8, v4, :cond_2c

    .line 1412
    .line 1413
    add-int v10, p5, v8

    .line 1414
    .line 1415
    aget v11, v23, v10

    .line 1416
    .line 1417
    add-int v12, v7, v8

    .line 1418
    .line 1419
    aget v12, v23, v12

    .line 1420
    .line 1421
    mul-float/2addr v12, v6

    .line 1422
    sub-float/2addr v11, v12

    .line 1423
    aput v11, v23, v10

    .line 1424
    .line 1425
    add-int/lit8 v8, v8, 0x1

    .line 1426
    .line 1427
    goto :goto_2f

    .line 1428
    :cond_2c
    add-int/lit8 v9, v9, 0x1

    .line 1429
    .line 1430
    goto :goto_2e

    .line 1431
    :cond_2d
    invoke-static {v0, v5, v1, v0}, Lus0;->f(IIII)I

    .line 1432
    .line 1433
    .line 1434
    move-result v6

    .line 1435
    aget v6, v18, v6

    .line 1436
    .line 1437
    const/4 v7, 0x0

    .line 1438
    :goto_30
    if-ge v7, v4, :cond_2e

    .line 1439
    .line 1440
    add-int v8, p5, v7

    .line 1441
    .line 1442
    aget v9, v23, v8

    .line 1443
    .line 1444
    div-float/2addr v9, v6

    .line 1445
    aput v9, v23, v8

    .line 1446
    .line 1447
    add-int/lit8 v7, v7, 0x1

    .line 1448
    .line 1449
    goto :goto_30

    .line 1450
    :cond_2e
    add-int/lit8 v0, v0, -0x1

    .line 1451
    .line 1452
    move/from16 v6, p1

    .line 1453
    .line 1454
    move/from16 v7, p4

    .line 1455
    .line 1456
    goto/16 :goto_2b

    .line 1457
    .line 1458
    :cond_2f
    move/from16 p1, v6

    .line 1459
    .line 1460
    move/from16 v0, p1

    .line 1461
    .line 1462
    goto/16 :goto_2a

    .line 1463
    .line 1464
    :cond_30
    :goto_31
    iget v4, v2, Lon2;->e:I

    .line 1465
    .line 1466
    if-ge v0, v4, :cond_37

    .line 1467
    .line 1468
    iget v6, v2, Lon2;->b:I

    .line 1469
    .line 1470
    iget-object v7, v2, Lon2;->a:Lmc7;

    .line 1471
    .line 1472
    check-cast v7, Ldq4;

    .line 1473
    .line 1474
    iget v7, v7, Ldq4;->j:I

    .line 1475
    .line 1476
    mul-int/2addr v6, v7

    .line 1477
    mul-int v7, v3, v0

    .line 1478
    .line 1479
    add-int/2addr v7, v6

    .line 1480
    add-int v6, v0, p0

    .line 1481
    .line 1482
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 1483
    .line 1484
    .line 1485
    move-result v4

    .line 1486
    sub-int/2addr v4, v0

    .line 1487
    const/4 v0, 0x0

    .line 1488
    :goto_32
    if-ge v0, v3, :cond_36

    .line 1489
    .line 1490
    mul-int v8, v0, v4

    .line 1491
    .line 1492
    add-int/2addr v8, v7

    .line 1493
    const/4 v9, 0x0

    .line 1494
    :goto_33
    add-int/lit8 v10, v9, 0x4

    .line 1495
    .line 1496
    if-gt v10, v0, :cond_32

    .line 1497
    .line 1498
    invoke-static {v0, v5, v1, v9}, Lus0;->f(IIII)I

    .line 1499
    .line 1500
    .line 1501
    move-result v11

    .line 1502
    aget v12, v18, v11

    .line 1503
    .line 1504
    add-int/lit8 v13, v11, 0x1

    .line 1505
    .line 1506
    aget v13, v18, v13

    .line 1507
    .line 1508
    add-int/lit8 v14, v11, 0x2

    .line 1509
    .line 1510
    aget v14, v18, v14

    .line 1511
    .line 1512
    const/4 v15, 0x3

    .line 1513
    add-int/2addr v11, v15

    .line 1514
    aget v11, v18, v11

    .line 1515
    .line 1516
    mul-int v17, v9, v4

    .line 1517
    .line 1518
    add-int v17, v17, v7

    .line 1519
    .line 1520
    const/4 v15, 0x1

    .line 1521
    invoke-static {v9, v15, v4, v7}, Lrt8;->D(IIII)I

    .line 1522
    .line 1523
    .line 1524
    move-result v19

    .line 1525
    const/4 v15, 0x2

    .line 1526
    invoke-static {v9, v15, v4, v7}, Lrt8;->D(IIII)I

    .line 1527
    .line 1528
    .line 1529
    move-result v16

    .line 1530
    const/4 v15, 0x3

    .line 1531
    invoke-static {v9, v15, v4, v7}, Lrt8;->D(IIII)I

    .line 1532
    .line 1533
    .line 1534
    move-result v9

    .line 1535
    const/4 v15, 0x0

    .line 1536
    :goto_34
    if-ge v15, v4, :cond_31

    .line 1537
    .line 1538
    add-int v21, v8, v15

    .line 1539
    .line 1540
    aget v2, v23, v21

    .line 1541
    .line 1542
    add-int v22, v17, v15

    .line 1543
    .line 1544
    aget v22, v23, v22

    .line 1545
    .line 1546
    mul-float v22, v22, v12

    .line 1547
    .line 1548
    add-int v24, v19, v15

    .line 1549
    .line 1550
    aget v24, v23, v24

    .line 1551
    .line 1552
    mul-float v24, v24, v13

    .line 1553
    .line 1554
    add-float v24, v24, v22

    .line 1555
    .line 1556
    add-int v22, v16, v15

    .line 1557
    .line 1558
    aget v22, v23, v22

    .line 1559
    .line 1560
    mul-float v22, v22, v14

    .line 1561
    .line 1562
    move/from16 v25, v3

    .line 1563
    .line 1564
    add-float v3, v22, v24

    .line 1565
    .line 1566
    add-int v22, v9, v15

    .line 1567
    .line 1568
    move/from16 p1, v6

    .line 1569
    .line 1570
    aget v6, v23, v22

    .line 1571
    .line 1572
    invoke-static {v11, v6, v3, v2}, Lc62;->b(FFFF)F

    .line 1573
    .line 1574
    .line 1575
    move-result v2

    .line 1576
    aput v2, v23, v21

    .line 1577
    .line 1578
    add-int/lit8 v15, v15, 0x1

    .line 1579
    .line 1580
    move/from16 v6, p1

    .line 1581
    .line 1582
    move-object/from16 v2, p3

    .line 1583
    .line 1584
    move/from16 v3, v25

    .line 1585
    .line 1586
    goto :goto_34

    .line 1587
    :cond_31
    move-object/from16 v2, p3

    .line 1588
    .line 1589
    move v9, v10

    .line 1590
    goto :goto_33

    .line 1591
    :cond_32
    move/from16 v25, v3

    .line 1592
    .line 1593
    move/from16 p1, v6

    .line 1594
    .line 1595
    :goto_35
    if-ge v9, v0, :cond_34

    .line 1596
    .line 1597
    invoke-static {v0, v5, v1, v9}, Lus0;->f(IIII)I

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    aget v2, v18, v2

    .line 1602
    .line 1603
    mul-int v3, v9, v4

    .line 1604
    .line 1605
    add-int/2addr v3, v7

    .line 1606
    const/4 v6, 0x0

    .line 1607
    :goto_36
    if-ge v6, v4, :cond_33

    .line 1608
    .line 1609
    add-int v10, v8, v6

    .line 1610
    .line 1611
    aget v11, v23, v10

    .line 1612
    .line 1613
    add-int v12, v3, v6

    .line 1614
    .line 1615
    aget v12, v23, v12

    .line 1616
    .line 1617
    mul-float/2addr v12, v2

    .line 1618
    sub-float/2addr v11, v12

    .line 1619
    aput v11, v23, v10

    .line 1620
    .line 1621
    add-int/lit8 v6, v6, 0x1

    .line 1622
    .line 1623
    goto :goto_36

    .line 1624
    :cond_33
    add-int/lit8 v9, v9, 0x1

    .line 1625
    .line 1626
    goto :goto_35

    .line 1627
    :cond_34
    invoke-static {v0, v5, v1, v0}, Lus0;->f(IIII)I

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    aget v2, v18, v2

    .line 1632
    .line 1633
    const/4 v3, 0x0

    .line 1634
    :goto_37
    if-ge v3, v4, :cond_35

    .line 1635
    .line 1636
    add-int v6, v8, v3

    .line 1637
    .line 1638
    aget v9, v23, v6

    .line 1639
    .line 1640
    div-float/2addr v9, v2

    .line 1641
    aput v9, v23, v6

    .line 1642
    .line 1643
    add-int/lit8 v3, v3, 0x1

    .line 1644
    .line 1645
    goto :goto_37

    .line 1646
    :cond_35
    add-int/lit8 v0, v0, 0x1

    .line 1647
    .line 1648
    move/from16 v6, p1

    .line 1649
    .line 1650
    move-object/from16 v2, p3

    .line 1651
    .line 1652
    move/from16 v3, v25

    .line 1653
    .line 1654
    goto/16 :goto_32

    .line 1655
    .line 1656
    :cond_36
    move/from16 p1, v6

    .line 1657
    .line 1658
    move/from16 v0, p1

    .line 1659
    .line 1660
    move-object/from16 v2, p3

    .line 1661
    .line 1662
    goto/16 :goto_31

    .line 1663
    .line 1664
    :cond_37
    return-void

    .line 1665
    :cond_38
    const-string v0, "T and B must have the same number of rows."

    .line 1666
    .line 1667
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    return-void

    .line 1671
    :cond_39
    const-string v0, "T can be at most the size of a block"

    .line 1672
    .line 1673
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    return-void
.end method

.method public static final u(I[F[F[F)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "At least one point must be provided"

    .line 6
    .line 7
    invoke-static {v1}, Lt06;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    new-array v3, v2, [[F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v2, :cond_2

    .line 22
    .line 23
    new-array v6, v0, [F

    .line 24
    .line 25
    aput-object v6, v3, v5

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v5, v4

    .line 31
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-ge v5, v0, :cond_4

    .line 34
    .line 35
    aget-object v7, v3, v4

    .line 36
    .line 37
    aput v6, v7, v5

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    :goto_2
    if-ge v6, v2, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v6, -0x1

    .line 43
    .line 44
    aget-object v7, v3, v7

    .line 45
    .line 46
    aget v7, v7, v5

    .line 47
    .line 48
    aget v8, p1, v5

    .line 49
    .line 50
    mul-float/2addr v7, v8

    .line 51
    aget-object v8, v3, v6

    .line 52
    .line 53
    aput v7, v8, v5

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-array v5, v2, [[F

    .line 62
    .line 63
    move v7, v4

    .line 64
    :goto_3
    if-ge v7, v2, :cond_5

    .line 65
    .line 66
    new-array v8, v0, [F

    .line 67
    .line 68
    aput-object v8, v5, v7

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    new-array v7, v2, [[F

    .line 74
    .line 75
    move v8, v4

    .line 76
    :goto_4
    if-ge v8, v2, :cond_6

    .line 77
    .line 78
    new-array v9, v2, [F

    .line 79
    .line 80
    aput-object v9, v7, v8

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v8, v4

    .line 86
    :goto_5
    if-ge v8, v2, :cond_d

    .line 87
    .line 88
    aget-object v9, v5, v8

    .line 89
    .line 90
    aget-object v10, v3, v8

    .line 91
    .line 92
    invoke-static {v10, v9, v4, v4, v0}, Lpd0;->R([F[FIII)V

    .line 93
    .line 94
    .line 95
    move v10, v4

    .line 96
    :goto_6
    if-ge v10, v8, :cond_8

    .line 97
    .line 98
    aget-object v11, v5, v10

    .line 99
    .line 100
    invoke-static {v9, v11}, Lzpa;->i([F[F)F

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    move v13, v4

    .line 105
    :goto_7
    if-ge v13, v0, :cond_7

    .line 106
    .line 107
    aget v14, v9, v13

    .line 108
    .line 109
    aget v15, v11, v13

    .line 110
    .line 111
    mul-float/2addr v15, v12

    .line 112
    sub-float/2addr v14, v15

    .line 113
    aput v14, v9, v13

    .line 114
    .line 115
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    invoke-static {v9, v9}, Lzpa;->i([F[F)F

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    float-to-double v10, v10

    .line 126
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    double-to-float v10, v10

    .line 131
    const v11, 0x358637bd    # 1.0E-6f

    .line 132
    .line 133
    .line 134
    cmpg-float v12, v10, v11

    .line 135
    .line 136
    if-gez v12, :cond_9

    .line 137
    .line 138
    move v10, v11

    .line 139
    :cond_9
    div-float v10, v6, v10

    .line 140
    .line 141
    move v11, v4

    .line 142
    :goto_8
    if-ge v11, v0, :cond_a

    .line 143
    .line 144
    aget v12, v9, v11

    .line 145
    .line 146
    mul-float/2addr v12, v10

    .line 147
    aput v12, v9, v11

    .line 148
    .line 149
    add-int/lit8 v11, v11, 0x1

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_a
    aget-object v10, v7, v8

    .line 153
    .line 154
    move v11, v4

    .line 155
    :goto_9
    if-ge v11, v2, :cond_c

    .line 156
    .line 157
    if-ge v11, v8, :cond_b

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    goto :goto_a

    .line 161
    :cond_b
    aget-object v12, v3, v11

    .line 162
    .line 163
    invoke-static {v9, v12}, Lzpa;->i([F[F)F

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    :goto_a
    aput v12, v10, v11

    .line 168
    .line 169
    add-int/lit8 v11, v11, 0x1

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_d
    move v0, v1

    .line 176
    :goto_b
    const/4 v2, -0x1

    .line 177
    if-ge v2, v0, :cond_f

    .line 178
    .line 179
    aget-object v2, v5, v0

    .line 180
    .line 181
    move-object/from16 v3, p2

    .line 182
    .line 183
    invoke-static {v2, v3}, Lzpa;->i([F[F)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    aget-object v4, v7, v0

    .line 188
    .line 189
    add-int/lit8 v6, v0, 0x1

    .line 190
    .line 191
    if-gt v6, v1, :cond_e

    .line 192
    .line 193
    move v8, v1

    .line 194
    :goto_c
    aget v9, v4, v8

    .line 195
    .line 196
    aget v10, p3, v8

    .line 197
    .line 198
    mul-float/2addr v9, v10

    .line 199
    sub-float/2addr v2, v9

    .line 200
    if-eq v8, v6, :cond_e

    .line 201
    .line 202
    add-int/lit8 v8, v8, -0x1

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_e
    aget v4, v4, v0

    .line 206
    .line 207
    div-float/2addr v2, v4

    .line 208
    aput v2, p3, v0

    .line 209
    .line 210
    add-int/lit8 v0, v0, -0x1

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_f
    return-void
.end method

.method public static v(Lkn2;II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lin2;->i:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lkn2;->e(II)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {p0, v0, p2}, Lkn2;->e(II)D

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {p0, v0, v3, v4, p1}, Lkn2;->S(IDI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2, p2}, Lkn2;->S(IDI)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static final w(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p2}, Lds4;->c(Ljava/lang/String;)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide v2, 0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v0}, Ldsa;->y(JF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const/high16 v6, 0x40800000    # 4.0f

    .line 25
    .line 26
    add-float/2addr v0, v6

    .line 27
    invoke-static {v2, v3, v0}, Ldsa;->y(JF)J

    .line 28
    .line 29
    .line 30
    move-result-wide v14

    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lvmb;->a:La0b;

    .line 34
    .line 35
    iget-object v0, v0, La0b;->c:Ld45;

    .line 36
    .line 37
    move-object v6, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v6, p3

    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Ldsa;->v(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const v18, 0xfdff79

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    invoke-static/range {v1 .. v18}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_1
    if-nez p3, :cond_2

    .line 66
    .line 67
    iget-object v0, v1, Lvmb;->a:La0b;

    .line 68
    .line 69
    iget-object v0, v0, La0b;->c:Ld45;

    .line 70
    .line 71
    move-object v6, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object/from16 v6, p3

    .line 74
    .line 75
    :goto_1
    const/16 v17, 0x0

    .line 76
    .line 77
    const v18, 0xfffffb

    .line 78
    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const-wide/16 v14, 0x0

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-static/range {v1 .. v18}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static x(II)I
    .locals 4

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    div-int v1, p0, p1

    .line 9
    .line 10
    mul-int v2, p1, v1

    .line 11
    .line 12
    sub-int v2, p0, v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    xor-int/2addr p0, p1

    .line 18
    sget-object v3, Lcvc;->a:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v3, v0

    .line 25
    .line 26
    shr-int/lit8 p0, p0, 0x1f

    .line 27
    .line 28
    or-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance p0, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sub-int/2addr p1, v0

    .line 48
    sub-int/2addr v0, p1

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 52
    .line 53
    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    if-lez p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    if-gez p0, :cond_2

    .line 63
    .line 64
    :goto_0
    :pswitch_3
    add-int/2addr v1, p0

    .line 65
    :cond_2
    :goto_1
    :pswitch_4
    return v1

    .line 66
    :pswitch_5
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 67
    .line 68
    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 75
    .line 76
    const-string p1, "/ by zero"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static y(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_1

    .line 3
    .line 4
    aget-object v1, p1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/lit8 p1, p1, 0x9

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string p1, "at index "

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    return-void
.end method
