.class public final synthetic Lww5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lgk4;

.field public final synthetic j:Lrz3;


# direct methods
.method public synthetic constructor <init>(Lgk4;Lrz3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lww5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lww5;->i:Lgk4;

    .line 4
    .line 5
    iput-object p2, p0, Lww5;->j:Lrz3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lww5;->f:I

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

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
    iget-object v9, v0, Lww5;->j:Lrz3;

    .line 15
    .line 16
    iget-object v0, v0, Lww5;->i:Lgk4;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lgy1;

    .line 24
    .line 25
    move-object/from16 v10, p2

    .line 26
    .line 27
    check-cast v10, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    and-int/lit8 v11, v10, 0x3

    .line 34
    .line 35
    if-eq v11, v5, :cond_0

    .line 36
    .line 37
    move v5, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v6

    .line 40
    :goto_0
    and-int/2addr v7, v10

    .line 41
    check-cast v1, Lac5;

    .line 42
    .line 43
    invoke-virtual {v1, v7, v5}, Lac5;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_8

    .line 48
    .line 49
    move-object v5, v0

    .line 50
    check-cast v5, Ldk4;

    .line 51
    .line 52
    iget-object v7, v5, Ldk4;->b:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    invoke-static {v7}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-nez v10, :cond_1

    .line 61
    .line 62
    move-object v3, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v3, 0x0

    .line 65
    :goto_1
    iget-object v5, v5, Ldk4;->c:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    const v0, -0x300f5d7

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    if-ne v3, v8, :cond_3

    .line 86
    .line 87
    :cond_2
    new-instance v3, Lc15;

    .line 88
    .line 89
    invoke-direct {v3, v2, v9}, Lc15;-><init>(ILrz3;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    move-object v10, v3

    .line 96
    check-cast v10, Ln95;

    .line 97
    .line 98
    sget-object v16, Lsv;->A:Lfw1;

    .line 99
    .line 100
    const/high16 v18, 0x30000000

    .line 101
    .line 102
    const/16 v19, 0x1fe

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    move-object/from16 v17, v1

    .line 110
    .line 111
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    if-eqz v3, :cond_7

    .line 119
    .line 120
    const v2, -0x2fe8999

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lzy1;->e:Lz1b;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lam1;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    or-int/2addr v5, v7

    .line 143
    invoke-virtual {v1, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    or-int/2addr v5, v7

    .line 148
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-nez v5, :cond_5

    .line 153
    .line 154
    if-ne v7, v8, :cond_6

    .line 155
    .line 156
    :cond_5
    new-instance v7, Lwk2;

    .line 157
    .line 158
    const/16 v5, 0x1a

    .line 159
    .line 160
    invoke-direct {v7, v2, v0, v3, v5}, Lwk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    move-object v10, v7

    .line 167
    check-cast v10, Ln95;

    .line 168
    .line 169
    sget-object v16, Lsv;->B:Lfw1;

    .line 170
    .line 171
    const/high16 v18, 0x30000000

    .line 172
    .line 173
    const/16 v19, 0x1fe

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    move-object/from16 v17, v1

    .line 181
    .line 182
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    const v0, -0x2f8ebda

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    invoke-virtual {v1}, Lac5;->Z()V

    .line 200
    .line 201
    .line 202
    :goto_2
    return-object v4

    .line 203
    :pswitch_0
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Lgy1;

    .line 206
    .line 207
    move-object/from16 v2, p2

    .line 208
    .line 209
    check-cast v2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    and-int/lit8 v3, v2, 0x3

    .line 216
    .line 217
    if-eq v3, v5, :cond_9

    .line 218
    .line 219
    move v3, v7

    .line 220
    goto :goto_3

    .line 221
    :cond_9
    move v3, v6

    .line 222
    :goto_3
    and-int/2addr v2, v7

    .line 223
    check-cast v1, Lac5;

    .line 224
    .line 225
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_f

    .line 230
    .line 231
    move-object v2, v0

    .line 232
    check-cast v2, Ldk4;

    .line 233
    .line 234
    iget-object v2, v2, Ldk4;->c:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v2, :cond_c

    .line 237
    .line 238
    const v2, -0x1439126f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    or-int/2addr v2, v3

    .line 253
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-nez v2, :cond_a

    .line 258
    .line 259
    if-ne v3, v8, :cond_b

    .line 260
    .line 261
    :cond_a
    new-instance v3, Lh83;

    .line 262
    .line 263
    const/16 v2, 0x1b

    .line 264
    .line 265
    invoke-direct {v3, v2, v9, v0}, Lh83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_b
    move-object v10, v3

    .line 272
    check-cast v10, Ln95;

    .line 273
    .line 274
    sget-object v16, Lsv;->y:Lfw1;

    .line 275
    .line 276
    const/high16 v18, 0x30000000

    .line 277
    .line 278
    const/16 v19, 0x1fe

    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    const/4 v12, 0x0

    .line 282
    const/4 v13, 0x0

    .line 283
    const/4 v14, 0x0

    .line 284
    const/4 v15, 0x0

    .line 285
    move-object/from16 v17, v1

    .line 286
    .line 287
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_c
    const v0, -0x1436b5ef

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-nez v0, :cond_d

    .line 309
    .line 310
    if-ne v2, v8, :cond_e

    .line 311
    .line 312
    :cond_d
    new-instance v2, Lc15;

    .line 313
    .line 314
    const/16 v0, 0xb

    .line 315
    .line 316
    invoke-direct {v2, v0, v9}, Lc15;-><init>(ILrz3;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_e
    move-object v10, v2

    .line 323
    check-cast v10, Ln95;

    .line 324
    .line 325
    sget-object v16, Lsv;->z:Lfw1;

    .line 326
    .line 327
    const/high16 v18, 0x30000000

    .line 328
    .line 329
    const/16 v19, 0x1fe

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    const/4 v12, 0x0

    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v14, 0x0

    .line 335
    const/4 v15, 0x0

    .line 336
    move-object/from16 v17, v1

    .line 337
    .line 338
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_f
    invoke-virtual {v1}, Lac5;->Z()V

    .line 346
    .line 347
    .line 348
    :goto_4
    return-object v4

    .line 349
    :pswitch_1
    sget-object v1, Lof;->Q:Lkx1;

    .line 350
    .line 351
    sget-object v10, Lof;->T:Lkx1;

    .line 352
    .line 353
    sget-object v11, Lof;->R:Lkx1;

    .line 354
    .line 355
    sget-object v12, Lof;->S:Lkx1;

    .line 356
    .line 357
    move-object/from16 v13, p1

    .line 358
    .line 359
    check-cast v13, Lgy1;

    .line 360
    .line 361
    move-object/from16 v14, p2

    .line 362
    .line 363
    check-cast v14, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    sget-object v15, Lof;->w:Lqz0;

    .line 370
    .line 371
    and-int/lit8 v3, v14, 0x3

    .line 372
    .line 373
    if-eq v3, v5, :cond_10

    .line 374
    .line 375
    move v3, v7

    .line 376
    goto :goto_5

    .line 377
    :cond_10
    move v3, v6

    .line 378
    :goto_5
    and-int/lit8 v5, v14, 0x1

    .line 379
    .line 380
    check-cast v13, Lac5;

    .line 381
    .line 382
    invoke-virtual {v13, v5, v3}, Lac5;->W(IZ)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_17

    .line 387
    .line 388
    const/high16 v3, 0x43b40000    # 360.0f

    .line 389
    .line 390
    sget-object v5, Lpk7;->a:Lpk7;

    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    invoke-static {v5, v14, v3, v7}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-static {v7, v13}, Lhoc;->E(ILgy1;)Lxka;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    invoke-static {v3, v14, v2}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    sget-object v3, Lvc0;->c:Lqc0;

    .line 406
    .line 407
    invoke-static {v3, v15, v13, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    iget-wide v6, v13, Lac5;->T:J

    .line 412
    .line 413
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-static {v13, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    sget-object v17, Lyx1;->d:Lof;

    .line 426
    .line 427
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13}, Lac5;->j0()V

    .line 431
    .line 432
    .line 433
    move-object/from16 p0, v0

    .line 434
    .line 435
    iget-boolean v0, v13, Lac5;->S:Z

    .line 436
    .line 437
    move/from16 v17, v0

    .line 438
    .line 439
    sget-object v0, Lrj6;->Z:Lcb6;

    .line 440
    .line 441
    if-eqz v17, :cond_11

    .line 442
    .line 443
    invoke-virtual {v13, v0}, Lac5;->l(Ln95;)V

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_11
    invoke-virtual {v13}, Lac5;->s0()V

    .line 448
    .line 449
    .line 450
    :goto_6
    invoke-static {v13, v12, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v13, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v6, v13, v10, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v13, v1, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    const-string v2, "A pasta tem mais de um projeto do After Effects."

    .line 463
    .line 464
    sget-object v6, Lkxb;->a:Lkxb;

    .line 465
    .line 466
    invoke-virtual {v6, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    sget-object v6, Lh1c;->a:Lz1b;

    .line 471
    .line 472
    invoke-virtual {v13, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Lf1c;

    .line 477
    .line 478
    iget-object v6, v6, Lf1c;->l:Lvmb;

    .line 479
    .line 480
    sget-object v7, Lvr1;->a:Lz1b;

    .line 481
    .line 482
    invoke-virtual {v13, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    check-cast v7, Ltr1;

    .line 487
    .line 488
    move-object v14, v4

    .line 489
    move-object/from16 v17, v5

    .line 490
    .line 491
    iget-wide v4, v7, Ltr1;->s:J

    .line 492
    .line 493
    const/16 v22, 0x7

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    const/16 v19, 0x0

    .line 498
    .line 499
    const/16 v20, 0x0

    .line 500
    .line 501
    const/high16 v21, 0x41000000    # 8.0f

    .line 502
    .line 503
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 504
    .line 505
    .line 506
    move-result-object v18

    .line 507
    move-object/from16 v7, v17

    .line 508
    .line 509
    move-object/from16 v17, v2

    .line 510
    .line 511
    move/from16 v2, v21

    .line 512
    .line 513
    const/16 v40, 0x0

    .line 514
    .line 515
    const v41, 0x1fff8

    .line 516
    .line 517
    .line 518
    const-wide/16 v21, 0x0

    .line 519
    .line 520
    const/16 v23, 0x0

    .line 521
    .line 522
    const/16 v24, 0x0

    .line 523
    .line 524
    const/16 v25, 0x0

    .line 525
    .line 526
    const-wide/16 v26, 0x0

    .line 527
    .line 528
    const/16 v28, 0x0

    .line 529
    .line 530
    const/16 v29, 0x0

    .line 531
    .line 532
    const-wide/16 v30, 0x0

    .line 533
    .line 534
    const/16 v32, 0x0

    .line 535
    .line 536
    const/16 v33, 0x0

    .line 537
    .line 538
    const/16 v34, 0x0

    .line 539
    .line 540
    const/16 v35, 0x0

    .line 541
    .line 542
    const/16 v36, 0x0

    .line 543
    .line 544
    const/16 v39, 0x30

    .line 545
    .line 546
    move-wide/from16 v19, v4

    .line 547
    .line 548
    move-object/from16 v37, v6

    .line 549
    .line 550
    move-object/from16 v38, v13

    .line 551
    .line 552
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 553
    .line 554
    .line 555
    const v4, 0x6156517

    .line 556
    .line 557
    .line 558
    invoke-virtual {v13, v4}, Lac5;->f0(I)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v4, p0

    .line 562
    .line 563
    check-cast v4, Lck4;

    .line 564
    .line 565
    iget-object v4, v4, Lck4;->a:Ljava/util/List;

    .line 566
    .line 567
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    if-eqz v5, :cond_16

    .line 576
    .line 577
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    check-cast v5, Lt3a;

    .line 582
    .line 583
    const/high16 v6, 0x3f800000    # 1.0f

    .line 584
    .line 585
    invoke-static {v7, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    const/high16 p1, 0x41200000    # 10.0f

    .line 590
    .line 591
    invoke-static/range {p1 .. p1}, Lnea;->b(F)Lmea;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-static {v6, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v17

    .line 607
    or-int v6, v6, v17

    .line 608
    .line 609
    move-object/from16 p2, v4

    .line 610
    .line 611
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    if-nez v6, :cond_12

    .line 616
    .line 617
    if-ne v4, v8, :cond_13

    .line 618
    .line 619
    :cond_12
    new-instance v4, Lh83;

    .line 620
    .line 621
    const/16 v6, 0x1c

    .line 622
    .line 623
    invoke-direct {v4, v6, v9, v5}, Lh83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v13, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_13
    check-cast v4, Ln95;

    .line 630
    .line 631
    const/16 v6, 0xf

    .line 632
    .line 633
    move-object/from16 v42, v7

    .line 634
    .line 635
    move-object/from16 v16, v8

    .line 636
    .line 637
    const/4 v7, 0x0

    .line 638
    const/4 v8, 0x0

    .line 639
    invoke-static {v6, v4, v2, v7, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    move/from16 v6, p1

    .line 644
    .line 645
    const/high16 v4, 0x41000000    # 8.0f

    .line 646
    .line 647
    invoke-static {v2, v4, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-static {v3, v15, v13, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    iget-wide v7, v13, Lac5;->T:J

    .line 656
    .line 657
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    invoke-static {v13, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    sget-object v17, Lyx1;->d:Lof;

    .line 670
    .line 671
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v13}, Lac5;->j0()V

    .line 675
    .line 676
    .line 677
    iget-boolean v4, v13, Lac5;->S:Z

    .line 678
    .line 679
    if-eqz v4, :cond_14

    .line 680
    .line 681
    invoke-virtual {v13, v0}, Lac5;->l(Ln95;)V

    .line 682
    .line 683
    .line 684
    goto :goto_8

    .line 685
    :cond_14
    invoke-virtual {v13}, Lac5;->s0()V

    .line 686
    .line 687
    .line 688
    :goto_8
    invoke-static {v13, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v13, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v7, v13, v10, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v13, v1, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v5}, Lt3a;->a()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v17

    .line 704
    sget-object v24, Ld45;->o:Ld45;

    .line 705
    .line 706
    const/16 v40, 0x0

    .line 707
    .line 708
    const v41, 0x3ffbe

    .line 709
    .line 710
    .line 711
    const/16 v18, 0x0

    .line 712
    .line 713
    const-wide/16 v19, 0x0

    .line 714
    .line 715
    const-wide/16 v21, 0x0

    .line 716
    .line 717
    const/16 v23, 0x0

    .line 718
    .line 719
    const/16 v25, 0x0

    .line 720
    .line 721
    const-wide/16 v26, 0x0

    .line 722
    .line 723
    const/16 v28, 0x0

    .line 724
    .line 725
    const/16 v29, 0x0

    .line 726
    .line 727
    const-wide/16 v30, 0x0

    .line 728
    .line 729
    const/16 v32, 0x0

    .line 730
    .line 731
    const/16 v33, 0x0

    .line 732
    .line 733
    const/16 v34, 0x0

    .line 734
    .line 735
    const/16 v35, 0x0

    .line 736
    .line 737
    const/16 v36, 0x0

    .line 738
    .line 739
    const/16 v37, 0x0

    .line 740
    .line 741
    const/high16 v39, 0x180000

    .line 742
    .line 743
    move-object/from16 v38, v13

    .line 744
    .line 745
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 746
    .line 747
    .line 748
    iget-object v2, v5, Lt3a;->a:Ljava/lang/String;

    .line 749
    .line 750
    iget-wide v4, v5, Lt3a;->c:J

    .line 751
    .line 752
    const-wide/16 v6, 0x0

    .line 753
    .line 754
    cmp-long v6, v4, v6

    .line 755
    .line 756
    if-lez v6, :cond_15

    .line 757
    .line 758
    const-wide/32 v6, 0xf4240

    .line 759
    .line 760
    .line 761
    div-long/2addr v4, v6

    .line 762
    const-string v6, "  \u00b7  "

    .line 763
    .line 764
    const-string v7, " MB"

    .line 765
    .line 766
    invoke-static {v6, v7, v4, v5}, Ld65;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    goto :goto_9

    .line 771
    :cond_15
    const-string v4, ""

    .line 772
    .line 773
    :goto_9
    invoke-static {v2, v4}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v17

    .line 777
    sget-object v2, Lh1c;->a:Lz1b;

    .line 778
    .line 779
    invoke-virtual {v13, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    check-cast v2, Lf1c;

    .line 784
    .line 785
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 786
    .line 787
    sget-object v4, Lvr1;->a:Lz1b;

    .line 788
    .line 789
    invoke-virtual {v13, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    check-cast v4, Ltr1;

    .line 794
    .line 795
    iget-wide v4, v4, Ltr1;->s:J

    .line 796
    .line 797
    const/16 v40, 0x0

    .line 798
    .line 799
    const v41, 0x1fffa

    .line 800
    .line 801
    .line 802
    const/16 v18, 0x0

    .line 803
    .line 804
    const-wide/16 v21, 0x0

    .line 805
    .line 806
    const/16 v23, 0x0

    .line 807
    .line 808
    const/16 v24, 0x0

    .line 809
    .line 810
    const/16 v25, 0x0

    .line 811
    .line 812
    const-wide/16 v26, 0x0

    .line 813
    .line 814
    const/16 v28, 0x0

    .line 815
    .line 816
    const/16 v29, 0x0

    .line 817
    .line 818
    const-wide/16 v30, 0x0

    .line 819
    .line 820
    const/16 v32, 0x0

    .line 821
    .line 822
    const/16 v33, 0x0

    .line 823
    .line 824
    const/16 v34, 0x0

    .line 825
    .line 826
    const/16 v35, 0x0

    .line 827
    .line 828
    const/16 v36, 0x0

    .line 829
    .line 830
    const/16 v39, 0x0

    .line 831
    .line 832
    move-object/from16 v37, v2

    .line 833
    .line 834
    move-wide/from16 v19, v4

    .line 835
    .line 836
    move-object/from16 v38, v13

    .line 837
    .line 838
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 839
    .line 840
    .line 841
    const/4 v2, 0x1

    .line 842
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v4, p2

    .line 846
    .line 847
    move-object/from16 v8, v16

    .line 848
    .line 849
    move-object/from16 v7, v42

    .line 850
    .line 851
    const/high16 v2, 0x41000000    # 8.0f

    .line 852
    .line 853
    goto/16 :goto_7

    .line 854
    .line 855
    :cond_16
    const/4 v2, 0x1

    .line 856
    const/4 v8, 0x0

    .line 857
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 861
    .line 862
    .line 863
    goto :goto_a

    .line 864
    :cond_17
    move-object v14, v4

    .line 865
    invoke-virtual {v13}, Lac5;->Z()V

    .line 866
    .line 867
    .line 868
    :goto_a
    return-object v14

    .line 869
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
