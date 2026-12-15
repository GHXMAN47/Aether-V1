.class public final synthetic Lqh8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lj50;

.field public final synthetic j:Ls70;

.field public final synthetic k:Ly95;


# direct methods
.method public synthetic constructor <init>(Lj50;Ls70;Ly95;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqh8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqh8;->i:Lj50;

    .line 8
    .line 9
    iput-object p2, p0, Lqh8;->j:Ls70;

    .line 10
    .line 11
    iput-object p3, p0, Lqh8;->k:Ly95;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ls70;Lj50;Ly95;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lqh8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh8;->j:Ls70;

    iput-object p2, p0, Lqh8;->i:Lj50;

    iput-object p3, p0, Lqh8;->k:Ly95;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqh8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v8, 0x13

    .line 8
    .line 9
    const/high16 v9, 0x41600000    # 14.0f

    .line 10
    .line 11
    sget-object v10, Ley1;->a:Lse1;

    .line 12
    .line 13
    const/16 v13, 0xa

    .line 14
    .line 15
    iget-object v14, v0, Lqh8;->j:Ls70;

    .line 16
    .line 17
    const/16 v15, 0x16

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lgy1;

    .line 28
    .line 29
    move-object/from16 v16, p2

    .line 30
    .line 31
    check-cast v16, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v16

    .line 37
    const/16 v17, 0x15

    .line 38
    .line 39
    and-int/lit8 v4, v16, 0x3

    .line 40
    .line 41
    if-eq v4, v11, :cond_0

    .line 42
    .line 43
    move v4, v12

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v3

    .line 46
    :goto_0
    and-int/lit8 v11, v16, 0x1

    .line 47
    .line 48
    check-cast v1, Lac5;

    .line 49
    .line 50
    invoke-virtual {v1, v11, v4}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1f

    .line 55
    .line 56
    sget-object v4, Lpk7;->a:Lpk7;

    .line 57
    .line 58
    invoke-static {v4, v9}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    sget-object v11, Lvc0;->c:Lqc0;

    .line 63
    .line 64
    sget-object v5, Lof;->w:Lqz0;

    .line 65
    .line 66
    invoke-static {v11, v5, v1, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-wide v6, v1, Lac5;->T:J

    .line 71
    .line 72
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v1, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    sget-object v18, Lyx1;->d:Lof;

    .line 85
    .line 86
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lac5;->j0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v11, v1, Lac5;->S:Z

    .line 93
    .line 94
    if-eqz v11, :cond_1

    .line 95
    .line 96
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 97
    .line 98
    invoke-virtual {v1, v11}, Lac5;->l(Ln95;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v1}, Lac5;->s0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v11, Lof;->S:Lkx1;

    .line 106
    .line 107
    invoke-static {v1, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v5, Lof;->R:Lkx1;

    .line 111
    .line 112
    invoke-static {v1, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v6, Lof;->T:Lkx1;

    .line 120
    .line 121
    invoke-static {v1, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 125
    .line 126
    .line 127
    sget-object v5, Lof;->Q:Lkx1;

    .line 128
    .line 129
    invoke-static {v1, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const-string v5, "Desenho"

    .line 133
    .line 134
    sget-object v6, Lkxb;->a:Lkxb;

    .line 135
    .line 136
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v18

    .line 140
    sget-object v5, Lh1c;->a:Lz1b;

    .line 141
    .line 142
    invoke-virtual {v1, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lf1c;

    .line 147
    .line 148
    iget-object v5, v5, Lf1c;->m:Lvmb;

    .line 149
    .line 150
    sget-object v6, Lvr1;->a:Lz1b;

    .line 151
    .line 152
    invoke-virtual {v1, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Ltr1;

    .line 157
    .line 158
    iget-wide v6, v6, Ltr1;->q:J

    .line 159
    .line 160
    const/16 v41, 0x0

    .line 161
    .line 162
    const v42, 0x1fffa

    .line 163
    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const-wide/16 v22, 0x0

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const-wide/16 v27, 0x0

    .line 176
    .line 177
    const/16 v29, 0x0

    .line 178
    .line 179
    const/16 v30, 0x0

    .line 180
    .line 181
    const-wide/16 v31, 0x0

    .line 182
    .line 183
    const/16 v33, 0x0

    .line 184
    .line 185
    const/16 v34, 0x0

    .line 186
    .line 187
    const/16 v35, 0x0

    .line 188
    .line 189
    const/16 v36, 0x0

    .line 190
    .line 191
    const/16 v37, 0x0

    .line 192
    .line 193
    const/16 v40, 0x0

    .line 194
    .line 195
    move-object/from16 v39, v1

    .line 196
    .line 197
    move-object/from16 v38, v5

    .line 198
    .line 199
    move-wide/from16 v20, v6

    .line 200
    .line 201
    invoke-static/range {v18 .. v42}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 202
    .line 203
    .line 204
    new-instance v5, Ljava/util/ArrayList;

    .line 205
    .line 206
    sget-object v6, Lqe8;->u:Leb4;

    .line 207
    .line 208
    invoke-static {v6, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Lk7;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_2

    .line 224
    .line 225
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Lqe8;

    .line 230
    .line 231
    iget-object v7, v7, Lqe8;->f:Ljava/lang/String;

    .line 232
    .line 233
    sget-object v9, Lkxb;->a:Lkxb;

    .line 234
    .line 235
    invoke-virtual {v9, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_2
    iget-object v6, v0, Lqh8;->i:Lj50;

    .line 244
    .line 245
    iget-object v7, v6, Lj50;->d:Lra5;

    .line 246
    .line 247
    iget-object v9, v7, Lra5;->a:Lqe8;

    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    if-nez v11, :cond_3

    .line 262
    .line 263
    if-ne v12, v10, :cond_4

    .line 264
    .line 265
    :cond_3
    new-instance v12, Lvg8;

    .line 266
    .line 267
    invoke-direct {v12, v14, v8}, Lvg8;-><init>(Ls70;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_4
    check-cast v12, Ly95;

    .line 274
    .line 275
    invoke-static {v5, v9, v12, v1, v3}, Lvh8;->F(Ljava/util/List;ILy95;Lgy1;I)V

    .line 276
    .line 277
    .line 278
    const-string v5, "Fundo vivo"

    .line 279
    .line 280
    sget-object v8, Lkxb;->a:Lkxb;

    .line 281
    .line 282
    invoke-virtual {v8, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    sget-object v8, Lh1c;->a:Lz1b;

    .line 287
    .line 288
    invoke-virtual {v1, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Lf1c;

    .line 293
    .line 294
    iget-object v8, v8, Lf1c;->m:Lvmb;

    .line 295
    .line 296
    sget-object v9, Lvr1;->a:Lz1b;

    .line 297
    .line 298
    invoke-virtual {v1, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Ltr1;

    .line 303
    .line 304
    iget-wide v11, v9, Ltr1;->q:J

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    const/16 v23, 0xd

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const/high16 v20, 0x41400000    # 12.0f

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    move-object/from16 v18, v4

    .line 317
    .line 318
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 319
    .line 320
    .line 321
    move-result-object v19

    .line 322
    const/16 v41, 0x0

    .line 323
    .line 324
    const v42, 0x1fff8

    .line 325
    .line 326
    .line 327
    const-wide/16 v22, 0x0

    .line 328
    .line 329
    const/16 v24, 0x0

    .line 330
    .line 331
    const/16 v25, 0x0

    .line 332
    .line 333
    const/16 v26, 0x0

    .line 334
    .line 335
    const-wide/16 v27, 0x0

    .line 336
    .line 337
    const/16 v29, 0x0

    .line 338
    .line 339
    const/16 v30, 0x0

    .line 340
    .line 341
    const-wide/16 v31, 0x0

    .line 342
    .line 343
    const/16 v33, 0x0

    .line 344
    .line 345
    const/16 v34, 0x0

    .line 346
    .line 347
    const/16 v35, 0x0

    .line 348
    .line 349
    const/16 v36, 0x0

    .line 350
    .line 351
    const/16 v37, 0x0

    .line 352
    .line 353
    const/16 v40, 0x30

    .line 354
    .line 355
    move-object/from16 v39, v1

    .line 356
    .line 357
    move-object/from16 v18, v5

    .line 358
    .line 359
    move-object/from16 v38, v8

    .line 360
    .line 361
    move-wide/from16 v20, v11

    .line 362
    .line 363
    invoke-static/range {v18 .. v42}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 364
    .line 365
    .line 366
    new-instance v5, Ljava/util/ArrayList;

    .line 367
    .line 368
    sget-object v8, Lva5;->o:Leb4;

    .line 369
    .line 370
    invoke-static {v8, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8}, Lk7;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-eqz v9, :cond_5

    .line 386
    .line 387
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    check-cast v9, Lva5;

    .line 392
    .line 393
    iget-object v9, v9, Lva5;->f:Ljava/lang/String;

    .line 394
    .line 395
    sget-object v11, Lkxb;->a:Lkxb;

    .line 396
    .line 397
    invoke-virtual {v11, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_5
    iget-object v8, v7, Lra5;->f:Lva5;

    .line 406
    .line 407
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    if-nez v9, :cond_6

    .line 420
    .line 421
    if-ne v11, v10, :cond_7

    .line 422
    .line 423
    :cond_6
    new-instance v11, Lvg8;

    .line 424
    .line 425
    invoke-direct {v11, v14, v15}, Lvg8;-><init>(Ls70;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_7
    check-cast v11, Ly95;

    .line 432
    .line 433
    invoke-static {v5, v8, v11, v1, v3}, Lvh8;->F(Ljava/util/List;ILy95;Lgy1;I)V

    .line 434
    .line 435
    .line 436
    sget-object v3, Lkxb;->a:Lkxb;

    .line 437
    .line 438
    const-string v5, "Desenhado pela placa de v\u00eddeo; anda no movimento Completo, no Android 13 ou mais novo."

    .line 439
    .line 440
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    sget-object v8, Lh1c;->a:Lz1b;

    .line 445
    .line 446
    invoke-virtual {v1, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    check-cast v8, Lf1c;

    .line 451
    .line 452
    iget-object v8, v8, Lf1c;->o:Lvmb;

    .line 453
    .line 454
    sget-object v9, Lvr1;->a:Lz1b;

    .line 455
    .line 456
    invoke-virtual {v1, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    check-cast v9, Ltr1;

    .line 461
    .line 462
    iget-wide v11, v9, Ltr1;->s:J

    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    const/16 v23, 0xd

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const/high16 v20, 0x40800000    # 4.0f

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    move-object/from16 v18, v4

    .line 475
    .line 476
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 477
    .line 478
    .line 479
    move-result-object v19

    .line 480
    const/16 v41, 0x0

    .line 481
    .line 482
    const v42, 0x1fff8

    .line 483
    .line 484
    .line 485
    const-wide/16 v22, 0x0

    .line 486
    .line 487
    const/16 v24, 0x0

    .line 488
    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    const/16 v26, 0x0

    .line 492
    .line 493
    const-wide/16 v27, 0x0

    .line 494
    .line 495
    const/16 v29, 0x0

    .line 496
    .line 497
    const/16 v30, 0x0

    .line 498
    .line 499
    const-wide/16 v31, 0x0

    .line 500
    .line 501
    const/16 v33, 0x0

    .line 502
    .line 503
    const/16 v34, 0x0

    .line 504
    .line 505
    const/16 v35, 0x0

    .line 506
    .line 507
    const/16 v36, 0x0

    .line 508
    .line 509
    const/16 v37, 0x0

    .line 510
    .line 511
    const/16 v40, 0x30

    .line 512
    .line 513
    move-object/from16 v39, v1

    .line 514
    .line 515
    move-object/from16 v18, v5

    .line 516
    .line 517
    move-object/from16 v38, v8

    .line 518
    .line 519
    move-wide/from16 v20, v11

    .line 520
    .line 521
    invoke-static/range {v18 .. v42}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 522
    .line 523
    .line 524
    const/4 v4, 0x1

    .line 525
    invoke-virtual {v1, v4}, Lac5;->r(Z)V

    .line 526
    .line 527
    .line 528
    const-string v4, "Cor do desenho"

    .line 529
    .line 530
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v18

    .line 534
    iget-object v4, v7, Lra5;->b:Ljava/lang/String;

    .line 535
    .line 536
    sget-wide v8, Lmq1;->d:J

    .line 537
    .line 538
    const v5, 0x3d8f5c29    # 0.07f

    .line 539
    .line 540
    .line 541
    invoke-static {v8, v9, v5}, Lmq1;->c(JF)J

    .line 542
    .line 543
    .line 544
    move-result-wide v20

    .line 545
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    if-nez v5, :cond_8

    .line 554
    .line 555
    if-ne v8, v10, :cond_9

    .line 556
    .line 557
    :cond_8
    new-instance v8, Lvg8;

    .line 558
    .line 559
    const/16 v5, 0x17

    .line 560
    .line 561
    invoke-direct {v8, v14, v5}, Lvg8;-><init>(Ls70;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_9
    move-object/from16 v23, v8

    .line 568
    .line 569
    check-cast v23, Ly95;

    .line 570
    .line 571
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    if-nez v5, :cond_a

    .line 580
    .line 581
    if-ne v8, v10, :cond_b

    .line 582
    .line 583
    :cond_a
    new-instance v8, Lvg8;

    .line 584
    .line 585
    const/16 v11, 0x18

    .line 586
    .line 587
    invoke-direct {v8, v14, v11}, Lvg8;-><init>(Ls70;I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_b
    move-object/from16 v24, v8

    .line 594
    .line 595
    check-cast v24, Ly95;

    .line 596
    .line 597
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    if-nez v5, :cond_c

    .line 606
    .line 607
    if-ne v8, v10, :cond_d

    .line 608
    .line 609
    :cond_c
    new-instance v8, Lvg8;

    .line 610
    .line 611
    const/16 v5, 0x19

    .line 612
    .line 613
    invoke-direct {v8, v14, v5}, Lvg8;-><init>(Ls70;I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_d
    move-object/from16 v25, v8

    .line 620
    .line 621
    check-cast v25, Ly95;

    .line 622
    .line 623
    sget v5, Lj50;->z:I

    .line 624
    .line 625
    shl-int/lit8 v5, v5, 0x15

    .line 626
    .line 627
    or-int/lit16 v5, v5, 0xd80

    .line 628
    .line 629
    const/16 v30, 0x100

    .line 630
    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    const/16 v27, 0x0

    .line 634
    .line 635
    move-object/from16 v28, v1

    .line 636
    .line 637
    move-object/from16 v19, v4

    .line 638
    .line 639
    move/from16 v29, v5

    .line 640
    .line 641
    move-object/from16 v26, v6

    .line 642
    .line 643
    invoke-static/range {v18 .. v30}, Lvh8;->I(Ljava/lang/String;Ljava/lang/String;JZLy95;Ly95;Ly95;Lj50;Ljava/lang/String;Lgy1;II)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    if-nez v4, :cond_e

    .line 655
    .line 656
    if-ne v5, v10, :cond_f

    .line 657
    .line 658
    :cond_e
    new-instance v5, Lvg8;

    .line 659
    .line 660
    const/16 v4, 0x1a

    .line 661
    .line 662
    invoke-direct {v5, v14, v4}, Lvg8;-><init>(Ls70;I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :cond_f
    move-object/from16 v21, v5

    .line 669
    .line 670
    check-cast v21, Ly95;

    .line 671
    .line 672
    const/16 v23, 0x36

    .line 673
    .line 674
    sget-object v18, Ljxa;->j:Ljxa;

    .line 675
    .line 676
    const/16 v19, 0x0

    .line 677
    .line 678
    iget-object v0, v0, Lqh8;->k:Ly95;

    .line 679
    .line 680
    move-object/from16 v20, v0

    .line 681
    .line 682
    move-object/from16 v22, v1

    .line 683
    .line 684
    invoke-static/range {v18 .. v23}, Lvh8;->J(Ljxa;ZLy95;Ly95;Lgy1;I)V

    .line 685
    .line 686
    .line 687
    const-string v0, "Imagem de fundo aparecendo"

    .line 688
    .line 689
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v18

    .line 693
    iget v0, v7, Lra5;->c:F

    .line 694
    .line 695
    new-instance v4, Lkm1;

    .line 696
    .line 697
    const/4 v5, 0x0

    .line 698
    const/high16 v6, 0x3f800000    # 1.0f

    .line 699
    .line 700
    invoke-direct {v4, v5, v6}, Lkm1;-><init>(FF)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    if-ne v5, v10, :cond_10

    .line 708
    .line 709
    new-instance v5, Lzg8;

    .line 710
    .line 711
    const/4 v6, 0x2

    .line 712
    invoke-direct {v5, v6}, Lzg8;-><init>(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_10
    move-object/from16 v21, v5

    .line 719
    .line 720
    check-cast v21, Ly95;

    .line 721
    .line 722
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    if-nez v5, :cond_11

    .line 731
    .line 732
    if-ne v6, v10, :cond_12

    .line 733
    .line 734
    :cond_11
    new-instance v6, Lvg8;

    .line 735
    .line 736
    const/16 v5, 0x1b

    .line 737
    .line 738
    invoke-direct {v6, v14, v5}, Lvg8;-><init>(Ls70;I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :cond_12
    move-object/from16 v22, v6

    .line 745
    .line 746
    check-cast v22, Ly95;

    .line 747
    .line 748
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    if-nez v5, :cond_13

    .line 757
    .line 758
    if-ne v6, v10, :cond_14

    .line 759
    .line 760
    :cond_13
    new-instance v6, Lp70;

    .line 761
    .line 762
    invoke-direct {v6, v14, v15}, Lp70;-><init>(Ls70;I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :cond_14
    move-object/from16 v23, v6

    .line 769
    .line 770
    check-cast v23, Ln95;

    .line 771
    .line 772
    const/16 v25, 0xc00

    .line 773
    .line 774
    move/from16 v19, v0

    .line 775
    .line 776
    move-object/from16 v24, v1

    .line 777
    .line 778
    move-object/from16 v20, v4

    .line 779
    .line 780
    invoke-static/range {v18 .. v25}, Lvh8;->R(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 781
    .line 782
    .line 783
    const-string v0, "Gr\u00e3o de filme"

    .line 784
    .line 785
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v18

    .line 789
    iget v0, v7, Lra5;->d:F

    .line 790
    .line 791
    new-instance v4, Lkm1;

    .line 792
    .line 793
    const/4 v5, 0x0

    .line 794
    const/high16 v6, 0x3f800000    # 1.0f

    .line 795
    .line 796
    invoke-direct {v4, v5, v6}, Lkm1;-><init>(FF)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    if-ne v5, v10, :cond_15

    .line 804
    .line 805
    new-instance v5, Lzg8;

    .line 806
    .line 807
    const/4 v6, 0x3

    .line 808
    invoke-direct {v5, v6}, Lzg8;-><init>(I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    :cond_15
    move-object/from16 v21, v5

    .line 815
    .line 816
    check-cast v21, Ly95;

    .line 817
    .line 818
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    if-nez v5, :cond_16

    .line 827
    .line 828
    if-ne v6, v10, :cond_17

    .line 829
    .line 830
    :cond_16
    new-instance v6, Lvg8;

    .line 831
    .line 832
    const/16 v5, 0x14

    .line 833
    .line 834
    invoke-direct {v6, v14, v5}, Lvg8;-><init>(Ls70;I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_17
    move-object/from16 v22, v6

    .line 841
    .line 842
    check-cast v22, Ly95;

    .line 843
    .line 844
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    if-nez v5, :cond_18

    .line 853
    .line 854
    if-ne v6, v10, :cond_19

    .line 855
    .line 856
    :cond_18
    new-instance v6, Lp70;

    .line 857
    .line 858
    const/16 v5, 0x14

    .line 859
    .line 860
    invoke-direct {v6, v14, v5}, Lp70;-><init>(Ls70;I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_19
    move-object/from16 v23, v6

    .line 867
    .line 868
    check-cast v23, Ln95;

    .line 869
    .line 870
    const/16 v25, 0xc00

    .line 871
    .line 872
    move/from16 v19, v0

    .line 873
    .line 874
    move-object/from16 v24, v1

    .line 875
    .line 876
    move-object/from16 v20, v4

    .line 877
    .line 878
    invoke-static/range {v18 .. v25}, Lvh8;->R(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 879
    .line 880
    .line 881
    const-string v0, "Bordas escuras"

    .line 882
    .line 883
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v18

    .line 887
    iget v0, v7, Lra5;->e:F

    .line 888
    .line 889
    new-instance v3, Lkm1;

    .line 890
    .line 891
    const/4 v5, 0x0

    .line 892
    const/high16 v6, 0x3f800000    # 1.0f

    .line 893
    .line 894
    invoke-direct {v3, v5, v6}, Lkm1;-><init>(FF)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    if-ne v4, v10, :cond_1a

    .line 902
    .line 903
    new-instance v4, Lzg8;

    .line 904
    .line 905
    const/4 v5, 0x1

    .line 906
    invoke-direct {v4, v5}, Lzg8;-><init>(I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    :cond_1a
    move-object/from16 v21, v4

    .line 913
    .line 914
    check-cast v21, Ly95;

    .line 915
    .line 916
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    if-nez v4, :cond_1b

    .line 925
    .line 926
    if-ne v5, v10, :cond_1c

    .line 927
    .line 928
    :cond_1b
    new-instance v5, Lvg8;

    .line 929
    .line 930
    move/from16 v4, v17

    .line 931
    .line 932
    invoke-direct {v5, v14, v4}, Lvg8;-><init>(Ls70;I)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :cond_1c
    move-object/from16 v22, v5

    .line 939
    .line 940
    check-cast v22, Ly95;

    .line 941
    .line 942
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    if-nez v4, :cond_1d

    .line 951
    .line 952
    if-ne v5, v10, :cond_1e

    .line 953
    .line 954
    :cond_1d
    new-instance v5, Lp70;

    .line 955
    .line 956
    const/16 v4, 0x15

    .line 957
    .line 958
    invoke-direct {v5, v14, v4}, Lp70;-><init>(Ls70;I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    :cond_1e
    move-object/from16 v23, v5

    .line 965
    .line 966
    check-cast v23, Ln95;

    .line 967
    .line 968
    const/16 v25, 0xc00

    .line 969
    .line 970
    move/from16 v19, v0

    .line 971
    .line 972
    move-object/from16 v24, v1

    .line 973
    .line 974
    move-object/from16 v20, v3

    .line 975
    .line 976
    invoke-static/range {v18 .. v25}, Lvh8;->R(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 977
    .line 978
    .line 979
    goto :goto_4

    .line 980
    :cond_1f
    invoke-virtual {v1}, Lac5;->Z()V

    .line 981
    .line 982
    .line 983
    :goto_4
    return-object v2

    .line 984
    :pswitch_0
    move-object/from16 v1, p1

    .line 985
    .line 986
    check-cast v1, Lgy1;

    .line 987
    .line 988
    move-object/from16 v4, p2

    .line 989
    .line 990
    check-cast v4, Ljava/lang/Integer;

    .line 991
    .line 992
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    and-int/lit8 v5, v4, 0x3

    .line 997
    .line 998
    const/4 v6, 0x2

    .line 999
    if-eq v5, v6, :cond_20

    .line 1000
    .line 1001
    const/4 v5, 0x1

    .line 1002
    :goto_5
    const/16 v43, 0x1

    .line 1003
    .line 1004
    goto :goto_6

    .line 1005
    :cond_20
    move v5, v3

    .line 1006
    goto :goto_5

    .line 1007
    :goto_6
    and-int/lit8 v4, v4, 0x1

    .line 1008
    .line 1009
    check-cast v1, Lac5;

    .line 1010
    .line 1011
    invoke-virtual {v1, v4, v5}, Lac5;->W(IZ)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    if-eqz v4, :cond_4a

    .line 1016
    .line 1017
    sget-object v4, Lkxb;->a:Lkxb;

    .line 1018
    .line 1019
    const-string v5, "Usar o tema dentro do projeto"

    .line 1020
    .line 1021
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    iget-object v6, v14, Ls70;->g:Lgu8;

    .line 1026
    .line 1027
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v6

    .line 1031
    check-cast v6, Ljava/lang/Boolean;

    .line 1032
    .line 1033
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v6

    .line 1037
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v7

    .line 1041
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v12

    .line 1045
    if-nez v7, :cond_21

    .line 1046
    .line 1047
    if-ne v12, v10, :cond_22

    .line 1048
    .line 1049
    :cond_21
    new-instance v12, Lmg8;

    .line 1050
    .line 1051
    const/16 v7, 0x14

    .line 1052
    .line 1053
    invoke-direct {v12, v14, v7}, Lmg8;-><init>(Ls70;I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_22
    check-cast v12, Ly95;

    .line 1060
    .line 1061
    invoke-static {v3, v1, v12, v5, v6}, Lvh8;->H(ILgy1;Ly95;Ljava/lang/String;Z)V

    .line 1062
    .line 1063
    .line 1064
    const-string v5, "Vestir tamb\u00e9m o CapCut, o Blurrr e o After Effects"

    .line 1065
    .line 1066
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    iget-object v6, v14, Ls70;->h:Lgu8;

    .line 1071
    .line 1072
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    check-cast v6, Ljava/lang/Boolean;

    .line 1077
    .line 1078
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v6

    .line 1082
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v7

    .line 1086
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v12

    .line 1090
    if-nez v7, :cond_23

    .line 1091
    .line 1092
    if-ne v12, v10, :cond_24

    .line 1093
    .line 1094
    :cond_23
    new-instance v12, Lmg8;

    .line 1095
    .line 1096
    const/16 v7, 0x1a

    .line 1097
    .line 1098
    invoke-direct {v12, v14, v7}, Lmg8;-><init>(Ls70;I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_24
    check-cast v12, Ly95;

    .line 1105
    .line 1106
    invoke-static {v3, v1, v12, v5, v6}, Lvh8;->H(ILgy1;Ly95;Ljava/lang/String;Z)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v5, v0, Lqh8;->i:Lj50;

    .line 1110
    .line 1111
    iget-object v6, v5, Lj50;->p:Las9;

    .line 1112
    .line 1113
    iget-object v7, v5, Lj50;->f:Ljava/util/Map;

    .line 1114
    .line 1115
    const-string v12, "Fundo do tema atr\u00e1s do editor"

    .line 1116
    .line 1117
    invoke-virtual {v4, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v12

    .line 1121
    iget-boolean v11, v6, Las9;->a:Z

    .line 1122
    .line 1123
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v18

    .line 1127
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v13

    .line 1131
    if-nez v18, :cond_25

    .line 1132
    .line 1133
    if-ne v13, v10, :cond_26

    .line 1134
    .line 1135
    :cond_25
    new-instance v13, Lmg8;

    .line 1136
    .line 1137
    const/16 v8, 0x1b

    .line 1138
    .line 1139
    invoke-direct {v13, v14, v8}, Lmg8;-><init>(Ls70;I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v1, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    :cond_26
    check-cast v13, Ly95;

    .line 1146
    .line 1147
    invoke-static {v3, v1, v13, v12, v11}, Lvh8;->H(ILgy1;Ly95;Ljava/lang/String;Z)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v8

    .line 1154
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v11

    .line 1158
    if-nez v8, :cond_27

    .line 1159
    .line 1160
    if-ne v11, v10, :cond_28

    .line 1161
    .line 1162
    :cond_27
    new-instance v11, Lmg8;

    .line 1163
    .line 1164
    const/16 v8, 0x1c

    .line 1165
    .line 1166
    invoke-direct {v11, v14, v8}, Lmg8;-><init>(Ls70;I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_28
    move-object/from16 v21, v11

    .line 1173
    .line 1174
    check-cast v21, Ly95;

    .line 1175
    .line 1176
    const/16 v23, 0x36

    .line 1177
    .line 1178
    sget-object v18, Ljxa;->v:Ljxa;

    .line 1179
    .line 1180
    const/16 v19, 0x0

    .line 1181
    .line 1182
    iget-object v0, v0, Lqh8;->k:Ly95;

    .line 1183
    .line 1184
    move-object/from16 v20, v0

    .line 1185
    .line 1186
    move-object/from16 v22, v1

    .line 1187
    .line 1188
    invoke-static/range {v18 .. v23}, Lvh8;->J(Ljxa;ZLy95;Ly95;Lgy1;I)V

    .line 1189
    .line 1190
    .line 1191
    const-string v8, "timeline"

    .line 1192
    .line 1193
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v8

    .line 1197
    sget-object v11, Lpk7;->a:Lpk7;

    .line 1198
    .line 1199
    if-eqz v8, :cond_2e

    .line 1200
    .line 1201
    const v8, 0x694de71e

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v1, v8}, Lac5;->f0(I)V

    .line 1205
    .line 1206
    .line 1207
    const-string v8, "Toca em la\u00e7o atr\u00e1s das camadas enquanto voc\u00ea edita; no play fica parado, para a pr\u00e9via n\u00e3o engasgar."

    .line 1208
    .line 1209
    invoke-virtual {v4, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v18

    .line 1213
    sget-object v8, Lh1c;->a:Lz1b;

    .line 1214
    .line 1215
    invoke-virtual {v1, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v8

    .line 1219
    check-cast v8, Lf1c;

    .line 1220
    .line 1221
    iget-object v8, v8, Lf1c;->o:Lvmb;

    .line 1222
    .line 1223
    sget-object v13, Lvr1;->a:Lz1b;

    .line 1224
    .line 1225
    invoke-virtual {v1, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v13

    .line 1229
    check-cast v13, Ltr1;

    .line 1230
    .line 1231
    iget-wide v12, v13, Ltr1;->s:J

    .line 1232
    .line 1233
    const/4 v3, 0x2

    .line 1234
    const/4 v15, 0x0

    .line 1235
    invoke-static {v11, v9, v15, v3}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v19

    .line 1239
    const/16 v41, 0x0

    .line 1240
    .line 1241
    const v42, 0x1fff8

    .line 1242
    .line 1243
    .line 1244
    const-wide/16 v22, 0x0

    .line 1245
    .line 1246
    const/16 v24, 0x0

    .line 1247
    .line 1248
    const/16 v25, 0x0

    .line 1249
    .line 1250
    const/16 v26, 0x0

    .line 1251
    .line 1252
    const-wide/16 v27, 0x0

    .line 1253
    .line 1254
    const/16 v29, 0x0

    .line 1255
    .line 1256
    const/16 v30, 0x0

    .line 1257
    .line 1258
    const-wide/16 v31, 0x0

    .line 1259
    .line 1260
    const/16 v33, 0x0

    .line 1261
    .line 1262
    const/16 v34, 0x0

    .line 1263
    .line 1264
    const/16 v35, 0x0

    .line 1265
    .line 1266
    const/16 v36, 0x0

    .line 1267
    .line 1268
    const/16 v37, 0x0

    .line 1269
    .line 1270
    const/16 v40, 0x30

    .line 1271
    .line 1272
    move-object/from16 v39, v1

    .line 1273
    .line 1274
    move-object/from16 v38, v8

    .line 1275
    .line 1276
    move-wide/from16 v20, v12

    .line 1277
    .line 1278
    invoke-static/range {v18 .. v42}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1279
    .line 1280
    .line 1281
    const-string v3, "For\u00e7a do fundo da timeline"

    .line 1282
    .line 1283
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v18

    .line 1287
    iget v3, v6, Las9;->f:F

    .line 1288
    .line 1289
    new-instance v8, Lkm1;

    .line 1290
    .line 1291
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1292
    .line 1293
    const v13, 0x3dcccccd    # 0.1f

    .line 1294
    .line 1295
    .line 1296
    invoke-direct {v8, v13, v12}, Lkm1;-><init>(FF)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v12

    .line 1303
    if-ne v12, v10, :cond_29

    .line 1304
    .line 1305
    new-instance v12, Lbg8;

    .line 1306
    .line 1307
    const/16 v13, 0x15

    .line 1308
    .line 1309
    invoke-direct {v12, v13}, Lbg8;-><init>(I)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v1, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    :cond_29
    move-object/from16 v21, v12

    .line 1316
    .line 1317
    check-cast v21, Ly95;

    .line 1318
    .line 1319
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v12

    .line 1323
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v13

    .line 1327
    if-nez v12, :cond_2a

    .line 1328
    .line 1329
    if-ne v13, v10, :cond_2b

    .line 1330
    .line 1331
    :cond_2a
    new-instance v13, Lmg8;

    .line 1332
    .line 1333
    const/16 v12, 0x1d

    .line 1334
    .line 1335
    invoke-direct {v13, v14, v12}, Lmg8;-><init>(Ls70;I)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v1, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    :cond_2b
    move-object/from16 v22, v13

    .line 1342
    .line 1343
    check-cast v22, Ly95;

    .line 1344
    .line 1345
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v12

    .line 1349
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v13

    .line 1353
    if-nez v12, :cond_2c

    .line 1354
    .line 1355
    if-ne v13, v10, :cond_2d

    .line 1356
    .line 1357
    :cond_2c
    new-instance v13, Lp70;

    .line 1358
    .line 1359
    const/16 v12, 0xc

    .line 1360
    .line 1361
    invoke-direct {v13, v14, v12}, Lp70;-><init>(Ls70;I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v1, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_2d
    move-object/from16 v23, v13

    .line 1368
    .line 1369
    check-cast v23, Ln95;

    .line 1370
    .line 1371
    const/16 v25, 0xc00

    .line 1372
    .line 1373
    move-object/from16 v24, v1

    .line 1374
    .line 1375
    move/from16 v19, v3

    .line 1376
    .line 1377
    move-object/from16 v20, v8

    .line 1378
    .line 1379
    invoke-static/range {v18 .. v25}, Lvh8;->R(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 1380
    .line 1381
    .line 1382
    const/4 v3, 0x0

    .line 1383
    invoke-virtual {v1, v3}, Lac5;->r(Z)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_7

    .line 1387
    :cond_2e
    const v8, 0x69590494

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v1, v8}, Lac5;->f0(I)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v1, v3}, Lac5;->r(Z)V

    .line 1394
    .line 1395
    .line 1396
    :goto_7
    const-string v3, "Cor em volta do v\u00eddeo"

    .line 1397
    .line 1398
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v18

    .line 1402
    iget-object v3, v6, Las9;->g:Ljava/lang/String;

    .line 1403
    .line 1404
    sget-wide v20, Lxe1;->c:J

    .line 1405
    .line 1406
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v8

    .line 1410
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v12

    .line 1414
    if-nez v8, :cond_2f

    .line 1415
    .line 1416
    if-ne v12, v10, :cond_30

    .line 1417
    .line 1418
    :cond_2f
    new-instance v12, Lpg8;

    .line 1419
    .line 1420
    const/4 v8, 0x0

    .line 1421
    invoke-direct {v12, v14, v8}, Lpg8;-><init>(Ls70;I)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v1, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    :cond_30
    move-object/from16 v23, v12

    .line 1428
    .line 1429
    check-cast v23, Ly95;

    .line 1430
    .line 1431
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v8

    .line 1435
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v12

    .line 1439
    if-nez v8, :cond_31

    .line 1440
    .line 1441
    if-ne v12, v10, :cond_32

    .line 1442
    .line 1443
    :cond_31
    new-instance v12, Lpg8;

    .line 1444
    .line 1445
    const/4 v8, 0x1

    .line 1446
    invoke-direct {v12, v14, v8}, Lpg8;-><init>(Ls70;I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v1, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    :cond_32
    move-object/from16 v24, v12

    .line 1453
    .line 1454
    check-cast v24, Ly95;

    .line 1455
    .line 1456
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v8

    .line 1460
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v12

    .line 1464
    if-nez v8, :cond_33

    .line 1465
    .line 1466
    if-ne v12, v10, :cond_34

    .line 1467
    .line 1468
    :cond_33
    new-instance v12, Lpg8;

    .line 1469
    .line 1470
    const/4 v8, 0x2

    .line 1471
    invoke-direct {v12, v14, v8}, Lpg8;-><init>(Ls70;I)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v1, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    :cond_34
    move-object/from16 v25, v12

    .line 1478
    .line 1479
    check-cast v25, Ly95;

    .line 1480
    .line 1481
    sget v8, Lj50;->z:I

    .line 1482
    .line 1483
    const/16 v17, 0x15

    .line 1484
    .line 1485
    shl-int/lit8 v8, v8, 0x15

    .line 1486
    .line 1487
    or-int/lit16 v8, v8, 0xc00

    .line 1488
    .line 1489
    const/16 v30, 0x100

    .line 1490
    .line 1491
    const/16 v22, 0x0

    .line 1492
    .line 1493
    const/16 v27, 0x0

    .line 1494
    .line 1495
    move-object/from16 v28, v1

    .line 1496
    .line 1497
    move-object/from16 v19, v3

    .line 1498
    .line 1499
    move-object/from16 v26, v5

    .line 1500
    .line 1501
    move/from16 v29, v8

    .line 1502
    .line 1503
    invoke-static/range {v18 .. v30}, Lvh8;->I(Ljava/lang/String;Ljava/lang/String;JZLy95;Ly95;Ly95;Lj50;Ljava/lang/String;Lgy1;II)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v3

    .line 1510
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v5

    .line 1514
    if-nez v3, :cond_35

    .line 1515
    .line 1516
    if-ne v5, v10, :cond_36

    .line 1517
    .line 1518
    :cond_35
    new-instance v5, Lmg8;

    .line 1519
    .line 1520
    const/16 v13, 0x15

    .line 1521
    .line 1522
    invoke-direct {v5, v14, v13}, Lmg8;-><init>(Ls70;I)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    :cond_36
    move-object/from16 v21, v5

    .line 1529
    .line 1530
    check-cast v21, Ly95;

    .line 1531
    .line 1532
    const/16 v23, 0x36

    .line 1533
    .line 1534
    sget-object v18, Ljxa;->x:Ljxa;

    .line 1535
    .line 1536
    const/16 v19, 0x0

    .line 1537
    .line 1538
    move-object/from16 v20, v0

    .line 1539
    .line 1540
    move-object/from16 v22, v1

    .line 1541
    .line 1542
    invoke-static/range {v18 .. v23}, Lvh8;->J(Ljxa;ZLy95;Ly95;Lgy1;I)V

    .line 1543
    .line 1544
    .line 1545
    const-string v0, "previa"

    .line 1546
    .line 1547
    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    if-eqz v0, :cond_3c

    .line 1552
    .line 1553
    const v0, 0x696704b6

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1557
    .line 1558
    .line 1559
    const-string v0, "Enche a \u00e1rea em volta da composi\u00e7\u00e3o, nunca por cima do v\u00eddeo. GIF anda."

    .line 1560
    .line 1561
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v18

    .line 1565
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1566
    .line 1567
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    check-cast v0, Lf1c;

    .line 1572
    .line 1573
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1574
    .line 1575
    sget-object v3, Lvr1;->a:Lz1b;

    .line 1576
    .line 1577
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    check-cast v3, Ltr1;

    .line 1582
    .line 1583
    iget-wide v7, v3, Ltr1;->s:J

    .line 1584
    .line 1585
    const/4 v3, 0x2

    .line 1586
    const/4 v5, 0x0

    .line 1587
    invoke-static {v11, v9, v5, v3}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v19

    .line 1591
    const/16 v41, 0x0

    .line 1592
    .line 1593
    const v42, 0x1fff8

    .line 1594
    .line 1595
    .line 1596
    const-wide/16 v22, 0x0

    .line 1597
    .line 1598
    const/16 v24, 0x0

    .line 1599
    .line 1600
    const/16 v25, 0x0

    .line 1601
    .line 1602
    const/16 v26, 0x0

    .line 1603
    .line 1604
    const-wide/16 v27, 0x0

    .line 1605
    .line 1606
    const/16 v29, 0x0

    .line 1607
    .line 1608
    const/16 v30, 0x0

    .line 1609
    .line 1610
    const-wide/16 v31, 0x0

    .line 1611
    .line 1612
    const/16 v33, 0x0

    .line 1613
    .line 1614
    const/16 v34, 0x0

    .line 1615
    .line 1616
    const/16 v35, 0x0

    .line 1617
    .line 1618
    const/16 v36, 0x0

    .line 1619
    .line 1620
    const/16 v37, 0x0

    .line 1621
    .line 1622
    const/16 v40, 0x30

    .line 1623
    .line 1624
    move-object/from16 v38, v0

    .line 1625
    .line 1626
    move-object/from16 v39, v1

    .line 1627
    .line 1628
    move-wide/from16 v20, v7

    .line 1629
    .line 1630
    invoke-static/range {v18 .. v42}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1631
    .line 1632
    .line 1633
    const-string v0, "For\u00e7a da imagem em volta do v\u00eddeo"

    .line 1634
    .line 1635
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v18

    .line 1639
    iget v0, v6, Las9;->h:F

    .line 1640
    .line 1641
    new-instance v3, Lkm1;

    .line 1642
    .line 1643
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1644
    .line 1645
    const v13, 0x3dcccccd    # 0.1f

    .line 1646
    .line 1647
    .line 1648
    invoke-direct {v3, v13, v12}, Lkm1;-><init>(FF)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v5

    .line 1655
    if-ne v5, v10, :cond_37

    .line 1656
    .line 1657
    new-instance v5, Lbg8;

    .line 1658
    .line 1659
    const/16 v7, 0x11

    .line 1660
    .line 1661
    invoke-direct {v5, v7}, Lbg8;-><init>(I)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    :cond_37
    move-object/from16 v21, v5

    .line 1668
    .line 1669
    check-cast v21, Ly95;

    .line 1670
    .line 1671
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v5

    .line 1675
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v7

    .line 1679
    if-nez v5, :cond_38

    .line 1680
    .line 1681
    if-ne v7, v10, :cond_39

    .line 1682
    .line 1683
    :cond_38
    new-instance v7, Lmg8;

    .line 1684
    .line 1685
    const/16 v5, 0x16

    .line 1686
    .line 1687
    invoke-direct {v7, v14, v5}, Lmg8;-><init>(Ls70;I)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    :cond_39
    move-object/from16 v22, v7

    .line 1694
    .line 1695
    check-cast v22, Ly95;

    .line 1696
    .line 1697
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v5

    .line 1701
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v7

    .line 1705
    if-nez v5, :cond_3a

    .line 1706
    .line 1707
    if-ne v7, v10, :cond_3b

    .line 1708
    .line 1709
    :cond_3a
    new-instance v7, Lp70;

    .line 1710
    .line 1711
    const/16 v5, 0x9

    .line 1712
    .line 1713
    invoke-direct {v7, v14, v5}, Lp70;-><init>(Ls70;I)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    :cond_3b
    move-object/from16 v23, v7

    .line 1720
    .line 1721
    check-cast v23, Ln95;

    .line 1722
    .line 1723
    const/16 v25, 0xc00

    .line 1724
    .line 1725
    move/from16 v19, v0

    .line 1726
    .line 1727
    move-object/from16 v24, v1

    .line 1728
    .line 1729
    move-object/from16 v20, v3

    .line 1730
    .line 1731
    invoke-static/range {v18 .. v25}, Lvh8;->R(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 1732
    .line 1733
    .line 1734
    const/4 v3, 0x0

    .line 1735
    invoke-virtual {v1, v3}, Lac5;->r(Z)V

    .line 1736
    .line 1737
    .line 1738
    goto :goto_8

    .line 1739
    :cond_3c
    const/4 v3, 0x0

    .line 1740
    const v0, 0x6971c814

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v1, v3}, Lac5;->r(Z)V

    .line 1747
    .line 1748
    .line 1749
    :goto_8
    iget-boolean v0, v6, Las9;->a:Z

    .line 1750
    .line 1751
    if-eqz v0, :cond_49

    .line 1752
    .line 1753
    const v0, 0x6972b37c

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1757
    .line 1758
    .line 1759
    const-string v0, "Part\u00edculas no editor"

    .line 1760
    .line 1761
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    iget-boolean v3, v6, Las9;->c:Z

    .line 1766
    .line 1767
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v5

    .line 1771
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v7

    .line 1775
    if-nez v5, :cond_3d

    .line 1776
    .line 1777
    if-ne v7, v10, :cond_3e

    .line 1778
    .line 1779
    :cond_3d
    new-instance v7, Lmg8;

    .line 1780
    .line 1781
    const/16 v5, 0x17

    .line 1782
    .line 1783
    invoke-direct {v7, v14, v5}, Lmg8;-><init>(Ls70;I)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1787
    .line 1788
    .line 1789
    :cond_3e
    check-cast v7, Ly95;

    .line 1790
    .line 1791
    const/4 v8, 0x0

    .line 1792
    invoke-static {v8, v1, v7, v0, v3}, Lvh8;->H(ILgy1;Ly95;Ljava/lang/String;Z)V

    .line 1793
    .line 1794
    .line 1795
    const-string v0, "Timeline deixando ver o fundo"

    .line 1796
    .line 1797
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v18

    .line 1801
    iget v0, v6, Las9;->b:F

    .line 1802
    .line 1803
    new-instance v3, Lkm1;

    .line 1804
    .line 1805
    const v5, 0x3f19999a    # 0.6f

    .line 1806
    .line 1807
    .line 1808
    const/4 v15, 0x0

    .line 1809
    invoke-direct {v3, v15, v5}, Lkm1;-><init>(FF)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v5

    .line 1816
    if-ne v5, v10, :cond_3f

    .line 1817
    .line 1818
    new-instance v5, Lbg8;

    .line 1819
    .line 1820
    const/16 v7, 0x13

    .line 1821
    .line 1822
    invoke-direct {v5, v7}, Lbg8;-><init>(I)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    :cond_3f
    move-object/from16 v21, v5

    .line 1829
    .line 1830
    check-cast v21, Ly95;

    .line 1831
    .line 1832
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v5

    .line 1836
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v7

    .line 1840
    if-nez v5, :cond_40

    .line 1841
    .line 1842
    if-ne v7, v10, :cond_41

    .line 1843
    .line 1844
    :cond_40
    new-instance v7, Lmg8;

    .line 1845
    .line 1846
    const/16 v11, 0x18

    .line 1847
    .line 1848
    invoke-direct {v7, v14, v11}, Lmg8;-><init>(Ls70;I)V

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1852
    .line 1853
    .line 1854
    :cond_41
    move-object/from16 v22, v7

    .line 1855
    .line 1856
    check-cast v22, Ly95;

    .line 1857
    .line 1858
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v5

    .line 1862
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v7

    .line 1866
    if-nez v5, :cond_42

    .line 1867
    .line 1868
    if-ne v7, v10, :cond_43

    .line 1869
    .line 1870
    :cond_42
    new-instance v7, Lp70;

    .line 1871
    .line 1872
    const/16 v5, 0xa

    .line 1873
    .line 1874
    invoke-direct {v7, v14, v5}, Lp70;-><init>(Ls70;I)V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1878
    .line 1879
    .line 1880
    :cond_43
    move-object/from16 v23, v7

    .line 1881
    .line 1882
    check-cast v23, Ln95;

    .line 1883
    .line 1884
    const/16 v25, 0xc00

    .line 1885
    .line 1886
    move/from16 v19, v0

    .line 1887
    .line 1888
    move-object/from16 v24, v1

    .line 1889
    .line 1890
    move-object/from16 v20, v3

    .line 1891
    .line 1892
    invoke-static/range {v18 .. v25}, Lvh8;->R(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 1893
    .line 1894
    .line 1895
    const-string v0, "Gr\u00e3o no editor"

    .line 1896
    .line 1897
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v18

    .line 1901
    iget v0, v6, Las9;->d:F

    .line 1902
    .line 1903
    new-instance v3, Lkm1;

    .line 1904
    .line 1905
    const/4 v5, 0x0

    .line 1906
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1907
    .line 1908
    invoke-direct {v3, v5, v6}, Lkm1;-><init>(FF)V

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v4

    .line 1915
    if-ne v4, v10, :cond_44

    .line 1916
    .line 1917
    new-instance v4, Lbg8;

    .line 1918
    .line 1919
    const/16 v5, 0x14

    .line 1920
    .line 1921
    invoke-direct {v4, v5}, Lbg8;-><init>(I)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1925
    .line 1926
    .line 1927
    :cond_44
    move-object/from16 v21, v4

    .line 1928
    .line 1929
    check-cast v21, Ly95;

    .line 1930
    .line 1931
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v4

    .line 1935
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v5

    .line 1939
    if-nez v4, :cond_45

    .line 1940
    .line 1941
    if-ne v5, v10, :cond_46

    .line 1942
    .line 1943
    :cond_45
    new-instance v5, Lmg8;

    .line 1944
    .line 1945
    const/16 v4, 0x19

    .line 1946
    .line 1947
    invoke-direct {v5, v14, v4}, Lmg8;-><init>(Ls70;I)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    :cond_46
    move-object/from16 v22, v5

    .line 1954
    .line 1955
    check-cast v22, Ly95;

    .line 1956
    .line 1957
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v4

    .line 1961
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v5

    .line 1965
    if-nez v4, :cond_47

    .line 1966
    .line 1967
    if-ne v5, v10, :cond_48

    .line 1968
    .line 1969
    :cond_47
    new-instance v5, Lp70;

    .line 1970
    .line 1971
    const/16 v4, 0xb

    .line 1972
    .line 1973
    invoke-direct {v5, v14, v4}, Lp70;-><init>(Ls70;I)V

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1977
    .line 1978
    .line 1979
    :cond_48
    move-object/from16 v23, v5

    .line 1980
    .line 1981
    check-cast v23, Ln95;

    .line 1982
    .line 1983
    const/16 v25, 0xc00

    .line 1984
    .line 1985
    move/from16 v19, v0

    .line 1986
    .line 1987
    move-object/from16 v24, v1

    .line 1988
    .line 1989
    move-object/from16 v20, v3

    .line 1990
    .line 1991
    invoke-static/range {v18 .. v25}, Lvh8;->R(Ljava/lang/String;FLkm1;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 1992
    .line 1993
    .line 1994
    const/4 v3, 0x0

    .line 1995
    invoke-virtual {v1, v3}, Lac5;->r(Z)V

    .line 1996
    .line 1997
    .line 1998
    goto :goto_9

    .line 1999
    :cond_49
    const/4 v3, 0x0

    .line 2000
    const v0, 0x69821194

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v1, v3}, Lac5;->r(Z)V

    .line 2007
    .line 2008
    .line 2009
    goto :goto_9

    .line 2010
    :cond_4a
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2011
    .line 2012
    .line 2013
    :goto_9
    return-object v2

    .line 2014
    nop

    .line 2015
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
