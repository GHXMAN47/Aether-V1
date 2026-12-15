.class public abstract Llk8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/model/AnimationPresets$Category;->IN:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/AnimationPresets$Category;->OUT:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/AnimationPresets$Category;->EMPHASIS:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/novaeditor/model/AnimationPresets$Category;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Llk8;->a:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljava/lang/String;ZZLn95;FFJLgy1;II)V
    .locals 37

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p8

    .line 14
    .line 15
    check-cast v0, Lac5;

    .line 16
    .line 17
    const v1, -0x44fa290f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    move-object/from16 v10, p0

    .line 24
    .line 25
    invoke-virtual {v0, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x2

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v3

    .line 35
    :goto_0
    or-int/2addr v1, v9

    .line 36
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v5

    .line 48
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x800

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x400

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v5

    .line 60
    and-int/lit8 v5, p10, 0x10

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    or-int/lit16 v1, v1, 0x6000

    .line 65
    .line 66
    :cond_3
    move/from16 v7, p4

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    and-int/lit16 v7, v9, 0x6000

    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    move/from16 v7, p4

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Lac5;->d(F)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_5

    .line 80
    .line 81
    const/16 v8, 0x4000

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/16 v8, 0x2000

    .line 85
    .line 86
    :goto_3
    or-int/2addr v1, v8

    .line 87
    :goto_4
    and-int/lit8 v8, p10, 0x20

    .line 88
    .line 89
    const/high16 v11, 0x30000

    .line 90
    .line 91
    if-eqz v8, :cond_7

    .line 92
    .line 93
    or-int/2addr v1, v11

    .line 94
    :cond_6
    move/from16 v11, p5

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    and-int/2addr v11, v9

    .line 98
    if-nez v11, :cond_6

    .line 99
    .line 100
    move/from16 v11, p5

    .line 101
    .line 102
    invoke-virtual {v0, v11}, Lac5;->d(F)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_8

    .line 107
    .line 108
    const/high16 v12, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/high16 v12, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v1, v12

    .line 114
    :goto_6
    and-int/lit8 v12, p10, 0x40

    .line 115
    .line 116
    if-nez v12, :cond_9

    .line 117
    .line 118
    move-wide/from16 v12, p6

    .line 119
    .line 120
    invoke-virtual {v0, v12, v13}, Lac5;->f(J)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_a

    .line 125
    .line 126
    const/high16 v14, 0x100000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    move-wide/from16 v12, p6

    .line 130
    .line 131
    :cond_a
    const/high16 v14, 0x80000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v1, v14

    .line 134
    const v14, 0x92493

    .line 135
    .line 136
    .line 137
    and-int/2addr v14, v1

    .line 138
    const v15, 0x92492

    .line 139
    .line 140
    .line 141
    const/16 p8, 0x10

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    if-eq v14, v15, :cond_b

    .line 145
    .line 146
    const/4 v14, 0x1

    .line 147
    goto :goto_8

    .line 148
    :cond_b
    move v14, v6

    .line 149
    :goto_8
    and-int/lit8 v15, v1, 0x1

    .line 150
    .line 151
    invoke-virtual {v0, v15, v14}, Lac5;->W(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_16

    .line 156
    .line 157
    invoke-virtual {v0}, Lac5;->b0()V

    .line 158
    .line 159
    .line 160
    and-int/lit8 v14, v9, 0x1

    .line 161
    .line 162
    const v15, -0x380001

    .line 163
    .line 164
    .line 165
    if-eqz v14, :cond_f

    .line 166
    .line 167
    invoke-virtual {v0}, Lac5;->C()Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_c

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_c
    invoke-virtual {v0}, Lac5;->Z()V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v5, p10, 0x40

    .line 178
    .line 179
    if-eqz v5, :cond_d

    .line 180
    .line 181
    and-int/2addr v1, v15

    .line 182
    :cond_d
    move v5, v7

    .line 183
    move v7, v11

    .line 184
    :cond_e
    move-wide/from16 v35, v12

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_f
    :goto_9
    if-eqz v5, :cond_10

    .line 188
    .line 189
    const/high16 v5, 0x41400000    # 12.0f

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_10
    move v5, v7

    .line 193
    :goto_a
    if-eqz v8, :cond_11

    .line 194
    .line 195
    const/high16 v7, 0x42400000    # 48.0f

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_11
    move v7, v11

    .line 199
    :goto_b
    and-int/lit8 v8, p10, 0x40

    .line 200
    .line 201
    if-eqz v8, :cond_e

    .line 202
    .line 203
    const-wide v11, 0xff8b8b8bL

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v11

    .line 212
    const-string v8, "paineis.apagado"

    .line 213
    .line 214
    invoke-static {v11, v12, v8}, Llqa;->h(JLjava/lang/String;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v11

    .line 218
    and-int/2addr v1, v15

    .line 219
    move-wide/from16 v35, v11

    .line 220
    .line 221
    :goto_c
    invoke-virtual {v0}, Lac5;->s()V

    .line 222
    .line 223
    .line 224
    sget-object v8, Lpk7;->a:Lpk7;

    .line 225
    .line 226
    invoke-static {v8, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    const/4 v12, 0x0

    .line 231
    const/16 v13, 0xf

    .line 232
    .line 233
    invoke-static {v13, v4, v11, v12, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    const/4 v12, 0x0

    .line 238
    invoke-static {v11, v5, v12, v3}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget-object v11, Lof;->o:Lsz0;

    .line 243
    .line 244
    invoke-static {v11, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    iget-wide v12, v0, Lac5;->T:J

    .line 249
    .line 250
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-static {v0, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    sget-object v14, Lyx1;->d:Lof;

    .line 263
    .line 264
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lac5;->j0()V

    .line 268
    .line 269
    .line 270
    iget-boolean v14, v0, Lac5;->S:Z

    .line 271
    .line 272
    if-eqz v14, :cond_12

    .line 273
    .line 274
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 275
    .line 276
    invoke-virtual {v0, v14}, Lac5;->l(Ln95;)V

    .line 277
    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_12
    invoke-virtual {v0}, Lac5;->s0()V

    .line 281
    .line 282
    .line 283
    :goto_d
    sget-object v14, Lof;->S:Lkx1;

    .line 284
    .line 285
    invoke-static {v0, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object v11, Lof;->R:Lkx1;

    .line 289
    .line 290
    invoke-static {v0, v11, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    sget-object v12, Lof;->T:Lkx1;

    .line 298
    .line 299
    invoke-static {v0, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 303
    .line 304
    .line 305
    sget-object v11, Lof;->Q:Lkx1;

    .line 306
    .line 307
    invoke-static {v0, v11, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    if-eqz v2, :cond_13

    .line 311
    .line 312
    const-wide v11, 0xffffffffL

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v11

    .line 321
    const-string v3, "paineis.claro"

    .line 322
    .line 323
    invoke-static {v11, v12, v3}, Llqa;->h(JLjava/lang/String;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v11

    .line 327
    move-wide v12, v11

    .line 328
    goto :goto_e

    .line 329
    :cond_13
    move-wide/from16 v12, v35

    .line 330
    .line 331
    :goto_e
    invoke-static/range {p8 .. p8}, Ldsa;->v(I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v14

    .line 335
    if-eqz v2, :cond_14

    .line 336
    .line 337
    sget-object v3, Ld45;->n:Ld45;

    .line 338
    .line 339
    :goto_f
    move-object/from16 v17, v3

    .line 340
    .line 341
    goto :goto_10

    .line 342
    :cond_14
    sget-object v3, Ld45;->m:Ld45;

    .line 343
    .line 344
    goto :goto_f

    .line 345
    :goto_10
    and-int/lit8 v1, v1, 0xe

    .line 346
    .line 347
    or-int/lit16 v1, v1, 0x6000

    .line 348
    .line 349
    const/16 v33, 0x6000

    .line 350
    .line 351
    const v34, 0x3bfaa

    .line 352
    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const-wide/16 v19, 0x0

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    const-wide/16 v23, 0x0

    .line 366
    .line 367
    const/16 v25, 0x0

    .line 368
    .line 369
    const/16 v26, 0x0

    .line 370
    .line 371
    const/16 v27, 0x1

    .line 372
    .line 373
    const/16 v28, 0x0

    .line 374
    .line 375
    const/16 v29, 0x0

    .line 376
    .line 377
    const/16 v30, 0x0

    .line 378
    .line 379
    move-object/from16 v31, v0

    .line 380
    .line 381
    move/from16 v32, v1

    .line 382
    .line 383
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 384
    .line 385
    .line 386
    if-eqz p2, :cond_15

    .line 387
    .line 388
    if-eqz v2, :cond_15

    .line 389
    .line 390
    const v1, 0x30cd50af

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lof;->r:Lsz0;

    .line 397
    .line 398
    sget-object v3, Lg51;->a:Lg51;

    .line 399
    .line 400
    invoke-virtual {v3, v8, v1}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    const v14, 0x3f333333    # 0.7f

    .line 405
    .line 406
    .line 407
    const/4 v15, 0x7

    .line 408
    const/4 v11, 0x0

    .line 409
    const/4 v12, 0x0

    .line 410
    const/4 v13, 0x0

    .line 411
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const/high16 v3, 0x41f00000    # 30.0f

    .line 416
    .line 417
    const v8, 0x3fa66666    # 1.3f

    .line 418
    .line 419
    .line 420
    invoke-static {v1, v3, v8}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const-wide v10, 0xffb2b2b2L

    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 430
    .line 431
    .line 432
    move-result-wide v10

    .line 433
    const-string v3, "paineis.ativo"

    .line 434
    .line 435
    invoke-static {v10, v11, v3}, Llqa;->h(JLjava/lang/String;)J

    .line 436
    .line 437
    .line 438
    move-result-wide v10

    .line 439
    sget-object v3, Lh5c;->O0:Lun5;

    .line 440
    .line 441
    invoke-static {v1, v10, v11, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v6, v0, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v6}, Lac5;->r(Z)V

    .line 449
    .line 450
    .line 451
    :goto_11
    const/4 v1, 0x1

    .line 452
    goto :goto_12

    .line 453
    :cond_15
    const v1, 0x30d12fb7

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v6}, Lac5;->r(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_11

    .line 463
    :goto_12
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 464
    .line 465
    .line 466
    move v6, v7

    .line 467
    move-wide/from16 v7, v35

    .line 468
    .line 469
    goto :goto_13

    .line 470
    :cond_16
    invoke-virtual {v0}, Lac5;->Z()V

    .line 471
    .line 472
    .line 473
    move v5, v7

    .line 474
    move v6, v11

    .line 475
    move-wide v7, v12

    .line 476
    :goto_13
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    if-eqz v11, :cond_17

    .line 481
    .line 482
    new-instance v0, Luj8;

    .line 483
    .line 484
    move-object/from16 v1, p0

    .line 485
    .line 486
    move/from16 v3, p2

    .line 487
    .line 488
    move/from16 v10, p10

    .line 489
    .line 490
    invoke-direct/range {v0 .. v10}, Luj8;-><init>(Ljava/lang/String;ZZLn95;FFJII)V

    .line 491
    .line 492
    .line 493
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 494
    .line 495
    :cond_17
    return-void
.end method

.method public static final b(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/AnimationPresets$Preset;Lsk7;Lgy1;I)V
    .locals 39

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move/from16 v1, p5

    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Lac5;

    .line 14
    .line 15
    const v2, 0xe4bf794

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v1, 0x6

    .line 22
    .line 23
    const/4 v7, 0x4

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    and-int/lit8 v2, v1, 0x8

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move v2, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x2

    .line 44
    :goto_1
    or-int/2addr v2, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v1

    .line 47
    :goto_2
    and-int/lit8 v8, v1, 0x30

    .line 48
    .line 49
    if-nez v8, :cond_5

    .line 50
    .line 51
    and-int/lit8 v8, v1, 0x40

    .line 52
    .line 53
    if-nez v8, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    :goto_3
    if-eqz v8, :cond_4

    .line 65
    .line 66
    const/16 v8, 0x20

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v8, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v2, v8

    .line 72
    :cond_5
    and-int/lit16 v8, v1, 0x180

    .line 73
    .line 74
    if-nez v8, :cond_8

    .line 75
    .line 76
    and-int/lit16 v8, v1, 0x200

    .line 77
    .line 78
    if-nez v8, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    :goto_5
    if-eqz v8, :cond_7

    .line 90
    .line 91
    const/16 v8, 0x100

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v8, 0x80

    .line 95
    .line 96
    :goto_6
    or-int/2addr v2, v8

    .line 97
    :cond_8
    and-int/lit16 v8, v1, 0xc00

    .line 98
    .line 99
    if-nez v8, :cond_a

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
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
    or-int/2addr v2, v8

    .line 113
    :cond_a
    and-int/lit16 v8, v2, 0x493

    .line 114
    .line 115
    const/16 v10, 0x492

    .line 116
    .line 117
    if-eq v8, v10, :cond_b

    .line 118
    .line 119
    const/4 v8, 0x1

    .line 120
    goto :goto_8

    .line 121
    :cond_b
    const/4 v8, 0x0

    .line 122
    :goto_8
    and-int/lit8 v10, v2, 0x1

    .line 123
    .line 124
    invoke-virtual {v0, v10, v8}, Lac5;->W(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_1d

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 131
    .line 132
    .line 133
    move-result-wide v13

    .line 134
    long-to-double v13, v13

    .line 135
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    div-double/2addr v13, v15

    .line 141
    double-to-float v8, v13

    .line 142
    const v10, 0x3dcccccd    # 0.1f

    .line 143
    .line 144
    .line 145
    cmpg-float v13, v8, v10

    .line 146
    .line 147
    if-gez v13, :cond_c

    .line 148
    .line 149
    move v8, v10

    .line 150
    :cond_c
    invoke-virtual {v5}, Lcom/novaeditor/model/AnimationPresets$Preset;->getDuracaoS()D

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    double-to-float v10, v13

    .line 155
    const v13, 0x3d4ccccd    # 0.05f

    .line 156
    .line 157
    .line 158
    cmpg-float v14, v10, v13

    .line 159
    .line 160
    if-gez v14, :cond_d

    .line 161
    .line 162
    move v10, v13

    .line 163
    :cond_d
    const/high16 v13, 0x3e800000    # 0.25f

    .line 164
    .line 165
    mul-float/2addr v13, v10

    .line 166
    const/high16 v14, 0x40400000    # 3.0f

    .line 167
    .line 168
    mul-float/2addr v14, v10

    .line 169
    invoke-static {v14, v8}, Ljava/lang/Math;->min(FF)F

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    cmpg-float v15, v14, v13

    .line 174
    .line 175
    if-gez v15, :cond_e

    .line 176
    .line 177
    move v14, v13

    .line 178
    :cond_e
    invoke-virtual {v5}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v0, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    invoke-virtual {v0, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    or-int/2addr v12, v15

    .line 195
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    sget-object v11, Ley1;->a:Lse1;

    .line 200
    .line 201
    if-nez v12, :cond_f

    .line 202
    .line 203
    if-ne v15, v11, :cond_10

    .line 204
    .line 205
    :cond_f
    iget-object v12, v3, Lrz3;->G8:Lcu8;

    .line 206
    .line 207
    invoke-virtual {v12}, Lcu8;->h()F

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    mul-float/2addr v12, v10

    .line 212
    invoke-static {v12, v13, v14}, Lns2;->D(FFF)F

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    invoke-static {v12, v0}, Ldv;->g(FLac5;)Lcu8;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    :cond_10
    move-object v12, v15

    .line 221
    check-cast v12, Lcu8;

    .line 222
    .line 223
    invoke-virtual {v5}, Lcom/novaeditor/model/AnimationPresets$Preset;->getCategory()Lcom/novaeditor/model/AnimationPresets$Category;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    sget-object v9, Lcom/novaeditor/model/AnimationPresets$Category;->OUT:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 228
    .line 229
    if-ne v15, v9, :cond_11

    .line 230
    .line 231
    const/4 v15, 0x1

    .line 232
    goto :goto_9

    .line 233
    :cond_11
    const/4 v15, 0x0

    .line 234
    :goto_9
    and-int/lit8 v9, v2, 0xe

    .line 235
    .line 236
    if-eq v9, v7, :cond_13

    .line 237
    .line 238
    and-int/lit8 v7, v2, 0x8

    .line 239
    .line 240
    if-eqz v7, :cond_12

    .line 241
    .line 242
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_12

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_12
    const/4 v7, 0x0

    .line 250
    goto :goto_b

    .line 251
    :cond_13
    :goto_a
    const/4 v7, 0x1

    .line 252
    :goto_b
    invoke-virtual {v0, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    or-int/2addr v7, v9

    .line 257
    invoke-virtual {v0, v10}, Lac5;->d(F)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    or-int/2addr v7, v9

    .line 262
    and-int/lit16 v9, v2, 0x380

    .line 263
    .line 264
    const/16 v1, 0x100

    .line 265
    .line 266
    if-eq v9, v1, :cond_15

    .line 267
    .line 268
    and-int/lit16 v1, v2, 0x200

    .line 269
    .line 270
    if-eqz v1, :cond_14

    .line 271
    .line 272
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_14

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_14
    const/4 v1, 0x0

    .line 280
    goto :goto_d

    .line 281
    :cond_15
    :goto_c
    const/4 v1, 0x1

    .line 282
    :goto_d
    or-int/2addr v1, v7

    .line 283
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-nez v1, :cond_16

    .line 288
    .line 289
    if-ne v2, v11, :cond_17

    .line 290
    .line 291
    :cond_16
    new-instance v2, Lwj8;

    .line 292
    .line 293
    invoke-direct {v2, v3, v10, v5, v12}, Lwj8;-><init>(Lrz3;FLcom/novaeditor/model/AnimationPresets$Preset;Lcu8;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_17
    check-cast v2, Ln95;

    .line 300
    .line 301
    invoke-static {v2, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const/high16 v2, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-static {v6, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    const/high16 v9, 0x42300000    # 44.0f

    .line 312
    .line 313
    invoke-static {v7, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    const-wide v9, 0xff313131L

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 323
    .line 324
    .line 325
    move-result-wide v9

    .line 326
    const-string v2, "paineis.barraDaDuracao"

    .line 327
    .line 328
    invoke-static {v9, v10, v2}, Llqa;->h(JLjava/lang/String;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v9

    .line 332
    sget-object v2, Lh5c;->O0:Lun5;

    .line 333
    .line 334
    invoke-static {v7, v9, v10, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v0, v2}, Llk8;->t(Lgy1;Lsk7;)Lsk7;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    sget-object v7, Lof;->k:Lsz0;

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    invoke-static {v7, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    iget-wide v9, v0, Lac5;->T:J

    .line 350
    .line 351
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-static {v0, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    sget-object v17, Lyx1;->d:Lof;

    .line 364
    .line 365
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lac5;->j0()V

    .line 369
    .line 370
    .line 371
    iget-boolean v3, v0, Lac5;->S:Z

    .line 372
    .line 373
    if-eqz v3, :cond_18

    .line 374
    .line 375
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 376
    .line 377
    invoke-virtual {v0, v3}, Lac5;->l(Ln95;)V

    .line 378
    .line 379
    .line 380
    goto :goto_e

    .line 381
    :cond_18
    invoke-virtual {v0}, Lac5;->s0()V

    .line 382
    .line 383
    .line 384
    :goto_e
    sget-object v3, Lof;->S:Lkx1;

    .line 385
    .line 386
    invoke-static {v0, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    sget-object v3, Lof;->R:Lkx1;

    .line 390
    .line 391
    invoke-static {v0, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    sget-object v7, Lof;->T:Lkx1;

    .line 399
    .line 400
    invoke-static {v0, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 404
    .line 405
    .line 406
    sget-object v3, Lof;->Q:Lkx1;

    .line 407
    .line 408
    invoke-static {v0, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v12}, Lcu8;->h()F

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    const/4 v7, 0x1

    .line 428
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    const-string v9, "%.1fs"

    .line 433
    .line 434
    invoke-static {v2, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const-wide v9, 0xffd5d5d5L

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 444
    .line 445
    .line 446
    move-result-wide v9

    .line 447
    const-string v3, "paineis.textoDaDuracao"

    .line 448
    .line 449
    invoke-static {v9, v10, v3}, Llqa;->h(JLjava/lang/String;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v9

    .line 453
    const/16 v3, 0xd

    .line 454
    .line 455
    invoke-static {v3}, Ldsa;->v(I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v17

    .line 459
    sget-object v3, Lof;->n:Lsz0;

    .line 460
    .line 461
    sget-object v7, Lg51;->a:Lg51;

    .line 462
    .line 463
    move/from16 v19, v13

    .line 464
    .line 465
    sget-object v13, Lpk7;->a:Lpk7;

    .line 466
    .line 467
    invoke-virtual {v7, v13, v3}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 468
    .line 469
    .line 470
    move-result-object v20

    .line 471
    const/16 v24, 0x0

    .line 472
    .line 473
    const/16 v25, 0xe

    .line 474
    .line 475
    const/high16 v21, 0x41800000    # 16.0f

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    const/16 v30, 0x0

    .line 486
    .line 487
    const v31, 0x3ffe8

    .line 488
    .line 489
    .line 490
    move-object v7, v13

    .line 491
    const/4 v13, 0x0

    .line 492
    move/from16 v20, v14

    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    move/from16 v21, v15

    .line 496
    .line 497
    const/4 v15, 0x0

    .line 498
    move-object/from16 v22, v11

    .line 499
    .line 500
    const/16 v23, 0x0

    .line 501
    .line 502
    move-wide/from16 v37, v17

    .line 503
    .line 504
    move-object/from16 v18, v12

    .line 505
    .line 506
    move-wide/from16 v11, v37

    .line 507
    .line 508
    const-wide/16 v16, 0x0

    .line 509
    .line 510
    move-object/from16 v24, v18

    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    move/from16 v25, v19

    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    move/from16 v26, v20

    .line 519
    .line 520
    move/from16 v27, v21

    .line 521
    .line 522
    const-wide/16 v20, 0x0

    .line 523
    .line 524
    move-object/from16 v28, v22

    .line 525
    .line 526
    const/16 v22, 0x0

    .line 527
    .line 528
    move/from16 v29, v23

    .line 529
    .line 530
    const/16 v23, 0x0

    .line 531
    .line 532
    move-object/from16 v32, v24

    .line 533
    .line 534
    const/16 v24, 0x0

    .line 535
    .line 536
    move/from16 v33, v25

    .line 537
    .line 538
    const/16 v25, 0x0

    .line 539
    .line 540
    move/from16 v34, v26

    .line 541
    .line 542
    const/16 v26, 0x0

    .line 543
    .line 544
    move/from16 v35, v27

    .line 545
    .line 546
    const/16 v27, 0x0

    .line 547
    .line 548
    move/from16 v36, v29

    .line 549
    .line 550
    const/16 v29, 0x6000

    .line 551
    .line 552
    move-object v6, v7

    .line 553
    move-object/from16 v4, v32

    .line 554
    .line 555
    move/from16 v5, v35

    .line 556
    .line 557
    move-object v7, v2

    .line 558
    move-object/from16 v32, v28

    .line 559
    .line 560
    move/from16 v2, v33

    .line 561
    .line 562
    move-object/from16 v28, v0

    .line 563
    .line 564
    move v0, v8

    .line 565
    move-object v8, v3

    .line 566
    move/from16 v3, v34

    .line 567
    .line 568
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v7, v28

    .line 572
    .line 573
    const/high16 v8, 0x3f800000    # 1.0f

    .line 574
    .line 575
    invoke-static {v6, v8}, Liwa;->e(Lsk7;F)Lsk7;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    invoke-virtual {v7, v5}, Lac5;->h(Z)Z

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    invoke-virtual {v7, v0}, Lac5;->d(F)Z

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    or-int/2addr v10, v11

    .line 596
    invoke-virtual {v7, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    or-int/2addr v10, v11

    .line 601
    invoke-virtual {v7, v2}, Lac5;->d(F)Z

    .line 602
    .line 603
    .line 604
    move-result v11

    .line 605
    or-int/2addr v10, v11

    .line 606
    invoke-virtual {v7, v3}, Lac5;->d(F)Z

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    or-int/2addr v10, v11

    .line 611
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    or-int/2addr v10, v11

    .line 616
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    if-nez v10, :cond_1a

    .line 621
    .line 622
    move-object/from16 v10, v32

    .line 623
    .line 624
    if-ne v11, v10, :cond_19

    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_19
    move v15, v5

    .line 628
    goto :goto_10

    .line 629
    :cond_1a
    move-object/from16 v10, v32

    .line 630
    .line 631
    :goto_f
    new-instance v14, Lbk8;

    .line 632
    .line 633
    move/from16 v16, v0

    .line 634
    .line 635
    move-object/from16 v20, v1

    .line 636
    .line 637
    move/from16 v17, v2

    .line 638
    .line 639
    move/from16 v18, v3

    .line 640
    .line 641
    move-object/from16 v19, v4

    .line 642
    .line 643
    move v15, v5

    .line 644
    invoke-direct/range {v14 .. v20}, Lbk8;-><init>(ZFFFLcu8;Lls7;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v7, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    move-object v11, v14

    .line 651
    :goto_10
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 652
    .line 653
    invoke-static {v6, v8, v9, v11}, Lj5b;->b(Lsk7;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v7, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    invoke-virtual {v7, v0}, Lac5;->d(F)Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    or-int/2addr v2, v3

    .line 666
    invoke-virtual {v7, v15}, Lac5;->h(Z)Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    or-int/2addr v2, v3

    .line 671
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    if-nez v2, :cond_1b

    .line 676
    .line 677
    if-ne v3, v10, :cond_1c

    .line 678
    .line 679
    :cond_1b
    new-instance v3, Lxj8;

    .line 680
    .line 681
    invoke-direct {v3, v0, v15, v4}, Lxj8;-><init>(FZLcu8;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v7, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_1c
    check-cast v3, Ly95;

    .line 688
    .line 689
    const/4 v9, 0x0

    .line 690
    invoke-static {v9, v7, v3, v1}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 691
    .line 692
    .line 693
    const/4 v0, 0x1

    .line 694
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 695
    .line 696
    .line 697
    goto :goto_11

    .line 698
    :cond_1d
    move-object v7, v0

    .line 699
    invoke-virtual {v7}, Lac5;->Z()V

    .line 700
    .line 701
    .line 702
    :goto_11
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    if-eqz v7, :cond_1e

    .line 707
    .line 708
    new-instance v0, Lrc;

    .line 709
    .line 710
    const/16 v2, 0xf

    .line 711
    .line 712
    move-object/from16 v3, p0

    .line 713
    .line 714
    move-object/from16 v4, p1

    .line 715
    .line 716
    move-object/from16 v5, p2

    .line 717
    .line 718
    move-object/from16 v6, p3

    .line 719
    .line 720
    move/from16 v1, p5

    .line 721
    .line 722
    invoke-direct/range {v0 .. v6}, Lrc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 726
    .line 727
    :cond_1e
    return-void
.end method

.method public static final c(FLy95;Ln95;Ly95;Lsk7;FLn95;Ljava/lang/Float;ZJJJLgy1;III)V
    .locals 35

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v0, p16

    .line 8
    .line 9
    move/from16 v1, p18

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p15

    .line 21
    .line 22
    check-cast v4, Lac5;

    .line 23
    .line 24
    const v6, -0x10674228

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v6}, Lac5;->h0(I)Lac5;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v6, v0, 0x6

    .line 31
    .line 32
    move/from16 v11, p0

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4, v11}, Lac5;->d(F)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v6, 0x2

    .line 45
    :goto_0
    or-int/2addr v6, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v6, v0

    .line 48
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 49
    .line 50
    if-nez v9, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    const/16 v9, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v9, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v6, v9

    .line 64
    :cond_3
    and-int/lit16 v9, v0, 0x180

    .line 65
    .line 66
    if-nez v9, :cond_5

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_4

    .line 73
    .line 74
    const/16 v9, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v9, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v6, v9

    .line 80
    :cond_5
    and-int/lit16 v9, v0, 0xc00

    .line 81
    .line 82
    if-nez v9, :cond_7

    .line 83
    .line 84
    move-object/from16 v9, p3

    .line 85
    .line 86
    invoke-virtual {v4, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_6

    .line 91
    .line 92
    const/16 v14, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v14, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v6, v14

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move-object/from16 v9, p3

    .line 100
    .line 101
    :goto_5
    and-int/lit16 v14, v0, 0x6000

    .line 102
    .line 103
    if-nez v14, :cond_9

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_8

    .line 110
    .line 111
    const/16 v14, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/16 v14, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v6, v14

    .line 117
    :cond_9
    and-int/lit8 v14, v1, 0x20

    .line 118
    .line 119
    const/high16 v15, 0x30000

    .line 120
    .line 121
    if-eqz v14, :cond_b

    .line 122
    .line 123
    or-int/2addr v6, v15

    .line 124
    :cond_a
    move/from16 v15, p5

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_b
    and-int/2addr v15, v0

    .line 128
    if-nez v15, :cond_a

    .line 129
    .line 130
    move/from16 v15, p5

    .line 131
    .line 132
    invoke-virtual {v4, v15}, Lac5;->d(F)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_c

    .line 137
    .line 138
    const/high16 v16, 0x20000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v16, 0x10000

    .line 142
    .line 143
    :goto_7
    or-int v6, v6, v16

    .line 144
    .line 145
    :goto_8
    and-int/lit8 v16, v1, 0x40

    .line 146
    .line 147
    const/high16 v17, 0x180000

    .line 148
    .line 149
    if-eqz v16, :cond_d

    .line 150
    .line 151
    or-int v6, v6, v17

    .line 152
    .line 153
    move-object/from16 v10, p6

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_d
    and-int v17, v0, v17

    .line 157
    .line 158
    move-object/from16 v10, p6

    .line 159
    .line 160
    if-nez v17, :cond_f

    .line 161
    .line 162
    invoke-virtual {v4, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v18

    .line 166
    if-eqz v18, :cond_e

    .line 167
    .line 168
    const/high16 v18, 0x100000

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_e
    const/high16 v18, 0x80000

    .line 172
    .line 173
    :goto_9
    or-int v6, v6, v18

    .line 174
    .line 175
    :cond_f
    :goto_a
    and-int/lit16 v13, v1, 0x80

    .line 176
    .line 177
    const/high16 v20, 0xc00000

    .line 178
    .line 179
    if-eqz v13, :cond_10

    .line 180
    .line 181
    or-int v6, v6, v20

    .line 182
    .line 183
    move-object/from16 v12, p7

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_10
    and-int v20, v0, v20

    .line 187
    .line 188
    move-object/from16 v12, p7

    .line 189
    .line 190
    if-nez v20, :cond_12

    .line 191
    .line 192
    invoke-virtual {v4, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v21

    .line 196
    if-eqz v21, :cond_11

    .line 197
    .line 198
    const/high16 v21, 0x800000

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_11
    const/high16 v21, 0x400000

    .line 202
    .line 203
    :goto_b
    or-int v6, v6, v21

    .line 204
    .line 205
    :cond_12
    :goto_c
    and-int/lit16 v8, v1, 0x100

    .line 206
    .line 207
    const/high16 v22, 0x6000000

    .line 208
    .line 209
    if-eqz v8, :cond_13

    .line 210
    .line 211
    or-int v6, v6, v22

    .line 212
    .line 213
    move/from16 v7, p8

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_13
    and-int v22, v0, v22

    .line 217
    .line 218
    move/from16 v7, p8

    .line 219
    .line 220
    if-nez v22, :cond_15

    .line 221
    .line 222
    invoke-virtual {v4, v7}, Lac5;->h(Z)Z

    .line 223
    .line 224
    .line 225
    move-result v23

    .line 226
    if-eqz v23, :cond_14

    .line 227
    .line 228
    const/high16 v23, 0x4000000

    .line 229
    .line 230
    goto :goto_d

    .line 231
    :cond_14
    const/high16 v23, 0x2000000

    .line 232
    .line 233
    :goto_d
    or-int v6, v6, v23

    .line 234
    .line 235
    :cond_15
    :goto_e
    const/high16 v23, 0x30000000

    .line 236
    .line 237
    and-int v24, v0, v23

    .line 238
    .line 239
    if-nez v24, :cond_18

    .line 240
    .line 241
    and-int/lit16 v0, v1, 0x200

    .line 242
    .line 243
    if-nez v0, :cond_16

    .line 244
    .line 245
    move v0, v6

    .line 246
    move-wide/from16 v6, p9

    .line 247
    .line 248
    invoke-virtual {v4, v6, v7}, Lac5;->f(J)Z

    .line 249
    .line 250
    .line 251
    move-result v25

    .line 252
    if-eqz v25, :cond_17

    .line 253
    .line 254
    const/high16 v25, 0x20000000

    .line 255
    .line 256
    goto :goto_f

    .line 257
    :cond_16
    move v0, v6

    .line 258
    move-wide/from16 v6, p9

    .line 259
    .line 260
    :cond_17
    const/high16 v25, 0x10000000

    .line 261
    .line 262
    :goto_f
    or-int v0, v0, v25

    .line 263
    .line 264
    goto :goto_10

    .line 265
    :cond_18
    move v0, v6

    .line 266
    move-wide/from16 v6, p9

    .line 267
    .line 268
    :goto_10
    and-int/lit8 v25, p17, 0x6

    .line 269
    .line 270
    if-nez v25, :cond_1a

    .line 271
    .line 272
    move/from16 v25, v0

    .line 273
    .line 274
    and-int/lit16 v0, v1, 0x400

    .line 275
    .line 276
    move-wide/from16 v6, p11

    .line 277
    .line 278
    if-nez v0, :cond_19

    .line 279
    .line 280
    invoke-virtual {v4, v6, v7}, Lac5;->f(J)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_19

    .line 285
    .line 286
    const/4 v0, 0x4

    .line 287
    goto :goto_11

    .line 288
    :cond_19
    const/4 v0, 0x2

    .line 289
    :goto_11
    or-int v0, p17, v0

    .line 290
    .line 291
    goto :goto_12

    .line 292
    :cond_1a
    move-wide/from16 v6, p11

    .line 293
    .line 294
    move/from16 v25, v0

    .line 295
    .line 296
    move/from16 v0, p17

    .line 297
    .line 298
    :goto_12
    and-int/lit8 v26, p17, 0x30

    .line 299
    .line 300
    if-nez v26, :cond_1c

    .line 301
    .line 302
    move/from16 p15, v0

    .line 303
    .line 304
    and-int/lit16 v0, v1, 0x800

    .line 305
    .line 306
    move-wide/from16 v6, p13

    .line 307
    .line 308
    if-nez v0, :cond_1b

    .line 309
    .line 310
    invoke-virtual {v4, v6, v7}, Lac5;->f(J)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_1b

    .line 315
    .line 316
    const/16 v17, 0x20

    .line 317
    .line 318
    goto :goto_13

    .line 319
    :cond_1b
    const/16 v17, 0x10

    .line 320
    .line 321
    :goto_13
    or-int v0, p15, v17

    .line 322
    .line 323
    goto :goto_14

    .line 324
    :cond_1c
    move-wide/from16 v6, p13

    .line 325
    .line 326
    move/from16 p15, v0

    .line 327
    .line 328
    :goto_14
    const v17, 0x12492493

    .line 329
    .line 330
    .line 331
    move/from16 p15, v0

    .line 332
    .line 333
    and-int v0, v25, v17

    .line 334
    .line 335
    const v6, 0x12492492

    .line 336
    .line 337
    .line 338
    if-ne v0, v6, :cond_1e

    .line 339
    .line 340
    and-int/lit8 v0, p15, 0x13

    .line 341
    .line 342
    const/16 v6, 0x12

    .line 343
    .line 344
    if-eq v0, v6, :cond_1d

    .line 345
    .line 346
    goto :goto_15

    .line 347
    :cond_1d
    const/4 v0, 0x0

    .line 348
    goto :goto_16

    .line 349
    :cond_1e
    :goto_15
    const/4 v0, 0x1

    .line 350
    :goto_16
    and-int/lit8 v6, v25, 0x1

    .line 351
    .line 352
    invoke-virtual {v4, v6, v0}, Lac5;->W(IZ)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_41

    .line 357
    .line 358
    invoke-virtual {v4}, Lac5;->b0()V

    .line 359
    .line 360
    .line 361
    and-int/lit8 v0, p16, 0x1

    .line 362
    .line 363
    sget-object v6, Ley1;->a:Lse1;

    .line 364
    .line 365
    const v17, -0x70000001

    .line 366
    .line 367
    .line 368
    if-eqz v0, :cond_23

    .line 369
    .line 370
    invoke-virtual {v4}, Lac5;->C()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_1f

    .line 375
    .line 376
    goto :goto_19

    .line 377
    :cond_1f
    invoke-virtual {v4}, Lac5;->Z()V

    .line 378
    .line 379
    .line 380
    and-int/lit16 v0, v1, 0x200

    .line 381
    .line 382
    if-eqz v0, :cond_20

    .line 383
    .line 384
    and-int v0, v25, v17

    .line 385
    .line 386
    goto :goto_17

    .line 387
    :cond_20
    move/from16 v0, v25

    .line 388
    .line 389
    :goto_17
    and-int/lit16 v8, v1, 0x400

    .line 390
    .line 391
    if-eqz v8, :cond_21

    .line 392
    .line 393
    and-int/lit8 v8, p15, -0xf

    .line 394
    .line 395
    goto :goto_18

    .line 396
    :cond_21
    move/from16 v8, p15

    .line 397
    .line 398
    :goto_18
    and-int/lit16 v13, v1, 0x800

    .line 399
    .line 400
    if-eqz v13, :cond_22

    .line 401
    .line 402
    and-int/lit8 v8, v8, -0x71

    .line 403
    .line 404
    :cond_22
    move/from16 v28, p8

    .line 405
    .line 406
    move v14, v0

    .line 407
    move v1, v8

    .line 408
    move-object v0, v10

    .line 409
    move/from16 v29, v15

    .line 410
    .line 411
    move-wide/from16 v7, p11

    .line 412
    .line 413
    move-wide/from16 v9, p13

    .line 414
    .line 415
    move-object v15, v12

    .line 416
    move-wide/from16 v12, p9

    .line 417
    .line 418
    goto/16 :goto_1f

    .line 419
    .line 420
    :cond_23
    :goto_19
    if-eqz v14, :cond_24

    .line 421
    .line 422
    const v0, 0x4154cccd    # 13.3f

    .line 423
    .line 424
    .line 425
    move v15, v0

    .line 426
    :cond_24
    if-eqz v16, :cond_26

    .line 427
    .line 428
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-ne v0, v6, :cond_25

    .line 433
    .line 434
    new-instance v0, Lai8;

    .line 435
    .line 436
    const/4 v10, 0x5

    .line 437
    invoke-direct {v0, v10}, Lai8;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_25
    check-cast v0, Ln95;

    .line 444
    .line 445
    goto :goto_1a

    .line 446
    :cond_26
    move-object v0, v10

    .line 447
    :goto_1a
    if-eqz v13, :cond_27

    .line 448
    .line 449
    const/4 v10, 0x0

    .line 450
    goto :goto_1b

    .line 451
    :cond_27
    move-object v10, v12

    .line 452
    :goto_1b
    if-eqz v8, :cond_28

    .line 453
    .line 454
    const/4 v8, 0x1

    .line 455
    goto :goto_1c

    .line 456
    :cond_28
    move/from16 v8, p8

    .line 457
    .line 458
    :goto_1c
    and-int/lit16 v12, v1, 0x200

    .line 459
    .line 460
    if-eqz v12, :cond_29

    .line 461
    .line 462
    const-wide v12, 0xff3d3d3dL

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    invoke-static {v12, v13}, Lo41;->J(J)J

    .line 468
    .line 469
    .line 470
    move-result-wide v12

    .line 471
    const-string v14, "paineis.trilhaInativa"

    .line 472
    .line 473
    invoke-static {v12, v13, v14}, Llqa;->h(JLjava/lang/String;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v12

    .line 477
    and-int v14, v25, v17

    .line 478
    .line 479
    goto :goto_1d

    .line 480
    :cond_29
    move-wide/from16 v12, p9

    .line 481
    .line 482
    move/from16 v14, v25

    .line 483
    .line 484
    :goto_1d
    and-int/lit16 v7, v1, 0x400

    .line 485
    .line 486
    if-eqz v7, :cond_2a

    .line 487
    .line 488
    const-wide v27, 0xff2f2f2fL

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    move/from16 p5, v8

    .line 494
    .line 495
    invoke-static/range {v27 .. v28}, Lo41;->J(J)J

    .line 496
    .line 497
    .line 498
    move-result-wide v7

    .line 499
    move-object/from16 p6, v0

    .line 500
    .line 501
    const-string v0, "paineis.mioloDoPegador"

    .line 502
    .line 503
    invoke-static {v7, v8, v0}, Llqa;->h(JLjava/lang/String;)J

    .line 504
    .line 505
    .line 506
    move-result-wide v7

    .line 507
    and-int/lit8 v0, p15, -0xf

    .line 508
    .line 509
    goto :goto_1e

    .line 510
    :cond_2a
    move-object/from16 p6, v0

    .line 511
    .line 512
    move/from16 p5, v8

    .line 513
    .line 514
    move-wide/from16 v7, p11

    .line 515
    .line 516
    move/from16 v0, p15

    .line 517
    .line 518
    :goto_1e
    move/from16 p7, v0

    .line 519
    .line 520
    and-int/lit16 v0, v1, 0x800

    .line 521
    .line 522
    if-eqz v0, :cond_2b

    .line 523
    .line 524
    const-wide v27, 0xffb2b2b2L

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    invoke-static/range {v27 .. v28}, Lo41;->J(J)J

    .line 530
    .line 531
    .line 532
    move-result-wide v0

    .line 533
    move-wide/from16 p8, v7

    .line 534
    .line 535
    const-string v7, "paineis.ativo"

    .line 536
    .line 537
    invoke-static {v0, v1, v7}, Llqa;->h(JLjava/lang/String;)J

    .line 538
    .line 539
    .line 540
    move-result-wide v0

    .line 541
    and-int/lit8 v8, p7, -0x71

    .line 542
    .line 543
    move/from16 v28, p5

    .line 544
    .line 545
    move/from16 v29, v15

    .line 546
    .line 547
    move-object v15, v10

    .line 548
    move-wide v9, v0

    .line 549
    move v1, v8

    .line 550
    move-object/from16 v0, p6

    .line 551
    .line 552
    move-wide/from16 v7, p8

    .line 553
    .line 554
    goto :goto_1f

    .line 555
    :cond_2b
    move-wide/from16 p8, v7

    .line 556
    .line 557
    move/from16 v28, p5

    .line 558
    .line 559
    move-object/from16 v0, p6

    .line 560
    .line 561
    move/from16 v1, p7

    .line 562
    .line 563
    move/from16 v29, v15

    .line 564
    .line 565
    move-object v15, v10

    .line 566
    move-wide/from16 v9, p13

    .line 567
    .line 568
    :goto_1f
    invoke-virtual {v4}, Lac5;->s()V

    .line 569
    .line 570
    .line 571
    move/from16 p5, v1

    .line 572
    .line 573
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    if-ne v1, v6, :cond_2c

    .line 578
    .line 579
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_2c
    move-object/from16 v30, v1

    .line 589
    .line 590
    check-cast v30, Lls7;

    .line 591
    .line 592
    move-object/from16 p6, v15

    .line 593
    .line 594
    const/4 v1, 0x0

    .line 595
    const/4 v11, 0x1

    .line 596
    invoke-static {v1, v4, v1, v11}, Ldra;->m(ILgy1;II)Ljmb;

    .line 597
    .line 598
    .line 599
    move-result-object v15

    .line 600
    invoke-static {v2, v4}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {v3, v4}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    invoke-static {v0, v4}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    move-object/from16 v25, v0

    .line 613
    .line 614
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const/high16 v17, 0xe000000

    .line 619
    .line 620
    and-int v3, v14, v17

    .line 621
    .line 622
    move/from16 p7, v14

    .line 623
    .line 624
    const/high16 v14, 0x4000000

    .line 625
    .line 626
    if-ne v3, v14, :cond_2d

    .line 627
    .line 628
    const/4 v14, 0x1

    .line 629
    goto :goto_20

    .line 630
    :cond_2d
    const/4 v14, 0x0

    .line 631
    :goto_20
    const/high16 v17, 0x70000

    .line 632
    .line 633
    move/from16 p8, v14

    .line 634
    .line 635
    and-int v14, p7, v17

    .line 636
    .line 637
    move-object/from16 p9, v15

    .line 638
    .line 639
    const/high16 v15, 0x20000

    .line 640
    .line 641
    if-ne v14, v15, :cond_2e

    .line 642
    .line 643
    const/4 v15, 0x1

    .line 644
    goto :goto_21

    .line 645
    :cond_2e
    const/4 v15, 0x0

    .line 646
    :goto_21
    or-int v15, p8, v15

    .line 647
    .line 648
    invoke-virtual {v4, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v17

    .line 652
    or-int v15, v15, v17

    .line 653
    .line 654
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v17

    .line 658
    or-int v15, v15, v17

    .line 659
    .line 660
    invoke-virtual {v4, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v17

    .line 664
    or-int v15, v15, v17

    .line 665
    .line 666
    move-object/from16 v32, v1

    .line 667
    .line 668
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    if-nez v15, :cond_2f

    .line 673
    .line 674
    if-ne v1, v6, :cond_30

    .line 675
    .line 676
    :cond_2f
    new-instance v27, Ldk8;

    .line 677
    .line 678
    move-object/from16 v31, v2

    .line 679
    .line 680
    move-object/from16 v33, v11

    .line 681
    .line 682
    invoke-direct/range {v27 .. v33}, Ldk8;-><init>(ZFLls7;Lls7;Lls7;Lls7;)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v1, v27

    .line 686
    .line 687
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    :cond_30
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 691
    .line 692
    invoke-static {v5, v0, v1}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    const/high16 v15, 0x20000

    .line 697
    .line 698
    if-ne v14, v15, :cond_31

    .line 699
    .line 700
    const/4 v1, 0x1

    .line 701
    goto :goto_22

    .line 702
    :cond_31
    const/4 v1, 0x0

    .line 703
    :goto_22
    and-int/lit8 v2, p7, 0xe

    .line 704
    .line 705
    const/4 v11, 0x4

    .line 706
    if-ne v2, v11, :cond_32

    .line 707
    .line 708
    const/4 v2, 0x1

    .line 709
    goto :goto_23

    .line 710
    :cond_32
    const/4 v2, 0x0

    .line 711
    :goto_23
    or-int/2addr v1, v2

    .line 712
    const/high16 v2, 0x70000000

    .line 713
    .line 714
    and-int v2, p7, v2

    .line 715
    .line 716
    xor-int v2, v2, v23

    .line 717
    .line 718
    const/high16 v11, 0x20000000

    .line 719
    .line 720
    if-le v2, v11, :cond_33

    .line 721
    .line 722
    invoke-virtual {v4, v12, v13}, Lac5;->f(J)Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-nez v2, :cond_34

    .line 727
    .line 728
    :cond_33
    and-int v2, p7, v23

    .line 729
    .line 730
    if-ne v2, v11, :cond_35

    .line 731
    .line 732
    :cond_34
    const/4 v2, 0x1

    .line 733
    goto :goto_24

    .line 734
    :cond_35
    const/4 v2, 0x0

    .line 735
    :goto_24
    or-int/2addr v1, v2

    .line 736
    const/high16 v14, 0x4000000

    .line 737
    .line 738
    if-ne v3, v14, :cond_36

    .line 739
    .line 740
    const/4 v2, 0x1

    .line 741
    goto :goto_25

    .line 742
    :cond_36
    const/4 v2, 0x0

    .line 743
    :goto_25
    or-int/2addr v1, v2

    .line 744
    const/high16 v2, 0x1c00000

    .line 745
    .line 746
    and-int v2, p7, v2

    .line 747
    .line 748
    const/high16 v3, 0x800000

    .line 749
    .line 750
    if-ne v2, v3, :cond_37

    .line 751
    .line 752
    const/4 v2, 0x1

    .line 753
    goto :goto_26

    .line 754
    :cond_37
    const/4 v2, 0x0

    .line 755
    :goto_26
    or-int/2addr v1, v2

    .line 756
    and-int/lit8 v2, p5, 0x70

    .line 757
    .line 758
    xor-int/lit8 v2, v2, 0x30

    .line 759
    .line 760
    const/16 v3, 0x20

    .line 761
    .line 762
    if-le v2, v3, :cond_38

    .line 763
    .line 764
    invoke-virtual {v4, v9, v10}, Lac5;->f(J)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-nez v2, :cond_39

    .line 769
    .line 770
    :cond_38
    and-int/lit8 v2, p5, 0x30

    .line 771
    .line 772
    if-ne v2, v3, :cond_3a

    .line 773
    .line 774
    :cond_39
    const/4 v2, 0x1

    .line 775
    goto :goto_27

    .line 776
    :cond_3a
    const/4 v2, 0x0

    .line 777
    :goto_27
    or-int/2addr v1, v2

    .line 778
    and-int/lit8 v2, p5, 0xe

    .line 779
    .line 780
    xor-int/lit8 v2, v2, 0x6

    .line 781
    .line 782
    const/4 v11, 0x4

    .line 783
    if-le v2, v11, :cond_3b

    .line 784
    .line 785
    invoke-virtual {v4, v7, v8}, Lac5;->f(J)Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-nez v2, :cond_3c

    .line 790
    .line 791
    :cond_3b
    and-int/lit8 v2, p5, 0x6

    .line 792
    .line 793
    if-ne v2, v11, :cond_3d

    .line 794
    .line 795
    :cond_3c
    const/4 v2, 0x1

    .line 796
    goto :goto_28

    .line 797
    :cond_3d
    const/4 v2, 0x0

    .line 798
    :goto_28
    or-int/2addr v1, v2

    .line 799
    move-object/from16 v2, p9

    .line 800
    .line 801
    invoke-virtual {v4, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    or-int/2addr v1, v3

    .line 806
    move/from16 v14, p7

    .line 807
    .line 808
    and-int/lit16 v3, v14, 0x1c00

    .line 809
    .line 810
    const/16 v11, 0x800

    .line 811
    .line 812
    if-ne v3, v11, :cond_3e

    .line 813
    .line 814
    const/16 v16, 0x1

    .line 815
    .line 816
    goto :goto_29

    .line 817
    :cond_3e
    const/16 v16, 0x0

    .line 818
    .line 819
    :goto_29
    or-int v1, v1, v16

    .line 820
    .line 821
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    if-nez v1, :cond_3f

    .line 826
    .line 827
    if-ne v3, v6, :cond_40

    .line 828
    .line 829
    :cond_3f
    move-wide/from16 v16, v9

    .line 830
    .line 831
    goto :goto_2a

    .line 832
    :cond_40
    move-object/from16 v15, p6

    .line 833
    .line 834
    move-wide/from16 v18, v7

    .line 835
    .line 836
    move-wide/from16 v16, v9

    .line 837
    .line 838
    goto :goto_2b

    .line 839
    :goto_2a
    new-instance v9, Lrj8;

    .line 840
    .line 841
    move/from16 v11, p0

    .line 842
    .line 843
    move-object/from16 v21, p3

    .line 844
    .line 845
    move-object/from16 v15, p6

    .line 846
    .line 847
    move-object/from16 v20, v2

    .line 848
    .line 849
    move-wide/from16 v18, v7

    .line 850
    .line 851
    move/from16 v14, v28

    .line 852
    .line 853
    move/from16 v10, v29

    .line 854
    .line 855
    move-object/from16 v22, v30

    .line 856
    .line 857
    invoke-direct/range {v9 .. v22}, Lrj8;-><init>(FFJZLjava/lang/Float;JJLjmb;Ly95;Lls7;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v4, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    move-object v3, v9

    .line 864
    :goto_2b
    check-cast v3, Ly95;

    .line 865
    .line 866
    const/4 v1, 0x0

    .line 867
    invoke-static {v1, v4, v3, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 868
    .line 869
    .line 870
    move-wide v10, v12

    .line 871
    move-object v8, v15

    .line 872
    move-wide/from16 v14, v16

    .line 873
    .line 874
    move-wide/from16 v12, v18

    .line 875
    .line 876
    move-object/from16 v7, v25

    .line 877
    .line 878
    move/from16 v9, v28

    .line 879
    .line 880
    move/from16 v6, v29

    .line 881
    .line 882
    goto :goto_2c

    .line 883
    :cond_41
    invoke-virtual {v4}, Lac5;->Z()V

    .line 884
    .line 885
    .line 886
    move/from16 v9, p8

    .line 887
    .line 888
    move-object v7, v10

    .line 889
    move-object v8, v12

    .line 890
    move v6, v15

    .line 891
    move-wide/from16 v10, p9

    .line 892
    .line 893
    move-wide/from16 v12, p11

    .line 894
    .line 895
    move-wide/from16 v14, p13

    .line 896
    .line 897
    :goto_2c
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    if-eqz v0, :cond_42

    .line 902
    .line 903
    move-object v1, v0

    .line 904
    new-instance v0, Lsj8;

    .line 905
    .line 906
    move-object/from16 v2, p1

    .line 907
    .line 908
    move-object/from16 v3, p2

    .line 909
    .line 910
    move-object/from16 v4, p3

    .line 911
    .line 912
    move/from16 v16, p16

    .line 913
    .line 914
    move/from16 v17, p17

    .line 915
    .line 916
    move/from16 v18, p18

    .line 917
    .line 918
    move-object/from16 v34, v1

    .line 919
    .line 920
    move/from16 v1, p0

    .line 921
    .line 922
    invoke-direct/range {v0 .. v18}, Lsj8;-><init>(FLy95;Ln95;Ly95;Lsk7;FLn95;Ljava/lang/Float;ZJJJIII)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v1, v34

    .line 926
    .line 927
    iput-object v0, v1, Lb0a;->d:Lca5;

    .line 928
    .line 929
    :cond_42
    return-void
.end method

.method public static final d(Ljava/lang/String;Ln95;Lda5;Lgy1;II)V
    .locals 44

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v11, p3

    .line 9
    .line 10
    check-cast v11, Lac5;

    .line 11
    .line 12
    const v0, -0x53396408

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v1, 0x6

    .line 19
    .line 20
    move-object/from16 v4, p0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v11, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    :cond_3
    and-int/lit8 v2, p5, 0x4

    .line 53
    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x180

    .line 57
    .line 58
    :cond_4
    move-object/from16 v6, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v6, v1, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    move-object/from16 v6, p2

    .line 66
    .line 67
    invoke-virtual {v11, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v7

    .line 79
    :goto_4
    and-int/lit16 v7, v0, 0x93

    .line 80
    .line 81
    const/16 v8, 0x92

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    if-eq v7, v8, :cond_7

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move v7, v9

    .line 89
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 90
    .line 91
    invoke-virtual {v11, v8, v7}, Lac5;->W(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_c

    .line 96
    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move-object v2, v6

    .line 102
    :goto_6
    sget-object v6, Lpk7;->a:Lpk7;

    .line 103
    .line 104
    const/high16 v8, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v6, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    const/high16 v13, 0x42300000    # 44.0f

    .line 111
    .line 112
    invoke-static {v12, v13}, Liwa;->i(Lsk7;F)Lsk7;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    sget-object v14, Lof;->k:Lsz0;

    .line 117
    .line 118
    invoke-static {v14, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    const/16 p3, 0x10

    .line 123
    .line 124
    iget-wide v3, v11, Lac5;->T:J

    .line 125
    .line 126
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v11, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    sget-object v16, Lyx1;->d:Lof;

    .line 139
    .line 140
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11}, Lac5;->j0()V

    .line 144
    .line 145
    .line 146
    iget-boolean v7, v11, Lac5;->S:Z

    .line 147
    .line 148
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 149
    .line 150
    if-eqz v7, :cond_9

    .line 151
    .line 152
    invoke-virtual {v11, v9}, Lac5;->l(Ln95;)V

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_9
    invoke-virtual {v11}, Lac5;->s0()V

    .line 157
    .line 158
    .line 159
    :goto_7
    sget-object v7, Lof;->S:Lkx1;

    .line 160
    .line 161
    invoke-static {v11, v7, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v15, Lof;->R:Lkx1;

    .line 165
    .line 166
    invoke-static {v11, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v4, Lof;->T:Lkx1;

    .line 174
    .line 175
    invoke-static {v11, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 179
    .line 180
    .line 181
    sget-object v3, Lof;->Q:Lkx1;

    .line 182
    .line 183
    invoke-static {v11, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const v12, 0x3f333333    # 0.7f

    .line 191
    .line 192
    .line 193
    invoke-static {v8, v12}, Liwa;->i(Lsk7;F)Lsk7;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    const-wide v18, 0xff3d3d3dL

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    move-object/from16 v27, v11

    .line 203
    .line 204
    invoke-static/range {v18 .. v19}, Lo41;->J(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    const-string v12, "paineis.divisoria"

    .line 209
    .line 210
    invoke-static {v10, v11, v12}, Llqa;->h(JLjava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    sget-object v12, Lh5c;->O0:Lun5;

    .line 215
    .line 216
    invoke-static {v8, v10, v11, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    sget-object v10, Lg51;->a:Lg51;

    .line 221
    .line 222
    invoke-virtual {v10, v8, v14}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    move-object/from16 v11, v27

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    invoke-static {v12, v11, v8}, Lc51;->a(ILgy1;Lsk7;)V

    .line 230
    .line 231
    .line 232
    if-nez v2, :cond_a

    .line 233
    .line 234
    const v8, 0x15f5d6c3

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v8}, Lac5;->f0(I)V

    .line 238
    .line 239
    .line 240
    :goto_8
    invoke-virtual {v11, v12}, Lac5;->r(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_a
    const v8, -0x78cb702

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v8}, Lac5;->f0(I)V

    .line 248
    .line 249
    .line 250
    shr-int/lit8 v8, v0, 0x3

    .line 251
    .line 252
    and-int/lit8 v8, v8, 0x70

    .line 253
    .line 254
    const/4 v12, 0x6

    .line 255
    or-int/2addr v8, v12

    .line 256
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-interface {v2, v10, v11, v8}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    goto :goto_8

    .line 265
    :goto_9
    const-wide v31, 0xffd5d5d5L

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    invoke-static/range {v31 .. v32}, Lo41;->J(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v12

    .line 274
    const-string v14, "paineis.titulo"

    .line 275
    .line 276
    invoke-static {v12, v13, v14}, Llqa;->h(JLjava/lang/String;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v12

    .line 280
    invoke-static/range {p3 .. p3}, Ldsa;->v(I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v18

    .line 284
    move-object/from16 v20, v9

    .line 285
    .line 286
    move-wide v8, v12

    .line 287
    const/high16 v12, 0x42300000    # 44.0f

    .line 288
    .line 289
    sget-object v13, Ld45;->n:Ld45;

    .line 290
    .line 291
    sget-object v12, Lof;->o:Lsz0;

    .line 292
    .line 293
    move-object/from16 v21, v7

    .line 294
    .line 295
    invoke-virtual {v10, v6, v12}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    and-int/lit8 v0, v0, 0xe

    .line 300
    .line 301
    const v22, 0x186000

    .line 302
    .line 303
    .line 304
    or-int v28, v0, v22

    .line 305
    .line 306
    const/16 v29, 0x6000

    .line 307
    .line 308
    const v30, 0x3bfa8

    .line 309
    .line 310
    .line 311
    move-object v0, v12

    .line 312
    const/4 v12, 0x0

    .line 313
    move-object/from16 v22, v14

    .line 314
    .line 315
    const/4 v14, 0x0

    .line 316
    move-object/from16 v23, v15

    .line 317
    .line 318
    const/16 v24, 0x0

    .line 319
    .line 320
    const-wide/16 v15, 0x0

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    move-object/from16 v27, v11

    .line 327
    .line 328
    move-wide/from16 v42, v18

    .line 329
    .line 330
    move-object/from16 v19, v10

    .line 331
    .line 332
    move-wide/from16 v10, v42

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    move-object/from16 v33, v19

    .line 337
    .line 338
    move-object/from16 v26, v20

    .line 339
    .line 340
    const-wide/16 v19, 0x0

    .line 341
    .line 342
    move-object/from16 v34, v21

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    move-object/from16 v35, v22

    .line 347
    .line 348
    const/16 v22, 0x0

    .line 349
    .line 350
    move-object/from16 v36, v23

    .line 351
    .line 352
    const/16 v23, 0x1

    .line 353
    .line 354
    move-object/from16 v37, v24

    .line 355
    .line 356
    const/16 v24, 0x0

    .line 357
    .line 358
    move/from16 v38, v25

    .line 359
    .line 360
    const/16 v25, 0x0

    .line 361
    .line 362
    move-object/from16 v39, v26

    .line 363
    .line 364
    const/16 v26, 0x0

    .line 365
    .line 366
    move-object/from16 p2, v33

    .line 367
    .line 368
    move-object/from16 v33, v4

    .line 369
    .line 370
    move-object/from16 v4, p2

    .line 371
    .line 372
    move-object/from16 p2, v2

    .line 373
    .line 374
    move-object/from16 p3, v3

    .line 375
    .line 376
    move-object v3, v6

    .line 377
    move-object/from16 v40, v35

    .line 378
    .line 379
    move-object/from16 v1, v36

    .line 380
    .line 381
    move-object/from16 v41, v39

    .line 382
    .line 383
    move-object/from16 v6, p0

    .line 384
    .line 385
    move-object v2, v0

    .line 386
    move-object/from16 v0, v34

    .line 387
    .line 388
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v11, v27

    .line 392
    .line 393
    sget-object v6, Lof;->p:Lsz0;

    .line 394
    .line 395
    invoke-virtual {v4, v3, v6}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const/16 v17, 0xb

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v14, 0x0

    .line 405
    const/high16 v15, 0x40800000    # 4.0f

    .line 406
    .line 407
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    const/high16 v12, 0x42300000    # 44.0f

    .line 412
    .line 413
    invoke-static {v4, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    const/16 v6, 0xf

    .line 418
    .line 419
    const/4 v7, 0x0

    .line 420
    const/4 v12, 0x0

    .line 421
    invoke-static {v6, v5, v4, v7, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-static {v2, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    iget-wide v6, v11, Lac5;->T:J

    .line 430
    .line 431
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-static {v11, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v11}, Lac5;->j0()V

    .line 444
    .line 445
    .line 446
    iget-boolean v8, v11, Lac5;->S:Z

    .line 447
    .line 448
    if-eqz v8, :cond_b

    .line 449
    .line 450
    move-object/from16 v8, v41

    .line 451
    .line 452
    invoke-virtual {v11, v8}, Lac5;->l(Ln95;)V

    .line 453
    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_b
    invoke-virtual {v11}, Lac5;->s0()V

    .line 457
    .line 458
    .line 459
    :goto_a
    invoke-static {v11, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v11, v1, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v0, v33

    .line 466
    .line 467
    invoke-static {v6, v11, v0, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v0, p3

    .line 471
    .line 472
    invoke-static {v11, v0, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    sget-object v0, Luu5;->a:Ld6b;

    .line 476
    .line 477
    invoke-static {}, Luu5;->d()Lmv5;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    const-string v0, "Concluir"

    .line 482
    .line 483
    sget-object v1, Lkxb;->a:Lkxb;

    .line 484
    .line 485
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-static/range {v31 .. v32}, Lo41;->J(J)J

    .line 490
    .line 491
    .line 492
    move-result-wide v0

    .line 493
    move-object/from16 v2, v40

    .line 494
    .line 495
    invoke-static {v0, v1, v2}, Llqa;->h(JLjava/lang/String;)J

    .line 496
    .line 497
    .line 498
    move-result-wide v9

    .line 499
    const/high16 v0, 0x41f00000    # 30.0f

    .line 500
    .line 501
    invoke-static {v3, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    const/16 v12, 0x180

    .line 506
    .line 507
    const/4 v13, 0x0

    .line 508
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 509
    .line 510
    .line 511
    const/4 v12, 0x1

    .line 512
    invoke-virtual {v11, v12}, Lac5;->r(Z)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v11, v12}, Lac5;->r(Z)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v6, p2

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_c
    invoke-virtual {v11}, Lac5;->Z()V

    .line 522
    .line 523
    .line 524
    :goto_b
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    if-eqz v7, :cond_d

    .line 529
    .line 530
    new-instance v0, Lmc;

    .line 531
    .line 532
    const/16 v3, 0xd

    .line 533
    .line 534
    move-object/from16 v4, p0

    .line 535
    .line 536
    move/from16 v1, p4

    .line 537
    .line 538
    move/from16 v2, p5

    .line 539
    .line 540
    invoke-direct/range {v0 .. v6}, Lmc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 544
    .line 545
    :cond_d
    return-void
.end method

.method public static final e(Ln95;Lsk7;Lgy1;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Lac5;

    .line 6
    .line 7
    const p2, -0x69734b7a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    invoke-virtual {v3, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p2, v0

    .line 35
    and-int/lit8 v0, p2, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 45
    .line 46
    invoke-virtual {v3, v1, v0}, Lac5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const/high16 v0, 0x41800000    # 16.0f

    .line 53
    .line 54
    const/high16 v1, -0x3e300000    # -26.0f

    .line 55
    .line 56
    invoke-static {p1, v0, v1}, La46;->D(Lsk7;FF)Lsk7;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    and-int/lit8 v4, p2, 0xe

    .line 61
    .line 62
    const/4 v5, 0x4

    .line 63
    const/4 v2, 0x0

    .line 64
    move-object v0, p0

    .line 65
    invoke-static/range {v0 .. v5}, Lftc;->c(Ln95;Lsk7;Ln03;Lgy1;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object v0, p0

    .line 70
    invoke-virtual {v3}, Lac5;->Z()V

    .line 71
    .line 72
    .line 73
    :goto_3
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    new-instance p2, Lpk6;

    .line 80
    .line 81
    const/16 v1, 0x16

    .line 82
    .line 83
    invoke-direct {p2, v0, p1, p3, v1}, Lpk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lb0a;->d:Lca5;

    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public static final f(ZLgy1;I)V
    .locals 6

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, 0x7ff9c5e2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lac5;->h(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    move v1, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v4

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, v3, v1}, Lac5;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    sget-object v1, Lpk7;->a:Lpk7;

    .line 39
    .line 40
    const/high16 v3, 0x41900000    # 18.0f

    .line 41
    .line 42
    invoke-static {v1, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    and-int/lit8 v0, v0, 0xe

    .line 47
    .line 48
    if-ne v0, v2, :cond_2

    .line 49
    .line 50
    move v4, v5

    .line 51
    :cond_2
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    sget-object v2, Ley1;->a:Lse1;

    .line 58
    .line 59
    if-ne v0, v2, :cond_4

    .line 60
    .line 61
    :cond_3
    new-instance v0, Lec7;

    .line 62
    .line 63
    const/16 v2, 0x14

    .line 64
    .line 65
    invoke-direct {v0, v2, p0}, Lec7;-><init>(IZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    check-cast v0, Ly95;

    .line 72
    .line 73
    const/4 v2, 0x6

    .line 74
    invoke-static {v2, p1, v0, v1}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-virtual {p1}, Lac5;->Z()V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    new-instance v0, Lbn;

    .line 88
    .line 89
    const/16 v1, 0xb

    .line 90
    .line 91
    invoke-direct {v0, p0, p2, v1}, Lbn;-><init>(ZII)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public static final g(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 40

    .line 1
    move/from16 v3, p5

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lac5;

    .line 6
    .line 7
    const v1, -0x3bbb360a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p0, v2

    .line 25
    .line 26
    move-object/from16 v4, p4

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v5

    .line 40
    invoke-virtual {v0, v3}, Lac5;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v5

    .line 52
    move-object/from16 v10, p2

    .line 53
    .line 54
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v5

    .line 66
    and-int/lit16 v5, v2, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x1

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    move v5, v13

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v12

    .line 77
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v6, v5}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_b

    .line 84
    .line 85
    sget-object v14, Lpk7;->a:Lpk7;

    .line 86
    .line 87
    const/high16 v15, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v14, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/high16 v6, 0x42940000    # 74.0f

    .line 94
    .line 95
    invoke-static {v5, v6}, Liwa;->i(Lsk7;F)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget-object v7, Ley1;->a:Lse1;

    .line 104
    .line 105
    if-ne v6, v7, :cond_5

    .line 106
    .line 107
    invoke-static {v0}, Lus0;->k(Lac5;)Lmr7;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    :cond_5
    check-cast v6, Lmr7;

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const/16 v11, 0x1c

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static/range {v5 .. v11}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v21, 0xa

    .line 125
    .line 126
    const/high16 v17, 0x42000000    # 32.0f

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/high16 v19, 0x41e80000    # 29.0f

    .line 131
    .line 132
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Lof;->u:Lrz0;

    .line 137
    .line 138
    sget-object v7, Lvc0;->a:Lpc0;

    .line 139
    .line 140
    const/16 v8, 0x30

    .line 141
    .line 142
    invoke-static {v7, v6, v0, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-wide v7, v0, Lac5;->T:J

    .line 147
    .line 148
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v0, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v9, Lyx1;->d:Lof;

    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lac5;->j0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v9, v0, Lac5;->S:Z

    .line 169
    .line 170
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 171
    .line 172
    if-eqz v9, :cond_6

    .line 173
    .line 174
    invoke-virtual {v0, v10}, Lac5;->l(Ln95;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_6
    invoke-virtual {v0}, Lac5;->s0()V

    .line 179
    .line 180
    .line 181
    :goto_5
    sget-object v9, Lof;->S:Lkx1;

    .line 182
    .line 183
    invoke-static {v0, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v6, Lof;->R:Lkx1;

    .line 187
    .line 188
    invoke-static {v0, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    sget-object v8, Lof;->T:Lkx1;

    .line 196
    .line 197
    invoke-static {v0, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 201
    .line 202
    .line 203
    sget-object v7, Lof;->Q:Lkx1;

    .line 204
    .line 205
    invoke-static {v0, v5, v7, v15, v13}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v11, Lvc0;->c:Lqc0;

    .line 210
    .line 211
    sget-object v15, Lof;->w:Lqz0;

    .line 212
    .line 213
    invoke-static {v11, v15, v0, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    iget-wide v12, v0, Lac5;->T:J

    .line 218
    .line 219
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static {v0, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v0}, Lac5;->j0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v15, v0, Lac5;->S:Z

    .line 235
    .line 236
    if-eqz v15, :cond_7

    .line 237
    .line 238
    invoke-virtual {v0, v10}, Lac5;->l(Ln95;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_7
    invoke-virtual {v0}, Lac5;->s0()V

    .line 243
    .line 244
    .line 245
    :goto_6
    invoke-static {v0, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v12, v0, v8, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const-wide v11, 0xffd0d0d1L

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v11

    .line 266
    const-string v5, "paineis.tituloDaChave"

    .line 267
    .line 268
    invoke-static {v11, v12, v5}, Llqa;->h(JLjava/lang/String;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v11

    .line 272
    const/16 v29, 0xe

    .line 273
    .line 274
    move-object v13, v8

    .line 275
    move-object v5, v9

    .line 276
    invoke-static/range {v29 .. v29}, Ldsa;->v(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v8

    .line 280
    and-int/lit8 v15, v2, 0xe

    .line 281
    .line 282
    or-int/lit16 v15, v15, 0x6000

    .line 283
    .line 284
    const/16 v27, 0x6000

    .line 285
    .line 286
    const v28, 0x3bfea

    .line 287
    .line 288
    .line 289
    move-object/from16 v17, v5

    .line 290
    .line 291
    const/4 v5, 0x0

    .line 292
    move-object/from16 v18, v10

    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    move-object/from16 v19, v7

    .line 296
    .line 297
    move-wide/from16 v38, v11

    .line 298
    .line 299
    move-object v12, v6

    .line 300
    move-wide/from16 v6, v38

    .line 301
    .line 302
    const/4 v11, 0x0

    .line 303
    move-object/from16 v20, v12

    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    move-object/from16 v21, v13

    .line 307
    .line 308
    move-object/from16 v22, v14

    .line 309
    .line 310
    const-wide/16 v13, 0x0

    .line 311
    .line 312
    move/from16 v26, v15

    .line 313
    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v23, 0x1

    .line 316
    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    move-object/from16 v24, v17

    .line 320
    .line 321
    move-object/from16 v25, v18

    .line 322
    .line 323
    const-wide/16 v17, 0x0

    .line 324
    .line 325
    move-object/from16 v30, v19

    .line 326
    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    move-object/from16 v31, v20

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    move-object/from16 v32, v21

    .line 334
    .line 335
    const/16 v21, 0x1

    .line 336
    .line 337
    move-object/from16 v33, v22

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    move/from16 v34, v23

    .line 342
    .line 343
    const/16 v23, 0x0

    .line 344
    .line 345
    move-object/from16 v35, v24

    .line 346
    .line 347
    const/16 v24, 0x0

    .line 348
    .line 349
    move-object v4, v1

    .line 350
    move/from16 p1, v2

    .line 351
    .line 352
    move-object/from16 v37, v25

    .line 353
    .line 354
    move-object/from16 v1, v31

    .line 355
    .line 356
    move-object/from16 v2, v32

    .line 357
    .line 358
    move-object/from16 v36, v33

    .line 359
    .line 360
    move/from16 v3, v34

    .line 361
    .line 362
    move-object/from16 v25, v0

    .line 363
    .line 364
    move-object/from16 v0, v35

    .line 365
    .line 366
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 367
    .line 368
    .line 369
    const-wide v4, 0xff939393L

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v4

    .line 378
    const-string v6, "paineis.rotulo"

    .line 379
    .line 380
    invoke-static {v4, v5, v6}, Llqa;->h(JLjava/lang/String;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    const/16 v4, 0xb

    .line 385
    .line 386
    invoke-static {v4}, Ldsa;->v(I)J

    .line 387
    .line 388
    .line 389
    move-result-wide v8

    .line 390
    invoke-static/range {v29 .. v29}, Ldsa;->v(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v17

    .line 394
    shr-int/lit8 v4, p1, 0x3

    .line 395
    .line 396
    and-int/lit8 v4, v4, 0xe

    .line 397
    .line 398
    or-int/lit16 v4, v4, 0x6000

    .line 399
    .line 400
    const/16 v27, 0x6030

    .line 401
    .line 402
    const v28, 0x3b7ea

    .line 403
    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    const/16 v21, 0x2

    .line 407
    .line 408
    move/from16 v26, v4

    .line 409
    .line 410
    move-object/from16 v4, p4

    .line 411
    .line 412
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v4, v25

    .line 416
    .line 417
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 418
    .line 419
    .line 420
    const/high16 v5, 0x42340000    # 45.0f

    .line 421
    .line 422
    const/high16 v6, 0x41c80000    # 25.0f

    .line 423
    .line 424
    move-object/from16 v7, v36

    .line 425
    .line 426
    invoke-static {v7, v5, v6}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    if-eqz p5, :cond_8

    .line 431
    .line 432
    invoke-static {}, Lch2;->c()Lxr8;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    iget-wide v8, v6, Lxr8;->i:J

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_8
    const-wide v8, 0xff39393dL

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 445
    .line 446
    .line 447
    move-result-wide v8

    .line 448
    const-string v6, "paineis.chaveDesligada"

    .line 449
    .line 450
    invoke-static {v8, v9, v6}, Llqa;->h(JLjava/lang/String;)J

    .line 451
    .line 452
    .line 453
    move-result-wide v8

    .line 454
    :goto_7
    const/high16 v6, 0x41480000    # 12.5f

    .line 455
    .line 456
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-static {v5, v8, v9, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    const/high16 v6, 0x40400000    # 3.0f

    .line 465
    .line 466
    invoke-static {v5, v6}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    if-eqz p5, :cond_9

    .line 471
    .line 472
    sget-object v6, Lof;->p:Lsz0;

    .line 473
    .line 474
    :goto_8
    const/4 v8, 0x0

    .line 475
    goto :goto_9

    .line 476
    :cond_9
    sget-object v6, Lof;->n:Lsz0;

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :goto_9
    invoke-static {v6, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    iget-wide v8, v4, Lac5;->T:J

    .line 484
    .line 485
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-static {v4, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-virtual {v4}, Lac5;->j0()V

    .line 498
    .line 499
    .line 500
    iget-boolean v10, v4, Lac5;->S:Z

    .line 501
    .line 502
    if-eqz v10, :cond_a

    .line 503
    .line 504
    move-object/from16 v10, v37

    .line 505
    .line 506
    invoke-virtual {v4, v10}, Lac5;->l(Ln95;)V

    .line 507
    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_a
    invoke-virtual {v4}, Lac5;->s0()V

    .line 511
    .line 512
    .line 513
    :goto_a
    invoke-static {v4, v0, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v4, v1, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v8, v4, v2, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v0, v30

    .line 523
    .line 524
    invoke-static {v4, v0, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    const/high16 v0, 0x41980000    # 19.0f

    .line 528
    .line 529
    invoke-static {v7, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    sget-wide v1, Lmq1;->d:J

    .line 534
    .line 535
    sget-object v5, Lnea;->a:Lmea;

    .line 536
    .line 537
    invoke-static {v0, v1, v2, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const/4 v8, 0x0

    .line 542
    invoke-static {v8, v4, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 549
    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_b
    move-object v4, v0

    .line 553
    invoke-virtual {v4}, Lac5;->Z()V

    .line 554
    .line 555
    .line 556
    :goto_b
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    if-eqz v7, :cond_c

    .line 561
    .line 562
    new-instance v0, Ljp;

    .line 563
    .line 564
    const/4 v6, 0x4

    .line 565
    move/from16 v5, p0

    .line 566
    .line 567
    move-object/from16 v4, p2

    .line 568
    .line 569
    move-object/from16 v1, p3

    .line 570
    .line 571
    move-object/from16 v2, p4

    .line 572
    .line 573
    move/from16 v3, p5

    .line 574
    .line 575
    invoke-direct/range {v0 .. v6}, Ljp;-><init>(Ljava/lang/String;Ljava/lang/String;ZLn95;II)V

    .line 576
    .line 577
    .line 578
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 579
    .line 580
    :cond_c
    return-void
.end method

.method public static final h(FLfw1;Lgy1;II)V
    .locals 10

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, -0x1a2b744e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    or-int/lit8 v2, p3, 0x6

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    and-int/lit8 v2, p3, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Lac5;->d(F)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_0
    or-int/2addr v2, p3

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v2, p3

    .line 33
    :goto_1
    and-int/lit8 v3, v2, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v3, v4, :cond_3

    .line 40
    .line 41
    move v3, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v3, v5

    .line 44
    :goto_2
    and-int/2addr v2, v6

    .line 45
    invoke-virtual {p2, v2, v3}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_9

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    move p0, v2

    .line 55
    :cond_4
    sget-object v0, Lzy1;->h:Lz1b;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lut2;

    .line 62
    .line 63
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Ley1;->a:Lse1;

    .line 68
    .line 69
    if-ne v3, v4, :cond_5

    .line 70
    .line 71
    invoke-static {v2, p2}, Ldv;->g(FLac5;)Lcu8;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_5
    check-cast v3, Lcu8;

    .line 76
    .line 77
    sget-object v7, Lfe7;->a:Lcu8;

    .line 78
    .line 79
    invoke-virtual {v7}, Lcu8;->h()F

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    cmpl-float v8, v7, v2

    .line 84
    .line 85
    if-lez v8, :cond_6

    .line 86
    .line 87
    invoke-virtual {v3}, Lcu8;->h()F

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    const/high16 v9, 0x42f00000    # 120.0f

    .line 92
    .line 93
    invoke-interface {v0, v9}, Lut2;->l0(F)F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    add-float/2addr v9, v7

    .line 98
    cmpl-float v8, v8, v9

    .line 99
    .line 100
    if-lez v8, :cond_6

    .line 101
    .line 102
    invoke-virtual {v3}, Lcu8;->h()F

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    sub-float/2addr v8, v7

    .line 107
    invoke-interface {v0, v8}, Lut2;->W(F)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    const/high16 v0, 0x43940000    # 296.0f

    .line 113
    .line 114
    :goto_3
    sget-object v7, Lpk7;->a:Lpk7;

    .line 115
    .line 116
    const/high16 v8, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v7, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v7, v0}, Liwa;->i(Lsk7;F)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-ne v7, v4, :cond_7

    .line 131
    .line 132
    new-instance v7, Lk66;

    .line 133
    .line 134
    invoke-direct {v7, v3, v1}, Lk66;-><init>(Lcu8;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    check-cast v7, Ly95;

    .line 141
    .line 142
    invoke-static {v0, v7}, Llc7;->N(Lsk7;Ly95;)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/16 v1, 0xc

    .line 147
    .line 148
    invoke-static {p0, p0, v2, v2, v1}, Lnea;->d(FFFFI)Lmea;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v0, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-wide v1, 0xff272727L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    const-string v3, "paineis.fundo"

    .line 166
    .line 167
    invoke-static {v1, v2, v3}, Llqa;->h(JLjava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    sget-object v3, Lh5c;->O0:Lun5;

    .line 172
    .line 173
    invoke-static {v0, v1, v2, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {p2, v0}, Llk8;->t(Lgy1;Lsk7;)Lsk7;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v1, Lvc0;->c:Lqc0;

    .line 182
    .line 183
    sget-object v2, Lof;->w:Lqz0;

    .line 184
    .line 185
    invoke-static {v1, v2, p2, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-wide v2, p2, Lac5;->T:J

    .line 190
    .line 191
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {p2}, Lac5;->m()Lu89;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {p2, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v4, Lyx1;->d:Lof;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Lac5;->j0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v4, p2, Lac5;->S:Z

    .line 212
    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 216
    .line 217
    invoke-virtual {p2, v4}, Lac5;->l(Ln95;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_8
    invoke-virtual {p2}, Lac5;->s0()V

    .line 222
    .line 223
    .line 224
    :goto_4
    sget-object v4, Lof;->S:Lkx1;

    .line 225
    .line 226
    invoke-static {p2, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lof;->R:Lkx1;

    .line 230
    .line 231
    invoke-static {p2, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget-object v2, Lof;->T:Lkx1;

    .line 239
    .line 240
    invoke-static {p2, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p2}, Lira;->w(Lgy1;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lof;->Q:Lkx1;

    .line 247
    .line 248
    invoke-static {p2, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/16 v0, 0x36

    .line 252
    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sget-object v1, Lgs1;->a:Lgs1;

    .line 258
    .line 259
    invoke-virtual {p1, v1, p2, v0}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, v6}, Lac5;->r(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_9
    invoke-virtual {p2}, Lac5;->Z()V

    .line 267
    .line 268
    .line 269
    :goto_5
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    if-eqz p2, :cond_a

    .line 274
    .line 275
    new-instance v0, Lrv7;

    .line 276
    .line 277
    invoke-direct {v0, p0, p1, p3, p4}, Lrv7;-><init>(FLfw1;II)V

    .line 278
    .line 279
    .line 280
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 281
    .line 282
    :cond_a
    return-void
.end method

.method public static final i(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V
    .locals 24

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Lac5;

    .line 10
    .line 11
    const v0, -0x1634defd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v4, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v2

    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v4, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_5

    .line 46
    .line 47
    and-int/lit8 v3, v4, 0x40

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v1, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_3
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const/16 v3, 0x20

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v3, 0x10

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v3

    .line 68
    :cond_5
    and-int/lit16 v3, v4, 0x180

    .line 69
    .line 70
    if-nez v3, :cond_7

    .line 71
    .line 72
    move-object/from16 v3, p3

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    const/16 v5, 0x100

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v5, 0x80

    .line 84
    .line 85
    :goto_5
    or-int/2addr v0, v5

    .line 86
    goto :goto_6

    .line 87
    :cond_7
    move-object/from16 v3, p3

    .line 88
    .line 89
    :goto_6
    and-int/lit16 v5, v0, 0x93

    .line 90
    .line 91
    const/16 v6, 0x92

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x1

    .line 95
    if-eq v5, v6, :cond_8

    .line 96
    .line 97
    move v5, v8

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move v5, v7

    .line 100
    :goto_7
    and-int/2addr v0, v8

    .line 101
    invoke-virtual {v1, v0, v5}, Lac5;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_24

    .line 106
    .line 107
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v5, 0x0

    .line 112
    sget-object v6, Ley1;->a:Lse1;

    .line 113
    .line 114
    if-ne v0, v6, :cond_9

    .line 115
    .line 116
    new-instance v0, Lhk8;

    .line 117
    .line 118
    invoke-direct {v0, v2, v5}, Lh5b;-><init>(ILk82;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    check-cast v0, Lca5;

    .line 125
    .line 126
    invoke-static {v1, v0, v5}, Lqpa;->y(Lgy1;Lca5;Ljava/lang/Object;)Lls7;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-array v0, v7, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-ne v9, v6, :cond_a

    .line 137
    .line 138
    new-instance v9, Lai8;

    .line 139
    .line 140
    const/4 v10, 0x6

    .line 141
    invoke-direct {v9, v10}, Lai8;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_a
    check-cast v9, Ln95;

    .line 148
    .line 149
    const/16 v10, 0x30

    .line 150
    .line 151
    invoke-static {v0, v9, v1, v10}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v9, v0

    .line 156
    check-cast v9, Lls7;

    .line 157
    .line 158
    new-array v0, v7, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    if-ne v11, v6, :cond_b

    .line 165
    .line 166
    new-instance v11, Lai8;

    .line 167
    .line 168
    const/4 v13, 0x7

    .line 169
    invoke-direct {v11, v13}, Lai8;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    check-cast v11, Ln95;

    .line 176
    .line 177
    invoke-static {v0, v11, v1, v10}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object v11, v0

    .line 182
    check-cast v11, Lls7;

    .line 183
    .line 184
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const/4 v13, 0x0

    .line 189
    if-ne v0, v6, :cond_c

    .line 190
    .line 191
    invoke-static {v13, v1}, Ldv;->g(FLac5;)Lcu8;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :cond_c
    move-object v14, v0

    .line 196
    check-cast v14, Lcu8;

    .line 197
    .line 198
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v6, :cond_d

    .line 203
    .line 204
    new-instance v0, La10;

    .line 205
    .line 206
    const/4 v7, 0x3

    .line 207
    invoke-direct {v0, v7, v5, v14}, La10;-><init>(ILk82;Lcu8;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_d
    check-cast v0, Lca5;

    .line 214
    .line 215
    sget-object v7, Ly2c;->a:Ly2c;

    .line 216
    .line 217
    invoke-static {v1, v0, v7}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v12}, Lrz3;->yb()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {v1, v7}, Lac5;->e(I)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    or-int/2addr v0, v7

    .line 237
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-nez v0, :cond_f

    .line 242
    .line 243
    if-ne v7, v6, :cond_e

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_e
    move-object/from16 v23, v2

    .line 247
    .line 248
    move-object v0, v7

    .line 249
    move v2, v13

    .line 250
    move-object v7, v14

    .line 251
    goto :goto_c

    .line 252
    :cond_f
    :goto_8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 253
    .line 254
    move v7, v13

    .line 255
    :try_start_0
    sget-object v13, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 256
    .line 257
    iget-object v0, v12, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 264
    .line 265
    .line 266
    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 267
    const/16 v21, 0x38

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    move-object/from16 v23, v2

    .line 278
    .line 279
    move v2, v7

    .line 280
    move-object v7, v14

    .line 281
    move-object v14, v0

    .line 282
    :try_start_1
    invoke-static/range {v13 .. v22}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    cmpl-float v13, v13, v2

    .line 291
    .line 292
    if-lez v13, :cond_10

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    div-float/2addr v13, v0

    .line 303
    goto :goto_9

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    goto :goto_a

    .line 306
    :cond_10
    move v13, v6

    .line 307
    :goto_9
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    goto :goto_b

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    move-object/from16 v23, v2

    .line 314
    .line 315
    move v2, v7

    .line 316
    move-object v7, v14

    .line 317
    :goto_a
    new-instance v13, Ld9a;

    .line 318
    .line 319
    invoke-direct {v13, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    move-object v0, v13

    .line 323
    :goto_b
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    instance-of v13, v0, Ld9a;

    .line 328
    .line 329
    if-eqz v13, :cond_11

    .line 330
    .line 331
    move-object v0, v6

    .line 332
    :cond_11
    check-cast v0, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :goto_c
    check-cast v0, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    iget-object v0, v12, Lrz3;->J8:Lqya;

    .line 352
    .line 353
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v0, v6}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Ljava/util/Map;

    .line 362
    .line 363
    if-eqz v0, :cond_12

    .line 364
    .line 365
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 370
    .line 371
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lcr8;

    .line 376
    .line 377
    if-eqz v0, :cond_12

    .line 378
    .line 379
    iget-object v0, v0, Lcr8;->f:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Ljava/lang/String;

    .line 382
    .line 383
    move-object v14, v0

    .line 384
    goto :goto_d

    .line 385
    :cond_12
    move-object v14, v5

    .line 386
    :goto_d
    invoke-interface/range {v23 .. v23}, Lk1b;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Ljava/util/List;

    .line 391
    .line 392
    if-nez v0, :cond_13

    .line 393
    .line 394
    sget-object v0, Lx84;->f:Lx84;

    .line 395
    .line 396
    :cond_13
    new-instance v6, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    if-eqz v13, :cond_16

    .line 410
    .line 411
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    move-object/from16 v16, v13

    .line 416
    .line 417
    check-cast v16, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 418
    .line 419
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/AnimationPresets$Preset;->getCategory()Lcom/novaeditor/model/AnimationPresets$Category;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v16

    .line 427
    move-object/from16 v8, v16

    .line 428
    .line 429
    check-cast v8, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 430
    .line 431
    if-ne v5, v8, :cond_14

    .line 432
    .line 433
    const/4 v5, 0x1

    .line 434
    goto :goto_f

    .line 435
    :cond_14
    const/4 v5, 0x0

    .line 436
    :goto_f
    if-eqz v5, :cond_15

    .line 437
    .line 438
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_15
    const/4 v5, 0x0

    .line 442
    const/4 v8, 0x1

    .line 443
    goto :goto_e

    .line 444
    :cond_16
    invoke-static {}, Lcom/novaeditor/model/AnimationPresets$Grupo;->getEntries()Ldb4;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    move v5, v10

    .line 449
    new-instance v10, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-eqz v8, :cond_1c

    .line 463
    .line 464
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    move-object v13, v8

    .line 469
    check-cast v13, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 470
    .line 471
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v16

    .line 475
    if-eqz v16, :cond_18

    .line 476
    .line 477
    :cond_17
    move-object/from16 v21, v0

    .line 478
    .line 479
    const/4 v0, 0x0

    .line 480
    goto :goto_13

    .line 481
    :cond_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    const/4 v2, 0x0

    .line 486
    :goto_11
    if-ge v2, v5, :cond_17

    .line 487
    .line 488
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v20

    .line 492
    add-int/lit8 v2, v2, 0x1

    .line 493
    .line 494
    check-cast v20, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 495
    .line 496
    move-object/from16 v21, v0

    .line 497
    .line 498
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/AnimationPresets$Preset;->getGrupo()Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-ne v0, v13, :cond_19

    .line 503
    .line 504
    const/4 v0, 0x1

    .line 505
    goto :goto_12

    .line 506
    :cond_19
    const/4 v0, 0x0

    .line 507
    :goto_12
    if-eqz v0, :cond_1a

    .line 508
    .line 509
    const/4 v0, 0x1

    .line 510
    goto :goto_13

    .line 511
    :cond_1a
    move-object/from16 v0, v21

    .line 512
    .line 513
    goto :goto_11

    .line 514
    :goto_13
    if-eqz v0, :cond_1b

    .line 515
    .line 516
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    :cond_1b
    move-object/from16 v0, v21

    .line 520
    .line 521
    const/4 v2, 0x0

    .line 522
    const/16 v5, 0x30

    .line 523
    .line 524
    goto :goto_10

    .line 525
    :cond_1c
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 530
    .line 531
    if-eqz v0, :cond_1d

    .line 532
    .line 533
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_1d

    .line 538
    .line 539
    goto :goto_14

    .line 540
    :cond_1d
    const/4 v0, 0x0

    .line 541
    :goto_14
    new-instance v13, Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    const/4 v5, 0x0

    .line 551
    :goto_15
    if-ge v5, v2, :cond_21

    .line 552
    .line 553
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    add-int/lit8 v5, v5, 0x1

    .line 558
    .line 559
    move-object/from16 v20, v8

    .line 560
    .line 561
    check-cast v20, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 562
    .line 563
    move/from16 v21, v2

    .line 564
    .line 565
    if-eqz v0, :cond_1f

    .line 566
    .line 567
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/AnimationPresets$Preset;->getGrupo()Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    if-ne v2, v0, :cond_1e

    .line 572
    .line 573
    goto :goto_16

    .line 574
    :cond_1e
    const/4 v2, 0x0

    .line 575
    goto :goto_17

    .line 576
    :cond_1f
    :goto_16
    const/4 v2, 0x1

    .line 577
    :goto_17
    if-eqz v2, :cond_20

    .line 578
    .line 579
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    :cond_20
    move/from16 v2, v21

    .line 583
    .line 584
    goto :goto_15

    .line 585
    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    const/4 v5, 0x0

    .line 590
    :goto_18
    if-ge v5, v2, :cond_23

    .line 591
    .line 592
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    add-int/lit8 v5, v5, 0x1

    .line 597
    .line 598
    move-object/from16 v20, v8

    .line 599
    .line 600
    check-cast v20, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 601
    .line 602
    move-object/from16 p1, v0

    .line 603
    .line 604
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_22

    .line 613
    .line 614
    move-object v5, v8

    .line 615
    goto :goto_19

    .line 616
    :cond_22
    move-object/from16 v0, p1

    .line 617
    .line 618
    goto :goto_18

    .line 619
    :cond_23
    move-object/from16 p1, v0

    .line 620
    .line 621
    const/4 v5, 0x0

    .line 622
    :goto_19
    check-cast v5, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 623
    .line 624
    sget-object v0, Lvr1;->a:Lz1b;

    .line 625
    .line 626
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    check-cast v2, Ltr1;

    .line 631
    .line 632
    iget-wide v2, v2, Ltr1;->a:J

    .line 633
    .line 634
    new-instance v6, Lmq1;

    .line 635
    .line 636
    invoke-direct {v6, v2, v3}, Lmq1;-><init>(J)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Ltr1;

    .line 644
    .line 645
    iget-wide v2, v0, Ltr1;->j:J

    .line 646
    .line 647
    new-instance v0, Lmq1;

    .line 648
    .line 649
    invoke-direct {v0, v2, v3}, Lmq1;-><init>(J)V

    .line 650
    .line 651
    .line 652
    filled-new-array {v6, v0}, [Lmq1;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    move-object v8, v11

    .line 661
    move-object v11, v5

    .line 662
    new-instance v5, Lqj8;

    .line 663
    .line 664
    move-object/from16 v6, p3

    .line 665
    .line 666
    move-object/from16 v17, p4

    .line 667
    .line 668
    move-object/from16 v16, v0

    .line 669
    .line 670
    move-object/from16 v18, v7

    .line 671
    .line 672
    move-object v7, v9

    .line 673
    const/16 v2, 0x30

    .line 674
    .line 675
    const/4 v3, 0x1

    .line 676
    move-object/from16 v9, p1

    .line 677
    .line 678
    invoke-direct/range {v5 .. v18}, Lqj8;-><init>(Ln95;Lls7;Lls7;Lcom/novaeditor/model/AnimationPresets$Grupo;Ljava/util/ArrayList;Lcom/novaeditor/model/AnimationPresets$Preset;Lrz3;Ljava/util/ArrayList;Ljava/lang/String;FLjava/util/List;Lcom/novaeditor/model/Layer;Lcu8;)V

    .line 679
    .line 680
    .line 681
    const v0, -0x70c20bc1

    .line 682
    .line 683
    .line 684
    invoke-static {v0, v5, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    const/4 v7, 0x0

    .line 689
    invoke-static {v7, v0, v1, v2, v3}, Llk8;->h(FLfw1;Lgy1;II)V

    .line 690
    .line 691
    .line 692
    goto :goto_1a

    .line 693
    :cond_24
    invoke-virtual {v1}, Lac5;->Z()V

    .line 694
    .line 695
    .line 696
    :goto_1a
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    if-eqz v6, :cond_25

    .line 701
    .line 702
    new-instance v0, Lqk0;

    .line 703
    .line 704
    const/16 v5, 0xc

    .line 705
    .line 706
    move-object/from16 v1, p2

    .line 707
    .line 708
    move-object/from16 v3, p3

    .line 709
    .line 710
    move-object/from16 v2, p4

    .line 711
    .line 712
    invoke-direct/range {v0 .. v5}, Lqk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V

    .line 713
    .line 714
    .line 715
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 716
    .line 717
    :cond_25
    return-void
.end method

.method public static final j(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V
    .locals 26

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
    move-object/from16 v8, p1

    .line 8
    .line 9
    check-cast v8, Lac5;

    .line 10
    .line 11
    const v0, 0x2aed19bd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v4, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v4

    .line 42
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_5

    .line 45
    .line 46
    and-int/lit8 v6, v4, 0x40

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {v8, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    :goto_3
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v0, v6

    .line 67
    :cond_5
    and-int/lit16 v6, v4, 0x180

    .line 68
    .line 69
    if-nez v6, :cond_7

    .line 70
    .line 71
    move-object/from16 v6, p3

    .line 72
    .line 73
    invoke-virtual {v8, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    const/16 v7, 0x100

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v0, v7

    .line 85
    goto :goto_6

    .line 86
    :cond_7
    move-object/from16 v6, p3

    .line 87
    .line 88
    :goto_6
    and-int/lit16 v7, v0, 0x93

    .line 89
    .line 90
    const/16 v9, 0x92

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    if-eq v7, v9, :cond_8

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    goto :goto_7

    .line 97
    :cond_8
    move v7, v10

    .line 98
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 99
    .line 100
    invoke-virtual {v8, v9, v7}, Lac5;->W(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_17

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v1, v7}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    invoke-virtual {v7, v12, v13}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    sget-object v12, Lpk7;->a:Lpk7;

    .line 129
    .line 130
    const/high16 v13, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v12, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    const/high16 v15, 0x41400000    # 12.0f

    .line 137
    .line 138
    const/16 v11, 0xc

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-static {v15, v15, v5, v5, v11}, Lnea;->d(FFFFI)Lmea;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {v14, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const-wide v14, 0xff272727L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    invoke-static {v14, v15}, Lo41;->J(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v14

    .line 158
    const-string v3, "paineis.fundo"

    .line 159
    .line 160
    invoke-static {v14, v15, v3}, Llqa;->h(JLjava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v14

    .line 164
    sget-object v3, Lh5c;->O0:Lun5;

    .line 165
    .line 166
    invoke-static {v11, v14, v15, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v8, v3}, Llk8;->t(Lgy1;Lsk7;)Lsk7;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget-object v11, Lvc0;->c:Lqc0;

    .line 175
    .line 176
    sget-object v14, Lof;->w:Lqz0;

    .line 177
    .line 178
    invoke-static {v11, v14, v8, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    iget-wide v14, v8, Lac5;->T:J

    .line 183
    .line 184
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v18, Lyx1;->d:Lof;

    .line 197
    .line 198
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Lac5;->j0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v10, v8, Lac5;->S:Z

    .line 205
    .line 206
    if-eqz v10, :cond_9

    .line 207
    .line 208
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 209
    .line 210
    invoke-virtual {v8, v10}, Lac5;->l(Ln95;)V

    .line 211
    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_9
    invoke-virtual {v8}, Lac5;->s0()V

    .line 215
    .line 216
    .line 217
    :goto_8
    sget-object v10, Lof;->S:Lkx1;

    .line 218
    .line 219
    invoke-static {v8, v10, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v10, Lof;->R:Lkx1;

    .line 223
    .line 224
    invoke-static {v8, v10, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    sget-object v11, Lof;->T:Lkx1;

    .line 232
    .line 233
    invoke-static {v8, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 237
    .line 238
    .line 239
    sget-object v10, Lof;->Q:Lkx1;

    .line 240
    .line 241
    invoke-static {v8, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/high16 v3, 0x41700000    # 15.0f

    .line 245
    .line 246
    invoke-static {v12, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-static {v8, v10}, Lkra;->a(Lgy1;Lsk7;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v12, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    const/high16 v11, 0x42200000    # 40.0f

    .line 258
    .line 259
    const/4 v13, 0x2

    .line 260
    invoke-static {v10, v11, v5, v13}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const/high16 v10, 0x42700000    # 60.0f

    .line 265
    .line 266
    invoke-static {v5, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    and-int/lit8 v10, v0, 0xe

    .line 271
    .line 272
    const/4 v11, 0x4

    .line 273
    if-eq v10, v11, :cond_b

    .line 274
    .line 275
    and-int/lit8 v11, v0, 0x8

    .line 276
    .line 277
    if-eqz v11, :cond_a

    .line 278
    .line 279
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-eqz v11, :cond_a

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_a
    const/4 v11, 0x0

    .line 287
    goto :goto_a

    .line 288
    :cond_b
    :goto_9
    const/4 v11, 0x1

    .line 289
    :goto_a
    invoke-virtual {v8, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    or-int/2addr v11, v13

    .line 294
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    sget-object v14, Ley1;->a:Lse1;

    .line 299
    .line 300
    if-nez v11, :cond_c

    .line 301
    .line 302
    if-ne v13, v14, :cond_d

    .line 303
    .line 304
    :cond_c
    new-instance v13, Lxs1;

    .line 305
    .line 306
    const/16 v11, 0xd

    .line 307
    .line 308
    invoke-direct {v13, v1, v7, v11}, Lxs1;-><init>(Lrz3;Lcom/novaeditor/model/Animated;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_d
    check-cast v13, Ly95;

    .line 315
    .line 316
    const/4 v11, 0x4

    .line 317
    if-eq v10, v11, :cond_f

    .line 318
    .line 319
    and-int/lit8 v7, v0, 0x8

    .line 320
    .line 321
    if-eqz v7, :cond_e

    .line 322
    .line 323
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_e

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_e
    const/4 v7, 0x0

    .line 331
    goto :goto_c

    .line 332
    :cond_f
    :goto_b
    const/4 v7, 0x1

    .line 333
    :goto_c
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    if-nez v7, :cond_10

    .line 338
    .line 339
    if-ne v11, v14, :cond_11

    .line 340
    .line 341
    :cond_10
    new-instance v11, Lbj8;

    .line 342
    .line 343
    const/16 v7, 0x9

    .line 344
    .line 345
    invoke-direct {v11, v7, v1}, Lbj8;-><init>(ILrz3;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_11
    move-object v7, v11

    .line 352
    check-cast v7, Ln95;

    .line 353
    .line 354
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    if-ne v11, v14, :cond_12

    .line 359
    .line 360
    new-instance v11, Lpj8;

    .line 361
    .line 362
    const/4 v15, 0x2

    .line 363
    invoke-direct {v11, v15}, Lpj8;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_12
    check-cast v11, Ly95;

    .line 370
    .line 371
    const/4 v15, 0x4

    .line 372
    if-eq v10, v15, :cond_14

    .line 373
    .line 374
    and-int/lit8 v10, v0, 0x8

    .line 375
    .line 376
    if-eqz v10, :cond_13

    .line 377
    .line 378
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    if-eqz v10, :cond_13

    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_13
    const/4 v10, 0x0

    .line 386
    goto :goto_e

    .line 387
    :cond_14
    :goto_d
    const/4 v10, 0x1

    .line 388
    :goto_e
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    if-nez v10, :cond_15

    .line 393
    .line 394
    if-ne v15, v14, :cond_16

    .line 395
    .line 396
    :cond_15
    new-instance v15, Lbj8;

    .line 397
    .line 398
    const/16 v10, 0xa

    .line 399
    .line 400
    invoke-direct {v15, v10, v1}, Lbj8;-><init>(ILrz3;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_16
    check-cast v15, Ln95;

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/16 v23, 0xfa0

    .line 411
    .line 412
    const/4 v10, 0x0

    .line 413
    move-object v14, v12

    .line 414
    const/4 v12, 0x0

    .line 415
    move-object v6, v13

    .line 416
    const/4 v13, 0x0

    .line 417
    move-object/from16 v20, v8

    .line 418
    .line 419
    move-object v8, v11

    .line 420
    move-object/from16 v16, v14

    .line 421
    .line 422
    move-object v11, v15

    .line 423
    const-wide/16 v14, 0x0

    .line 424
    .line 425
    move-object/from16 v18, v16

    .line 426
    .line 427
    const-wide/16 v16, 0x0

    .line 428
    .line 429
    move-object/from16 v21, v18

    .line 430
    .line 431
    const-wide/16 v18, 0x0

    .line 432
    .line 433
    move-object/from16 v24, v21

    .line 434
    .line 435
    const/16 v21, 0x6c00

    .line 436
    .line 437
    move-object/from16 v25, v24

    .line 438
    .line 439
    move/from16 v24, v0

    .line 440
    .line 441
    move-object/from16 v0, v25

    .line 442
    .line 443
    move/from16 v25, v9

    .line 444
    .line 445
    move-object v9, v5

    .line 446
    move/from16 v5, v25

    .line 447
    .line 448
    invoke-static/range {v5 .. v23}, Llk8;->c(FLy95;Ln95;Ly95;Lsk7;FLn95;Ljava/lang/Float;ZJJJLgy1;III)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v8, v20

    .line 452
    .line 453
    invoke-static {v0, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v8, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 458
    .line 459
    .line 460
    const-string v0, "Opacidade"

    .line 461
    .line 462
    sget-object v3, Lkxb;->a:Lkxb;

    .line 463
    .line 464
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    shr-int/lit8 v0, v24, 0x3

    .line 469
    .line 470
    and-int/lit8 v9, v0, 0x70

    .line 471
    .line 472
    const/4 v10, 0x4

    .line 473
    const/4 v7, 0x0

    .line 474
    move-object/from16 v6, p3

    .line 475
    .line 476
    invoke-static/range {v5 .. v10}, Llk8;->d(Ljava/lang/String;Ln95;Lda5;Lgy1;II)V

    .line 477
    .line 478
    .line 479
    const/4 v0, 0x1

    .line 480
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_f

    .line 484
    :cond_17
    invoke-virtual {v8}, Lac5;->Z()V

    .line 485
    .line 486
    .line 487
    :goto_f
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    if-eqz v6, :cond_18

    .line 492
    .line 493
    new-instance v0, Lqk0;

    .line 494
    .line 495
    const/16 v5, 0xe

    .line 496
    .line 497
    move-object/from16 v3, p3

    .line 498
    .line 499
    invoke-direct/range {v0 .. v5}, Lqk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V

    .line 500
    .line 501
    .line 502
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 503
    .line 504
    :cond_18
    return-void
.end method

.method public static final k(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V
    .locals 43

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
    move-object/from16 v0, p1

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v3, -0x23da4899

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v4, 0x6

    .line 18
    .line 19
    const/4 v12, 0x4

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    and-int/lit8 v3, v4, 0x8

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move v3, v12

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x2

    .line 40
    :goto_1
    or-int/2addr v3, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v4

    .line 43
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    if-nez v5, :cond_5

    .line 48
    .line 49
    and-int/lit8 v5, v4, 0x40

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    :goto_3
    if-eqz v5, :cond_4

    .line 63
    .line 64
    move v5, v6

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v3, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 70
    .line 71
    move-object/from16 v13, p3

    .line 72
    .line 73
    if-nez v5, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    const/16 v5, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v5, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v3, v5

    .line 87
    :cond_7
    and-int/lit16 v5, v3, 0x93

    .line 88
    .line 89
    const/16 v7, 0x92

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    if-eq v5, v7, :cond_8

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v5, v14

    .line 97
    :goto_6
    and-int/lit8 v7, v3, 0x1

    .line 98
    .line 99
    invoke-virtual {v0, v7, v5}, Lac5;->W(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_25

    .line 104
    .line 105
    sget-object v5, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 106
    .line 107
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    and-int/lit8 v9, v3, 0xe

    .line 120
    .line 121
    if-eq v9, v12, :cond_a

    .line 122
    .line 123
    and-int/lit8 v10, v3, 0x8

    .line 124
    .line 125
    if-eqz v10, :cond_9

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_9

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_9
    move v10, v14

    .line 135
    goto :goto_8

    .line 136
    :cond_a
    :goto_7
    const/4 v10, 0x1

    .line 137
    :goto_8
    and-int/lit8 v11, v3, 0x70

    .line 138
    .line 139
    if-eq v11, v6, :cond_c

    .line 140
    .line 141
    and-int/lit8 v16, v3, 0x40

    .line 142
    .line 143
    if-eqz v16, :cond_b

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    if-eqz v16, :cond_b

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_b
    move/from16 v16, v14

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_c
    :goto_9
    const/16 v16, 0x1

    .line 156
    .line 157
    :goto_a
    or-int v10, v10, v16

    .line 158
    .line 159
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    sget-object v13, Ley1;->a:Lse1;

    .line 164
    .line 165
    if-nez v10, :cond_d

    .line 166
    .line 167
    if-ne v15, v13, :cond_e

    .line 168
    .line 169
    :cond_d
    new-instance v15, Lz73;

    .line 170
    .line 171
    const/16 v10, 0x14

    .line 172
    .line 173
    invoke-direct {v15, v1, v2, v10}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_e
    check-cast v15, Ln95;

    .line 180
    .line 181
    invoke-static {v8, v15, v0, v14}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Ljava/lang/Number;

    .line 186
    .line 187
    move-object/from16 v17, v13

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    if-nez v7, :cond_10

    .line 194
    .line 195
    long-to-float v7, v12

    .line 196
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 197
    .line 198
    .line 199
    move-result-wide v18

    .line 200
    const-wide/16 v20, 0x1

    .line 201
    .line 202
    cmp-long v8, v18, v20

    .line 203
    .line 204
    move v10, v7

    .line 205
    if-gez v8, :cond_f

    .line 206
    .line 207
    move-wide/from16 v6, v20

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_f
    move-wide/from16 v6, v18

    .line 211
    .line 212
    :goto_b
    long-to-float v6, v6

    .line 213
    div-float v7, v10, v6

    .line 214
    .line 215
    move/from16 v18, v7

    .line 216
    .line 217
    move v6, v9

    .line 218
    goto :goto_d

    .line 219
    :cond_10
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_11

    .line 224
    .line 225
    move v6, v9

    .line 226
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 227
    .line 228
    .line 229
    move-result-wide v8

    .line 230
    invoke-virtual {v2, v8, v9}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v18

    .line 234
    const-wide/16 v20, 0x0

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 237
    .line 238
    .line 239
    move-result-wide v22

    .line 240
    invoke-static/range {v18 .. v23}, Lns2;->G(JJJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v8

    .line 244
    invoke-virtual {v5, v7, v8, v9}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->velocidadeEm(Lcom/novaeditor/model/Animated;J)F

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    :goto_c
    move/from16 v18, v7

    .line 249
    .line 250
    goto :goto_d

    .line 251
    :cond_11
    move v6, v9

    .line 252
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    goto :goto_c

    .line 263
    :goto_d
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->duracaoEmUmX(Lcom/novaeditor/model/Layer;)Ljava/lang/Double;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    if-eqz v5, :cond_12

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    goto :goto_e

    .line 274
    :cond_12
    long-to-double v7, v12

    .line 275
    :goto_e
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    div-double v30, v7, v19

    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 283
    .line 284
    .line 285
    move-result-wide v7

    .line 286
    long-to-double v7, v7

    .line 287
    div-double v32, v7, v19

    .line 288
    .line 289
    sget-object v5, Lpk7;->a:Lpk7;

    .line 290
    .line 291
    const/high16 v7, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-static {v5, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    const-wide v19, 0xff272727L

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    move v9, v11

    .line 303
    invoke-static/range {v19 .. v20}, Lo41;->J(J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v10

    .line 307
    const-string v15, "paineis.fundo"

    .line 308
    .line 309
    invoke-static {v10, v11, v15}, Llqa;->h(JLjava/lang/String;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v10

    .line 313
    sget-object v15, Lh5c;->O0:Lun5;

    .line 314
    .line 315
    invoke-static {v8, v10, v11, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-static {v0, v8}, Llk8;->t(Lgy1;Lsk7;)Lsk7;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    sget-object v10, Lvc0;->c:Lqc0;

    .line 324
    .line 325
    sget-object v11, Lof;->w:Lqz0;

    .line 326
    .line 327
    invoke-static {v10, v11, v0, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    iget-wide v14, v0, Lac5;->T:J

    .line 332
    .line 333
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    invoke-static {v0, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    sget-object v20, Lyx1;->d:Lof;

    .line 346
    .line 347
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lac5;->j0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v11, v0, Lac5;->S:Z

    .line 354
    .line 355
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 356
    .line 357
    if-eqz v11, :cond_13

    .line 358
    .line 359
    invoke-virtual {v0, v7}, Lac5;->l(Ln95;)V

    .line 360
    .line 361
    .line 362
    goto :goto_f

    .line 363
    :cond_13
    invoke-virtual {v0}, Lac5;->s0()V

    .line 364
    .line 365
    .line 366
    :goto_f
    sget-object v11, Lof;->S:Lkx1;

    .line 367
    .line 368
    invoke-static {v0, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object v10, Lof;->R:Lkx1;

    .line 372
    .line 373
    invoke-static {v0, v10, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    sget-object v15, Lof;->T:Lkx1;

    .line 381
    .line 382
    invoke-static {v0, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 386
    .line 387
    .line 388
    sget-object v14, Lof;->Q:Lkx1;

    .line 389
    .line 390
    invoke-static {v0, v14, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    move/from16 v34, v3

    .line 394
    .line 395
    const/high16 v8, 0x3f800000    # 1.0f

    .line 396
    .line 397
    invoke-static {v5, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    const/high16 v8, 0x431c0000    # 156.0f

    .line 402
    .line 403
    invoke-static {v3, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    sget-object v8, Lof;->k:Lsz0;

    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    invoke-static {v8, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    move-object/from16 v20, v5

    .line 415
    .line 416
    iget-wide v4, v0, Lac5;->T:J

    .line 417
    .line 418
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-static {v0, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v0}, Lac5;->j0()V

    .line 431
    .line 432
    .line 433
    move/from16 v23, v6

    .line 434
    .line 435
    iget-boolean v6, v0, Lac5;->S:Z

    .line 436
    .line 437
    if-eqz v6, :cond_14

    .line 438
    .line 439
    invoke-virtual {v0, v7}, Lac5;->l(Ln95;)V

    .line 440
    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_14
    invoke-virtual {v0}, Lac5;->s0()V

    .line 444
    .line 445
    .line 446
    :goto_10
    invoke-static {v0, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v0, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v4, v0, v15, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v0, v14, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    move-object v3, v15

    .line 459
    move/from16 v6, v23

    .line 460
    .line 461
    const/4 v15, 0x4

    .line 462
    if-eq v6, v15, :cond_16

    .line 463
    .line 464
    and-int/lit8 v4, v34, 0x8

    .line 465
    .line 466
    if-eqz v4, :cond_15

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-eqz v4, :cond_15

    .line 473
    .line 474
    goto :goto_12

    .line 475
    :cond_15
    const/4 v4, 0x0

    .line 476
    :goto_11
    const/16 v8, 0x20

    .line 477
    .line 478
    goto :goto_13

    .line 479
    :cond_16
    :goto_12
    const/4 v4, 0x1

    .line 480
    goto :goto_11

    .line 481
    :goto_13
    if-eq v9, v8, :cond_18

    .line 482
    .line 483
    and-int/lit8 v5, v34, 0x40

    .line 484
    .line 485
    if-eqz v5, :cond_17

    .line 486
    .line 487
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_17

    .line 492
    .line 493
    goto :goto_14

    .line 494
    :cond_17
    const/4 v5, 0x0

    .line 495
    goto :goto_15

    .line 496
    :cond_18
    :goto_14
    const/4 v5, 0x1

    .line 497
    :goto_15
    or-int/2addr v4, v5

    .line 498
    invoke-virtual {v0, v12, v13}, Lac5;->f(J)Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    or-int/2addr v4, v5

    .line 503
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    if-nez v4, :cond_1a

    .line 508
    .line 509
    move-object/from16 v4, v17

    .line 510
    .line 511
    if-ne v5, v4, :cond_19

    .line 512
    .line 513
    goto :goto_16

    .line 514
    :cond_19
    move v2, v6

    .line 515
    move-object v6, v1

    .line 516
    move v1, v2

    .line 517
    move-object v13, v7

    .line 518
    move-object v2, v10

    .line 519
    move-object/from16 v19, v20

    .line 520
    .line 521
    const/high16 v12, 0x3f800000    # 1.0f

    .line 522
    .line 523
    goto :goto_17

    .line 524
    :cond_1a
    move-object/from16 v4, v17

    .line 525
    .line 526
    :goto_16
    new-instance v5, Ldj8;

    .line 527
    .line 528
    move-object v8, v10

    .line 529
    const/4 v10, 0x2

    .line 530
    move v9, v6

    .line 531
    move-object v6, v1

    .line 532
    move v1, v9

    .line 533
    move-object/from16 v19, v7

    .line 534
    .line 535
    move-object v7, v2

    .line 536
    move-object v2, v8

    .line 537
    move-wide v8, v12

    .line 538
    move-object/from16 v13, v19

    .line 539
    .line 540
    move-object/from16 v19, v20

    .line 541
    .line 542
    const/high16 v12, 0x3f800000    # 1.0f

    .line 543
    .line 544
    invoke-direct/range {v5 .. v10}, Ldj8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;JI)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :goto_17
    check-cast v5, Ly95;

    .line 551
    .line 552
    const/4 v15, 0x4

    .line 553
    if-eq v1, v15, :cond_1c

    .line 554
    .line 555
    and-int/lit8 v1, v34, 0x8

    .line 556
    .line 557
    if-eqz v1, :cond_1b

    .line 558
    .line 559
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_1b

    .line 564
    .line 565
    goto :goto_18

    .line 566
    :cond_1b
    const/16 v20, 0x0

    .line 567
    .line 568
    goto :goto_19

    .line 569
    :cond_1c
    :goto_18
    const/16 v20, 0x1

    .line 570
    .line 571
    :goto_19
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    if-nez v20, :cond_1d

    .line 576
    .line 577
    if-ne v1, v4, :cond_1e

    .line 578
    .line 579
    :cond_1d
    new-instance v1, Lbj8;

    .line 580
    .line 581
    const/16 v7, 0x8

    .line 582
    .line 583
    invoke-direct {v1, v7, v6}, Lbj8;-><init>(ILrz3;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_1e
    move-object v7, v1

    .line 590
    check-cast v7, Ln95;

    .line 591
    .line 592
    const/16 v23, 0x0

    .line 593
    .line 594
    const/16 v24, 0xd

    .line 595
    .line 596
    const/16 v20, 0x0

    .line 597
    .line 598
    const/high16 v21, 0x41a80000    # 21.0f

    .line 599
    .line 600
    const/16 v22, 0x0

    .line 601
    .line 602
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-static {v1, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    const/high16 v8, 0x42c80000    # 100.0f

    .line 611
    .line 612
    invoke-static {v1, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    const/16 v10, 0xc00

    .line 617
    .line 618
    move-object v9, v0

    .line 619
    move-object v1, v6

    .line 620
    move-object/from16 v0, p4

    .line 621
    .line 622
    move-object v6, v5

    .line 623
    move/from16 v5, v18

    .line 624
    .line 625
    invoke-static/range {v5 .. v10}, Llk8;->o(FLy95;Ln95;Lsk7;Lgy1;I)V

    .line 626
    .line 627
    .line 628
    move-object v8, v9

    .line 629
    const/16 v24, 0xc

    .line 630
    .line 631
    const/high16 v20, 0x41800000    # 16.0f

    .line 632
    .line 633
    move/from16 v21, v20

    .line 634
    .line 635
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    move-object/from16 v35, v19

    .line 640
    .line 641
    sget-object v6, Lof;->u:Lrz0;

    .line 642
    .line 643
    sget-object v7, Lvc0;->a:Lpc0;

    .line 644
    .line 645
    const/16 v9, 0x30

    .line 646
    .line 647
    invoke-static {v7, v6, v8, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    iget-wide v9, v8, Lac5;->T:J

    .line 652
    .line 653
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    invoke-static {v8, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-virtual {v8}, Lac5;->j0()V

    .line 666
    .line 667
    .line 668
    iget-boolean v10, v8, Lac5;->S:Z

    .line 669
    .line 670
    if-eqz v10, :cond_1f

    .line 671
    .line 672
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 673
    .line 674
    .line 675
    goto :goto_1a

    .line 676
    :cond_1f
    invoke-virtual {v8}, Lac5;->s0()V

    .line 677
    .line 678
    .line 679
    :goto_1a
    invoke-static {v8, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v8, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v7, v8, v3, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v8, v14, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    sget-object v2, Lkxb;->a:Lkxb;

    .line 692
    .line 693
    const-string v3, "Dura\u00e7\u00e3o:"

    .line 694
    .line 695
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    const-wide v36, 0xff939393L

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    invoke-static/range {v36 .. v37}, Lo41;->J(J)J

    .line 705
    .line 706
    .line 707
    move-result-wide v6

    .line 708
    const-string v3, "paineis.rotulo"

    .line 709
    .line 710
    invoke-static {v6, v7, v3}, Llqa;->h(JLjava/lang/String;)J

    .line 711
    .line 712
    .line 713
    move-result-wide v6

    .line 714
    const/16 v38, 0xd

    .line 715
    .line 716
    invoke-static/range {v38 .. v38}, Ldsa;->v(I)J

    .line 717
    .line 718
    .line 719
    move-result-wide v9

    .line 720
    const/16 v28, 0x0

    .line 721
    .line 722
    const v29, 0x3ffea

    .line 723
    .line 724
    .line 725
    move-object/from16 v26, v8

    .line 726
    .line 727
    move-wide v7, v6

    .line 728
    const/4 v6, 0x0

    .line 729
    const/4 v11, 0x0

    .line 730
    const/4 v12, 0x0

    .line 731
    const/4 v13, 0x0

    .line 732
    const-wide/16 v14, 0x0

    .line 733
    .line 734
    const/16 v17, 0x1

    .line 735
    .line 736
    const/16 v16, 0x0

    .line 737
    .line 738
    move/from16 v18, v17

    .line 739
    .line 740
    const/16 v17, 0x0

    .line 741
    .line 742
    move/from16 v20, v18

    .line 743
    .line 744
    const-wide/16 v18, 0x0

    .line 745
    .line 746
    move/from16 v21, v20

    .line 747
    .line 748
    const/16 v20, 0x0

    .line 749
    .line 750
    move/from16 v22, v21

    .line 751
    .line 752
    const/16 v21, 0x0

    .line 753
    .line 754
    move/from16 v23, v22

    .line 755
    .line 756
    const/16 v22, 0x0

    .line 757
    .line 758
    move/from16 v24, v23

    .line 759
    .line 760
    const/16 v23, 0x0

    .line 761
    .line 762
    move/from16 v27, v24

    .line 763
    .line 764
    const/16 v24, 0x0

    .line 765
    .line 766
    const/16 v39, 0x0

    .line 767
    .line 768
    const/16 v25, 0x0

    .line 769
    .line 770
    move/from16 v40, v27

    .line 771
    .line 772
    const/16 v27, 0x6000

    .line 773
    .line 774
    move-object/from16 v41, v4

    .line 775
    .line 776
    move/from16 v4, v40

    .line 777
    .line 778
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 779
    .line 780
    .line 781
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 782
    .line 783
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    const-string v7, "%.1fs"

    .line 796
    .line 797
    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    invoke-static/range {v36 .. v37}, Lo41;->J(J)J

    .line 802
    .line 803
    .line 804
    move-result-wide v8

    .line 805
    invoke-static {v8, v9, v3}, Llqa;->h(JLjava/lang/String;)J

    .line 806
    .line 807
    .line 808
    move-result-wide v8

    .line 809
    move-object v3, v7

    .line 810
    move-wide v7, v8

    .line 811
    invoke-static/range {v38 .. v38}, Ldsa;->v(I)J

    .line 812
    .line 813
    .line 814
    move-result-wide v9

    .line 815
    const/16 v23, 0x0

    .line 816
    .line 817
    const/16 v24, 0xe

    .line 818
    .line 819
    const/high16 v20, 0x40a00000    # 5.0f

    .line 820
    .line 821
    const/16 v21, 0x0

    .line 822
    .line 823
    const/16 v22, 0x0

    .line 824
    .line 825
    move-object/from16 v19, v35

    .line 826
    .line 827
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 828
    .line 829
    .line 830
    move-result-object v11

    .line 831
    const v29, 0x3ffe8

    .line 832
    .line 833
    .line 834
    move-object v12, v5

    .line 835
    move-object v5, v6

    .line 836
    move-object v6, v11

    .line 837
    const/4 v11, 0x0

    .line 838
    move-object v13, v12

    .line 839
    const/4 v12, 0x0

    .line 840
    move-object v14, v13

    .line 841
    const/4 v13, 0x0

    .line 842
    move-object/from16 v16, v14

    .line 843
    .line 844
    const-wide/16 v14, 0x0

    .line 845
    .line 846
    move-object/from16 v17, v16

    .line 847
    .line 848
    const/16 v16, 0x0

    .line 849
    .line 850
    move-object/from16 v18, v17

    .line 851
    .line 852
    const/16 v17, 0x0

    .line 853
    .line 854
    move-object/from16 v20, v18

    .line 855
    .line 856
    const-wide/16 v18, 0x0

    .line 857
    .line 858
    move-object/from16 v21, v20

    .line 859
    .line 860
    const/16 v20, 0x0

    .line 861
    .line 862
    move-object/from16 v22, v21

    .line 863
    .line 864
    const/16 v21, 0x0

    .line 865
    .line 866
    move-object/from16 v23, v22

    .line 867
    .line 868
    const/16 v22, 0x0

    .line 869
    .line 870
    move-object/from16 v24, v23

    .line 871
    .line 872
    const/16 v23, 0x0

    .line 873
    .line 874
    move-object/from16 v25, v24

    .line 875
    .line 876
    const/16 v24, 0x0

    .line 877
    .line 878
    move-object/from16 v27, v25

    .line 879
    .line 880
    const/16 v25, 0x0

    .line 881
    .line 882
    move-object/from16 v30, v27

    .line 883
    .line 884
    const/16 v27, 0x6030

    .line 885
    .line 886
    move-object/from16 v42, v3

    .line 887
    .line 888
    move-object/from16 v3, v30

    .line 889
    .line 890
    move-object/from16 v4, v35

    .line 891
    .line 892
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v8, v26

    .line 896
    .line 897
    const/high16 v5, 0x40800000    # 4.0f

    .line 898
    .line 899
    const/4 v6, 0x0

    .line 900
    const/4 v7, 0x2

    .line 901
    invoke-static {v4, v5, v6, v7}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    const/high16 v5, 0x41200000    # 10.0f

    .line 906
    .line 907
    const/high16 v6, 0x41300000    # 11.0f

    .line 908
    .line 909
    invoke-static {v4, v5, v6}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    move-object/from16 v6, v41

    .line 918
    .line 919
    if-ne v5, v6, :cond_20

    .line 920
    .line 921
    new-instance v5, Lpj8;

    .line 922
    .line 923
    const/4 v6, 0x1

    .line 924
    invoke-direct {v5, v6}, Lpj8;-><init>(I)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v8, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    goto :goto_1b

    .line 931
    :cond_20
    const/4 v6, 0x1

    .line 932
    :goto_1b
    check-cast v5, Ly95;

    .line 933
    .line 934
    const/16 v7, 0x36

    .line 935
    .line 936
    invoke-static {v7, v8, v5, v4}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 937
    .line 938
    .line 939
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    move-object/from16 v5, v42

    .line 952
    .line 953
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    move-object/from16 v26, v8

    .line 958
    .line 959
    sget-wide v7, Lmq1;->d:J

    .line 960
    .line 961
    invoke-static/range {v38 .. v38}, Ldsa;->v(I)J

    .line 962
    .line 963
    .line 964
    move-result-wide v9

    .line 965
    const/16 v28, 0x0

    .line 966
    .line 967
    const v29, 0x3ffea

    .line 968
    .line 969
    .line 970
    const/4 v6, 0x0

    .line 971
    const/4 v11, 0x0

    .line 972
    const/4 v12, 0x0

    .line 973
    const/4 v13, 0x0

    .line 974
    const-wide/16 v14, 0x0

    .line 975
    .line 976
    const/16 v16, 0x0

    .line 977
    .line 978
    const/16 v17, 0x0

    .line 979
    .line 980
    const-wide/16 v18, 0x0

    .line 981
    .line 982
    const/16 v20, 0x0

    .line 983
    .line 984
    const/16 v21, 0x0

    .line 985
    .line 986
    const/16 v22, 0x0

    .line 987
    .line 988
    const/16 v23, 0x0

    .line 989
    .line 990
    const/16 v24, 0x0

    .line 991
    .line 992
    const/16 v25, 0x0

    .line 993
    .line 994
    const/16 v27, 0x6180

    .line 995
    .line 996
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 997
    .line 998
    .line 999
    move-object/from16 v8, v26

    .line 1000
    .line 1001
    const/4 v4, 0x1

    .line 1002
    invoke-virtual {v8, v4}, Lac5;->r(Z)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v8, v4}, Lac5;->r(Z)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1013
    .line 1014
    const/4 v5, 0x0

    .line 1015
    if-eqz v4, :cond_23

    .line 1016
    .line 1017
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1018
    .line 1019
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    sget-object v6, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1028
    .line 1029
    if-ne v3, v6, :cond_21

    .line 1030
    .line 1031
    const/4 v14, 0x1

    .line 1032
    goto :goto_1c

    .line 1033
    :cond_21
    const/4 v14, 0x0

    .line 1034
    :goto_1c
    if-eqz v14, :cond_22

    .line 1035
    .line 1036
    goto :goto_1d

    .line 1037
    :cond_22
    move-object v4, v5

    .line 1038
    goto :goto_1d

    .line 1039
    :cond_23
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1040
    .line 1041
    if-eqz v4, :cond_22

    .line 1042
    .line 1043
    check-cast v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1044
    .line 1045
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Audio;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    :goto_1d
    const-string v3, "Velocidade"

    .line 1050
    .line 1051
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    const/4 v3, 0x3

    .line 1056
    if-nez v4, :cond_24

    .line 1057
    .line 1058
    const v4, 0x7b70b581

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v8, v4}, Lac5;->f0(I)V

    .line 1062
    .line 1063
    .line 1064
    const/4 v11, 0x0

    .line 1065
    invoke-virtual {v8, v11}, Lac5;->r(Z)V

    .line 1066
    .line 1067
    .line 1068
    :goto_1e
    move-object v7, v5

    .line 1069
    goto :goto_1f

    .line 1070
    :cond_24
    const/4 v11, 0x0

    .line 1071
    const v5, 0x7b70b582

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v8, v5}, Lac5;->f0(I)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v5, Ldg8;

    .line 1078
    .line 1079
    invoke-direct {v5, v4, v1, v0, v3}, Ldg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1080
    .line 1081
    .line 1082
    const v4, 0x2a58fcb6

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v4, v5, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    invoke-virtual {v8, v11}, Lac5;->r(Z)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_1e

    .line 1093
    :goto_1f
    shr-int/lit8 v3, v34, 0x3

    .line 1094
    .line 1095
    and-int/lit8 v9, v3, 0x70

    .line 1096
    .line 1097
    const/4 v10, 0x0

    .line 1098
    move-object/from16 v6, p3

    .line 1099
    .line 1100
    move-object v5, v2

    .line 1101
    invoke-static/range {v5 .. v10}, Llk8;->d(Ljava/lang/String;Ln95;Lda5;Lgy1;II)V

    .line 1102
    .line 1103
    .line 1104
    const/4 v4, 0x1

    .line 1105
    invoke-virtual {v8, v4}, Lac5;->r(Z)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_20

    .line 1109
    :cond_25
    move-object v8, v0

    .line 1110
    move-object v0, v2

    .line 1111
    invoke-virtual {v8}, Lac5;->Z()V

    .line 1112
    .line 1113
    .line 1114
    :goto_20
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v6

    .line 1118
    if-eqz v6, :cond_26

    .line 1119
    .line 1120
    new-instance v0, Lqk0;

    .line 1121
    .line 1122
    const/16 v5, 0xd

    .line 1123
    .line 1124
    move/from16 v4, p0

    .line 1125
    .line 1126
    move-object/from16 v3, p3

    .line 1127
    .line 1128
    move-object/from16 v2, p4

    .line 1129
    .line 1130
    invoke-direct/range {v0 .. v5}, Lqk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V

    .line 1131
    .line 1132
    .line 1133
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 1134
    .line 1135
    :cond_26
    return-void
.end method

.method public static final l(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V
    .locals 49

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
    move-object/from16 v15, p1

    .line 8
    .line 9
    check-cast v15, Lac5;

    .line 10
    .line 11
    const v0, -0x67f5b295

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v4, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v0, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v4, 0x30

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_5

    .line 48
    .line 49
    and-int/lit8 v3, v4, 0x40

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :goto_3
    if-eqz v3, :cond_4

    .line 63
    .line 64
    move v3, v7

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
    and-int/lit16 v3, v4, 0x180

    .line 70
    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    move-object/from16 v3, p3

    .line 74
    .line 75
    invoke-virtual {v15, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    const/16 v5, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v5, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v5

    .line 87
    :goto_6
    move v8, v0

    .line 88
    goto :goto_7

    .line 89
    :cond_7
    move-object/from16 v3, p3

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :goto_7
    and-int/lit16 v0, v8, 0x93

    .line 93
    .line 94
    const/16 v5, 0x92

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x1

    .line 98
    if-eq v0, v5, :cond_8

    .line 99
    .line 100
    move v0, v10

    .line 101
    goto :goto_8

    .line 102
    :cond_8
    move v0, v9

    .line 103
    :goto_8
    and-int/lit8 v5, v8, 0x1

    .line 104
    .line 105
    invoke-virtual {v15, v5, v0}, Lac5;->W(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_29

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lrz3;->tl(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    if-nez v11, :cond_9

    .line 119
    .line 120
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-eqz v6, :cond_2a

    .line 125
    .line 126
    new-instance v0, Lqk0;

    .line 127
    .line 128
    const/16 v5, 0xf

    .line 129
    .line 130
    invoke-direct/range {v0 .. v5}, Lqk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V

    .line 131
    .line 132
    .line 133
    :goto_9
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_9
    move-object v12, v1

    .line 137
    move-object v13, v2

    .line 138
    invoke-virtual {v12, v11}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    invoke-virtual {v11, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v25

    .line 152
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    and-int/lit8 v14, v8, 0xe

    .line 157
    .line 158
    if-eq v14, v6, :cond_b

    .line 159
    .line 160
    and-int/lit8 v1, v8, 0x8

    .line 161
    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    invoke-virtual {v15, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_a
    move v1, v9

    .line 172
    goto :goto_b

    .line 173
    :cond_b
    :goto_a
    move v1, v10

    .line 174
    :goto_b
    and-int/lit8 v2, v8, 0x70

    .line 175
    .line 176
    if-eq v2, v7, :cond_d

    .line 177
    .line 178
    and-int/lit8 v3, v8, 0x40

    .line 179
    .line 180
    if-eqz v3, :cond_c

    .line 181
    .line 182
    invoke-virtual {v15, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_c

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_c
    move v3, v9

    .line 190
    goto :goto_d

    .line 191
    :cond_d
    :goto_c
    move v3, v10

    .line 192
    :goto_d
    or-int/2addr v1, v3

    .line 193
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v4, Ley1;->a:Lse1;

    .line 198
    .line 199
    if-nez v1, :cond_e

    .line 200
    .line 201
    if-ne v3, v4, :cond_f

    .line 202
    .line 203
    :cond_e
    new-instance v3, Lmj8;

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    invoke-direct {v3, v12, v13, v1, v10}, Lmj8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lk82;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_f
    check-cast v3, Lca5;

    .line 213
    .line 214
    invoke-static {v15, v3, v0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lsz1;

    .line 218
    .line 219
    invoke-virtual {v15, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Landroid/content/res/Configuration;

    .line 224
    .line 225
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 226
    .line 227
    int-to-float v0, v0

    .line 228
    sget-object v1, Lpk7;->a:Lpk7;

    .line 229
    .line 230
    const/high16 v3, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v1, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    const v16, 0x3ee90690

    .line 237
    .line 238
    .line 239
    mul-float v0, v0, v16

    .line 240
    .line 241
    invoke-static {v5, v0}, Liwa;->i(Lsk7;F)Lsk7;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-wide v16, 0xff272727L

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    move-object/from16 p1, v4

    .line 251
    .line 252
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    const-string v5, "paineis.fundo"

    .line 257
    .line 258
    invoke-static {v3, v4, v5}, Llqa;->h(JLjava/lang/String;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v3

    .line 262
    sget-object v5, Lh5c;->O0:Lun5;

    .line 263
    .line 264
    invoke-static {v0, v3, v4, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v15, v0}, Llk8;->t(Lgy1;Lsk7;)Lsk7;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v3, Lvc0;->c:Lqc0;

    .line 273
    .line 274
    sget-object v4, Lof;->w:Lqz0;

    .line 275
    .line 276
    invoke-static {v3, v4, v15, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iget-wide v4, v15, Lac5;->T:J

    .line 281
    .line 282
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v17, Lyx1;->d:Lof;

    .line 295
    .line 296
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v15}, Lac5;->j0()V

    .line 300
    .line 301
    .line 302
    iget-boolean v6, v15, Lac5;->S:Z

    .line 303
    .line 304
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 305
    .line 306
    if-eqz v6, :cond_10

    .line 307
    .line 308
    invoke-virtual {v15, v7}, Lac5;->l(Ln95;)V

    .line 309
    .line 310
    .line 311
    goto :goto_e

    .line 312
    :cond_10
    invoke-virtual {v15}, Lac5;->s0()V

    .line 313
    .line 314
    .line 315
    :goto_e
    sget-object v6, Lof;->S:Lkx1;

    .line 316
    .line 317
    invoke-static {v15, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    sget-object v3, Lof;->R:Lkx1;

    .line 321
    .line 322
    invoke-static {v15, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v5, Lof;->T:Lkx1;

    .line 330
    .line 331
    invoke-static {v15, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 335
    .line 336
    .line 337
    sget-object v4, Lof;->Q:Lkx1;

    .line 338
    .line 339
    invoke-static {v15, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sget-object v0, Lkxb;->a:Lkxb;

    .line 343
    .line 344
    const-string v9, "Volume"

    .line 345
    .line 346
    invoke-virtual {v0, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    shr-int/lit8 v20, v8, 0x3

    .line 351
    .line 352
    and-int/lit8 v20, v20, 0x70

    .line 353
    .line 354
    move-object/from16 v21, v5

    .line 355
    .line 356
    const/4 v5, 0x4

    .line 357
    move/from16 v22, v2

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    move-object/from16 v27, p1

    .line 361
    .line 362
    move-object/from16 v26, v0

    .line 363
    .line 364
    move-object v10, v4

    .line 365
    move/from16 v16, v8

    .line 366
    .line 367
    move-object v0, v9

    .line 368
    move/from16 v4, v20

    .line 369
    .line 370
    const/high16 v8, 0x3f800000    # 1.0f

    .line 371
    .line 372
    move-object v9, v3

    .line 373
    move-object/from16 v20, v11

    .line 374
    .line 375
    move-object v3, v15

    .line 376
    move-object/from16 v15, v21

    .line 377
    .line 378
    move-object v11, v1

    .line 379
    move-object/from16 v1, p3

    .line 380
    .line 381
    invoke-static/range {v0 .. v5}, Llk8;->d(Ljava/lang/String;Ln95;Lda5;Lgy1;II)V

    .line 382
    .line 383
    .line 384
    move-object v1, v3

    .line 385
    invoke-static {v11, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const/high16 v2, 0x428c0000    # 70.0f

    .line 390
    .line 391
    invoke-static {v0, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 392
    .line 393
    .line 394
    move-result-object v28

    .line 395
    const/16 v32, 0x0

    .line 396
    .line 397
    const/16 v33, 0xa

    .line 398
    .line 399
    const/high16 v29, 0x42000000    # 32.0f

    .line 400
    .line 401
    const/16 v30, 0x0

    .line 402
    .line 403
    const/high16 v31, 0x41e80000    # 29.0f

    .line 404
    .line 405
    invoke-static/range {v28 .. v33}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sget-object v2, Lof;->u:Lrz0;

    .line 410
    .line 411
    sget-object v3, Lvc0;->a:Lpc0;

    .line 412
    .line 413
    const/16 v4, 0x30

    .line 414
    .line 415
    invoke-static {v3, v2, v1, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iget-wide v3, v1, Lac5;->T:J

    .line 420
    .line 421
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v1}, Lac5;->j0()V

    .line 434
    .line 435
    .line 436
    iget-boolean v5, v1, Lac5;->S:Z

    .line 437
    .line 438
    if-eqz v5, :cond_11

    .line 439
    .line 440
    invoke-virtual {v1, v7}, Lac5;->l(Ln95;)V

    .line 441
    .line 442
    .line 443
    goto :goto_f

    .line 444
    :cond_11
    invoke-virtual {v1}, Lac5;->s0()V

    .line 445
    .line 446
    .line 447
    :goto_f
    invoke-static {v1, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v3, v1, v15, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v1, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    const-wide v28, 0xff939393L

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    invoke-static/range {v28 .. v29}, Lo41;->J(J)J

    .line 465
    .line 466
    .line 467
    move-result-wide v2

    .line 468
    const-string v0, "paineis.rotulo"

    .line 469
    .line 470
    invoke-static {v2, v3, v0}, Llqa;->h(JLjava/lang/String;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v2

    .line 474
    const/16 v30, 0xd

    .line 475
    .line 476
    invoke-static/range {v30 .. v30}, Ldsa;->v(I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v4

    .line 480
    const v6, 0x4185999a    # 16.7f

    .line 481
    .line 482
    .line 483
    invoke-static {v11, v6}, Liwa;->s(Lsk7;F)Lsk7;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    const v24, 0x3ffe8

    .line 490
    .line 491
    .line 492
    move-object v7, v0

    .line 493
    const-string v0, "0"

    .line 494
    .line 495
    move-object/from16 v21, v1

    .line 496
    .line 497
    move-object v1, v6

    .line 498
    const/4 v6, 0x0

    .line 499
    move-object v9, v7

    .line 500
    const/4 v7, 0x0

    .line 501
    move v10, v8

    .line 502
    const/4 v8, 0x0

    .line 503
    move-object/from16 v31, v9

    .line 504
    .line 505
    move v15, v10

    .line 506
    const-wide/16 v9, 0x0

    .line 507
    .line 508
    move-object/from16 v32, v11

    .line 509
    .line 510
    const/4 v11, 0x0

    .line 511
    const/4 v12, 0x0

    .line 512
    move/from16 v33, v14

    .line 513
    .line 514
    const-wide/16 v13, 0x0

    .line 515
    .line 516
    move/from16 v34, v15

    .line 517
    .line 518
    const/4 v15, 0x0

    .line 519
    move/from16 v35, v16

    .line 520
    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    const/16 v36, 0x4

    .line 524
    .line 525
    const/16 v17, 0x0

    .line 526
    .line 527
    const/16 v37, 0x20

    .line 528
    .line 529
    const/16 v18, 0x0

    .line 530
    .line 531
    const/16 v38, 0x0

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    move-object/from16 v39, v20

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    move/from16 v40, v22

    .line 540
    .line 541
    const/16 v22, 0x6036

    .line 542
    .line 543
    move-object/from16 v44, v31

    .line 544
    .line 545
    move/from16 v42, v33

    .line 546
    .line 547
    move-object/from16 v41, v39

    .line 548
    .line 549
    move/from16 v43, v40

    .line 550
    .line 551
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v1, v21

    .line 555
    .line 556
    invoke-static/range {v25 .. v25}, Llk8;->s(F)F

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    const/high16 v2, 0x42380000    # 46.0f

    .line 561
    .line 562
    const/4 v3, 0x1

    .line 563
    const/high16 v15, 0x3f800000    # 1.0f

    .line 564
    .line 565
    invoke-static {v15, v2, v3}, Lrt8;->h(FFZ)Lsk7;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    move/from16 v2, v42

    .line 570
    .line 571
    const/4 v5, 0x4

    .line 572
    if-eq v2, v5, :cond_14

    .line 573
    .line 574
    and-int/lit8 v6, v35, 0x8

    .line 575
    .line 576
    if-eqz v6, :cond_12

    .line 577
    .line 578
    move-object/from16 v6, p2

    .line 579
    .line 580
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    if-eqz v7, :cond_13

    .line 585
    .line 586
    goto :goto_11

    .line 587
    :cond_12
    move-object/from16 v6, p2

    .line 588
    .line 589
    :cond_13
    const/4 v9, 0x0

    .line 590
    :goto_10
    move-object/from16 v7, v41

    .line 591
    .line 592
    goto :goto_12

    .line 593
    :cond_14
    move-object/from16 v6, p2

    .line 594
    .line 595
    :goto_11
    move v9, v3

    .line 596
    goto :goto_10

    .line 597
    :goto_12
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    or-int/2addr v8, v9

    .line 602
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    if-nez v8, :cond_15

    .line 607
    .line 608
    move-object/from16 v8, v27

    .line 609
    .line 610
    if-ne v9, v8, :cond_16

    .line 611
    .line 612
    goto :goto_13

    .line 613
    :cond_15
    move-object/from16 v8, v27

    .line 614
    .line 615
    :goto_13
    new-instance v9, Lxs1;

    .line 616
    .line 617
    const/16 v10, 0xe

    .line 618
    .line 619
    invoke-direct {v9, v6, v7, v10}, Lxs1;-><init>(Lrz3;Lcom/novaeditor/model/Animated;I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_16
    check-cast v9, Ly95;

    .line 626
    .line 627
    if-eq v2, v5, :cond_18

    .line 628
    .line 629
    and-int/lit8 v7, v35, 0x8

    .line 630
    .line 631
    if-eqz v7, :cond_17

    .line 632
    .line 633
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    if-eqz v7, :cond_17

    .line 638
    .line 639
    goto :goto_14

    .line 640
    :cond_17
    const/4 v7, 0x0

    .line 641
    goto :goto_15

    .line 642
    :cond_18
    :goto_14
    move v7, v3

    .line 643
    :goto_15
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    const/4 v11, 0x6

    .line 648
    if-nez v7, :cond_19

    .line 649
    .line 650
    if-ne v10, v8, :cond_1a

    .line 651
    .line 652
    :cond_19
    new-instance v10, Lbj8;

    .line 653
    .line 654
    invoke-direct {v10, v11, v6}, Lbj8;-><init>(ILrz3;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_1a
    check-cast v10, Ln95;

    .line 661
    .line 662
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    if-ne v7, v8, :cond_1b

    .line 667
    .line 668
    new-instance v7, Lzg8;

    .line 669
    .line 670
    const/16 v12, 0x1d

    .line 671
    .line 672
    invoke-direct {v7, v12}, Lzg8;-><init>(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_1b
    check-cast v7, Ly95;

    .line 679
    .line 680
    if-eq v2, v5, :cond_1d

    .line 681
    .line 682
    and-int/lit8 v12, v35, 0x8

    .line 683
    .line 684
    if-eqz v12, :cond_1c

    .line 685
    .line 686
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v12

    .line 690
    if-eqz v12, :cond_1c

    .line 691
    .line 692
    goto :goto_16

    .line 693
    :cond_1c
    const/4 v12, 0x0

    .line 694
    goto :goto_17

    .line 695
    :cond_1d
    :goto_16
    move v12, v3

    .line 696
    :goto_17
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v13

    .line 700
    if-nez v12, :cond_1e

    .line 701
    .line 702
    if-ne v13, v8, :cond_1f

    .line 703
    .line 704
    :cond_1e
    new-instance v13, Lbj8;

    .line 705
    .line 706
    const/4 v12, 0x7

    .line 707
    invoke-direct {v13, v12, v6}, Lbj8;-><init>(ILrz3;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_1f
    check-cast v13, Ln95;

    .line 714
    .line 715
    const/16 v17, 0x0

    .line 716
    .line 717
    const/16 v18, 0xfa0

    .line 718
    .line 719
    move/from16 v45, v5

    .line 720
    .line 721
    const/4 v5, 0x0

    .line 722
    move/from16 v46, v3

    .line 723
    .line 724
    move-object v3, v7

    .line 725
    const/4 v7, 0x0

    .line 726
    move-object/from16 v27, v8

    .line 727
    .line 728
    const/4 v8, 0x0

    .line 729
    move-object/from16 v21, v1

    .line 730
    .line 731
    move/from16 v42, v2

    .line 732
    .line 733
    move-object v1, v9

    .line 734
    move-object v2, v10

    .line 735
    const-wide/16 v9, 0x0

    .line 736
    .line 737
    move v14, v11

    .line 738
    const-wide/16 v11, 0x0

    .line 739
    .line 740
    move-object v6, v13

    .line 741
    move v15, v14

    .line 742
    const-wide/16 v13, 0x0

    .line 743
    .line 744
    const/16 v16, 0xc00

    .line 745
    .line 746
    move-object/from16 v15, v21

    .line 747
    .line 748
    move-object/from16 v48, v27

    .line 749
    .line 750
    move/from16 v47, v42

    .line 751
    .line 752
    invoke-static/range {v0 .. v18}, Llk8;->c(FLy95;Ln95;Ly95;Lsk7;FLn95;Ljava/lang/Float;ZJJJLgy1;III)V

    .line 753
    .line 754
    .line 755
    move-object v1, v15

    .line 756
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 757
    .line 758
    invoke-static {v0}, Llc7;->S(F)I

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static/range {v28 .. v29}, Lo41;->J(J)J

    .line 767
    .line 768
    .line 769
    move-result-wide v2

    .line 770
    move-object/from16 v7, v44

    .line 771
    .line 772
    invoke-static {v2, v3, v7}, Llqa;->h(JLjava/lang/String;)J

    .line 773
    .line 774
    .line 775
    move-result-wide v2

    .line 776
    invoke-static/range {v30 .. v30}, Ldsa;->v(I)J

    .line 777
    .line 778
    .line 779
    move-result-wide v4

    .line 780
    const/16 v20, 0x0

    .line 781
    .line 782
    const/16 v21, 0xe

    .line 783
    .line 784
    const/high16 v17, 0x41200000    # 10.0f

    .line 785
    .line 786
    const/16 v18, 0x0

    .line 787
    .line 788
    const/16 v19, 0x0

    .line 789
    .line 790
    move-object/from16 v16, v32

    .line 791
    .line 792
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    const v7, 0x41da6666    # 27.3f

    .line 797
    .line 798
    .line 799
    invoke-static {v6, v7}, Liwa;->s(Lsk7;F)Lsk7;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    new-instance v12, Lkib;

    .line 804
    .line 805
    const/4 v14, 0x6

    .line 806
    invoke-direct {v12, v14}, Lkib;-><init>(I)V

    .line 807
    .line 808
    .line 809
    const/16 v23, 0x0

    .line 810
    .line 811
    const v24, 0x3fbe8

    .line 812
    .line 813
    .line 814
    move-object/from16 v21, v1

    .line 815
    .line 816
    move-object v1, v6

    .line 817
    const/4 v6, 0x0

    .line 818
    const/4 v7, 0x0

    .line 819
    const/4 v8, 0x0

    .line 820
    const/4 v11, 0x0

    .line 821
    const-wide/16 v13, 0x0

    .line 822
    .line 823
    const/4 v15, 0x0

    .line 824
    const/16 v16, 0x0

    .line 825
    .line 826
    const/16 v17, 0x0

    .line 827
    .line 828
    const/16 v18, 0x0

    .line 829
    .line 830
    const/16 v19, 0x0

    .line 831
    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    const/16 v22, 0x6030

    .line 835
    .line 836
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v1, v21

    .line 840
    .line 841
    const/4 v6, 0x1

    .line 842
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 843
    .line 844
    .line 845
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 850
    .line 851
    if-eqz v2, :cond_20

    .line 852
    .line 853
    :goto_18
    move v9, v6

    .line 854
    goto :goto_19

    .line 855
    :cond_20
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 856
    .line 857
    if-eqz v2, :cond_21

    .line 858
    .line 859
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 860
    .line 861
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 866
    .line 867
    if-ne v0, v2, :cond_21

    .line 868
    .line 869
    goto :goto_18

    .line 870
    :cond_21
    const/4 v9, 0x0

    .line 871
    :goto_19
    if-eqz v9, :cond_28

    .line 872
    .line 873
    const v0, 0x75c190a3

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 877
    .line 878
    .line 879
    const-string v0, "Reduzir ru\u00eddo"

    .line 880
    .line 881
    move-object/from16 v2, v26

    .line 882
    .line 883
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    const-string v0, "Reduz o ru\u00eddo de fundo do clipe escolhido."

    .line 888
    .line 889
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    const-string v0, "portao"

    .line 894
    .line 895
    move-object/from16 v12, p2

    .line 896
    .line 897
    move-object/from16 v13, p4

    .line 898
    .line 899
    invoke-virtual {v12, v13, v0}, Lrz3;->ck(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Z

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    move/from16 v2, v47

    .line 904
    .line 905
    const/4 v0, 0x4

    .line 906
    if-eq v2, v0, :cond_23

    .line 907
    .line 908
    and-int/lit8 v0, v35, 0x8

    .line 909
    .line 910
    if-eqz v0, :cond_22

    .line 911
    .line 912
    invoke-virtual {v1, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_22

    .line 917
    .line 918
    goto :goto_1b

    .line 919
    :cond_22
    const/4 v9, 0x0

    .line 920
    :goto_1a
    move/from16 v0, v43

    .line 921
    .line 922
    const/16 v2, 0x20

    .line 923
    .line 924
    goto :goto_1c

    .line 925
    :cond_23
    :goto_1b
    move v9, v6

    .line 926
    goto :goto_1a

    .line 927
    :goto_1c
    if-eq v0, v2, :cond_25

    .line 928
    .line 929
    and-int/lit8 v0, v35, 0x40

    .line 930
    .line 931
    if-eqz v0, :cond_24

    .line 932
    .line 933
    invoke-virtual {v1, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-eqz v0, :cond_24

    .line 938
    .line 939
    goto :goto_1d

    .line 940
    :cond_24
    const/4 v0, 0x0

    .line 941
    goto :goto_1e

    .line 942
    :cond_25
    :goto_1d
    move v0, v6

    .line 943
    :goto_1e
    or-int/2addr v0, v9

    .line 944
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    if-nez v0, :cond_26

    .line 949
    .line 950
    move-object/from16 v8, v48

    .line 951
    .line 952
    if-ne v2, v8, :cond_27

    .line 953
    .line 954
    :cond_26
    new-instance v2, Lz73;

    .line 955
    .line 956
    const/16 v0, 0x13

    .line 957
    .line 958
    invoke-direct {v2, v12, v13, v0}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    :cond_27
    check-cast v2, Ln95;

    .line 965
    .line 966
    const/4 v0, 0x0

    .line 967
    invoke-static/range {v0 .. v5}, Llk8;->g(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 968
    .line 969
    .line 970
    const/4 v0, 0x0

    .line 971
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 972
    .line 973
    .line 974
    goto :goto_1f

    .line 975
    :cond_28
    move-object/from16 v12, p2

    .line 976
    .line 977
    move-object/from16 v13, p4

    .line 978
    .line 979
    const/4 v0, 0x0

    .line 980
    const v2, 0x75c6b281

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 987
    .line 988
    .line 989
    :goto_1f
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 990
    .line 991
    .line 992
    goto :goto_20

    .line 993
    :cond_29
    move-object v12, v1

    .line 994
    move-object v13, v2

    .line 995
    move-object v1, v15

    .line 996
    invoke-virtual {v1}, Lac5;->Z()V

    .line 997
    .line 998
    .line 999
    :goto_20
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v6

    .line 1003
    if-eqz v6, :cond_2a

    .line 1004
    .line 1005
    new-instance v0, Lqk0;

    .line 1006
    .line 1007
    const/16 v5, 0xb

    .line 1008
    .line 1009
    move/from16 v4, p0

    .line 1010
    .line 1011
    move-object/from16 v3, p3

    .line 1012
    .line 1013
    move-object v1, v12

    .line 1014
    move-object v2, v13

    .line 1015
    invoke-direct/range {v0 .. v5}, Lqk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_9

    .line 1019
    .line 1020
    :cond_2a
    return-void
.end method

.method public static final m(Lrz3;Lp83;Ln95;Ly95;Lgy1;II)V
    .locals 13

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p4

    .line 13
    .line 14
    check-cast v4, Lac5;

    .line 15
    .line 16
    const v0, 0x5ea76d3f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v0}, Lac5;->h0(I)Lac5;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v5, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v5, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v4, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v5

    .line 47
    :goto_2
    and-int/lit8 v1, v5, 0x30

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v4, v1}, Lac5;->e(I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    const/16 v1, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v1, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_4
    and-int/lit16 v1, v5, 0x180

    .line 68
    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    invoke-virtual {v4, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    const/16 v1, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v1, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v1

    .line 83
    :cond_6
    and-int/lit8 v1, p6, 0x8

    .line 84
    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    or-int/lit16 v0, v0, 0xc00

    .line 88
    .line 89
    :cond_7
    move-object/from16 v2, p3

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    and-int/lit16 v2, v5, 0xc00

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move-object/from16 v2, p3

    .line 97
    .line 98
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_9

    .line 103
    .line 104
    const/16 v3, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_9
    const/16 v3, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v3

    .line 110
    :goto_6
    and-int/lit16 v3, v0, 0x493

    .line 111
    .line 112
    const/16 v6, 0x492

    .line 113
    .line 114
    const/4 v7, 0x1

    .line 115
    const/4 v8, 0x0

    .line 116
    if-eq v3, v6, :cond_a

    .line 117
    .line 118
    move v3, v7

    .line 119
    goto :goto_7

    .line 120
    :cond_a
    move v3, v8

    .line 121
    :goto_7
    and-int/lit8 v6, v0, 0x1

    .line 122
    .line 123
    invoke-virtual {v4, v6, v3}, Lac5;->W(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_16

    .line 128
    .line 129
    const/4 v3, 0x3

    .line 130
    if-eqz v1, :cond_c

    .line 131
    .line 132
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v2, Ley1;->a:Lse1;

    .line 137
    .line 138
    if-ne v1, v2, :cond_b

    .line 139
    .line 140
    new-instance v1, Lpj8;

    .line 141
    .line 142
    invoke-direct {v1, v3}, Lpj8;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    check-cast v1, Ly95;

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_c
    move-object v1, v2

    .line 152
    :goto_8
    invoke-virtual {p0}, Lrz3;->yb()I

    .line 153
    .line 154
    .line 155
    shr-int/lit8 v2, v0, 0x3

    .line 156
    .line 157
    and-int/lit8 v2, v2, 0x70

    .line 158
    .line 159
    invoke-static {v8, p2, v4, v2, v7}, Linc;->a(ZLn95;Lgy1;II)V

    .line 160
    .line 161
    .line 162
    sget-object v6, Lp83;->v:Lp83;

    .line 163
    .line 164
    const/16 v9, 0x8

    .line 165
    .line 166
    if-ne p1, v6, :cond_d

    .line 167
    .line 168
    const v3, -0x259ab48

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 175
    .line 176
    and-int/lit8 v0, v0, 0xe

    .line 177
    .line 178
    or-int/2addr v0, v9

    .line 179
    or-int/2addr v0, v2

    .line 180
    invoke-static {p0, p2, v4, v0}, Lbm2;->i(Lrz3;Ln95;Lgy1;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    if-eqz v8, :cond_17

    .line 191
    .line 192
    new-instance v0, Lyj8;

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    move-object v2, p1

    .line 196
    move-object v3, p2

    .line 197
    move/from16 v6, p6

    .line 198
    .line 199
    move-object v4, v1

    .line 200
    move-object v1, p0

    .line 201
    invoke-direct/range {v0 .. v7}, Lyj8;-><init>(Lrz3;Lp83;Ln95;Ly95;III)V

    .line 202
    .line 203
    .line 204
    :goto_9
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 205
    .line 206
    return-void

    .line 207
    :cond_d
    move-object v5, v1

    .line 208
    move v6, v2

    .line 209
    move v10, v3

    .line 210
    const v11, -0x25891bd

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v11}, Lac5;->f0(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 217
    .line 218
    .line 219
    sget-object v11, Lp83;->x:Lp83;

    .line 220
    .line 221
    if-ne p1, v11, :cond_e

    .line 222
    .line 223
    const v7, -0x257d668

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v7}, Lac5;->f0(I)V

    .line 227
    .line 228
    .line 229
    sget-object v7, Lrz3;->Companion:Lta3;

    .line 230
    .line 231
    and-int/lit8 v0, v0, 0xe

    .line 232
    .line 233
    or-int/2addr v0, v9

    .line 234
    or-int/2addr v0, v6

    .line 235
    invoke-static {p0, p2, v4, v0}, Le34;->f(Lrz3;Ln95;Lgy1;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    if-eqz v8, :cond_17

    .line 246
    .line 247
    new-instance v0, Lyj8;

    .line 248
    .line 249
    const/4 v7, 0x1

    .line 250
    move-object v1, p0

    .line 251
    move-object v2, p1

    .line 252
    move-object v3, p2

    .line 253
    move/from16 v6, p6

    .line 254
    .line 255
    move-object v4, v5

    .line 256
    move/from16 v5, p5

    .line 257
    .line 258
    invoke-direct/range {v0 .. v7}, Lyj8;-><init>(Lrz3;Lp83;Ln95;Ly95;III)V

    .line 259
    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_e
    move-object v3, v5

    .line 263
    const v1, -0x256bcdd

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-nez v1, :cond_f

    .line 277
    .line 278
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    if-eqz v8, :cond_17

    .line 283
    .line 284
    new-instance v0, Lyj8;

    .line 285
    .line 286
    const/4 v7, 0x2

    .line 287
    move-object v1, p0

    .line 288
    move-object v2, p1

    .line 289
    move/from16 v5, p5

    .line 290
    .line 291
    move/from16 v6, p6

    .line 292
    .line 293
    move-object v4, v3

    .line 294
    move-object v3, p2

    .line 295
    invoke-direct/range {v0 .. v7}, Lyj8;-><init>(Lrz3;Lp83;Ln95;Ly95;III)V

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_f
    move-object v5, v3

    .line 300
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_15

    .line 305
    .line 306
    if-eq v6, v7, :cond_14

    .line 307
    .line 308
    const/4 v7, 0x6

    .line 309
    if-eq v6, v7, :cond_13

    .line 310
    .line 311
    const/16 v7, 0xc

    .line 312
    .line 313
    if-eq v6, v7, :cond_12

    .line 314
    .line 315
    const/16 v7, 0x9

    .line 316
    .line 317
    if-eq v6, v7, :cond_10

    .line 318
    .line 319
    const/16 v7, 0xa

    .line 320
    .line 321
    if-eq v6, v7, :cond_10

    .line 322
    .line 323
    packed-switch v6, :pswitch_data_0

    .line 324
    .line 325
    .line 326
    const v0, 0x52820083

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_b

    .line 336
    .line 337
    :pswitch_0
    const v6, 0x5281ccd2

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v6}, Lac5;->f0(I)V

    .line 341
    .line 342
    .line 343
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 344
    .line 345
    and-int/lit8 v6, v0, 0xe

    .line 346
    .line 347
    or-int/2addr v6, v9

    .line 348
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 349
    .line 350
    shl-int/2addr v7, v10

    .line 351
    or-int/2addr v6, v7

    .line 352
    and-int/lit16 v0, v0, 0x380

    .line 353
    .line 354
    or-int/2addr v0, v6

    .line 355
    invoke-static {v0, v4, p0, p2, v1}, Llk8;->l(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_b

    .line 362
    .line 363
    :pswitch_1
    const v6, 0x5281e176

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v6}, Lac5;->f0(I)V

    .line 367
    .line 368
    .line 369
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 370
    .line 371
    and-int/lit8 v6, v0, 0xe

    .line 372
    .line 373
    or-int/2addr v6, v9

    .line 374
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 375
    .line 376
    shl-int/2addr v7, v10

    .line 377
    or-int/2addr v6, v7

    .line 378
    and-int/lit16 v0, v0, 0x380

    .line 379
    .line 380
    or-int/2addr v0, v6

    .line 381
    invoke-static {v0, v4, p0, p2, v1}, Llk8;->k(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_b

    .line 388
    .line 389
    :pswitch_2
    const v6, 0x52816113

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v6}, Lac5;->f0(I)V

    .line 393
    .line 394
    .line 395
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 396
    .line 397
    and-int/lit8 v6, v0, 0xe

    .line 398
    .line 399
    or-int/2addr v6, v9

    .line 400
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 401
    .line 402
    shl-int/2addr v7, v10

    .line 403
    or-int/2addr v6, v7

    .line 404
    and-int/lit16 v0, v0, 0x380

    .line 405
    .line 406
    or-int/2addr v0, v6

    .line 407
    invoke-static {v0, v4, p0, p2, v1}, Lcb7;->c(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_b

    .line 414
    .line 415
    :pswitch_3
    const v6, 0x528184ba

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, v6}, Lac5;->f0(I)V

    .line 419
    .line 420
    .line 421
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 422
    .line 423
    and-int/lit8 v6, v0, 0xe

    .line 424
    .line 425
    or-int/2addr v6, v9

    .line 426
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 427
    .line 428
    shl-int/2addr v7, v10

    .line 429
    or-int/2addr v6, v7

    .line 430
    and-int/lit16 v0, v0, 0x380

    .line 431
    .line 432
    or-int/2addr v0, v6

    .line 433
    invoke-static {v0, v4, p0, p2, v1}, Lzpa;->b(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_b

    .line 440
    .line 441
    :pswitch_4
    const v6, 0x52817952

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v6}, Lac5;->f0(I)V

    .line 445
    .line 446
    .line 447
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 448
    .line 449
    and-int/lit8 v6, v0, 0xe

    .line 450
    .line 451
    or-int/2addr v6, v9

    .line 452
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 453
    .line 454
    shl-int/2addr v7, v10

    .line 455
    or-int/2addr v6, v7

    .line 456
    and-int/lit16 v0, v0, 0x380

    .line 457
    .line 458
    or-int/2addr v0, v6

    .line 459
    invoke-static {v0, v4, p0, p2, v1}, Lzpa;->a(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_b

    .line 466
    .line 467
    :pswitch_5
    const v6, 0x52819112

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v6}, Lac5;->f0(I)V

    .line 471
    .line 472
    .line 473
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 474
    .line 475
    and-int/lit8 v6, v0, 0xe

    .line 476
    .line 477
    or-int/2addr v6, v9

    .line 478
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 479
    .line 480
    shl-int/2addr v7, v10

    .line 481
    or-int/2addr v6, v7

    .line 482
    and-int/lit16 v0, v0, 0x380

    .line 483
    .line 484
    or-int/2addr v0, v6

    .line 485
    invoke-static {v0, v4, p0, p2, v1}, Le34;->g(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_b

    .line 492
    .line 493
    :pswitch_6
    const v6, 0x52816c9a

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v6}, Lac5;->f0(I)V

    .line 497
    .line 498
    .line 499
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 500
    .line 501
    and-int/lit8 v6, v0, 0xe

    .line 502
    .line 503
    or-int/2addr v6, v9

    .line 504
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 505
    .line 506
    shl-int/2addr v7, v10

    .line 507
    or-int/2addr v6, v7

    .line 508
    and-int/lit16 v0, v0, 0x380

    .line 509
    .line 510
    or-int/2addr v0, v6

    .line 511
    invoke-static {v0, v4, p0, p2, v1}, Le34;->e(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_b

    .line 518
    .line 519
    :cond_10
    const v6, 0x5281a8e8

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4, v6}, Lac5;->f0(I)V

    .line 523
    .line 524
    .line 525
    sget-object v6, Lp83;->u:Lp83;

    .line 526
    .line 527
    if-ne p1, v6, :cond_11

    .line 528
    .line 529
    sget-object v6, Ln;->i:Ln;

    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_11
    sget-object v6, Ln;->f:Ln;

    .line 533
    .line 534
    :goto_a
    sget-object v7, Lrz3;->Companion:Lta3;

    .line 535
    .line 536
    and-int/lit8 v7, v0, 0xe

    .line 537
    .line 538
    or-int/2addr v7, v9

    .line 539
    sget v9, Lcom/novaeditor/model/Layer;->$stable:I

    .line 540
    .line 541
    shl-int/2addr v9, v10

    .line 542
    or-int/2addr v7, v9

    .line 543
    shl-int/2addr v0, v10

    .line 544
    and-int/lit16 v9, v0, 0x1c00

    .line 545
    .line 546
    or-int/2addr v7, v9

    .line 547
    const v9, 0xe000

    .line 548
    .line 549
    .line 550
    and-int/2addr v0, v9

    .line 551
    or-int/2addr v0, v7

    .line 552
    move-object v2, v5

    .line 553
    move-object v5, v4

    .line 554
    move-object v4, v2

    .line 555
    move-object v3, p2

    .line 556
    move-object v2, v6

    .line 557
    move v6, v0

    .line 558
    move-object v0, p0

    .line 559
    invoke-static/range {v0 .. v6}, Lbs8;->i(Lrz3;Lcom/novaeditor/model/Layer;Ln;Ln95;Ly95;Lgy1;I)V

    .line 560
    .line 561
    .line 562
    move-object v12, v5

    .line 563
    move-object v5, v4

    .line 564
    move-object v4, v12

    .line 565
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_b

    .line 569
    .line 570
    :cond_12
    move-object v2, v1

    .line 571
    const v6, 0x52819b71

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4, v6}, Lac5;->f0(I)V

    .line 575
    .line 576
    .line 577
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 578
    .line 579
    and-int/lit8 v6, v0, 0xe

    .line 580
    .line 581
    or-int/2addr v6, v9

    .line 582
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 583
    .line 584
    shl-int/2addr v7, v10

    .line 585
    or-int/2addr v6, v7

    .line 586
    and-int/lit16 v0, v0, 0x380

    .line 587
    .line 588
    or-int/2addr v0, v6

    .line 589
    invoke-static {v0, v4, p0, p2, v2}, Lyta;->h(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_13
    move-object v2, v1

    .line 597
    const v6, 0x5281ec35

    .line 598
    .line 599
    .line 600
    invoke-virtual {v4, v6}, Lac5;->f0(I)V

    .line 601
    .line 602
    .line 603
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 604
    .line 605
    and-int/lit8 v6, v0, 0xe

    .line 606
    .line 607
    or-int/2addr v6, v9

    .line 608
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 609
    .line 610
    shl-int/2addr v7, v10

    .line 611
    or-int/2addr v6, v7

    .line 612
    and-int/lit16 v0, v0, 0x380

    .line 613
    .line 614
    or-int/2addr v0, v6

    .line 615
    invoke-static {v0, v4, p0, p2, v2}, Llk8;->i(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_b

    .line 622
    :cond_14
    move-object v2, v1

    .line 623
    const v6, 0x5281d715

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4, v6}, Lac5;->f0(I)V

    .line 627
    .line 628
    .line 629
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 630
    .line 631
    and-int/lit8 v6, v0, 0xe

    .line 632
    .line 633
    or-int/2addr v6, v9

    .line 634
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 635
    .line 636
    shl-int/2addr v7, v10

    .line 637
    or-int/2addr v6, v7

    .line 638
    and-int/lit16 v0, v0, 0x380

    .line 639
    .line 640
    or-int/2addr v0, v6

    .line 641
    invoke-static {v0, v4, p0, p2, v2}, Llk8;->j(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 645
    .line 646
    .line 647
    goto :goto_b

    .line 648
    :cond_15
    move-object v2, v1

    .line 649
    const v6, 0x5281f69f

    .line 650
    .line 651
    .line 652
    invoke-virtual {v4, v6}, Lac5;->f0(I)V

    .line 653
    .line 654
    .line 655
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 656
    .line 657
    and-int/lit8 v6, v0, 0xe

    .line 658
    .line 659
    or-int/2addr v6, v9

    .line 660
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 661
    .line 662
    shl-int/2addr v7, v10

    .line 663
    or-int/2addr v6, v7

    .line 664
    and-int/lit16 v7, v0, 0x380

    .line 665
    .line 666
    or-int/2addr v6, v7

    .line 667
    and-int/lit16 v0, v0, 0x1c00

    .line 668
    .line 669
    or-int/2addr v0, v6

    .line 670
    move-object v3, v5

    .line 671
    move-object v2, p2

    .line 672
    move v5, v0

    .line 673
    move-object v0, p0

    .line 674
    invoke-static/range {v0 .. v5}, Lsob;->j(Lrz3;Lcom/novaeditor/model/Layer;Ln95;Ly95;Lgy1;I)V

    .line 675
    .line 676
    .line 677
    move-object v5, v3

    .line 678
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 679
    .line 680
    .line 681
    :goto_b
    move-object v2, v5

    .line 682
    goto :goto_c

    .line 683
    :cond_16
    invoke-virtual {v4}, Lac5;->Z()V

    .line 684
    .line 685
    .line 686
    :goto_c
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    if-eqz v8, :cond_17

    .line 691
    .line 692
    new-instance v0, Lyj8;

    .line 693
    .line 694
    const/4 v7, 0x3

    .line 695
    move-object v1, p0

    .line 696
    move-object v3, p2

    .line 697
    move/from16 v5, p5

    .line 698
    .line 699
    move/from16 v6, p6

    .line 700
    .line 701
    move-object v4, v2

    .line 702
    move-object v2, p1

    .line 703
    invoke-direct/range {v0 .. v7}, Lyj8;-><init>(Lrz3;Lp83;Ln95;Ly95;III)V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_9

    .line 707
    .line 708
    :cond_17
    return-void

    .line 709
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final n(ILfw1;Lgy1;Ln95;Ljava/lang/String;Z)V
    .locals 31

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v1, -0xdf93e18

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    and-int/lit16 v5, v4, 0x493

    .line 54
    .line 55
    const/16 v7, 0x492

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v5, v7, :cond_3

    .line 60
    .line 61
    move v5, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v8

    .line 64
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v7, v5}, Lac5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_a

    .line 71
    .line 72
    sget-object v5, Lpk7;->a:Lpk7;

    .line 73
    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v5, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const/4 v11, 0x0

    .line 81
    const/16 v12, 0xf

    .line 82
    .line 83
    invoke-static {v12, v3, v10, v11, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    const v11, 0x40533333    # 3.3f

    .line 88
    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    invoke-static {v10, v12, v11, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    sget-object v11, Lof;->x:Lqz0;

    .line 96
    .line 97
    sget-object v12, Lvc0;->c:Lqc0;

    .line 98
    .line 99
    const/16 v13, 0x30

    .line 100
    .line 101
    invoke-static {v12, v11, v0, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iget-wide v12, v0, Lac5;->T:J

    .line 106
    .line 107
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-static {v0, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    sget-object v14, Lyx1;->d:Lof;

    .line 120
    .line 121
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lac5;->j0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v14, v0, Lac5;->S:Z

    .line 128
    .line 129
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 130
    .line 131
    if-eqz v14, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    invoke-virtual {v0}, Lac5;->s0()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object v14, Lof;->S:Lkx1;

    .line 141
    .line 142
    invoke-static {v0, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v11, Lof;->R:Lkx1;

    .line 146
    .line 147
    invoke-static {v0, v11, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    sget-object v13, Lof;->T:Lkx1;

    .line 155
    .line 156
    invoke-static {v0, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 160
    .line 161
    .line 162
    sget-object v12, Lof;->Q:Lkx1;

    .line 163
    .line 164
    invoke-static {v0, v12, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-static {v7, v10, v8}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    and-int/lit8 v9, v4, 0x70

    .line 176
    .line 177
    if-ne v9, v6, :cond_5

    .line 178
    .line 179
    const/4 v6, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    move v6, v8

    .line 182
    :goto_5
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-nez v6, :cond_6

    .line 187
    .line 188
    sget-object v6, Ley1;->a:Lse1;

    .line 189
    .line 190
    if-ne v9, v6, :cond_7

    .line 191
    .line 192
    :cond_6
    new-instance v9, Lec7;

    .line 193
    .line 194
    const/16 v6, 0x15

    .line 195
    .line 196
    invoke-direct {v9, v6, v2}, Lec7;-><init>(IZ)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    check-cast v9, Ly95;

    .line 203
    .line 204
    invoke-static {v10, v9}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    sget-object v9, Lof;->k:Lsz0;

    .line 209
    .line 210
    invoke-static {v9, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    move-object/from16 v17, v9

    .line 215
    .line 216
    iget-wide v8, v0, Lac5;->T:J

    .line 217
    .line 218
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-static {v0, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v0}, Lac5;->j0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v7, v0, Lac5;->S:Z

    .line 234
    .line 235
    if-eqz v7, :cond_8

    .line 236
    .line 237
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_8
    invoke-virtual {v0}, Lac5;->s0()V

    .line 242
    .line 243
    .line 244
    :goto_6
    invoke-static {v0, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v8, v0, v13, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const/high16 v6, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v5, v6}, Liwa;->e(Lsk7;F)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    const/high16 v6, 0x40c00000    # 6.0f

    .line 263
    .line 264
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-static {v7, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    move-object/from16 v7, v17

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    invoke-static {v7, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    iget-wide v8, v0, Lac5;->T:J

    .line 280
    .line 281
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-static {v0, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v0}, Lac5;->j0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v10, v0, Lac5;->S:Z

    .line 297
    .line 298
    if-eqz v10, :cond_9

    .line 299
    .line 300
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_9
    invoke-virtual {v0}, Lac5;->s0()V

    .line 305
    .line 306
    .line 307
    :goto_7
    invoke-static {v0, v14, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v8, v0, v13, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const/16 v6, 0x36

    .line 320
    .line 321
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    sget-object v7, Lg51;->a:Lg51;

    .line 326
    .line 327
    move-object/from16 v8, p1

    .line 328
    .line 329
    invoke-virtual {v8, v7, v0, v6}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    const/4 v6, 0x1

    .line 333
    invoke-virtual {v0, v6}, Lac5;->r(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v6}, Lac5;->r(Z)V

    .line 337
    .line 338
    .line 339
    move v9, v6

    .line 340
    invoke-static {}, Lof;->B()J

    .line 341
    .line 342
    .line 343
    move-result-wide v6

    .line 344
    const/16 v10, 0xb

    .line 345
    .line 346
    invoke-static {v10}, Ldsa;->v(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v10

    .line 350
    const/high16 v12, 0x3f800000    # 1.0f

    .line 351
    .line 352
    invoke-static {v5, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/16 v18, 0x8

    .line 359
    .line 360
    const/high16 v14, 0x40000000    # 2.0f

    .line 361
    .line 362
    const/high16 v15, 0x40e00000    # 7.0f

    .line 363
    .line 364
    move/from16 v16, v14

    .line 365
    .line 366
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    new-instance v12, Lkib;

    .line 371
    .line 372
    const/4 v13, 0x3

    .line 373
    invoke-direct {v12, v13}, Lkib;-><init>(I)V

    .line 374
    .line 375
    .line 376
    and-int/lit8 v4, v4, 0xe

    .line 377
    .line 378
    or-int/lit16 v4, v4, 0x6000

    .line 379
    .line 380
    const/16 v27, 0x6180

    .line 381
    .line 382
    const v28, 0x3abe8

    .line 383
    .line 384
    .line 385
    move-wide/from16 v29, v10

    .line 386
    .line 387
    move v11, v9

    .line 388
    move-wide/from16 v8, v29

    .line 389
    .line 390
    const/4 v10, 0x0

    .line 391
    move v13, v11

    .line 392
    const/4 v11, 0x0

    .line 393
    move-object/from16 v16, v12

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    move v15, v13

    .line 397
    const-wide/16 v13, 0x0

    .line 398
    .line 399
    move/from16 v17, v15

    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    move/from16 v19, v17

    .line 403
    .line 404
    const-wide/16 v17, 0x0

    .line 405
    .line 406
    move/from16 v20, v19

    .line 407
    .line 408
    const/16 v19, 0x2

    .line 409
    .line 410
    move/from16 v21, v20

    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    move/from16 v22, v21

    .line 415
    .line 416
    const/16 v21, 0x1

    .line 417
    .line 418
    move/from16 v23, v22

    .line 419
    .line 420
    const/16 v22, 0x0

    .line 421
    .line 422
    move/from16 v24, v23

    .line 423
    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    move/from16 v25, v24

    .line 427
    .line 428
    const/16 v24, 0x0

    .line 429
    .line 430
    move/from16 v26, v25

    .line 431
    .line 432
    move-object/from16 v25, v0

    .line 433
    .line 434
    move/from16 v0, v26

    .line 435
    .line 436
    move/from16 v26, v4

    .line 437
    .line 438
    move-object v4, v1

    .line 439
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v1, v25

    .line 443
    .line 444
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_a
    move-object v1, v0

    .line 449
    invoke-virtual {v1}, Lac5;->Z()V

    .line 450
    .line 451
    .line 452
    :goto_8
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    if-eqz v7, :cond_b

    .line 457
    .line 458
    new-instance v0, Lsv0;

    .line 459
    .line 460
    const/4 v6, 0x3

    .line 461
    move/from16 v5, p0

    .line 462
    .line 463
    move-object/from16 v4, p1

    .line 464
    .line 465
    move-object/from16 v1, p4

    .line 466
    .line 467
    invoke-direct/range {v0 .. v6}, Lsv0;-><init>(Ljava/lang/String;ZLn95;Lfw1;II)V

    .line 468
    .line 469
    .line 470
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 471
    .line 472
    :cond_b
    return-void
.end method

.method public static final o(FLy95;Ln95;Lsk7;Lgy1;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v1, 0x4eae621c    # 1.4628326E9f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lac5;->d(F)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p5, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v6

    .line 52
    and-int/lit16 v6, v4, 0x493

    .line 53
    .line 54
    const/16 v7, 0x492

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v12, 0x0

    .line 58
    if-eq v6, v7, :cond_3

    .line 59
    .line 60
    move v6, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v6, v12

    .line 63
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v7, v6}, Lac5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_e

    .line 70
    .line 71
    move v6, v8

    .line 72
    invoke-static {v12, v0, v12, v6}, Ldra;->m(ILgy1;II)Ljmb;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v9, Ley1;->a:Lse1;

    .line 81
    .line 82
    if-ne v7, v9, :cond_4

    .line 83
    .line 84
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v10, v7

    .line 94
    check-cast v10, Lls7;

    .line 95
    .line 96
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-ne v7, v9, :cond_5

    .line 101
    .line 102
    const/high16 v7, -0x40800000    # -1.0f

    .line 103
    .line 104
    invoke-static {v7, v0}, Ldv;->g(FLac5;)Lcu8;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    :cond_5
    check-cast v7, Lcu8;

    .line 109
    .line 110
    invoke-static {v2, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-static {v3, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    if-ne v14, v9, :cond_6

    .line 123
    .line 124
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    new-instance v15, Lcr8;

    .line 129
    .line 130
    const-string v6, "0.1x"

    .line 131
    .line 132
    invoke-direct {v15, v14, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/16 v6, 0x9

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    new-instance v14, Lcr8;

    .line 142
    .line 143
    const-string v12, "1x"

    .line 144
    .line 145
    invoke-direct {v14, v6, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/16 v6, 0x13

    .line 149
    .line 150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    new-instance v12, Lcr8;

    .line 155
    .line 156
    const-string v5, "2x"

    .line 157
    .line 158
    invoke-direct {v12, v6, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/16 v5, 0x1d

    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    new-instance v6, Lcr8;

    .line 168
    .line 169
    const-string v1, "5x"

    .line 170
    .line 171
    invoke-direct {v6, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/16 v1, 0x27

    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v5, Lcr8;

    .line 181
    .line 182
    const-string v2, "10x"

    .line 183
    .line 184
    invoke-direct {v5, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/16 v1, 0x31

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v2, Lcr8;

    .line 194
    .line 195
    const-string v3, "100x"

    .line 196
    .line 197
    invoke-direct {v2, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v20, v2

    .line 201
    .line 202
    move-object/from16 v19, v5

    .line 203
    .line 204
    move-object/from16 v18, v6

    .line 205
    .line 206
    move-object/from16 v17, v12

    .line 207
    .line 208
    move-object/from16 v16, v14

    .line 209
    .line 210
    filled-new-array/range {v15 .. v20}, [Lcr8;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-virtual {v0, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    move-object v6, v14

    .line 222
    check-cast v6, Ljava/util/List;

    .line 223
    .line 224
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-ne v1, v9, :cond_8

    .line 229
    .line 230
    new-instance v1, Ljava/util/ArrayList;

    .line 231
    .line 232
    const/16 v2, 0xa

    .line 233
    .line 234
    invoke-static {v6, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_7

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lcr8;

    .line 256
    .line 257
    iget-object v3, v3, Lcr8;->f:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v3, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_7
    invoke-static {v1}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    move-object v5, v1

    .line 281
    check-cast v5, Ljava/util/Set;

    .line 282
    .line 283
    invoke-virtual {v0, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-virtual {v0, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    or-int/2addr v1, v2

    .line 292
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-nez v1, :cond_9

    .line 297
    .line 298
    if-ne v2, v9, :cond_a

    .line 299
    .line 300
    :cond_9
    new-instance v2, Lbt1;

    .line 301
    .line 302
    invoke-direct {v2, v10, v7, v11, v13}, Lbt1;-><init>(Lls7;Lcu8;Lls7;Lls7;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_a
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 309
    .line 310
    sget-object v1, Ly2c;->a:Ly2c;

    .line 311
    .line 312
    move-object/from16 v3, p3

    .line 313
    .line 314
    invoke-static {v3, v1, v2}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    or-int/2addr v2, v11

    .line 327
    invoke-virtual {v0, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    or-int/2addr v2, v11

    .line 332
    and-int/lit8 v4, v4, 0xe

    .line 333
    .line 334
    const/4 v11, 0x4

    .line 335
    if-ne v4, v11, :cond_b

    .line 336
    .line 337
    const/4 v4, 0x1

    .line 338
    goto :goto_5

    .line 339
    :cond_b
    const/4 v4, 0x0

    .line 340
    :goto_5
    or-int/2addr v2, v4

    .line 341
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    if-nez v2, :cond_c

    .line 346
    .line 347
    if-ne v4, v9, :cond_d

    .line 348
    .line 349
    :cond_c
    new-instance v4, Lpr1;

    .line 350
    .line 351
    const/4 v11, 0x3

    .line 352
    move-object v9, v7

    .line 353
    move/from16 v7, p0

    .line 354
    .line 355
    invoke-direct/range {v4 .. v11}, Lpr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Lls7;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_d
    check-cast v4, Ly95;

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    invoke-static {v2, v0, v4, v1}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_e
    move-object/from16 v3, p3

    .line 369
    .line 370
    invoke-virtual {v0}, Lac5;->Z()V

    .line 371
    .line 372
    .line 373
    :goto_6
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    if-eqz v7, :cond_f

    .line 378
    .line 379
    new-instance v0, Ltj8;

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    move/from16 v1, p0

    .line 383
    .line 384
    move-object/from16 v2, p1

    .line 385
    .line 386
    move/from16 v5, p5

    .line 387
    .line 388
    move-object v4, v3

    .line 389
    move-object/from16 v3, p2

    .line 390
    .line 391
    invoke-direct/range {v0 .. v6}, Ltj8;-><init>(FLy95;Ln95;Lsk7;II)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 395
    .line 396
    :cond_f
    return-void
.end method

.method public static final p(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    cmpg-float v1, p0, v0

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    mul-float/2addr p0, v0

    .line 8
    invoke-static {p0}, Llc7;->S(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-float p0, p0

    .line 13
    div-float/2addr p0, v0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {p0}, Llc7;->S(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    return p0
.end method

.method public static final q(Ld33;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v1, 0x40666666    # 3.6f

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x3fa66666    # 1.3f

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    neg-float v2, v1

    .line 21
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float v5, v4, v3

    .line 24
    .line 25
    add-float/2addr v5, v2

    .line 26
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-long v6, v2

    .line 31
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-long v8, v2

    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    shl-long v5, v6, v2

    .line 39
    .line 40
    const-wide v10, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long v7, v8, v10

    .line 46
    .line 47
    or-long v12, v5, v7

    .line 48
    .line 49
    invoke-interface {v0}, Ld33;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    shr-long/2addr v5, v2

    .line 54
    long-to-int v5, v5

    .line 55
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    mul-float/2addr v1, v3

    .line 60
    add-float/2addr v5, v1

    .line 61
    sub-float/2addr v5, v4

    .line 62
    invoke-interface {v0}, Ld33;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    and-long/2addr v6, v10

    .line 67
    long-to-int v3, v6

    .line 68
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-float/2addr v3, v1

    .line 73
    sub-float/2addr v3, v4

    .line 74
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-long v5, v1

    .line 79
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-long v7, v1

    .line 84
    shl-long/2addr v5, v2

    .line 85
    and-long/2addr v7, v10

    .line 86
    or-long v14, v5, v7

    .line 87
    .line 88
    const/high16 v1, 0x41100000    # 9.0f

    .line 89
    .line 90
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    int-to-long v5, v3

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-long v7, v1

    .line 104
    shl-long v1, v5, v2

    .line 105
    .line 106
    and-long v5, v7, v10

    .line 107
    .line 108
    or-long/2addr v1, v5

    .line 109
    new-instance v3, Lf3b;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/16 v9, 0x1e

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-direct/range {v3 .. v9}, Lf3b;-><init>(FFIILrx;I)V

    .line 118
    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const/16 v11, 0xe0

    .line 122
    .line 123
    move-wide v7, v1

    .line 124
    move-object v9, v3

    .line 125
    move-wide v3, v12

    .line 126
    move-wide v5, v14

    .line 127
    move-wide/from16 v1, p1

    .line 128
    .line 129
    invoke-static/range {v0 .. v11}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static final r(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    cmpg-float v1, p0, v0

    .line 4
    .line 5
    if-gtz v1, :cond_1

    .line 6
    .line 7
    const v0, 0x3dcccccd    # 0.1f

    .line 8
    .line 9
    .line 10
    sub-float/2addr p0, v0

    .line 11
    div-float/2addr p0, v0

    .line 12
    const/4 v0, 0x0

    .line 13
    cmpg-float v1, p0, v0

    .line 14
    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    return p0

    .line 19
    :cond_1
    const/high16 v1, 0x40a00000    # 5.0f

    .line 20
    .line 21
    cmpg-float v2, p0, v1

    .line 22
    .line 23
    if-gtz v2, :cond_2

    .line 24
    .line 25
    const/high16 v1, 0x41980000    # 19.0f

    .line 26
    .line 27
    const v2, 0x3e99999a    # 0.3f

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0, v2, v1}, Ldv;->x(FFFF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    .line 36
    .line 37
    cmpg-float v2, p0, v0

    .line 38
    .line 39
    if-gtz v2, :cond_3

    .line 40
    .line 41
    const/high16 v0, 0x41e80000    # 29.0f

    .line 42
    .line 43
    const/high16 v2, 0x3f000000    # 0.5f

    .line 44
    .line 45
    invoke-static {p0, v1, v2, v0}, Ldv;->x(FFFF)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    const/high16 v1, 0x421c0000    # 39.0f

    .line 51
    .line 52
    const/high16 v2, 0x41100000    # 9.0f

    .line 53
    .line 54
    invoke-static {p0, v0, v2, v1}, Ldv;->x(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/high16 v0, 0x42440000    # 49.0f

    .line 59
    .line 60
    cmpl-float v1, p0, v0

    .line 61
    .line 62
    if-lez v1, :cond_4

    .line 63
    .line 64
    return v0

    .line 65
    :cond_4
    return p0
.end method

.method public static final s(F)F
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v1, p0, v0

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-gtz v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    cmpg-float v1, p0, v0

    .line 11
    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    move p0, v0

    .line 15
    :cond_0
    div-float/2addr p0, v2

    .line 16
    return p0

    .line 17
    :cond_1
    const/high16 v1, 0x41200000    # 10.0f

    .line 18
    .line 19
    cmpl-float v3, p0, v1

    .line 20
    .line 21
    if-lez v3, :cond_2

    .line 22
    .line 23
    move p0, v1

    .line 24
    :cond_2
    sub-float/2addr p0, v0

    .line 25
    const/high16 v0, 0x41100000    # 9.0f

    .line 26
    .line 27
    div-float/2addr p0, v0

    .line 28
    div-float/2addr p0, v2

    .line 29
    const/high16 v0, 0x3f000000    # 0.5f

    .line 30
    .line 31
    add-float/2addr p0, v0

    .line 32
    return p0
.end method

.method public static final t(Lgy1;Lsk7;)Lsk7;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lac5;

    .line 5
    .line 6
    invoke-virtual {p0}, Lac5;->R()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ley1;->a:Lse1;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lus0;->k(Lac5;)Lmr7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    move-object v3, v0

    .line 19
    check-cast v3, Lmr7;

    .line 20
    .line 21
    invoke-virtual {p0}, Lac5;->R()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lai8;

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-direct {v0, v1}, Lai8;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    move-object v7, v0

    .line 37
    check-cast v7, Ln95;

    .line 38
    .line 39
    const/16 v8, 0x1c

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v2, p1

    .line 45
    invoke-static/range {v2 .. v8}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final u(Lrz3;Lp83;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lp83;->v:Lp83;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lp83;->x:Lp83;

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 31
    .line 32
    xor-int/2addr p0, v1

    .line 33
    return p0

    .line 34
    :cond_2
    invoke-virtual {p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Camera;

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_a

    .line 57
    .line 58
    if-eq p1, v1, :cond_9

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    if-eq p1, v3, :cond_9

    .line 62
    .line 63
    const/16 v3, 0xc

    .line 64
    .line 65
    if-eq p1, v3, :cond_8

    .line 66
    .line 67
    const/16 v3, 0x9

    .line 68
    .line 69
    if-eq p1, v3, :cond_9

    .line 70
    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    if-eq p1, v3, :cond_9

    .line 74
    .line 75
    packed-switch p1, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_0
    invoke-static {v0}, Lrz3;->tl(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_7

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_1
    iget-object p0, p0, Lrz3;->ba:Lgu8;

    .line 87
    .line 88
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_7

    .line 99
    .line 100
    instance-of p0, v2, Lcom/novaeditor/model/LayerContent$Midi;

    .line 101
    .line 102
    if-nez p0, :cond_7

    .line 103
    .line 104
    instance-of p0, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 105
    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    move-object p0, v2

    .line 109
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-nez p0, :cond_7

    .line 116
    .line 117
    :cond_5
    sget-object p0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 118
    .line 119
    invoke-static {v2, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_9

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-nez p0, :cond_7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :pswitch_2
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sget-object p1, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 152
    .line 153
    if-ne p0, p1, :cond_7

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 157
    return p0

    .line 158
    :pswitch_3
    instance-of p0, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 159
    .line 160
    return p0

    .line 161
    :pswitch_4
    sget-object p0, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 162
    .line 163
    invoke-static {v2, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    return p0

    .line 168
    :cond_8
    instance-of p0, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 169
    .line 170
    return p0

    .line 171
    :cond_9
    :goto_2
    :pswitch_5
    return v1

    .line 172
    :cond_a
    instance-of p0, v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 173
    .line 174
    return p0

    .line 175
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final v(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x42440000    # 49.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lns2;->D(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x41980000    # 19.0f

    .line 9
    .line 10
    cmpg-float v1, p0, v0

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    const v0, 0x3dcccccd    # 0.1f

    .line 15
    .line 16
    .line 17
    mul-float/2addr p0, v0

    .line 18
    add-float/2addr p0, v0

    .line 19
    return p0

    .line 20
    :cond_0
    const/high16 v1, 0x41e80000    # 29.0f

    .line 21
    .line 22
    cmpg-float v2, p0, v1

    .line 23
    .line 24
    if-gtz v2, :cond_1

    .line 25
    .line 26
    const/high16 v1, 0x40000000    # 2.0f

    .line 27
    .line 28
    const v2, 0x3e99999a    # 0.3f

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0, v2, v1}, Ldv;->b(FFFF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    const/high16 v0, 0x421c0000    # 39.0f

    .line 37
    .line 38
    cmpg-float v2, p0, v0

    .line 39
    .line 40
    if-gtz v2, :cond_2

    .line 41
    .line 42
    const/high16 v0, 0x40a00000    # 5.0f

    .line 43
    .line 44
    const/high16 v2, 0x3f000000    # 0.5f

    .line 45
    .line 46
    invoke-static {p0, v1, v2, v0}, Ldv;->b(FFFF)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_2
    const/high16 v1, 0x41200000    # 10.0f

    .line 52
    .line 53
    const/high16 v2, 0x41100000    # 9.0f

    .line 54
    .line 55
    invoke-static {p0, v0, v2, v1}, Ldv;->b(FFFF)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public static final w(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpg-float v1, p0, v0

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    mul-float/2addr p0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sub-float/2addr p0, v0

    .line 12
    mul-float/2addr p0, v2

    .line 13
    const/high16 v0, 0x41100000    # 9.0f

    .line 14
    .line 15
    mul-float/2addr p0, v0

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    add-float/2addr p0, v0

    .line 19
    :goto_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 20
    .line 21
    mul-float/2addr p0, v0

    .line 22
    invoke-static {p0}, Llc7;->S(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    div-float/2addr p0, v0

    .line 28
    return p0
.end method
