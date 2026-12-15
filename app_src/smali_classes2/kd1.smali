.class public abstract Lkd1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lrz3;Lsk7;Ln95;Ltla;Lgy1;II)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p5

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 9
    .line 10
    move-object/from16 v9, p4

    .line 11
    .line 12
    check-cast v9, Lac5;

    .line 13
    .line 14
    const v2, -0x1399177e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v2}, Lac5;->h0(I)Lac5;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, v4, 0x6

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v12, 0x4

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    and-int/lit8 v2, v4, 0x8

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move v2, v12

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v3

    .line 44
    :goto_1
    or-int/2addr v2, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v4

    .line 47
    :goto_2
    or-int/lit8 v5, v2, 0x30

    .line 48
    .line 49
    and-int/lit8 v6, p6, 0x4

    .line 50
    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    or-int/lit16 v5, v2, 0x1b0

    .line 54
    .line 55
    :cond_3
    move-object/from16 v2, p2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    and-int/lit16 v2, v4, 0x180

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    move-object/from16 v2, p2

    .line 63
    .line 64
    invoke-virtual {v9, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_5

    .line 69
    .line 70
    const/16 v8, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/16 v8, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v5, v8

    .line 76
    :goto_4
    and-int/lit8 v8, p6, 0x8

    .line 77
    .line 78
    if-eqz v8, :cond_7

    .line 79
    .line 80
    or-int/lit16 v5, v5, 0xc00

    .line 81
    .line 82
    :cond_6
    :goto_5
    move v13, v5

    .line 83
    goto :goto_8

    .line 84
    :cond_7
    and-int/lit16 v10, v4, 0xc00

    .line 85
    .line 86
    if-nez v10, :cond_6

    .line 87
    .line 88
    if-nez p3, :cond_8

    .line 89
    .line 90
    const/4 v10, -0x1

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    :goto_6
    invoke-virtual {v9, v10}, Lac5;->e(I)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_9

    .line 101
    .line 102
    const/16 v10, 0x800

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_9
    const/16 v10, 0x400

    .line 106
    .line 107
    :goto_7
    or-int/2addr v5, v10

    .line 108
    goto :goto_5

    .line 109
    :goto_8
    and-int/lit16 v5, v13, 0x493

    .line 110
    .line 111
    const/16 v10, 0x492

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    if-eq v5, v10, :cond_a

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    goto :goto_9

    .line 118
    :cond_a
    move v5, v14

    .line 119
    :goto_9
    and-int/lit8 v10, v13, 0x1

    .line 120
    .line 121
    invoke-virtual {v9, v10, v5}, Lac5;->W(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_26

    .line 126
    .line 127
    if-eqz v6, :cond_b

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    :cond_b
    if-eqz v8, :cond_c

    .line 131
    .line 132
    sget-object v5, Ltla;->f:Ltla;

    .line 133
    .line 134
    move-object/from16 v32, v5

    .line 135
    .line 136
    move v5, v3

    .line 137
    move-object/from16 v3, v32

    .line 138
    .line 139
    goto :goto_a

    .line 140
    :cond_c
    move v5, v3

    .line 141
    move-object/from16 v3, p3

    .line 142
    .line 143
    :goto_a
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 144
    .line 145
    .line 146
    and-int/lit8 v6, v13, 0xe

    .line 147
    .line 148
    if-eq v6, v12, :cond_e

    .line 149
    .line 150
    and-int/lit8 v8, v13, 0x8

    .line 151
    .line 152
    if-eqz v8, :cond_d

    .line 153
    .line 154
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_d

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_d
    move v8, v14

    .line 162
    goto :goto_c

    .line 163
    :cond_e
    :goto_b
    const/4 v8, 0x1

    .line 164
    :goto_c
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    sget-object v11, Ley1;->a:Lse1;

    .line 169
    .line 170
    if-nez v8, :cond_f

    .line 171
    .line 172
    if-ne v10, v11, :cond_10

    .line 173
    .line 174
    :cond_f
    new-instance v10, Lt;

    .line 175
    .line 176
    const/16 v8, 0x10

    .line 177
    .line 178
    invoke-direct {v10, v8, v1}, Lt;-><init>(ILrz3;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_10
    check-cast v10, Ly95;

    .line 185
    .line 186
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 187
    .line 188
    const/16 v16, 0x8

    .line 189
    .line 190
    or-int v8, v16, v6

    .line 191
    .line 192
    invoke-static {v1, v10, v9}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 193
    .line 194
    .line 195
    sget-object v10, Ltla;->i:Ltla;

    .line 196
    .line 197
    if-ne v3, v10, :cond_11

    .line 198
    .line 199
    const v0, 0x5b9822f3

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 203
    .line 204
    .line 205
    shr-int/lit8 v0, v13, 0x3

    .line 206
    .line 207
    and-int/lit8 v0, v0, 0x70

    .line 208
    .line 209
    or-int/2addr v0, v8

    .line 210
    invoke-static {v1, v2, v9, v0}, Lho8;->m(Lrz3;Ln95;Lgy1;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-eqz v6, :cond_27

    .line 221
    .line 222
    new-instance v0, Lmc;

    .line 223
    .line 224
    move/from16 v5, p6

    .line 225
    .line 226
    invoke-direct/range {v0 .. v5}, Lmc;-><init>(Lrz3;Ln95;Ltla;II)V

    .line 227
    .line 228
    .line 229
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 230
    .line 231
    return-void

    .line 232
    :cond_11
    const v4, 0x5b994400

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v1, v0}, Lrz3;->C4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-nez v0, :cond_12

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    :cond_12
    invoke-static {v9}, Lho8;->t(Lgy1;)Lmh2;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-ne v4, v11, :cond_13

    .line 267
    .line 268
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v9, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_13
    check-cast v4, Lls7;

    .line 278
    .line 279
    invoke-virtual {v1}, Lrz3;->Cg()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v1, v8}, Lrz3;->E4(Ljava/util/List;)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    sget-object v10, Lpk7;->a:Lpk7;

    .line 288
    .line 289
    const/high16 v15, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-static {v10, v15}, Liwa;->e(Lsk7;F)Lsk7;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    sget-object v5, Lvc0;->a:Lpc0;

    .line 296
    .line 297
    sget-object v7, Lof;->t:Lrz0;

    .line 298
    .line 299
    invoke-static {v5, v7, v9, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    iget-wide v14, v9, Lac5;->T:J

    .line 304
    .line 305
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    invoke-static {v9, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    sget-object v15, Lyx1;->d:Lof;

    .line 318
    .line 319
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9}, Lac5;->j0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v15, v9, Lac5;->S:Z

    .line 326
    .line 327
    move-object/from16 p3, v3

    .line 328
    .line 329
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 330
    .line 331
    if-eqz v15, :cond_14

    .line 332
    .line 333
    invoke-virtual {v9, v3}, Lac5;->l(Ln95;)V

    .line 334
    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_14
    invoke-virtual {v9}, Lac5;->s0()V

    .line 338
    .line 339
    .line 340
    :goto_d
    sget-object v15, Lof;->S:Lkx1;

    .line 341
    .line 342
    invoke-static {v9, v15, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object v5, Lof;->R:Lkx1;

    .line 346
    .line 347
    invoke-static {v9, v5, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    sget-object v14, Lof;->T:Lkx1;

    .line 355
    .line 356
    invoke-static {v9, v14, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 360
    .line 361
    .line 362
    sget-object v7, Lof;->Q:Lkx1;

    .line 363
    .line 364
    invoke-static {v9, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sget v12, Lho8;->c:F

    .line 368
    .line 369
    invoke-static {v10, v12}, Liwa;->s(Lsk7;F)Lsk7;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    const/high16 v1, 0x3f800000    # 1.0f

    .line 374
    .line 375
    invoke-static {v12, v1}, Liwa;->c(Lsk7;F)Lsk7;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    move-object v12, v10

    .line 380
    move-object/from16 p2, v11

    .line 381
    .line 382
    iget-wide v10, v0, Lmh2;->a:J

    .line 383
    .line 384
    move-object/from16 v19, v4

    .line 385
    .line 386
    sget-object v4, Lh5c;->O0:Lun5;

    .line 387
    .line 388
    invoke-static {v1, v10, v11, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    sget-object v4, Lof;->x:Lqz0;

    .line 393
    .line 394
    sget-object v10, Lvc0;->c:Lqc0;

    .line 395
    .line 396
    const/16 v11, 0x30

    .line 397
    .line 398
    invoke-static {v10, v4, v9, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    move-object v10, v12

    .line 403
    iget-wide v11, v9, Lac5;->T:J

    .line 404
    .line 405
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    invoke-static {v9, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v9}, Lac5;->j0()V

    .line 418
    .line 419
    .line 420
    move/from16 v20, v6

    .line 421
    .line 422
    iget-boolean v6, v9, Lac5;->S:Z

    .line 423
    .line 424
    if-eqz v6, :cond_15

    .line 425
    .line 426
    invoke-virtual {v9, v3}, Lac5;->l(Ln95;)V

    .line 427
    .line 428
    .line 429
    goto :goto_e

    .line 430
    :cond_15
    invoke-virtual {v9}, Lac5;->s0()V

    .line 431
    .line 432
    .line 433
    :goto_e
    invoke-static {v9, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v9, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v11, v9, v14, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v9, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    sget-object v12, Lkxb;->a:Lkxb;

    .line 446
    .line 447
    const-string v1, "Fechar"

    .line 448
    .line 449
    invoke-virtual {v12, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    move-object v4, v5

    .line 454
    if-eqz v2, :cond_16

    .line 455
    .line 456
    const/4 v5, 0x1

    .line 457
    goto :goto_f

    .line 458
    :cond_16
    const/4 v5, 0x0

    .line 459
    :goto_f
    and-int/lit16 v6, v13, 0x380

    .line 460
    .line 461
    const/16 v11, 0x100

    .line 462
    .line 463
    if-ne v6, v11, :cond_17

    .line 464
    .line 465
    const/4 v6, 0x1

    .line 466
    goto :goto_10

    .line 467
    :cond_17
    const/4 v6, 0x0

    .line 468
    :goto_10
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    if-nez v6, :cond_19

    .line 473
    .line 474
    move-object/from16 v6, p2

    .line 475
    .line 476
    if-ne v11, v6, :cond_18

    .line 477
    .line 478
    goto :goto_11

    .line 479
    :cond_18
    move-object/from16 p2, v1

    .line 480
    .line 481
    const/4 v1, 0x2

    .line 482
    goto :goto_12

    .line 483
    :cond_19
    move-object/from16 v6, p2

    .line 484
    .line 485
    :goto_11
    new-instance v11, Lzr0;

    .line 486
    .line 487
    move-object/from16 p2, v1

    .line 488
    .line 489
    const/4 v1, 0x2

    .line 490
    invoke-direct {v11, v2, v1}, Lzr0;-><init>(Ln95;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :goto_12
    check-cast v11, Ln95;

    .line 497
    .line 498
    move-object/from16 p1, v2

    .line 499
    .line 500
    new-instance v2, Ldd1;

    .line 501
    .line 502
    invoke-direct {v2, v0, v1}, Ldd1;-><init>(Lmh2;I)V

    .line 503
    .line 504
    .line 505
    const v1, -0x33ec7221    # -3.8680444E7f

    .line 506
    .line 507
    .line 508
    invoke-static {v1, v2, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    move-object v2, v10

    .line 513
    const/high16 v10, 0x180000

    .line 514
    .line 515
    move-object/from16 v17, v7

    .line 516
    .line 517
    move-object v7, v11

    .line 518
    const/16 v11, 0x16

    .line 519
    .line 520
    move-object/from16 v21, v2

    .line 521
    .line 522
    const/4 v2, 0x0

    .line 523
    move-object/from16 v23, v3

    .line 524
    .line 525
    move-object/from16 v22, v4

    .line 526
    .line 527
    const-wide/16 v3, 0x0

    .line 528
    .line 529
    move-object/from16 v24, v6

    .line 530
    .line 531
    const/4 v6, 0x0

    .line 532
    move-object/from16 v25, v1

    .line 533
    .line 534
    move-object/from16 v1, p2

    .line 535
    .line 536
    move-object/from16 p2, v15

    .line 537
    .line 538
    move v15, v8

    .line 539
    move-object/from16 v8, v25

    .line 540
    .line 541
    move-object/from16 v26, p3

    .line 542
    .line 543
    move-object/from16 p3, v0

    .line 544
    .line 545
    move/from16 v25, v13

    .line 546
    .line 547
    move-object/from16 v29, v17

    .line 548
    .line 549
    move-object/from16 v27, v19

    .line 550
    .line 551
    move-object/from16 v30, v21

    .line 552
    .line 553
    move-object/from16 v28, v22

    .line 554
    .line 555
    move-object/from16 v31, v23

    .line 556
    .line 557
    move-object/from16 v0, v24

    .line 558
    .line 559
    move-object/from16 v13, p0

    .line 560
    .line 561
    move-object/from16 v17, p1

    .line 562
    .line 563
    move-object/from16 p1, v14

    .line 564
    .line 565
    move/from16 v14, v20

    .line 566
    .line 567
    invoke-static/range {v1 .. v11}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 568
    .line 569
    .line 570
    if-eqz v15, :cond_1a

    .line 571
    .line 572
    const-string v1, "Tirar o quadro-chave"

    .line 573
    .line 574
    :goto_13
    invoke-virtual {v12, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    const/4 v2, 0x4

    .line 579
    goto :goto_14

    .line 580
    :cond_1a
    const-string v1, "P\u00f4r quadro-chave"

    .line 581
    .line 582
    goto :goto_13

    .line 583
    :goto_14
    if-eq v14, v2, :cond_1c

    .line 584
    .line 585
    and-int/lit8 v2, v25, 0x8

    .line 586
    .line 587
    if-eqz v2, :cond_1b

    .line 588
    .line 589
    invoke-virtual {v9, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_1b

    .line 594
    .line 595
    goto :goto_15

    .line 596
    :cond_1b
    const/4 v2, 0x0

    .line 597
    goto :goto_16

    .line 598
    :cond_1c
    :goto_15
    const/4 v2, 0x1

    .line 599
    :goto_16
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    if-nez v2, :cond_1d

    .line 604
    .line 605
    if-ne v3, v0, :cond_1e

    .line 606
    .line 607
    :cond_1d
    new-instance v3, Luw0;

    .line 608
    .line 609
    const/16 v2, 0x14

    .line 610
    .line 611
    invoke-direct {v3, v2, v13}, Luw0;-><init>(ILrz3;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_1e
    move-object v7, v3

    .line 618
    check-cast v7, Ln95;

    .line 619
    .line 620
    new-instance v2, Lid1;

    .line 621
    .line 622
    move-object/from16 v3, p3

    .line 623
    .line 624
    const/4 v4, 0x0

    .line 625
    invoke-direct {v2, v15, v3, v4}, Lid1;-><init>(ZLmh2;I)V

    .line 626
    .line 627
    .line 628
    const v4, -0x4afc778

    .line 629
    .line 630
    .line 631
    invoke-static {v4, v2, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    const/high16 v10, 0x180000

    .line 636
    .line 637
    const/16 v11, 0x1e

    .line 638
    .line 639
    const/4 v2, 0x0

    .line 640
    move-object v5, v3

    .line 641
    const-wide/16 v3, 0x0

    .line 642
    .line 643
    move-object v6, v5

    .line 644
    const/4 v5, 0x0

    .line 645
    move-object v15, v6

    .line 646
    const/4 v6, 0x0

    .line 647
    invoke-static/range {v1 .. v11}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 648
    .line 649
    .line 650
    const-string v1, "Curva do quadro-chave"

    .line 651
    .line 652
    invoke-virtual {v12, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    const/4 v2, 0x4

    .line 657
    if-eq v14, v2, :cond_20

    .line 658
    .line 659
    and-int/lit8 v2, v25, 0x8

    .line 660
    .line 661
    if-eqz v2, :cond_1f

    .line 662
    .line 663
    invoke-virtual {v9, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_1f

    .line 668
    .line 669
    goto :goto_17

    .line 670
    :cond_1f
    const/4 v2, 0x0

    .line 671
    goto :goto_18

    .line 672
    :cond_20
    :goto_17
    const/4 v2, 0x1

    .line 673
    :goto_18
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    if-nez v2, :cond_21

    .line 678
    .line 679
    if-ne v3, v0, :cond_22

    .line 680
    .line 681
    :cond_21
    new-instance v3, Luw0;

    .line 682
    .line 683
    const/16 v2, 0xd

    .line 684
    .line 685
    invoke-direct {v3, v2, v13}, Luw0;-><init>(ILrz3;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_22
    move-object v7, v3

    .line 692
    check-cast v7, Ln95;

    .line 693
    .line 694
    new-instance v2, Ldd1;

    .line 695
    .line 696
    const/4 v14, 0x0

    .line 697
    invoke-direct {v2, v15, v14}, Ldd1;-><init>(Lmh2;I)V

    .line 698
    .line 699
    .line 700
    const v3, 0x1eb023a7

    .line 701
    .line 702
    .line 703
    invoke-static {v3, v2, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    const/high16 v10, 0x180000

    .line 708
    .line 709
    const/16 v11, 0x1e

    .line 710
    .line 711
    const/4 v2, 0x0

    .line 712
    const-wide/16 v3, 0x0

    .line 713
    .line 714
    const/4 v5, 0x0

    .line 715
    const/4 v6, 0x0

    .line 716
    invoke-static/range {v1 .. v11}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 717
    .line 718
    .line 719
    sget-object v1, Lof;->k:Lsz0;

    .line 720
    .line 721
    invoke-static {v1, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    iget-wide v2, v9, Lac5;->T:J

    .line 726
    .line 727
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    move-object/from16 v14, v30

    .line 736
    .line 737
    invoke-static {v9, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-virtual {v9}, Lac5;->j0()V

    .line 742
    .line 743
    .line 744
    iget-boolean v5, v9, Lac5;->S:Z

    .line 745
    .line 746
    if-eqz v5, :cond_23

    .line 747
    .line 748
    move-object/from16 v5, v31

    .line 749
    .line 750
    invoke-virtual {v9, v5}, Lac5;->l(Ln95;)V

    .line 751
    .line 752
    .line 753
    :goto_19
    move-object/from16 v5, p2

    .line 754
    .line 755
    goto :goto_1a

    .line 756
    :cond_23
    invoke-virtual {v9}, Lac5;->s0()V

    .line 757
    .line 758
    .line 759
    goto :goto_19

    .line 760
    :goto_1a
    invoke-static {v9, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v1, v28

    .line 764
    .line 765
    invoke-static {v9, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v1, p1

    .line 769
    .line 770
    invoke-static {v2, v9, v1, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v1, v29

    .line 774
    .line 775
    invoke-static {v9, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    const-string v1, "Mais op\u00e7\u00f5es"

    .line 779
    .line 780
    invoke-virtual {v12, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    if-ne v2, v0, :cond_24

    .line 789
    .line 790
    new-instance v2, Lcv0;

    .line 791
    .line 792
    const/16 v3, 0x1a

    .line 793
    .line 794
    move-object/from16 v12, v27

    .line 795
    .line 796
    invoke-direct {v2, v3, v12}, Lcv0;-><init>(ILls7;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v9, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    goto :goto_1b

    .line 803
    :cond_24
    move-object/from16 v12, v27

    .line 804
    .line 805
    :goto_1b
    move-object v7, v2

    .line 806
    check-cast v7, Ln95;

    .line 807
    .line 808
    new-instance v2, Ldd1;

    .line 809
    .line 810
    const/4 v3, 0x1

    .line 811
    invoke-direct {v2, v15, v3}, Ldd1;-><init>(Lmh2;I)V

    .line 812
    .line 813
    .line 814
    const v4, 0x383cffd9

    .line 815
    .line 816
    .line 817
    invoke-static {v4, v2, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    const/high16 v10, 0x1b0000

    .line 822
    .line 823
    const/16 v11, 0x1e

    .line 824
    .line 825
    const/4 v2, 0x0

    .line 826
    move v5, v3

    .line 827
    const-wide/16 v3, 0x0

    .line 828
    .line 829
    move v6, v5

    .line 830
    const/4 v5, 0x0

    .line 831
    move/from16 v16, v6

    .line 832
    .line 833
    const/4 v6, 0x0

    .line 834
    invoke-static/range {v1 .. v11}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    check-cast v1, Ljava/lang/Boolean;

    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    if-ne v2, v0, :cond_25

    .line 852
    .line 853
    new-instance v2, Lcv0;

    .line 854
    .line 855
    const/16 v0, 0x1b

    .line 856
    .line 857
    invoke-direct {v2, v0, v12}, Lcv0;-><init>(ILls7;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v9, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_25
    check-cast v2, Ln95;

    .line 864
    .line 865
    new-instance v0, Lhd1;

    .line 866
    .line 867
    const/4 v4, 0x0

    .line 868
    invoke-direct {v0, v13, v12, v4}, Lhd1;-><init>(Lrz3;Lls7;I)V

    .line 869
    .line 870
    .line 871
    const v3, 0x34012e9d

    .line 872
    .line 873
    .line 874
    invoke-static {v3, v0, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 875
    .line 876
    .line 877
    move-result-object v12

    .line 878
    move-object v10, v14

    .line 879
    const/16 v14, 0x30

    .line 880
    .line 881
    move-object v3, v15

    .line 882
    const/16 v15, 0x7fc

    .line 883
    .line 884
    move-object v5, v3

    .line 885
    const/4 v3, 0x0

    .line 886
    move/from16 v18, v4

    .line 887
    .line 888
    move-object v6, v5

    .line 889
    const-wide/16 v4, 0x0

    .line 890
    .line 891
    move-object v0, v6

    .line 892
    const/4 v6, 0x0

    .line 893
    const/4 v7, 0x0

    .line 894
    const/4 v8, 0x0

    .line 895
    move-object v13, v9

    .line 896
    move-object/from16 v30, v10

    .line 897
    .line 898
    const-wide/16 v9, 0x0

    .line 899
    .line 900
    const/4 v11, 0x0

    .line 901
    move-object/from16 p3, v0

    .line 902
    .line 903
    move/from16 v0, v16

    .line 904
    .line 905
    invoke-static/range {v1 .. v15}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 906
    .line 907
    .line 908
    move-object v9, v13

    .line 909
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v15, p3

    .line 916
    .line 917
    iget-wide v1, v15, Lmh2;->d:J

    .line 918
    .line 919
    const/4 v4, 0x0

    .line 920
    invoke-static {v1, v2, v9, v4}, Lho8;->i(JLgy1;I)V

    .line 921
    .line 922
    .line 923
    sget-object v1, Lst8;->a:Lz1b;

    .line 924
    .line 925
    invoke-virtual/range {p0 .. p0}, Lrz3;->Cg()Ljava/util/List;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-virtual {v1, v2}, Lz1b;->a(Ljava/lang/Object;)Lxt9;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    new-instance v2, Lk0;

    .line 934
    .line 935
    const/16 v3, 0x11

    .line 936
    .line 937
    move-object/from16 v13, p0

    .line 938
    .line 939
    move-object/from16 v5, v26

    .line 940
    .line 941
    invoke-direct {v2, v13, v5, v15, v3}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 942
    .line 943
    .line 944
    const v3, -0x29558222

    .line 945
    .line 946
    .line 947
    invoke-static {v3, v2, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    const/16 v3, 0x30

    .line 952
    .line 953
    invoke-static {v1, v2, v9, v3}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 957
    .line 958
    .line 959
    move-object v4, v5

    .line 960
    move-object/from16 v3, v17

    .line 961
    .line 962
    move-object/from16 v2, v30

    .line 963
    .line 964
    goto :goto_1c

    .line 965
    :cond_26
    move-object v13, v1

    .line 966
    invoke-virtual {v9}, Lac5;->Z()V

    .line 967
    .line 968
    .line 969
    move-object/from16 v4, p3

    .line 970
    .line 971
    move-object v3, v2

    .line 972
    move-object/from16 v2, p1

    .line 973
    .line 974
    :goto_1c
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    if-eqz v7, :cond_27

    .line 979
    .line 980
    new-instance v0, Ld3;

    .line 981
    .line 982
    move/from16 v5, p5

    .line 983
    .line 984
    move/from16 v6, p6

    .line 985
    .line 986
    move-object v1, v13

    .line 987
    invoke-direct/range {v0 .. v6}, Ld3;-><init>(Lrz3;Lsk7;Ln95;Ltla;II)V

    .line 988
    .line 989
    .line 990
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 991
    .line 992
    :cond_27
    return-void
.end method

.method public static final b(Lrz3;Ltla;Lsk7;Lgy1;I)V
    .locals 42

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
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Lac5;

    .line 10
    .line 11
    const v0, 0x7a113fa0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v5

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {v9, v6}, Lac5;->e(I)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v6

    .line 45
    invoke-virtual {v9, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v6

    .line 57
    and-int/lit16 v6, v0, 0x93

    .line 58
    .line 59
    const/16 v7, 0x92

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    const/4 v10, 0x0

    .line 63
    if-eq v6, v7, :cond_3

    .line 64
    .line 65
    move v6, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v6, v10

    .line 68
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v9, v7, v6}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_19

    .line 75
    .line 76
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 77
    .line 78
    .line 79
    iget-object v6, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v1, v6}, Lrz3;->C4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :cond_4
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    sget-object v12, Ltla;->f:Ltla;

    .line 104
    .line 105
    if-ne v2, v12, :cond_5

    .line 106
    .line 107
    move/from16 v29, v8

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move/from16 v29, v10

    .line 111
    .line 112
    :goto_4
    if-nez v29, :cond_7

    .line 113
    .line 114
    sget-object v12, Ltla;->j:Ltla;

    .line 115
    .line 116
    if-ne v2, v12, :cond_6

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    move/from16 v30, v10

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_7
    :goto_5
    move/from16 v30, v8

    .line 123
    .line 124
    :goto_6
    if-nez v29, :cond_9

    .line 125
    .line 126
    sget-object v12, Ltla;->k:Ltla;

    .line 127
    .line 128
    if-ne v2, v12, :cond_8

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_8
    move/from16 v31, v10

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_9
    :goto_7
    move/from16 v31, v8

    .line 135
    .line 136
    :goto_8
    invoke-static {v8, v9}, Lhoc;->E(ILgy1;)Lxka;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    const/16 v13, 0xe

    .line 141
    .line 142
    invoke-static {v3, v12, v13}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    const/4 v14, 0x0

    .line 147
    const/high16 v15, 0x41400000    # 12.0f

    .line 148
    .line 149
    invoke-static {v12, v15, v14, v5}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    sget-object v14, Lvc0;->c:Lqc0;

    .line 154
    .line 155
    sget-object v4, Lof;->w:Lqz0;

    .line 156
    .line 157
    invoke-static {v14, v4, v9, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    move-object/from16 v21, v11

    .line 162
    .line 163
    iget-wide v10, v9, Lac5;->T:J

    .line 164
    .line 165
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-static {v9, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    sget-object v16, Lyx1;->d:Lof;

    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Lac5;->j0()V

    .line 183
    .line 184
    .line 185
    iget-boolean v8, v9, Lac5;->S:Z

    .line 186
    .line 187
    if-eqz v8, :cond_a

    .line 188
    .line 189
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 190
    .line 191
    invoke-virtual {v9, v8}, Lac5;->l(Ln95;)V

    .line 192
    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_a
    invoke-virtual {v9}, Lac5;->s0()V

    .line 196
    .line 197
    .line 198
    :goto_9
    sget-object v8, Lof;->S:Lkx1;

    .line 199
    .line 200
    invoke-static {v9, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Lof;->R:Lkx1;

    .line 204
    .line 205
    invoke-static {v9, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    sget-object v8, Lof;->T:Lkx1;

    .line 213
    .line 214
    invoke-static {v9, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 218
    .line 219
    .line 220
    sget-object v4, Lof;->Q:Lkx1;

    .line 221
    .line 222
    invoke-static {v9, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eq v4, v5, :cond_c

    .line 230
    .line 231
    const/4 v8, 0x3

    .line 232
    if-eq v4, v8, :cond_b

    .line 233
    .line 234
    const-string v4, "C\u00c2MERA DO PROJETO"

    .line 235
    .line 236
    sget-object v8, Lkxb;->a:Lkxb;

    .line 237
    .line 238
    invoke-virtual {v8, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    goto :goto_a

    .line 243
    :cond_b
    const-string v4, "HDRI E SKYBOX"

    .line 244
    .line 245
    sget-object v8, Lkxb;->a:Lkxb;

    .line 246
    .line 247
    invoke-virtual {v8, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    goto :goto_a

    .line 252
    :cond_c
    const-string v4, "OP\u00c7\u00d5ES DE C\u00c2MERA"

    .line 253
    .line 254
    sget-object v8, Lkxb;->a:Lkxb;

    .line 255
    .line 256
    invoke-virtual {v8, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :goto_a
    sget-object v8, Lh1c;->a:Lz1b;

    .line 261
    .line 262
    invoke-virtual {v9, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Lf1c;

    .line 267
    .line 268
    iget-object v8, v8, Lf1c;->o:Lvmb;

    .line 269
    .line 270
    sget-object v11, Ld45;->o:Ld45;

    .line 271
    .line 272
    sget-object v10, Lvr1;->a:Lz1b;

    .line 273
    .line 274
    invoke-virtual {v9, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    check-cast v10, Ltr1;

    .line 279
    .line 280
    move-object/from16 v23, v6

    .line 281
    .line 282
    iget-wide v5, v10, Ltr1;->s:J

    .line 283
    .line 284
    const/high16 v19, 0x40000000    # 2.0f

    .line 285
    .line 286
    const/16 v20, 0x5

    .line 287
    .line 288
    move/from16 v17, v15

    .line 289
    .line 290
    sget-object v15, Lpk7;->a:Lpk7;

    .line 291
    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    const/16 v27, 0x0

    .line 301
    .line 302
    const v28, 0x1ffb8

    .line 303
    .line 304
    .line 305
    move-object/from16 v24, v8

    .line 306
    .line 307
    move-object/from16 v25, v9

    .line 308
    .line 309
    const-wide/16 v8, 0x0

    .line 310
    .line 311
    move-object/from16 v16, v7

    .line 312
    .line 313
    move-wide v6, v5

    .line 314
    move-object v5, v10

    .line 315
    const/4 v10, 0x0

    .line 316
    const/16 v17, 0x2

    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    move/from16 v18, v13

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    const-wide/16 v13, 0x0

    .line 324
    .line 325
    move-object/from16 v20, v15

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    move-object/from16 v26, v16

    .line 329
    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    move/from16 v33, v17

    .line 333
    .line 334
    move/from16 v32, v18

    .line 335
    .line 336
    const-wide/16 v17, 0x0

    .line 337
    .line 338
    move/from16 v34, v19

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    move-object/from16 v35, v20

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    move-object/from16 v36, v21

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const/16 v37, 0x1

    .line 351
    .line 352
    const/16 v22, 0x0

    .line 353
    .line 354
    move-object/from16 v38, v23

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    move-object/from16 v39, v26

    .line 359
    .line 360
    const v26, 0x180030

    .line 361
    .line 362
    .line 363
    move/from16 v40, v0

    .line 364
    .line 365
    move/from16 v3, v34

    .line 366
    .line 367
    move-object/from16 v41, v35

    .line 368
    .line 369
    move-object/from16 v2, v38

    .line 370
    .line 371
    move-object/from16 v0, v39

    .line 372
    .line 373
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v9, v25

    .line 377
    .line 378
    if-eqz v29, :cond_d

    .line 379
    .line 380
    const v4, -0x386a73d3

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 384
    .line 385
    .line 386
    const-string v4, "Posi\u00e7\u00e3o"

    .line 387
    .line 388
    sget-object v5, Lkxb;->a:Lkxb;

    .line 389
    .line 390
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    new-instance v5, Led1;

    .line 395
    .line 396
    invoke-direct {v5, v2, v0, v1, v3}, Led1;-><init>(Lcom/novaeditor/model/Camera;Lcom/novaeditor/model/Project;Lrz3;I)V

    .line 397
    .line 398
    .line 399
    const v6, 0x13d7ae43

    .line 400
    .line 401
    .line 402
    invoke-static {v6, v5, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    const/16 v10, 0x6000

    .line 407
    .line 408
    const/16 v11, 0xe

    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    const/4 v6, 0x0

    .line 412
    const/4 v7, 0x0

    .line 413
    invoke-static/range {v4 .. v11}, Lns2;->l(Ljava/lang/String;Lsk7;ZLca5;Lfw1;Lgy1;II)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_d
    const v4, -0x385ebc74

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 427
    .line 428
    .line 429
    :goto_b
    if-eqz v30, :cond_e

    .line 430
    .line 431
    const v4, -0x385372cb

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 435
    .line 436
    .line 437
    const-string v4, "N\u00f3 da c\u00e2mera"

    .line 438
    .line 439
    sget-object v5, Lkxb;->a:Lkxb;

    .line 440
    .line 441
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    new-instance v5, Lfd1;

    .line 446
    .line 447
    invoke-direct {v5, v2, v1, v3}, Lfd1;-><init>(Lcom/novaeditor/model/Camera;Lrz3;I)V

    .line 448
    .line 449
    .line 450
    const v6, -0x23dc6ac6

    .line 451
    .line 452
    .line 453
    invoke-static {v6, v5, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    const/16 v10, 0x6000

    .line 458
    .line 459
    const/16 v11, 0xe

    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    const/4 v6, 0x0

    .line 463
    const/4 v7, 0x0

    .line 464
    invoke-static/range {v4 .. v11}, Lns2;->l(Ljava/lang/String;Lsk7;ZLca5;Lfw1;Lgy1;II)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_e
    const v4, -0x383f6734

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 478
    .line 479
    .line 480
    :goto_c
    invoke-virtual {v2}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    sget-object v5, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 485
    .line 486
    if-ne v4, v5, :cond_10

    .line 487
    .line 488
    const v4, -0x383de718

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 492
    .line 493
    .line 494
    if-eqz v30, :cond_f

    .line 495
    .line 496
    const v4, -0x383d86b4

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 500
    .line 501
    .line 502
    const-string v4, "Ponto de interesse"

    .line 503
    .line 504
    sget-object v5, Lkxb;->a:Lkxb;

    .line 505
    .line 506
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    new-instance v5, Led1;

    .line 511
    .line 512
    const/4 v6, 0x1

    .line 513
    invoke-direct {v5, v2, v0, v1, v6}, Led1;-><init>(Lcom/novaeditor/model/Camera;Lcom/novaeditor/model/Project;Lrz3;I)V

    .line 514
    .line 515
    .line 516
    const v6, 0x365a6bd6

    .line 517
    .line 518
    .line 519
    invoke-static {v6, v5, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    const/16 v10, 0x6000

    .line 524
    .line 525
    const/16 v11, 0xe

    .line 526
    .line 527
    const/4 v5, 0x0

    .line 528
    const/4 v6, 0x0

    .line 529
    const/4 v7, 0x0

    .line 530
    invoke-static/range {v4 .. v11}, Lns2;->l(Ljava/lang/String;Lsk7;ZLca5;Lfw1;Lgy1;II)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 534
    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_f
    const v4, -0x382feb14

    .line 538
    .line 539
    .line 540
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 544
    .line 545
    .line 546
    :goto_d
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_e

    .line 550
    :cond_10
    const v4, -0x382fc454

    .line 551
    .line 552
    .line 553
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 557
    .line 558
    .line 559
    :goto_e
    if-eqz v29, :cond_11

    .line 560
    .line 561
    const v4, -0x3829a99d

    .line 562
    .line 563
    .line 564
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 565
    .line 566
    .line 567
    const-string v4, "Girar"

    .line 568
    .line 569
    sget-object v5, Lkxb;->a:Lkxb;

    .line 570
    .line 571
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    new-instance v5, Lfd1;

    .line 576
    .line 577
    const/4 v6, 0x1

    .line 578
    invoke-direct {v5, v2, v1, v6}, Lfd1;-><init>(Lcom/novaeditor/model/Camera;Lrz3;I)V

    .line 579
    .line 580
    .line 581
    const v6, -0x77c49c44

    .line 582
    .line 583
    .line 584
    invoke-static {v6, v5, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    const/16 v10, 0x6000

    .line 589
    .line 590
    const/16 v11, 0xe

    .line 591
    .line 592
    const/4 v5, 0x0

    .line 593
    const/4 v6, 0x0

    .line 594
    const/4 v7, 0x0

    .line 595
    invoke-static/range {v4 .. v11}, Lns2;->l(Ljava/lang/String;Lsk7;ZLca5;Lfw1;Lgy1;II)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 599
    .line 600
    .line 601
    goto :goto_f

    .line 602
    :cond_11
    const v4, -0x3808af14

    .line 603
    .line 604
    .line 605
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 609
    .line 610
    .line 611
    :goto_f
    if-eqz v30, :cond_12

    .line 612
    .line 613
    const v4, -0x38058f03

    .line 614
    .line 615
    .line 616
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 617
    .line 618
    .line 619
    const-string v4, "Lente"

    .line 620
    .line 621
    sget-object v5, Lkxb;->a:Lkxb;

    .line 622
    .line 623
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    new-instance v5, Led1;

    .line 628
    .line 629
    const/4 v12, 0x2

    .line 630
    invoke-direct {v5, v2, v0, v1, v12}, Led1;-><init>(Lcom/novaeditor/model/Camera;Lcom/novaeditor/model/Project;Lrz3;I)V

    .line 631
    .line 632
    .line 633
    const v2, 0x5e474afd

    .line 634
    .line 635
    .line 636
    invoke-static {v2, v5, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    const/16 v10, 0x6000

    .line 641
    .line 642
    const/16 v11, 0xe

    .line 643
    .line 644
    const/4 v5, 0x0

    .line 645
    const/4 v6, 0x0

    .line 646
    const/4 v7, 0x0

    .line 647
    invoke-static/range {v4 .. v11}, Lns2;->l(Ljava/lang/String;Lsk7;ZLca5;Lfw1;Lgy1;II)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_10

    .line 654
    :cond_12
    const v2, -0x37aeffb4

    .line 655
    .line 656
    .line 657
    invoke-virtual {v9, v2}, Lac5;->f0(I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 661
    .line 662
    .line 663
    :goto_10
    if-eqz v31, :cond_13

    .line 664
    .line 665
    const v2, -0x37a2ffeb

    .line 666
    .line 667
    .line 668
    invoke-virtual {v9, v2}, Lac5;->f0(I)V

    .line 669
    .line 670
    .line 671
    const-string v2, "Skybox 360\u00b0"

    .line 672
    .line 673
    sget-object v4, Lkxb;->a:Lkxb;

    .line 674
    .line 675
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    new-instance v2, Led1;

    .line 680
    .line 681
    move-object/from16 v12, v36

    .line 682
    .line 683
    invoke-direct {v2, v0, v12, v1}, Led1;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Camera;Lrz3;)V

    .line 684
    .line 685
    .line 686
    const v0, 0x3453323e

    .line 687
    .line 688
    .line 689
    invoke-static {v0, v2, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    const/16 v10, 0x6000

    .line 694
    .line 695
    const/16 v11, 0xe

    .line 696
    .line 697
    const/4 v5, 0x0

    .line 698
    const/4 v6, 0x0

    .line 699
    const/4 v7, 0x0

    .line 700
    invoke-static/range {v4 .. v11}, Lns2;->l(Ljava/lang/String;Lsk7;ZLca5;Lfw1;Lgy1;II)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 704
    .line 705
    .line 706
    goto :goto_11

    .line 707
    :cond_13
    move-object/from16 v12, v36

    .line 708
    .line 709
    const v0, -0x377254b4

    .line 710
    .line 711
    .line 712
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 716
    .line 717
    .line 718
    :goto_11
    new-instance v0, Lvd;

    .line 719
    .line 720
    const/4 v2, 0x2

    .line 721
    invoke-direct {v0, v2, v3}, Lvd;-><init>(IZ)V

    .line 722
    .line 723
    .line 724
    and-int/lit8 v2, v40, 0xe

    .line 725
    .line 726
    const/4 v4, 0x4

    .line 727
    if-eq v2, v4, :cond_15

    .line 728
    .line 729
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-eqz v2, :cond_14

    .line 734
    .line 735
    goto :goto_12

    .line 736
    :cond_14
    move v8, v3

    .line 737
    goto :goto_13

    .line 738
    :cond_15
    :goto_12
    const/4 v8, 0x1

    .line 739
    :goto_13
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    if-nez v8, :cond_16

    .line 744
    .line 745
    sget-object v4, Ley1;->a:Lse1;

    .line 746
    .line 747
    if-ne v2, v4, :cond_17

    .line 748
    .line 749
    :cond_16
    new-instance v2, Lt;

    .line 750
    .line 751
    const/16 v4, 0x11

    .line 752
    .line 753
    invoke-direct {v2, v4, v1}, Lt;-><init>(ILrz3;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v9, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :cond_17
    check-cast v2, Ly95;

    .line 760
    .line 761
    invoke-static {v0, v2, v9, v3}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-eqz v31, :cond_18

    .line 766
    .line 767
    const v2, -0x3766bcd1

    .line 768
    .line 769
    .line 770
    invoke-virtual {v9, v2}, Lac5;->f0(I)V

    .line 771
    .line 772
    .line 773
    const-string v2, "HDRI (luz e reflexo)"

    .line 774
    .line 775
    sget-object v4, Lkxb;->a:Lkxb;

    .line 776
    .line 777
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    new-instance v2, Lk0;

    .line 782
    .line 783
    const/16 v5, 0xf

    .line 784
    .line 785
    invoke-direct {v2, v12, v1, v0, v5}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 786
    .line 787
    .line 788
    const v0, 0xa5f197f

    .line 789
    .line 790
    .line 791
    invoke-static {v0, v2, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    const/16 v10, 0x6000

    .line 796
    .line 797
    const/16 v11, 0xe

    .line 798
    .line 799
    const/4 v5, 0x0

    .line 800
    const/4 v6, 0x0

    .line 801
    const/4 v7, 0x0

    .line 802
    invoke-static/range {v4 .. v11}, Lns2;->l(Ljava/lang/String;Lsk7;ZLca5;Lfw1;Lgy1;II)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 806
    .line 807
    .line 808
    goto :goto_14

    .line 809
    :cond_18
    const v0, -0x371a4bb4

    .line 810
    .line 811
    .line 812
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 816
    .line 817
    .line 818
    :goto_14
    const/high16 v0, 0x42200000    # 40.0f

    .line 819
    .line 820
    move-object/from16 v15, v41

    .line 821
    .line 822
    invoke-static {v15, v0}, Liwa;->i(Lsk7;F)Lsk7;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    const/4 v2, 0x6

    .line 827
    invoke-static {v2, v9, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 828
    .line 829
    .line 830
    const/4 v6, 0x1

    .line 831
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 832
    .line 833
    .line 834
    goto :goto_15

    .line 835
    :cond_19
    invoke-virtual {v9}, Lac5;->Z()V

    .line 836
    .line 837
    .line 838
    :goto_15
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    if-eqz v6, :cond_1a

    .line 843
    .line 844
    new-instance v0, Lk0;

    .line 845
    .line 846
    const/16 v5, 0x10

    .line 847
    .line 848
    move-object/from16 v2, p1

    .line 849
    .line 850
    move-object/from16 v3, p2

    .line 851
    .line 852
    move/from16 v4, p4

    .line 853
    .line 854
    invoke-direct/range {v0 .. v5}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 855
    .line 856
    .line 857
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 858
    .line 859
    :cond_1a
    return-void
.end method

.method public static final c(ZLrz3;Lcom/novaeditor/model/Vec3;I)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    if-eq p3, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p3}, Lrz3;->dc(I)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    if-eqz p3, :cond_2

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    if-eq p3, p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_2
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method
