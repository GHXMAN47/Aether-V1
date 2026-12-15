.class public abstract Lsa9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lz1b;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk69;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk69;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lz1b;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lut9;-><init>(Ln95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lsa9;->a:Lz1b;

    .line 14
    .line 15
    const/high16 v0, 0x42c00000    # 96.0f

    .line 16
    .line 17
    sput v0, Lsa9;->b:F

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Landroid/graphics/Bitmap;IILsk7;Lgy1;I)V
    .locals 30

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
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Lac5;

    .line 12
    .line 13
    const v5, 0x3e14cfcf

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int v5, p5, v5

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lac5;->e(I)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    move v6, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v5, v6

    .line 43
    invoke-virtual {v0, v3}, Lac5;->e(I)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v8, 0x100

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    move v6, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v6

    .line 68
    and-int/lit16 v6, v5, 0x493

    .line 69
    .line 70
    const/16 v9, 0x492

    .line 71
    .line 72
    if-eq v6, v9, :cond_4

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v6, 0x0

    .line 77
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v9, v6}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_13

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    and-int/lit8 v9, v5, 0x70

    .line 90
    .line 91
    if-ne v9, v7, :cond_5

    .line 92
    .line 93
    const/4 v12, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/4 v12, 0x0

    .line 96
    :goto_5
    or-int/2addr v6, v12

    .line 97
    and-int/lit16 v5, v5, 0x380

    .line 98
    .line 99
    if-ne v5, v8, :cond_6

    .line 100
    .line 101
    const/4 v12, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/4 v12, 0x0

    .line 104
    :goto_6
    or-int/2addr v6, v12

    .line 105
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    sget-object v13, Ley1;->a:Lse1;

    .line 110
    .line 111
    if-nez v6, :cond_7

    .line 112
    .line 113
    if-ne v12, v13, :cond_a

    .line 114
    .line 115
    :cond_7
    const/16 v6, 0x79

    .line 116
    .line 117
    new-array v12, v6, [I

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    :goto_7
    if-ge v14, v6, :cond_9

    .line 121
    .line 122
    rem-int/lit8 v15, v14, 0xb

    .line 123
    .line 124
    add-int/2addr v15, v2

    .line 125
    add-int/lit8 v15, v15, -0x5

    .line 126
    .line 127
    div-int/lit8 v16, v14, 0xb

    .line 128
    .line 129
    add-int v16, v16, v3

    .line 130
    .line 131
    add-int/lit8 v6, v16, -0x5

    .line 132
    .line 133
    const/high16 v16, -0x1000000

    .line 134
    .line 135
    if-ltz v15, :cond_8

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-ge v15, v11, :cond_8

    .line 142
    .line 143
    if-ltz v6, :cond_8

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-ge v6, v11, :cond_8

    .line 150
    .line 151
    invoke-virtual {v1, v15, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    or-int v16, v6, v16

    .line 156
    .line 157
    :cond_8
    aput v16, v12, v14

    .line 158
    .line 159
    add-int/lit8 v14, v14, 0x1

    .line 160
    .line 161
    const/16 v6, 0x79

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_9
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 165
    .line 166
    const/16 v11, 0xb

    .line 167
    .line 168
    invoke-static {v12, v11, v11, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v12, Lww;

    .line 176
    .line 177
    invoke-direct {v12, v6}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    check-cast v12, Lww;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-ne v9, v7, :cond_b

    .line 190
    .line 191
    const/4 v7, 0x1

    .line 192
    goto :goto_8

    .line 193
    :cond_b
    const/4 v7, 0x0

    .line 194
    :goto_8
    or-int/2addr v6, v7

    .line 195
    if-ne v5, v8, :cond_c

    .line 196
    .line 197
    const/4 v5, 0x1

    .line 198
    goto :goto_9

    .line 199
    :cond_c
    const/4 v5, 0x0

    .line 200
    :goto_9
    or-int/2addr v5, v6

    .line 201
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-nez v5, :cond_d

    .line 206
    .line 207
    if-ne v6, v13, :cond_e

    .line 208
    .line 209
    :cond_d
    invoke-virtual/range {p0 .. p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-static {v5}, Lsa9;->c(I)Lcom/novaeditor/model/RgbaColor;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_e
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 221
    .line 222
    sget-object v5, Lof;->x:Lqz0;

    .line 223
    .line 224
    sget-object v7, Lvc0;->c:Lqc0;

    .line 225
    .line 226
    const/16 v8, 0x30

    .line 227
    .line 228
    invoke-static {v7, v5, v0, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iget-wide v14, v0, Lac5;->T:J

    .line 233
    .line 234
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-static {v0, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    sget-object v14, Lyx1;->d:Lof;

    .line 247
    .line 248
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lac5;->j0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v14, v0, Lac5;->S:Z

    .line 255
    .line 256
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 257
    .line 258
    if-eqz v14, :cond_f

    .line 259
    .line 260
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 261
    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_f
    invoke-virtual {v0}, Lac5;->s0()V

    .line 265
    .line 266
    .line 267
    :goto_a
    sget-object v14, Lof;->S:Lkx1;

    .line 268
    .line 269
    invoke-static {v0, v14, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Lof;->R:Lkx1;

    .line 273
    .line 274
    invoke-static {v0, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    sget-object v9, Lof;->T:Lkx1;

    .line 282
    .line 283
    invoke-static {v0, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 287
    .line 288
    .line 289
    sget-object v7, Lof;->Q:Lkx1;

    .line 290
    .line 291
    invoke-static {v0, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget v11, Lsa9;->b:F

    .line 295
    .line 296
    sget-object v8, Lpk7;->a:Lpk7;

    .line 297
    .line 298
    invoke-static {v8, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-virtual {v0, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    if-nez v16, :cond_10

    .line 311
    .line 312
    if-ne v10, v13, :cond_11

    .line 313
    .line 314
    :cond_10
    new-instance v10, Lra9;

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    invoke-direct {v10, v12, v13}, Lra9;-><init>(Lww;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_11
    check-cast v10, Ly95;

    .line 324
    .line 325
    const/4 v12, 0x6

    .line 326
    invoke-static {v12, v0, v10, v11}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 327
    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    const/16 v23, 0xd

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const/high16 v20, 0x40c00000    # 6.0f

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    move-object/from16 v18, v8

    .line 340
    .line 341
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    move-object/from16 v10, v18

    .line 346
    .line 347
    move/from16 v19, v20

    .line 348
    .line 349
    const-wide v11, 0xcc000000L

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 355
    .line 356
    .line 357
    move-result-wide v11

    .line 358
    const/high16 v13, 0x41400000    # 12.0f

    .line 359
    .line 360
    invoke-static {v13}, Lnea;->b(F)Lmea;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    invoke-static {v8, v11, v12, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    const/high16 v11, 0x41000000    # 8.0f

    .line 369
    .line 370
    const/high16 v12, 0x40800000    # 4.0f

    .line 371
    .line 372
    invoke-static {v8, v11, v12}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    sget-object v11, Lof;->u:Lrz0;

    .line 377
    .line 378
    sget-object v13, Lvc0;->a:Lpc0;

    .line 379
    .line 380
    move/from16 v16, v12

    .line 381
    .line 382
    const/16 v12, 0x30

    .line 383
    .line 384
    invoke-static {v13, v11, v0, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    iget-wide v12, v0, Lac5;->T:J

    .line 389
    .line 390
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    invoke-static {v0, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-virtual {v0}, Lac5;->j0()V

    .line 403
    .line 404
    .line 405
    iget-boolean v1, v0, Lac5;->S:Z

    .line 406
    .line 407
    if-eqz v1, :cond_12

    .line 408
    .line 409
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 410
    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_12
    invoke-virtual {v0}, Lac5;->s0()V

    .line 414
    .line 415
    .line 416
    :goto_b
    invoke-static {v0, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v5, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v12, v0, v9, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v7, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    const/high16 v1, 0x41600000    # 14.0f

    .line 429
    .line 430
    invoke-static {v10, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    const/4 v9, 0x0

    .line 447
    const/16 v11, 0x18

    .line 448
    .line 449
    invoke-static {v5, v7, v8, v9, v11}, Lo41;->K(FFFFI)J

    .line 450
    .line 451
    .line 452
    move-result-wide v7

    .line 453
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-static {v1, v7, v8, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    sget-wide v7, Lmq1;->d:J

    .line 462
    .line 463
    const v5, 0x3f333333    # 0.7f

    .line 464
    .line 465
    .line 466
    invoke-static {v7, v8, v5}, Lmq1;->c(JF)J

    .line 467
    .line 468
    .line 469
    move-result-wide v11

    .line 470
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    const/high16 v9, 0x3f800000    # 1.0f

    .line 475
    .line 476
    invoke-static {v1, v9, v11, v12, v5}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const/4 v13, 0x0

    .line 481
    invoke-static {v13, v0, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    const/high16 v5, 0x437f0000    # 255.0f

    .line 489
    .line 490
    mul-float/2addr v1, v5

    .line 491
    invoke-static {v1}, Llc7;->S(F)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    mul-float/2addr v9, v5

    .line 504
    invoke-static {v9}, Llc7;->S(F)I

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-virtual {v6}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    mul-float/2addr v6, v5

    .line 517
    invoke-static {v6}, Llc7;->S(F)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    filled-new-array {v1, v9, v5}, [Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    const/4 v5, 0x3

    .line 530
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const-string v5, "#%02X%02X%02X"

    .line 535
    .line 536
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    sget-object v1, Lh1c;->a:Lz1b;

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Lf1c;

    .line 547
    .line 548
    iget-object v1, v1, Lf1c;->n:Lvmb;

    .line 549
    .line 550
    const/16 v22, 0x0

    .line 551
    .line 552
    const/16 v23, 0xe

    .line 553
    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    const/16 v21, 0x0

    .line 557
    .line 558
    move-object/from16 v18, v10

    .line 559
    .line 560
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    const/16 v28, 0x0

    .line 565
    .line 566
    const v29, 0x1fff8

    .line 567
    .line 568
    .line 569
    const-wide/16 v9, 0x0

    .line 570
    .line 571
    const/4 v11, 0x0

    .line 572
    const/4 v12, 0x0

    .line 573
    const/4 v13, 0x0

    .line 574
    const-wide/16 v14, 0x0

    .line 575
    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    const/16 v18, 0x1

    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    move/from16 v20, v18

    .line 583
    .line 584
    const-wide/16 v18, 0x0

    .line 585
    .line 586
    move/from16 v21, v20

    .line 587
    .line 588
    const/16 v20, 0x0

    .line 589
    .line 590
    move/from16 v22, v21

    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    move/from16 v23, v22

    .line 595
    .line 596
    const/16 v22, 0x0

    .line 597
    .line 598
    move/from16 v24, v23

    .line 599
    .line 600
    const/16 v23, 0x0

    .line 601
    .line 602
    move/from16 v25, v24

    .line 603
    .line 604
    const/16 v24, 0x0

    .line 605
    .line 606
    const/16 v27, 0x1b0

    .line 607
    .line 608
    move-object/from16 v26, v0

    .line 609
    .line 610
    move/from16 v0, v25

    .line 611
    .line 612
    move-object/from16 v25, v1

    .line 613
    .line 614
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v1, v26

    .line 618
    .line 619
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 623
    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_13
    move-object v1, v0

    .line 627
    invoke-virtual {v1}, Lac5;->Z()V

    .line 628
    .line 629
    .line 630
    :goto_c
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    if-eqz v6, :cond_14

    .line 635
    .line 636
    new-instance v0, Ljp6;

    .line 637
    .line 638
    move-object/from16 v1, p0

    .line 639
    .line 640
    move/from16 v5, p5

    .line 641
    .line 642
    invoke-direct/range {v0 .. v5}, Ljp6;-><init>(Landroid/graphics/Bitmap;IILsk7;I)V

    .line 643
    .line 644
    .line 645
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 646
    .line 647
    :cond_14
    return-void
.end method

.method public static final b(Lrz3;Lr59;Lsk7;Lgy1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    check-cast v7, Lac5;

    .line 8
    .line 9
    const v0, -0x72ddf1ad

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p4, 0x6

    .line 16
    .line 17
    const/4 v9, 0x4

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, p4, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    :goto_1
    or-int v0, p4, v0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v0, p4

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v3, p4, 0x30

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v7, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v3

    .line 60
    :cond_4
    or-int/lit16 v0, v0, 0x180

    .line 61
    .line 62
    and-int/lit16 v3, v0, 0x93

    .line 63
    .line 64
    const/16 v5, 0x92

    .line 65
    .line 66
    if-eq v3, v5, :cond_5

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/4 v3, 0x0

    .line 71
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v7, v5, v3}, Lac5;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_22

    .line 78
    .line 79
    and-int/lit8 v3, v0, 0x70

    .line 80
    .line 81
    if-ne v3, v4, :cond_6

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/4 v5, 0x0

    .line 86
    :goto_5
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v12, Ley1;->a:Lse1;

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    if-nez v5, :cond_7

    .line 94
    .line 95
    if-ne v6, v12, :cond_8

    .line 96
    .line 97
    :cond_7
    invoke-static {v13}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v7, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    move-object v14, v6

    .line 105
    check-cast v14, Lls7;

    .line 106
    .line 107
    if-ne v3, v4, :cond_9

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/4 v5, 0x0

    .line 112
    :goto_6
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-nez v5, :cond_a

    .line 117
    .line 118
    if-ne v6, v12, :cond_b

    .line 119
    .line 120
    :cond_a
    invoke-static {v13}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v7, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_b
    check-cast v6, Lls7;

    .line 128
    .line 129
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-ne v5, v12, :cond_c

    .line 134
    .line 135
    new-instance v5, Lk26;

    .line 136
    .line 137
    const-wide/16 v10, 0x0

    .line 138
    .line 139
    invoke-direct {v5, v10, v11}, Lk26;-><init>(J)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_c
    check-cast v5, Lls7;

    .line 150
    .line 151
    and-int/lit8 v10, v0, 0xe

    .line 152
    .line 153
    if-eq v10, v9, :cond_e

    .line 154
    .line 155
    and-int/lit8 v8, v0, 0x8

    .line 156
    .line 157
    if-eqz v8, :cond_d

    .line 158
    .line 159
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_d

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_d
    const/4 v8, 0x0

    .line 167
    goto :goto_8

    .line 168
    :cond_e
    :goto_7
    const/4 v8, 0x1

    .line 169
    :goto_8
    invoke-virtual {v7, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    or-int/2addr v8, v11

    .line 174
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    if-nez v8, :cond_10

    .line 179
    .line 180
    if-ne v11, v12, :cond_f

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_f
    const/4 v8, 0x1

    .line 184
    goto :goto_a

    .line 185
    :cond_10
    :goto_9
    new-instance v11, Lkp;

    .line 186
    .line 187
    const/4 v8, 0x1

    .line 188
    invoke-direct {v11, v1, v14, v13, v8}, Lkp;-><init>(Lrz3;Lls7;Lk82;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_a
    check-cast v11, Lca5;

    .line 195
    .line 196
    invoke-static {v7, v11, v2}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/high16 v11, 0x3f800000    # 1.0f

    .line 200
    .line 201
    sget-object v13, Lpk7;->a:Lpk7;

    .line 202
    .line 203
    invoke-static {v13, v11}, Liwa;->e(Lsk7;F)Lsk7;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-ne v8, v12, :cond_11

    .line 212
    .line 213
    new-instance v8, Lrl8;

    .line 214
    .line 215
    const/16 v15, 0x14

    .line 216
    .line 217
    invoke-direct {v8, v15, v5}, Lrl8;-><init>(ILls7;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_11
    check-cast v8, Ly95;

    .line 224
    .line 225
    invoke-static {v11, v8}, Lxy9;->t(Lsk7;Ly95;)Lsk7;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    check-cast v11, Landroid/graphics/Bitmap;

    .line 234
    .line 235
    invoke-virtual {v7, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    invoke-virtual {v7, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    or-int v15, v15, v17

    .line 244
    .line 245
    if-eq v10, v9, :cond_13

    .line 246
    .line 247
    and-int/lit8 v17, v0, 0x8

    .line 248
    .line 249
    if-eqz v17, :cond_12

    .line 250
    .line 251
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v17

    .line 255
    if-eqz v17, :cond_12

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_12
    const/16 v17, 0x0

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_13
    :goto_b
    const/16 v17, 0x1

    .line 262
    .line 263
    :goto_c
    or-int v15, v15, v17

    .line 264
    .line 265
    if-ne v3, v4, :cond_14

    .line 266
    .line 267
    const/4 v3, 0x1

    .line 268
    goto :goto_d

    .line 269
    :cond_14
    const/4 v3, 0x0

    .line 270
    :goto_d
    or-int/2addr v3, v15

    .line 271
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    if-nez v3, :cond_15

    .line 276
    .line 277
    if-ne v15, v12, :cond_16

    .line 278
    .line 279
    :cond_15
    new-instance v15, Lbt1;

    .line 280
    .line 281
    invoke-direct {v15, v14, v1, v2, v6}, Lbt1;-><init>(Lls7;Lrz3;Lr59;Lls7;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_16
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 288
    .line 289
    invoke-static {v8, v11, v15}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    sget-object v8, Lof;->k:Lsz0;

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    invoke-static {v8, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    move v11, v4

    .line 301
    move-object/from16 v16, v5

    .line 302
    .line 303
    iget-wide v4, v7, Lac5;->T:J

    .line 304
    .line 305
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-static {v7, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    sget-object v17, Lyx1;->d:Lof;

    .line 318
    .line 319
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7}, Lac5;->j0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v9, v7, Lac5;->S:Z

    .line 326
    .line 327
    move/from16 v18, v11

    .line 328
    .line 329
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 330
    .line 331
    if-eqz v9, :cond_17

    .line 332
    .line 333
    invoke-virtual {v7, v11}, Lac5;->l(Ln95;)V

    .line 334
    .line 335
    .line 336
    goto :goto_e

    .line 337
    :cond_17
    invoke-virtual {v7}, Lac5;->s0()V

    .line 338
    .line 339
    .line 340
    :goto_e
    sget-object v9, Lof;->S:Lkx1;

    .line 341
    .line 342
    invoke-static {v7, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object v8, Lof;->R:Lkx1;

    .line 346
    .line 347
    invoke-static {v7, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    sget-object v5, Lof;->T:Lkx1;

    .line 355
    .line 356
    invoke-static {v7, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 360
    .line 361
    .line 362
    sget-object v4, Lof;->Q:Lkx1;

    .line 363
    .line 364
    invoke-static {v7, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Landroid/graphics/Bitmap;

    .line 372
    .line 373
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Lc58;

    .line 378
    .line 379
    move/from16 v19, v10

    .line 380
    .line 381
    if-eqz v3, :cond_1b

    .line 382
    .line 383
    if-eqz v6, :cond_1b

    .line 384
    .line 385
    move-object/from16 v20, v11

    .line 386
    .line 387
    iget-wide v10, v6, Lc58;->a:J

    .line 388
    .line 389
    invoke-interface/range {v16 .. v16}, Lk1b;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Lk26;

    .line 394
    .line 395
    move-object/from16 v23, v4

    .line 396
    .line 397
    move-object/from16 v22, v5

    .line 398
    .line 399
    iget-wide v4, v6, Lk26;->a:J

    .line 400
    .line 401
    shr-long v4, v4, v18

    .line 402
    .line 403
    long-to-int v4, v4

    .line 404
    if-lez v4, :cond_1a

    .line 405
    .line 406
    invoke-interface/range {v16 .. v16}, Lk1b;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Lk26;

    .line 411
    .line 412
    iget-wide v4, v4, Lk26;->a:J

    .line 413
    .line 414
    const-wide v24, 0xffffffffL

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    and-long v4, v4, v24

    .line 420
    .line 421
    long-to-int v4, v4

    .line 422
    if-lez v4, :cond_1a

    .line 423
    .line 424
    const v4, -0x3f08c344

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 428
    .line 429
    .line 430
    sget-object v4, Lzy1;->h:Lz1b;

    .line 431
    .line 432
    invoke-virtual {v7, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Lut2;

    .line 437
    .line 438
    sget v5, Lsa9;->b:F

    .line 439
    .line 440
    invoke-interface {v4, v5}, Lut2;->y0(F)I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    const/high16 v6, 0x42200000    # 40.0f

    .line 445
    .line 446
    invoke-interface {v4, v6}, Lut2;->y0(F)I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    const/high16 v15, 0x42800000    # 64.0f

    .line 451
    .line 452
    invoke-interface {v4, v15}, Lut2;->y0(F)I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    move/from16 v27, v5

    .line 457
    .line 458
    move/from16 v28, v6

    .line 459
    .line 460
    shr-long v5, v10, v18

    .line 461
    .line 462
    long-to-int v5, v5

    .line 463
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    invoke-static {v5}, Llc7;->S(F)I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    div-int/lit8 v6, v27, 0x2

    .line 472
    .line 473
    sub-int/2addr v5, v6

    .line 474
    invoke-interface/range {v16 .. v16}, Lk1b;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    check-cast v6, Lk26;

    .line 479
    .line 480
    move-object/from16 v29, v7

    .line 481
    .line 482
    iget-wide v6, v6, Lk26;->a:J

    .line 483
    .line 484
    shr-long v6, v6, v18

    .line 485
    .line 486
    long-to-int v6, v6

    .line 487
    sub-int v15, v6, v27

    .line 488
    .line 489
    if-gez v15, :cond_18

    .line 490
    .line 491
    const/4 v15, 0x0

    .line 492
    :cond_18
    const/4 v6, 0x0

    .line 493
    invoke-static {v5, v6, v15}, Lns2;->E(III)I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    new-instance v6, Li2a;

    .line 498
    .line 499
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 500
    .line 501
    .line 502
    move-object/from16 v18, v8

    .line 503
    .line 504
    and-long v7, v10, v24

    .line 505
    .line 506
    long-to-int v7, v7

    .line 507
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    invoke-static {v8}, Llc7;->S(F)I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    sub-int v8, v8, v28

    .line 516
    .line 517
    sub-int v8, v8, v27

    .line 518
    .line 519
    iput v8, v6, Li2a;->f:I

    .line 520
    .line 521
    if-ge v8, v4, :cond_19

    .line 522
    .line 523
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    invoke-static {v4}, Llc7;->S(F)I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    add-int v4, v4, v28

    .line 532
    .line 533
    iput v4, v6, Li2a;->f:I

    .line 534
    .line 535
    :cond_19
    invoke-interface/range {v16 .. v16}, Lk1b;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    check-cast v4, Lk26;

    .line 540
    .line 541
    iget-wide v7, v4, Lk26;->a:J

    .line 542
    .line 543
    invoke-static {v3, v10, v11, v7, v8}, Lsa9;->d(Landroid/graphics/Bitmap;JJ)Lcr8;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    iget-object v7, v4, Lcr8;->f:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v7, Ljava/lang/Number;

    .line 550
    .line 551
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v4, Ljava/lang/Number;

    .line 558
    .line 559
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    new-instance v8, Ltn4;

    .line 564
    .line 565
    const/16 v10, 0x8

    .line 566
    .line 567
    invoke-direct {v8, v5, v6, v10}, Ltn4;-><init>(ILjava/lang/Object;I)V

    .line 568
    .line 569
    .line 570
    invoke-static {v13, v8}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    const/4 v8, 0x0

    .line 575
    move v5, v4

    .line 576
    move v4, v7

    .line 577
    move-object/from16 v11, v18

    .line 578
    .line 579
    move-object/from16 v10, v22

    .line 580
    .line 581
    move-object/from16 v15, v23

    .line 582
    .line 583
    move-object/from16 v7, v29

    .line 584
    .line 585
    const/16 v18, 0x1

    .line 586
    .line 587
    invoke-static/range {v3 .. v8}, Lsa9;->a(Landroid/graphics/Bitmap;IILsk7;Lgy1;I)V

    .line 588
    .line 589
    .line 590
    const/4 v6, 0x0

    .line 591
    invoke-virtual {v7, v6}, Lac5;->r(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_1a
    move-object v11, v8

    .line 596
    move-object/from16 v10, v22

    .line 597
    .line 598
    move-object/from16 v15, v23

    .line 599
    .line 600
    const/4 v6, 0x0

    .line 601
    const/16 v18, 0x1

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_1b
    move-object v15, v4

    .line 605
    move-object v10, v5

    .line 606
    move-object/from16 v20, v11

    .line 607
    .line 608
    const/4 v6, 0x0

    .line 609
    const/16 v18, 0x1

    .line 610
    .line 611
    move-object v11, v8

    .line 612
    :goto_f
    const v3, -0x3efac9cb

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7, v6}, Lac5;->r(Z)V

    .line 619
    .line 620
    .line 621
    :goto_10
    sget-object v3, Lof;->l:Lsz0;

    .line 622
    .line 623
    sget-object v4, Lg51;->a:Lg51;

    .line 624
    .line 625
    invoke-virtual {v4, v13, v3}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    const/high16 v4, 0x41200000    # 10.0f

    .line 630
    .line 631
    invoke-static {v3, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    const-wide v4, 0xcc000000L

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 641
    .line 642
    .line 643
    move-result-wide v4

    .line 644
    const/high16 v8, 0x41a00000    # 20.0f

    .line 645
    .line 646
    invoke-static {v8}, Lnea;->b(F)Lmea;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    invoke-static {v3, v4, v5, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    const/high16 v4, 0x41600000    # 14.0f

    .line 655
    .line 656
    const/high16 v5, 0x40800000    # 4.0f

    .line 657
    .line 658
    invoke-static {v3, v4, v5, v5, v5}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    sget-object v4, Lof;->u:Lrz0;

    .line 663
    .line 664
    sget-object v5, Lvc0;->a:Lpc0;

    .line 665
    .line 666
    const/16 v8, 0x30

    .line 667
    .line 668
    invoke-static {v5, v4, v7, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    iget-wide v5, v7, Lac5;->T:J

    .line 673
    .line 674
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    invoke-static {v7, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-virtual {v7}, Lac5;->j0()V

    .line 687
    .line 688
    .line 689
    iget-boolean v8, v7, Lac5;->S:Z

    .line 690
    .line 691
    if-eqz v8, :cond_1c

    .line 692
    .line 693
    move-object/from16 v8, v20

    .line 694
    .line 695
    invoke-virtual {v7, v8}, Lac5;->l(Ln95;)V

    .line 696
    .line 697
    .line 698
    goto :goto_11

    .line 699
    :cond_1c
    invoke-virtual {v7}, Lac5;->s0()V

    .line 700
    .line 701
    .line 702
    :goto_11
    invoke-static {v7, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v7, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v5, v7, v10, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v7, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    check-cast v3, Landroid/graphics/Bitmap;

    .line 719
    .line 720
    if-nez v3, :cond_1d

    .line 721
    .line 722
    const-string v3, "Lendo a pr\u00e9via\u2026"

    .line 723
    .line 724
    :goto_12
    sget-object v4, Lkxb;->a:Lkxb;

    .line 725
    .line 726
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    goto :goto_13

    .line 731
    :cond_1d
    const-string v3, "Toque ou arraste na pr\u00e9via para pegar a cor"

    .line 732
    .line 733
    goto :goto_12

    .line 734
    :goto_13
    sget-object v4, Lh1c;->a:Lz1b;

    .line 735
    .line 736
    invoke-virtual {v7, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    check-cast v4, Lf1c;

    .line 741
    .line 742
    iget-object v4, v4, Lf1c;->n:Lvmb;

    .line 743
    .line 744
    sget-wide v5, Lmq1;->d:J

    .line 745
    .line 746
    const/16 v26, 0x0

    .line 747
    .line 748
    const v27, 0x1fffa

    .line 749
    .line 750
    .line 751
    move-object/from16 v23, v4

    .line 752
    .line 753
    const/4 v4, 0x0

    .line 754
    move-object/from16 v29, v7

    .line 755
    .line 756
    const-wide/16 v7, 0x0

    .line 757
    .line 758
    const/4 v9, 0x0

    .line 759
    const/4 v10, 0x0

    .line 760
    const/4 v11, 0x0

    .line 761
    move-object v14, v12

    .line 762
    move-object v15, v13

    .line 763
    const-wide/16 v12, 0x0

    .line 764
    .line 765
    move-object/from16 v20, v14

    .line 766
    .line 767
    const/4 v14, 0x0

    .line 768
    move-object/from16 v22, v15

    .line 769
    .line 770
    const/4 v15, 0x0

    .line 771
    const/16 v24, 0x4

    .line 772
    .line 773
    const/16 v25, 0x0

    .line 774
    .line 775
    const-wide/16 v16, 0x0

    .line 776
    .line 777
    move/from16 v28, v18

    .line 778
    .line 779
    const/16 v18, 0x0

    .line 780
    .line 781
    move/from16 v30, v19

    .line 782
    .line 783
    const/16 v19, 0x0

    .line 784
    .line 785
    move-object/from16 v31, v20

    .line 786
    .line 787
    const/16 v20, 0x0

    .line 788
    .line 789
    const/16 v32, 0x8

    .line 790
    .line 791
    const/16 v21, 0x0

    .line 792
    .line 793
    move-object/from16 v33, v22

    .line 794
    .line 795
    const/16 v22, 0x0

    .line 796
    .line 797
    move/from16 v34, v25

    .line 798
    .line 799
    const/16 v25, 0x180

    .line 800
    .line 801
    move/from16 p3, v0

    .line 802
    .line 803
    move/from16 v2, v24

    .line 804
    .line 805
    move-object/from16 v24, v29

    .line 806
    .line 807
    move/from16 v0, v30

    .line 808
    .line 809
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v7, v24

    .line 813
    .line 814
    invoke-static {}, Lg88;->t()Lmv5;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    const-string v4, "Cancelar a pipeta"

    .line 819
    .line 820
    sget-object v8, Lkxb;->a:Lkxb;

    .line 821
    .line 822
    invoke-virtual {v8, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    const/16 v20, 0x0

    .line 827
    .line 828
    const/16 v21, 0xe

    .line 829
    .line 830
    const/high16 v17, 0x40c00000    # 6.0f

    .line 831
    .line 832
    const/16 v18, 0x0

    .line 833
    .line 834
    const/16 v19, 0x0

    .line 835
    .line 836
    move-object/from16 v16, v33

    .line 837
    .line 838
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    move/from16 v9, v17

    .line 843
    .line 844
    const/high16 v10, 0x41f00000    # 30.0f

    .line 845
    .line 846
    invoke-static {v8, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 847
    .line 848
    .line 849
    move-result-object v8

    .line 850
    const v10, 0x33ffffff

    .line 851
    .line 852
    .line 853
    invoke-static {v10}, Lo41;->H(I)J

    .line 854
    .line 855
    .line 856
    move-result-wide v10

    .line 857
    sget-object v12, Lnea;->a:Lmea;

    .line 858
    .line 859
    invoke-static {v8, v10, v11, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    if-eq v0, v2, :cond_1f

    .line 864
    .line 865
    and-int/lit8 v0, p3, 0x8

    .line 866
    .line 867
    if-eqz v0, :cond_1e

    .line 868
    .line 869
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-eqz v0, :cond_1e

    .line 874
    .line 875
    goto :goto_14

    .line 876
    :cond_1e
    const/4 v10, 0x0

    .line 877
    goto :goto_15

    .line 878
    :cond_1f
    :goto_14
    const/4 v10, 0x1

    .line 879
    :goto_15
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    if-nez v10, :cond_21

    .line 884
    .line 885
    move-object/from16 v14, v31

    .line 886
    .line 887
    if-ne v0, v14, :cond_20

    .line 888
    .line 889
    goto :goto_16

    .line 890
    :cond_20
    const/4 v15, 0x0

    .line 891
    goto :goto_17

    .line 892
    :cond_21
    :goto_16
    new-instance v0, Lqa9;

    .line 893
    .line 894
    const/4 v15, 0x0

    .line 895
    invoke-direct {v0, v15, v1}, Lqa9;-><init>(ILrz3;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :goto_17
    check-cast v0, Ln95;

    .line 902
    .line 903
    const/16 v2, 0xf

    .line 904
    .line 905
    const/4 v10, 0x0

    .line 906
    invoke-static {v2, v0, v8, v10, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-static {v0, v9}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    const/16 v9, 0xc00

    .line 915
    .line 916
    const/4 v10, 0x0

    .line 917
    move-object v8, v7

    .line 918
    move-wide v6, v5

    .line 919
    move-object v5, v0

    .line 920
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 921
    .line 922
    .line 923
    move-object v7, v8

    .line 924
    const/4 v8, 0x1

    .line 925
    invoke-virtual {v7, v8}, Lac5;->r(Z)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v7, v8}, Lac5;->r(Z)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v3, v33

    .line 932
    .line 933
    goto :goto_18

    .line 934
    :cond_22
    invoke-virtual {v7}, Lac5;->Z()V

    .line 935
    .line 936
    .line 937
    move-object/from16 v3, p2

    .line 938
    .line 939
    :goto_18
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    if-eqz v6, :cond_23

    .line 944
    .line 945
    new-instance v0, Lp64;

    .line 946
    .line 947
    const/16 v5, 0x1d

    .line 948
    .line 949
    move-object/from16 v2, p1

    .line 950
    .line 951
    move/from16 v4, p4

    .line 952
    .line 953
    invoke-direct/range {v0 .. v5}, Lp64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 954
    .line 955
    .line 956
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 957
    .line 958
    :cond_23
    return-void
.end method

.method public static final c(I)Lcom/novaeditor/model/RgbaColor;
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    shr-int/lit8 v1, p0, 0x10

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x437f0000    # 255.0f

    .line 9
    .line 10
    div-float/2addr v1, v2

    .line 11
    shr-int/lit8 v3, p0, 0x8

    .line 12
    .line 13
    and-int/lit16 v3, v3, 0xff

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    div-float/2addr v3, v2

    .line 17
    and-int/lit16 p0, p0, 0xff

    .line 18
    .line 19
    int-to-float p0, p0

    .line 20
    div-float/2addr p0, v2

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-direct {v0, v1, v3, p0, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final d(Landroid/graphics/Bitmap;JJ)Lcr8;
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p3, v0

    .line 11
    .line 12
    long-to-int v0, v2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    :cond_0
    int-to-float v0, v0

    .line 18
    div-float/2addr v1, v0

    .line 19
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    mul-float/2addr v1, v0

    .line 25
    float-to-int v0, v1

    .line 26
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v1, v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v3, v1}, Lns2;->E(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-wide v4, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr p1, v4

    .line 42
    long-to-int p1, p1

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    and-long p2, p3, v4

    .line 48
    .line 49
    long-to-int p2, p2

    .line 50
    if-ge p2, v2, :cond_1

    .line 51
    .line 52
    move p2, v2

    .line 53
    :cond_1
    int-to-float p2, p2

    .line 54
    div-float/2addr p1, p2

    .line 55
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    int-to-float p2, p2

    .line 60
    mul-float/2addr p1, p2

    .line 61
    float-to-int p1, p1

    .line 62
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    sub-int/2addr p0, v2

    .line 67
    invoke-static {p1, v3, p0}, Lns2;->E(III)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p2, Lcr8;

    .line 80
    .line 81
    invoke-direct {p2, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p2
.end method
