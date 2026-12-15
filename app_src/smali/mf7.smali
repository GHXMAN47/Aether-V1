.class public final Lmf7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lmf7;->f:I

    iput-object p1, p0, Lmf7;->i:Ljava/lang/Object;

    iput-object p2, p0, Lmf7;->j:Ljava/lang/Object;

    iput-object p3, p0, Lmf7;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llyb;Lfw1;Lzvb;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lmf7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmf7;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmf7;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lmf7;->j:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmf7;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 8
    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v6, v0, Lmf7;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lmf7;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lmf7;->i:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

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
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    and-int/lit8 v11, v2, 0x3

    .line 36
    .line 37
    if-eq v11, v8, :cond_0

    .line 38
    .line 39
    move v8, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v8, v10

    .line 42
    :goto_0
    and-int/2addr v2, v9

    .line 43
    check-cast v1, Lac5;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v8}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    check-cast v0, Llyb;

    .line 52
    .line 53
    new-instance v2, Lru0;

    .line 54
    .line 55
    const/4 v8, 0x4

    .line 56
    invoke-direct {v2, v0, v8}, Lru0;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ldy1;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ldy1;-><init>(Lda5;)V

    .line 62
    .line 63
    .line 64
    check-cast v7, Lfw1;

    .line 65
    .line 66
    check-cast v6, Lzvb;

    .line 67
    .line 68
    sget-object v2, Lof;->k:Lsz0;

    .line 69
    .line 70
    invoke-static {v2, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v11, Lyx1;->d:Lof;

    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lac5;->j0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v11, v1, Lac5;->S:Z

    .line 95
    .line 96
    if-eqz v11, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Lac5;->l(Ln95;)V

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
    sget-object v4, Lof;->S:Lkx1;

    .line 106
    .line 107
    invoke-static {v1, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lof;->R:Lkx1;

    .line 111
    .line 112
    invoke-static {v1, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lof;->T:Lkx1;

    .line 116
    .line 117
    iget-boolean v4, v1, Lac5;->S:Z

    .line 118
    .line 119
    if-nez v4, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v4, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_3

    .line 134
    .line 135
    :cond_2
    invoke-static {v8, v1, v8, v2}, Lu98;->p(ILac5;ILkx1;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    sget-object v2, Lof;->Q:Lkx1;

    .line 139
    .line 140
    invoke-static {v1, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v7, v6, v1, v0}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v9}, Lac5;->r(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-virtual {v1}, Lac5;->Z()V

    .line 155
    .line 156
    .line 157
    :goto_2
    return-object v5

    .line 158
    :pswitch_0
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Lgy1;

    .line 161
    .line 162
    move-object/from16 v2, p2

    .line 163
    .line 164
    check-cast v2, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    and-int/lit8 v3, v2, 0x3

    .line 171
    .line 172
    if-eq v3, v8, :cond_5

    .line 173
    .line 174
    move v10, v9

    .line 175
    :cond_5
    and-int/2addr v2, v9

    .line 176
    check-cast v1, Lac5;

    .line 177
    .line 178
    invoke-virtual {v1, v2, v10}, Lac5;->W(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    check-cast v0, Ljava/util/Map;

    .line 185
    .line 186
    check-cast v6, Lro1;

    .line 187
    .line 188
    iget-object v2, v6, Lro1;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/util/List;

    .line 195
    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/String;

    .line 203
    .line 204
    :goto_3
    move-object v12, v0

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    const/4 v0, 0x0

    .line 207
    goto :goto_3

    .line 208
    :goto_4
    move-object v11, v7

    .line 209
    check-cast v11, Lry6;

    .line 210
    .line 211
    invoke-virtual {v11, v12}, Lry6;->f1(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 216
    .line 217
    const v20, 0x30008

    .line 218
    .line 219
    .line 220
    const/16 v21, 0xd8

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x1

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    move-object/from16 v19, v1

    .line 231
    .line 232
    invoke-static/range {v11 .. v21}, Lfw6;->H(Lry6;Ljava/lang/String;Ljava/lang/String;Ly95;Ljava/lang/Long;ZZLmq1;Lgy1;II)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_7
    move-object/from16 v19, v1

    .line 237
    .line 238
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 239
    .line 240
    .line 241
    :goto_5
    return-object v5

    .line 242
    :pswitch_1
    move-object/from16 v1, p1

    .line 243
    .line 244
    check-cast v1, Lgy1;

    .line 245
    .line 246
    move-object/from16 v3, p2

    .line 247
    .line 248
    check-cast v3, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    and-int/lit8 v11, v3, 0x3

    .line 255
    .line 256
    if-eq v11, v8, :cond_8

    .line 257
    .line 258
    move v8, v9

    .line 259
    goto :goto_6

    .line 260
    :cond_8
    move v8, v10

    .line 261
    :goto_6
    and-int/2addr v3, v9

    .line 262
    check-cast v1, Lac5;

    .line 263
    .line 264
    invoke-virtual {v1, v3, v8}, Lac5;->W(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_10

    .line 269
    .line 270
    const/high16 v3, 0x3f800000    # 1.0f

    .line 271
    .line 272
    float-to-double v11, v3

    .line 273
    const-wide/16 v13, 0x0

    .line 274
    .line 275
    cmpl-double v8, v11, v13

    .line 276
    .line 277
    if-lez v8, :cond_9

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_9
    const-string v8, "invalid weight; must be greater than zero"

    .line 281
    .line 282
    invoke-static {v8}, Lr06;->a(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :goto_7
    new-instance v11, Lgk6;

    .line 286
    .line 287
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 288
    .line 289
    .line 290
    cmpl-float v12, v3, v8

    .line 291
    .line 292
    if-lez v12, :cond_a

    .line 293
    .line 294
    move v3, v8

    .line 295
    :cond_a
    invoke-direct {v11, v3, v9}, Lgk6;-><init>(FZ)V

    .line 296
    .line 297
    .line 298
    check-cast v0, Lca5;

    .line 299
    .line 300
    const/high16 v3, 0x41400000    # 12.0f

    .line 301
    .line 302
    if-eqz v0, :cond_b

    .line 303
    .line 304
    move v12, v3

    .line 305
    goto :goto_8

    .line 306
    :cond_b
    move v12, v2

    .line 307
    :goto_8
    check-cast v6, Lca5;

    .line 308
    .line 309
    if-eqz v6, :cond_c

    .line 310
    .line 311
    move v14, v3

    .line 312
    goto :goto_9

    .line 313
    :cond_c
    move v14, v2

    .line 314
    :goto_9
    const/4 v15, 0x0

    .line 315
    const/16 v16, 0xa

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v7, Lca5;

    .line 323
    .line 324
    sget-object v2, Lof;->k:Lsz0;

    .line 325
    .line 326
    invoke-static {v2, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v8, Lyx1;->d:Lof;

    .line 343
    .line 344
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Lac5;->j0()V

    .line 348
    .line 349
    .line 350
    iget-boolean v8, v1, Lac5;->S:Z

    .line 351
    .line 352
    if-eqz v8, :cond_d

    .line 353
    .line 354
    invoke-virtual {v1, v4}, Lac5;->l(Ln95;)V

    .line 355
    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_d
    invoke-virtual {v1}, Lac5;->s0()V

    .line 359
    .line 360
    .line 361
    :goto_a
    sget-object v4, Lof;->S:Lkx1;

    .line 362
    .line 363
    invoke-static {v1, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    sget-object v2, Lof;->R:Lkx1;

    .line 367
    .line 368
    invoke-static {v1, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object v2, Lof;->T:Lkx1;

    .line 372
    .line 373
    iget-boolean v4, v1, Lac5;->S:Z

    .line 374
    .line 375
    if-nez v4, :cond_e

    .line 376
    .line 377
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v4, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-nez v4, :cond_f

    .line 390
    .line 391
    :cond_e
    invoke-static {v3, v1, v3, v2}, Lu98;->p(ILac5;ILkx1;)V

    .line 392
    .line 393
    .line 394
    :cond_f
    sget-object v2, Lof;->Q:Lkx1;

    .line 395
    .line 396
    invoke-static {v1, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v10, v7, v1, v9}, Lu98;->o(ILca5;Lac5;Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_10
    invoke-virtual {v1}, Lac5;->Z()V

    .line 404
    .line 405
    .line 406
    :goto_b
    return-object v5

    .line 407
    :pswitch_2
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Lgy1;

    .line 410
    .line 411
    move-object/from16 v11, p2

    .line 412
    .line 413
    check-cast v11, Ljava/lang/Number;

    .line 414
    .line 415
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    and-int/lit8 v12, v11, 0x3

    .line 420
    .line 421
    if-eq v12, v8, :cond_11

    .line 422
    .line 423
    move v8, v9

    .line 424
    goto :goto_c

    .line 425
    :cond_11
    move v8, v10

    .line 426
    :goto_c
    and-int/2addr v11, v9

    .line 427
    check-cast v1, Lac5;

    .line 428
    .line 429
    invoke-virtual {v1, v11, v8}, Lac5;->W(IZ)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-eqz v8, :cond_15

    .line 434
    .line 435
    check-cast v0, Lsk7;

    .line 436
    .line 437
    const/high16 v8, 0x41000000    # 8.0f

    .line 438
    .line 439
    invoke-static {v0, v2, v8, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0}, Lxy9;->A(Lsk7;)Lsk7;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v6, Lxka;

    .line 448
    .line 449
    const/16 v2, 0xe

    .line 450
    .line 451
    invoke-static {v0, v6, v2}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v7, Lfw1;

    .line 456
    .line 457
    sget-object v2, Lvc0;->c:Lqc0;

    .line 458
    .line 459
    sget-object v6, Lof;->w:Lqz0;

    .line 460
    .line 461
    invoke-static {v2, v6, v1, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    sget-object v10, Lyx1;->d:Lof;

    .line 478
    .line 479
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Lac5;->j0()V

    .line 483
    .line 484
    .line 485
    iget-boolean v10, v1, Lac5;->S:Z

    .line 486
    .line 487
    if-eqz v10, :cond_12

    .line 488
    .line 489
    invoke-virtual {v1, v4}, Lac5;->l(Ln95;)V

    .line 490
    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_12
    invoke-virtual {v1}, Lac5;->s0()V

    .line 494
    .line 495
    .line 496
    :goto_d
    sget-object v4, Lof;->S:Lkx1;

    .line 497
    .line 498
    invoke-static {v1, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    sget-object v2, Lof;->R:Lkx1;

    .line 502
    .line 503
    invoke-static {v1, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    sget-object v2, Lof;->T:Lkx1;

    .line 507
    .line 508
    iget-boolean v4, v1, Lac5;->S:Z

    .line 509
    .line 510
    if-nez v4, :cond_13

    .line 511
    .line 512
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    invoke-static {v4, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-nez v4, :cond_14

    .line 525
    .line 526
    :cond_13
    invoke-static {v6, v1, v6, v2}, Lu98;->p(ILac5;ILkx1;)V

    .line 527
    .line 528
    .line 529
    :cond_14
    sget-object v2, Lof;->Q:Lkx1;

    .line 530
    .line 531
    invoke-static {v1, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    sget-object v0, Lgs1;->a:Lgs1;

    .line 535
    .line 536
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v7, v0, v1, v2}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v9}, Lac5;->r(Z)V

    .line 544
    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_15
    invoke-virtual {v1}, Lac5;->Z()V

    .line 548
    .line 549
    .line 550
    :goto_e
    return-object v5

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
