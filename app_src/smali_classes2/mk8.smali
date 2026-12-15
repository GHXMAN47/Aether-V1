.class public abstract Lmk8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lrz3;Lsk7;Lgy1;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lof;->Q:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->T:Lkx1;

    .line 10
    .line 11
    sget-object v5, Lof;->R:Lkx1;

    .line 12
    .line 13
    sget-object v6, Lof;->S:Lkx1;

    .line 14
    .line 15
    iget-object v7, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 16
    .line 17
    move-object/from16 v8, p2

    .line 18
    .line 19
    check-cast v8, Lac5;

    .line 20
    .line 21
    const v9, -0x1edc7e3e

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v9}, Lac5;->h0(I)Lac5;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v9, v2, 0x6

    .line 28
    .line 29
    if-nez v9, :cond_2

    .line 30
    .line 31
    and-int/lit8 v9, v2, 0x8

    .line 32
    .line 33
    if-nez v9, :cond_0

    .line 34
    .line 35
    invoke-virtual {v8, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    :goto_0
    if-eqz v9, :cond_1

    .line 45
    .line 46
    const/4 v9, 0x4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v9, 0x2

    .line 49
    :goto_1
    or-int/2addr v9, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v9, v2

    .line 52
    :goto_2
    and-int/lit8 v10, v2, 0x30

    .line 53
    .line 54
    if-nez v10, :cond_4

    .line 55
    .line 56
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_3

    .line 61
    .line 62
    const/16 v10, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v10, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v9, v10

    .line 68
    :cond_4
    and-int/lit8 v10, v9, 0x13

    .line 69
    .line 70
    const/16 v11, 0x12

    .line 71
    .line 72
    const/4 v13, 0x1

    .line 73
    if-eq v10, v11, :cond_5

    .line 74
    .line 75
    move v10, v13

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/4 v10, 0x0

    .line 78
    :goto_4
    and-int/2addr v9, v13

    .line 79
    invoke-virtual {v8, v9, v10}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_10

    .line 84
    .line 85
    invoke-virtual {v0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-nez v9, :cond_6

    .line 98
    .line 99
    sget-object v7, Lx84;->f:Lx84;

    .line 100
    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :cond_6
    sget-object v11, Lkxb;->a:Lkxb;

    .line 104
    .line 105
    const-string v14, "Nome"

    .line 106
    .line 107
    invoke-virtual {v11, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    new-instance v12, Lcr8;

    .line 116
    .line 117
    invoke-direct {v12, v14, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-string v14, "Tipo de m\u00eddia"

    .line 121
    .line 122
    invoke-virtual {v11, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    instance-of v13, v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 131
    .line 132
    if-eqz v13, :cond_8

    .line 133
    .line 134
    check-cast v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 135
    .line 136
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    sget-object v15, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 141
    .line 142
    if-ne v13, v15, :cond_7

    .line 143
    .line 144
    const-string v13, "Filme"

    .line 145
    .line 146
    :goto_5
    invoke-virtual {v11, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    :goto_6
    move-object/from16 v16, v7

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_7
    const-string v13, "Imagem parada"

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    instance-of v13, v15, Lcom/novaeditor/model/LayerContent$Audio;

    .line 157
    .line 158
    if-eqz v13, :cond_9

    .line 159
    .line 160
    const-string v13, "\u00c1udio"

    .line 161
    .line 162
    invoke-virtual {v11, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    goto :goto_6

    .line 167
    :cond_9
    instance-of v13, v15, Lcom/novaeditor/model/LayerContent$Text;

    .line 168
    .line 169
    move-object/from16 v16, v7

    .line 170
    .line 171
    const-string v7, "Gr\u00e1fico"

    .line 172
    .line 173
    if-eqz v13, :cond_a

    .line 174
    .line 175
    invoke-virtual {v11, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    goto :goto_7

    .line 180
    :cond_a
    instance-of v13, v15, Lcom/novaeditor/model/LayerContent$Shape;

    .line 181
    .line 182
    if-eqz v13, :cond_b

    .line 183
    .line 184
    invoke-virtual {v11, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    goto :goto_7

    .line 189
    :cond_b
    const-string v7, "Clipe"

    .line 190
    .line 191
    invoke-virtual {v11, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    :goto_7
    new-instance v7, Lcr8;

    .line 196
    .line 197
    invoke-direct {v7, v14, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const-string v13, "In\u00edcio da m\u00eddia"

    .line 201
    .line 202
    invoke-virtual {v11, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 207
    .line 208
    .line 209
    move-result-wide v14

    .line 210
    invoke-static {v14, v15, v10}, Lsv;->G(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    new-instance v15, Lcr8;

    .line 215
    .line 216
    invoke-direct {v15, v13, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const-string v13, "Dura\u00e7\u00e3o da m\u00eddia"

    .line 220
    .line 221
    invoke-virtual {v11, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 226
    .line 227
    .line 228
    move-result-wide v17

    .line 229
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 230
    .line 231
    .line 232
    move-result-wide v19

    .line 233
    move-object v9, v15

    .line 234
    sub-long v14, v17, v19

    .line 235
    .line 236
    invoke-static {v14, v15, v10}, Lsv;->G(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    new-instance v15, Lcr8;

    .line 241
    .line 242
    invoke-direct {v15, v13, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const-string v13, "Taxa de quadros"

    .line 246
    .line 247
    invoke-virtual {v11, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-virtual {v10}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 252
    .line 253
    .line 254
    move-result-wide v17

    .line 255
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    const/4 v14, 0x1

    .line 264
    invoke-static {v10, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    const-string v14, "%.2f fps"

    .line 269
    .line 270
    invoke-static {v14, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    new-instance v14, Lcr8;

    .line 275
    .line 276
    invoke-direct {v14, v13, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const-string v10, "Tamanho do quadro"

    .line 280
    .line 281
    invoke-virtual {v11, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-virtual {v13}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    move-object/from16 v17, v7

    .line 302
    .line 303
    new-instance v7, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v11, " x "

    .line 312
    .line 313
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    new-instance v11, Lcr8;

    .line 324
    .line 325
    invoke-direct {v11, v10, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v18, v9

    .line 329
    .line 330
    move-object/from16 v21, v11

    .line 331
    .line 332
    move-object/from16 v16, v12

    .line 333
    .line 334
    move-object/from16 v20, v14

    .line 335
    .line 336
    move-object/from16 v19, v15

    .line 337
    .line 338
    filled-new-array/range {v16 .. v21}, [Lcr8;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    :goto_8
    const/high16 v9, 0x3f800000    # 1.0f

    .line 347
    .line 348
    invoke-static {v1, v9}, Liwa;->e(Lsk7;F)Lsk7;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    const-wide v11, 0xff242424L

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 358
    .line 359
    .line 360
    move-result-wide v11

    .line 361
    const-string v13, "painel"

    .line 362
    .line 363
    invoke-static {v11, v12, v13}, Lmec;->g(JLjava/lang/String;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v11

    .line 367
    sget-object v13, Lh5c;->O0:Lun5;

    .line 368
    .line 369
    invoke-static {v10, v11, v12, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    const/high16 v11, 0x41000000    # 8.0f

    .line 374
    .line 375
    invoke-static {v10, v11}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    sget-object v11, Lvc0;->c:Lqc0;

    .line 380
    .line 381
    sget-object v12, Lof;->w:Lqz0;

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    invoke-static {v11, v12, v8, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    iget-wide v14, v8, Lac5;->T:J

    .line 389
    .line 390
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    invoke-static {v8, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    sget-object v15, Lyx1;->d:Lof;

    .line 403
    .line 404
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8}, Lac5;->j0()V

    .line 408
    .line 409
    .line 410
    iget-boolean v15, v8, Lac5;->S:Z

    .line 411
    .line 412
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 413
    .line 414
    if-eqz v15, :cond_c

    .line 415
    .line 416
    invoke-virtual {v8, v9}, Lac5;->l(Ln95;)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_c
    invoke-virtual {v8}, Lac5;->s0()V

    .line 421
    .line 422
    .line 423
    :goto_9
    invoke-static {v8, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v8, v5, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-static {v8, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v8, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    const-wide v33, 0xff888888L

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    const-string v11, "textoApagado"

    .line 452
    .line 453
    const/16 v35, 0xc

    .line 454
    .line 455
    if-eqz v10, :cond_d

    .line 456
    .line 457
    const v10, -0x5a05f7e

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8, v10}, Lac5;->f0(I)V

    .line 461
    .line 462
    .line 463
    const-string v10, "(nenhum clipe escolhido)"

    .line 464
    .line 465
    sget-object v12, Lkxb;->a:Lkxb;

    .line 466
    .line 467
    invoke-virtual {v12, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    invoke-static/range {v33 .. v34}, Lo41;->J(J)J

    .line 472
    .line 473
    .line 474
    move-result-wide v14

    .line 475
    invoke-static {v14, v15, v11}, Lmec;->g(JLjava/lang/String;)J

    .line 476
    .line 477
    .line 478
    move-result-wide v14

    .line 479
    move/from16 v16, v13

    .line 480
    .line 481
    invoke-static/range {v35 .. v35}, Ldsa;->v(I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v12

    .line 485
    const/16 v31, 0x0

    .line 486
    .line 487
    const v32, 0x3ffea

    .line 488
    .line 489
    .line 490
    move-object/from16 v17, v9

    .line 491
    .line 492
    const/4 v9, 0x0

    .line 493
    move-object/from16 v29, v8

    .line 494
    .line 495
    move-object v8, v10

    .line 496
    move-wide/from16 v43, v14

    .line 497
    .line 498
    move-object v15, v11

    .line 499
    move-wide/from16 v10, v43

    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    move-object/from16 v18, v15

    .line 503
    .line 504
    const/4 v15, 0x0

    .line 505
    move/from16 v19, v16

    .line 506
    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    move-object/from16 v21, v17

    .line 510
    .line 511
    move-object/from16 v20, v18

    .line 512
    .line 513
    const-wide/16 v17, 0x0

    .line 514
    .line 515
    move/from16 v23, v19

    .line 516
    .line 517
    const/16 v19, 0x0

    .line 518
    .line 519
    move-object/from16 v24, v20

    .line 520
    .line 521
    const/16 v20, 0x0

    .line 522
    .line 523
    move-object/from16 v25, v21

    .line 524
    .line 525
    const/16 v26, 0x1

    .line 526
    .line 527
    const-wide/16 v21, 0x0

    .line 528
    .line 529
    move/from16 v27, v23

    .line 530
    .line 531
    const/16 v23, 0x0

    .line 532
    .line 533
    move-object/from16 v28, v24

    .line 534
    .line 535
    const/16 v24, 0x0

    .line 536
    .line 537
    move-object/from16 v30, v25

    .line 538
    .line 539
    const/16 v25, 0x0

    .line 540
    .line 541
    move/from16 v36, v26

    .line 542
    .line 543
    const/16 v26, 0x0

    .line 544
    .line 545
    move/from16 v37, v27

    .line 546
    .line 547
    const/16 v27, 0x0

    .line 548
    .line 549
    move-object/from16 v38, v28

    .line 550
    .line 551
    const/16 v28, 0x0

    .line 552
    .line 553
    move-object/from16 v39, v30

    .line 554
    .line 555
    const/16 v30, 0x6000

    .line 556
    .line 557
    move-object/from16 v40, v7

    .line 558
    .line 559
    move/from16 v0, v36

    .line 560
    .line 561
    move/from16 v7, v37

    .line 562
    .line 563
    move-object/from16 v41, v38

    .line 564
    .line 565
    move-object/from16 v42, v39

    .line 566
    .line 567
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v8, v29

    .line 571
    .line 572
    invoke-virtual {v8, v7}, Lac5;->r(Z)V

    .line 573
    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_d
    move-object/from16 v40, v7

    .line 577
    .line 578
    move-object/from16 v42, v9

    .line 579
    .line 580
    move-object/from16 v41, v11

    .line 581
    .line 582
    move v7, v13

    .line 583
    const/4 v0, 0x1

    .line 584
    const v9, -0x59eac0a

    .line 585
    .line 586
    .line 587
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v8, v7}, Lac5;->r(Z)V

    .line 591
    .line 592
    .line 593
    :goto_a
    const v9, 0x62ea610c

    .line 594
    .line 595
    .line 596
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 597
    .line 598
    .line 599
    invoke-interface/range {v40 .. v40}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v36

    .line 603
    :goto_b
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    if-eqz v9, :cond_f

    .line 608
    .line 609
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    check-cast v9, Lcr8;

    .line 614
    .line 615
    iget-object v10, v9, Lcr8;->f:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v10, Ljava/lang/String;

    .line 618
    .line 619
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 620
    .line 621
    move-object/from16 v37, v9

    .line 622
    .line 623
    check-cast v37, Ljava/lang/String;

    .line 624
    .line 625
    sget-object v9, Lpk7;->a:Lpk7;

    .line 626
    .line 627
    const/high16 v11, 0x3f800000    # 1.0f

    .line 628
    .line 629
    invoke-static {v9, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 630
    .line 631
    .line 632
    move-result-object v12

    .line 633
    const/high16 v13, 0x41b00000    # 22.0f

    .line 634
    .line 635
    invoke-static {v12, v13}, Liwa;->i(Lsk7;F)Lsk7;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    sget-object v13, Lof;->u:Lrz0;

    .line 640
    .line 641
    sget-object v14, Lvc0;->a:Lpc0;

    .line 642
    .line 643
    const/16 v15, 0x30

    .line 644
    .line 645
    invoke-static {v14, v13, v8, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 646
    .line 647
    .line 648
    move-result-object v13

    .line 649
    iget-wide v14, v8, Lac5;->T:J

    .line 650
    .line 651
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 652
    .line 653
    .line 654
    move-result v14

    .line 655
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 656
    .line 657
    .line 658
    move-result-object v15

    .line 659
    invoke-static {v8, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 660
    .line 661
    .line 662
    move-result-object v12

    .line 663
    sget-object v16, Lyx1;->d:Lof;

    .line 664
    .line 665
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v8}, Lac5;->j0()V

    .line 669
    .line 670
    .line 671
    iget-boolean v11, v8, Lac5;->S:Z

    .line 672
    .line 673
    if-eqz v11, :cond_e

    .line 674
    .line 675
    move-object/from16 v11, v42

    .line 676
    .line 677
    invoke-virtual {v8, v11}, Lac5;->l(Ln95;)V

    .line 678
    .line 679
    .line 680
    goto :goto_c

    .line 681
    :cond_e
    move-object/from16 v11, v42

    .line 682
    .line 683
    invoke-virtual {v8}, Lac5;->s0()V

    .line 684
    .line 685
    .line 686
    :goto_c
    invoke-static {v8, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v8, v5, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v13

    .line 696
    invoke-static {v8, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v8, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    invoke-static/range {v33 .. v34}, Lo41;->J(J)J

    .line 706
    .line 707
    .line 708
    move-result-wide v12

    .line 709
    move-object/from16 v14, v41

    .line 710
    .line 711
    invoke-static {v12, v13, v14}, Lmec;->g(JLjava/lang/String;)J

    .line 712
    .line 713
    .line 714
    move-result-wide v12

    .line 715
    move-object/from16 v29, v8

    .line 716
    .line 717
    move-object v8, v10

    .line 718
    move-object/from16 v30, v11

    .line 719
    .line 720
    move-wide v10, v12

    .line 721
    invoke-static/range {v35 .. v35}, Ldsa;->v(I)J

    .line 722
    .line 723
    .line 724
    move-result-wide v12

    .line 725
    const/high16 v15, 0x43200000    # 160.0f

    .line 726
    .line 727
    invoke-static {v9, v15}, Liwa;->s(Lsk7;F)Lsk7;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    const/16 v31, 0x0

    .line 732
    .line 733
    const v32, 0x3ffe8

    .line 734
    .line 735
    .line 736
    move-object/from16 v28, v14

    .line 737
    .line 738
    const/4 v14, 0x0

    .line 739
    const/4 v15, 0x0

    .line 740
    const/16 v16, 0x0

    .line 741
    .line 742
    const-wide/16 v17, 0x0

    .line 743
    .line 744
    const/16 v19, 0x0

    .line 745
    .line 746
    const/16 v20, 0x0

    .line 747
    .line 748
    const-wide/16 v21, 0x0

    .line 749
    .line 750
    const/16 v23, 0x0

    .line 751
    .line 752
    const/16 v24, 0x0

    .line 753
    .line 754
    const/16 v25, 0x0

    .line 755
    .line 756
    const/16 v26, 0x0

    .line 757
    .line 758
    const/16 v27, 0x0

    .line 759
    .line 760
    move-object/from16 v38, v28

    .line 761
    .line 762
    const/16 v28, 0x0

    .line 763
    .line 764
    move-object/from16 v39, v30

    .line 765
    .line 766
    const/16 v30, 0x6030

    .line 767
    .line 768
    move-object/from16 v41, v38

    .line 769
    .line 770
    const/high16 v38, 0x3f800000    # 1.0f

    .line 771
    .line 772
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 773
    .line 774
    .line 775
    const-wide v8, 0xffb0b0b0L

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 781
    .line 782
    .line 783
    move-result-wide v8

    .line 784
    const-string v10, "texto"

    .line 785
    .line 786
    invoke-static {v8, v9, v10}, Lmec;->g(JLjava/lang/String;)J

    .line 787
    .line 788
    .line 789
    move-result-wide v10

    .line 790
    invoke-static/range {v35 .. v35}, Ldsa;->v(I)J

    .line 791
    .line 792
    .line 793
    move-result-wide v12

    .line 794
    const/16 v31, 0x6180

    .line 795
    .line 796
    const v32, 0x3afea

    .line 797
    .line 798
    .line 799
    const/4 v9, 0x0

    .line 800
    const/16 v23, 0x2

    .line 801
    .line 802
    const/16 v25, 0x1

    .line 803
    .line 804
    const/16 v30, 0x6000

    .line 805
    .line 806
    move-object/from16 v8, v37

    .line 807
    .line 808
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v8, v29

    .line 812
    .line 813
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v42, v39

    .line 817
    .line 818
    goto/16 :goto_b

    .line 819
    .line 820
    :cond_f
    invoke-virtual {v8, v7}, Lac5;->r(Z)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 824
    .line 825
    .line 826
    goto :goto_d

    .line 827
    :cond_10
    invoke-virtual {v8}, Lac5;->Z()V

    .line 828
    .line 829
    .line 830
    :goto_d
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    if-eqz v0, :cond_11

    .line 835
    .line 836
    new-instance v3, Lhv0;

    .line 837
    .line 838
    const/16 v4, 0x9

    .line 839
    .line 840
    move-object/from16 v5, p0

    .line 841
    .line 842
    invoke-direct {v3, v5, v1, v2, v4}, Lhv0;-><init>(Lrz3;Lsk7;II)V

    .line 843
    .line 844
    .line 845
    iput-object v3, v0, Lb0a;->d:Lca5;

    .line 846
    .line 847
    :cond_11
    return-void
.end method

.method public static final b(Lrz3;Lsk7;Lgy1;I)V
    .locals 12

    .line 1
    move-object v9, p2

    .line 2
    check-cast v9, Lac5;

    .line 3
    .line 4
    const p2, -0x36324621

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, p2}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x4

    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    and-int/lit8 p2, p3, 0x8

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v9, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v9, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    :goto_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    move p2, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p2, v0

    .line 34
    :goto_1
    or-int/2addr p2, p3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move p2, p3

    .line 37
    :goto_2
    and-int/lit8 v2, p3, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {v9, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_3
    or-int/2addr p2, v2

    .line 53
    :cond_4
    and-int/lit8 v2, p2, 0x13

    .line 54
    .line 55
    const/16 v3, 0x12

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x1

    .line 59
    if-eq v2, v3, :cond_5

    .line 60
    .line 61
    move v2, v5

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    move v2, v4

    .line 64
    :goto_4
    and-int/lit8 v3, p2, 0x1

    .line 65
    .line 66
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_c

    .line 71
    .line 72
    invoke-virtual {p0}, Lrz3;->yb()I

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_6
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    move-object v7, v6

    .line 105
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 106
    .line 107
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    instance-of v7, v7, Lcom/novaeditor/model/LayerContent$Audio;

    .line 112
    .line 113
    if-eqz v7, :cond_6

    .line 114
    .line 115
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {p1, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-wide v6, 0xff242424L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    const-string v8, "painel"

    .line 135
    .line 136
    invoke-static {v6, v7, v8}, Lmec;->g(JLjava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    sget-object v8, Lh5c;->O0:Lun5;

    .line 141
    .line 142
    invoke-static {v2, v6, v7, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/high16 v6, 0x41000000    # 8.0f

    .line 147
    .line 148
    invoke-static {v2, v6}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v6, v3

    .line 153
    new-instance v3, Lsc0;

    .line 154
    .line 155
    new-instance v7, Lg9;

    .line 156
    .line 157
    invoke-direct {v7, v0}, Lg9;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const/high16 v8, 0x40000000    # 2.0f

    .line 161
    .line 162
    invoke-direct {v3, v8, v5, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    and-int/lit8 v8, p2, 0xe

    .line 170
    .line 171
    if-eq v8, v1, :cond_8

    .line 172
    .line 173
    and-int/lit8 p2, p2, 0x8

    .line 174
    .line 175
    if-eqz p2, :cond_9

    .line 176
    .line 177
    invoke-virtual {v9, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_9

    .line 182
    .line 183
    :cond_8
    move v4, v5

    .line 184
    :cond_9
    or-int p2, v7, v4

    .line 185
    .line 186
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-nez p2, :cond_a

    .line 191
    .line 192
    sget-object p2, Ley1;->a:Lse1;

    .line 193
    .line 194
    if-ne v1, p2, :cond_b

    .line 195
    .line 196
    :cond_a
    new-instance v1, Lue4;

    .line 197
    .line 198
    invoke-direct {v1, v6, p0, v0}, Lue4;-><init>(Ljava/util/ArrayList;Lrz3;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_b
    move-object v8, v1

    .line 205
    check-cast v8, Ly95;

    .line 206
    .line 207
    const/16 v10, 0x6000

    .line 208
    .line 209
    const/16 v11, 0x1ee

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    move-object v0, v2

    .line 213
    const/4 v2, 0x0

    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    invoke-static/range {v0 .. v11}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_c
    invoke-virtual {v9}, Lac5;->Z()V

    .line 223
    .line 224
    .line 225
    :goto_6
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    if-eqz p2, :cond_d

    .line 230
    .line 231
    new-instance v0, Lhv0;

    .line 232
    .line 233
    const/4 v1, 0x6

    .line 234
    invoke-direct {v0, p0, p1, p3, v1}, Lhv0;-><init>(Lrz3;Lsk7;II)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 238
    .line 239
    :cond_d
    return-void
.end method

.method public static final c(Lrz3;Lsk7;Lgy1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Lac5;

    .line 8
    .line 9
    const v4, -0x50cd023c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, p3, 0x6

    .line 16
    .line 17
    if-nez v4, :cond_2

    .line 18
    .line 19
    and-int/lit8 v4, p3, 0x8

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    :goto_0
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v4, 0x2

    .line 37
    :goto_1
    or-int v4, p3, v4

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v4, p3

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v6, p3, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_4

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v4, v6

    .line 58
    :cond_4
    and-int/lit8 v6, v4, 0x13

    .line 59
    .line 60
    const/16 v7, 0x12

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x1

    .line 64
    if-eq v6, v7, :cond_5

    .line 65
    .line 66
    move v6, v9

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v6, v8

    .line 69
    :goto_4
    and-int/2addr v4, v9

    .line 70
    invoke-virtual {v3, v4, v6}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_e

    .line 75
    .line 76
    invoke-virtual {v0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/4 v6, 0x0

    .line 81
    if-eqz v4, :cond_8

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    instance-of v7, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 88
    .line 89
    if-nez v7, :cond_7

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    instance-of v7, v7, Lcom/novaeditor/model/LayerContent$Audio;

    .line 96
    .line 97
    if-eqz v7, :cond_6

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    move v7, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    :goto_5
    move v7, v9

    .line 103
    :goto_6
    if-eqz v7, :cond_8

    .line 104
    .line 105
    move-object/from16 v28, v4

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    move-object/from16 v28, v6

    .line 109
    .line 110
    :goto_7
    iget-object v4, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/high16 v6, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v1, v6}, Liwa;->e(Lsk7;F)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const-wide v10, 0xff242424L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    const-string v12, "painel"

    .line 136
    .line 137
    invoke-static {v10, v11, v12}, Lmec;->g(JLjava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    sget-object v12, Lh5c;->O0:Lun5;

    .line 142
    .line 143
    invoke-static {v7, v10, v11, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    sget-object v10, Lvc0;->c:Lqc0;

    .line 148
    .line 149
    sget-object v11, Lof;->w:Lqz0;

    .line 150
    .line 151
    invoke-static {v10, v11, v3, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    iget-wide v13, v3, Lac5;->T:J

    .line 156
    .line 157
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-static {v3, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget-object v14, Lyx1;->d:Lof;

    .line 170
    .line 171
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Lac5;->j0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v14, v3, Lac5;->S:Z

    .line 178
    .line 179
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 180
    .line 181
    if-eqz v14, :cond_9

    .line 182
    .line 183
    invoke-virtual {v3, v15}, Lac5;->l(Ln95;)V

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_9
    invoke-virtual {v3}, Lac5;->s0()V

    .line 188
    .line 189
    .line 190
    :goto_8
    sget-object v14, Lof;->S:Lkx1;

    .line 191
    .line 192
    invoke-static {v3, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v10, Lof;->R:Lkx1;

    .line 196
    .line 197
    invoke-static {v3, v10, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    sget-object v13, Lof;->T:Lkx1;

    .line 205
    .line 206
    invoke-static {v3, v13, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 210
    .line 211
    .line 212
    sget-object v11, Lof;->Q:Lkx1;

    .line 213
    .line 214
    invoke-static {v3, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v7, Lgk6;

    .line 218
    .line 219
    invoke-direct {v7, v6, v9}, Lgk6;-><init>(FZ)V

    .line 220
    .line 221
    .line 222
    invoke-static {v7, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    const/high16 v9, 0x41000000    # 8.0f

    .line 227
    .line 228
    invoke-static {v7, v9}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    const-wide v16, 0xff1e1e1eL

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    const-string v9, "dentro"

    .line 242
    .line 243
    invoke-static {v5, v6, v9}, Lmec;->g(JLjava/lang/String;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    invoke-static {v7, v5, v6, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v8, v3, v5}, Lc51;->a(ILgy1;Lsk7;)V

    .line 252
    .line 253
    .line 254
    sget-object v5, Lpk7;->a:Lpk7;

    .line 255
    .line 256
    const/high16 v6, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v5, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    const/high16 v8, 0x41d00000    # 26.0f

    .line 263
    .line 264
    invoke-static {v7, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    const/high16 v8, 0x41a00000    # 20.0f

    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    const/4 v12, 0x2

    .line 272
    invoke-static {v7, v8, v9, v12}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    sget-object v8, Lof;->u:Lrz0;

    .line 277
    .line 278
    sget-object v9, Lvc0;->a:Lpc0;

    .line 279
    .line 280
    const/16 v12, 0x30

    .line 281
    .line 282
    invoke-static {v9, v8, v3, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    move-object v9, v7

    .line 287
    iget-wide v6, v3, Lac5;->T:J

    .line 288
    .line 289
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v3, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-virtual {v3}, Lac5;->j0()V

    .line 302
    .line 303
    .line 304
    iget-boolean v12, v3, Lac5;->S:Z

    .line 305
    .line 306
    if-eqz v12, :cond_a

    .line 307
    .line 308
    invoke-virtual {v3, v15}, Lac5;->l(Ln95;)V

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_a
    invoke-virtual {v3}, Lac5;->s0()V

    .line 313
    .line 314
    .line 315
    :goto_9
    invoke-static {v3, v14, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v3, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v6, v3, v13, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v3, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const-wide/16 v29, 0x0

    .line 328
    .line 329
    if-eqz v28, :cond_b

    .line 330
    .line 331
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 332
    .line 333
    .line 334
    move-result-wide v6

    .line 335
    invoke-virtual/range {v28 .. v28}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 336
    .line 337
    .line 338
    move-result-wide v8

    .line 339
    sub-long/2addr v6, v8

    .line 340
    cmp-long v8, v6, v29

    .line 341
    .line 342
    if-gez v8, :cond_c

    .line 343
    .line 344
    :cond_b
    move-wide/from16 v6, v29

    .line 345
    .line 346
    :cond_c
    invoke-static {v6, v7, v4}, Lsv;->G(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    const-wide v7, 0xff3088e0L

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 356
    .line 357
    .line 358
    move-result-wide v7

    .line 359
    const-string v9, "azul"

    .line 360
    .line 361
    invoke-static {v7, v8, v9}, Lmec;->g(JLjava/lang/String;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v7

    .line 365
    const/16 v9, 0xe

    .line 366
    .line 367
    invoke-static {v9}, Ldsa;->v(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v9

    .line 371
    const/16 v26, 0x0

    .line 372
    .line 373
    const v27, 0x3ffea

    .line 374
    .line 375
    .line 376
    move-object v11, v4

    .line 377
    const/4 v4, 0x0

    .line 378
    move-object/from16 v24, v3

    .line 379
    .line 380
    move-object v3, v6

    .line 381
    move-wide/from16 v35, v9

    .line 382
    .line 383
    move-object v10, v5

    .line 384
    move-wide v5, v7

    .line 385
    move-wide/from16 v7, v35

    .line 386
    .line 387
    const/4 v9, 0x0

    .line 388
    move-object v12, v10

    .line 389
    const/4 v10, 0x0

    .line 390
    move-object v13, v11

    .line 391
    const/4 v11, 0x0

    .line 392
    move-object v15, v12

    .line 393
    move-object v14, v13

    .line 394
    const-wide/16 v12, 0x0

    .line 395
    .line 396
    move-object/from16 v16, v14

    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    move-object/from16 v17, v15

    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    move-object/from16 v19, v16

    .line 403
    .line 404
    move-object/from16 v20, v17

    .line 405
    .line 406
    const-wide/16 v16, 0x0

    .line 407
    .line 408
    const/high16 v21, 0x3f800000    # 1.0f

    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    move-object/from16 v22, v19

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    move-object/from16 v23, v20

    .line 417
    .line 418
    const/16 v20, 0x0

    .line 419
    .line 420
    move/from16 v25, v21

    .line 421
    .line 422
    const/16 v21, 0x0

    .line 423
    .line 424
    move-object/from16 v31, v22

    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    move-object/from16 v32, v23

    .line 429
    .line 430
    const/16 v23, 0x0

    .line 431
    .line 432
    move/from16 v33, v25

    .line 433
    .line 434
    const/16 v25, 0x6000

    .line 435
    .line 436
    move-object/from16 v0, v31

    .line 437
    .line 438
    move-object/from16 v34, v32

    .line 439
    .line 440
    move/from16 v1, v33

    .line 441
    .line 442
    const/4 v2, 0x1

    .line 443
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v3, v24

    .line 447
    .line 448
    new-instance v4, Lgk6;

    .line 449
    .line 450
    invoke-direct {v4, v1, v2}, Lgk6;-><init>(FZ)V

    .line 451
    .line 452
    .line 453
    invoke-static {v3, v4}, Lkra;->a(Lgy1;Lsk7;)V

    .line 454
    .line 455
    .line 456
    if-eqz v28, :cond_d

    .line 457
    .line 458
    invoke-virtual/range {v28 .. v28}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 459
    .line 460
    .line 461
    move-result-wide v4

    .line 462
    invoke-virtual/range {v28 .. v28}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 463
    .line 464
    .line 465
    move-result-wide v6

    .line 466
    sub-long v29, v4, v6

    .line 467
    .line 468
    :cond_d
    move-wide/from16 v4, v29

    .line 469
    .line 470
    invoke-static {v4, v5, v0}, Lsv;->G(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const-wide v4, 0xffb0b0b0L

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 480
    .line 481
    .line 482
    move-result-wide v4

    .line 483
    const-string v1, "texto"

    .line 484
    .line 485
    invoke-static {v4, v5, v1}, Lmec;->g(JLjava/lang/String;)J

    .line 486
    .line 487
    .line 488
    move-result-wide v5

    .line 489
    const/16 v1, 0xd

    .line 490
    .line 491
    invoke-static {v1}, Ldsa;->v(I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v7

    .line 495
    const/16 v26, 0x0

    .line 496
    .line 497
    const v27, 0x3ffea

    .line 498
    .line 499
    .line 500
    const/4 v4, 0x0

    .line 501
    const/4 v9, 0x0

    .line 502
    const/4 v10, 0x0

    .line 503
    const/4 v11, 0x0

    .line 504
    const-wide/16 v12, 0x0

    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    const/4 v15, 0x0

    .line 508
    const-wide/16 v16, 0x0

    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    const/16 v20, 0x0

    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    const/16 v22, 0x0

    .line 519
    .line 520
    const/16 v23, 0x0

    .line 521
    .line 522
    const/16 v25, 0x6000

    .line 523
    .line 524
    move-object/from16 v24, v3

    .line 525
    .line 526
    move-object v3, v0

    .line 527
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v3, v24

    .line 531
    .line 532
    const/high16 v0, 0x42840000    # 66.0f

    .line 533
    .line 534
    move-object/from16 v12, v34

    .line 535
    .line 536
    invoke-static {v3, v2, v12, v0, v3}, Lc62;->t(Lac5;ZLpk7;FLac5;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3, v2}, Lac5;->r(Z)V

    .line 540
    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_e
    invoke-virtual {v3}, Lac5;->Z()V

    .line 544
    .line 545
    .line 546
    :goto_a
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-eqz v0, :cond_f

    .line 551
    .line 552
    new-instance v1, Lhv0;

    .line 553
    .line 554
    const/4 v2, 0x7

    .line 555
    move-object/from16 v3, p0

    .line 556
    .line 557
    move-object/from16 v4, p1

    .line 558
    .line 559
    move/from16 v5, p3

    .line 560
    .line 561
    invoke-direct {v1, v3, v4, v5, v2}, Lhv0;-><init>(Lrz3;Lsk7;II)V

    .line 562
    .line 563
    .line 564
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 565
    .line 566
    :cond_f
    return-void
.end method

.method public static final d(ILgy1;Ly95;Lsk7;)V
    .locals 29

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    check-cast v3, Lac5;

    .line 11
    .line 12
    const v4, -0x78d1e86a

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v4, p0, 0x6

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move v4, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int v4, p0, v4

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v4, p0

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v6, p0, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    :cond_3
    and-int/lit8 v6, v4, 0x13

    .line 54
    .line 55
    const/16 v7, 0x12

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v6, v7, :cond_4

    .line 60
    .line 61
    move v6, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v6, v8

    .line 64
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 65
    .line 66
    invoke-virtual {v3, v7, v6}, Lac5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_9

    .line 71
    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v2, v6}, Liwa;->e(Lsk7;F)Lsk7;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-wide v10, 0xff242424L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    const-string v7, "painel"

    .line 88
    .line 89
    invoke-static {v10, v11, v7}, Lmec;->g(JLjava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    sget-object v7, Lh5c;->O0:Lun5;

    .line 94
    .line 95
    invoke-static {v6, v10, v11, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v7, Lof;->x:Lqz0;

    .line 100
    .line 101
    const/16 v10, 0x36

    .line 102
    .line 103
    sget-object v11, Lvc0;->d:Lslb;

    .line 104
    .line 105
    invoke-static {v11, v7, v3, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iget-wide v10, v3, Lac5;->T:J

    .line 110
    .line 111
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-static {v3, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    sget-object v12, Lyx1;->d:Lof;

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lac5;->j0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v12, v3, Lac5;->S:Z

    .line 132
    .line 133
    if-eqz v12, :cond_5

    .line 134
    .line 135
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 136
    .line 137
    invoke-virtual {v3, v12}, Lac5;->l(Ln95;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    invoke-virtual {v3}, Lac5;->s0()V

    .line 142
    .line 143
    .line 144
    :goto_4
    sget-object v12, Lof;->S:Lkx1;

    .line 145
    .line 146
    invoke-static {v3, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v7, Lof;->R:Lkx1;

    .line 150
    .line 151
    invoke-static {v3, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    sget-object v10, Lof;->T:Lkx1;

    .line 159
    .line 160
    invoke-static {v3, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 164
    .line 165
    .line 166
    sget-object v7, Lof;->Q:Lkx1;

    .line 167
    .line 168
    invoke-static {v3, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const-string v6, "Importar m\u00eddia do aparelho..."

    .line 172
    .line 173
    sget-object v7, Lkxb;->a:Lkxb;

    .line 174
    .line 175
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const-wide v10, 0xff3088e0L

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v10

    .line 188
    const-string v7, "azul"

    .line 189
    .line 190
    invoke-static {v10, v11, v7}, Lmec;->g(JLjava/lang/String;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    const/16 v7, 0xc

    .line 195
    .line 196
    invoke-static {v7}, Ldsa;->v(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v12

    .line 200
    and-int/lit8 v4, v4, 0xe

    .line 201
    .line 202
    if-ne v4, v5, :cond_6

    .line 203
    .line 204
    move v4, v9

    .line 205
    goto :goto_5

    .line 206
    :cond_6
    move v4, v8

    .line 207
    :goto_5
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-nez v4, :cond_7

    .line 212
    .line 213
    sget-object v4, Ley1;->a:Lse1;

    .line 214
    .line 215
    if-ne v5, v4, :cond_8

    .line 216
    .line 217
    :cond_7
    new-instance v5, Lm63;

    .line 218
    .line 219
    const/16 v4, 0x14

    .line 220
    .line 221
    invoke-direct {v5, v1, v4}, Lm63;-><init>(Ly95;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    check-cast v5, Ln95;

    .line 228
    .line 229
    const/16 v4, 0xf

    .line 230
    .line 231
    sget-object v7, Lpk7;->a:Lpk7;

    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    invoke-static {v4, v5, v7, v14, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const/high16 v5, 0x41000000    # 8.0f

    .line 239
    .line 240
    invoke-static {v4, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    const v27, 0x3ffe8

    .line 247
    .line 248
    .line 249
    move v5, v9

    .line 250
    const/4 v9, 0x0

    .line 251
    move-object/from16 v24, v3

    .line 252
    .line 253
    move v7, v5

    .line 254
    move-object v3, v6

    .line 255
    move-wide v5, v10

    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v11, 0x0

    .line 258
    move v14, v7

    .line 259
    move-wide v7, v12

    .line 260
    const-wide/16 v12, 0x0

    .line 261
    .line 262
    move v15, v14

    .line 263
    const/4 v14, 0x0

    .line 264
    move/from16 v16, v15

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    move/from16 v18, v16

    .line 268
    .line 269
    const-wide/16 v16, 0x0

    .line 270
    .line 271
    move/from16 v19, v18

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    move/from16 v20, v19

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    move/from16 v21, v20

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    move/from16 v22, v21

    .line 284
    .line 285
    const/16 v21, 0x0

    .line 286
    .line 287
    move/from16 v23, v22

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    move/from16 v25, v23

    .line 292
    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    move/from16 v28, v25

    .line 296
    .line 297
    const/16 v25, 0x6000

    .line 298
    .line 299
    move/from16 v0, v28

    .line 300
    .line 301
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v3, v24

    .line 305
    .line 306
    invoke-virtual {v3, v0}, Lac5;->r(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_9
    invoke-virtual {v3}, Lac5;->Z()V

    .line 311
    .line 312
    .line 313
    :goto_6
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_a

    .line 318
    .line 319
    new-instance v3, Lbf1;

    .line 320
    .line 321
    move/from16 v4, p0

    .line 322
    .line 323
    invoke-direct {v3, v1, v2, v4}, Lbf1;-><init>(Ly95;Lsk7;I)V

    .line 324
    .line 325
    .line 326
    iput-object v3, v0, Lb0a;->d:Lca5;

    .line 327
    .line 328
    :cond_a
    return-void
.end method

.method public static final e(Lrz3;Lsk7;Lgy1;I)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Lac5;

    .line 10
    .line 11
    const v4, 0x578eec26

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, p3, 0x6

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    and-int/lit8 v4, p3, 0x8

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :goto_0
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v6

    .line 40
    :goto_1
    or-int v4, p3, v4

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move/from16 v4, p3

    .line 44
    .line 45
    :goto_2
    and-int/lit8 v7, p3, 0x30

    .line 46
    .line 47
    if-nez v7, :cond_4

    .line 48
    .line 49
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v4, v7

    .line 61
    :cond_4
    move/from16 v29, v4

    .line 62
    .line 63
    and-int/lit8 v4, v29, 0x13

    .line 64
    .line 65
    const/16 v7, 0x12

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    if-eq v4, v7, :cond_5

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v4, v8

    .line 73
    :goto_4
    and-int/lit8 v7, v29, 0x1

    .line 74
    .line 75
    invoke-virtual {v13, v7, v4}, Lac5;->W(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_15

    .line 80
    .line 81
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance v10, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :cond_6
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_7

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    move-object v12, v11

    .line 112
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 113
    .line 114
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    instance-of v12, v12, Lcom/novaeditor/model/LayerContent$Text;

    .line 119
    .line 120
    if-eqz v12, :cond_6

    .line 121
    .line 122
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/high16 v4, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static {v1, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    const-wide v14, 0xff242424L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static {v14, v15}, Lo41;->J(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v14

    .line 149
    const-string v12, "painel"

    .line 150
    .line 151
    invoke-static {v14, v15, v12}, Lmec;->g(JLjava/lang/String;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    sget-object v12, Lh5c;->O0:Lun5;

    .line 156
    .line 157
    invoke-static {v11, v14, v15, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    sget-object v14, Lvc0;->c:Lqc0;

    .line 162
    .line 163
    sget-object v15, Lof;->w:Lqz0;

    .line 164
    .line 165
    invoke-static {v14, v15, v13, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    iget-wide v7, v13, Lac5;->T:J

    .line 170
    .line 171
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-static {v13, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    sget-object v16, Lyx1;->d:Lof;

    .line 184
    .line 185
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13}, Lac5;->j0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v5, v13, Lac5;->S:Z

    .line 192
    .line 193
    move/from16 v17, v5

    .line 194
    .line 195
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 196
    .line 197
    if-eqz v17, :cond_8

    .line 198
    .line 199
    invoke-virtual {v13, v5}, Lac5;->l(Ln95;)V

    .line 200
    .line 201
    .line 202
    :goto_6
    move-object/from16 v17, v10

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_8
    invoke-virtual {v13}, Lac5;->s0()V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :goto_7
    sget-object v10, Lof;->S:Lkx1;

    .line 210
    .line 211
    invoke-static {v13, v10, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v14, Lof;->R:Lkx1;

    .line 215
    .line 216
    invoke-static {v13, v14, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    sget-object v8, Lof;->T:Lkx1;

    .line 224
    .line 225
    invoke-static {v13, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 229
    .line 230
    .line 231
    sget-object v7, Lof;->Q:Lkx1;

    .line 232
    .line 233
    invoke-static {v13, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v11, Lpk7;->a:Lpk7;

    .line 237
    .line 238
    invoke-static {v11, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    const/high16 v4, 0x41f00000    # 30.0f

    .line 243
    .line 244
    invoke-static {v9, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const/high16 v9, 0x41200000    # 10.0f

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    invoke-static {v4, v9, v15, v6}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget-object v6, Lof;->u:Lrz0;

    .line 256
    .line 257
    sget-object v9, Lvc0;->a:Lpc0;

    .line 258
    .line 259
    const/16 v15, 0x30

    .line 260
    .line 261
    invoke-static {v9, v6, v13, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    move-object v15, v11

    .line 266
    move-object v9, v12

    .line 267
    iget-wide v11, v13, Lac5;->T:J

    .line 268
    .line 269
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    invoke-static {v13, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v13}, Lac5;->j0()V

    .line 282
    .line 283
    .line 284
    move-object/from16 v21, v9

    .line 285
    .line 286
    iget-boolean v9, v13, Lac5;->S:Z

    .line 287
    .line 288
    if-eqz v9, :cond_9

    .line 289
    .line 290
    invoke-virtual {v13, v5}, Lac5;->l(Ln95;)V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_9
    invoke-virtual {v13}, Lac5;->s0()V

    .line 295
    .line 296
    .line 297
    :goto_8
    invoke-static {v13, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v13, v14, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v11, v13, v8, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v13, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v4, Lkxb;->a:Lkxb;

    .line 310
    .line 311
    const-string v6, "Gr\u00e1ficos"

    .line 312
    .line 313
    invoke-virtual {v4, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    const-wide v11, 0xffbbbbbbL

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 323
    .line 324
    .line 325
    move-result-wide v11

    .line 326
    const-string v9, "abaAtiva"

    .line 327
    .line 328
    invoke-static {v11, v12, v9}, Lmec;->g(JLjava/lang/String;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v11

    .line 332
    const/16 v30, 0xc

    .line 333
    .line 334
    move-object/from16 v22, v8

    .line 335
    .line 336
    invoke-static/range {v30 .. v30}, Ldsa;->v(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v8

    .line 340
    const/16 v27, 0x0

    .line 341
    .line 342
    const v28, 0x3ffea

    .line 343
    .line 344
    .line 345
    move-object/from16 v23, v5

    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    move-object/from16 v24, v10

    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    move-object/from16 v25, v4

    .line 352
    .line 353
    move-object v4, v6

    .line 354
    move-wide/from16 v53, v11

    .line 355
    .line 356
    move-object v12, v7

    .line 357
    move-wide/from16 v6, v53

    .line 358
    .line 359
    const/4 v11, 0x0

    .line 360
    move-object/from16 v26, v12

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    move-object/from16 v31, v14

    .line 364
    .line 365
    move-object/from16 v32, v25

    .line 366
    .line 367
    move-object/from16 v25, v13

    .line 368
    .line 369
    const-wide/16 v13, 0x0

    .line 370
    .line 371
    move-object/from16 v33, v15

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    const/16 v34, 0x4

    .line 375
    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    move-object/from16 v35, v17

    .line 379
    .line 380
    const/16 v36, 0x1

    .line 381
    .line 382
    const-wide/16 v17, 0x0

    .line 383
    .line 384
    const/high16 v37, 0x3f800000    # 1.0f

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    const/16 v38, 0x8

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    move-object/from16 v39, v21

    .line 393
    .line 394
    const/16 v21, 0x0

    .line 395
    .line 396
    move-object/from16 v40, v22

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    move-object/from16 v41, v23

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    move-object/from16 v42, v24

    .line 405
    .line 406
    const/16 v24, 0x0

    .line 407
    .line 408
    move-object/from16 v43, v26

    .line 409
    .line 410
    const/16 v26, 0x6000

    .line 411
    .line 412
    move-object/from16 v46, v31

    .line 413
    .line 414
    move-object/from16 v1, v32

    .line 415
    .line 416
    move-object/from16 v51, v33

    .line 417
    .line 418
    move/from16 v2, v37

    .line 419
    .line 420
    move-object/from16 v44, v39

    .line 421
    .line 422
    move-object/from16 v47, v40

    .line 423
    .line 424
    move-object/from16 v50, v41

    .line 425
    .line 426
    move-object/from16 v45, v42

    .line 427
    .line 428
    move-object/from16 v48, v43

    .line 429
    .line 430
    move-object/from16 v31, v3

    .line 431
    .line 432
    move/from16 v3, v36

    .line 433
    .line 434
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v13, v25

    .line 438
    .line 439
    new-instance v4, Lgk6;

    .line 440
    .line 441
    invoke-direct {v4, v2, v3}, Lgk6;-><init>(FZ)V

    .line 442
    .line 443
    .line 444
    invoke-static {v13, v4}, Lkra;->a(Lgy1;Lsk7;)V

    .line 445
    .line 446
    .line 447
    const-string v4, "+ Novo texto"

    .line 448
    .line 449
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    const-wide v5, 0xff3088e0L

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 459
    .line 460
    .line 461
    move-result-wide v5

    .line 462
    const-string v7, "azul"

    .line 463
    .line 464
    invoke-static {v5, v6, v7}, Lmec;->g(JLjava/lang/String;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v6

    .line 468
    invoke-static/range {v30 .. v30}, Ldsa;->v(I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v8

    .line 472
    and-int/lit8 v5, v29, 0xe

    .line 473
    .line 474
    const/4 v10, 0x4

    .line 475
    if-eq v5, v10, :cond_b

    .line 476
    .line 477
    and-int/lit8 v11, v29, 0x8

    .line 478
    .line 479
    if-eqz v11, :cond_a

    .line 480
    .line 481
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    if-eqz v11, :cond_a

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_a
    const/4 v11, 0x0

    .line 489
    goto :goto_a

    .line 490
    :cond_b
    :goto_9
    move v11, v3

    .line 491
    :goto_a
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    sget-object v14, Ley1;->a:Lse1;

    .line 496
    .line 497
    if-nez v11, :cond_c

    .line 498
    .line 499
    if-ne v12, v14, :cond_d

    .line 500
    .line 501
    :cond_c
    new-instance v12, Lbj8;

    .line 502
    .line 503
    const/16 v11, 0xb

    .line 504
    .line 505
    invoke-direct {v12, v11, v0}, Lbj8;-><init>(ILrz3;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_d
    check-cast v12, Ln95;

    .line 512
    .line 513
    const/16 v11, 0xf

    .line 514
    .line 515
    const/4 v15, 0x0

    .line 516
    move-object/from16 v2, v51

    .line 517
    .line 518
    const/4 v10, 0x0

    .line 519
    invoke-static {v11, v12, v2, v15, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    const/16 v27, 0x0

    .line 524
    .line 525
    const v28, 0x3ffe8

    .line 526
    .line 527
    .line 528
    const/4 v10, 0x0

    .line 529
    move v12, v5

    .line 530
    move-object v5, v11

    .line 531
    const/4 v11, 0x0

    .line 532
    move v15, v12

    .line 533
    const/4 v12, 0x0

    .line 534
    move-object/from16 v25, v13

    .line 535
    .line 536
    move-object/from16 v17, v14

    .line 537
    .line 538
    const-wide/16 v13, 0x0

    .line 539
    .line 540
    move/from16 v18, v15

    .line 541
    .line 542
    const/4 v15, 0x0

    .line 543
    const/16 v49, 0x4

    .line 544
    .line 545
    const/16 v16, 0x0

    .line 546
    .line 547
    move-object/from16 v20, v17

    .line 548
    .line 549
    move/from16 v19, v18

    .line 550
    .line 551
    const-wide/16 v17, 0x0

    .line 552
    .line 553
    move/from16 v21, v19

    .line 554
    .line 555
    const/16 v19, 0x0

    .line 556
    .line 557
    move-object/from16 v22, v20

    .line 558
    .line 559
    const/16 v20, 0x0

    .line 560
    .line 561
    move/from16 v23, v21

    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    move-object/from16 v24, v22

    .line 566
    .line 567
    const/16 v22, 0x0

    .line 568
    .line 569
    move/from16 v26, v23

    .line 570
    .line 571
    const/16 v23, 0x0

    .line 572
    .line 573
    move-object/from16 v32, v24

    .line 574
    .line 575
    const/16 v24, 0x0

    .line 576
    .line 577
    move/from16 v33, v26

    .line 578
    .line 579
    const/16 v26, 0x6000

    .line 580
    .line 581
    move-object/from16 v52, v32

    .line 582
    .line 583
    move/from16 v0, v33

    .line 584
    .line 585
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v13, v25

    .line 589
    .line 590
    invoke-virtual {v13, v3}, Lac5;->r(Z)V

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-eqz v4, :cond_f

    .line 598
    .line 599
    const v0, 0x7962ac5c

    .line 600
    .line 601
    .line 602
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 603
    .line 604
    .line 605
    const/high16 v0, 0x3f800000    # 1.0f

    .line 606
    .line 607
    invoke-static {v2, v0}, Liwa;->e(Lsk7;F)Lsk7;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    sget-object v2, Lof;->o:Lsz0;

    .line 612
    .line 613
    const/4 v10, 0x0

    .line 614
    invoke-static {v2, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    iget-wide v4, v13, Lac5;->T:J

    .line 619
    .line 620
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v13}, Lac5;->j0()V

    .line 633
    .line 634
    .line 635
    iget-boolean v6, v13, Lac5;->S:Z

    .line 636
    .line 637
    if-eqz v6, :cond_e

    .line 638
    .line 639
    move-object/from16 v6, v50

    .line 640
    .line 641
    invoke-virtual {v13, v6}, Lac5;->l(Ln95;)V

    .line 642
    .line 643
    .line 644
    :goto_b
    move-object/from16 v6, v45

    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_e
    invoke-virtual {v13}, Lac5;->s0()V

    .line 648
    .line 649
    .line 650
    goto :goto_b

    .line 651
    :goto_c
    invoke-static {v13, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v2, v46

    .line 655
    .line 656
    invoke-static {v13, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v2, v47

    .line 660
    .line 661
    invoke-static {v4, v13, v2, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v12, v48

    .line 665
    .line 666
    invoke-static {v13, v12, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    const-string v0, "Nenhum texto na sequ\u00eancia"

    .line 670
    .line 671
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    const-wide v0, 0xff888888L

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 681
    .line 682
    .line 683
    move-result-wide v0

    .line 684
    const-string v2, "textoApagado"

    .line 685
    .line 686
    invoke-static {v0, v1, v2}, Lmec;->g(JLjava/lang/String;)J

    .line 687
    .line 688
    .line 689
    move-result-wide v6

    .line 690
    invoke-static/range {v30 .. v30}, Ldsa;->v(I)J

    .line 691
    .line 692
    .line 693
    move-result-wide v8

    .line 694
    const/16 v27, 0x0

    .line 695
    .line 696
    const v28, 0x3ffea

    .line 697
    .line 698
    .line 699
    const/4 v5, 0x0

    .line 700
    const/4 v10, 0x0

    .line 701
    const/4 v11, 0x0

    .line 702
    const/4 v12, 0x0

    .line 703
    move-object/from16 v25, v13

    .line 704
    .line 705
    const-wide/16 v13, 0x0

    .line 706
    .line 707
    const/4 v15, 0x0

    .line 708
    const/16 v16, 0x0

    .line 709
    .line 710
    const-wide/16 v17, 0x0

    .line 711
    .line 712
    const/16 v19, 0x0

    .line 713
    .line 714
    const/16 v20, 0x0

    .line 715
    .line 716
    const/16 v21, 0x0

    .line 717
    .line 718
    const/16 v22, 0x0

    .line 719
    .line 720
    const/16 v23, 0x0

    .line 721
    .line 722
    const/16 v24, 0x0

    .line 723
    .line 724
    const/16 v26, 0x6000

    .line 725
    .line 726
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v13, v25

    .line 730
    .line 731
    invoke-virtual {v13, v3}, Lac5;->r(Z)V

    .line 732
    .line 733
    .line 734
    const/4 v10, 0x0

    .line 735
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 736
    .line 737
    .line 738
    const/16 v0, 0x8

    .line 739
    .line 740
    move-object/from16 v1, p0

    .line 741
    .line 742
    goto/16 :goto_f

    .line 743
    .line 744
    :cond_f
    const v1, 0x7966561c

    .line 745
    .line 746
    .line 747
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 748
    .line 749
    .line 750
    const/high16 v1, 0x3f800000    # 1.0f

    .line 751
    .line 752
    invoke-static {v2, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    const-wide v4, 0xff1e1e1eL

    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 762
    .line 763
    .line 764
    move-result-wide v4

    .line 765
    const-string v2, "dentro"

    .line 766
    .line 767
    invoke-static {v4, v5, v2}, Lmec;->g(JLjava/lang/String;)J

    .line 768
    .line 769
    .line 770
    move-result-wide v4

    .line 771
    move-object/from16 v9, v44

    .line 772
    .line 773
    invoke-static {v1, v4, v5, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    move-object/from16 v1, v35

    .line 778
    .line 779
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    const/4 v10, 0x4

    .line 784
    if-eq v0, v10, :cond_12

    .line 785
    .line 786
    const/16 v0, 0x8

    .line 787
    .line 788
    and-int/lit8 v5, v29, 0x8

    .line 789
    .line 790
    if-eqz v5, :cond_10

    .line 791
    .line 792
    move-object/from16 v5, p0

    .line 793
    .line 794
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    if-eqz v6, :cond_11

    .line 799
    .line 800
    goto :goto_d

    .line 801
    :cond_10
    move-object/from16 v5, p0

    .line 802
    .line 803
    :cond_11
    const/4 v8, 0x0

    .line 804
    goto :goto_e

    .line 805
    :cond_12
    const/16 v0, 0x8

    .line 806
    .line 807
    move-object/from16 v5, p0

    .line 808
    .line 809
    :goto_d
    move v8, v3

    .line 810
    :goto_e
    or-int/2addr v2, v8

    .line 811
    move-object/from16 v6, v31

    .line 812
    .line 813
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    or-int/2addr v2, v7

    .line 818
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    if-nez v2, :cond_13

    .line 823
    .line 824
    move-object/from16 v2, v52

    .line 825
    .line 826
    if-ne v7, v2, :cond_14

    .line 827
    .line 828
    :cond_13
    new-instance v7, Lch8;

    .line 829
    .line 830
    const/4 v2, 0x3

    .line 831
    invoke-direct {v7, v1, v5, v6, v2}, Lch8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v13, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :cond_14
    move-object v12, v7

    .line 838
    check-cast v12, Ly95;

    .line 839
    .line 840
    const/4 v14, 0x0

    .line 841
    const/16 v15, 0x1fe

    .line 842
    .line 843
    const/4 v5, 0x0

    .line 844
    const/4 v6, 0x0

    .line 845
    const/4 v7, 0x0

    .line 846
    const/4 v8, 0x0

    .line 847
    const/4 v9, 0x0

    .line 848
    const/4 v10, 0x0

    .line 849
    const/4 v11, 0x0

    .line 850
    move-object/from16 v1, p0

    .line 851
    .line 852
    invoke-static/range {v4 .. v15}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 853
    .line 854
    .line 855
    const/4 v10, 0x0

    .line 856
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 857
    .line 858
    .line 859
    :goto_f
    invoke-virtual {v13, v3}, Lac5;->r(Z)V

    .line 860
    .line 861
    .line 862
    goto :goto_10

    .line 863
    :cond_15
    move-object v1, v0

    .line 864
    const/16 v0, 0x8

    .line 865
    .line 866
    invoke-virtual {v13}, Lac5;->Z()V

    .line 867
    .line 868
    .line 869
    :goto_10
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    if-eqz v2, :cond_16

    .line 874
    .line 875
    new-instance v3, Lhv0;

    .line 876
    .line 877
    move-object/from16 v4, p1

    .line 878
    .line 879
    move/from16 v5, p3

    .line 880
    .line 881
    invoke-direct {v3, v1, v4, v5, v0}, Lhv0;-><init>(Lrz3;Lsk7;II)V

    .line 882
    .line 883
    .line 884
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 885
    .line 886
    :cond_16
    return-void
.end method
