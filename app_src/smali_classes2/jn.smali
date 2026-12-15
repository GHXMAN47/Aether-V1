.class public final synthetic Ljn;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Ljn;->f:I

    iput-object p1, p0, Ljn;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxs7;Lws7;)V
    .locals 0

    .line 1
    const/16 p2, 0x10

    .line 2
    .line 3
    iput p2, p0, Ljn;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ljn;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ljn;->f:I

    .line 6
    .line 7
    const/16 v6, 0x12

    .line 8
    .line 9
    const/4 v7, 0x4

    .line 10
    const/high16 v8, 0x40800000    # 4.0f

    .line 11
    .line 12
    const/16 v9, 0x30

    .line 13
    .line 14
    const/4 v10, 0x7

    .line 15
    const/4 v11, 0x0

    .line 16
    const/high16 v12, 0x41400000    # 12.0f

    .line 17
    .line 18
    const/4 v13, 0x2

    .line 19
    const/high16 v14, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    const-wide v16, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/16 v18, 0x20

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ln01;

    .line 39
    .line 40
    check-cast v1, Lpl6;

    .line 41
    .line 42
    move-object/from16 v2, p2

    .line 43
    .line 44
    check-cast v2, Lgy1;

    .line 45
    .line 46
    move-object/from16 v6, p3

    .line 47
    .line 48
    check-cast v6, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    and-int/lit8 v1, v6, 0x11

    .line 58
    .line 59
    if-eq v1, v3, :cond_0

    .line 60
    .line 61
    move v1, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v1, v5

    .line 64
    :goto_0
    and-int/lit8 v3, v6, 0x1

    .line 65
    .line 66
    check-cast v2, Lac5;

    .line 67
    .line 68
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Ln01;->o()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-nez v3, :cond_1

    .line 95
    .line 96
    sget-object v3, Ley1;->a:Lse1;

    .line 97
    .line 98
    if-ne v6, v3, :cond_2

    .line 99
    .line 100
    :cond_1
    new-instance v6, Lb01;

    .line 101
    .line 102
    invoke-direct {v6, v0, v15, v4}, Lb01;-><init>(Ln01;Lk82;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    check-cast v6, Lca5;

    .line 109
    .line 110
    invoke-static {v2, v6, v1}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lpk7;->a:Lpk7;

    .line 114
    .line 115
    invoke-static {v0, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/high16 v3, 0x41900000    # 18.0f

    .line 120
    .line 121
    invoke-static {v1, v11, v3, v4}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v3, Lof;->o:Lsz0;

    .line 126
    .line 127
    invoke-static {v3, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-wide v5, v2, Lac5;->T:J

    .line 132
    .line 133
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v2, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v7, Lyx1;->d:Lof;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 151
    .line 152
    invoke-virtual {v2}, Lac5;->j0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v8, v2, Lac5;->S:Z

    .line 156
    .line 157
    if-eqz v8, :cond_3

    .line 158
    .line 159
    invoke-virtual {v2, v7}, Lac5;->l(Ln95;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    invoke-virtual {v2}, Lac5;->s0()V

    .line 164
    .line 165
    .line 166
    :goto_1
    sget-object v7, Lof;->S:Lkx1;

    .line 167
    .line 168
    invoke-static {v2, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Lof;->R:Lkx1;

    .line 172
    .line 173
    invoke-static {v2, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    sget-object v5, Lof;->T:Lkx1;

    .line 181
    .line 182
    invoke-static {v2, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 186
    .line 187
    .line 188
    sget-object v3, Lof;->Q:Lkx1;

    .line 189
    .line 190
    invoke-static {v2, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const/high16 v1, 0x41b00000    # 22.0f

    .line 194
    .line 195
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    const/16 v25, 0x186

    .line 200
    .line 201
    const/16 v26, 0x3a

    .line 202
    .line 203
    const-wide/16 v17, 0x0

    .line 204
    .line 205
    const/high16 v19, 0x40000000    # 2.0f

    .line 206
    .line 207
    const-wide/16 v20, 0x0

    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    move-object/from16 v24, v2

    .line 214
    .line 215
    invoke-static/range {v16 .. v26}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    invoke-virtual {v2}, Lac5;->Z()V

    .line 223
    .line 224
    .line 225
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_0
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lro4;

    .line 231
    .line 232
    check-cast v1, Lpl6;

    .line 233
    .line 234
    move-object/from16 v2, p2

    .line 235
    .line 236
    check-cast v2, Lgy1;

    .line 237
    .line 238
    move-object/from16 v6, p3

    .line 239
    .line 240
    check-cast v6, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    and-int/lit8 v1, v6, 0x11

    .line 250
    .line 251
    if-eq v1, v3, :cond_5

    .line 252
    .line 253
    move v1, v4

    .line 254
    goto :goto_3

    .line 255
    :cond_5
    move v1, v5

    .line 256
    :goto_3
    and-int/lit8 v3, v6, 0x1

    .line 257
    .line 258
    check-cast v2, Lac5;

    .line 259
    .line 260
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_6

    .line 265
    .line 266
    invoke-static {v0, v15, v2, v5}, Lns2;->g(Lro4;Lsk7;Lgy1;I)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_6
    invoke-virtual {v2}, Lac5;->Z()V

    .line 271
    .line 272
    .line 273
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_1
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lp57;

    .line 279
    .line 280
    check-cast v1, Lpl6;

    .line 281
    .line 282
    move-object/from16 v2, p2

    .line 283
    .line 284
    check-cast v2, Lgy1;

    .line 285
    .line 286
    move-object/from16 v6, p3

    .line 287
    .line 288
    check-cast v6, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    and-int/lit8 v1, v6, 0x11

    .line 298
    .line 299
    if-eq v1, v3, :cond_7

    .line 300
    .line 301
    move v5, v4

    .line 302
    :cond_7
    and-int/lit8 v1, v6, 0x1

    .line 303
    .line 304
    check-cast v2, Lac5;

    .line 305
    .line 306
    invoke-virtual {v2, v1, v5}, Lac5;->W(IZ)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_8

    .line 311
    .line 312
    sget-object v3, Lpk7;->a:Lpk7;

    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    const/16 v8, 0xd

    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    const/high16 v5, 0x41800000    # 16.0f

    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    invoke-static/range {v3 .. v8}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const/16 v3, 0x38

    .line 326
    .line 327
    invoke-static {v0, v1, v2, v3}, Ln9b;->p(Lp57;Lsk7;Lgy1;I)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_8
    invoke-virtual {v2}, Lac5;->Z()V

    .line 332
    .line 333
    .line 334
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_2
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lgxa;

    .line 340
    .line 341
    check-cast v1, Lnd7;

    .line 342
    .line 343
    move-object/from16 v2, p2

    .line 344
    .line 345
    check-cast v2, Lgd7;

    .line 346
    .line 347
    move-object/from16 v3, p3

    .line 348
    .line 349
    check-cast v3, Ll42;

    .line 350
    .line 351
    iget-wide v3, v3, Ll42;->a:J

    .line 352
    .line 353
    invoke-interface {v2, v3, v4}, Lgd7;->z(J)Lwa9;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 358
    .line 359
    invoke-static {v3, v3}, Ln03;->c(FF)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_a

    .line 364
    .line 365
    iget-object v0, v0, Lgxa;->m:Lia8;

    .line 366
    .line 367
    sget-object v3, Lia8;->f:Lia8;

    .line 368
    .line 369
    if-ne v0, v3, :cond_9

    .line 370
    .line 371
    iget v0, v2, Lwa9;->f:I

    .line 372
    .line 373
    div-int/2addr v0, v13

    .line 374
    goto :goto_6

    .line 375
    :cond_9
    iget v0, v2, Lwa9;->i:I

    .line 376
    .line 377
    div-int/2addr v0, v13

    .line 378
    goto :goto_6

    .line 379
    :cond_a
    invoke-interface {v1, v3}, Lut2;->y0(F)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    :goto_6
    iget v3, v2, Lwa9;->f:I

    .line 384
    .line 385
    iget v4, v2, Lwa9;->i:I

    .line 386
    .line 387
    sget-object v5, Lfxa;->f:Lq7c;

    .line 388
    .line 389
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    new-instance v5, Ltu;

    .line 401
    .line 402
    const/16 v6, 0x9

    .line 403
    .line 404
    invoke-direct {v5, v2, v6}, Ltu;-><init>(Lwa9;I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v1, v3, v4, v0, v5}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :pswitch_3
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Ltpa;

    .line 415
    .line 416
    check-cast v1, Ljava/lang/Throwable;

    .line 417
    .line 418
    move-object/from16 v1, p2

    .line 419
    .line 420
    check-cast v1, Ly2c;

    .line 421
    .line 422
    move-object/from16 v1, p3

    .line 423
    .line 424
    check-cast v1, Lwh2;

    .line 425
    .line 426
    invoke-virtual {v0}, Ltpa;->c()V

    .line 427
    .line 428
    .line 429
    sget-object v0, Ly2c;->a:Ly2c;

    .line 430
    .line 431
    return-object v0

    .line 432
    :pswitch_4
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lboa;

    .line 435
    .line 436
    check-cast v1, Lsk7;

    .line 437
    .line 438
    move-object/from16 v2, p2

    .line 439
    .line 440
    check-cast v2, Lgy1;

    .line 441
    .line 442
    move-object/from16 v3, p3

    .line 443
    .line 444
    check-cast v3, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    check-cast v2, Lac5;

    .line 450
    .line 451
    const v3, -0x721d4498

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v3}, Lac5;->f0(I)V

    .line 455
    .line 456
    .line 457
    sget-object v3, Lzy1;->h:Lz1b;

    .line 458
    .line 459
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Lut2;

    .line 464
    .line 465
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    sget-object v6, Ley1;->a:Lse1;

    .line 470
    .line 471
    if-ne v4, v6, :cond_b

    .line 472
    .line 473
    new-instance v4, Lk26;

    .line 474
    .line 475
    const-wide/16 v7, 0x0

    .line 476
    .line 477
    invoke-direct {v4, v7, v8}, Lk26;-><init>(J)V

    .line 478
    .line 479
    .line 480
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_b
    check-cast v4, Lls7;

    .line 488
    .line 489
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    if-nez v7, :cond_c

    .line 498
    .line 499
    if-ne v8, v6, :cond_d

    .line 500
    .line 501
    :cond_c
    new-instance v8, Lj1a;

    .line 502
    .line 503
    const/16 v7, 0x8

    .line 504
    .line 505
    invoke-direct {v8, v7, v0, v4}, Lj1a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_d
    check-cast v8, Ln95;

    .line 512
    .line 513
    invoke-virtual {v2, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    if-nez v0, :cond_e

    .line 522
    .line 523
    if-ne v7, v6, :cond_f

    .line 524
    .line 525
    :cond_e
    new-instance v7, Leoa;

    .line 526
    .line 527
    invoke-direct {v7, v3, v4, v5}, Leoa;-><init>(Lut2;Lls7;I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_f
    check-cast v7, Ly95;

    .line 534
    .line 535
    sget-object v0, Lyna;->a:Lx30;

    .line 536
    .line 537
    new-instance v0, Lsk8;

    .line 538
    .line 539
    invoke-direct {v0, v10, v8, v7}, Lsk8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v1, v0}, Lfo2;->f0(Lsk7;Lda5;)Lsk7;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 547
    .line 548
    .line 549
    return-object v0

    .line 550
    :pswitch_5
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Llka;

    .line 553
    .line 554
    check-cast v1, Ljava/lang/String;

    .line 555
    .line 556
    move-object/from16 v2, p2

    .line 557
    .line 558
    check-cast v2, Ljava/lang/String;

    .line 559
    .line 560
    move-object/from16 v3, p3

    .line 561
    .line 562
    check-cast v3, Ljava/lang/String;

    .line 563
    .line 564
    invoke-static {v1, v2, v3}, Lzd7;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    iget-object v0, v0, Llka;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-eqz v4, :cond_10

    .line 578
    .line 579
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Lme9;

    .line 584
    .line 585
    invoke-virtual {v4, v1, v2, v3}, Lme9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 590
    .line 591
    return-object v0

    .line 592
    :pswitch_6
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Li28;

    .line 595
    .line 596
    check-cast v1, Ljava/lang/Float;

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    move-object/from16 v2, p2

    .line 603
    .line 604
    check-cast v2, Ljava/lang/Float;

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    move-object/from16 v3, p3

    .line 611
    .line 612
    check-cast v3, Ly95;

    .line 613
    .line 614
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    new-instance v4, Lh28;

    .line 621
    .line 622
    invoke-direct {v4, v1, v2, v3}, Lh28;-><init>(FFLy95;)V

    .line 623
    .line 624
    .line 625
    iput-object v4, v0, Li28;->b0:Lh28;

    .line 626
    .line 627
    sget-object v0, Ly2c;->a:Ly2c;

    .line 628
    .line 629
    return-object v0

    .line 630
    :pswitch_7
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Ls50;

    .line 633
    .line 634
    check-cast v1, Lgs1;

    .line 635
    .line 636
    move-object/from16 v2, p2

    .line 637
    .line 638
    check-cast v2, Lgy1;

    .line 639
    .line 640
    move-object/from16 v6, p3

    .line 641
    .line 642
    check-cast v6, Ljava/lang/Integer;

    .line 643
    .line 644
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    and-int/lit8 v1, v6, 0x11

    .line 652
    .line 653
    if-eq v1, v3, :cond_11

    .line 654
    .line 655
    move v5, v4

    .line 656
    :cond_11
    and-int/lit8 v1, v6, 0x1

    .line 657
    .line 658
    check-cast v2, Lac5;

    .line 659
    .line 660
    invoke-virtual {v2, v1, v5}, Lac5;->W(IZ)Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-eqz v1, :cond_12

    .line 665
    .line 666
    iget-object v6, v0, Ls50;->b:Ljava/lang/String;

    .line 667
    .line 668
    sget-object v0, Lh1c;->a:Lz1b;

    .line 669
    .line 670
    invoke-virtual {v2, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Lf1c;

    .line 675
    .line 676
    iget-object v0, v0, Lf1c;->k:Lvmb;

    .line 677
    .line 678
    sget-wide v8, Lr18;->o:J

    .line 679
    .line 680
    const/16 v29, 0x0

    .line 681
    .line 682
    const v30, 0x1fffa

    .line 683
    .line 684
    .line 685
    const/4 v7, 0x0

    .line 686
    const-wide/16 v10, 0x0

    .line 687
    .line 688
    const/4 v12, 0x0

    .line 689
    const/4 v13, 0x0

    .line 690
    const/4 v14, 0x0

    .line 691
    const-wide/16 v15, 0x0

    .line 692
    .line 693
    const/16 v17, 0x0

    .line 694
    .line 695
    const/16 v18, 0x0

    .line 696
    .line 697
    const-wide/16 v19, 0x0

    .line 698
    .line 699
    const/16 v21, 0x0

    .line 700
    .line 701
    const/16 v22, 0x0

    .line 702
    .line 703
    const/16 v23, 0x0

    .line 704
    .line 705
    const/16 v24, 0x0

    .line 706
    .line 707
    const/16 v25, 0x0

    .line 708
    .line 709
    const/16 v28, 0x0

    .line 710
    .line 711
    move-object/from16 v26, v0

    .line 712
    .line 713
    move-object/from16 v27, v2

    .line 714
    .line 715
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 716
    .line 717
    .line 718
    goto :goto_8

    .line 719
    :cond_12
    move-object/from16 v27, v2

    .line 720
    .line 721
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 722
    .line 723
    .line 724
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_8
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Lmr7;

    .line 730
    .line 731
    check-cast v1, Lsk7;

    .line 732
    .line 733
    move-object/from16 v2, p2

    .line 734
    .line 735
    check-cast v2, Lgy1;

    .line 736
    .line 737
    move-object/from16 v3, p3

    .line 738
    .line 739
    check-cast v3, Ljava/lang/Integer;

    .line 740
    .line 741
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    check-cast v2, Lac5;

    .line 748
    .line 749
    const v3, 0x6274c957

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2, v3}, Lac5;->f0(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    sget-object v4, Ley1;->a:Lse1;

    .line 760
    .line 761
    if-ne v3, v4, :cond_13

    .line 762
    .line 763
    invoke-static {v14}, Lo0c;->a(F)Lj10;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :cond_13
    check-cast v3, Lj10;

    .line 771
    .line 772
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    invoke-virtual {v2, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v7

    .line 780
    or-int/2addr v6, v7

    .line 781
    const v7, 0x3f75c28f    # 0.96f

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2, v7}, Lac5;->d(F)Z

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    or-int/2addr v6, v7

    .line 789
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    if-nez v6, :cond_14

    .line 794
    .line 795
    if-ne v7, v4, :cond_15

    .line 796
    .line 797
    :cond_14
    new-instance v7, Lvo6;

    .line 798
    .line 799
    const/16 v4, 0x17

    .line 800
    .line 801
    invoke-direct {v7, v0, v3, v15, v4}, Lvo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :cond_15
    check-cast v7, Lca5;

    .line 808
    .line 809
    invoke-static {v2, v7, v0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3}, Lj10;->d()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    check-cast v0, Ljava/lang/Number;

    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    invoke-static {v1, v0, v0}, Lnu2;->b0(Lsk7;FF)Lsk7;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 827
    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_9
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lsla;

    .line 833
    .line 834
    check-cast v1, Lpl6;

    .line 835
    .line 836
    move-object/from16 v2, p2

    .line 837
    .line 838
    check-cast v2, Lgy1;

    .line 839
    .line 840
    move-object/from16 v6, p3

    .line 841
    .line 842
    check-cast v6, Ljava/lang/Integer;

    .line 843
    .line 844
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 845
    .line 846
    .line 847
    move-result v6

    .line 848
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    and-int/lit8 v1, v6, 0x11

    .line 852
    .line 853
    if-eq v1, v3, :cond_16

    .line 854
    .line 855
    move v1, v4

    .line 856
    goto :goto_9

    .line 857
    :cond_16
    move v1, v5

    .line 858
    :goto_9
    and-int/lit8 v3, v6, 0x1

    .line 859
    .line 860
    check-cast v2, Lac5;

    .line 861
    .line 862
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-eqz v1, :cond_17

    .line 867
    .line 868
    invoke-static {v0, v2, v5}, Le08;->s(Lsla;Lgy1;I)V

    .line 869
    .line 870
    .line 871
    goto :goto_a

    .line 872
    :cond_17
    invoke-virtual {v2}, Lac5;->Z()V

    .line 873
    .line 874
    .line 875
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 876
    .line 877
    return-object v0

    .line 878
    :pswitch_a
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lyg1;

    .line 881
    .line 882
    check-cast v1, Lpl6;

    .line 883
    .line 884
    move-object/from16 v2, p2

    .line 885
    .line 886
    check-cast v2, Lgy1;

    .line 887
    .line 888
    move-object/from16 v6, p3

    .line 889
    .line 890
    check-cast v6, Ljava/lang/Integer;

    .line 891
    .line 892
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 893
    .line 894
    .line 895
    move-result v6

    .line 896
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    and-int/lit8 v1, v6, 0x11

    .line 900
    .line 901
    if-eq v1, v3, :cond_18

    .line 902
    .line 903
    move v1, v4

    .line 904
    goto :goto_b

    .line 905
    :cond_18
    move v1, v5

    .line 906
    :goto_b
    and-int/2addr v6, v4

    .line 907
    check-cast v2, Lac5;

    .line 908
    .line 909
    invoke-virtual {v2, v6, v1}, Lac5;->W(IZ)Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-eqz v1, :cond_1b

    .line 914
    .line 915
    sget-object v1, Lof;->u:Lrz0;

    .line 916
    .line 917
    sget-object v6, Lpk7;->a:Lpk7;

    .line 918
    .line 919
    const/16 v7, 0x32

    .line 920
    .line 921
    invoke-static {v7}, Lnea;->a(I)Lmea;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    invoke-static {v6, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    sget-object v10, Lvr1;->a:Lz1b;

    .line 930
    .line 931
    invoke-virtual {v2, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v10

    .line 935
    check-cast v10, Ltr1;

    .line 936
    .line 937
    iget-wide v10, v10, Ltr1;->r:J

    .line 938
    .line 939
    sget-object v12, Lh5c;->O0:Lun5;

    .line 940
    .line 941
    invoke-static {v7, v10, v11, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    const/high16 v10, 0x41000000    # 8.0f

    .line 946
    .line 947
    const/high16 v11, 0x40400000    # 3.0f

    .line 948
    .line 949
    invoke-static {v7, v10, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    sget-object v10, Lvc0;->a:Lpc0;

    .line 954
    .line 955
    invoke-static {v10, v1, v2, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    iget-wide v9, v2, Lac5;->T:J

    .line 960
    .line 961
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 962
    .line 963
    .line 964
    move-result v9

    .line 965
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 966
    .line 967
    .line 968
    move-result-object v10

    .line 969
    invoke-static {v2, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    sget-object v11, Lyx1;->d:Lof;

    .line 974
    .line 975
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 979
    .line 980
    invoke-virtual {v2}, Lac5;->j0()V

    .line 981
    .line 982
    .line 983
    iget-boolean v13, v2, Lac5;->S:Z

    .line 984
    .line 985
    if-eqz v13, :cond_19

    .line 986
    .line 987
    invoke-virtual {v2, v11}, Lac5;->l(Ln95;)V

    .line 988
    .line 989
    .line 990
    goto :goto_c

    .line 991
    :cond_19
    invoke-virtual {v2}, Lac5;->s0()V

    .line 992
    .line 993
    .line 994
    :goto_c
    sget-object v11, Lof;->S:Lkx1;

    .line 995
    .line 996
    invoke-static {v2, v11, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    sget-object v1, Lof;->R:Lkx1;

    .line 1000
    .line 1001
    invoke-static {v2, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    sget-object v9, Lof;->T:Lkx1;

    .line 1009
    .line 1010
    invoke-static {v2, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 1014
    .line 1015
    .line 1016
    sget-object v1, Lof;->Q:Lkx1;

    .line 1017
    .line 1018
    invoke-static {v2, v1, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v1, v0, Lyg1;->f:Ljava/lang/String;

    .line 1022
    .line 1023
    const-string v7, "#"

    .line 1024
    .line 1025
    invoke-static {v1, v7}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-static {v3, v1}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    if-eqz v1, :cond_1a

    .line 1034
    .line 1035
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v9

    .line 1039
    goto :goto_d

    .line 1040
    :cond_1a
    const-wide/32 v9, 0x808080

    .line 1041
    .line 1042
    .line 1043
    :goto_d
    const/high16 v1, 0x41200000    # 10.0f

    .line 1044
    .line 1045
    invoke-static {v6, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    sget-object v3, Lnea;->a:Lmea;

    .line 1050
    .line 1051
    invoke-static {v1, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    const-wide v13, 0xff000000L

    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    or-long/2addr v9, v13

    .line 1061
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v9

    .line 1065
    invoke-static {v1, v9, v10, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-static {v5, v2, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v6, v8}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    invoke-static {v2, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v10, v0, Lyg1;->j:Ljava/lang/String;

    .line 1080
    .line 1081
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1082
    .line 1083
    invoke-virtual {v2, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    check-cast v0, Lf1c;

    .line 1088
    .line 1089
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1090
    .line 1091
    const/16 v33, 0x0

    .line 1092
    .line 1093
    const v34, 0x1fffe

    .line 1094
    .line 1095
    .line 1096
    const/4 v11, 0x0

    .line 1097
    const-wide/16 v12, 0x0

    .line 1098
    .line 1099
    const-wide/16 v14, 0x0

    .line 1100
    .line 1101
    const/16 v16, 0x0

    .line 1102
    .line 1103
    const/16 v17, 0x0

    .line 1104
    .line 1105
    const/16 v18, 0x0

    .line 1106
    .line 1107
    const-wide/16 v19, 0x0

    .line 1108
    .line 1109
    const/16 v21, 0x0

    .line 1110
    .line 1111
    const/16 v22, 0x0

    .line 1112
    .line 1113
    const-wide/16 v23, 0x0

    .line 1114
    .line 1115
    const/16 v25, 0x0

    .line 1116
    .line 1117
    const/16 v26, 0x0

    .line 1118
    .line 1119
    const/16 v27, 0x0

    .line 1120
    .line 1121
    const/16 v28, 0x0

    .line 1122
    .line 1123
    const/16 v29, 0x0

    .line 1124
    .line 1125
    const/16 v32, 0x0

    .line 1126
    .line 1127
    move-object/from16 v30, v0

    .line 1128
    .line 1129
    move-object/from16 v31, v2

    .line 1130
    .line 1131
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_e

    .line 1138
    :cond_1b
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1139
    .line 1140
    .line 1141
    :goto_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1142
    .line 1143
    return-object v0

    .line 1144
    :pswitch_b
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, Lr99;

    .line 1147
    .line 1148
    check-cast v1, Lm30;

    .line 1149
    .line 1150
    move-object/from16 v2, p2

    .line 1151
    .line 1152
    check-cast v2, Lgy1;

    .line 1153
    .line 1154
    move-object/from16 v6, p3

    .line 1155
    .line 1156
    check-cast v6, Ljava/lang/Integer;

    .line 1157
    .line 1158
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1159
    .line 1160
    .line 1161
    move-result v6

    .line 1162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    and-int/lit8 v1, v6, 0x11

    .line 1166
    .line 1167
    if-eq v1, v3, :cond_1c

    .line 1168
    .line 1169
    move v1, v4

    .line 1170
    goto :goto_f

    .line 1171
    :cond_1c
    move v1, v5

    .line 1172
    :goto_f
    and-int/lit8 v3, v6, 0x1

    .line 1173
    .line 1174
    check-cast v2, Lac5;

    .line 1175
    .line 1176
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v1

    .line 1180
    if-eqz v1, :cond_1d

    .line 1181
    .line 1182
    invoke-static {v0, v2, v5}, Ljt7;->r(Lr99;Lgy1;I)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_10

    .line 1186
    :cond_1d
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1187
    .line 1188
    .line 1189
    :goto_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1190
    .line 1191
    return-object v0

    .line 1192
    :pswitch_c
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v0, Lxs7;

    .line 1195
    .line 1196
    check-cast v1, Ljava/lang/Throwable;

    .line 1197
    .line 1198
    move-object/from16 v1, p2

    .line 1199
    .line 1200
    check-cast v1, Ly2c;

    .line 1201
    .line 1202
    move-object/from16 v1, p3

    .line 1203
    .line 1204
    check-cast v1, Lwh2;

    .line 1205
    .line 1206
    sget-object v1, Lxs7;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1207
    .line 1208
    invoke-virtual {v1, v0, v15}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v0, v15}, Lxs7;->g(Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1215
    .line 1216
    return-object v0

    .line 1217
    :pswitch_d
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Ljp7;

    .line 1220
    .line 1221
    move-object/from16 v2, p2

    .line 1222
    .line 1223
    check-cast v2, Lgy1;

    .line 1224
    .line 1225
    move-object/from16 v3, p3

    .line 1226
    .line 1227
    check-cast v3, Ljava/lang/Integer;

    .line 1228
    .line 1229
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    and-int/lit8 v8, v3, 0x6

    .line 1234
    .line 1235
    if-nez v8, :cond_20

    .line 1236
    .line 1237
    and-int/lit8 v8, v3, 0x8

    .line 1238
    .line 1239
    if-nez v8, :cond_1e

    .line 1240
    .line 1241
    move-object v8, v2

    .line 1242
    check-cast v8, Lac5;

    .line 1243
    .line 1244
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v8

    .line 1248
    goto :goto_11

    .line 1249
    :cond_1e
    move-object v8, v2

    .line 1250
    check-cast v8, Lac5;

    .line 1251
    .line 1252
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v8

    .line 1256
    :goto_11
    if-eqz v8, :cond_1f

    .line 1257
    .line 1258
    goto :goto_12

    .line 1259
    :cond_1f
    move v7, v13

    .line 1260
    :goto_12
    or-int/2addr v3, v7

    .line 1261
    :cond_20
    and-int/lit8 v7, v3, 0x13

    .line 1262
    .line 1263
    if-eq v7, v6, :cond_21

    .line 1264
    .line 1265
    move v6, v4

    .line 1266
    goto :goto_13

    .line 1267
    :cond_21
    move v6, v5

    .line 1268
    :goto_13
    and-int/2addr v3, v4

    .line 1269
    check-cast v2, Lac5;

    .line 1270
    .line 1271
    invoke-virtual {v2, v3, v6}, Lac5;->W(IZ)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    if-eqz v3, :cond_22

    .line 1276
    .line 1277
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    invoke-virtual {v2, v0, v3, v1, v5}, Lac5;->H(Ljp7;Lu89;Ljava/lang/Object;Z)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_14

    .line 1285
    :cond_22
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1286
    .line 1287
    .line 1288
    :goto_14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1289
    .line 1290
    return-object v0

    .line 1291
    :pswitch_e
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v0, Lca5;

    .line 1294
    .line 1295
    check-cast v1, Lsk7;

    .line 1296
    .line 1297
    move-object/from16 v2, p2

    .line 1298
    .line 1299
    check-cast v2, Lgy1;

    .line 1300
    .line 1301
    move-object/from16 v3, p3

    .line 1302
    .line 1303
    check-cast v3, Ljava/lang/Integer;

    .line 1304
    .line 1305
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    check-cast v2, Lac5;

    .line 1312
    .line 1313
    const v3, -0x1f74a5ea    # -8.03309E19f

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v2, v3}, Lac5;->f0(I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v0, v2}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    sget-object v3, Ly2c;->a:Ly2c;

    .line 1324
    .line 1325
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v4

    .line 1329
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v6

    .line 1333
    if-nez v4, :cond_23

    .line 1334
    .line 1335
    sget-object v4, Ley1;->a:Lse1;

    .line 1336
    .line 1337
    if-ne v6, v4, :cond_24

    .line 1338
    .line 1339
    :cond_23
    new-instance v6, Lex0;

    .line 1340
    .line 1341
    invoke-direct {v6, v10, v0}, Lex0;-><init>(ILls7;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    :cond_24
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1348
    .line 1349
    invoke-static {v1, v3, v6}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 1354
    .line 1355
    .line 1356
    return-object v0

    .line 1357
    :pswitch_f
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v0, Lut2;

    .line 1360
    .line 1361
    check-cast v1, Lpl6;

    .line 1362
    .line 1363
    move-object/from16 v2, p2

    .line 1364
    .line 1365
    check-cast v2, Lgy1;

    .line 1366
    .line 1367
    move-object/from16 v6, p3

    .line 1368
    .line 1369
    check-cast v6, Ljava/lang/Integer;

    .line 1370
    .line 1371
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1372
    .line 1373
    .line 1374
    move-result v6

    .line 1375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    and-int/lit8 v1, v6, 0x11

    .line 1379
    .line 1380
    if-eq v1, v3, :cond_25

    .line 1381
    .line 1382
    move v5, v4

    .line 1383
    :cond_25
    and-int/lit8 v1, v6, 0x1

    .line 1384
    .line 1385
    check-cast v2, Lac5;

    .line 1386
    .line 1387
    invoke-virtual {v2, v1, v5}, Lac5;->W(IZ)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v1

    .line 1391
    if-eqz v1, :cond_26

    .line 1392
    .line 1393
    const-string v1, "Vale para as camadas marcadas"

    .line 1394
    .line 1395
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1396
    .line 1397
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v13

    .line 1401
    sget-wide v15, Lkh2;->f:J

    .line 1402
    .line 1403
    invoke-interface {v0}, Lut2;->e0()F

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    div-float/2addr v12, v0

    .line 1408
    const-wide v0, 0x100000000L

    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    invoke-static {v0, v1, v12}, Ldsa;->y(JF)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v17

    .line 1417
    sget-object v3, Lpk7;->a:Lpk7;

    .line 1418
    .line 1419
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1420
    .line 1421
    const/4 v8, 0x4

    .line 1422
    const/high16 v4, 0x41500000    # 13.0f

    .line 1423
    .line 1424
    const/high16 v5, 0x41000000    # 8.0f

    .line 1425
    .line 1426
    const/4 v6, 0x0

    .line 1427
    invoke-static/range {v3 .. v8}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v14

    .line 1431
    const/16 v36, 0x0

    .line 1432
    .line 1433
    const v37, 0x3ffe8

    .line 1434
    .line 1435
    .line 1436
    const/16 v19, 0x0

    .line 1437
    .line 1438
    const/16 v20, 0x0

    .line 1439
    .line 1440
    const/16 v21, 0x0

    .line 1441
    .line 1442
    const-wide/16 v22, 0x0

    .line 1443
    .line 1444
    const/16 v24, 0x0

    .line 1445
    .line 1446
    const/16 v25, 0x0

    .line 1447
    .line 1448
    const-wide/16 v26, 0x0

    .line 1449
    .line 1450
    const/16 v28, 0x0

    .line 1451
    .line 1452
    const/16 v29, 0x0

    .line 1453
    .line 1454
    const/16 v30, 0x0

    .line 1455
    .line 1456
    const/16 v31, 0x0

    .line 1457
    .line 1458
    const/16 v32, 0x0

    .line 1459
    .line 1460
    const/16 v33, 0x0

    .line 1461
    .line 1462
    const/16 v35, 0x1b0

    .line 1463
    .line 1464
    move-object/from16 v34, v2

    .line 1465
    .line 1466
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_15

    .line 1470
    :cond_26
    move-object/from16 v34, v2

    .line 1471
    .line 1472
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 1473
    .line 1474
    .line 1475
    :goto_15
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1476
    .line 1477
    return-object v0

    .line 1478
    :pswitch_10
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v0, Ljava/util/HashMap;

    .line 1481
    .line 1482
    move-object v2, v1

    .line 1483
    check-cast v2, Ldj;

    .line 1484
    .line 1485
    move-object/from16 v1, p2

    .line 1486
    .line 1487
    check-cast v1, Ljava/lang/Integer;

    .line 1488
    .line 1489
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1490
    .line 1491
    .line 1492
    move-result v3

    .line 1493
    move-object/from16 v1, p3

    .line 1494
    .line 1495
    check-cast v1, Ljava/lang/Double;

    .line 1496
    .line 1497
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v4

    .line 1501
    if-eqz v2, :cond_27

    .line 1502
    .line 1503
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    move-object v15, v0

    .line 1508
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 1509
    .line 1510
    :cond_27
    if-nez v15, :cond_28

    .line 1511
    .line 1512
    new-instance v1, Lt55;

    .line 1513
    .line 1514
    const/4 v6, 0x0

    .line 1515
    invoke-direct/range {v1 .. v6}, Lt55;-><init>(Ljava/lang/Object;IDI)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_16

    .line 1519
    :cond_28
    new-instance v0, Lt55;

    .line 1520
    .line 1521
    const/4 v8, 0x1

    .line 1522
    move-wide v6, v4

    .line 1523
    move-object v4, v15

    .line 1524
    move v5, v3

    .line 1525
    move-object v3, v0

    .line 1526
    invoke-direct/range {v3 .. v8}, Lt55;-><init>(Ljava/lang/Object;IDI)V

    .line 1527
    .line 1528
    .line 1529
    move-object v1, v3

    .line 1530
    :goto_16
    return-object v1

    .line 1531
    :pswitch_11
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v0, Lww;

    .line 1534
    .line 1535
    move-object/from16 v19, v1

    .line 1536
    .line 1537
    check-cast v19, Ld33;

    .line 1538
    .line 1539
    move-object/from16 v1, p2

    .line 1540
    .line 1541
    check-cast v1, Lu0a;

    .line 1542
    .line 1543
    move-object/from16 v2, p3

    .line 1544
    .line 1545
    check-cast v2, Ljava/lang/Float;

    .line 1546
    .line 1547
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1548
    .line 1549
    .line 1550
    move-result v2

    .line 1551
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1555
    .line 1556
    .line 1557
    iget-object v3, v0, Lww;->a:Landroid/graphics/Bitmap;

    .line 1558
    .line 1559
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1560
    .line 1561
    .line 1562
    move-result v5

    .line 1563
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1564
    .line 1565
    .line 1566
    move-result v3

    .line 1567
    int-to-long v5, v5

    .line 1568
    shl-long v5, v5, v18

    .line 1569
    .line 1570
    int-to-long v7, v3

    .line 1571
    and-long v7, v7, v16

    .line 1572
    .line 1573
    or-long v23, v5, v7

    .line 1574
    .line 1575
    iget v3, v1, Lu0a;->a:F

    .line 1576
    .line 1577
    float-to-int v5, v3

    .line 1578
    iget v6, v1, Lu0a;->b:F

    .line 1579
    .line 1580
    float-to-int v7, v6

    .line 1581
    int-to-long v8, v5

    .line 1582
    shl-long v8, v8, v18

    .line 1583
    .line 1584
    int-to-long v12, v7

    .line 1585
    and-long v12, v12, v16

    .line 1586
    .line 1587
    or-long v25, v8, v12

    .line 1588
    .line 1589
    iget v5, v1, Lu0a;->c:F

    .line 1590
    .line 1591
    sub-float/2addr v5, v3

    .line 1592
    float-to-int v3, v5

    .line 1593
    if-ge v3, v4, :cond_29

    .line 1594
    .line 1595
    move v3, v4

    .line 1596
    :cond_29
    iget v1, v1, Lu0a;->d:F

    .line 1597
    .line 1598
    sub-float/2addr v1, v6

    .line 1599
    float-to-int v1, v1

    .line 1600
    if-ge v1, v4, :cond_2a

    .line 1601
    .line 1602
    goto :goto_17

    .line 1603
    :cond_2a
    move v4, v1

    .line 1604
    :goto_17
    int-to-long v5, v3

    .line 1605
    shl-long v5, v5, v18

    .line 1606
    .line 1607
    int-to-long v3, v4

    .line 1608
    and-long v3, v3, v16

    .line 1609
    .line 1610
    or-long v27, v5, v3

    .line 1611
    .line 1612
    invoke-static {v2, v11, v14}, Lns2;->D(FFF)F

    .line 1613
    .line 1614
    .line 1615
    move-result v29

    .line 1616
    const/16 v31, 0x0

    .line 1617
    .line 1618
    const/16 v32, 0x3c0

    .line 1619
    .line 1620
    const-wide/16 v21, 0x0

    .line 1621
    .line 1622
    const/16 v30, 0x0

    .line 1623
    .line 1624
    move-object/from16 v20, v0

    .line 1625
    .line 1626
    invoke-static/range {v19 .. v32}, Ld33;->h0(Ld33;Lww;JJJJFLoq1;II)V

    .line 1627
    .line 1628
    .line 1629
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1630
    .line 1631
    return-object v0

    .line 1632
    :pswitch_12
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 1635
    .line 1636
    check-cast v1, Ld33;

    .line 1637
    .line 1638
    move-object/from16 v2, p2

    .line 1639
    .line 1640
    check-cast v2, Lu0a;

    .line 1641
    .line 1642
    move-object/from16 v3, p3

    .line 1643
    .line 1644
    check-cast v3, Ljava/lang/Float;

    .line 1645
    .line 1646
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1647
    .line 1648
    .line 1649
    move-result v3

    .line 1650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1654
    .line 1655
    .line 1656
    invoke-interface {v1}, Ld33;->p0()Lul1;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    iget v4, v2, Lu0a;->a:F

    .line 1665
    .line 1666
    float-to-int v4, v4

    .line 1667
    iget v6, v2, Lu0a;->b:F

    .line 1668
    .line 1669
    float-to-int v6, v6

    .line 1670
    iget v7, v2, Lu0a;->c:F

    .line 1671
    .line 1672
    float-to-int v7, v7

    .line 1673
    iget v2, v2, Lu0a;->d:F

    .line 1674
    .line 1675
    float-to-int v2, v2

    .line 1676
    invoke-virtual {v0, v4, v6, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1677
    .line 1678
    .line 1679
    const/high16 v2, 0x437f0000    # 255.0f

    .line 1680
    .line 1681
    mul-float/2addr v3, v2

    .line 1682
    float-to-int v2, v3

    .line 1683
    const/16 v3, 0xff

    .line 1684
    .line 1685
    invoke-static {v2, v5, v3}, Lns2;->E(III)I

    .line 1686
    .line 1687
    .line 1688
    move-result v2

    .line 1689
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1690
    .line 1691
    .line 1692
    invoke-static {v1}, Lhu;->a(Lwe1;)Landroid/graphics/Canvas;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1697
    .line 1698
    .line 1699
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1700
    .line 1701
    return-object v0

    .line 1702
    :pswitch_13
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 1703
    .line 1704
    check-cast v0, Ldv1;

    .line 1705
    .line 1706
    check-cast v1, Ljava/lang/Boolean;

    .line 1707
    .line 1708
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1709
    .line 1710
    .line 1711
    move-object/from16 v2, p2

    .line 1712
    .line 1713
    check-cast v2, Ljava/lang/String;

    .line 1714
    .line 1715
    move-object/from16 v3, p3

    .line 1716
    .line 1717
    check-cast v3, Ljava/lang/String;

    .line 1718
    .line 1719
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1720
    .line 1721
    .line 1722
    new-instance v4, Lb0c;

    .line 1723
    .line 1724
    invoke-direct {v4, v1, v2, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v0, v4}, Lda6;->d0(Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1731
    .line 1732
    return-object v0

    .line 1733
    :pswitch_14
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v0, Lda5;

    .line 1736
    .line 1737
    check-cast v1, Lsk7;

    .line 1738
    .line 1739
    move-object/from16 v2, p2

    .line 1740
    .line 1741
    check-cast v2, Lgy1;

    .line 1742
    .line 1743
    move-object/from16 v3, p3

    .line 1744
    .line 1745
    check-cast v3, Ljava/lang/Integer;

    .line 1746
    .line 1747
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1748
    .line 1749
    .line 1750
    move-result v3

    .line 1751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    .line 1753
    .line 1754
    and-int/lit8 v8, v3, 0x6

    .line 1755
    .line 1756
    if-nez v8, :cond_2c

    .line 1757
    .line 1758
    move-object v8, v2

    .line 1759
    check-cast v8, Lac5;

    .line 1760
    .line 1761
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v8

    .line 1765
    if-eqz v8, :cond_2b

    .line 1766
    .line 1767
    goto :goto_18

    .line 1768
    :cond_2b
    move v7, v13

    .line 1769
    :goto_18
    or-int/2addr v3, v7

    .line 1770
    :cond_2c
    and-int/lit8 v7, v3, 0x13

    .line 1771
    .line 1772
    if-eq v7, v6, :cond_2d

    .line 1773
    .line 1774
    goto :goto_19

    .line 1775
    :cond_2d
    move v4, v5

    .line 1776
    :goto_19
    and-int/lit8 v5, v3, 0x1

    .line 1777
    .line 1778
    check-cast v2, Lac5;

    .line 1779
    .line 1780
    invoke-virtual {v2, v5, v4}, Lac5;->W(IZ)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v4

    .line 1784
    if-eqz v4, :cond_2e

    .line 1785
    .line 1786
    and-int/lit8 v3, v3, 0xe

    .line 1787
    .line 1788
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v3

    .line 1792
    invoke-interface {v0, v1, v2, v3}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    goto :goto_1a

    .line 1796
    :cond_2e
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1797
    .line 1798
    .line 1799
    :goto_1a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1800
    .line 1801
    return-object v0

    .line 1802
    :pswitch_15
    sget-object v2, Lil5;->f:Lil5;

    .line 1803
    .line 1804
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 1805
    .line 1806
    check-cast v0, Lgg2;

    .line 1807
    .line 1808
    check-cast v1, Ljava/lang/Integer;

    .line 1809
    .line 1810
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1811
    .line 1812
    .line 1813
    move-result v1

    .line 1814
    move-object/from16 v3, p2

    .line 1815
    .line 1816
    check-cast v3, Ljava/lang/Integer;

    .line 1817
    .line 1818
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1819
    .line 1820
    .line 1821
    move-result v3

    .line 1822
    move-object/from16 v6, p3

    .line 1823
    .line 1824
    check-cast v6, Ljava/lang/Boolean;

    .line 1825
    .line 1826
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1827
    .line 1828
    .line 1829
    move-result v6

    .line 1830
    if-eqz v6, :cond_2f

    .line 1831
    .line 1832
    goto :goto_1b

    .line 1833
    :cond_2f
    iget-object v7, v0, Lgg2;->C:Lf58;

    .line 1834
    .line 1835
    invoke-interface {v7, v1}, Lf58;->h(I)I

    .line 1836
    .line 1837
    .line 1838
    move-result v1

    .line 1839
    :goto_1b
    if-eqz v6, :cond_30

    .line 1840
    .line 1841
    goto :goto_1c

    .line 1842
    :cond_30
    iget-object v7, v0, Lgg2;->C:Lf58;

    .line 1843
    .line 1844
    invoke-interface {v7, v3}, Lf58;->h(I)I

    .line 1845
    .line 1846
    .line 1847
    move-result v3

    .line 1848
    :goto_1c
    iget-boolean v7, v0, Lgg2;->A:Z

    .line 1849
    .line 1850
    if-nez v7, :cond_31

    .line 1851
    .line 1852
    goto :goto_1d

    .line 1853
    :cond_31
    iget-object v7, v0, Lgg2;->y:Lolb;

    .line 1854
    .line 1855
    iget-wide v7, v7, Lolb;->b:J

    .line 1856
    .line 1857
    sget v9, Lnmb;->c:I

    .line 1858
    .line 1859
    shr-long v9, v7, v18

    .line 1860
    .line 1861
    long-to-int v9, v9

    .line 1862
    if-ne v1, v9, :cond_32

    .line 1863
    .line 1864
    and-long v7, v7, v16

    .line 1865
    .line 1866
    long-to-int v7, v7

    .line 1867
    if-ne v3, v7, :cond_32

    .line 1868
    .line 1869
    :goto_1d
    move v4, v5

    .line 1870
    goto :goto_20

    .line 1871
    :cond_32
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 1872
    .line 1873
    .line 1874
    move-result v7

    .line 1875
    if-ltz v7, :cond_35

    .line 1876
    .line 1877
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1878
    .line 1879
    .line 1880
    move-result v7

    .line 1881
    iget-object v8, v0, Lgg2;->y:Lolb;

    .line 1882
    .line 1883
    iget-object v8, v8, Lolb;->a:Li40;

    .line 1884
    .line 1885
    iget-object v8, v8, Li40;->i:Ljava/lang/String;

    .line 1886
    .line 1887
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1888
    .line 1889
    .line 1890
    move-result v8

    .line 1891
    if-gt v7, v8, :cond_35

    .line 1892
    .line 1893
    if-nez v6, :cond_34

    .line 1894
    .line 1895
    if-ne v1, v3, :cond_33

    .line 1896
    .line 1897
    goto :goto_1e

    .line 1898
    :cond_33
    iget-object v2, v0, Lgg2;->D:Lglb;

    .line 1899
    .line 1900
    invoke-virtual {v2, v4}, Lglb;->h(Z)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_1f

    .line 1904
    :cond_34
    :goto_1e
    iget-object v6, v0, Lgg2;->D:Lglb;

    .line 1905
    .line 1906
    invoke-virtual {v6, v5}, Lglb;->t(Z)V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v6, v2}, Lglb;->q(Lil5;)V

    .line 1910
    .line 1911
    .line 1912
    :goto_1f
    iget-object v2, v0, Lgg2;->z:Lcp6;

    .line 1913
    .line 1914
    iget-object v2, v2, Lcp6;->v:Lvf2;

    .line 1915
    .line 1916
    new-instance v5, Lolb;

    .line 1917
    .line 1918
    iget-object v0, v0, Lgg2;->y:Lolb;

    .line 1919
    .line 1920
    iget-object v0, v0, Lolb;->a:Li40;

    .line 1921
    .line 1922
    invoke-static {v1, v3}, Lloc;->b(II)J

    .line 1923
    .line 1924
    .line 1925
    move-result-wide v6

    .line 1926
    invoke-direct {v5, v0, v6, v7, v15}, Lolb;-><init>(Li40;JLnmb;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v2, v5}, Lvf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    goto :goto_20

    .line 1933
    :cond_35
    iget-object v0, v0, Lgg2;->D:Lglb;

    .line 1934
    .line 1935
    invoke-virtual {v0, v5}, Lglb;->t(Z)V

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v0, v2}, Lglb;->q(Lil5;)V

    .line 1939
    .line 1940
    .line 1941
    goto :goto_1d

    .line 1942
    :goto_20
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    return-object v0

    .line 1947
    :pswitch_16
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 1948
    .line 1949
    check-cast v0, Lq02;

    .line 1950
    .line 1951
    check-cast v1, Lvk6;

    .line 1952
    .line 1953
    move-object/from16 v2, p2

    .line 1954
    .line 1955
    check-cast v2, Lgy1;

    .line 1956
    .line 1957
    move-object/from16 v6, p3

    .line 1958
    .line 1959
    check-cast v6, Ljava/lang/Integer;

    .line 1960
    .line 1961
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1962
    .line 1963
    .line 1964
    move-result v6

    .line 1965
    sget-object v7, Ley1;->a:Lse1;

    .line 1966
    .line 1967
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1968
    .line 1969
    .line 1970
    and-int/lit8 v1, v6, 0x11

    .line 1971
    .line 1972
    if-eq v1, v3, :cond_36

    .line 1973
    .line 1974
    move v1, v4

    .line 1975
    goto :goto_21

    .line 1976
    :cond_36
    move v1, v5

    .line 1977
    :goto_21
    and-int/lit8 v3, v6, 0x1

    .line 1978
    .line 1979
    check-cast v2, Lac5;

    .line 1980
    .line 1981
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v1

    .line 1985
    if-eqz v1, :cond_3f

    .line 1986
    .line 1987
    invoke-virtual {v0}, Lq02;->f()Ljava/util/List;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v1

    .line 1991
    iget-object v3, v0, Lq02;->m:Lgu8;

    .line 1992
    .line 1993
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1994
    .line 1995
    .line 1996
    move-result v1

    .line 1997
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v1

    .line 2001
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v6

    .line 2005
    check-cast v6, Ljava/lang/Boolean;

    .line 2006
    .line 2007
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v8

    .line 2014
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v9

    .line 2018
    const/4 v10, 0x3

    .line 2019
    if-nez v8, :cond_37

    .line 2020
    .line 2021
    if-ne v9, v7, :cond_38

    .line 2022
    .line 2023
    :cond_37
    new-instance v9, Lh02;

    .line 2024
    .line 2025
    invoke-direct {v9, v0, v15, v10}, Lh02;-><init>(Lq02;Lk82;I)V

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v2, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    :cond_38
    check-cast v9, Lca5;

    .line 2032
    .line 2033
    invoke-static {v1, v6, v9, v2}, Lo0c;->k(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 2034
    .line 2035
    .line 2036
    sget-object v1, Lpk7;->a:Lpk7;

    .line 2037
    .line 2038
    invoke-static {v1, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v6

    .line 2042
    invoke-static {v6, v12}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v6

    .line 2046
    sget-object v8, Lof;->o:Lsz0;

    .line 2047
    .line 2048
    invoke-static {v8, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v8

    .line 2052
    iget-wide v11, v2, Lac5;->T:J

    .line 2053
    .line 2054
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2055
    .line 2056
    .line 2057
    move-result v9

    .line 2058
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v11

    .line 2062
    invoke-static {v2, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v6

    .line 2066
    sget-object v12, Lyx1;->d:Lof;

    .line 2067
    .line 2068
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2069
    .line 2070
    .line 2071
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 2072
    .line 2073
    invoke-virtual {v2}, Lac5;->j0()V

    .line 2074
    .line 2075
    .line 2076
    iget-boolean v13, v2, Lac5;->S:Z

    .line 2077
    .line 2078
    if-eqz v13, :cond_39

    .line 2079
    .line 2080
    invoke-virtual {v2, v12}, Lac5;->l(Ln95;)V

    .line 2081
    .line 2082
    .line 2083
    goto :goto_22

    .line 2084
    :cond_39
    invoke-virtual {v2}, Lac5;->s0()V

    .line 2085
    .line 2086
    .line 2087
    :goto_22
    sget-object v12, Lof;->S:Lkx1;

    .line 2088
    .line 2089
    invoke-static {v2, v12, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2090
    .line 2091
    .line 2092
    sget-object v8, Lof;->R:Lkx1;

    .line 2093
    .line 2094
    invoke-static {v2, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2095
    .line 2096
    .line 2097
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v8

    .line 2101
    sget-object v9, Lof;->T:Lkx1;

    .line 2102
    .line 2103
    invoke-static {v2, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2104
    .line 2105
    .line 2106
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 2107
    .line 2108
    .line 2109
    sget-object v8, Lof;->Q:Lkx1;

    .line 2110
    .line 2111
    invoke-static {v2, v8, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2112
    .line 2113
    .line 2114
    iget-object v6, v0, Lq02;->f:Lgu8;

    .line 2115
    .line 2116
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v6

    .line 2120
    check-cast v6, Ljava/lang/Boolean;

    .line 2121
    .line 2122
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2123
    .line 2124
    .line 2125
    move-result v6

    .line 2126
    if-eqz v6, :cond_3a

    .line 2127
    .line 2128
    const v0, 0x7b3b635

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 2132
    .line 2133
    .line 2134
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2135
    .line 2136
    invoke-static {v1, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v16

    .line 2140
    const/16 v25, 0x186

    .line 2141
    .line 2142
    const/16 v26, 0x3a

    .line 2143
    .line 2144
    const-wide/16 v17, 0x0

    .line 2145
    .line 2146
    const/high16 v19, 0x40000000    # 2.0f

    .line 2147
    .line 2148
    const-wide/16 v20, 0x0

    .line 2149
    .line 2150
    const/16 v22, 0x0

    .line 2151
    .line 2152
    const/16 v23, 0x0

    .line 2153
    .line 2154
    move-object/from16 v24, v2

    .line 2155
    .line 2156
    invoke-static/range {v16 .. v26}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 2157
    .line 2158
    .line 2159
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 2160
    .line 2161
    .line 2162
    goto/16 :goto_23

    .line 2163
    .line 2164
    :cond_3a
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v1

    .line 2168
    check-cast v1, Ljava/lang/Boolean;

    .line 2169
    .line 2170
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2171
    .line 2172
    .line 2173
    move-result v1

    .line 2174
    if-eqz v1, :cond_3d

    .line 2175
    .line 2176
    const v1, 0x7b3c5b6

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2183
    .line 2184
    .line 2185
    move-result v1

    .line 2186
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v3

    .line 2190
    if-nez v1, :cond_3b

    .line 2191
    .line 2192
    if-ne v3, v7, :cond_3c

    .line 2193
    .line 2194
    :cond_3b
    new-instance v3, Lw02;

    .line 2195
    .line 2196
    invoke-direct {v3, v0, v10}, Lw02;-><init>(Lq02;I)V

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2200
    .line 2201
    .line 2202
    :cond_3c
    move-object/from16 v16, v3

    .line 2203
    .line 2204
    check-cast v16, Ln95;

    .line 2205
    .line 2206
    sget-object v22, Lskc;->f:Lfw1;

    .line 2207
    .line 2208
    const/high16 v24, 0x30000000

    .line 2209
    .line 2210
    const/16 v25, 0x1fe

    .line 2211
    .line 2212
    const/16 v17, 0x0

    .line 2213
    .line 2214
    const/16 v18, 0x0

    .line 2215
    .line 2216
    const/16 v19, 0x0

    .line 2217
    .line 2218
    const/16 v20, 0x0

    .line 2219
    .line 2220
    const/16 v21, 0x0

    .line 2221
    .line 2222
    move-object/from16 v23, v2

    .line 2223
    .line 2224
    invoke-static/range {v16 .. v25}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 2228
    .line 2229
    .line 2230
    goto/16 :goto_23

    .line 2231
    .line 2232
    :cond_3d
    iget-object v1, v0, Lq02;->l:Lgu8;

    .line 2233
    .line 2234
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v1

    .line 2238
    check-cast v1, Ljava/lang/Boolean;

    .line 2239
    .line 2240
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2241
    .line 2242
    .line 2243
    move-result v1

    .line 2244
    if-eqz v1, :cond_3e

    .line 2245
    .line 2246
    const v1, -0x1137b9ba

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual {v0}, Lq02;->f()Ljava/util/List;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v0

    .line 2256
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2257
    .line 2258
    .line 2259
    move-result v0

    .line 2260
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    const-string v1, "S\u00e3o todos os {0} efeitos da comunidade."

    .line 2269
    .line 2270
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v16

    .line 2274
    sget-object v0, Lh1c;->a:Lz1b;

    .line 2275
    .line 2276
    invoke-virtual {v2, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v0

    .line 2280
    check-cast v0, Lf1c;

    .line 2281
    .line 2282
    iget-object v0, v0, Lf1c;->n:Lvmb;

    .line 2283
    .line 2284
    sget-object v1, Lvr1;->a:Lz1b;

    .line 2285
    .line 2286
    invoke-virtual {v2, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v1

    .line 2290
    check-cast v1, Ltr1;

    .line 2291
    .line 2292
    iget-wide v6, v1, Ltr1;->s:J

    .line 2293
    .line 2294
    new-instance v1, Lkib;

    .line 2295
    .line 2296
    invoke-direct {v1, v10}, Lkib;-><init>(I)V

    .line 2297
    .line 2298
    .line 2299
    const/16 v39, 0x0

    .line 2300
    .line 2301
    const v40, 0x1fbfa

    .line 2302
    .line 2303
    .line 2304
    const/16 v17, 0x0

    .line 2305
    .line 2306
    const-wide/16 v20, 0x0

    .line 2307
    .line 2308
    const/16 v22, 0x0

    .line 2309
    .line 2310
    const/16 v23, 0x0

    .line 2311
    .line 2312
    const/16 v24, 0x0

    .line 2313
    .line 2314
    const-wide/16 v25, 0x0

    .line 2315
    .line 2316
    const/16 v27, 0x0

    .line 2317
    .line 2318
    const-wide/16 v29, 0x0

    .line 2319
    .line 2320
    const/16 v31, 0x0

    .line 2321
    .line 2322
    const/16 v32, 0x0

    .line 2323
    .line 2324
    const/16 v33, 0x0

    .line 2325
    .line 2326
    const/16 v34, 0x0

    .line 2327
    .line 2328
    const/16 v35, 0x0

    .line 2329
    .line 2330
    const/16 v38, 0x0

    .line 2331
    .line 2332
    move-object/from16 v36, v0

    .line 2333
    .line 2334
    move-object/from16 v28, v1

    .line 2335
    .line 2336
    move-object/from16 v37, v2

    .line 2337
    .line 2338
    move-wide/from16 v18, v6

    .line 2339
    .line 2340
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 2344
    .line 2345
    .line 2346
    goto :goto_23

    .line 2347
    :cond_3e
    const v0, -0x11320610

    .line 2348
    .line 2349
    .line 2350
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 2351
    .line 2352
    .line 2353
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 2354
    .line 2355
    .line 2356
    :goto_23
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 2357
    .line 2358
    .line 2359
    goto :goto_24

    .line 2360
    :cond_3f
    invoke-virtual {v2}, Lac5;->Z()V

    .line 2361
    .line 2362
    .line 2363
    :goto_24
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2364
    .line 2365
    return-object v0

    .line 2366
    :pswitch_17
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 2367
    .line 2368
    check-cast v0, Luw6;

    .line 2369
    .line 2370
    check-cast v1, Lbo6;

    .line 2371
    .line 2372
    move-object/from16 v2, p2

    .line 2373
    .line 2374
    check-cast v2, Lgy1;

    .line 2375
    .line 2376
    move-object/from16 v6, p3

    .line 2377
    .line 2378
    check-cast v6, Ljava/lang/Integer;

    .line 2379
    .line 2380
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2381
    .line 2382
    .line 2383
    move-result v6

    .line 2384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2385
    .line 2386
    .line 2387
    and-int/lit8 v1, v6, 0x11

    .line 2388
    .line 2389
    if-eq v1, v3, :cond_40

    .line 2390
    .line 2391
    move v1, v4

    .line 2392
    goto :goto_25

    .line 2393
    :cond_40
    move v1, v5

    .line 2394
    :goto_25
    and-int/lit8 v3, v6, 0x1

    .line 2395
    .line 2396
    check-cast v2, Lac5;

    .line 2397
    .line 2398
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 2399
    .line 2400
    .line 2401
    move-result v1

    .line 2402
    if-eqz v1, :cond_44

    .line 2403
    .line 2404
    sget-object v1, Lpk7;->a:Lpk7;

    .line 2405
    .line 2406
    invoke-static {v1, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v15

    .line 2410
    const/high16 v19, 0x40c00000    # 6.0f

    .line 2411
    .line 2412
    const/16 v20, 0x5

    .line 2413
    .line 2414
    const/16 v16, 0x0

    .line 2415
    .line 2416
    const/high16 v17, 0x40800000    # 4.0f

    .line 2417
    .line 2418
    const/16 v18, 0x0

    .line 2419
    .line 2420
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v1

    .line 2424
    sget-object v3, Lof;->x:Lqz0;

    .line 2425
    .line 2426
    sget-object v6, Lvc0;->c:Lqc0;

    .line 2427
    .line 2428
    invoke-static {v6, v3, v2, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v3

    .line 2432
    iget-wide v6, v2, Lac5;->T:J

    .line 2433
    .line 2434
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2435
    .line 2436
    .line 2437
    move-result v6

    .line 2438
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v7

    .line 2442
    invoke-static {v2, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v1

    .line 2446
    sget-object v8, Lyx1;->d:Lof;

    .line 2447
    .line 2448
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2449
    .line 2450
    .line 2451
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 2452
    .line 2453
    invoke-virtual {v2}, Lac5;->j0()V

    .line 2454
    .line 2455
    .line 2456
    iget-boolean v9, v2, Lac5;->S:Z

    .line 2457
    .line 2458
    if-eqz v9, :cond_41

    .line 2459
    .line 2460
    invoke-virtual {v2, v8}, Lac5;->l(Ln95;)V

    .line 2461
    .line 2462
    .line 2463
    goto :goto_26

    .line 2464
    :cond_41
    invoke-virtual {v2}, Lac5;->s0()V

    .line 2465
    .line 2466
    .line 2467
    :goto_26
    sget-object v8, Lof;->S:Lkx1;

    .line 2468
    .line 2469
    invoke-static {v2, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2470
    .line 2471
    .line 2472
    sget-object v3, Lof;->R:Lkx1;

    .line 2473
    .line 2474
    invoke-static {v2, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2475
    .line 2476
    .line 2477
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v3

    .line 2481
    sget-object v6, Lof;->T:Lkx1;

    .line 2482
    .line 2483
    invoke-static {v2, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2484
    .line 2485
    .line 2486
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 2487
    .line 2488
    .line 2489
    sget-object v3, Lof;->Q:Lkx1;

    .line 2490
    .line 2491
    invoke-static {v2, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2492
    .line 2493
    .line 2494
    iget-object v15, v0, Luw6;->b:Ljava/lang/String;

    .line 2495
    .line 2496
    iget-object v1, v0, Luw6;->c:Ljava/util/List;

    .line 2497
    .line 2498
    sget-object v3, Lh1c;->a:Lz1b;

    .line 2499
    .line 2500
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v6

    .line 2504
    check-cast v6, Lf1c;

    .line 2505
    .line 2506
    iget-object v6, v6, Lf1c;->g:Lvmb;

    .line 2507
    .line 2508
    sget-object v22, Ld45;->p:Ld45;

    .line 2509
    .line 2510
    const/16 v38, 0x0

    .line 2511
    .line 2512
    const v39, 0x1ffbe

    .line 2513
    .line 2514
    .line 2515
    const/16 v16, 0x0

    .line 2516
    .line 2517
    const-wide/16 v17, 0x0

    .line 2518
    .line 2519
    const-wide/16 v19, 0x0

    .line 2520
    .line 2521
    const/16 v21, 0x0

    .line 2522
    .line 2523
    const/16 v23, 0x0

    .line 2524
    .line 2525
    const-wide/16 v24, 0x0

    .line 2526
    .line 2527
    const/16 v26, 0x0

    .line 2528
    .line 2529
    const/16 v27, 0x0

    .line 2530
    .line 2531
    const-wide/16 v28, 0x0

    .line 2532
    .line 2533
    const/16 v30, 0x0

    .line 2534
    .line 2535
    const/16 v31, 0x0

    .line 2536
    .line 2537
    const/16 v32, 0x0

    .line 2538
    .line 2539
    const/16 v33, 0x0

    .line 2540
    .line 2541
    const/16 v34, 0x0

    .line 2542
    .line 2543
    const/high16 v37, 0x180000

    .line 2544
    .line 2545
    move-object/from16 v36, v2

    .line 2546
    .line 2547
    move-object/from16 v35, v6

    .line 2548
    .line 2549
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2550
    .line 2551
    .line 2552
    iget-boolean v0, v0, Luw6;->d:Z

    .line 2553
    .line 2554
    if-nez v0, :cond_43

    .line 2555
    .line 2556
    const v0, -0x1071e061

    .line 2557
    .line 2558
    .line 2559
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 2560
    .line 2561
    .line 2562
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2563
    .line 2564
    .line 2565
    move-result v0

    .line 2566
    if-ne v0, v4, :cond_42

    .line 2567
    .line 2568
    const-string v0, "1 Pin"

    .line 2569
    .line 2570
    sget-object v1, Lkxb;->a:Lkxb;

    .line 2571
    .line 2572
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v0

    .line 2576
    :goto_27
    move-object v15, v0

    .line 2577
    goto :goto_28

    .line 2578
    :cond_42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2579
    .line 2580
    .line 2581
    move-result v0

    .line 2582
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v0

    .line 2586
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v0

    .line 2590
    const-string v1, "{0} Pins"

    .line 2591
    .line 2592
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v0

    .line 2596
    goto :goto_27

    .line 2597
    :goto_28
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v0

    .line 2601
    check-cast v0, Lf1c;

    .line 2602
    .line 2603
    iget-object v0, v0, Lf1c;->n:Lvmb;

    .line 2604
    .line 2605
    sget-object v1, Lvr1;->a:Lz1b;

    .line 2606
    .line 2607
    invoke-virtual {v2, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v1

    .line 2611
    check-cast v1, Ltr1;

    .line 2612
    .line 2613
    iget-wide v6, v1, Ltr1;->s:J

    .line 2614
    .line 2615
    const/16 v38, 0x0

    .line 2616
    .line 2617
    const v39, 0x1fffa

    .line 2618
    .line 2619
    .line 2620
    const/16 v16, 0x0

    .line 2621
    .line 2622
    const-wide/16 v19, 0x0

    .line 2623
    .line 2624
    const/16 v21, 0x0

    .line 2625
    .line 2626
    const/16 v22, 0x0

    .line 2627
    .line 2628
    const/16 v23, 0x0

    .line 2629
    .line 2630
    const-wide/16 v24, 0x0

    .line 2631
    .line 2632
    const/16 v26, 0x0

    .line 2633
    .line 2634
    const/16 v27, 0x0

    .line 2635
    .line 2636
    const-wide/16 v28, 0x0

    .line 2637
    .line 2638
    const/16 v30, 0x0

    .line 2639
    .line 2640
    const/16 v31, 0x0

    .line 2641
    .line 2642
    const/16 v32, 0x0

    .line 2643
    .line 2644
    const/16 v33, 0x0

    .line 2645
    .line 2646
    const/16 v34, 0x0

    .line 2647
    .line 2648
    const/16 v37, 0x0

    .line 2649
    .line 2650
    move-object/from16 v35, v0

    .line 2651
    .line 2652
    move-object/from16 v36, v2

    .line 2653
    .line 2654
    move-wide/from16 v17, v6

    .line 2655
    .line 2656
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2657
    .line 2658
    .line 2659
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 2660
    .line 2661
    .line 2662
    goto :goto_29

    .line 2663
    :cond_43
    const v0, -0x106c604d

    .line 2664
    .line 2665
    .line 2666
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 2670
    .line 2671
    .line 2672
    :goto_29
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 2673
    .line 2674
    .line 2675
    goto :goto_2a

    .line 2676
    :cond_44
    invoke-virtual {v2}, Lac5;->Z()V

    .line 2677
    .line 2678
    .line 2679
    :goto_2a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2680
    .line 2681
    return-object v0

    .line 2682
    :pswitch_18
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 2683
    .line 2684
    check-cast v0, Lvw6;

    .line 2685
    .line 2686
    check-cast v1, Lbo6;

    .line 2687
    .line 2688
    move-object/from16 v2, p2

    .line 2689
    .line 2690
    check-cast v2, Lgy1;

    .line 2691
    .line 2692
    move-object/from16 v6, p3

    .line 2693
    .line 2694
    check-cast v6, Ljava/lang/Integer;

    .line 2695
    .line 2696
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2697
    .line 2698
    .line 2699
    move-result v6

    .line 2700
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2701
    .line 2702
    .line 2703
    and-int/lit8 v1, v6, 0x11

    .line 2704
    .line 2705
    if-eq v1, v3, :cond_45

    .line 2706
    .line 2707
    move v1, v4

    .line 2708
    goto :goto_2b

    .line 2709
    :cond_45
    move v1, v5

    .line 2710
    :goto_2b
    and-int/lit8 v3, v6, 0x1

    .line 2711
    .line 2712
    check-cast v2, Lac5;

    .line 2713
    .line 2714
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 2715
    .line 2716
    .line 2717
    move-result v1

    .line 2718
    if-eqz v1, :cond_46

    .line 2719
    .line 2720
    iget-object v0, v0, Lvw6;->f:Ljava/lang/String;

    .line 2721
    .line 2722
    invoke-static {v0, v2, v5}, Llc7;->v(Ljava/lang/String;Lgy1;I)V

    .line 2723
    .line 2724
    .line 2725
    goto :goto_2c

    .line 2726
    :cond_46
    invoke-virtual {v2}, Lac5;->Z()V

    .line 2727
    .line 2728
    .line 2729
    :goto_2c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2730
    .line 2731
    return-object v0

    .line 2732
    :pswitch_19
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 2733
    .line 2734
    check-cast v0, Lzh6;

    .line 2735
    .line 2736
    check-cast v1, Ljava/lang/Throwable;

    .line 2737
    .line 2738
    move-object/from16 v2, p3

    .line 2739
    .line 2740
    check-cast v2, Lwh2;

    .line 2741
    .line 2742
    invoke-virtual {v0, v1}, Lzh6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2743
    .line 2744
    .line 2745
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2746
    .line 2747
    return-object v0

    .line 2748
    :pswitch_1a
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 2749
    .line 2750
    check-cast v0, Lng2;

    .line 2751
    .line 2752
    check-cast v1, Lpl6;

    .line 2753
    .line 2754
    move-object/from16 v2, p2

    .line 2755
    .line 2756
    check-cast v2, Lgy1;

    .line 2757
    .line 2758
    move-object/from16 v6, p3

    .line 2759
    .line 2760
    check-cast v6, Ljava/lang/Integer;

    .line 2761
    .line 2762
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2763
    .line 2764
    .line 2765
    move-result v6

    .line 2766
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2767
    .line 2768
    .line 2769
    and-int/lit8 v1, v6, 0x11

    .line 2770
    .line 2771
    if-eq v1, v3, :cond_47

    .line 2772
    .line 2773
    move v1, v4

    .line 2774
    goto :goto_2d

    .line 2775
    :cond_47
    move v1, v5

    .line 2776
    :goto_2d
    and-int/lit8 v3, v6, 0x1

    .line 2777
    .line 2778
    check-cast v2, Lac5;

    .line 2779
    .line 2780
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 2781
    .line 2782
    .line 2783
    move-result v1

    .line 2784
    if-eqz v1, :cond_48

    .line 2785
    .line 2786
    invoke-static {v0, v2, v5}, Linc;->q(Lng2;Lgy1;I)V

    .line 2787
    .line 2788
    .line 2789
    goto :goto_2e

    .line 2790
    :cond_48
    invoke-virtual {v2}, Lac5;->Z()V

    .line 2791
    .line 2792
    .line 2793
    :goto_2e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2794
    .line 2795
    return-object v0

    .line 2796
    :pswitch_1b
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 2797
    .line 2798
    check-cast v0, Lgu6;

    .line 2799
    .line 2800
    check-cast v1, Loy4;

    .line 2801
    .line 2802
    move-object/from16 v2, p2

    .line 2803
    .line 2804
    check-cast v2, Lgy1;

    .line 2805
    .line 2806
    move-object/from16 v6, p3

    .line 2807
    .line 2808
    check-cast v6, Ljava/lang/Integer;

    .line 2809
    .line 2810
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2811
    .line 2812
    .line 2813
    move-result v6

    .line 2814
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2815
    .line 2816
    .line 2817
    and-int/lit8 v1, v6, 0x11

    .line 2818
    .line 2819
    if-eq v1, v3, :cond_49

    .line 2820
    .line 2821
    move v5, v4

    .line 2822
    :cond_49
    and-int/lit8 v1, v6, 0x1

    .line 2823
    .line 2824
    check-cast v2, Lac5;

    .line 2825
    .line 2826
    invoke-virtual {v2, v1, v5}, Lac5;->W(IZ)Z

    .line 2827
    .line 2828
    .line 2829
    move-result v1

    .line 2830
    if-eqz v1, :cond_4a

    .line 2831
    .line 2832
    iget-object v0, v0, Lgu6;->g:Ljava/util/List;

    .line 2833
    .line 2834
    const/16 v1, 0xc

    .line 2835
    .line 2836
    invoke-static {v0, v1}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v0

    .line 2840
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v0

    .line 2844
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2845
    .line 2846
    .line 2847
    move-result v1

    .line 2848
    if-eqz v1, :cond_4b

    .line 2849
    .line 2850
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v1

    .line 2854
    move-object v13, v1

    .line 2855
    check-cast v13, Ljava/lang/String;

    .line 2856
    .line 2857
    sget-object v1, Lh1c;->a:Lz1b;

    .line 2858
    .line 2859
    invoke-virtual {v2, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v1

    .line 2863
    check-cast v1, Lf1c;

    .line 2864
    .line 2865
    iget-object v1, v1, Lf1c;->n:Lvmb;

    .line 2866
    .line 2867
    sget-object v3, Lvr1;->a:Lz1b;

    .line 2868
    .line 2869
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v4

    .line 2873
    check-cast v4, Ltr1;

    .line 2874
    .line 2875
    iget-wide v4, v4, Ltr1;->q:J

    .line 2876
    .line 2877
    sget-object v6, Lpk7;->a:Lpk7;

    .line 2878
    .line 2879
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v3

    .line 2883
    check-cast v3, Ltr1;

    .line 2884
    .line 2885
    iget-wide v7, v3, Ltr1;->r:J

    .line 2886
    .line 2887
    const/high16 v3, 0x41800000    # 16.0f

    .line 2888
    .line 2889
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v3

    .line 2893
    invoke-static {v6, v7, v8, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v3

    .line 2897
    const/high16 v6, 0x40c00000    # 6.0f

    .line 2898
    .line 2899
    invoke-static {v3, v12, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v14

    .line 2903
    const/16 v36, 0x0

    .line 2904
    .line 2905
    const v37, 0x1fff8

    .line 2906
    .line 2907
    .line 2908
    const-wide/16 v17, 0x0

    .line 2909
    .line 2910
    const/16 v19, 0x0

    .line 2911
    .line 2912
    const/16 v20, 0x0

    .line 2913
    .line 2914
    const/16 v21, 0x0

    .line 2915
    .line 2916
    const-wide/16 v22, 0x0

    .line 2917
    .line 2918
    const/16 v24, 0x0

    .line 2919
    .line 2920
    const/16 v25, 0x0

    .line 2921
    .line 2922
    const-wide/16 v26, 0x0

    .line 2923
    .line 2924
    const/16 v28, 0x0

    .line 2925
    .line 2926
    const/16 v29, 0x0

    .line 2927
    .line 2928
    const/16 v30, 0x0

    .line 2929
    .line 2930
    const/16 v31, 0x0

    .line 2931
    .line 2932
    const/16 v32, 0x0

    .line 2933
    .line 2934
    const/16 v35, 0x0

    .line 2935
    .line 2936
    move-object/from16 v33, v1

    .line 2937
    .line 2938
    move-object/from16 v34, v2

    .line 2939
    .line 2940
    move-wide v15, v4

    .line 2941
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2942
    .line 2943
    .line 2944
    goto :goto_2f

    .line 2945
    :cond_4a
    move-object/from16 v34, v2

    .line 2946
    .line 2947
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 2948
    .line 2949
    .line 2950
    :cond_4b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2951
    .line 2952
    return-object v0

    .line 2953
    :pswitch_1c
    iget-object v0, v0, Ljn;->i:Ljava/lang/Object;

    .line 2954
    .line 2955
    check-cast v0, Lmo;

    .line 2956
    .line 2957
    check-cast v1, Lgs1;

    .line 2958
    .line 2959
    move-object/from16 v2, p2

    .line 2960
    .line 2961
    check-cast v2, Lgy1;

    .line 2962
    .line 2963
    move-object/from16 v6, p3

    .line 2964
    .line 2965
    check-cast v6, Ljava/lang/Integer;

    .line 2966
    .line 2967
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2968
    .line 2969
    .line 2970
    move-result v6

    .line 2971
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2972
    .line 2973
    .line 2974
    and-int/lit8 v1, v6, 0x11

    .line 2975
    .line 2976
    if-eq v1, v3, :cond_4c

    .line 2977
    .line 2978
    move v5, v4

    .line 2979
    :cond_4c
    and-int/lit8 v1, v6, 0x1

    .line 2980
    .line 2981
    check-cast v2, Lac5;

    .line 2982
    .line 2983
    invoke-virtual {v2, v1, v5}, Lac5;->W(IZ)Z

    .line 2984
    .line 2985
    .line 2986
    move-result v1

    .line 2987
    if-eqz v1, :cond_4d

    .line 2988
    .line 2989
    iget-object v0, v0, Lmo;->i:Ljava/lang/String;

    .line 2990
    .line 2991
    sget-object v1, Lkxb;->a:Lkxb;

    .line 2992
    .line 2993
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v0

    .line 2997
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v0

    .line 3001
    const-string v1, "{0}\u2026"

    .line 3002
    .line 3003
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v15

    .line 3007
    sget-object v0, Lh1c;->a:Lz1b;

    .line 3008
    .line 3009
    invoke-virtual {v2, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v0

    .line 3013
    check-cast v0, Lf1c;

    .line 3014
    .line 3015
    iget-object v0, v0, Lf1c;->k:Lvmb;

    .line 3016
    .line 3017
    sget-wide v17, Lr18;->o:J

    .line 3018
    .line 3019
    const/16 v38, 0x0

    .line 3020
    .line 3021
    const v39, 0x1fffa

    .line 3022
    .line 3023
    .line 3024
    const/16 v16, 0x0

    .line 3025
    .line 3026
    const-wide/16 v19, 0x0

    .line 3027
    .line 3028
    const/16 v21, 0x0

    .line 3029
    .line 3030
    const/16 v22, 0x0

    .line 3031
    .line 3032
    const/16 v23, 0x0

    .line 3033
    .line 3034
    const-wide/16 v24, 0x0

    .line 3035
    .line 3036
    const/16 v26, 0x0

    .line 3037
    .line 3038
    const/16 v27, 0x0

    .line 3039
    .line 3040
    const-wide/16 v28, 0x0

    .line 3041
    .line 3042
    const/16 v30, 0x0

    .line 3043
    .line 3044
    const/16 v31, 0x0

    .line 3045
    .line 3046
    const/16 v32, 0x0

    .line 3047
    .line 3048
    const/16 v33, 0x0

    .line 3049
    .line 3050
    const/16 v34, 0x0

    .line 3051
    .line 3052
    const/16 v37, 0x0

    .line 3053
    .line 3054
    move-object/from16 v35, v0

    .line 3055
    .line 3056
    move-object/from16 v36, v2

    .line 3057
    .line 3058
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3059
    .line 3060
    .line 3061
    sget-object v0, Lpk7;->a:Lpk7;

    .line 3062
    .line 3063
    invoke-static {v0, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v0

    .line 3067
    invoke-static {v8}, Lnea;->b(F)Lmea;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v1

    .line 3071
    invoke-static {v0, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v15

    .line 3075
    sget-wide v0, Lr18;->i:J

    .line 3076
    .line 3077
    const v2, 0x3e3851ec    # 0.18f

    .line 3078
    .line 3079
    .line 3080
    invoke-static {v0, v1, v2}, Lmq1;->c(JF)J

    .line 3081
    .line 3082
    .line 3083
    move-result-wide v18

    .line 3084
    const/16 v23, 0x0

    .line 3085
    .line 3086
    const/16 v24, 0x18

    .line 3087
    .line 3088
    const/16 v20, 0x0

    .line 3089
    .line 3090
    const/16 v21, 0x0

    .line 3091
    .line 3092
    move-wide/from16 v16, v0

    .line 3093
    .line 3094
    move-object/from16 v22, v36

    .line 3095
    .line 3096
    invoke-static/range {v15 .. v24}, Ler9;->d(Lsk7;JJIFLgy1;II)V

    .line 3097
    .line 3098
    .line 3099
    goto :goto_30

    .line 3100
    :cond_4d
    move-object/from16 v36, v2

    .line 3101
    .line 3102
    invoke-virtual/range {v36 .. v36}, Lac5;->Z()V

    .line 3103
    .line 3104
    .line 3105
    :goto_30
    sget-object v0, Ly2c;->a:Ly2c;

    .line 3106
    .line 3107
    return-object v0

    .line 3108
    nop

    .line 3109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
