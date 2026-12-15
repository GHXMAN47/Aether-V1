.class public final synthetic Lqf0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lqf0;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lqf0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lqf0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqf0;->f:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    sget-object v4, Ley1;->a:Lse1;

    .line 8
    .line 9
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 10
    .line 11
    sget-object v7, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/16 v8, 0x90

    .line 14
    .line 15
    const/16 v9, 0x10

    .line 16
    .line 17
    const/16 v10, 0x20

    .line 18
    .line 19
    const/16 v11, 0x30

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    iget-object v14, v0, Lqf0;->j:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lqf0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    check-cast v14, Lrz3;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lpl6;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    move-object/from16 v15, p3

    .line 47
    .line 48
    check-cast v15, Lgy1;

    .line 49
    .line 50
    move-object/from16 v16, p4

    .line 51
    .line 52
    check-cast v16, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v16

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 v1, v16, 0x30

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    move-object v1, v15

    .line 66
    check-cast v1, Lac5;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lac5;->e(I)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    move v9, v10

    .line 75
    :cond_0
    or-int v16, v16, v9

    .line 76
    .line 77
    :cond_1
    move/from16 v1, v16

    .line 78
    .line 79
    and-int/lit16 v9, v1, 0x91

    .line 80
    .line 81
    if-eq v9, v8, :cond_2

    .line 82
    .line 83
    move v8, v12

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move v8, v13

    .line 86
    :goto_0
    and-int/2addr v1, v12

    .line 87
    check-cast v15, Lac5;

    .line 88
    .line 89
    invoke-virtual {v15, v1, v8}, Lac5;->W(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 100
    .line 101
    invoke-static {v0}, Lrz3;->tl(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-static {v14, v1, v0}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/Float;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const/4 v1, 0x0

    .line 115
    :goto_1
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const v8, 0x38d1b717    # 1.0E-4f

    .line 122
    .line 123
    .line 124
    cmpg-float v8, v1, v8

    .line 125
    .line 126
    if-gtz v8, :cond_4

    .line 127
    .line 128
    const-string v1, "-\u221e"

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    float-to-double v8, v1

    .line 132
    invoke-static {v8, v9}, Ljava/lang/Math;->log10(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    double-to-float v1, v8

    .line 137
    const/high16 v8, 0x41a00000    # 20.0f

    .line 138
    .line 139
    mul-float/2addr v1, v8

    .line 140
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v8, "%.1f"

    .line 153
    .line 154
    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    const-string v1, "0,0"

    .line 160
    .line 161
    :goto_2
    const/high16 v8, 0x42900000    # 72.0f

    .line 162
    .line 163
    sget-object v9, Lpk7;->a:Lpk7;

    .line 164
    .line 165
    invoke-static {v9, v8}, Liwa;->s(Lsk7;F)Lsk7;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const/high16 v10, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v8, v10}, Liwa;->c(Lsk7;F)Lsk7;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    const-wide v16, 0xff1e1e1eL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    move-object/from16 v41, v7

    .line 181
    .line 182
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    const-string v3, "dentro"

    .line 187
    .line 188
    invoke-static {v6, v7, v3}, Lmec;->g(JLjava/lang/String;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    sget-object v3, Lh5c;->O0:Lun5;

    .line 193
    .line 194
    invoke-static {v8, v6, v7, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const/high16 v6, 0x40c00000    # 6.0f

    .line 199
    .line 200
    invoke-static {v3, v6}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v6, Lof;->x:Lqz0;

    .line 205
    .line 206
    sget-object v7, Lvc0;->c:Lqc0;

    .line 207
    .line 208
    invoke-static {v7, v6, v15, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iget-wide v7, v15, Lac5;->T:J

    .line 213
    .line 214
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static {v15, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    sget-object v11, Lyx1;->d:Lof;

    .line 227
    .line 228
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15}, Lac5;->j0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v11, v15, Lac5;->S:Z

    .line 235
    .line 236
    if-eqz v11, :cond_6

    .line 237
    .line 238
    invoke-virtual {v15, v5}, Lac5;->l(Ln95;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    invoke-virtual {v15}, Lac5;->s0()V

    .line 243
    .line 244
    .line 245
    :goto_3
    sget-object v5, Lof;->S:Lkx1;

    .line 246
    .line 247
    invoke-static {v15, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v5, Lof;->R:Lkx1;

    .line 251
    .line 252
    invoke-static {v15, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    sget-object v6, Lof;->T:Lkx1;

    .line 260
    .line 261
    invoke-static {v15, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 265
    .line 266
    .line 267
    sget-object v5, Lof;->Q:Lkx1;

    .line 268
    .line 269
    invoke-static {v15, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    add-int/2addr v2, v12

    .line 273
    const-string v3, "A"

    .line 274
    .line 275
    invoke-static {v2, v3}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    const-wide v2, 0xff888888L

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    const-string v5, "textoApagado"

    .line 289
    .line 290
    invoke-static {v2, v3, v5}, Lmec;->g(JLjava/lang/String;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v18

    .line 294
    const/16 v2, 0xb

    .line 295
    .line 296
    invoke-static {v2}, Ldsa;->v(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v20

    .line 300
    const/16 v39, 0x0

    .line 301
    .line 302
    const v40, 0x3ffea

    .line 303
    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    const/16 v24, 0x0

    .line 312
    .line 313
    const-wide/16 v25, 0x0

    .line 314
    .line 315
    const/16 v27, 0x0

    .line 316
    .line 317
    const/16 v28, 0x0

    .line 318
    .line 319
    const-wide/16 v29, 0x0

    .line 320
    .line 321
    const/16 v31, 0x0

    .line 322
    .line 323
    const/16 v32, 0x0

    .line 324
    .line 325
    const/16 v33, 0x0

    .line 326
    .line 327
    const/16 v34, 0x0

    .line 328
    .line 329
    const/16 v35, 0x0

    .line 330
    .line 331
    const/16 v36, 0x0

    .line 332
    .line 333
    const/16 v38, 0x6000

    .line 334
    .line 335
    move-object/from16 v37, v15

    .line 336
    .line 337
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 338
    .line 339
    .line 340
    new-instance v3, Lgk6;

    .line 341
    .line 342
    invoke-direct {v3, v10, v12}, Lgk6;-><init>(FZ)V

    .line 343
    .line 344
    .line 345
    invoke-static {v15, v3}, Lkra;->a(Lgy1;Lsk7;)V

    .line 346
    .line 347
    .line 348
    const-wide v5, 0xff3088e0L

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 354
    .line 355
    .line 356
    move-result-wide v7

    .line 357
    const-string v3, "azul"

    .line 358
    .line 359
    invoke-static {v7, v8, v3}, Lmec;->g(JLjava/lang/String;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v18

    .line 363
    invoke-static {v2}, Ldsa;->v(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v20

    .line 367
    move-object/from16 v16, v1

    .line 368
    .line 369
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    check-cast v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Audio;->getMuted()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    const-wide v7, 0xffb0b0b0L

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    const-string v10, "texto"

    .line 391
    .line 392
    if-eqz v1, :cond_7

    .line 393
    .line 394
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v5

    .line 398
    invoke-static {v5, v6, v3}, Lmec;->g(JLjava/lang/String;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v5

    .line 402
    :goto_4
    move-wide/from16 v18, v5

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_7
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 406
    .line 407
    .line 408
    move-result-wide v5

    .line 409
    invoke-static {v5, v6, v10}, Lmec;->g(JLjava/lang/String;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v5

    .line 413
    goto :goto_4

    .line 414
    :goto_5
    invoke-static {v2}, Ldsa;->v(I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v20

    .line 418
    invoke-virtual {v15, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    or-int/2addr v1, v2

    .line 427
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-nez v1, :cond_8

    .line 432
    .line 433
    if-ne v2, v4, :cond_9

    .line 434
    .line 435
    :cond_8
    new-instance v2, Lz73;

    .line 436
    .line 437
    const/16 v1, 0x15

    .line 438
    .line 439
    invoke-direct {v2, v14, v0, v1}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_9
    check-cast v2, Ln95;

    .line 446
    .line 447
    const/16 v1, 0xf

    .line 448
    .line 449
    const/4 v3, 0x0

    .line 450
    invoke-static {v1, v2, v9, v3, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const/high16 v2, 0x40800000    # 4.0f

    .line 455
    .line 456
    invoke-static {v1, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 457
    .line 458
    .line 459
    move-result-object v17

    .line 460
    const/16 v39, 0x0

    .line 461
    .line 462
    const v40, 0x3ffe8

    .line 463
    .line 464
    .line 465
    const-string v16, "M"

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    const/16 v24, 0x0

    .line 472
    .line 473
    const-wide/16 v25, 0x0

    .line 474
    .line 475
    const/16 v27, 0x0

    .line 476
    .line 477
    const/16 v28, 0x0

    .line 478
    .line 479
    const-wide/16 v29, 0x0

    .line 480
    .line 481
    const/16 v31, 0x0

    .line 482
    .line 483
    const/16 v32, 0x0

    .line 484
    .line 485
    const/16 v33, 0x0

    .line 486
    .line 487
    const/16 v34, 0x0

    .line 488
    .line 489
    const/16 v35, 0x0

    .line 490
    .line 491
    const/16 v36, 0x0

    .line 492
    .line 493
    const/16 v38, 0x6006

    .line 494
    .line 495
    move-object/from16 v37, v15

    .line 496
    .line 497
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v16

    .line 504
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 505
    .line 506
    .line 507
    move-result-wide v0

    .line 508
    invoke-static {v0, v1, v10}, Lmec;->g(JLjava/lang/String;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v18

    .line 512
    const/16 v0, 0xa

    .line 513
    .line 514
    invoke-static {v0}, Ldsa;->v(I)J

    .line 515
    .line 516
    .line 517
    move-result-wide v20

    .line 518
    const/16 v39, 0x6180

    .line 519
    .line 520
    const v40, 0x3afea

    .line 521
    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const/16 v31, 0x2

    .line 526
    .line 527
    const/16 v33, 0x1

    .line 528
    .line 529
    const/16 v38, 0x6000

    .line 530
    .line 531
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 535
    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_a
    move-object/from16 v41, v7

    .line 539
    .line 540
    invoke-virtual {v15}, Lac5;->Z()V

    .line 541
    .line 542
    .line 543
    :goto_6
    return-object v41

    .line 544
    :pswitch_0
    move-object/from16 v41, v7

    .line 545
    .line 546
    check-cast v0, Lxh0;

    .line 547
    .line 548
    check-cast v14, Ly95;

    .line 549
    .line 550
    move-object/from16 v1, p1

    .line 551
    .line 552
    check-cast v1, Lpl6;

    .line 553
    .line 554
    move-object/from16 v2, p2

    .line 555
    .line 556
    check-cast v2, Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    move-object/from16 v3, p3

    .line 563
    .line 564
    check-cast v3, Lgy1;

    .line 565
    .line 566
    move-object/from16 v6, p4

    .line 567
    .line 568
    check-cast v6, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    and-int/lit8 v1, v6, 0x30

    .line 578
    .line 579
    if-nez v1, :cond_c

    .line 580
    .line 581
    move-object v1, v3

    .line 582
    check-cast v1, Lac5;

    .line 583
    .line 584
    invoke-virtual {v1, v2}, Lac5;->e(I)Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-eqz v1, :cond_b

    .line 589
    .line 590
    move v9, v10

    .line 591
    :cond_b
    or-int/2addr v6, v9

    .line 592
    :cond_c
    and-int/lit16 v1, v6, 0x91

    .line 593
    .line 594
    if-eq v1, v8, :cond_d

    .line 595
    .line 596
    move v1, v12

    .line 597
    goto :goto_7

    .line 598
    :cond_d
    move v1, v13

    .line 599
    :goto_7
    and-int/2addr v6, v12

    .line 600
    check-cast v3, Lac5;

    .line 601
    .line 602
    invoke-virtual {v3, v6, v1}, Lac5;->W(IZ)Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_19

    .line 607
    .line 608
    sget-object v1, Lxh0;->n:Leb4;

    .line 609
    .line 610
    invoke-virtual {v1, v2}, Leb4;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Lxh0;

    .line 615
    .line 616
    if-ne v1, v0, :cond_e

    .line 617
    .line 618
    move v0, v12

    .line 619
    goto :goto_8

    .line 620
    :cond_e
    move v0, v13

    .line 621
    :goto_8
    sget-object v2, Lnea;->a:Lmea;

    .line 622
    .line 623
    sget-object v6, Lpk7;->a:Lpk7;

    .line 624
    .line 625
    invoke-static {v6, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    if-eqz v0, :cond_f

    .line 630
    .line 631
    const v7, 0x2e58e277

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v7}, Lac5;->f0(I)V

    .line 635
    .line 636
    .line 637
    invoke-static {v3}, Lfm2;->y(Lgy1;)Lr07;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    const/4 v8, 0x6

    .line 642
    const/4 v9, 0x0

    .line 643
    invoke-static {v6, v7, v9, v8}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    :goto_9
    invoke-virtual {v3, v13}, Lac5;->r(Z)V

    .line 648
    .line 649
    .line 650
    goto :goto_a

    .line 651
    :cond_f
    const v7, 0x2e58e82d

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3, v7}, Lac5;->f0(I)V

    .line 655
    .line 656
    .line 657
    sget-object v7, Lvr1;->a:Lz1b;

    .line 658
    .line 659
    invoke-virtual {v3, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    check-cast v7, Ltr1;

    .line 664
    .line 665
    iget-wide v7, v7, Ltr1;->r:J

    .line 666
    .line 667
    sget-object v9, Lh5c;->O0:Lun5;

    .line 668
    .line 669
    invoke-static {v6, v7, v8, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    goto :goto_9

    .line 674
    :goto_a
    invoke-interface {v2, v7}, Lsk7;->d(Lsk7;)Lsk7;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v3, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    invoke-virtual {v3, v8}, Lac5;->e(I)Z

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    or-int/2addr v7, v8

    .line 691
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    if-nez v7, :cond_10

    .line 696
    .line 697
    if-ne v8, v4, :cond_11

    .line 698
    .line 699
    :cond_10
    new-instance v8, Ltd7;

    .line 700
    .line 701
    const/16 v4, 0x12

    .line 702
    .line 703
    invoke-direct {v8, v4, v14, v1}, Ltd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_11
    check-cast v8, Ln95;

    .line 710
    .line 711
    const/16 v4, 0xf

    .line 712
    .line 713
    const/4 v9, 0x0

    .line 714
    invoke-static {v4, v8, v2, v9, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    const/high16 v4, 0x41400000    # 12.0f

    .line 719
    .line 720
    const/high16 v7, 0x41000000    # 8.0f

    .line 721
    .line 722
    invoke-static {v2, v4, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    sget-object v4, Lof;->u:Lrz0;

    .line 727
    .line 728
    sget-object v7, Lvc0;->a:Lpc0;

    .line 729
    .line 730
    invoke-static {v7, v4, v3, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    iget-wide v7, v3, Lac5;->T:J

    .line 735
    .line 736
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    invoke-static {v3, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    sget-object v9, Lyx1;->d:Lof;

    .line 749
    .line 750
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3}, Lac5;->j0()V

    .line 754
    .line 755
    .line 756
    iget-boolean v9, v3, Lac5;->S:Z

    .line 757
    .line 758
    if-eqz v9, :cond_12

    .line 759
    .line 760
    invoke-virtual {v3, v5}, Lac5;->l(Ln95;)V

    .line 761
    .line 762
    .line 763
    goto :goto_b

    .line 764
    :cond_12
    invoke-virtual {v3}, Lac5;->s0()V

    .line 765
    .line 766
    .line 767
    :goto_b
    sget-object v5, Lof;->S:Lkx1;

    .line 768
    .line 769
    invoke-static {v3, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    sget-object v4, Lof;->R:Lkx1;

    .line 773
    .line 774
    invoke-static {v3, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    sget-object v5, Lof;->T:Lkx1;

    .line 782
    .line 783
    invoke-static {v3, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 787
    .line 788
    .line 789
    sget-object v4, Lof;->Q:Lkx1;

    .line 790
    .line 791
    invoke-static {v3, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    iget-object v15, v1, Lxh0;->j:Lmv5;

    .line 795
    .line 796
    if-eqz v0, :cond_14

    .line 797
    .line 798
    const v2, -0x7bd0a1f2

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 802
    .line 803
    .line 804
    sget-object v2, Llv2;->a:Lsz1;

    .line 805
    .line 806
    invoke-virtual {v3, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    check-cast v2, Lj50;

    .line 811
    .line 812
    iget-object v2, v2, Lj50;->c:Ljg2;

    .line 813
    .line 814
    iget-object v2, v2, Ljg2;->j:Ljava/lang/String;

    .line 815
    .line 816
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    if-eqz v2, :cond_13

    .line 821
    .line 822
    iget-wide v4, v2, Lmq1;->a:J

    .line 823
    .line 824
    goto :goto_c

    .line 825
    :cond_13
    sget-wide v4, Lmq1;->d:J

    .line 826
    .line 827
    :goto_c
    invoke-virtual {v3, v13}, Lac5;->r(Z)V

    .line 828
    .line 829
    .line 830
    move-wide/from16 v18, v4

    .line 831
    .line 832
    goto :goto_d

    .line 833
    :cond_14
    const v2, -0x7bd09dd4

    .line 834
    .line 835
    .line 836
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 837
    .line 838
    .line 839
    sget-object v2, Llv2;->a:Lsz1;

    .line 840
    .line 841
    invoke-virtual {v3, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    check-cast v2, Lj50;

    .line 846
    .line 847
    iget-object v2, v2, Lj50;->c:Ljg2;

    .line 848
    .line 849
    iget-object v2, v2, Ljg2;->i:Ljava/lang/String;

    .line 850
    .line 851
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    if-eqz v2, :cond_15

    .line 856
    .line 857
    iget-wide v4, v2, Lmq1;->a:J

    .line 858
    .line 859
    goto :goto_c

    .line 860
    :cond_15
    sget-wide v4, Lr18;->k:J

    .line 861
    .line 862
    goto :goto_c

    .line 863
    :goto_d
    const/high16 v2, 0x41800000    # 16.0f

    .line 864
    .line 865
    invoke-static {v6, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 866
    .line 867
    .line 868
    move-result-object v17

    .line 869
    const/16 v21, 0x1b0

    .line 870
    .line 871
    const/16 v22, 0x0

    .line 872
    .line 873
    const/16 v16, 0x0

    .line 874
    .line 875
    move-object/from16 v20, v3

    .line 876
    .line 877
    invoke-static/range {v15 .. v22}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 878
    .line 879
    .line 880
    iget-object v1, v1, Lxh0;->f:Ljava/lang/String;

    .line 881
    .line 882
    sget-object v2, Lkxb;->a:Lkxb;

    .line 883
    .line 884
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    sget-object v2, Lh1c;->a:Lz1b;

    .line 889
    .line 890
    invoke-virtual {v3, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    check-cast v2, Lf1c;

    .line 895
    .line 896
    iget-object v2, v2, Lf1c;->m:Lvmb;

    .line 897
    .line 898
    if-eqz v0, :cond_16

    .line 899
    .line 900
    sget-object v4, Ld45;->o:Ld45;

    .line 901
    .line 902
    :goto_e
    move-object/from16 v22, v4

    .line 903
    .line 904
    goto :goto_f

    .line 905
    :cond_16
    sget-object v4, Ld45;->m:Ld45;

    .line 906
    .line 907
    goto :goto_e

    .line 908
    :goto_f
    if-eqz v0, :cond_18

    .line 909
    .line 910
    const v0, -0x7bd07492

    .line 911
    .line 912
    .line 913
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 914
    .line 915
    .line 916
    sget-object v0, Llv2;->a:Lsz1;

    .line 917
    .line 918
    invoke-virtual {v3, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Lj50;

    .line 923
    .line 924
    iget-object v0, v0, Lj50;->c:Ljg2;

    .line 925
    .line 926
    iget-object v0, v0, Ljg2;->j:Ljava/lang/String;

    .line 927
    .line 928
    invoke-static {v0}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    if-eqz v0, :cond_17

    .line 933
    .line 934
    iget-wide v4, v0, Lmq1;->a:J

    .line 935
    .line 936
    goto :goto_10

    .line 937
    :cond_17
    sget-wide v4, Lmq1;->d:J

    .line 938
    .line 939
    :goto_10
    invoke-virtual {v3, v13}, Lac5;->r(Z)V

    .line 940
    .line 941
    .line 942
    goto :goto_11

    .line 943
    :cond_18
    const v0, -0x7bd06e7a

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 947
    .line 948
    .line 949
    sget-object v0, Lvr1;->a:Lz1b;

    .line 950
    .line 951
    invoke-virtual {v3, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    check-cast v0, Ltr1;

    .line 956
    .line 957
    iget-wide v4, v0, Ltr1;->q:J

    .line 958
    .line 959
    goto :goto_10

    .line 960
    :goto_11
    const/16 v19, 0x0

    .line 961
    .line 962
    const/16 v20, 0xe

    .line 963
    .line 964
    const/high16 v16, 0x40c00000    # 6.0f

    .line 965
    .line 966
    const/16 v17, 0x0

    .line 967
    .line 968
    const/16 v18, 0x0

    .line 969
    .line 970
    move-object v15, v6

    .line 971
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 972
    .line 973
    .line 974
    move-result-object v16

    .line 975
    const/16 v38, 0x6000

    .line 976
    .line 977
    const v39, 0x1bfb8

    .line 978
    .line 979
    .line 980
    const-wide/16 v19, 0x0

    .line 981
    .line 982
    const/16 v21, 0x0

    .line 983
    .line 984
    const/16 v23, 0x0

    .line 985
    .line 986
    const-wide/16 v24, 0x0

    .line 987
    .line 988
    const/16 v26, 0x0

    .line 989
    .line 990
    const/16 v27, 0x0

    .line 991
    .line 992
    const-wide/16 v28, 0x0

    .line 993
    .line 994
    const/16 v30, 0x0

    .line 995
    .line 996
    const/16 v31, 0x0

    .line 997
    .line 998
    const/16 v32, 0x1

    .line 999
    .line 1000
    const/16 v33, 0x0

    .line 1001
    .line 1002
    const/16 v34, 0x0

    .line 1003
    .line 1004
    const/16 v37, 0x30

    .line 1005
    .line 1006
    move-object v15, v1

    .line 1007
    move-object/from16 v35, v2

    .line 1008
    .line 1009
    move-object/from16 v36, v3

    .line 1010
    .line 1011
    move-wide/from16 v17, v4

    .line 1012
    .line 1013
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v3, v12}, Lac5;->r(Z)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_12

    .line 1020
    :cond_19
    invoke-virtual {v3}, Lac5;->Z()V

    .line 1021
    .line 1022
    .line 1023
    :goto_12
    return-object v41

    .line 1024
    :pswitch_1
    move-object/from16 v41, v7

    .line 1025
    .line 1026
    check-cast v0, Lrz3;

    .line 1027
    .line 1028
    check-cast v14, Lmo;

    .line 1029
    .line 1030
    move-object/from16 v1, p1

    .line 1031
    .line 1032
    check-cast v1, Lv20;

    .line 1033
    .line 1034
    move-object/from16 v3, p2

    .line 1035
    .line 1036
    check-cast v3, Lel4;

    .line 1037
    .line 1038
    move-object/from16 v4, p3

    .line 1039
    .line 1040
    check-cast v4, Lgy1;

    .line 1041
    .line 1042
    move-object/from16 v5, p4

    .line 1043
    .line 1044
    check-cast v5, Ljava/lang/Integer;

    .line 1045
    .line 1046
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    and-int/lit8 v1, v5, 0x30

    .line 1057
    .line 1058
    if-nez v1, :cond_1c

    .line 1059
    .line 1060
    and-int/lit8 v1, v5, 0x40

    .line 1061
    .line 1062
    if-nez v1, :cond_1a

    .line 1063
    .line 1064
    move-object v1, v4

    .line 1065
    check-cast v1, Lac5;

    .line 1066
    .line 1067
    invoke-virtual {v1, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    goto :goto_13

    .line 1072
    :cond_1a
    move-object v1, v4

    .line 1073
    check-cast v1, Lac5;

    .line 1074
    .line 1075
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    :goto_13
    if-eqz v1, :cond_1b

    .line 1080
    .line 1081
    move v9, v10

    .line 1082
    :cond_1b
    or-int/2addr v5, v9

    .line 1083
    :cond_1c
    and-int/lit16 v1, v5, 0x91

    .line 1084
    .line 1085
    if-eq v1, v8, :cond_1d

    .line 1086
    .line 1087
    goto :goto_14

    .line 1088
    :cond_1d
    move v12, v13

    .line 1089
    :goto_14
    and-int/lit8 v1, v5, 0x1

    .line 1090
    .line 1091
    check-cast v4, Lac5;

    .line 1092
    .line 1093
    invoke-virtual {v4, v1, v12}, Lac5;->W(IZ)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    if-eqz v1, :cond_22

    .line 1098
    .line 1099
    sget-object v1, Lal4;->a:Lal4;

    .line 1100
    .line 1101
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    if-eqz v1, :cond_1e

    .line 1106
    .line 1107
    const v1, -0x7c1353a2

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 1111
    .line 1112
    .line 1113
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1114
    .line 1115
    invoke-static {v0, v14, v4, v2}, Lqn2;->j(Lrz3;Lmo;Lgy1;I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_15

    .line 1122
    :cond_1e
    instance-of v1, v3, Lbl4;

    .line 1123
    .line 1124
    const/16 v6, 0x208

    .line 1125
    .line 1126
    if-eqz v1, :cond_1f

    .line 1127
    .line 1128
    const v1, -0x7c134adb

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 1132
    .line 1133
    .line 1134
    check-cast v3, Lbl4;

    .line 1135
    .line 1136
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1137
    .line 1138
    shl-int/lit8 v1, v5, 0x3

    .line 1139
    .line 1140
    and-int/lit16 v1, v1, 0x380

    .line 1141
    .line 1142
    or-int/2addr v1, v6

    .line 1143
    invoke-static {v0, v14, v3, v4, v1}, Lqn2;->I(Lrz3;Lmo;Lbl4;Lgy1;I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_15

    .line 1150
    :cond_1f
    instance-of v1, v3, Lcl4;

    .line 1151
    .line 1152
    if-eqz v1, :cond_20

    .line 1153
    .line 1154
    const v1, -0x7c13411c

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 1158
    .line 1159
    .line 1160
    check-cast v3, Lcl4;

    .line 1161
    .line 1162
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1163
    .line 1164
    shl-int/lit8 v1, v5, 0x3

    .line 1165
    .line 1166
    and-int/lit16 v1, v1, 0x380

    .line 1167
    .line 1168
    or-int/2addr v1, v6

    .line 1169
    invoke-static {v0, v14, v3, v4, v1}, Lqn2;->k(Lrz3;Lmo;Lcl4;Lgy1;I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_15

    .line 1176
    :cond_20
    instance-of v1, v3, Ldl4;

    .line 1177
    .line 1178
    if-eqz v1, :cond_21

    .line 1179
    .line 1180
    const v1, -0x7c13381f

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 1184
    .line 1185
    .line 1186
    check-cast v3, Ldl4;

    .line 1187
    .line 1188
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1189
    .line 1190
    and-int/lit8 v1, v5, 0x70

    .line 1191
    .line 1192
    or-int/2addr v1, v2

    .line 1193
    invoke-static {v0, v3, v4, v1}, Lqn2;->L(Lrz3;Ldl4;Lgy1;I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_15

    .line 1200
    :cond_21
    const v0, -0x7c135998

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v4, v0, v13}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    throw v0

    .line 1208
    :cond_22
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1209
    .line 1210
    .line 1211
    :goto_15
    return-object v41

    .line 1212
    :pswitch_2
    move-object/from16 v41, v7

    .line 1213
    .line 1214
    check-cast v0, Lry6;

    .line 1215
    .line 1216
    check-cast v14, Ljava/util/List;

    .line 1217
    .line 1218
    move-object/from16 v1, p1

    .line 1219
    .line 1220
    check-cast v1, Lpl6;

    .line 1221
    .line 1222
    move-object/from16 v3, p2

    .line 1223
    .line 1224
    check-cast v3, Ljava/lang/Integer;

    .line 1225
    .line 1226
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    move-object/from16 v4, p3

    .line 1231
    .line 1232
    check-cast v4, Lgy1;

    .line 1233
    .line 1234
    move-object/from16 v5, p4

    .line 1235
    .line 1236
    check-cast v5, Ljava/lang/Integer;

    .line 1237
    .line 1238
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1239
    .line 1240
    .line 1241
    move-result v5

    .line 1242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    and-int/lit8 v1, v5, 0x30

    .line 1246
    .line 1247
    if-nez v1, :cond_24

    .line 1248
    .line 1249
    move-object v1, v4

    .line 1250
    check-cast v1, Lac5;

    .line 1251
    .line 1252
    invoke-virtual {v1, v3}, Lac5;->e(I)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v1

    .line 1256
    if-eqz v1, :cond_23

    .line 1257
    .line 1258
    move v9, v10

    .line 1259
    :cond_23
    or-int/2addr v5, v9

    .line 1260
    :cond_24
    and-int/lit16 v1, v5, 0x91

    .line 1261
    .line 1262
    if-eq v1, v8, :cond_25

    .line 1263
    .line 1264
    move v13, v12

    .line 1265
    :cond_25
    and-int/lit8 v1, v5, 0x1

    .line 1266
    .line 1267
    check-cast v4, Lac5;

    .line 1268
    .line 1269
    invoke-virtual {v4, v1, v13}, Lac5;->W(IZ)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v1

    .line 1273
    if-eqz v1, :cond_26

    .line 1274
    .line 1275
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    check-cast v1, Lgu6;

    .line 1280
    .line 1281
    sget-object v3, Lry6;->Companion:Lqw6;

    .line 1282
    .line 1283
    invoke-static {v0, v1, v4, v2}, Lmjc;->j(Lry6;Lgu6;Lgy1;I)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_16

    .line 1287
    :cond_26
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1288
    .line 1289
    .line 1290
    :goto_16
    return-object v41

    .line 1291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
