.class public final Lsu;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsu;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lsu;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsu;->f:I

    .line 4
    .line 5
    sget-object v2, Ley1;->a:Lse1;

    .line 6
    .line 7
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 8
    .line 9
    sget-object v4, Lpk7;->a:Lpk7;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    iget-object v0, v0, Lsu;->i:Ljava/lang/Object;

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
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    and-int/lit8 v3, v2, 0x3

    .line 34
    .line 35
    if-eq v3, v6, :cond_0

    .line 36
    .line 37
    move v5, v7

    .line 38
    :cond_0
    and-int/2addr v2, v7

    .line 39
    check-cast v1, Lac5;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v5}, Lac5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    move-object v9, v0

    .line 48
    check-cast v9, Ljava/lang/String;

    .line 49
    .line 50
    const/16 v32, 0x0

    .line 51
    .line 52
    const v33, 0x3fffe

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const-wide/16 v11, 0x0

    .line 57
    .line 58
    const-wide/16 v13, 0x0

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const-wide/16 v18, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const-wide/16 v22, 0x0

    .line 72
    .line 73
    const/16 v24, 0x0

    .line 74
    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    const/16 v26, 0x0

    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    const/16 v28, 0x0

    .line 82
    .line 83
    const/16 v29, 0x0

    .line 84
    .line 85
    const/16 v31, 0x0

    .line 86
    .line 87
    move-object/from16 v30, v1

    .line 88
    .line 89
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object/from16 v30, v1

    .line 94
    .line 95
    invoke-virtual/range {v30 .. v30}, Lac5;->Z()V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v8

    .line 99
    :pswitch_0
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Lgy1;

    .line 102
    .line 103
    move-object/from16 v9, p2

    .line 104
    .line 105
    check-cast v9, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    and-int/lit8 v10, v9, 0x3

    .line 112
    .line 113
    if-eq v10, v6, :cond_2

    .line 114
    .line 115
    move v6, v7

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move v6, v5

    .line 118
    :goto_1
    and-int/2addr v9, v7

    .line 119
    check-cast v1, Lac5;

    .line 120
    .line 121
    invoke-virtual {v1, v9, v6}, Lac5;->W(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_7

    .line 126
    .line 127
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-ne v6, v2, :cond_3

    .line 132
    .line 133
    new-instance v6, Lfg7;

    .line 134
    .line 135
    const/16 v2, 0x9

    .line 136
    .line 137
    invoke-direct {v6, v2}, Lfg7;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    check-cast v6, Ly95;

    .line 144
    .line 145
    invoke-static {v4, v5, v6}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v0, Lls7;

    .line 150
    .line 151
    sget-object v4, Lof;->k:Lsz0;

    .line 152
    .line 153
    invoke-static {v4, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-static {v1, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v10, Lyx1;->d:Lof;

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lac5;->j0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v10, v1, Lac5;->S:Z

    .line 178
    .line 179
    if-eqz v10, :cond_4

    .line 180
    .line 181
    invoke-virtual {v1, v3}, Lac5;->l(Ln95;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    invoke-virtual {v1}, Lac5;->s0()V

    .line 186
    .line 187
    .line 188
    :goto_2
    sget-object v3, Lof;->S:Lkx1;

    .line 189
    .line 190
    invoke-static {v1, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v3, Lof;->R:Lkx1;

    .line 194
    .line 195
    invoke-static {v1, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v3, Lof;->T:Lkx1;

    .line 199
    .line 200
    iget-boolean v4, v1, Lac5;->S:Z

    .line 201
    .line 202
    if-nez v4, :cond_5

    .line 203
    .line 204
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v4, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_6

    .line 217
    .line 218
    :cond_5
    invoke-static {v6, v1, v6, v3}, Lu98;->p(ILac5;ILkx1;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    sget-object v3, Lof;->Q:Lkx1;

    .line 222
    .line 223
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lca5;

    .line 231
    .line 232
    invoke-static {v5, v0, v1, v7}, Lu98;->o(ILca5;Lac5;Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    invoke-virtual {v1}, Lac5;->Z()V

    .line 237
    .line 238
    .line 239
    :goto_3
    return-object v8

    .line 240
    :pswitch_1
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Lgy1;

    .line 243
    .line 244
    move-object/from16 v9, p2

    .line 245
    .line 246
    check-cast v9, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    check-cast v0, Lm6b;

    .line 253
    .line 254
    and-int/lit8 v10, v9, 0x3

    .line 255
    .line 256
    if-eq v10, v6, :cond_8

    .line 257
    .line 258
    move v6, v7

    .line 259
    goto :goto_4

    .line 260
    :cond_8
    move v6, v5

    .line 261
    :goto_4
    and-int/2addr v9, v7

    .line 262
    check-cast v1, Lac5;

    .line 263
    .line 264
    invoke-virtual {v1, v9, v6}, Lac5;->W(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_e

    .line 269
    .line 270
    const v6, 0x7f0e004a

    .line 271
    .line 272
    .line 273
    invoke-static {v6, v1}, Lcsa;->q(ILgy1;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iget-object v9, v0, Lm6b;->j:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v9, Lsk7;

    .line 280
    .line 281
    sget-object v10, Lkq;->a:Loe8;

    .line 282
    .line 283
    const/high16 v10, 0x440c0000    # 560.0f

    .line 284
    .line 285
    const/16 v11, 0xa

    .line 286
    .line 287
    const/high16 v12, 0x438c0000    # 280.0f

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    invoke-static {v9, v12, v13, v10, v11}, Liwa;->r(Lsk7;FFFI)Lsk7;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-virtual {v1, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    if-nez v10, :cond_9

    .line 303
    .line 304
    if-ne v11, v2, :cond_a

    .line 305
    .line 306
    :cond_9
    new-instance v11, Lra;

    .line 307
    .line 308
    const/16 v2, 0x11

    .line 309
    .line 310
    invoke-direct {v11, v6, v2}, Lra;-><init>(Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_a
    check-cast v11, Ly95;

    .line 317
    .line 318
    invoke-static {v4, v5, v11}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-interface {v9, v2}, Lsk7;->d(Lsk7;)Lsk7;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    sget-object v4, Lof;->k:Lsz0;

    .line 327
    .line 328
    invoke-static {v4, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-static {v1, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    sget-object v10, Lyx1;->d:Lof;

    .line 345
    .line 346
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Lac5;->j0()V

    .line 350
    .line 351
    .line 352
    iget-boolean v10, v1, Lac5;->S:Z

    .line 353
    .line 354
    if-eqz v10, :cond_b

    .line 355
    .line 356
    invoke-virtual {v1, v3}, Lac5;->l(Ln95;)V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_b
    invoke-virtual {v1}, Lac5;->s0()V

    .line 361
    .line 362
    .line 363
    :goto_5
    sget-object v3, Lof;->S:Lkx1;

    .line 364
    .line 365
    invoke-static {v1, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object v3, Lof;->R:Lkx1;

    .line 369
    .line 370
    invoke-static {v1, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v3, Lof;->T:Lkx1;

    .line 374
    .line 375
    iget-boolean v4, v1, Lac5;->S:Z

    .line 376
    .line 377
    if-nez v4, :cond_c

    .line 378
    .line 379
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-static {v4, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-nez v4, :cond_d

    .line 392
    .line 393
    :cond_c
    invoke-static {v6, v1, v6, v3}, Lu98;->p(ILac5;ILkx1;)V

    .line 394
    .line 395
    .line 396
    :cond_d
    sget-object v3, Lof;->Q:Lkx1;

    .line 397
    .line 398
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    iget-object v0, v0, Lm6b;->l:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lfw1;

    .line 404
    .line 405
    invoke-static {v5, v0, v1, v7}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_e
    invoke-virtual {v1}, Lac5;->Z()V

    .line 410
    .line 411
    .line 412
    :goto_6
    return-object v8

    .line 413
    :pswitch_2
    move-object/from16 v1, p1

    .line 414
    .line 415
    check-cast v1, Lgy1;

    .line 416
    .line 417
    move-object/from16 v2, p2

    .line 418
    .line 419
    check-cast v2, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    and-int/lit8 v9, v2, 0x3

    .line 426
    .line 427
    if-eq v9, v6, :cond_f

    .line 428
    .line 429
    move v6, v7

    .line 430
    goto :goto_7

    .line 431
    :cond_f
    move v6, v5

    .line 432
    :goto_7
    and-int/2addr v2, v7

    .line 433
    check-cast v1, Lac5;

    .line 434
    .line 435
    invoke-virtual {v1, v2, v6}, Lac5;->W(IZ)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_13

    .line 440
    .line 441
    check-cast v0, Lfw1;

    .line 442
    .line 443
    sget-object v2, Lvc0;->c:Lqc0;

    .line 444
    .line 445
    sget-object v6, Lof;->w:Lqz0;

    .line 446
    .line 447
    invoke-static {v2, v6, v1, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-static {v1, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    sget-object v9, Lyx1;->d:Lof;

    .line 464
    .line 465
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Lac5;->j0()V

    .line 469
    .line 470
    .line 471
    iget-boolean v9, v1, Lac5;->S:Z

    .line 472
    .line 473
    if-eqz v9, :cond_10

    .line 474
    .line 475
    invoke-virtual {v1, v3}, Lac5;->l(Ln95;)V

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_10
    invoke-virtual {v1}, Lac5;->s0()V

    .line 480
    .line 481
    .line 482
    :goto_8
    sget-object v3, Lof;->S:Lkx1;

    .line 483
    .line 484
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    sget-object v2, Lof;->R:Lkx1;

    .line 488
    .line 489
    invoke-static {v1, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    sget-object v2, Lof;->T:Lkx1;

    .line 493
    .line 494
    iget-boolean v3, v1, Lac5;->S:Z

    .line 495
    .line 496
    if-nez v3, :cond_11

    .line 497
    .line 498
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-static {v3, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-nez v3, :cond_12

    .line 511
    .line 512
    :cond_11
    invoke-static {v5, v1, v5, v2}, Lu98;->p(ILac5;ILkx1;)V

    .line 513
    .line 514
    .line 515
    :cond_12
    sget-object v2, Lof;->Q:Lkx1;

    .line 516
    .line 517
    invoke-static {v1, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    const/4 v2, 0x6

    .line 521
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    sget-object v3, Lgs1;->a:Lgs1;

    .line 526
    .line 527
    invoke-virtual {v0, v3, v1, v2}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_13
    invoke-virtual {v1}, Lac5;->Z()V

    .line 535
    .line 536
    .line 537
    :goto_9
    return-object v8

    .line 538
    :pswitch_3
    move-object/from16 v1, p1

    .line 539
    .line 540
    check-cast v1, Lcz4;

    .line 541
    .line 542
    iget v1, v1, Lcz4;->a:I

    .line 543
    .line 544
    move-object/from16 v2, p2

    .line 545
    .line 546
    check-cast v2, Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    invoke-static {v1}, Llz4;->c(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    if-eqz v1, :cond_15

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 563
    .line 564
    const/16 v4, 0x1f

    .line 565
    .line 566
    if-lt v3, v4, :cond_14

    .line 567
    .line 568
    sget-object v3, Lf80;->a:Lf80;

    .line 569
    .line 570
    invoke-virtual {v3, v1, v2}, Lf80;->a(IZ)I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    goto :goto_a

    .line 575
    :cond_14
    invoke-static {v1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    :goto_a
    check-cast v0, Lbv;

    .line 580
    .line 581
    invoke-virtual {v0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 582
    .line 583
    .line 584
    :cond_15
    return-object v8

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
