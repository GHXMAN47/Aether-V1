.class public final Le2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ly95;


# direct methods
.method public synthetic constructor <init>(Ly95;ILjava/util/List;)V
    .locals 0

    .line 1
    iput p2, p0, Le2;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Le2;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p1, p0, Le2;->j:Ly95;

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
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le2;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    iget-object v4, v0, Le2;->i:Ljava/util/List;

    .line 10
    .line 11
    const/16 v5, 0x92

    .line 12
    .line 13
    const/16 v7, 0x20

    .line 14
    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x2

    .line 18
    const/16 v11, 0x30

    .line 19
    .line 20
    iget-object v0, v0, Le2;->j:Ly95;

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lpl6;

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Lgy1;

    .line 41
    .line 42
    move-object/from16 v15, p4

    .line 43
    .line 44
    check-cast v15, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    and-int/lit8 v16, v15, 0x6

    .line 51
    .line 52
    if-nez v16, :cond_1

    .line 53
    .line 54
    move-object v6, v14

    .line 55
    check-cast v6, Lac5;

    .line 56
    .line 57
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v8, v10

    .line 65
    :goto_0
    or-int v1, v15, v8

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v1, v15

    .line 69
    :goto_1
    and-int/lit8 v6, v15, 0x30

    .line 70
    .line 71
    if-nez v6, :cond_3

    .line 72
    .line 73
    move-object v6, v14

    .line 74
    check-cast v6, Lac5;

    .line 75
    .line 76
    invoke-virtual {v6, v13}, Lac5;->e(I)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    move v6, v7

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v6, 0x10

    .line 85
    .line 86
    :goto_2
    or-int/2addr v1, v6

    .line 87
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 88
    .line 89
    if-eq v6, v5, :cond_4

    .line 90
    .line 91
    move v5, v9

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v5, v12

    .line 94
    :goto_3
    and-int/2addr v1, v9

    .line 95
    check-cast v14, Lac5;

    .line 96
    .line 97
    invoke-virtual {v14, v1, v5}, Lac5;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lvk5;

    .line 108
    .line 109
    const v4, -0x432ae304

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lpk7;->a:Lpk7;

    .line 116
    .line 117
    const/high16 v5, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v4, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/high16 v16, 0x41200000    # 10.0f

    .line 124
    .line 125
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v4, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    or-int/2addr v6, v7

    .line 142
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-nez v6, :cond_5

    .line 147
    .line 148
    if-ne v7, v3, :cond_6

    .line 149
    .line 150
    :cond_5
    new-instance v7, Lyo5;

    .line 151
    .line 152
    const/16 v3, 0xe

    .line 153
    .line 154
    invoke-direct {v7, v3, v0, v1}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    check-cast v7, Ln95;

    .line 161
    .line 162
    const/16 v0, 0xf

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-static {v0, v7, v4, v3, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/high16 v3, 0x40c00000    # 6.0f

    .line 170
    .line 171
    invoke-static {v0, v3, v3}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget-object v3, Lof;->u:Lrz0;

    .line 176
    .line 177
    sget-object v4, Lvc0;->a:Lpc0;

    .line 178
    .line 179
    invoke-static {v4, v3, v14, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-wide v6, v14, Lac5;->T:J

    .line 184
    .line 185
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v14, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v7, Lyx1;->d:Lof;

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14}, Lac5;->j0()V

    .line 203
    .line 204
    .line 205
    iget-boolean v7, v14, Lac5;->S:Z

    .line 206
    .line 207
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 208
    .line 209
    if-eqz v7, :cond_7

    .line 210
    .line 211
    invoke-virtual {v14, v8}, Lac5;->l(Ln95;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    invoke-virtual {v14}, Lac5;->s0()V

    .line 216
    .line 217
    .line 218
    :goto_4
    sget-object v7, Lof;->S:Lkx1;

    .line 219
    .line 220
    invoke-static {v14, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v3, Lof;->R:Lkx1;

    .line 224
    .line 225
    invoke-static {v14, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget-object v6, Lof;->T:Lkx1;

    .line 233
    .line 234
    invoke-static {v14, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 238
    .line 239
    .line 240
    sget-object v4, Lof;->Q:Lkx1;

    .line 241
    .line 242
    invoke-static {v14, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v14, v12}, Lfn8;->j(Lvk5;Lgy1;I)V

    .line 246
    .line 247
    .line 248
    new-instance v15, Lgk6;

    .line 249
    .line 250
    invoke-direct {v15, v5, v9}, Lgk6;-><init>(FZ)V

    .line 251
    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0xe

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v5, Lvc0;->c:Lqc0;

    .line 266
    .line 267
    sget-object v10, Lof;->w:Lqz0;

    .line 268
    .line 269
    invoke-static {v5, v10, v14, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    iget-wide v10, v14, Lac5;->T:J

    .line 274
    .line 275
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    invoke-static {v14, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v14}, Lac5;->j0()V

    .line 288
    .line 289
    .line 290
    iget-boolean v13, v14, Lac5;->S:Z

    .line 291
    .line 292
    if-eqz v13, :cond_8

    .line 293
    .line 294
    invoke-virtual {v14, v8}, Lac5;->l(Ln95;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_8
    invoke-virtual {v14}, Lac5;->s0()V

    .line 299
    .line 300
    .line 301
    :goto_5
    invoke-static {v14, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v14, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v10, v14, v6, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v14, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object v15, v1, Lvk5;->a:Ljava/lang/String;

    .line 314
    .line 315
    sget-object v0, Lh1c;->a:Lz1b;

    .line 316
    .line 317
    invoke-virtual {v14, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lf1c;

    .line 322
    .line 323
    iget-object v3, v3, Lf1c;->k:Lvmb;

    .line 324
    .line 325
    sget-object v4, Lvr1;->a:Lz1b;

    .line 326
    .line 327
    invoke-virtual {v14, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Ltr1;

    .line 332
    .line 333
    iget-wide v5, v5, Ltr1;->q:J

    .line 334
    .line 335
    const/16 v38, 0x6180

    .line 336
    .line 337
    const v39, 0x1affa

    .line 338
    .line 339
    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const-wide/16 v19, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    const-wide/16 v24, 0x0

    .line 351
    .line 352
    const/16 v26, 0x0

    .line 353
    .line 354
    const/16 v27, 0x0

    .line 355
    .line 356
    const-wide/16 v28, 0x0

    .line 357
    .line 358
    const/16 v30, 0x2

    .line 359
    .line 360
    const/16 v31, 0x0

    .line 361
    .line 362
    const/16 v32, 0x1

    .line 363
    .line 364
    const/16 v33, 0x0

    .line 365
    .line 366
    const/16 v34, 0x0

    .line 367
    .line 368
    const/16 v37, 0x0

    .line 369
    .line 370
    move-object/from16 v35, v3

    .line 371
    .line 372
    move-wide/from16 v17, v5

    .line 373
    .line 374
    move-object/from16 v36, v14

    .line 375
    .line 376
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v1, Lvk5;->b:Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    invoke-virtual {v14, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lf1c;

    .line 394
    .line 395
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 396
    .line 397
    invoke-virtual {v14, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Ltr1;

    .line 402
    .line 403
    iget-wide v3, v1, Ltr1;->s:J

    .line 404
    .line 405
    const/16 v38, 0x0

    .line 406
    .line 407
    const v39, 0x1fffa

    .line 408
    .line 409
    .line 410
    const/16 v30, 0x0

    .line 411
    .line 412
    const/16 v32, 0x0

    .line 413
    .line 414
    move-object/from16 v35, v0

    .line 415
    .line 416
    move-wide/from16 v17, v3

    .line 417
    .line 418
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 419
    .line 420
    .line 421
    invoke-static {v14, v9, v9, v12}, Lc62;->u(Lac5;ZZZ)V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_9
    invoke-virtual {v14}, Lac5;->Z()V

    .line 426
    .line 427
    .line 428
    :goto_6
    return-object v2

    .line 429
    :pswitch_0
    move-object/from16 v1, p1

    .line 430
    .line 431
    check-cast v1, Lpl6;

    .line 432
    .line 433
    move-object/from16 v6, p2

    .line 434
    .line 435
    check-cast v6, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    move-object/from16 v13, p3

    .line 442
    .line 443
    check-cast v13, Lgy1;

    .line 444
    .line 445
    move-object/from16 v14, p4

    .line 446
    .line 447
    check-cast v14, Ljava/lang/Number;

    .line 448
    .line 449
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    and-int/lit8 v15, v14, 0x6

    .line 454
    .line 455
    if-nez v15, :cond_b

    .line 456
    .line 457
    move-object v15, v13

    .line 458
    check-cast v15, Lac5;

    .line 459
    .line 460
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_a

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_a
    move v8, v10

    .line 468
    :goto_7
    or-int v1, v14, v8

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_b
    move v1, v14

    .line 472
    :goto_8
    and-int/lit8 v8, v14, 0x30

    .line 473
    .line 474
    if-nez v8, :cond_d

    .line 475
    .line 476
    move-object v8, v13

    .line 477
    check-cast v8, Lac5;

    .line 478
    .line 479
    invoke-virtual {v8, v6}, Lac5;->e(I)Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-eqz v8, :cond_c

    .line 484
    .line 485
    move/from16 v16, v7

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_c
    const/16 v16, 0x10

    .line 489
    .line 490
    :goto_9
    or-int v1, v1, v16

    .line 491
    .line 492
    :cond_d
    and-int/lit16 v7, v1, 0x93

    .line 493
    .line 494
    if-eq v7, v5, :cond_e

    .line 495
    .line 496
    move v5, v9

    .line 497
    goto :goto_a

    .line 498
    :cond_e
    move v5, v12

    .line 499
    :goto_a
    and-int/2addr v1, v9

    .line 500
    check-cast v13, Lac5;

    .line 501
    .line 502
    invoke-virtual {v13, v1, v5}, Lac5;->W(IZ)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_11

    .line 507
    .line 508
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 513
    .line 514
    const v4, -0x41c9bddf

    .line 515
    .line 516
    .line 517
    invoke-virtual {v13, v4}, Lac5;->f0(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    or-int/2addr v4, v5

    .line 529
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    if-nez v4, :cond_f

    .line 534
    .line 535
    if-ne v5, v3, :cond_10

    .line 536
    .line 537
    :cond_f
    new-instance v5, Ls25;

    .line 538
    .line 539
    invoke-direct {v5, v0, v1, v12}, Ls25;-><init>(Ly95;Lcom/novaeditor/model/RgbaColor;I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v13, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_10
    check-cast v5, Ln95;

    .line 546
    .line 547
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 548
    .line 549
    or-int/2addr v0, v11

    .line 550
    invoke-static {v1, v12, v5, v13, v0}, Lx25;->a(Lcom/novaeditor/model/RgbaColor;ZLn95;Lgy1;I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13, v12}, Lac5;->r(Z)V

    .line 554
    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_11
    invoke-virtual {v13}, Lac5;->Z()V

    .line 558
    .line 559
    .line 560
    :goto_b
    return-object v2

    .line 561
    :pswitch_1
    move-object/from16 v1, p1

    .line 562
    .line 563
    check-cast v1, Lpl6;

    .line 564
    .line 565
    move-object/from16 v6, p2

    .line 566
    .line 567
    check-cast v6, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    move-object/from16 v13, p3

    .line 574
    .line 575
    check-cast v13, Lgy1;

    .line 576
    .line 577
    move-object/from16 v14, p4

    .line 578
    .line 579
    check-cast v14, Ljava/lang/Number;

    .line 580
    .line 581
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v14

    .line 585
    and-int/lit8 v15, v14, 0x6

    .line 586
    .line 587
    if-nez v15, :cond_13

    .line 588
    .line 589
    move-object v15, v13

    .line 590
    check-cast v15, Lac5;

    .line 591
    .line 592
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_12

    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_12
    move v8, v10

    .line 600
    :goto_c
    or-int v1, v14, v8

    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_13
    move v1, v14

    .line 604
    :goto_d
    and-int/lit8 v8, v14, 0x30

    .line 605
    .line 606
    if-nez v8, :cond_15

    .line 607
    .line 608
    move-object v8, v13

    .line 609
    check-cast v8, Lac5;

    .line 610
    .line 611
    invoke-virtual {v8, v6}, Lac5;->e(I)Z

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    if-eqz v8, :cond_14

    .line 616
    .line 617
    move/from16 v16, v7

    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_14
    const/16 v16, 0x10

    .line 621
    .line 622
    :goto_e
    or-int v1, v1, v16

    .line 623
    .line 624
    :cond_15
    and-int/lit16 v7, v1, 0x93

    .line 625
    .line 626
    if-eq v7, v5, :cond_16

    .line 627
    .line 628
    move v5, v9

    .line 629
    goto :goto_f

    .line 630
    :cond_16
    move v5, v12

    .line 631
    :goto_f
    and-int/2addr v1, v9

    .line 632
    check-cast v13, Lac5;

    .line 633
    .line 634
    invoke-virtual {v13, v1, v5}, Lac5;->W(IZ)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-eqz v1, :cond_19

    .line 639
    .line 640
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Lcr8;

    .line 645
    .line 646
    const v4, 0x51b3ff04

    .line 647
    .line 648
    .line 649
    invoke-virtual {v13, v4}, Lac5;->f0(I)V

    .line 650
    .line 651
    .line 652
    iget-object v4, v1, Lcr8;->f:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v4, Ltfb;

    .line 655
    .line 656
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v1, Ljava/lang/Number;

    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v15

    .line 664
    iget-object v1, v4, Ltfb;->i:Ljava/lang/String;

    .line 665
    .line 666
    sget-object v5, Lkxb;->a:Lkxb;

    .line 667
    .line 668
    invoke-virtual {v5, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v14

    .line 672
    iget-wide v5, v4, Ltfb;->j:J

    .line 673
    .line 674
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 675
    .line 676
    .line 677
    move-result-wide v16

    .line 678
    iget-wide v5, v4, Ltfb;->k:J

    .line 679
    .line 680
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 681
    .line 682
    .line 683
    move-result-wide v18

    .line 684
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    invoke-virtual {v13, v5}, Lac5;->e(I)Z

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    or-int/2addr v1, v5

    .line 697
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    if-nez v1, :cond_17

    .line 702
    .line 703
    if-ne v5, v3, :cond_18

    .line 704
    .line 705
    :cond_17
    new-instance v5, Ld2;

    .line 706
    .line 707
    invoke-direct {v5, v12, v0, v4}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v13, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_18
    move-object/from16 v22, v5

    .line 714
    .line 715
    check-cast v22, Ln95;

    .line 716
    .line 717
    const v24, 0x36000

    .line 718
    .line 719
    .line 720
    const/high16 v20, 0x43140000    # 148.0f

    .line 721
    .line 722
    const/high16 v21, 0x42b00000    # 88.0f

    .line 723
    .line 724
    move-object/from16 v23, v13

    .line 725
    .line 726
    invoke-static/range {v14 .. v24}, Lsv;->f(Ljava/lang/String;IJJFFLn95;Lgy1;I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v13, v12}, Lac5;->r(Z)V

    .line 730
    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_19
    invoke-virtual {v13}, Lac5;->Z()V

    .line 734
    .line 735
    .line 736
    :goto_10
    return-object v2

    .line 737
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
