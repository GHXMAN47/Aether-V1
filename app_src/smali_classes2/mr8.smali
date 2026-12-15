.class public final synthetic Lmr8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Loya;

.field public final synthetic j:Z

.field public final synthetic k:Lyc0;

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:Ly95;

.field public final synthetic o:Lrl5;

.field public final synthetic p:Lcom/novaeditor/model/RgbaColor;


# direct methods
.method public synthetic constructor <init>(ILoya;ZLyc0;FILy95;Lrl5;Lcom/novaeditor/model/RgbaColor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmr8;->f:I

    .line 5
    .line 6
    iput-object p2, p0, Lmr8;->i:Loya;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmr8;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lmr8;->k:Lyc0;

    .line 11
    .line 12
    iput p5, p0, Lmr8;->l:F

    .line 13
    .line 14
    iput p6, p0, Lmr8;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lmr8;->n:Ly95;

    .line 17
    .line 18
    iput-object p8, p0, Lmr8;->o:Lrl5;

    .line 19
    .line 20
    iput-object p9, p0, Lmr8;->p:Lcom/novaeditor/model/RgbaColor;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lh51;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lgy1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lac5;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v7

    .line 50
    move-object v12, v2

    .line 51
    check-cast v12, Lac5;

    .line 52
    .line 53
    invoke-virtual {v12, v3, v4}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1d

    .line 58
    .line 59
    sget-object v2, Lzy1;->h:Lz1b;

    .line 60
    .line 61
    invoke-virtual {v12, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lut2;

    .line 66
    .line 67
    iget v3, v0, Lmr8;->l:F

    .line 68
    .line 69
    invoke-interface {v2, v3}, Lut2;->l0(F)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget-wide v4, v1, Lh51;->b:J

    .line 74
    .line 75
    invoke-static {v4, v5}, Ll42;->h(J)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-float v1, v1

    .line 80
    iget v15, v0, Lmr8;->f:I

    .line 81
    .line 82
    add-int/lit8 v4, v15, -0x1

    .line 83
    .line 84
    int-to-float v4, v4

    .line 85
    mul-float/2addr v4, v3

    .line 86
    sub-float/2addr v1, v4

    .line 87
    int-to-float v4, v15

    .line 88
    div-float/2addr v1, v4

    .line 89
    const/high16 v5, 0x3f800000    # 1.0f

    .line 90
    .line 91
    cmpg-float v8, v1, v5

    .line 92
    .line 93
    if-gez v8, :cond_3

    .line 94
    .line 95
    move v1, v5

    .line 96
    :cond_3
    add-float v14, v1, v3

    .line 97
    .line 98
    iget-object v8, v0, Lmr8;->i:Loya;

    .line 99
    .line 100
    invoke-virtual {v8}, Loya;->size()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    int-to-float v9, v9

    .line 105
    div-float/2addr v9, v4

    .line 106
    float-to-double v9, v9

    .line 107
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    double-to-float v4, v9

    .line 112
    float-to-int v4, v4

    .line 113
    if-ge v4, v7, :cond_4

    .line 114
    .line 115
    move v4, v7

    .line 116
    :cond_4
    iget v9, v0, Lmr8;->m:I

    .line 117
    .line 118
    if-le v4, v9, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move v9, v4

    .line 122
    :goto_2
    int-to-float v10, v9

    .line 123
    mul-float/2addr v10, v1

    .line 124
    sub-int/2addr v9, v7

    .line 125
    if-gez v9, :cond_6

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    :cond_6
    int-to-float v9, v9

    .line 129
    mul-float/2addr v9, v3

    .line 130
    add-float/2addr v9, v10

    .line 131
    invoke-interface {v2, v9}, Lut2;->W(F)F

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    int-to-float v10, v4

    .line 136
    mul-float/2addr v10, v1

    .line 137
    sub-int/2addr v4, v7

    .line 138
    if-gez v4, :cond_7

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    :cond_7
    int-to-float v4, v4

    .line 142
    mul-float/2addr v4, v3

    .line 143
    add-float/2addr v4, v10

    .line 144
    invoke-interface {v2, v4}, Lut2;->W(F)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-interface {v2, v1}, Lut2;->W(F)F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iget-boolean v10, v0, Lmr8;->j:Z

    .line 153
    .line 154
    if-eqz v10, :cond_8

    .line 155
    .line 156
    sget-object v10, Lnea;->a:Lmea;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    const v10, 0x3e6147ae    # 0.22f

    .line 160
    .line 161
    .line 162
    mul-float/2addr v10, v2

    .line 163
    invoke-static {v10}, Lnea;->b(F)Lmea;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    :goto_3
    invoke-static {v7, v12}, Lhoc;->E(ILgy1;)Lxka;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    iget-object v13, v0, Lmr8;->k:Lyc0;

    .line 172
    .line 173
    invoke-virtual {v13}, Lyc0;->a()Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    iget-object v7, v13, Lyc0;->c:Lgu8;

    .line 178
    .line 179
    if-eqz v16, :cond_9

    .line 180
    .line 181
    invoke-virtual {v7}, Lgu8;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    check-cast v16, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    if-nez v16, :cond_9

    .line 192
    .line 193
    move-object/from16 p3, v7

    .line 194
    .line 195
    invoke-virtual {v13}, Lyc0;->c()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    invoke-static {v14, v15, v8, v6, v7}, Lyq2;->e(FILoya;J)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    goto :goto_4

    .line 204
    :cond_9
    move-object/from16 p3, v7

    .line 205
    .line 206
    const/4 v6, -0x1

    .line 207
    :goto_4
    invoke-static {v8}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v7}, Lfq1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v13}, Lyc0;->a()Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    if-eqz v16, :cond_a

    .line 220
    .line 221
    if-ltz v6, :cond_a

    .line 222
    .line 223
    invoke-virtual {v13}, Lyc0;->b()I

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    move-object/from16 v22, v7

    .line 232
    .line 233
    move-object/from16 v7, v22

    .line 234
    .line 235
    check-cast v7, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_b

    .line 242
    .line 243
    invoke-virtual {v13}, Lyc0;->b()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v7, v6, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_a
    move-object/from16 v22, v7

    .line 256
    .line 257
    :cond_b
    :goto_5
    sget-object v5, Lpk7;->a:Lpk7;

    .line 258
    .line 259
    const/high16 v6, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v5, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-static {v7, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const/16 v7, 0xe

    .line 270
    .line 271
    invoke-static {v6, v11, v7}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    sget-object v7, Lof;->k:Lsz0;

    .line 276
    .line 277
    move-object/from16 v23, v10

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    invoke-static {v7, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    move/from16 v24, v2

    .line 285
    .line 286
    move/from16 v21, v3

    .line 287
    .line 288
    iget-wide v2, v12, Lac5;->T:J

    .line 289
    .line 290
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v12, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    sget-object v9, Lyx1;->d:Lof;

    .line 303
    .line 304
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12}, Lac5;->j0()V

    .line 308
    .line 309
    .line 310
    iget-boolean v9, v12, Lac5;->S:Z

    .line 311
    .line 312
    move/from16 v16, v2

    .line 313
    .line 314
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 315
    .line 316
    if-eqz v9, :cond_c

    .line 317
    .line 318
    invoke-virtual {v12, v2}, Lac5;->l(Ln95;)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_c
    invoke-virtual {v12}, Lac5;->s0()V

    .line 323
    .line 324
    .line 325
    :goto_6
    sget-object v9, Lof;->S:Lkx1;

    .line 326
    .line 327
    invoke-static {v12, v9, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    sget-object v10, Lof;->R:Lkx1;

    .line 331
    .line 332
    invoke-static {v12, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    move-object/from16 v25, v10

    .line 340
    .line 341
    sget-object v10, Lof;->T:Lkx1;

    .line 342
    .line 343
    invoke-static {v12, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 347
    .line 348
    .line 349
    sget-object v3, Lof;->Q:Lkx1;

    .line 350
    .line 351
    invoke-static {v12, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v16, v13

    .line 355
    .line 356
    const/high16 v6, 0x3f800000    # 1.0f

    .line 357
    .line 358
    invoke-static {v5, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    invoke-static {v13, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    invoke-virtual {v12, v14}, Lac5;->d(F)Z

    .line 375
    .line 376
    .line 377
    move-result v17

    .line 378
    invoke-virtual {v12, v15}, Lac5;->e(I)Z

    .line 379
    .line 380
    .line 381
    move-result v18

    .line 382
    or-int v17, v17, v18

    .line 383
    .line 384
    invoke-virtual {v12, v1}, Lac5;->d(F)Z

    .line 385
    .line 386
    .line 387
    move-result v18

    .line 388
    or-int v17, v17, v18

    .line 389
    .line 390
    invoke-virtual {v12, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v18

    .line 394
    or-int v17, v17, v18

    .line 395
    .line 396
    move/from16 v18, v1

    .line 397
    .line 398
    iget-object v1, v0, Lmr8;->n:Ly95;

    .line 399
    .line 400
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v19

    .line 404
    or-int v17, v17, v19

    .line 405
    .line 406
    move-object/from16 v19, v1

    .line 407
    .line 408
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    move-object/from16 v20, v8

    .line 413
    .line 414
    sget-object v8, Ley1;->a:Lse1;

    .line 415
    .line 416
    if-nez v17, :cond_d

    .line 417
    .line 418
    if-ne v1, v8, :cond_e

    .line 419
    .line 420
    :cond_d
    move-object v1, v13

    .line 421
    goto :goto_7

    .line 422
    :cond_e
    move-object/from16 v17, v13

    .line 423
    .line 424
    move-object v13, v1

    .line 425
    move-object/from16 v1, v17

    .line 426
    .line 427
    move-object/from16 v27, v3

    .line 428
    .line 429
    move-object/from16 v26, v5

    .line 430
    .line 431
    move/from16 v17, v15

    .line 432
    .line 433
    move-object/from16 v5, v16

    .line 434
    .line 435
    move-object/from16 v3, v20

    .line 436
    .line 437
    move v15, v14

    .line 438
    move/from16 v14, v18

    .line 439
    .line 440
    goto :goto_8

    .line 441
    :goto_7
    new-instance v13, Lpr8;

    .line 442
    .line 443
    move-object/from16 v26, v5

    .line 444
    .line 445
    move-object/from16 v5, v16

    .line 446
    .line 447
    move/from16 v16, v18

    .line 448
    .line 449
    move-object/from16 v18, v19

    .line 450
    .line 451
    move-object/from16 v17, v20

    .line 452
    .line 453
    invoke-direct/range {v13 .. v18}, Lpr8;-><init>(FIFLoya;Ly95;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v27, v3

    .line 457
    .line 458
    move-object/from16 v3, v17

    .line 459
    .line 460
    move/from16 v17, v15

    .line 461
    .line 462
    move v15, v14

    .line 463
    move/from16 v14, v16

    .line 464
    .line 465
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :goto_8
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 469
    .line 470
    invoke-static {v4, v6, v1, v13}, Lj5b;->b(Lsk7;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-virtual {v12, v15}, Lac5;->d(F)Z

    .line 483
    .line 484
    .line 485
    move-result v13

    .line 486
    move/from16 v16, v13

    .line 487
    .line 488
    move/from16 v13, v17

    .line 489
    .line 490
    invoke-virtual {v12, v13}, Lac5;->e(I)Z

    .line 491
    .line 492
    .line 493
    move-result v17

    .line 494
    or-int v16, v16, v17

    .line 495
    .line 496
    invoke-virtual {v12, v14}, Lac5;->d(F)Z

    .line 497
    .line 498
    .line 499
    move-result v17

    .line 500
    or-int v16, v16, v17

    .line 501
    .line 502
    invoke-virtual {v12, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v17

    .line 506
    or-int v16, v16, v17

    .line 507
    .line 508
    move/from16 v18, v14

    .line 509
    .line 510
    iget-object v14, v0, Lmr8;->o:Lrl5;

    .line 511
    .line 512
    invoke-virtual {v12, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v17

    .line 516
    or-int v16, v16, v17

    .line 517
    .line 518
    invoke-virtual {v12, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v17

    .line 522
    or-int v16, v16, v17

    .line 523
    .line 524
    invoke-virtual {v12, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v17

    .line 528
    or-int v16, v16, v17

    .line 529
    .line 530
    move-object/from16 v20, v3

    .line 531
    .line 532
    move/from16 v3, v21

    .line 533
    .line 534
    invoke-virtual {v12, v3}, Lac5;->d(F)Z

    .line 535
    .line 536
    .line 537
    move-result v17

    .line 538
    or-int v16, v16, v17

    .line 539
    .line 540
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    if-nez v16, :cond_f

    .line 545
    .line 546
    if-ne v3, v8, :cond_10

    .line 547
    .line 548
    :cond_f
    move/from16 v17, v13

    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_10
    move/from16 v17, v13

    .line 552
    .line 553
    move/from16 v14, v18

    .line 554
    .line 555
    move-object v13, v3

    .line 556
    move-object/from16 v3, v20

    .line 557
    .line 558
    goto :goto_a

    .line 559
    :goto_9
    new-instance v13, Lrr8;

    .line 560
    .line 561
    move/from16 v16, v15

    .line 562
    .line 563
    move-object/from16 v19, v20

    .line 564
    .line 565
    move-object v15, v5

    .line 566
    move-object/from16 v20, v11

    .line 567
    .line 568
    invoke-direct/range {v13 .. v21}, Lrr8;-><init>(Lrl5;Lyc0;FIFLoya;Lxka;F)V

    .line 569
    .line 570
    .line 571
    move/from16 v15, v16

    .line 572
    .line 573
    move/from16 v14, v18

    .line 574
    .line 575
    move-object/from16 v3, v19

    .line 576
    .line 577
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :goto_a
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 581
    .line 582
    invoke-static {v1, v4, v6, v13}, Lj5b;->b(Lsk7;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    const/4 v4, 0x0

    .line 587
    invoke-static {v7, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    move/from16 v18, v14

    .line 592
    .line 593
    iget-wide v13, v12, Lac5;->T:J

    .line 594
    .line 595
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-static {v12, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v12}, Lac5;->j0()V

    .line 608
    .line 609
    .line 610
    iget-boolean v11, v12, Lac5;->S:Z

    .line 611
    .line 612
    if-eqz v11, :cond_11

    .line 613
    .line 614
    invoke-virtual {v12, v2}, Lac5;->l(Ln95;)V

    .line 615
    .line 616
    .line 617
    goto :goto_b

    .line 618
    :cond_11
    invoke-virtual {v12}, Lac5;->s0()V

    .line 619
    .line 620
    .line 621
    :goto_b
    invoke-static {v12, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v2, v25

    .line 625
    .line 626
    invoke-static {v12, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v4, v12, v10, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v2, v27

    .line 633
    .line 634
    invoke-static {v12, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    sget-object v1, Lcom/novaeditor/model/PaletaDoAm;->INSTANCE:Lcom/novaeditor/model/PaletaDoAm;

    .line 638
    .line 639
    iget-object v0, v0, Lmr8;->p:Lcom/novaeditor/model/RgbaColor;

    .line 640
    .line 641
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/PaletaDoAm;->argb(Lcom/novaeditor/model/RgbaColor;)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    const v1, 0x5f431324

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v1}, Lac5;->f0(I)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v7, v22

    .line 656
    .line 657
    check-cast v7, Ljava/util/ArrayList;

    .line 658
    .line 659
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    const/4 v2, 0x0

    .line 664
    const/4 v4, 0x0

    .line 665
    :goto_c
    if-ge v4, v1, :cond_18

    .line 666
    .line 667
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    add-int/lit8 v4, v4, 0x1

    .line 672
    .line 673
    add-int/lit8 v14, v2, 0x1

    .line 674
    .line 675
    if-ltz v2, :cond_17

    .line 676
    .line 677
    check-cast v6, Ljava/lang/Number;

    .line 678
    .line 679
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    rem-int v9, v2, v17

    .line 684
    .line 685
    int-to-float v9, v9

    .line 686
    mul-float/2addr v9, v15

    .line 687
    div-int v2, v2, v17

    .line 688
    .line 689
    int-to-float v2, v2

    .line 690
    mul-float/2addr v2, v15

    .line 691
    invoke-virtual {v5}, Lyc0;->a()Z

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    if-eqz v10, :cond_12

    .line 696
    .line 697
    invoke-virtual {v5}, Lyc0;->b()I

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    if-ne v6, v10, :cond_12

    .line 702
    .line 703
    const/4 v10, 0x1

    .line 704
    goto :goto_d

    .line 705
    :cond_12
    const/4 v10, 0x0

    .line 706
    :goto_d
    invoke-virtual {v3, v6}, Loya;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    check-cast v11, Ljava/lang/Number;

    .line 711
    .line 712
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v11

    .line 716
    invoke-virtual {v3, v6}, Loya;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    check-cast v6, Ljava/lang/Number;

    .line 721
    .line 722
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v13

    .line 730
    if-ne v6, v13, :cond_13

    .line 731
    .line 732
    move v6, v10

    .line 733
    const/4 v10, 0x1

    .line 734
    goto :goto_e

    .line 735
    :cond_13
    move v6, v10

    .line 736
    const/4 v10, 0x0

    .line 737
    :goto_e
    invoke-virtual {v12, v9}, Lac5;->d(F)Z

    .line 738
    .line 739
    .line 740
    move-result v13

    .line 741
    invoke-virtual {v12, v2}, Lac5;->d(F)Z

    .line 742
    .line 743
    .line 744
    move-result v16

    .line 745
    or-int v13, v13, v16

    .line 746
    .line 747
    move-object/from16 p0, v0

    .line 748
    .line 749
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    if-nez v13, :cond_14

    .line 754
    .line 755
    if-ne v0, v8, :cond_15

    .line 756
    .line 757
    :cond_14
    new-instance v0, Lqg;

    .line 758
    .line 759
    const/16 v13, 0xa

    .line 760
    .line 761
    invoke-direct {v0, v9, v2, v13}, Lqg;-><init>(FFI)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :cond_15
    check-cast v0, Ly95;

    .line 768
    .line 769
    move-object/from16 v2, v26

    .line 770
    .line 771
    invoke-static {v2, v0}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    move/from16 v9, v24

    .line 776
    .line 777
    invoke-static {v0, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    if-eqz v6, :cond_16

    .line 782
    .line 783
    const/4 v6, 0x0

    .line 784
    invoke-static {v2, v6, v6}, Lnu2;->b0(Lsk7;FF)Lsk7;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    goto :goto_f

    .line 789
    :cond_16
    move-object v6, v2

    .line 790
    :goto_f
    invoke-interface {v0, v6}, Lsk7;->d(Lsk7;)Lsk7;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    const/4 v13, 0x0

    .line 795
    move-object v6, v8

    .line 796
    move v8, v11

    .line 797
    move-object v11, v0

    .line 798
    move v0, v9

    .line 799
    move-object/from16 v9, v23

    .line 800
    .line 801
    invoke-static/range {v8 .. v13}, Lyq2;->a(ILmta;ZLsk7;Lgy1;I)V

    .line 802
    .line 803
    .line 804
    move/from16 v24, v0

    .line 805
    .line 806
    move-object/from16 v26, v2

    .line 807
    .line 808
    move-object v8, v6

    .line 809
    move v2, v14

    .line 810
    move-object/from16 v0, p0

    .line 811
    .line 812
    goto/16 :goto_c

    .line 813
    .line 814
    :cond_17
    invoke-static {}, Le;->v0()V

    .line 815
    .line 816
    .line 817
    const/4 v0, 0x0

    .line 818
    throw v0

    .line 819
    :cond_18
    move-object v6, v8

    .line 820
    move-object/from16 v9, v23

    .line 821
    .line 822
    move/from16 v0, v24

    .line 823
    .line 824
    const/4 v4, 0x0

    .line 825
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v5}, Lyc0;->a()Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    if-eqz v1, :cond_1c

    .line 833
    .line 834
    invoke-virtual {v3}, Loya;->size()I

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    invoke-virtual {v5}, Lyc0;->b()I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-ltz v2, :cond_1c

    .line 843
    .line 844
    if-ge v2, v1, :cond_1c

    .line 845
    .line 846
    const v1, -0x76d5664e

    .line 847
    .line 848
    .line 849
    invoke-virtual {v12, v1}, Lac5;->f0(I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v5}, Lyc0;->b()I

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    invoke-virtual {v3, v1}, Loya;->get(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    check-cast v1, Ljava/lang/Number;

    .line 861
    .line 862
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result v8

    .line 866
    new-instance v1, Lihc;

    .line 867
    .line 868
    const/high16 v2, 0x3f800000    # 1.0f

    .line 869
    .line 870
    invoke-direct {v1, v2}, Lihc;-><init>(F)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v12, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    move/from16 v14, v18

    .line 878
    .line 879
    invoke-virtual {v12, v14}, Lac5;->d(F)Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    or-int/2addr v2, v3

    .line 884
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    if-nez v2, :cond_19

    .line 889
    .line 890
    if-ne v3, v6, :cond_1a

    .line 891
    .line 892
    :cond_19
    new-instance v3, Lb3;

    .line 893
    .line 894
    const/4 v2, 0x6

    .line 895
    invoke-direct {v3, v5, v14, v2}, Lb3;-><init>(Ljava/lang/Object;FI)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_1a
    check-cast v3, Ly95;

    .line 902
    .line 903
    invoke-static {v1, v3}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-static {v1, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual/range {p3 .. p3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    check-cast v1, Ljava/lang/Boolean;

    .line 916
    .line 917
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_1b

    .line 922
    .line 923
    const v1, 0x3f4ccccd    # 0.8f

    .line 924
    .line 925
    .line 926
    goto :goto_10

    .line 927
    :cond_1b
    const v1, 0x3faccccd    # 1.35f

    .line 928
    .line 929
    .line 930
    :goto_10
    invoke-static {v0, v1, v1}, Lnu2;->b0(Lsk7;FF)Lsk7;

    .line 931
    .line 932
    .line 933
    move-result-object v11

    .line 934
    const/16 v13, 0x180

    .line 935
    .line 936
    const/4 v10, 0x0

    .line 937
    invoke-static/range {v8 .. v13}, Lyq2;->a(ILmta;ZLsk7;Lgy1;I)V

    .line 938
    .line 939
    .line 940
    const/4 v4, 0x0

    .line 941
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 942
    .line 943
    .line 944
    :goto_11
    const/4 v0, 0x1

    .line 945
    goto :goto_12

    .line 946
    :cond_1c
    const/4 v4, 0x0

    .line 947
    const v0, -0x76c985a4

    .line 948
    .line 949
    .line 950
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 954
    .line 955
    .line 956
    goto :goto_11

    .line 957
    :goto_12
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 961
    .line 962
    .line 963
    goto :goto_13

    .line 964
    :cond_1d
    invoke-virtual {v12}, Lac5;->Z()V

    .line 965
    .line 966
    .line 967
    :goto_13
    sget-object v0, Ly2c;->a:Ly2c;

    .line 968
    .line 969
    return-object v0
.end method
