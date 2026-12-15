.class public final Lrl2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrl2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lrl2;->i:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrl2;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lpk7;->a:Lpk7;

    .line 7
    .line 8
    sget-object v4, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object v0, v0, Lrl2;->i:Ljava/util/List;

    .line 11
    .line 12
    const/16 v5, 0x92

    .line 13
    .line 14
    const/16 v7, 0x20

    .line 15
    .line 16
    const/16 v8, 0x30

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x4

    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lpl6;

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    move-object/from16 v13, p3

    .line 38
    .line 39
    check-cast v13, Lgy1;

    .line 40
    .line 41
    move-object/from16 v14, p4

    .line 42
    .line 43
    check-cast v14, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    and-int/lit8 v15, v14, 0x6

    .line 50
    .line 51
    if-nez v15, :cond_1

    .line 52
    .line 53
    move-object v15, v13

    .line 54
    check-cast v15, Lac5;

    .line 55
    .line 56
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move v9, v10

    .line 63
    :cond_0
    or-int v1, v14, v9

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v1, v14

    .line 67
    :goto_0
    and-int/2addr v8, v14

    .line 68
    if-nez v8, :cond_3

    .line 69
    .line 70
    move-object v8, v13

    .line 71
    check-cast v8, Lac5;

    .line 72
    .line 73
    invoke-virtual {v8, v2}, Lac5;->e(I)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    move v6, v7

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/16 v6, 0x10

    .line 82
    .line 83
    :goto_1
    or-int/2addr v1, v6

    .line 84
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 85
    .line 86
    if-eq v6, v5, :cond_4

    .line 87
    .line 88
    move v5, v11

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v5, v12

    .line 91
    :goto_2
    and-int/2addr v1, v11

    .line 92
    check-cast v13, Lac5;

    .line 93
    .line 94
    invoke-virtual {v13, v1, v5}, Lac5;->W(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    check-cast v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v14, v0

    .line 107
    check-cast v14, Ljava/lang/String;

    .line 108
    .line 109
    const v0, 0xed399db

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lh1c;->a:Lz1b;

    .line 116
    .line 117
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lf1c;

    .line 122
    .line 123
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 124
    .line 125
    const/16 v1, 0x32

    .line 126
    .line 127
    invoke-static {v1}, Lnea;->a(I)Lmea;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v3, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v2, Lvr1;->a:Lz1b;

    .line 136
    .line 137
    invoke-virtual {v13, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ltr1;

    .line 142
    .line 143
    iget-wide v2, v2, Ltr1;->r:J

    .line 144
    .line 145
    sget-object v5, Lh5c;->O0:Lun5;

    .line 146
    .line 147
    invoke-static {v1, v2, v3, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/high16 v2, 0x41000000    # 8.0f

    .line 152
    .line 153
    const/high16 v3, 0x40400000    # 3.0f

    .line 154
    .line 155
    invoke-static {v1, v2, v3}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    const/16 v37, 0x0

    .line 160
    .line 161
    const v38, 0x1fffc

    .line 162
    .line 163
    .line 164
    const-wide/16 v16, 0x0

    .line 165
    .line 166
    const-wide/16 v18, 0x0

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    const-wide/16 v23, 0x0

    .line 175
    .line 176
    const/16 v25, 0x0

    .line 177
    .line 178
    const/16 v26, 0x0

    .line 179
    .line 180
    const-wide/16 v27, 0x0

    .line 181
    .line 182
    const/16 v29, 0x0

    .line 183
    .line 184
    const/16 v30, 0x0

    .line 185
    .line 186
    const/16 v31, 0x0

    .line 187
    .line 188
    const/16 v32, 0x0

    .line 189
    .line 190
    const/16 v33, 0x0

    .line 191
    .line 192
    const/16 v36, 0x0

    .line 193
    .line 194
    move-object/from16 v34, v0

    .line 195
    .line 196
    move-object/from16 v35, v13

    .line 197
    .line 198
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v12}, Lac5;->r(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    invoke-virtual {v13}, Lac5;->Z()V

    .line 206
    .line 207
    .line 208
    :goto_3
    return-object v4

    .line 209
    :pswitch_0
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Lvk6;

    .line 212
    .line 213
    move-object/from16 v3, p2

    .line 214
    .line 215
    check-cast v3, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    move-object/from16 v13, p3

    .line 222
    .line 223
    check-cast v13, Lgy1;

    .line 224
    .line 225
    move-object/from16 v14, p4

    .line 226
    .line 227
    check-cast v14, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    and-int/lit8 v15, v14, 0x6

    .line 234
    .line 235
    if-nez v15, :cond_7

    .line 236
    .line 237
    move-object v15, v13

    .line 238
    check-cast v15, Lac5;

    .line 239
    .line 240
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_6

    .line 245
    .line 246
    move v9, v10

    .line 247
    :cond_6
    or-int v1, v14, v9

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    move v1, v14

    .line 251
    :goto_4
    and-int/lit8 v9, v14, 0x30

    .line 252
    .line 253
    if-nez v9, :cond_9

    .line 254
    .line 255
    move-object v9, v13

    .line 256
    check-cast v9, Lac5;

    .line 257
    .line 258
    invoke-virtual {v9, v3}, Lac5;->e(I)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_8

    .line 263
    .line 264
    move v6, v7

    .line 265
    goto :goto_5

    .line 266
    :cond_8
    const/16 v6, 0x10

    .line 267
    .line 268
    :goto_5
    or-int/2addr v1, v6

    .line 269
    :cond_9
    and-int/lit16 v6, v1, 0x93

    .line 270
    .line 271
    if-eq v6, v5, :cond_a

    .line 272
    .line 273
    move v5, v11

    .line 274
    goto :goto_6

    .line 275
    :cond_a
    move v5, v12

    .line 276
    :goto_6
    and-int/2addr v1, v11

    .line 277
    check-cast v13, Lac5;

    .line 278
    .line 279
    invoke-virtual {v13, v1, v5}, Lac5;->W(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_c

    .line 284
    .line 285
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lg56;

    .line 290
    .line 291
    const v1, 0x6efd384e

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const v1, 0x6efd3cc8

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 304
    .line 305
    .line 306
    sget-object v1, Lvr1;->a:Lz1b;

    .line 307
    .line 308
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Ltr1;

    .line 313
    .line 314
    iget-wide v5, v3, Ltr1;->q:J

    .line 315
    .line 316
    invoke-virtual {v13, v12}, Lac5;->r(Z)V

    .line 317
    .line 318
    .line 319
    const/high16 v3, 0x41400000    # 12.0f

    .line 320
    .line 321
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    sget-object v7, Lpk7;->a:Lpk7;

    .line 326
    .line 327
    invoke-static {v7, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Ltr1;

    .line 336
    .line 337
    iget-wide v9, v1, Ltr1;->r:J

    .line 338
    .line 339
    const v1, 0x3ee66666    # 0.45f

    .line 340
    .line 341
    .line 342
    invoke-static {v9, v10, v1}, Lmq1;->c(JF)J

    .line 343
    .line 344
    .line 345
    move-result-wide v9

    .line 346
    sget-object v1, Lh5c;->O0:Lun5;

    .line 347
    .line 348
    invoke-static {v3, v9, v10, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iget-object v3, v0, Lg56;->c:Ln95;

    .line 353
    .line 354
    const/16 v9, 0xe

    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    invoke-static {v9, v3, v1, v10, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const/high16 v3, 0x41600000    # 14.0f

    .line 362
    .line 363
    invoke-static {v1, v2, v3, v11}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    sget-object v2, Lof;->x:Lqz0;

    .line 368
    .line 369
    sget-object v3, Lvc0;->c:Lqc0;

    .line 370
    .line 371
    invoke-static {v3, v2, v13, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iget-wide v8, v13, Lac5;->T:J

    .line 376
    .line 377
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    sget-object v9, Lyx1;->d:Lof;

    .line 390
    .line 391
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v13}, Lac5;->j0()V

    .line 395
    .line 396
    .line 397
    iget-boolean v9, v13, Lac5;->S:Z

    .line 398
    .line 399
    if-eqz v9, :cond_b

    .line 400
    .line 401
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 402
    .line 403
    invoke-virtual {v13, v9}, Lac5;->l(Ln95;)V

    .line 404
    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_b
    invoke-virtual {v13}, Lac5;->s0()V

    .line 408
    .line 409
    .line 410
    :goto_7
    sget-object v9, Lof;->S:Lkx1;

    .line 411
    .line 412
    invoke-static {v13, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    sget-object v2, Lof;->R:Lkx1;

    .line 416
    .line 417
    invoke-static {v13, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    sget-object v3, Lof;->T:Lkx1;

    .line 425
    .line 426
    invoke-static {v13, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 430
    .line 431
    .line 432
    sget-object v2, Lof;->Q:Lkx1;

    .line 433
    .line 434
    invoke-static {v13, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    iget-object v14, v0, Lg56;->b:Lmv5;

    .line 438
    .line 439
    const/high16 v1, 0x41d00000    # 26.0f

    .line 440
    .line 441
    invoke-static {v7, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 442
    .line 443
    .line 444
    move-result-object v16

    .line 445
    const/16 v20, 0x1b0

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    const/4 v15, 0x0

    .line 450
    move-wide/from16 v17, v5

    .line 451
    .line 452
    move-object/from16 v19, v13

    .line 453
    .line 454
    invoke-static/range {v14 .. v21}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 455
    .line 456
    .line 457
    move-wide/from16 v1, v17

    .line 458
    .line 459
    iget-object v0, v0, Lg56;->a:Ljava/lang/String;

    .line 460
    .line 461
    sget-object v3, Lh1c;->a:Lz1b;

    .line 462
    .line 463
    invoke-virtual {v13, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Lf1c;

    .line 468
    .line 469
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 470
    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    const/16 v19, 0xd

    .line 474
    .line 475
    const/4 v15, 0x0

    .line 476
    const/high16 v16, 0x40c00000    # 6.0f

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    move-object v14, v7

    .line 481
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    new-instance v5, Lkib;

    .line 486
    .line 487
    const/4 v6, 0x3

    .line 488
    invoke-direct {v5, v6}, Lkib;-><init>(I)V

    .line 489
    .line 490
    .line 491
    const/16 v37, 0x0

    .line 492
    .line 493
    const v38, 0x1fbf8

    .line 494
    .line 495
    .line 496
    const-wide/16 v18, 0x0

    .line 497
    .line 498
    const/16 v20, 0x0

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    const-wide/16 v23, 0x0

    .line 505
    .line 506
    const/16 v25, 0x0

    .line 507
    .line 508
    const-wide/16 v27, 0x0

    .line 509
    .line 510
    const/16 v29, 0x0

    .line 511
    .line 512
    const/16 v30, 0x0

    .line 513
    .line 514
    const/16 v31, 0x0

    .line 515
    .line 516
    const/16 v32, 0x0

    .line 517
    .line 518
    const/16 v33, 0x0

    .line 519
    .line 520
    const/16 v36, 0x30

    .line 521
    .line 522
    move-object v14, v0

    .line 523
    move-wide/from16 v16, v1

    .line 524
    .line 525
    move-object/from16 v34, v3

    .line 526
    .line 527
    move-object/from16 v26, v5

    .line 528
    .line 529
    move-object/from16 v35, v13

    .line 530
    .line 531
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v13, v11}, Lac5;->r(Z)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v13, v12}, Lac5;->r(Z)V

    .line 538
    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_c
    invoke-virtual {v13}, Lac5;->Z()V

    .line 542
    .line 543
    .line 544
    :goto_8
    return-object v4

    .line 545
    :pswitch_1
    move-object/from16 v1, p1

    .line 546
    .line 547
    check-cast v1, Lpl6;

    .line 548
    .line 549
    move-object/from16 v13, p2

    .line 550
    .line 551
    check-cast v13, Ljava/lang/Number;

    .line 552
    .line 553
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v13

    .line 557
    move-object/from16 v14, p3

    .line 558
    .line 559
    check-cast v14, Lgy1;

    .line 560
    .line 561
    move-object/from16 v15, p4

    .line 562
    .line 563
    check-cast v15, Ljava/lang/Number;

    .line 564
    .line 565
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v15

    .line 569
    and-int/lit8 v16, v15, 0x6

    .line 570
    .line 571
    if-nez v16, :cond_e

    .line 572
    .line 573
    move-object v6, v14

    .line 574
    check-cast v6, Lac5;

    .line 575
    .line 576
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-eqz v1, :cond_d

    .line 581
    .line 582
    move v9, v10

    .line 583
    :cond_d
    or-int v1, v15, v9

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_e
    move v1, v15

    .line 587
    :goto_9
    and-int/lit8 v6, v15, 0x30

    .line 588
    .line 589
    if-nez v6, :cond_10

    .line 590
    .line 591
    move-object v6, v14

    .line 592
    check-cast v6, Lac5;

    .line 593
    .line 594
    invoke-virtual {v6, v13}, Lac5;->e(I)Z

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    if-eqz v6, :cond_f

    .line 599
    .line 600
    move v6, v7

    .line 601
    goto :goto_a

    .line 602
    :cond_f
    const/16 v6, 0x10

    .line 603
    .line 604
    :goto_a
    or-int/2addr v1, v6

    .line 605
    :cond_10
    and-int/lit16 v6, v1, 0x93

    .line 606
    .line 607
    if-eq v6, v5, :cond_11

    .line 608
    .line 609
    move v5, v11

    .line 610
    goto :goto_b

    .line 611
    :cond_11
    move v5, v12

    .line 612
    :goto_b
    and-int/2addr v1, v11

    .line 613
    check-cast v14, Lac5;

    .line 614
    .line 615
    invoke-virtual {v14, v1, v5}, Lac5;->W(IZ)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-eqz v1, :cond_12

    .line 620
    .line 621
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lgh7;

    .line 626
    .line 627
    const v1, 0x5e51a23b

    .line 628
    .line 629
    .line 630
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 631
    .line 632
    .line 633
    const/high16 v1, 0x43340000    # 180.0f

    .line 634
    .line 635
    invoke-static {v3, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    const/high16 v3, 0x430c0000    # 140.0f

    .line 640
    .line 641
    invoke-static {v1, v2, v3, v11}, Liwa;->u(Lsk7;FFI)Lsk7;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-static {v0, v1, v14, v8}, Lmjc;->K(Lgh7;Lsk7;Lgy1;I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v14, v12}, Lac5;->r(Z)V

    .line 649
    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_12
    invoke-virtual {v14}, Lac5;->Z()V

    .line 653
    .line 654
    .line 655
    :goto_c
    return-object v4

    .line 656
    nop

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
