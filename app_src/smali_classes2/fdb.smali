.class public final synthetic Lfdb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lou7;


# direct methods
.method public synthetic constructor <init>(Lou7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfdb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lfdb;->i:Lou7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lou7;II)V
    .locals 0

    .line 9
    iput p3, p0, Lfdb;->f:I

    iput-object p1, p0, Lfdb;->i:Lou7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfdb;->f:I

    .line 4
    .line 5
    sget-object v3, Lpk7;->a:Lpk7;

    .line 6
    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    sget-object v8, Ley1;->a:Lse1;

    .line 13
    .line 14
    const/16 v9, 0x9

    .line 15
    .line 16
    sget-object v10, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    iget-object v0, v0, Lfdb;->i:Lou7;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lgy1;

    .line 26
    .line 27
    move-object/from16 v9, p2

    .line 28
    .line 29
    check-cast v9, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    and-int/lit8 v11, v9, 0x3

    .line 36
    .line 37
    if-eq v11, v5, :cond_0

    .line 38
    .line 39
    move v5, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v6

    .line 42
    :goto_0
    and-int/2addr v9, v7

    .line 43
    check-cast v1, Lac5;

    .line 44
    .line 45
    invoke-virtual {v1, v9, v5}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_10

    .line 50
    .line 51
    invoke-static {v3, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget-object v9, Lh5c;->R0:Li6c;

    .line 56
    .line 57
    invoke-static {v5, v9}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v9, Lh5c;->T0:Li6c;

    .line 62
    .line 63
    invoke-static {v5, v9}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v9, Lvc0;->c:Lqc0;

    .line 68
    .line 69
    sget-object v11, Lof;->w:Lqz0;

    .line 70
    .line 71
    invoke-static {v9, v11, v1, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iget-wide v11, v1, Lac5;->T:J

    .line 76
    .line 77
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-static {v1, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    sget-object v13, Lyx1;->d:Lof;

    .line 90
    .line 91
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lac5;->j0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v13, v1, Lac5;->S:Z

    .line 98
    .line 99
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 100
    .line 101
    if-eqz v13, :cond_1

    .line 102
    .line 103
    invoke-virtual {v1, v14}, Lac5;->l(Ln95;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v1}, Lac5;->s0()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v13, Lof;->S:Lkx1;

    .line 111
    .line 112
    invoke-static {v1, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v9, Lof;->R:Lkx1;

    .line 116
    .line 117
    invoke-static {v1, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    sget-object v12, Lof;->T:Lkx1;

    .line 125
    .line 126
    invoke-static {v1, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 130
    .line 131
    .line 132
    sget-object v11, Lof;->Q:Lkx1;

    .line 133
    .line 134
    invoke-static {v1, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/16 v5, 0x8

    .line 138
    .line 139
    invoke-static {v0, v1, v5}, Liva;->h(Lou7;Lgy1;I)V

    .line 140
    .line 141
    .line 142
    iget-object v15, v0, Lou7;->k:Lgu8;

    .line 143
    .line 144
    iget-object v2, v0, Lou7;->t:Lgu8;

    .line 145
    .line 146
    invoke-virtual {v15}, Lgu8;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    check-cast v15, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-nez v15, :cond_2

    .line 157
    .line 158
    const v15, 0x5d80a0b

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v15}, Lac5;->f0(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1, v5}, Liva;->j(Lou7;Lgy1;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1, v5}, Liva;->i(Lou7;Lgy1;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    const v15, 0x5d950a2

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v15}, Lac5;->f0(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 181
    .line 182
    .line 183
    :goto_2
    new-instance v15, Lgk6;

    .line 184
    .line 185
    invoke-direct {v15, v4, v7}, Lgk6;-><init>(FZ)V

    .line 186
    .line 187
    .line 188
    invoke-static {v15, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    sget-object v15, Lof;->k:Lsz0;

    .line 193
    .line 194
    invoke-static {v15, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    move-object/from16 v17, v8

    .line 199
    .line 200
    iget-wide v7, v1, Lac5;->T:J

    .line 201
    .line 202
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-static {v1, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v1}, Lac5;->j0()V

    .line 215
    .line 216
    .line 217
    iget-boolean v6, v1, Lac5;->S:Z

    .line 218
    .line 219
    if-eqz v6, :cond_3

    .line 220
    .line 221
    invoke-virtual {v1, v14}, Lac5;->l(Ln95;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_3
    invoke-virtual {v1}, Lac5;->s0()V

    .line 226
    .line 227
    .line 228
    :goto_3
    invoke-static {v1, v13, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v7, v1, v12, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v4, v0, Lou7;->k:Lgu8;

    .line 241
    .line 242
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_4

    .line 253
    .line 254
    const v2, -0x6c6c71b7

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v1, v5}, Liva;->b(Lou7;Lgy1;I)V

    .line 261
    .line 262
    .line 263
    const/4 v2, 0x0

    .line 264
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 265
    .line 266
    .line 267
    :goto_4
    const/4 v2, 0x1

    .line 268
    goto/16 :goto_6

    .line 269
    .line 270
    :cond_4
    invoke-virtual {v0}, Lou7;->e()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_5

    .line 279
    .line 280
    iget-object v4, v0, Lou7;->s:Lgu8;

    .line 281
    .line 282
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_5

    .line 293
    .line 294
    const v2, -0x6c6c630b

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 298
    .line 299
    .line 300
    sget-object v2, Lof;->o:Lsz0;

    .line 301
    .line 302
    sget-object v4, Lg51;->a:Lg51;

    .line 303
    .line 304
    invoke-virtual {v4, v3, v2}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    const/16 v21, 0x3e

    .line 311
    .line 312
    const-wide/16 v12, 0x0

    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    const-wide/16 v15, 0x0

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    move-object/from16 v19, v1

    .line 322
    .line 323
    invoke-static/range {v11 .. v21}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 324
    .line 325
    .line 326
    const/4 v2, 0x0

    .line 327
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_5
    invoke-virtual {v0}, Lou7;->e()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_9

    .line 340
    .line 341
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Ljava/lang/String;

    .line 346
    .line 347
    if-eqz v3, :cond_9

    .line 348
    .line 349
    const v3, -0x6c6c5240

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Ljava/lang/String;

    .line 360
    .line 361
    if-nez v2, :cond_6

    .line 362
    .line 363
    const-string v2, ""

    .line 364
    .line 365
    :cond_6
    const-string v3, "Tentar de novo"

    .line 366
    .line 367
    sget-object v4, Lkxb;->a:Lkxb;

    .line 368
    .line 369
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    if-nez v4, :cond_7

    .line 382
    .line 383
    move-object/from16 v7, v17

    .line 384
    .line 385
    if-ne v6, v7, :cond_8

    .line 386
    .line 387
    :cond_7
    new-instance v6, Lgdb;

    .line 388
    .line 389
    const/16 v4, 0xb

    .line 390
    .line 391
    invoke-direct {v6, v0, v4}, Lgdb;-><init>(Lou7;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_8
    check-cast v6, Ln95;

    .line 398
    .line 399
    const/4 v4, 0x0

    .line 400
    invoke-static {v2, v3, v6, v1, v4}, Liva;->a(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v4}, Lac5;->r(Z)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_4

    .line 407
    .line 408
    :cond_9
    move-object/from16 v7, v17

    .line 409
    .line 410
    invoke-virtual {v0}, Lou7;->e()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_f

    .line 419
    .line 420
    const v2, -0x6c6c430a

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Lou7;->i()Lgbc;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    instance-of v2, v2, Lcbc;

    .line 431
    .line 432
    if-eqz v2, :cond_a

    .line 433
    .line 434
    const-string v2, "Nenhuma m\u00eddia com esse nome no Drive."

    .line 435
    .line 436
    sget-object v3, Lkxb;->a:Lkxb;

    .line 437
    .line 438
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    goto :goto_5

    .line 443
    :cond_a
    invoke-virtual {v0}, Lou7;->g()Lrv4;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    sget-object v3, Lrv4;->j:Lrv4;

    .line 448
    .line 449
    if-ne v2, v3, :cond_b

    .line 450
    .line 451
    const-string v2, "Nenhuma imagem aqui."

    .line 452
    .line 453
    sget-object v3, Lkxb;->a:Lkxb;

    .line 454
    .line 455
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    goto :goto_5

    .line 460
    :cond_b
    invoke-virtual {v0}, Lou7;->g()Lrv4;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    sget-object v3, Lrv4;->k:Lrv4;

    .line 465
    .line 466
    if-ne v2, v3, :cond_c

    .line 467
    .line 468
    const-string v2, "Nenhum v\u00eddeo aqui."

    .line 469
    .line 470
    sget-object v3, Lkxb;->a:Lkxb;

    .line 471
    .line 472
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    goto :goto_5

    .line 477
    :cond_c
    invoke-virtual {v0}, Lou7;->g()Lrv4;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    sget-object v3, Lrv4;->l:Lrv4;

    .line 482
    .line 483
    if-ne v2, v3, :cond_d

    .line 484
    .line 485
    const-string v2, "Nenhum \u00e1udio aqui."

    .line 486
    .line 487
    sget-object v3, Lkxb;->a:Lkxb;

    .line 488
    .line 489
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    goto :goto_5

    .line 494
    :cond_d
    const-string v2, "Nenhuma pasta nem m\u00eddia aqui."

    .line 495
    .line 496
    sget-object v3, Lkxb;->a:Lkxb;

    .line 497
    .line 498
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    :goto_5
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    if-ne v3, v7, :cond_e

    .line 507
    .line 508
    new-instance v3, Lqwb;

    .line 509
    .line 510
    const/4 v4, 0x7

    .line 511
    invoke-direct {v3, v4}, Lqwb;-><init>(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_e
    check-cast v3, Ln95;

    .line 518
    .line 519
    const/16 v4, 0x1b0

    .line 520
    .line 521
    const/4 v6, 0x0

    .line 522
    invoke-static {v2, v6, v3, v1, v4}, Liva;->a(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 523
    .line 524
    .line 525
    const/4 v2, 0x0

    .line 526
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_4

    .line 530
    .line 531
    :cond_f
    const/4 v2, 0x0

    .line 532
    const v3, -0x6c6c3b7a

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 536
    .line 537
    .line 538
    invoke-static {v0, v1, v5}, Liva;->c(Lou7;Lgy1;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_4

    .line 545
    .line 546
    :goto_6
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v1, v5}, Liva;->e(Lou7;Lgy1;I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 553
    .line 554
    .line 555
    goto :goto_7

    .line 556
    :cond_10
    invoke-virtual {v1}, Lac5;->Z()V

    .line 557
    .line 558
    .line 559
    :goto_7
    return-object v10

    .line 560
    :pswitch_0
    move-object/from16 v1, p1

    .line 561
    .line 562
    check-cast v1, Lgy1;

    .line 563
    .line 564
    move-object/from16 v2, p2

    .line 565
    .line 566
    check-cast v2, Ljava/lang/Integer;

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-static {v9}, Lyt2;->M(I)I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    invoke-static {v0, v1, v2}, Liva;->g(Lou7;Lgy1;I)V

    .line 576
    .line 577
    .line 578
    return-object v10

    .line 579
    :pswitch_1
    move-object v7, v8

    .line 580
    move-object/from16 v1, p1

    .line 581
    .line 582
    check-cast v1, Lgy1;

    .line 583
    .line 584
    move-object/from16 v2, p2

    .line 585
    .line 586
    check-cast v2, Ljava/lang/Integer;

    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    and-int/lit8 v6, v2, 0x3

    .line 593
    .line 594
    if-eq v6, v5, :cond_11

    .line 595
    .line 596
    const/4 v5, 0x1

    .line 597
    :goto_8
    const/16 v22, 0x1

    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_11
    const/4 v5, 0x0

    .line 601
    goto :goto_8

    .line 602
    :goto_9
    and-int/lit8 v2, v2, 0x1

    .line 603
    .line 604
    check-cast v1, Lac5;

    .line 605
    .line 606
    invoke-virtual {v1, v2, v5}, Lac5;->W(IZ)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_14

    .line 611
    .line 612
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    if-nez v2, :cond_12

    .line 621
    .line 622
    if-ne v5, v7, :cond_13

    .line 623
    .line 624
    :cond_12
    new-instance v5, Lgdb;

    .line 625
    .line 626
    const/16 v2, 0xa

    .line 627
    .line 628
    invoke-direct {v5, v0, v2}, Lgdb;-><init>(Lou7;I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_13
    check-cast v5, Ln95;

    .line 635
    .line 636
    const/4 v2, 0x0

    .line 637
    const/4 v6, 0x1

    .line 638
    invoke-static {v2, v5, v1, v2, v6}, Linc;->a(ZLn95;Lgy1;II)V

    .line 639
    .line 640
    .line 641
    invoke-static {v3, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 642
    .line 643
    .line 644
    move-result-object v23

    .line 645
    sget-object v2, Lvr1;->a:Lz1b;

    .line 646
    .line 647
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Ltr1;

    .line 652
    .line 653
    iget-wide v2, v2, Ltr1;->n:J

    .line 654
    .line 655
    new-instance v4, Lfdb;

    .line 656
    .line 657
    const/16 v5, 0xb

    .line 658
    .line 659
    invoke-direct {v4, v0, v5}, Lfdb;-><init>(Lou7;I)V

    .line 660
    .line 661
    .line 662
    const v0, -0x38b9df0a

    .line 663
    .line 664
    .line 665
    invoke-static {v0, v4, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 666
    .line 667
    .line 668
    move-result-object v31

    .line 669
    const v33, 0xc00006

    .line 670
    .line 671
    .line 672
    const/16 v34, 0x7a

    .line 673
    .line 674
    const/16 v24, 0x0

    .line 675
    .line 676
    const-wide/16 v27, 0x0

    .line 677
    .line 678
    const/16 v29, 0x0

    .line 679
    .line 680
    const/16 v30, 0x0

    .line 681
    .line 682
    move-object/from16 v32, v1

    .line 683
    .line 684
    move-wide/from16 v25, v2

    .line 685
    .line 686
    invoke-static/range {v23 .. v34}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 687
    .line 688
    .line 689
    goto :goto_a

    .line 690
    :cond_14
    move-object/from16 v32, v1

    .line 691
    .line 692
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 693
    .line 694
    .line 695
    :goto_a
    return-object v10

    .line 696
    :pswitch_2
    move-object/from16 v1, p1

    .line 697
    .line 698
    check-cast v1, Lgy1;

    .line 699
    .line 700
    move-object/from16 v2, p2

    .line 701
    .line 702
    check-cast v2, Ljava/lang/Integer;

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-static {v9}, Lyt2;->M(I)I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    invoke-static {v0, v1, v2}, Liva;->i(Lou7;Lgy1;I)V

    .line 712
    .line 713
    .line 714
    return-object v10

    .line 715
    :pswitch_3
    move-object/from16 v1, p1

    .line 716
    .line 717
    check-cast v1, Lgy1;

    .line 718
    .line 719
    move-object/from16 v2, p2

    .line 720
    .line 721
    check-cast v2, Ljava/lang/Integer;

    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {v9}, Lyt2;->M(I)I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    invoke-static {v0, v1, v2}, Liva;->j(Lou7;Lgy1;I)V

    .line 731
    .line 732
    .line 733
    return-object v10

    .line 734
    :pswitch_4
    move-object/from16 v1, p1

    .line 735
    .line 736
    check-cast v1, Lgy1;

    .line 737
    .line 738
    move-object/from16 v2, p2

    .line 739
    .line 740
    check-cast v2, Ljava/lang/Integer;

    .line 741
    .line 742
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-static {v9}, Lyt2;->M(I)I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    invoke-static {v0, v1, v2}, Liva;->b(Lou7;Lgy1;I)V

    .line 750
    .line 751
    .line 752
    return-object v10

    .line 753
    :pswitch_5
    move-object/from16 v1, p1

    .line 754
    .line 755
    check-cast v1, Lgy1;

    .line 756
    .line 757
    move-object/from16 v2, p2

    .line 758
    .line 759
    check-cast v2, Ljava/lang/Integer;

    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-static {v9}, Lyt2;->M(I)I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    invoke-static {v0, v1, v2}, Liva;->h(Lou7;Lgy1;I)V

    .line 769
    .line 770
    .line 771
    return-object v10

    .line 772
    :pswitch_6
    move-object v7, v8

    .line 773
    move-object/from16 v1, p1

    .line 774
    .line 775
    check-cast v1, Lgy1;

    .line 776
    .line 777
    move-object/from16 v2, p2

    .line 778
    .line 779
    check-cast v2, Ljava/lang/Integer;

    .line 780
    .line 781
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    and-int/lit8 v3, v2, 0x3

    .line 786
    .line 787
    if-eq v3, v5, :cond_15

    .line 788
    .line 789
    const/4 v3, 0x1

    .line 790
    :goto_b
    const/16 v22, 0x1

    .line 791
    .line 792
    goto :goto_c

    .line 793
    :cond_15
    const/4 v3, 0x0

    .line 794
    goto :goto_b

    .line 795
    :goto_c
    and-int/lit8 v2, v2, 0x1

    .line 796
    .line 797
    check-cast v1, Lac5;

    .line 798
    .line 799
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eqz v2, :cond_19

    .line 804
    .line 805
    iget-object v2, v0, Lou7;->p:Lgu8;

    .line 806
    .line 807
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    check-cast v2, Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-lez v2, :cond_18

    .line 818
    .line 819
    const v2, -0x31aeab2e    # -8.779992E8f

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    if-nez v2, :cond_16

    .line 834
    .line 835
    if-ne v3, v7, :cond_17

    .line 836
    .line 837
    :cond_16
    new-instance v3, Lgdb;

    .line 838
    .line 839
    const/4 v2, 0x6

    .line 840
    invoke-direct {v3, v0, v2}, Lgdb;-><init>(Lou7;I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :cond_17
    move-object v11, v3

    .line 847
    check-cast v11, Ln95;

    .line 848
    .line 849
    sget-object v16, Lxy9;->t:Lfw1;

    .line 850
    .line 851
    const/high16 v18, 0x180000

    .line 852
    .line 853
    const/16 v19, 0x3e

    .line 854
    .line 855
    const/4 v12, 0x0

    .line 856
    const/4 v13, 0x0

    .line 857
    const/4 v14, 0x0

    .line 858
    const/4 v15, 0x0

    .line 859
    move-object/from16 v17, v1

    .line 860
    .line 861
    invoke-static/range {v11 .. v19}, Llc7;->q(Ln95;Lsk7;ZLtt5;Lmta;Lca5;Lgy1;II)V

    .line 862
    .line 863
    .line 864
    const/4 v2, 0x0

    .line 865
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 866
    .line 867
    .line 868
    goto :goto_d

    .line 869
    :cond_18
    const/4 v2, 0x0

    .line 870
    const v0, -0x31ac4ecd

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 877
    .line 878
    .line 879
    goto :goto_d

    .line 880
    :cond_19
    invoke-virtual {v1}, Lac5;->Z()V

    .line 881
    .line 882
    .line 883
    :goto_d
    return-object v10

    .line 884
    :pswitch_7
    move-object/from16 v1, p1

    .line 885
    .line 886
    check-cast v1, Lgy1;

    .line 887
    .line 888
    move-object/from16 v2, p2

    .line 889
    .line 890
    check-cast v2, Ljava/lang/Integer;

    .line 891
    .line 892
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-static {v9}, Lyt2;->M(I)I

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    invoke-static {v0, v1, v2}, Liva;->e(Lou7;Lgy1;I)V

    .line 900
    .line 901
    .line 902
    return-object v10

    .line 903
    :pswitch_8
    move-object/from16 v1, p1

    .line 904
    .line 905
    check-cast v1, Lgy1;

    .line 906
    .line 907
    move-object/from16 v2, p2

    .line 908
    .line 909
    check-cast v2, Ljava/lang/Integer;

    .line 910
    .line 911
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    invoke-static {v9}, Lyt2;->M(I)I

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    invoke-static {v0, v1, v2}, Liva;->e(Lou7;Lgy1;I)V

    .line 919
    .line 920
    .line 921
    return-object v10

    .line 922
    :pswitch_9
    move-object/from16 v1, p1

    .line 923
    .line 924
    check-cast v1, Lgy1;

    .line 925
    .line 926
    move-object/from16 v2, p2

    .line 927
    .line 928
    check-cast v2, Ljava/lang/Integer;

    .line 929
    .line 930
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-static {v9}, Lyt2;->M(I)I

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    invoke-static {v0, v1, v2}, Liva;->c(Lou7;Lgy1;I)V

    .line 938
    .line 939
    .line 940
    return-object v10

    .line 941
    :pswitch_a
    move-object/from16 v1, p1

    .line 942
    .line 943
    check-cast v1, Lgy1;

    .line 944
    .line 945
    move-object/from16 v2, p2

    .line 946
    .line 947
    check-cast v2, Ljava/lang/Integer;

    .line 948
    .line 949
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-static {v9}, Lyt2;->M(I)I

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    invoke-static {v0, v1, v2}, Liva;->g(Lou7;Lgy1;I)V

    .line 957
    .line 958
    .line 959
    return-object v10

    .line 960
    nop

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
