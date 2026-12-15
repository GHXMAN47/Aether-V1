.class public final synthetic Lxw0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ly95;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(ILy95;Lls7;Ljava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lxw0;->f:I

    .line 2
    .line 3
    iput-object p4, p0, Lxw0;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lxw0;->j:Ly95;

    .line 6
    .line 7
    iput-object p3, p0, Lxw0;->k:Lls7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxw0;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Lxw0;->k:Lls7;

    .line 14
    .line 15
    iget-object v8, v0, Lxw0;->j:Ly95;

    .line 16
    .line 17
    iget-object v0, v0, Lxw0;->i:Ljava/util/List;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lgs1;

    .line 25
    .line 26
    move-object/from16 v9, p2

    .line 27
    .line 28
    check-cast v9, Lgy1;

    .line 29
    .line 30
    move-object/from16 v10, p3

    .line 31
    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v10, 0x11

    .line 42
    .line 43
    if-eq v1, v5, :cond_0

    .line 44
    .line 45
    move v4, v6

    .line 46
    :cond_0
    and-int/lit8 v1, v10, 0x1

    .line 47
    .line 48
    check-cast v9, Lac5;

    .line 49
    .line 50
    invoke-virtual {v9, v1, v4}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    new-instance v4, Lye8;

    .line 73
    .line 74
    const/16 v5, 0xc

    .line 75
    .line 76
    invoke-direct {v4, v1, v5}, Lye8;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    const v5, -0x39415041

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v4, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v9, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    or-int/2addr v4, v5

    .line 95
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    if-ne v5, v3, :cond_2

    .line 102
    .line 103
    :cond_1
    new-instance v5, Ls4;

    .line 104
    .line 105
    const/4 v4, 0x2

    .line 106
    invoke-direct {v5, v8, v1, v7, v4}, Ls4;-><init>(Ly95;Ljava/lang/String;Lls7;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    move-object v11, v5

    .line 113
    check-cast v11, Ln95;

    .line 114
    .line 115
    const/16 v19, 0x6

    .line 116
    .line 117
    const/16 v20, 0x1fc

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    move-object/from16 v18, v9

    .line 128
    .line 129
    invoke-static/range {v10 .. v20}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    move-object/from16 v18, v9

    .line 134
    .line 135
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-object v2

    .line 139
    :pswitch_0
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Lgs1;

    .line 142
    .line 143
    move-object/from16 v9, p2

    .line 144
    .line 145
    check-cast v9, Lgy1;

    .line 146
    .line 147
    move-object/from16 v10, p3

    .line 148
    .line 149
    check-cast v10, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    and-int/lit8 v1, v10, 0x11

    .line 159
    .line 160
    if-eq v1, v5, :cond_5

    .line 161
    .line 162
    move v1, v6

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    move v1, v4

    .line 165
    :goto_1
    and-int/lit8 v5, v10, 0x1

    .line 166
    .line 167
    check-cast v9, Lac5;

    .line 168
    .line 169
    invoke-virtual {v9, v5, v1}, Lac5;->W(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_9

    .line 174
    .line 175
    sget-object v1, Lpk7;->a:Lpk7;

    .line 176
    .line 177
    const/high16 v5, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v1, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    const/high16 v14, 0x41a00000    # 20.0f

    .line 184
    .line 185
    const/4 v15, 0x7

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    sget-object v11, Lvc0;->c:Lqc0;

    .line 194
    .line 195
    sget-object v12, Lof;->w:Lqz0;

    .line 196
    .line 197
    invoke-static {v11, v12, v9, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iget-wide v11, v9, Lac5;->T:J

    .line 202
    .line 203
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-static {v9, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    sget-object v13, Lyx1;->d:Lof;

    .line 216
    .line 217
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9}, Lac5;->j0()V

    .line 221
    .line 222
    .line 223
    iget-boolean v13, v9, Lac5;->S:Z

    .line 224
    .line 225
    if-eqz v13, :cond_6

    .line 226
    .line 227
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 228
    .line 229
    invoke-virtual {v9, v13}, Lac5;->l(Ln95;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    invoke-virtual {v9}, Lac5;->s0()V

    .line 234
    .line 235
    .line 236
    :goto_2
    sget-object v13, Lof;->S:Lkx1;

    .line 237
    .line 238
    invoke-static {v9, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v4, Lof;->R:Lkx1;

    .line 242
    .line 243
    invoke-static {v9, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    sget-object v11, Lof;->T:Lkx1;

    .line 251
    .line 252
    invoke-static {v9, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 256
    .line 257
    .line 258
    sget-object v4, Lof;->Q:Lkx1;

    .line 259
    .line 260
    invoke-static {v9, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v4, Lkxb;->a:Lkxb;

    .line 264
    .line 265
    const-string v10, "Rascunhos"

    .line 266
    .line 267
    invoke-virtual {v4, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    sget-object v11, Lh1c;->a:Lz1b;

    .line 272
    .line 273
    invoke-virtual {v9, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    check-cast v12, Lf1c;

    .line 278
    .line 279
    iget-object v12, v12, Lf1c;->h:Lvmb;

    .line 280
    .line 281
    sget-object v17, Ld45;->p:Ld45;

    .line 282
    .line 283
    move-object v13, v11

    .line 284
    invoke-static {v1, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    new-instance v14, Lkib;

    .line 289
    .line 290
    const/4 v15, 0x3

    .line 291
    invoke-direct {v14, v15}, Lkib;-><init>(I)V

    .line 292
    .line 293
    .line 294
    const/16 v33, 0x0

    .line 295
    .line 296
    const v34, 0x1fbbc

    .line 297
    .line 298
    .line 299
    move-object/from16 v30, v12

    .line 300
    .line 301
    move-object/from16 v16, v13

    .line 302
    .line 303
    const-wide/16 v12, 0x0

    .line 304
    .line 305
    move-object/from16 v22, v14

    .line 306
    .line 307
    move/from16 v18, v15

    .line 308
    .line 309
    const-wide/16 v14, 0x0

    .line 310
    .line 311
    move-object/from16 v19, v16

    .line 312
    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    move/from16 v20, v18

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    move-object/from16 v21, v19

    .line 320
    .line 321
    move/from16 v23, v20

    .line 322
    .line 323
    const-wide/16 v19, 0x0

    .line 324
    .line 325
    move-object/from16 v24, v21

    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    move/from16 v26, v23

    .line 330
    .line 331
    move-object/from16 v25, v24

    .line 332
    .line 333
    const-wide/16 v23, 0x0

    .line 334
    .line 335
    move-object/from16 v27, v25

    .line 336
    .line 337
    const/16 v25, 0x0

    .line 338
    .line 339
    move/from16 v28, v26

    .line 340
    .line 341
    const/16 v26, 0x0

    .line 342
    .line 343
    move-object/from16 v29, v27

    .line 344
    .line 345
    const/16 v27, 0x0

    .line 346
    .line 347
    move/from16 v31, v28

    .line 348
    .line 349
    const/16 v28, 0x0

    .line 350
    .line 351
    move-object/from16 v32, v29

    .line 352
    .line 353
    const/16 v29, 0x0

    .line 354
    .line 355
    move-object/from16 v35, v32

    .line 356
    .line 357
    const v32, 0x180030

    .line 358
    .line 359
    .line 360
    move/from16 v6, v31

    .line 361
    .line 362
    move-object/from16 v31, v9

    .line 363
    .line 364
    move-object/from16 v9, v35

    .line 365
    .line 366
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v10, v31

    .line 370
    .line 371
    const-string v11, "Os rascunhos expiram 30 dias depois de serem salvos pela primeira vez. Depois desse per\u00edodo, eles s\u00e3o exclu\u00eddos."

    .line 372
    .line 373
    invoke-virtual {v4, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v10, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    check-cast v9, Lf1c;

    .line 382
    .line 383
    iget-object v9, v9, Lf1c;->l:Lvmb;

    .line 384
    .line 385
    sget-object v11, Lvr1;->a:Lz1b;

    .line 386
    .line 387
    invoke-virtual {v10, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    check-cast v11, Ltr1;

    .line 392
    .line 393
    iget-wide v12, v11, Ltr1;->s:J

    .line 394
    .line 395
    invoke-static {v1, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    const/high16 v11, 0x41c00000    # 24.0f

    .line 400
    .line 401
    const/high16 v14, 0x41000000    # 8.0f

    .line 402
    .line 403
    invoke-static {v5, v11, v14}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    new-instance v5, Lkib;

    .line 408
    .line 409
    invoke-direct {v5, v6}, Lkib;-><init>(I)V

    .line 410
    .line 411
    .line 412
    const v34, 0x1fbf8

    .line 413
    .line 414
    .line 415
    const-wide/16 v14, 0x0

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/16 v32, 0x30

    .line 420
    .line 421
    move-object/from16 v22, v5

    .line 422
    .line 423
    move-object/from16 v30, v9

    .line 424
    .line 425
    move-object v10, v4

    .line 426
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v10, v31

    .line 430
    .line 431
    const/high16 v4, 0x43e60000    # 460.0f

    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    const/4 v6, 0x1

    .line 435
    invoke-static {v1, v5, v4, v6}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-virtual {v10, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    or-int/2addr v4, v5

    .line 448
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    if-nez v4, :cond_7

    .line 453
    .line 454
    if-ne v5, v3, :cond_8

    .line 455
    .line 456
    :cond_7
    new-instance v5, Lgl2;

    .line 457
    .line 458
    invoke-direct {v5, v0, v8, v7}, Lgl2;-><init>(Ljava/util/List;Ly95;Lls7;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_8
    move-object/from16 v18, v5

    .line 465
    .line 466
    check-cast v18, Ly95;

    .line 467
    .line 468
    const/16 v20, 0x6

    .line 469
    .line 470
    const/16 v21, 0x1fe

    .line 471
    .line 472
    const/4 v11, 0x0

    .line 473
    const/4 v12, 0x0

    .line 474
    const/4 v13, 0x0

    .line 475
    const/4 v14, 0x0

    .line 476
    const/4 v15, 0x0

    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    move-object/from16 v19, v10

    .line 482
    .line 483
    move-object v10, v1

    .line 484
    invoke-static/range {v10 .. v21}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v10, v19

    .line 488
    .line 489
    const/4 v6, 0x1

    .line 490
    invoke-virtual {v10, v6}, Lac5;->r(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_3

    .line 494
    :cond_9
    move-object v10, v9

    .line 495
    invoke-virtual {v10}, Lac5;->Z()V

    .line 496
    .line 497
    .line 498
    :goto_3
    return-object v2

    .line 499
    :pswitch_1
    move-object/from16 v1, p1

    .line 500
    .line 501
    check-cast v1, Lgs1;

    .line 502
    .line 503
    move-object/from16 v6, p2

    .line 504
    .line 505
    check-cast v6, Lgy1;

    .line 506
    .line 507
    move-object/from16 v9, p3

    .line 508
    .line 509
    check-cast v9, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    and-int/lit8 v1, v9, 0x11

    .line 519
    .line 520
    if-eq v1, v5, :cond_a

    .line 521
    .line 522
    const/4 v4, 0x1

    .line 523
    :cond_a
    const/16 v35, 0x1

    .line 524
    .line 525
    and-int/lit8 v1, v9, 0x1

    .line 526
    .line 527
    check-cast v6, Lac5;

    .line 528
    .line 529
    invoke-virtual {v6, v1, v4}, Lac5;->W(IZ)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_d

    .line 534
    .line 535
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_e

    .line 544
    .line 545
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Lcr8;

    .line 550
    .line 551
    iget-object v4, v1, Lcr8;->f:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v4, Ljava/lang/String;

    .line 554
    .line 555
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 556
    .line 557
    new-instance v5, Lj0;

    .line 558
    .line 559
    const/16 v9, 0xe

    .line 560
    .line 561
    invoke-direct {v5, v4, v9}, Lj0;-><init>(Ljava/lang/String;I)V

    .line 562
    .line 563
    .line 564
    const v4, 0x42e42572

    .line 565
    .line 566
    .line 567
    invoke-static {v4, v5, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    invoke-virtual {v6, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    or-int/2addr v4, v5

    .line 580
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    if-nez v4, :cond_b

    .line 585
    .line 586
    if-ne v5, v3, :cond_c

    .line 587
    .line 588
    :cond_b
    new-instance v5, Lu;

    .line 589
    .line 590
    const/16 v4, 0xd

    .line 591
    .line 592
    invoke-direct {v5, v8, v1, v7, v4}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_c
    move-object v10, v5

    .line 599
    check-cast v10, Ln95;

    .line 600
    .line 601
    const/16 v18, 0x6

    .line 602
    .line 603
    const/16 v19, 0x1fc

    .line 604
    .line 605
    const/4 v11, 0x0

    .line 606
    const/4 v12, 0x0

    .line 607
    const/4 v13, 0x0

    .line 608
    const/4 v14, 0x0

    .line 609
    const/4 v15, 0x0

    .line 610
    const/16 v16, 0x0

    .line 611
    .line 612
    move-object/from16 v17, v6

    .line 613
    .line 614
    invoke-static/range {v9 .. v19}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 615
    .line 616
    .line 617
    goto :goto_4

    .line 618
    :cond_d
    move-object/from16 v17, v6

    .line 619
    .line 620
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 621
    .line 622
    .line 623
    :cond_e
    return-object v2

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
