.class public final Ln5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;JLrz3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln5;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln5;->i:Ljava/util/List;

    .line 8
    .line 9
    iput-wide p2, p0, Ln5;->j:J

    .line 10
    .line 11
    iput-object p4, p0, Ln5;->k:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;JI)V
    .locals 0

    .line 14
    iput p5, p0, Ln5;->f:I

    iput-object p1, p0, Ln5;->i:Ljava/util/List;

    iput-object p2, p0, Ln5;->k:Ljava/lang/Object;

    iput-wide p3, p0, Ln5;->j:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln5;->f:I

    .line 4
    .line 5
    sget-object v5, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 8
    .line 9
    sget-object v7, Lvc0;->c:Lqc0;

    .line 10
    .line 11
    const/16 v8, 0xf

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    iget-object v10, v0, Ln5;->i:Ljava/util/List;

    .line 15
    .line 16
    const/16 v11, 0x92

    .line 17
    .line 18
    const/16 v12, 0x30

    .line 19
    .line 20
    iget-object v13, v0, Ln5;->k:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v15, Ley1;->a:Lse1;

    .line 23
    .line 24
    move-object/from16 v19, v5

    .line 25
    .line 26
    const/high16 v18, 0x41400000    # 12.0f

    .line 27
    .line 28
    iget-wide v4, v0, Ln5;->j:J

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lvk6;

    .line 37
    .line 38
    move-object/from16 v20, p2

    .line 39
    .line 40
    check-cast v20, Ljava/lang/Number;

    .line 41
    .line 42
    const/16 p0, 0x1

    .line 43
    .line 44
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    move-object/from16 v20, p3

    .line 49
    .line 50
    check-cast v20, Lgy1;

    .line 51
    .line 52
    move-object/from16 v21, p4

    .line 53
    .line 54
    check-cast v21, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v21

    .line 60
    check-cast v13, Ly95;

    .line 61
    .line 62
    and-int/lit8 v22, v21, 0x6

    .line 63
    .line 64
    if-nez v22, :cond_1

    .line 65
    .line 66
    move-object/from16 v2, v20

    .line 67
    .line 68
    check-cast v2, Lac5;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    const/16 v17, 0x4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/16 v17, 0x2

    .line 80
    .line 81
    :goto_0
    or-int v1, v21, v17

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move/from16 v1, v21

    .line 85
    .line 86
    :goto_1
    and-int/lit8 v2, v21, 0x30

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    move-object/from16 v2, v20

    .line 91
    .line 92
    check-cast v2, Lac5;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Lac5;->e(I)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    const/16 v16, 0x20

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const/16 v16, 0x10

    .line 104
    .line 105
    :goto_2
    or-int v1, v1, v16

    .line 106
    .line 107
    :cond_3
    and-int/lit16 v2, v1, 0x93

    .line 108
    .line 109
    if-eq v2, v11, :cond_4

    .line 110
    .line 111
    move/from16 v2, p0

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move v2, v14

    .line 115
    :goto_3
    and-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    move-object/from16 v11, v20

    .line 118
    .line 119
    check-cast v11, Lac5;

    .line 120
    .line 121
    invoke-virtual {v11, v1, v2}, Lac5;->W(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    check-cast v10, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ly55;

    .line 134
    .line 135
    const v1, 0x2673f7f2

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v1}, Lac5;->f0(I)V

    .line 139
    .line 140
    .line 141
    invoke-static/range {v18 .. v18}, Lnea;->b(F)Lmea;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v2, Lpk7;->a:Lpk7;

    .line 146
    .line 147
    invoke-static {v2, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v10, Lvr1;->a:Lz1b;

    .line 152
    .line 153
    invoke-virtual {v11, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    move-object/from16 v12, v16

    .line 158
    .line 159
    check-cast v12, Ltr1;

    .line 160
    .line 161
    move-wide/from16 v23, v4

    .line 162
    .line 163
    iget-wide v3, v12, Ltr1;->r:J

    .line 164
    .line 165
    const v5, 0x3ee66666    # 0.45f

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v4, v5}, Lmq1;->c(JF)J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    sget-object v5, Lh5c;->O0:Lun5;

    .line 173
    .line 174
    invoke-static {v1, v3, v4, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v11, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {v11, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    or-int/2addr v3, v4

    .line 187
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-nez v3, :cond_5

    .line 192
    .line 193
    if-ne v4, v15, :cond_6

    .line 194
    .line 195
    :cond_5
    new-instance v4, Lyo5;

    .line 196
    .line 197
    const/16 v3, 0xc

    .line 198
    .line 199
    invoke-direct {v4, v3, v13, v0}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    check-cast v4, Ln95;

    .line 206
    .line 207
    invoke-static {v8, v4, v1, v9, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const/high16 v3, 0x41200000    # 10.0f

    .line 212
    .line 213
    const/high16 v4, 0x40800000    # 4.0f

    .line 214
    .line 215
    invoke-static {v1, v4, v3}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v3, Lof;->x:Lqz0;

    .line 220
    .line 221
    const/16 v4, 0x30

    .line 222
    .line 223
    invoke-static {v7, v3, v11, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iget-wide v4, v11, Lac5;->T:J

    .line 228
    .line 229
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v11, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sget-object v7, Lyx1;->d:Lof;

    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11}, Lac5;->j0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v7, v11, Lac5;->S:Z

    .line 250
    .line 251
    if-eqz v7, :cond_7

    .line 252
    .line 253
    invoke-virtual {v11, v6}, Lac5;->l(Ln95;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    invoke-virtual {v11}, Lac5;->s0()V

    .line 258
    .line 259
    .line 260
    :goto_4
    sget-object v6, Lof;->S:Lkx1;

    .line 261
    .line 262
    invoke-static {v11, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v3, Lof;->R:Lkx1;

    .line 266
    .line 267
    invoke-static {v11, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    sget-object v4, Lof;->T:Lkx1;

    .line 275
    .line 276
    invoke-static {v11, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 280
    .line 281
    .line 282
    sget-object v3, Lof;->Q:Lkx1;

    .line 283
    .line 284
    invoke-static {v11, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const/high16 v1, 0x42080000    # 34.0f

    .line 288
    .line 289
    invoke-static {v2, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v11, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    move-wide/from16 v4, v23

    .line 298
    .line 299
    invoke-virtual {v11, v4, v5}, Lac5;->f(J)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    or-int/2addr v3, v6

    .line 304
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    if-nez v3, :cond_8

    .line 309
    .line 310
    if-ne v6, v15, :cond_9

    .line 311
    .line 312
    :cond_8
    new-instance v6, Lzm8;

    .line 313
    .line 314
    invoke-direct {v6, v0, v4, v5}, Lzm8;-><init>(Ly55;J)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    check-cast v6, Ly95;

    .line 321
    .line 322
    const/4 v3, 0x6

    .line 323
    invoke-static {v3, v11, v6, v1}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v0, Ly55;->a:Ljava/lang/String;

    .line 327
    .line 328
    sget-object v1, Lh1c;->a:Lz1b;

    .line 329
    .line 330
    invoke-virtual {v11, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lf1c;

    .line 335
    .line 336
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 337
    .line 338
    invoke-virtual {v11, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Ltr1;

    .line 343
    .line 344
    iget-wide v3, v3, Ltr1;->s:J

    .line 345
    .line 346
    const/16 v27, 0x0

    .line 347
    .line 348
    const/16 v28, 0xd

    .line 349
    .line 350
    const/16 v24, 0x0

    .line 351
    .line 352
    const/high16 v25, 0x40a00000    # 5.0f

    .line 353
    .line 354
    const/16 v26, 0x0

    .line 355
    .line 356
    move-object/from16 v23, v2

    .line 357
    .line 358
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 359
    .line 360
    .line 361
    move-result-object v24

    .line 362
    new-instance v2, Lkib;

    .line 363
    .line 364
    const/4 v5, 0x3

    .line 365
    invoke-direct {v2, v5}, Lkib;-><init>(I)V

    .line 366
    .line 367
    .line 368
    const/16 v46, 0x6000

    .line 369
    .line 370
    const v47, 0x1bbf8

    .line 371
    .line 372
    .line 373
    const-wide/16 v27, 0x0

    .line 374
    .line 375
    const/16 v29, 0x0

    .line 376
    .line 377
    const/16 v30, 0x0

    .line 378
    .line 379
    const/16 v31, 0x0

    .line 380
    .line 381
    const-wide/16 v32, 0x0

    .line 382
    .line 383
    const/16 v34, 0x0

    .line 384
    .line 385
    const-wide/16 v36, 0x0

    .line 386
    .line 387
    const/16 v38, 0x0

    .line 388
    .line 389
    const/16 v39, 0x0

    .line 390
    .line 391
    const/16 v40, 0x1

    .line 392
    .line 393
    const/16 v41, 0x0

    .line 394
    .line 395
    const/16 v42, 0x0

    .line 396
    .line 397
    const/16 v45, 0x30

    .line 398
    .line 399
    move-object/from16 v23, v0

    .line 400
    .line 401
    move-object/from16 v43, v1

    .line 402
    .line 403
    move-object/from16 v35, v2

    .line 404
    .line 405
    move-wide/from16 v25, v3

    .line 406
    .line 407
    move-object/from16 v44, v11

    .line 408
    .line 409
    invoke-static/range {v23 .. v47}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 410
    .line 411
    .line 412
    move/from16 v1, p0

    .line 413
    .line 414
    move-object/from16 v0, v44

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v14}, Lac5;->r(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_a
    move-object v0, v11

    .line 424
    invoke-virtual {v0}, Lac5;->Z()V

    .line 425
    .line 426
    .line 427
    :goto_5
    return-object v19

    .line 428
    :pswitch_0
    move-object/from16 v0, p1

    .line 429
    .line 430
    check-cast v0, Lpl6;

    .line 431
    .line 432
    move-object/from16 v1, p2

    .line 433
    .line 434
    check-cast v1, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    move-object/from16 v2, p3

    .line 441
    .line 442
    check-cast v2, Lgy1;

    .line 443
    .line 444
    move-object/from16 v3, p4

    .line 445
    .line 446
    check-cast v3, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    check-cast v13, Lry6;

    .line 453
    .line 454
    and-int/lit8 v12, v3, 0x6

    .line 455
    .line 456
    if-nez v12, :cond_c

    .line 457
    .line 458
    move-object v12, v2

    .line 459
    check-cast v12, Lac5;

    .line 460
    .line 461
    invoke-virtual {v12, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_b

    .line 466
    .line 467
    const/16 v17, 0x4

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_b
    const/16 v17, 0x2

    .line 471
    .line 472
    :goto_6
    or-int v0, v3, v17

    .line 473
    .line 474
    :goto_7
    const/16 v20, 0x30

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_c
    move v0, v3

    .line 478
    goto :goto_7

    .line 479
    :goto_8
    and-int/lit8 v3, v3, 0x30

    .line 480
    .line 481
    if-nez v3, :cond_e

    .line 482
    .line 483
    move-object v3, v2

    .line 484
    check-cast v3, Lac5;

    .line 485
    .line 486
    invoke-virtual {v3, v1}, Lac5;->e(I)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_d

    .line 491
    .line 492
    const/16 v12, 0x20

    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_d
    const/16 v12, 0x10

    .line 496
    .line 497
    :goto_9
    or-int/2addr v0, v12

    .line 498
    :cond_e
    and-int/lit16 v3, v0, 0x93

    .line 499
    .line 500
    if-eq v3, v11, :cond_f

    .line 501
    .line 502
    const/4 v3, 0x1

    .line 503
    :goto_a
    const/4 v11, 0x1

    .line 504
    goto :goto_b

    .line 505
    :cond_f
    move v3, v14

    .line 506
    goto :goto_a

    .line 507
    :goto_b
    and-int/2addr v0, v11

    .line 508
    check-cast v2, Lac5;

    .line 509
    .line 510
    invoke-virtual {v2, v0, v3}, Lac5;->W(IZ)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_1a

    .line 515
    .line 516
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Liz7;

    .line 521
    .line 522
    const v1, -0x6e0ab59a    # -3.8700036E-28f

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 526
    .line 527
    .line 528
    iget-object v1, v0, Liz7;->h:Lnp0;

    .line 529
    .line 530
    sget-object v3, Lpk7;->a:Lpk7;

    .line 531
    .line 532
    const/high16 v10, 0x3f800000    # 1.0f

    .line 533
    .line 534
    invoke-static {v3, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    invoke-virtual {v2, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    invoke-virtual {v2, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v16

    .line 546
    or-int v12, v12, v16

    .line 547
    .line 548
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    if-nez v12, :cond_10

    .line 553
    .line 554
    if-ne v10, v15, :cond_11

    .line 555
    .line 556
    :cond_10
    new-instance v10, Ld08;

    .line 557
    .line 558
    invoke-direct {v10, v1, v13, v14}, Ld08;-><init>(Lnp0;Lry6;I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_11
    check-cast v10, Ln95;

    .line 565
    .line 566
    invoke-static {v8, v10, v11, v9, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    const/high16 v11, 0x41000000    # 8.0f

    .line 571
    .line 572
    const/high16 v12, 0x41800000    # 16.0f

    .line 573
    .line 574
    invoke-static {v10, v12, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    sget-object v11, Lof;->u:Lrz0;

    .line 579
    .line 580
    sget-object v12, Lvc0;->a:Lpc0;

    .line 581
    .line 582
    const/16 v8, 0x30

    .line 583
    .line 584
    invoke-static {v12, v11, v2, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    iget-wide v11, v2, Lac5;->T:J

    .line 589
    .line 590
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    invoke-static {v2, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    sget-object v16, Lyx1;->d:Lof;

    .line 603
    .line 604
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2}, Lac5;->j0()V

    .line 608
    .line 609
    .line 610
    iget-boolean v9, v2, Lac5;->S:Z

    .line 611
    .line 612
    if-eqz v9, :cond_12

    .line 613
    .line 614
    invoke-virtual {v2, v6}, Lac5;->l(Ln95;)V

    .line 615
    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_12
    invoke-virtual {v2}, Lac5;->s0()V

    .line 619
    .line 620
    .line 621
    :goto_c
    sget-object v9, Lof;->S:Lkx1;

    .line 622
    .line 623
    invoke-static {v2, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    sget-object v8, Lof;->R:Lkx1;

    .line 627
    .line 628
    invoke-static {v2, v8, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    sget-object v12, Lof;->T:Lkx1;

    .line 636
    .line 637
    invoke-static {v2, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 641
    .line 642
    .line 643
    sget-object v11, Lof;->Q:Lkx1;

    .line 644
    .line 645
    invoke-static {v2, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    if-eqz v1, :cond_13

    .line 649
    .line 650
    iget-object v10, v1, Lnp0;->c:Ljava/lang/String;

    .line 651
    .line 652
    move-object/from16 v23, v10

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_13
    const/16 v23, 0x0

    .line 656
    .line 657
    :goto_d
    if-eqz v1, :cond_14

    .line 658
    .line 659
    invoke-virtual {v1}, Lnp0;->a()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    :goto_e
    move-object/from16 v24, v10

    .line 664
    .line 665
    goto :goto_f

    .line 666
    :cond_14
    const-string v10, "?"

    .line 667
    .line 668
    goto :goto_e

    .line 669
    :goto_f
    const/16 v28, 0x180

    .line 670
    .line 671
    const/16 v29, 0x8

    .line 672
    .line 673
    const/high16 v25, 0x42500000    # 52.0f

    .line 674
    .line 675
    const/16 v26, 0x0

    .line 676
    .line 677
    move-object/from16 v27, v2

    .line 678
    .line 679
    invoke-static/range {v23 .. v29}, Llc7;->p(Ljava/lang/String;Ljava/lang/String;FLsk7;Lgy1;II)V

    .line 680
    .line 681
    .line 682
    new-instance v10, Lgk6;

    .line 683
    .line 684
    move-object/from16 p1, v0

    .line 685
    .line 686
    const/high16 v0, 0x3f800000    # 1.0f

    .line 687
    .line 688
    const/4 v14, 0x1

    .line 689
    invoke-direct {v10, v0, v14}, Lgk6;-><init>(FZ)V

    .line 690
    .line 691
    .line 692
    const/4 v0, 0x0

    .line 693
    move/from16 v14, v18

    .line 694
    .line 695
    move-object/from16 v18, v15

    .line 696
    .line 697
    const/4 v15, 0x2

    .line 698
    invoke-static {v10, v14, v0, v15}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    sget-object v14, Lof;->w:Lqz0;

    .line 703
    .line 704
    const/4 v15, 0x0

    .line 705
    invoke-static {v7, v14, v2, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    iget-wide v14, v2, Lac5;->T:J

    .line 710
    .line 711
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 712
    .line 713
    .line 714
    move-result v14

    .line 715
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 716
    .line 717
    .line 718
    move-result-object v15

    .line 719
    invoke-static {v2, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    invoke-virtual {v2}, Lac5;->j0()V

    .line 724
    .line 725
    .line 726
    iget-boolean v0, v2, Lac5;->S:Z

    .line 727
    .line 728
    if-eqz v0, :cond_15

    .line 729
    .line 730
    invoke-virtual {v2, v6}, Lac5;->l(Ln95;)V

    .line 731
    .line 732
    .line 733
    goto :goto_10

    .line 734
    :cond_15
    invoke-virtual {v2}, Lac5;->s0()V

    .line 735
    .line 736
    .line 737
    :goto_10
    invoke-static {v2, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v2, v8, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v14, v2, v12, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v2, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    if-eqz v1, :cond_16

    .line 750
    .line 751
    invoke-virtual {v1}, Lnp0;->a()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    :goto_11
    move-object/from16 v23, v0

    .line 756
    .line 757
    goto :goto_12

    .line 758
    :cond_16
    const-string v0, "Algu\u00e9m"

    .line 759
    .line 760
    sget-object v7, Lkxb;->a:Lkxb;

    .line 761
    .line 762
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    goto :goto_11

    .line 767
    :goto_12
    sget-object v0, Lh1c;->a:Lz1b;

    .line 768
    .line 769
    invoke-virtual {v2, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    check-cast v7, Lf1c;

    .line 774
    .line 775
    iget-object v7, v7, Lf1c;->i:Lvmb;

    .line 776
    .line 777
    sget-object v30, Ld45;->p:Ld45;

    .line 778
    .line 779
    const/16 v46, 0x6180

    .line 780
    .line 781
    const v47, 0x1afbe

    .line 782
    .line 783
    .line 784
    const/16 v24, 0x0

    .line 785
    .line 786
    const-wide/16 v25, 0x0

    .line 787
    .line 788
    const-wide/16 v27, 0x0

    .line 789
    .line 790
    const/16 v29, 0x0

    .line 791
    .line 792
    const/16 v31, 0x0

    .line 793
    .line 794
    const-wide/16 v32, 0x0

    .line 795
    .line 796
    const/16 v34, 0x0

    .line 797
    .line 798
    const/16 v35, 0x0

    .line 799
    .line 800
    const-wide/16 v36, 0x0

    .line 801
    .line 802
    const/16 v38, 0x2

    .line 803
    .line 804
    const/16 v39, 0x0

    .line 805
    .line 806
    const/16 v40, 0x1

    .line 807
    .line 808
    const/16 v41, 0x0

    .line 809
    .line 810
    const/16 v42, 0x0

    .line 811
    .line 812
    const/high16 v45, 0x180000

    .line 813
    .line 814
    move-object/from16 v44, v2

    .line 815
    .line 816
    move-object/from16 v43, v7

    .line 817
    .line 818
    invoke-static/range {v23 .. v47}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 819
    .line 820
    .line 821
    sget-object v7, Lkxb;->a:Lkxb;

    .line 822
    .line 823
    const-string v10, "Visualizou seu perfil"

    .line 824
    .line 825
    invoke-virtual {v7, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v10

    .line 829
    invoke-virtual/range {p1 .. p1}, Liz7;->a()J

    .line 830
    .line 831
    .line 832
    move-result-wide v14

    .line 833
    invoke-static {v14, v15, v4, v5}, Le08;->u(JJ)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    const-string v5, " \u00b7 "

    .line 838
    .line 839
    invoke-static {v10, v5, v4}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v23

    .line 843
    invoke-virtual {v2, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    check-cast v4, Lf1c;

    .line 848
    .line 849
    iget-object v4, v4, Lf1c;->l:Lvmb;

    .line 850
    .line 851
    sget-object v5, Lvr1;->a:Lz1b;

    .line 852
    .line 853
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    check-cast v5, Ltr1;

    .line 858
    .line 859
    iget-wide v14, v5, Ltr1;->s:J

    .line 860
    .line 861
    const/16 v46, 0x6000

    .line 862
    .line 863
    const v47, 0x1bffa

    .line 864
    .line 865
    .line 866
    const/16 v30, 0x0

    .line 867
    .line 868
    const/16 v38, 0x0

    .line 869
    .line 870
    const/16 v45, 0x0

    .line 871
    .line 872
    move-object/from16 v43, v4

    .line 873
    .line 874
    move-wide/from16 v25, v14

    .line 875
    .line 876
    invoke-static/range {v23 .. v47}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 877
    .line 878
    .line 879
    const/4 v14, 0x1

    .line 880
    invoke-virtual {v2, v14}, Lac5;->r(Z)V

    .line 881
    .line 882
    .line 883
    const/high16 v4, 0x42080000    # 34.0f

    .line 884
    .line 885
    invoke-static {v3, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    const/high16 v21, 0x40800000    # 4.0f

    .line 890
    .line 891
    invoke-static/range {v21 .. v21}, Lnea;->b(F)Lmea;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    invoke-static {v3, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    sget-wide v4, Le08;->a:J

    .line 900
    .line 901
    sget-object v10, Lh5c;->O0:Lun5;

    .line 902
    .line 903
    invoke-static {v3, v4, v5, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    invoke-virtual {v2, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    invoke-virtual {v2, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    or-int/2addr v4, v5

    .line 916
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    if-nez v4, :cond_17

    .line 921
    .line 922
    move-object/from16 v14, v18

    .line 923
    .line 924
    if-ne v5, v14, :cond_18

    .line 925
    .line 926
    :cond_17
    new-instance v5, Ld08;

    .line 927
    .line 928
    const/4 v14, 0x1

    .line 929
    invoke-direct {v5, v1, v13, v14}, Ld08;-><init>(Lnp0;Lry6;I)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    :cond_18
    check-cast v5, Ln95;

    .line 936
    .line 937
    const/16 v1, 0xf

    .line 938
    .line 939
    const/4 v4, 0x0

    .line 940
    const/4 v15, 0x0

    .line 941
    invoke-static {v1, v5, v3, v4, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    const/4 v3, 0x2

    .line 946
    const/4 v4, 0x0

    .line 947
    const/high16 v5, 0x41800000    # 16.0f

    .line 948
    .line 949
    invoke-static {v1, v5, v4, v3}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    sget-object v3, Lof;->o:Lsz0;

    .line 954
    .line 955
    invoke-static {v3, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    iget-wide v4, v2, Lac5;->T:J

    .line 960
    .line 961
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    invoke-static {v2, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-virtual {v2}, Lac5;->j0()V

    .line 974
    .line 975
    .line 976
    iget-boolean v10, v2, Lac5;->S:Z

    .line 977
    .line 978
    if-eqz v10, :cond_19

    .line 979
    .line 980
    invoke-virtual {v2, v6}, Lac5;->l(Ln95;)V

    .line 981
    .line 982
    .line 983
    goto :goto_13

    .line 984
    :cond_19
    invoke-virtual {v2}, Lac5;->s0()V

    .line 985
    .line 986
    .line 987
    :goto_13
    invoke-static {v2, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v2, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    invoke-static {v4, v2, v12, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 994
    .line 995
    .line 996
    invoke-static {v2, v11, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    const-string v1, "Ver perfil"

    .line 1000
    .line 1001
    invoke-virtual {v7, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v23

    .line 1005
    sget-wide v25, Lmq1;->d:J

    .line 1006
    .line 1007
    invoke-virtual {v2, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    check-cast v0, Lf1c;

    .line 1012
    .line 1013
    iget-object v0, v0, Lf1c;->m:Lvmb;

    .line 1014
    .line 1015
    sget-object v30, Ld45;->o:Ld45;

    .line 1016
    .line 1017
    const/16 v46, 0x0

    .line 1018
    .line 1019
    const v47, 0x1ffba

    .line 1020
    .line 1021
    .line 1022
    const/16 v24, 0x0

    .line 1023
    .line 1024
    const-wide/16 v27, 0x0

    .line 1025
    .line 1026
    const/16 v29, 0x0

    .line 1027
    .line 1028
    const/16 v31, 0x0

    .line 1029
    .line 1030
    const-wide/16 v32, 0x0

    .line 1031
    .line 1032
    const/16 v34, 0x0

    .line 1033
    .line 1034
    const/16 v35, 0x0

    .line 1035
    .line 1036
    const-wide/16 v36, 0x0

    .line 1037
    .line 1038
    const/16 v38, 0x0

    .line 1039
    .line 1040
    const/16 v39, 0x0

    .line 1041
    .line 1042
    const/16 v40, 0x0

    .line 1043
    .line 1044
    const/16 v41, 0x0

    .line 1045
    .line 1046
    const/16 v42, 0x0

    .line 1047
    .line 1048
    const v45, 0x180180

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v43, v0

    .line 1052
    .line 1053
    move-object/from16 v44, v2

    .line 1054
    .line 1055
    invoke-static/range {v23 .. v47}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1056
    .line 1057
    .line 1058
    const/4 v14, 0x1

    .line 1059
    const/4 v15, 0x0

    .line 1060
    invoke-static {v2, v14, v14, v15}, Lc62;->u(Lac5;ZZZ)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_14

    .line 1064
    :cond_1a
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1065
    .line 1066
    .line 1067
    :goto_14
    return-object v19

    .line 1068
    :pswitch_1
    move-object v14, v15

    .line 1069
    const/4 v3, 0x2

    .line 1070
    move-object/from16 v0, p1

    .line 1071
    .line 1072
    check-cast v0, Lpl6;

    .line 1073
    .line 1074
    move-object/from16 v1, p2

    .line 1075
    .line 1076
    check-cast v1, Ljava/lang/Number;

    .line 1077
    .line 1078
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    move-object/from16 v2, p3

    .line 1083
    .line 1084
    check-cast v2, Lgy1;

    .line 1085
    .line 1086
    move-object/from16 v8, p4

    .line 1087
    .line 1088
    check-cast v8, Ljava/lang/Number;

    .line 1089
    .line 1090
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1091
    .line 1092
    .line 1093
    move-result v8

    .line 1094
    check-cast v13, Lrz3;

    .line 1095
    .line 1096
    and-int/lit8 v9, v8, 0x6

    .line 1097
    .line 1098
    if-nez v9, :cond_1c

    .line 1099
    .line 1100
    move-object v9, v2

    .line 1101
    check-cast v9, Lac5;

    .line 1102
    .line 1103
    invoke-virtual {v9, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    if-eqz v0, :cond_1b

    .line 1108
    .line 1109
    const/16 v17, 0x4

    .line 1110
    .line 1111
    goto :goto_15

    .line 1112
    :cond_1b
    move/from16 v17, v3

    .line 1113
    .line 1114
    :goto_15
    or-int v0, v8, v17

    .line 1115
    .line 1116
    :goto_16
    const/16 v20, 0x30

    .line 1117
    .line 1118
    goto :goto_17

    .line 1119
    :cond_1c
    move v0, v8

    .line 1120
    goto :goto_16

    .line 1121
    :goto_17
    and-int/lit8 v3, v8, 0x30

    .line 1122
    .line 1123
    if-nez v3, :cond_1e

    .line 1124
    .line 1125
    move-object v3, v2

    .line 1126
    check-cast v3, Lac5;

    .line 1127
    .line 1128
    invoke-virtual {v3, v1}, Lac5;->e(I)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v3

    .line 1132
    if-eqz v3, :cond_1d

    .line 1133
    .line 1134
    const/16 v12, 0x20

    .line 1135
    .line 1136
    goto :goto_18

    .line 1137
    :cond_1d
    const/16 v12, 0x10

    .line 1138
    .line 1139
    :goto_18
    or-int/2addr v0, v12

    .line 1140
    :cond_1e
    and-int/lit16 v3, v0, 0x93

    .line 1141
    .line 1142
    if-eq v3, v11, :cond_1f

    .line 1143
    .line 1144
    const/4 v3, 0x1

    .line 1145
    :goto_19
    const/4 v11, 0x1

    .line 1146
    goto :goto_1a

    .line 1147
    :cond_1f
    const/4 v3, 0x0

    .line 1148
    goto :goto_19

    .line 1149
    :goto_1a
    and-int/2addr v0, v11

    .line 1150
    check-cast v2, Lac5;

    .line 1151
    .line 1152
    invoke-virtual {v2, v0, v3}, Lac5;->W(IZ)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    if-eqz v0, :cond_29

    .line 1157
    .line 1158
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, Lor9;

    .line 1163
    .line 1164
    const v1, -0x479492ab

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 1168
    .line 1169
    .line 1170
    iget-wide v8, v0, Lor9;->c:J

    .line 1171
    .line 1172
    sub-long/2addr v4, v8

    .line 1173
    const-wide/32 v8, 0x5265c00

    .line 1174
    .line 1175
    .line 1176
    div-long/2addr v4, v8

    .line 1177
    const-wide/16 v8, 0x0

    .line 1178
    .line 1179
    cmp-long v1, v4, v8

    .line 1180
    .line 1181
    if-gez v1, :cond_20

    .line 1182
    .line 1183
    move-wide v4, v8

    .line 1184
    :cond_20
    const-wide/16 v10, 0x1e

    .line 1185
    .line 1186
    sub-long/2addr v10, v4

    .line 1187
    const-wide/16 v15, 0x1

    .line 1188
    .line 1189
    cmp-long v1, v10, v15

    .line 1190
    .line 1191
    if-gez v1, :cond_21

    .line 1192
    .line 1193
    move-wide v10, v15

    .line 1194
    :cond_21
    sget-object v1, Lpk7;->a:Lpk7;

    .line 1195
    .line 1196
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1197
    .line 1198
    invoke-static {v1, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v12

    .line 1202
    const/high16 v15, 0x40c00000    # 6.0f

    .line 1203
    .line 1204
    move-wide/from16 p1, v8

    .line 1205
    .line 1206
    const/4 v8, 0x0

    .line 1207
    const/4 v9, 0x1

    .line 1208
    invoke-static {v12, v8, v15, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v8

    .line 1212
    sget-object v9, Lof;->u:Lrz0;

    .line 1213
    .line 1214
    sget-object v12, Lvc0;->a:Lpc0;

    .line 1215
    .line 1216
    const/16 v15, 0x30

    .line 1217
    .line 1218
    invoke-static {v12, v9, v2, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v9

    .line 1222
    move-wide/from16 p3, v4

    .line 1223
    .line 1224
    iget-wide v3, v2, Lac5;->T:J

    .line 1225
    .line 1226
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v4

    .line 1234
    invoke-static {v2, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v8

    .line 1238
    sget-object v12, Lyx1;->d:Lof;

    .line 1239
    .line 1240
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v2}, Lac5;->j0()V

    .line 1244
    .line 1245
    .line 1246
    iget-boolean v12, v2, Lac5;->S:Z

    .line 1247
    .line 1248
    if-eqz v12, :cond_22

    .line 1249
    .line 1250
    invoke-virtual {v2, v6}, Lac5;->l(Ln95;)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_1b

    .line 1254
    :cond_22
    invoke-virtual {v2}, Lac5;->s0()V

    .line 1255
    .line 1256
    .line 1257
    :goto_1b
    sget-object v12, Lof;->S:Lkx1;

    .line 1258
    .line 1259
    invoke-static {v2, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    sget-object v9, Lof;->R:Lkx1;

    .line 1263
    .line 1264
    invoke-static {v2, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    sget-object v4, Lof;->T:Lkx1;

    .line 1272
    .line 1273
    invoke-static {v2, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 1277
    .line 1278
    .line 1279
    sget-object v3, Lof;->Q:Lkx1;

    .line 1280
    .line 1281
    const/4 v5, 0x1

    .line 1282
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1283
    .line 1284
    invoke-static {v2, v8, v3, v15, v5}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v8

    .line 1288
    sget-object v5, Lof;->w:Lqz0;

    .line 1289
    .line 1290
    const/4 v15, 0x0

    .line 1291
    invoke-static {v7, v5, v2, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v5

    .line 1295
    move-wide v15, v10

    .line 1296
    iget-wide v10, v2, Lac5;->T:J

    .line 1297
    .line 1298
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1299
    .line 1300
    .line 1301
    move-result v7

    .line 1302
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v10

    .line 1306
    invoke-static {v2, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v8

    .line 1310
    invoke-virtual {v2}, Lac5;->j0()V

    .line 1311
    .line 1312
    .line 1313
    iget-boolean v11, v2, Lac5;->S:Z

    .line 1314
    .line 1315
    if-eqz v11, :cond_23

    .line 1316
    .line 1317
    invoke-virtual {v2, v6}, Lac5;->l(Ln95;)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_1c

    .line 1321
    :cond_23
    invoke-virtual {v2}, Lac5;->s0()V

    .line 1322
    .line 1323
    .line 1324
    :goto_1c
    invoke-static {v2, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v2, v9, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v7, v2, v4, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v2, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    iget-object v3, v0, Lor9;->b:Ljava/lang/String;

    .line 1337
    .line 1338
    sget-object v4, Lh1c;->a:Lz1b;

    .line 1339
    .line 1340
    invoke-virtual {v2, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    check-cast v5, Lf1c;

    .line 1345
    .line 1346
    iget-object v5, v5, Lf1c;->k:Lvmb;

    .line 1347
    .line 1348
    const/16 v44, 0x6180

    .line 1349
    .line 1350
    const v45, 0x1affe

    .line 1351
    .line 1352
    .line 1353
    const/16 v22, 0x0

    .line 1354
    .line 1355
    const-wide/16 v23, 0x0

    .line 1356
    .line 1357
    const-wide/16 v25, 0x0

    .line 1358
    .line 1359
    const/16 v27, 0x0

    .line 1360
    .line 1361
    const/16 v28, 0x0

    .line 1362
    .line 1363
    const/16 v29, 0x0

    .line 1364
    .line 1365
    const-wide/16 v30, 0x0

    .line 1366
    .line 1367
    const/16 v32, 0x0

    .line 1368
    .line 1369
    const/16 v33, 0x0

    .line 1370
    .line 1371
    const-wide/16 v34, 0x0

    .line 1372
    .line 1373
    const/16 v36, 0x2

    .line 1374
    .line 1375
    const/16 v37, 0x0

    .line 1376
    .line 1377
    const/16 v38, 0x1

    .line 1378
    .line 1379
    const/16 v39, 0x0

    .line 1380
    .line 1381
    const/16 v40, 0x0

    .line 1382
    .line 1383
    const/16 v43, 0x0

    .line 1384
    .line 1385
    move-object/from16 v42, v2

    .line 1386
    .line 1387
    move-object/from16 v21, v3

    .line 1388
    .line 1389
    move-object/from16 v41, v5

    .line 1390
    .line 1391
    invoke-static/range {v21 .. v45}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1392
    .line 1393
    .line 1394
    cmp-long v3, p3, p1

    .line 1395
    .line 1396
    if-nez v3, :cond_24

    .line 1397
    .line 1398
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    const-string v5, "Apagado hoje \u00b7 some em {0} dias"

    .line 1407
    .line 1408
    invoke-static {v5, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    :goto_1d
    move-object/from16 v21, v3

    .line 1413
    .line 1414
    goto :goto_1e

    .line 1415
    :cond_24
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v5

    .line 1423
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    const-string v5, "Apagado h\u00e1 {0} dias \u00b7 some em {1} dias"

    .line 1428
    .line 1429
    invoke-static {v5, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    goto :goto_1d

    .line 1434
    :goto_1e
    invoke-virtual {v2, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    check-cast v3, Lf1c;

    .line 1439
    .line 1440
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 1441
    .line 1442
    sget-object v4, Lvr1;->a:Lz1b;

    .line 1443
    .line 1444
    invoke-virtual {v2, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v5

    .line 1448
    check-cast v5, Ltr1;

    .line 1449
    .line 1450
    iget-wide v5, v5, Ltr1;->s:J

    .line 1451
    .line 1452
    const/16 v44, 0x0

    .line 1453
    .line 1454
    const v45, 0x1fffa

    .line 1455
    .line 1456
    .line 1457
    const/16 v22, 0x0

    .line 1458
    .line 1459
    const-wide/16 v25, 0x0

    .line 1460
    .line 1461
    const/16 v27, 0x0

    .line 1462
    .line 1463
    const/16 v28, 0x0

    .line 1464
    .line 1465
    const/16 v29, 0x0

    .line 1466
    .line 1467
    const-wide/16 v30, 0x0

    .line 1468
    .line 1469
    const/16 v32, 0x0

    .line 1470
    .line 1471
    const/16 v33, 0x0

    .line 1472
    .line 1473
    const-wide/16 v34, 0x0

    .line 1474
    .line 1475
    const/16 v36, 0x0

    .line 1476
    .line 1477
    const/16 v37, 0x0

    .line 1478
    .line 1479
    const/16 v38, 0x0

    .line 1480
    .line 1481
    const/16 v39, 0x0

    .line 1482
    .line 1483
    const/16 v40, 0x0

    .line 1484
    .line 1485
    const/16 v43, 0x0

    .line 1486
    .line 1487
    move-object/from16 v42, v2

    .line 1488
    .line 1489
    move-object/from16 v41, v3

    .line 1490
    .line 1491
    move-wide/from16 v23, v5

    .line 1492
    .line 1493
    invoke-static/range {v21 .. v45}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1494
    .line 1495
    .line 1496
    const/4 v11, 0x1

    .line 1497
    invoke-virtual {v2, v11}, Lac5;->r(Z)V

    .line 1498
    .line 1499
    .line 1500
    invoke-static {}, Ldt2;->A()Lmv5;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v21

    .line 1504
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1505
    .line 1506
    const-string v5, "Restaurar"

    .line 1507
    .line 1508
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v22

    .line 1512
    invoke-virtual {v2, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v5

    .line 1516
    check-cast v5, Ltr1;

    .line 1517
    .line 1518
    iget-wide v5, v5, Ltr1;->a:J

    .line 1519
    .line 1520
    sget-object v7, Lnea;->a:Lmea;

    .line 1521
    .line 1522
    invoke-static {v1, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v8

    .line 1526
    invoke-virtual {v2, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v9

    .line 1530
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v10

    .line 1534
    or-int/2addr v9, v10

    .line 1535
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v10

    .line 1539
    if-nez v9, :cond_26

    .line 1540
    .line 1541
    if-ne v10, v14, :cond_25

    .line 1542
    .line 1543
    goto :goto_1f

    .line 1544
    :cond_25
    const/4 v15, 0x0

    .line 1545
    goto :goto_20

    .line 1546
    :cond_26
    :goto_1f
    new-instance v10, Lm5;

    .line 1547
    .line 1548
    const/4 v15, 0x0

    .line 1549
    invoke-direct {v10, v13, v0, v15}, Lm5;-><init>(Lrz3;Lor9;I)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v2, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    :goto_20
    check-cast v10, Ln95;

    .line 1556
    .line 1557
    const/16 v9, 0xf

    .line 1558
    .line 1559
    const/4 v11, 0x0

    .line 1560
    invoke-static {v9, v10, v8, v11, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v8

    .line 1564
    const/high16 v9, 0x41000000    # 8.0f

    .line 1565
    .line 1566
    invoke-static {v8, v9}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v8

    .line 1570
    const/high16 v10, 0x41a00000    # 20.0f

    .line 1571
    .line 1572
    invoke-static {v8, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v23

    .line 1576
    const/16 v27, 0x0

    .line 1577
    .line 1578
    const/16 v28, 0x0

    .line 1579
    .line 1580
    move-object/from16 v26, v2

    .line 1581
    .line 1582
    move-wide/from16 v24, v5

    .line 1583
    .line 1584
    invoke-static/range {v21 .. v28}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1585
    .line 1586
    .line 1587
    invoke-static {}, Ldt2;->x()Lmv5;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v21

    .line 1591
    const-string v5, "Apagar de vez"

    .line 1592
    .line 1593
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v22

    .line 1597
    invoke-virtual {v2, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v3

    .line 1601
    check-cast v3, Ltr1;

    .line 1602
    .line 1603
    iget-wide v3, v3, Ltr1;->w:J

    .line 1604
    .line 1605
    invoke-static {v1, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    invoke-virtual {v2, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v5

    .line 1613
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v6

    .line 1617
    or-int/2addr v5, v6

    .line 1618
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v6

    .line 1622
    if-nez v5, :cond_28

    .line 1623
    .line 1624
    if-ne v6, v14, :cond_27

    .line 1625
    .line 1626
    goto :goto_21

    .line 1627
    :cond_27
    const/4 v14, 0x1

    .line 1628
    goto :goto_22

    .line 1629
    :cond_28
    :goto_21
    new-instance v6, Lm5;

    .line 1630
    .line 1631
    const/4 v14, 0x1

    .line 1632
    invoke-direct {v6, v13, v0, v14}, Lm5;-><init>(Lrz3;Lor9;I)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    :goto_22
    check-cast v6, Ln95;

    .line 1639
    .line 1640
    const/16 v0, 0xf

    .line 1641
    .line 1642
    const/4 v11, 0x0

    .line 1643
    const/4 v15, 0x0

    .line 1644
    invoke-static {v0, v6, v1, v11, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    invoke-static {v0, v9}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    invoke-static {v0, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v23

    .line 1656
    const/16 v27, 0x0

    .line 1657
    .line 1658
    const/16 v28, 0x0

    .line 1659
    .line 1660
    move-object/from16 v26, v2

    .line 1661
    .line 1662
    move-wide/from16 v24, v3

    .line 1663
    .line 1664
    invoke-static/range {v21 .. v28}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v2, v14}, Lac5;->r(Z)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v2, v15}, Lac5;->r(Z)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_23

    .line 1674
    :cond_29
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1675
    .line 1676
    .line 1677
    :goto_23
    return-object v19

    .line 1678
    nop

    .line 1679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
