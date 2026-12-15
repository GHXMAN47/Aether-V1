.class public final synthetic Lvm8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lvm8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lvm8;->i:Lrz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;II)V
    .locals 0

    .line 9
    iput p3, p0, Lvm8;->f:I

    iput-object p1, p0, Lvm8;->i:Lrz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvm8;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x6

    .line 9
    const/16 v5, 0xf

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x2

    .line 14
    const/16 v10, 0x9

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lvm8;->i:Lrz3;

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
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v4, "texto"

    .line 34
    .line 35
    and-int/lit8 v6, v2, 0x3

    .line 36
    .line 37
    if-eq v6, v9, :cond_0

    .line 38
    .line 39
    move v6, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v6, v8

    .line 42
    :goto_0
    and-int/2addr v2, v7

    .line 43
    move-object v14, v1

    .line 44
    check-cast v14, Lac5;

    .line 45
    .line 46
    invoke-virtual {v14, v2, v6}, Lac5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    invoke-virtual {v0}, Lrz3;->x9()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lbm2;->H()Lmv5;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    move-object v9, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    invoke-static {}, Lfm2;->D()Lmv5;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    invoke-virtual {v0}, Lrz3;->x9()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const-string v1, "Desvincular a escala"

    .line 76
    .line 77
    :goto_3
    sget-object v2, Lkxb;->a:Lkxb;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v10, v1

    .line 84
    goto :goto_4

    .line 85
    :cond_2
    const-string v1, "Vincular a escala"

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_4
    invoke-virtual {v0}, Lrz3;->x9()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const-wide v6, 0xfff0f0f0L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    invoke-static {v1, v2, v4}, Ltqa;->e(JLjava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    :goto_5
    move-wide v12, v1

    .line 108
    goto :goto_6

    .line 109
    :cond_3
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    invoke-static {v1, v2, v4}, Ltqa;->e(JLjava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    const v4, 0x3ee66666    # 0.45f

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2, v4}, Lmq1;->c(JF)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    goto :goto_5

    .line 125
    :goto_6
    sget-object v1, Lpk7;->a:Lpk7;

    .line 126
    .line 127
    const/high16 v2, 0x41b00000    # 22.0f

    .line 128
    .line 129
    invoke-static {v1, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-nez v2, :cond_4

    .line 142
    .line 143
    sget-object v2, Ley1;->a:Lse1;

    .line 144
    .line 145
    if-ne v4, v2, :cond_5

    .line 146
    .line 147
    :cond_4
    new-instance v4, Lzwb;

    .line 148
    .line 149
    invoke-direct {v4, v5, v0}, Lzwb;-><init>(ILrz3;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    check-cast v4, Ln95;

    .line 156
    .line 157
    invoke-static {v5, v4, v1, v3, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/high16 v1, 0x40000000    # 2.0f

    .line 162
    .line 163
    invoke-static {v0, v1}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_6
    invoke-virtual {v14}, Lac5;->Z()V

    .line 175
    .line 176
    .line 177
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_0
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 181
    .line 182
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Lgy1;

    .line 185
    .line 186
    move-object/from16 v2, p2

    .line 187
    .line 188
    check-cast v2, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v10}, Lyt2;->M(I)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-static {v0, v1, v2}, Lcxb;->f(Lrz3;Lgy1;I)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Ly2c;->a:Ly2c;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_1
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 204
    .line 205
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Lgy1;

    .line 208
    .line 209
    move-object/from16 v2, p2

    .line 210
    .line 211
    check-cast v2, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v10}, Lyt2;->M(I)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-static {v0, v1, v2}, Lcxb;->f(Lrz3;Lgy1;I)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Ly2c;->a:Ly2c;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_2
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 227
    .line 228
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Lgy1;

    .line 231
    .line 232
    move-object/from16 v2, p2

    .line 233
    .line 234
    check-cast v2, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v10}, Lyt2;->M(I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v0, v1, v2}, Lcxb;->h(Lrz3;Lgy1;I)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Ly2c;->a:Ly2c;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_3
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 250
    .line 251
    move-object/from16 v1, p1

    .line 252
    .line 253
    check-cast v1, Lgy1;

    .line 254
    .line 255
    move-object/from16 v2, p2

    .line 256
    .line 257
    check-cast v2, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v10}, Lyt2;->M(I)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-static {v0, v1, v2}, Lcxb;->g(Lrz3;Lgy1;I)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Ly2c;->a:Ly2c;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_4
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 273
    .line 274
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Lgy1;

    .line 277
    .line 278
    move-object/from16 v2, p2

    .line 279
    .line 280
    check-cast v2, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v10}, Lyt2;->M(I)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-static {v0, v1, v2}, Lcxb;->b(Lrz3;Lgy1;I)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Ly2c;->a:Ly2c;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_5
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 296
    .line 297
    move-object/from16 v1, p1

    .line 298
    .line 299
    check-cast v1, Lgy1;

    .line 300
    .line 301
    move-object/from16 v2, p2

    .line 302
    .line 303
    check-cast v2, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v10}, Lyt2;->M(I)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-static {v0, v1, v2}, Lcxb;->e(Lrz3;Lgy1;I)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Ly2c;->a:Ly2c;

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_6
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 319
    .line 320
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Lgy1;

    .line 323
    .line 324
    move-object/from16 v2, p2

    .line 325
    .line 326
    check-cast v2, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v10}, Lyt2;->M(I)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-static {v0, v1, v2}, Lcxb;->e(Lrz3;Lgy1;I)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Ly2c;->a:Ly2c;

    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_7
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 342
    .line 343
    move-object/from16 v1, p1

    .line 344
    .line 345
    check-cast v1, Lgy1;

    .line 346
    .line 347
    move-object/from16 v2, p2

    .line 348
    .line 349
    check-cast v2, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v10}, Lyt2;->M(I)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-static {v0, v1, v2}, Lcxb;->a(Lrz3;Lgy1;I)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Ly2c;->a:Ly2c;

    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_8
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 365
    .line 366
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Lgy1;

    .line 369
    .line 370
    move-object/from16 v2, p2

    .line 371
    .line 372
    check-cast v2, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v10}, Lyt2;->M(I)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-static {v0, v1, v2}, Lcxb;->f(Lrz3;Lgy1;I)V

    .line 382
    .line 383
    .line 384
    sget-object v0, Ly2c;->a:Ly2c;

    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_9
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 388
    .line 389
    iget-object v1, v0, Lrz3;->C6:Lgu8;

    .line 390
    .line 391
    move-object/from16 v10, p1

    .line 392
    .line 393
    check-cast v10, Lgy1;

    .line 394
    .line 395
    move-object/from16 v11, p2

    .line 396
    .line 397
    check-cast v11, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    sget-object v12, Ley1;->a:Lse1;

    .line 404
    .line 405
    and-int/lit8 v13, v11, 0x3

    .line 406
    .line 407
    if-eq v13, v9, :cond_7

    .line 408
    .line 409
    move v13, v7

    .line 410
    goto :goto_8

    .line 411
    :cond_7
    move v13, v8

    .line 412
    :goto_8
    and-int/2addr v11, v7

    .line 413
    check-cast v10, Lac5;

    .line 414
    .line 415
    invoke-virtual {v10, v11, v13}, Lac5;->W(IZ)Z

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    if-eqz v11, :cond_1b

    .line 420
    .line 421
    sget-object v13, Lpk7;->a:Lpk7;

    .line 422
    .line 423
    invoke-static {v13, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    const/high16 v14, 0x43aa0000    # 340.0f

    .line 428
    .line 429
    const/4 v15, 0x0

    .line 430
    invoke-static {v11, v15, v14, v7}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    invoke-static {v7, v10}, Lhoc;->E(ILgy1;)Lxka;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    const/16 v39, 0x3

    .line 439
    .line 440
    const/16 v6, 0xe

    .line 441
    .line 442
    invoke-static {v11, v14, v6}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    const/high16 v11, 0x41900000    # 18.0f

    .line 447
    .line 448
    invoke-static {v6, v11, v15, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 449
    .line 450
    .line 451
    move-result-object v16

    .line 452
    const/high16 v20, 0x41800000    # 16.0f

    .line 453
    .line 454
    const/16 v21, 0x5

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    const/high16 v18, 0x41400000    # 12.0f

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    new-instance v14, Lsc0;

    .line 467
    .line 468
    new-instance v15, Lg9;

    .line 469
    .line 470
    invoke-direct {v15, v9}, Lg9;-><init>(I)V

    .line 471
    .line 472
    .line 473
    const/high16 v9, 0x41200000    # 10.0f

    .line 474
    .line 475
    invoke-direct {v14, v9, v7, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 476
    .line 477
    .line 478
    sget-object v9, Lof;->w:Lqz0;

    .line 479
    .line 480
    invoke-static {v14, v9, v10, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    iget-wide v14, v10, Lac5;->T:J

    .line 485
    .line 486
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    invoke-static {v10, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    sget-object v16, Lyx1;->d:Lof;

    .line 499
    .line 500
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 504
    .line 505
    invoke-virtual {v10}, Lac5;->j0()V

    .line 506
    .line 507
    .line 508
    iget-boolean v3, v10, Lac5;->S:Z

    .line 509
    .line 510
    if-eqz v3, :cond_8

    .line 511
    .line 512
    invoke-virtual {v10, v11}, Lac5;->l(Ln95;)V

    .line 513
    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_8
    invoke-virtual {v10}, Lac5;->s0()V

    .line 517
    .line 518
    .line 519
    :goto_9
    sget-object v3, Lof;->S:Lkx1;

    .line 520
    .line 521
    invoke-static {v10, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    sget-object v9, Lof;->R:Lkx1;

    .line 525
    .line 526
    invoke-static {v10, v9, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    sget-object v15, Lof;->T:Lkx1;

    .line 534
    .line 535
    invoke-static {v10, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 539
    .line 540
    .line 541
    sget-object v14, Lof;->Q:Lkx1;

    .line 542
    .line 543
    invoke-static {v10, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    sget-object v6, Lof;->u:Lrz0;

    .line 547
    .line 548
    sget-object v5, Lvc0;->a:Lpc0;

    .line 549
    .line 550
    const/16 v8, 0x30

    .line 551
    .line 552
    invoke-static {v5, v6, v10, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    iget-wide v7, v10, Lac5;->T:J

    .line 557
    .line 558
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-static {v10, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-virtual {v10}, Lac5;->j0()V

    .line 571
    .line 572
    .line 573
    iget-boolean v4, v10, Lac5;->S:Z

    .line 574
    .line 575
    if-eqz v4, :cond_9

    .line 576
    .line 577
    invoke-virtual {v10, v11}, Lac5;->l(Ln95;)V

    .line 578
    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_9
    invoke-virtual {v10}, Lac5;->s0()V

    .line 582
    .line 583
    .line 584
    :goto_a
    invoke-static {v10, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v10, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v7, v10, v15, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v10, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    invoke-static {}, Llqc;->t()Lmv5;

    .line 597
    .line 598
    .line 599
    move-result-object v14

    .line 600
    invoke-static {v10}, Lzh1;->N(Lgy1;)Ltr1;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    iget-wide v3, v3, Ltr1;->a:J

    .line 605
    .line 606
    const/high16 v5, 0x41a00000    # 20.0f

    .line 607
    .line 608
    invoke-static {v13, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 609
    .line 610
    .line 611
    move-result-object v16

    .line 612
    const/16 v20, 0x1b0

    .line 613
    .line 614
    const/16 v21, 0x0

    .line 615
    .line 616
    const/4 v15, 0x0

    .line 617
    move-wide/from16 v17, v3

    .line 618
    .line 619
    move-object/from16 v19, v10

    .line 620
    .line 621
    invoke-static/range {v14 .. v21}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 622
    .line 623
    .line 624
    const-string v3, "Rastreio de movimento"

    .line 625
    .line 626
    sget-object v4, Lkxb;->a:Lkxb;

    .line 627
    .line 628
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-static/range {v19 .. v19}, Lzh1;->W(Lgy1;)Lf1c;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    iget-object v5, v5, Lf1c;->i:Lvmb;

    .line 637
    .line 638
    sget-object v21, Ld45;->o:Ld45;

    .line 639
    .line 640
    invoke-static/range {v19 .. v19}, Lzh1;->N(Lgy1;)Ltr1;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    iget-wide v7, v6, Ltr1;->q:J

    .line 645
    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    const/16 v18, 0xe

    .line 649
    .line 650
    const/high16 v14, 0x41000000    # 8.0f

    .line 651
    .line 652
    const/4 v15, 0x0

    .line 653
    const/16 v16, 0x0

    .line 654
    .line 655
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    const/4 v9, 0x1

    .line 660
    invoke-static {v2, v6, v9}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 661
    .line 662
    .line 663
    move-result-object v15

    .line 664
    const/16 v37, 0x0

    .line 665
    .line 666
    const v38, 0x1ffb8

    .line 667
    .line 668
    .line 669
    move-object/from16 v35, v19

    .line 670
    .line 671
    const-wide/16 v18, 0x0

    .line 672
    .line 673
    const/16 v20, 0x0

    .line 674
    .line 675
    const/16 v22, 0x0

    .line 676
    .line 677
    const-wide/16 v23, 0x0

    .line 678
    .line 679
    const/16 v25, 0x0

    .line 680
    .line 681
    const/16 v26, 0x0

    .line 682
    .line 683
    const-wide/16 v27, 0x0

    .line 684
    .line 685
    const/16 v29, 0x0

    .line 686
    .line 687
    const/16 v30, 0x0

    .line 688
    .line 689
    const/16 v31, 0x0

    .line 690
    .line 691
    const/16 v32, 0x0

    .line 692
    .line 693
    const/16 v33, 0x0

    .line 694
    .line 695
    const/high16 v36, 0x180000

    .line 696
    .line 697
    move-object v14, v3

    .line 698
    move-object/from16 v34, v5

    .line 699
    .line 700
    move-wide/from16 v16, v7

    .line 701
    .line 702
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v10, v35

    .line 706
    .line 707
    invoke-static {}, Lg88;->t()Lmv5;

    .line 708
    .line 709
    .line 710
    move-result-object v14

    .line 711
    const-string v2, "Fechar o rastreio"

    .line 712
    .line 713
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v15

    .line 717
    invoke-static {v10}, Lzh1;->N(Lgy1;)Ltr1;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    iget-wide v2, v2, Ltr1;->s:J

    .line 722
    .line 723
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    if-nez v5, :cond_a

    .line 732
    .line 733
    if-ne v7, v12, :cond_b

    .line 734
    .line 735
    :cond_a
    new-instance v7, Lzwb;

    .line 736
    .line 737
    const/4 v5, 0x6

    .line 738
    invoke-direct {v7, v5, v0}, Lzwb;-><init>(ILrz3;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v10, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :cond_b
    check-cast v7, Ln95;

    .line 745
    .line 746
    const/4 v5, 0x0

    .line 747
    const/16 v8, 0xf

    .line 748
    .line 749
    const/4 v9, 0x0

    .line 750
    invoke-static {v8, v7, v13, v5, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    const/high16 v7, 0x40c00000    # 6.0f

    .line 755
    .line 756
    invoke-static {v5, v7}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    const/high16 v7, 0x41900000    # 18.0f

    .line 761
    .line 762
    invoke-static {v5, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 763
    .line 764
    .line 765
    move-result-object v16

    .line 766
    const/16 v20, 0x0

    .line 767
    .line 768
    const/16 v21, 0x0

    .line 769
    .line 770
    move-wide/from16 v17, v2

    .line 771
    .line 772
    move-object/from16 v19, v10

    .line 773
    .line 774
    invoke-static/range {v14 .. v21}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 775
    .line 776
    .line 777
    const/4 v6, 0x1

    .line 778
    invoke-virtual {v10, v6}, Lac5;->r(Z)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    check-cast v2, Lcom/novaeditor/model/MotionTrack;

    .line 786
    .line 787
    iget-object v3, v0, Lrz3;->X6:Lgu8;

    .line 788
    .line 789
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    check-cast v3, Lcom/novaeditor/model/sfm/SolveDeCamera;

    .line 794
    .line 795
    const/16 v5, 0x8

    .line 796
    .line 797
    if-eqz v3, :cond_c

    .line 798
    .line 799
    const v2, 0x29f85ab0

    .line 800
    .line 801
    .line 802
    invoke-virtual {v10, v2}, Lac5;->f0(I)V

    .line 803
    .line 804
    .line 805
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 806
    .line 807
    invoke-static {v0, v10, v5}, Lcxb;->e(Lrz3;Lgy1;I)V

    .line 808
    .line 809
    .line 810
    const/4 v9, 0x0

    .line 811
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 812
    .line 813
    .line 814
    goto :goto_b

    .line 815
    :cond_c
    const/4 v9, 0x0

    .line 816
    iget-object v3, v0, Lrz3;->Y6:La1b;

    .line 817
    .line 818
    if-eqz v3, :cond_d

    .line 819
    .line 820
    invoke-virtual {v3}, Lda6;->c()Z

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    const/4 v6, 0x1

    .line 825
    if-ne v3, v6, :cond_d

    .line 826
    .line 827
    const v2, 0x29f86330

    .line 828
    .line 829
    .line 830
    invoke-virtual {v10, v2}, Lac5;->f0(I)V

    .line 831
    .line 832
    .line 833
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 834
    .line 835
    invoke-static {v0, v10, v5}, Lcxb;->b(Lrz3;Lgy1;I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 839
    .line 840
    .line 841
    goto :goto_b

    .line 842
    :cond_d
    if-eqz v2, :cond_e

    .line 843
    .line 844
    const v3, 0x29f86a16

    .line 845
    .line 846
    .line 847
    invoke-virtual {v10, v3}, Lac5;->f0(I)V

    .line 848
    .line 849
    .line 850
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 851
    .line 852
    sget v3, Lcom/novaeditor/model/MotionTrack;->$stable:I

    .line 853
    .line 854
    shl-int/lit8 v3, v3, 0x3

    .line 855
    .line 856
    or-int/2addr v3, v5

    .line 857
    invoke-static {v0, v2, v10, v3}, Lcxb;->d(Lrz3;Lcom/novaeditor/model/MotionTrack;Lgy1;I)V

    .line 858
    .line 859
    .line 860
    const/4 v9, 0x0

    .line 861
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 862
    .line 863
    .line 864
    goto :goto_b

    .line 865
    :cond_e
    const/4 v9, 0x0

    .line 866
    iget-object v2, v0, Lrz3;->H6:La1b;

    .line 867
    .line 868
    if-eqz v2, :cond_f

    .line 869
    .line 870
    invoke-virtual {v2}, Lda6;->c()Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    const/4 v6, 0x1

    .line 875
    if-ne v2, v6, :cond_f

    .line 876
    .line 877
    const v2, 0x29f8730e

    .line 878
    .line 879
    .line 880
    invoke-virtual {v10, v2}, Lac5;->f0(I)V

    .line 881
    .line 882
    .line 883
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 884
    .line 885
    invoke-static {v0, v10, v5}, Lcxb;->a(Lrz3;Lgy1;I)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 889
    .line 890
    .line 891
    goto :goto_b

    .line 892
    :cond_f
    const v2, 0x29f8786e

    .line 893
    .line 894
    .line 895
    invoke-virtual {v10, v2}, Lac5;->f0(I)V

    .line 896
    .line 897
    .line 898
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 899
    .line 900
    invoke-static {v0, v10, v5}, Lcxb;->f(Lrz3;Lgy1;I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 904
    .line 905
    .line 906
    :goto_b
    iget-object v2, v0, Lrz3;->H6:La1b;

    .line 907
    .line 908
    if-eqz v2, :cond_11

    .line 909
    .line 910
    invoke-virtual {v2}, Lda6;->c()Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    const/4 v6, 0x1

    .line 915
    if-ne v2, v6, :cond_12

    .line 916
    .line 917
    :cond_10
    :goto_c
    const/4 v9, 0x0

    .line 918
    goto/16 :goto_10

    .line 919
    .line 920
    :cond_11
    const/4 v6, 0x1

    .line 921
    :cond_12
    iget-object v2, v0, Lrz3;->Y6:La1b;

    .line 922
    .line 923
    if-eqz v2, :cond_13

    .line 924
    .line 925
    invoke-virtual {v2}, Lda6;->c()Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-ne v2, v6, :cond_13

    .line 930
    .line 931
    goto :goto_c

    .line 932
    :cond_13
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    check-cast v1, Lcom/novaeditor/model/MotionTrack;

    .line 940
    .line 941
    if-nez v1, :cond_16

    .line 942
    .line 943
    invoke-virtual {v0}, Lrz3;->tb()Ljava/util/List;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-eqz v1, :cond_16

    .line 952
    .line 953
    iget-object v1, v0, Lrz3;->T6:Lgu8;

    .line 954
    .line 955
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    check-cast v1, Lcr8;

    .line 960
    .line 961
    if-nez v1, :cond_16

    .line 962
    .line 963
    invoke-virtual {v0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    if-eqz v1, :cond_14

    .line 968
    .line 969
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    if-eqz v1, :cond_14

    .line 974
    .line 975
    sget-object v2, Lcom/novaeditor/model/LimparRastreio;->INSTANCE:Lcom/novaeditor/model/LimparRastreio;

    .line 976
    .line 977
    iget-object v3, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 978
    .line 979
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    invoke-virtual {v2, v3, v1}, Lcom/novaeditor/model/LimparRastreio;->temRastreio(Lcom/novaeditor/model/Project;Ljava/lang/String;)Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    goto :goto_d

    .line 988
    :cond_14
    const/4 v1, 0x0

    .line 989
    :goto_d
    if-eqz v1, :cond_15

    .line 990
    .line 991
    goto :goto_e

    .line 992
    :cond_15
    const/4 v1, 0x0

    .line 993
    goto :goto_f

    .line 994
    :cond_16
    :goto_e
    const/4 v1, 0x1

    .line 995
    :goto_f
    if-eqz v1, :cond_10

    .line 996
    .line 997
    const v1, 0x151bd0de

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v10, v1}, Lac5;->f0(I)V

    .line 1001
    .line 1002
    .line 1003
    const-string v1, "Limpar rastreio"

    .line 1004
    .line 1005
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v14

    .line 1009
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    if-nez v1, :cond_17

    .line 1018
    .line 1019
    if-ne v2, v12, :cond_18

    .line 1020
    .line 1021
    :cond_17
    new-instance v2, Lzwb;

    .line 1022
    .line 1023
    const/16 v1, 0xa

    .line 1024
    .line 1025
    invoke-direct {v2, v1, v0}, Lzwb;-><init>(ILrz3;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v10, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_18
    move-object/from16 v18, v2

    .line 1032
    .line 1033
    check-cast v18, Ln95;

    .line 1034
    .line 1035
    const/16 v20, 0x0

    .line 1036
    .line 1037
    const/16 v21, 0xe

    .line 1038
    .line 1039
    const/4 v15, 0x0

    .line 1040
    const/16 v16, 0x0

    .line 1041
    .line 1042
    const/16 v17, 0x0

    .line 1043
    .line 1044
    move-object/from16 v19, v10

    .line 1045
    .line 1046
    invoke-static/range {v14 .. v21}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1047
    .line 1048
    .line 1049
    const/4 v9, 0x0

    .line 1050
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_11

    .line 1054
    :goto_10
    const v1, 0x151d5746

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v10, v1}, Lac5;->f0(I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 1061
    .line 1062
    .line 1063
    :goto_11
    iget-object v1, v0, Lrz3;->B6:Lgu8;

    .line 1064
    .line 1065
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    move-object v14, v1

    .line 1070
    check-cast v14, Ljava/lang/String;

    .line 1071
    .line 1072
    if-nez v14, :cond_19

    .line 1073
    .line 1074
    const v1, 0x151e0602

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v10, v1}, Lac5;->f0(I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_12

    .line 1084
    :cond_19
    const v1, 0x151e0603

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v10, v1}, Lac5;->f0(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v10}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    iget-object v1, v1, Lf1c;->n:Lvmb;

    .line 1095
    .line 1096
    invoke-static {v10}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    iget-wide v2, v2, Ltr1;->w:J

    .line 1101
    .line 1102
    const/16 v37, 0x0

    .line 1103
    .line 1104
    const v38, 0x1fffa

    .line 1105
    .line 1106
    .line 1107
    const/4 v15, 0x0

    .line 1108
    const-wide/16 v18, 0x0

    .line 1109
    .line 1110
    const/16 v20, 0x0

    .line 1111
    .line 1112
    const/16 v21, 0x0

    .line 1113
    .line 1114
    const/16 v22, 0x0

    .line 1115
    .line 1116
    const-wide/16 v23, 0x0

    .line 1117
    .line 1118
    const/16 v25, 0x0

    .line 1119
    .line 1120
    const/16 v26, 0x0

    .line 1121
    .line 1122
    const-wide/16 v27, 0x0

    .line 1123
    .line 1124
    const/16 v29, 0x0

    .line 1125
    .line 1126
    const/16 v30, 0x0

    .line 1127
    .line 1128
    const/16 v31, 0x0

    .line 1129
    .line 1130
    const/16 v32, 0x0

    .line 1131
    .line 1132
    const/16 v33, 0x0

    .line 1133
    .line 1134
    const/16 v36, 0x0

    .line 1135
    .line 1136
    move-object/from16 v34, v1

    .line 1137
    .line 1138
    move-wide/from16 v16, v2

    .line 1139
    .line 1140
    move-object/from16 v35, v10

    .line 1141
    .line 1142
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1143
    .line 1144
    .line 1145
    const/4 v9, 0x0

    .line 1146
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 1147
    .line 1148
    .line 1149
    :goto_12
    iget-object v0, v0, Lrz3;->G6:Lgu8;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    check-cast v0, Ljava/lang/String;

    .line 1156
    .line 1157
    if-nez v0, :cond_1a

    .line 1158
    .line 1159
    const v0, 0x15221007

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 1166
    .line 1167
    .line 1168
    :goto_13
    const/4 v6, 0x1

    .line 1169
    goto :goto_14

    .line 1170
    :cond_1a
    const v1, 0x15221008

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v10, v1}, Lac5;->f0(I)V

    .line 1174
    .line 1175
    .line 1176
    const-string v1, "Pronto: {0}."

    .line 1177
    .line 1178
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v14

    .line 1186
    invoke-static {v10}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    iget-object v0, v0, Lf1c;->n:Lvmb;

    .line 1191
    .line 1192
    invoke-static {v10}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    iget-wide v1, v1, Ltr1;->a:J

    .line 1197
    .line 1198
    const/16 v37, 0x0

    .line 1199
    .line 1200
    const v38, 0x1fffa

    .line 1201
    .line 1202
    .line 1203
    const/4 v15, 0x0

    .line 1204
    const-wide/16 v18, 0x0

    .line 1205
    .line 1206
    const/16 v20, 0x0

    .line 1207
    .line 1208
    const/16 v21, 0x0

    .line 1209
    .line 1210
    const/16 v22, 0x0

    .line 1211
    .line 1212
    const-wide/16 v23, 0x0

    .line 1213
    .line 1214
    const/16 v25, 0x0

    .line 1215
    .line 1216
    const/16 v26, 0x0

    .line 1217
    .line 1218
    const-wide/16 v27, 0x0

    .line 1219
    .line 1220
    const/16 v29, 0x0

    .line 1221
    .line 1222
    const/16 v30, 0x0

    .line 1223
    .line 1224
    const/16 v31, 0x0

    .line 1225
    .line 1226
    const/16 v32, 0x0

    .line 1227
    .line 1228
    const/16 v33, 0x0

    .line 1229
    .line 1230
    const/16 v36, 0x0

    .line 1231
    .line 1232
    move-object/from16 v34, v0

    .line 1233
    .line 1234
    move-wide/from16 v16, v1

    .line 1235
    .line 1236
    move-object/from16 v35, v10

    .line 1237
    .line 1238
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1239
    .line 1240
    .line 1241
    const/4 v9, 0x0

    .line 1242
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_13

    .line 1246
    :goto_14
    invoke-virtual {v10, v6}, Lac5;->r(Z)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_15

    .line 1250
    :cond_1b
    invoke-virtual {v10}, Lac5;->Z()V

    .line 1251
    .line 1252
    .line 1253
    :goto_15
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1254
    .line 1255
    return-object v0

    .line 1256
    :pswitch_a
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 1257
    .line 1258
    move-object/from16 v1, p1

    .line 1259
    .line 1260
    check-cast v1, Lgy1;

    .line 1261
    .line 1262
    move-object/from16 v2, p2

    .line 1263
    .line 1264
    check-cast v2, Ljava/lang/Integer;

    .line 1265
    .line 1266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v10}, Lyt2;->M(I)I

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    invoke-static {v0, v1, v2}, Losb;->Z(Lrz3;Lgy1;I)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1277
    .line 1278
    return-object v0

    .line 1279
    :pswitch_b
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 1280
    .line 1281
    move-object/from16 v1, p1

    .line 1282
    .line 1283
    check-cast v1, Lgy1;

    .line 1284
    .line 1285
    move-object/from16 v2, p2

    .line 1286
    .line 1287
    check-cast v2, Ljava/lang/Integer;

    .line 1288
    .line 1289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v10}, Lyt2;->M(I)I

    .line 1293
    .line 1294
    .line 1295
    move-result v2

    .line 1296
    invoke-static {v0, v1, v2}, Lqpa;->i(Lrz3;Lgy1;I)V

    .line 1297
    .line 1298
    .line 1299
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1300
    .line 1301
    return-object v0

    .line 1302
    :pswitch_c
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 1303
    .line 1304
    move-object/from16 v1, p1

    .line 1305
    .line 1306
    check-cast v1, Lgy1;

    .line 1307
    .line 1308
    move-object/from16 v2, p2

    .line 1309
    .line 1310
    check-cast v2, Ljava/lang/Integer;

    .line 1311
    .line 1312
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v10}, Lyt2;->M(I)I

    .line 1316
    .line 1317
    .line 1318
    move-result v2

    .line 1319
    invoke-static {v0, v1, v2}, Lqpa;->i(Lrz3;Lgy1;I)V

    .line 1320
    .line 1321
    .line 1322
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1323
    .line 1324
    return-object v0

    .line 1325
    :pswitch_d
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 1326
    .line 1327
    move-object/from16 v1, p1

    .line 1328
    .line 1329
    check-cast v1, Ljava/lang/String;

    .line 1330
    .line 1331
    move-object/from16 v2, p2

    .line 1332
    .line 1333
    check-cast v2, Ljava/lang/Boolean;

    .line 1334
    .line 1335
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v2

    .line 1339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    iget-object v0, v0, Lrz3;->g:Ln18;

    .line 1343
    .line 1344
    if-eqz v2, :cond_1c

    .line 1345
    .line 1346
    invoke-virtual {v0, v1}, Ln18;->g(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_16

    .line 1350
    :cond_1c
    invoke-virtual {v0, v1}, Ln18;->h(Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    :goto_16
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1354
    .line 1355
    return-object v0

    .line 1356
    :pswitch_e
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 1357
    .line 1358
    move-object/from16 v1, p1

    .line 1359
    .line 1360
    check-cast v1, Lgy1;

    .line 1361
    .line 1362
    move-object/from16 v2, p2

    .line 1363
    .line 1364
    check-cast v2, Ljava/lang/Integer;

    .line 1365
    .line 1366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v10}, Lyt2;->M(I)I

    .line 1370
    .line 1371
    .line 1372
    move-result v2

    .line 1373
    invoke-static {v0, v1, v2}, Lgta;->h(Lrz3;Lgy1;I)V

    .line 1374
    .line 1375
    .line 1376
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1377
    .line 1378
    return-object v0

    .line 1379
    :pswitch_f
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 1380
    .line 1381
    move-object/from16 v1, p1

    .line 1382
    .line 1383
    check-cast v1, Lgy1;

    .line 1384
    .line 1385
    move-object/from16 v2, p2

    .line 1386
    .line 1387
    check-cast v2, Ljava/lang/Integer;

    .line 1388
    .line 1389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v10}, Lyt2;->M(I)I

    .line 1393
    .line 1394
    .line 1395
    move-result v2

    .line 1396
    invoke-static {v0, v1, v2}, Luv9;->e(Lrz3;Lgy1;I)V

    .line 1397
    .line 1398
    .line 1399
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1400
    .line 1401
    return-object v0

    .line 1402
    :pswitch_10
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 1403
    .line 1404
    move-object/from16 v1, p1

    .line 1405
    .line 1406
    check-cast v1, Lgy1;

    .line 1407
    .line 1408
    move-object/from16 v2, p2

    .line 1409
    .line 1410
    check-cast v2, Ljava/lang/Integer;

    .line 1411
    .line 1412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v10}, Lyt2;->M(I)I

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    invoke-static {v0, v1, v2}, Luv9;->e(Lrz3;Lgy1;I)V

    .line 1420
    .line 1421
    .line 1422
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1423
    .line 1424
    return-object v0

    .line 1425
    :pswitch_11
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 1426
    .line 1427
    move-object/from16 v1, p1

    .line 1428
    .line 1429
    check-cast v1, Lgy1;

    .line 1430
    .line 1431
    move-object/from16 v2, p2

    .line 1432
    .line 1433
    check-cast v2, Ljava/lang/Integer;

    .line 1434
    .line 1435
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v10}, Lyt2;->M(I)I

    .line 1439
    .line 1440
    .line 1441
    move-result v2

    .line 1442
    invoke-static {v0, v1, v2}, Luv9;->e(Lrz3;Lgy1;I)V

    .line 1443
    .line 1444
    .line 1445
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1446
    .line 1447
    return-object v0

    .line 1448
    :pswitch_12
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 1449
    .line 1450
    move-object/from16 v1, p1

    .line 1451
    .line 1452
    check-cast v1, Lgy1;

    .line 1453
    .line 1454
    move-object/from16 v3, p2

    .line 1455
    .line 1456
    check-cast v3, Ljava/lang/Integer;

    .line 1457
    .line 1458
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1459
    .line 1460
    .line 1461
    move-result v3

    .line 1462
    and-int/lit8 v4, v3, 0x3

    .line 1463
    .line 1464
    if-eq v4, v9, :cond_1d

    .line 1465
    .line 1466
    const/4 v4, 0x1

    .line 1467
    :goto_17
    const/4 v6, 0x1

    .line 1468
    goto :goto_18

    .line 1469
    :cond_1d
    const/4 v4, 0x0

    .line 1470
    goto :goto_17

    .line 1471
    :goto_18
    and-int/2addr v3, v6

    .line 1472
    check-cast v1, Lac5;

    .line 1473
    .line 1474
    invoke-virtual {v1, v3, v4}, Lac5;->W(IZ)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v3

    .line 1478
    if-eqz v3, :cond_21

    .line 1479
    .line 1480
    sget-object v3, Lpk7;->a:Lpk7;

    .line 1481
    .line 1482
    invoke-static {v3, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    sget-object v3, Lvr1;->a:Lz1b;

    .line 1487
    .line 1488
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    check-cast v3, Ltr1;

    .line 1493
    .line 1494
    iget-wide v3, v3, Ltr1;->n:J

    .line 1495
    .line 1496
    invoke-static {v2, v3, v4, v1}, Llv2;->q(Lsk7;JLgy1;)Lsk7;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    invoke-static {v1, v2}, Lbq7;->f(Lgy1;Lsk7;)Lsk7;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    invoke-static {v1, v2}, Lu16;->C(Lgy1;Lsk7;)Lsk7;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    sget-object v3, Lof;->k:Lsz0;

    .line 1509
    .line 1510
    const/4 v9, 0x0

    .line 1511
    invoke-static {v3, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    iget-wide v4, v1, Lac5;->T:J

    .line 1516
    .line 1517
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1518
    .line 1519
    .line 1520
    move-result v4

    .line 1521
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v5

    .line 1525
    invoke-static {v1, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    sget-object v7, Lyx1;->d:Lof;

    .line 1530
    .line 1531
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1532
    .line 1533
    .line 1534
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 1535
    .line 1536
    invoke-virtual {v1}, Lac5;->j0()V

    .line 1537
    .line 1538
    .line 1539
    iget-boolean v8, v1, Lac5;->S:Z

    .line 1540
    .line 1541
    if-eqz v8, :cond_1e

    .line 1542
    .line 1543
    invoke-virtual {v1, v7}, Lac5;->l(Ln95;)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_19

    .line 1547
    :cond_1e
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1548
    .line 1549
    .line 1550
    :goto_19
    sget-object v7, Lof;->S:Lkx1;

    .line 1551
    .line 1552
    invoke-static {v1, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    sget-object v3, Lof;->R:Lkx1;

    .line 1556
    .line 1557
    invoke-static {v1, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v3

    .line 1564
    sget-object v4, Lof;->T:Lkx1;

    .line 1565
    .line 1566
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 1570
    .line 1571
    .line 1572
    sget-object v3, Lof;->Q:Lkx1;

    .line 1573
    .line 1574
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    sget-object v2, Lg51;->a:Lg51;

    .line 1578
    .line 1579
    const/4 v5, 0x6

    .line 1580
    invoke-static {v5, v1}, Lyt2;->a(ILgy1;)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    sget-object v4, Ley1;->a:Lse1;

    .line 1588
    .line 1589
    const/4 v5, 0x7

    .line 1590
    if-ne v3, v4, :cond_1f

    .line 1591
    .line 1592
    new-instance v3, Lqwb;

    .line 1593
    .line 1594
    invoke-direct {v3, v5}, Lqwb;-><init>(I)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1598
    .line 1599
    .line 1600
    :cond_1f
    check-cast v3, Ln95;

    .line 1601
    .line 1602
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v7

    .line 1606
    if-ne v7, v4, :cond_20

    .line 1607
    .line 1608
    new-instance v7, Lqwb;

    .line 1609
    .line 1610
    invoke-direct {v7, v5}, Lqwb;-><init>(I)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    :cond_20
    check-cast v7, Ln95;

    .line 1617
    .line 1618
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 1619
    .line 1620
    const/16 v4, 0x1b8

    .line 1621
    .line 1622
    invoke-static {v0, v3, v7, v1, v4}, Lj3;->b(Lrz3;Ln95;Ln95;Lgy1;I)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v2}, Lg51;->b()Lsk7;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    const/4 v5, 0x6

    .line 1630
    const/4 v6, 0x1

    .line 1631
    invoke-static {v6, v0, v1, v5}, Lyt2;->f(ZLsk7;Lgy1;I)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_1a

    .line 1638
    :cond_21
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1639
    .line 1640
    .line 1641
    :goto_1a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1642
    .line 1643
    return-object v0

    .line 1644
    :pswitch_13
    const/16 v39, 0x3

    .line 1645
    .line 1646
    iget-object v2, v0, Lvm8;->i:Lrz3;

    .line 1647
    .line 1648
    move-object/from16 v3, p1

    .line 1649
    .line 1650
    check-cast v3, Ljava/lang/String;

    .line 1651
    .line 1652
    move-object/from16 v4, p2

    .line 1653
    .line 1654
    check-cast v4, Lcom/novaeditor/model/PuppetSilhueta;

    .line 1655
    .line 1656
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1660
    .line 1661
    .line 1662
    invoke-static {v2}, Ldac;->a(Laac;)Lhm1;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    new-instance v1, Lvv3;

    .line 1667
    .line 1668
    const/4 v6, 0x0

    .line 1669
    const/4 v5, 0x0

    .line 1670
    invoke-direct/range {v1 .. v6}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1671
    .line 1672
    .line 1673
    move/from16 v2, v39

    .line 1674
    .line 1675
    invoke-static {v0, v5, v5, v1, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1676
    .line 1677
    .line 1678
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1679
    .line 1680
    return-object v0

    .line 1681
    :pswitch_14
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 1682
    .line 1683
    move-object/from16 v1, p1

    .line 1684
    .line 1685
    check-cast v1, Ljava/lang/Long;

    .line 1686
    .line 1687
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1688
    .line 1689
    .line 1690
    move-result-wide v1

    .line 1691
    move-object/from16 v3, p2

    .line 1692
    .line 1693
    check-cast v3, Ljava/lang/Boolean;

    .line 1694
    .line 1695
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1696
    .line 1697
    .line 1698
    move-result v3

    .line 1699
    iget-object v4, v0, Lrz3;->w1:Loh5;

    .line 1700
    .line 1701
    monitor-enter v4

    .line 1702
    :try_start_0
    iget-object v5, v0, Lrz3;->w1:Loh5;

    .line 1703
    .line 1704
    iget-boolean v7, v5, Loh5;->b:Z

    .line 1705
    .line 1706
    if-nez v7, :cond_22

    .line 1707
    .line 1708
    if-eqz v3, :cond_23

    .line 1709
    .line 1710
    :cond_22
    const/4 v3, 0x0

    .line 1711
    goto :goto_1d

    .line 1712
    :cond_23
    iget-object v3, v5, Loh5;->a:Ln95;

    .line 1713
    .line 1714
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v3

    .line 1718
    check-cast v3, Ljava/lang/Boolean;

    .line 1719
    .line 1720
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v3

    .line 1724
    if-eqz v3, :cond_24

    .line 1725
    .line 1726
    const-wide/16 v7, 0x2bc

    .line 1727
    .line 1728
    goto :goto_1b

    .line 1729
    :cond_24
    const-wide/16 v7, 0x5dc

    .line 1730
    .line 1731
    :goto_1b
    if-eqz v3, :cond_25

    .line 1732
    .line 1733
    const-wide/16 v10, 0x7d0

    .line 1734
    .line 1735
    goto :goto_1c

    .line 1736
    :cond_25
    const-wide/16 v10, 0xfa0

    .line 1737
    .line 1738
    :goto_1c
    cmp-long v3, v1, v7

    .line 1739
    .line 1740
    if-gez v3, :cond_26

    .line 1741
    .line 1742
    const/4 v3, 0x0

    .line 1743
    iput v3, v5, Loh5;->c:I

    .line 1744
    .line 1745
    :goto_1d
    move v7, v3

    .line 1746
    goto :goto_1e

    .line 1747
    :cond_26
    const/4 v3, 0x0

    .line 1748
    iget v7, v5, Loh5;->c:I

    .line 1749
    .line 1750
    const/4 v6, 0x1

    .line 1751
    add-int/2addr v7, v6

    .line 1752
    iput v7, v5, Loh5;->c:I

    .line 1753
    .line 1754
    if-ge v7, v9, :cond_27

    .line 1755
    .line 1756
    cmp-long v7, v1, v10

    .line 1757
    .line 1758
    if-gez v7, :cond_27

    .line 1759
    .line 1760
    goto :goto_1d

    .line 1761
    :cond_27
    iput-boolean v6, v5, Loh5;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1762
    .line 1763
    const/4 v7, 0x1

    .line 1764
    :goto_1e
    monitor-exit v4

    .line 1765
    if-nez v7, :cond_28

    .line 1766
    .line 1767
    goto :goto_1f

    .line 1768
    :cond_28
    sget-object v3, Lpy9;->a:Lfd0;

    .line 1769
    .line 1770
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1771
    .line 1772
    const-string v4, "GPU lenta na pr\u00e9via parada: "

    .line 1773
    .line 1774
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    .line 1780
    const-string v1, " ms; rascunho no Autom\u00e1tico"

    .line 1781
    .line 1782
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 1790
    .line 1791
    .line 1792
    new-instance v1, Ls93;

    .line 1793
    .line 1794
    const/4 v2, 0x4

    .line 1795
    invoke-direct {v1, v2, v0}, Ls93;-><init>(ILrz3;)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v0, v1}, Lrz3;->Oe(Ln95;)V

    .line 1799
    .line 1800
    .line 1801
    :goto_1f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1802
    .line 1803
    return-object v0

    .line 1804
    :catchall_0
    move-exception v0

    .line 1805
    monitor-exit v4

    .line 1806
    throw v0

    .line 1807
    :pswitch_15
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 1808
    .line 1809
    move-object/from16 v1, p1

    .line 1810
    .line 1811
    check-cast v1, Lgy1;

    .line 1812
    .line 1813
    move-object/from16 v2, p2

    .line 1814
    .line 1815
    check-cast v2, Ljava/lang/Integer;

    .line 1816
    .line 1817
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1818
    .line 1819
    .line 1820
    invoke-static {v10}, Lyt2;->M(I)I

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    invoke-static {v0, v1, v2}, Lao2;->J(Lrz3;Lgy1;I)V

    .line 1825
    .line 1826
    .line 1827
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1828
    .line 1829
    return-object v0

    .line 1830
    :pswitch_16
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 1831
    .line 1832
    move-object/from16 v1, p1

    .line 1833
    .line 1834
    check-cast v1, Lgy1;

    .line 1835
    .line 1836
    move-object/from16 v2, p2

    .line 1837
    .line 1838
    check-cast v2, Ljava/lang/Integer;

    .line 1839
    .line 1840
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v10}, Lyt2;->M(I)I

    .line 1844
    .line 1845
    .line 1846
    move-result v2

    .line 1847
    invoke-static {v0, v1, v2}, Lsn2;->F(Lrz3;Lgy1;I)V

    .line 1848
    .line 1849
    .line 1850
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1851
    .line 1852
    return-object v0

    .line 1853
    :pswitch_17
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 1854
    .line 1855
    move-object/from16 v1, p1

    .line 1856
    .line 1857
    check-cast v1, Lgy1;

    .line 1858
    .line 1859
    move-object/from16 v2, p2

    .line 1860
    .line 1861
    check-cast v2, Ljava/lang/Integer;

    .line 1862
    .line 1863
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1864
    .line 1865
    .line 1866
    invoke-static {v10}, Lyt2;->M(I)I

    .line 1867
    .line 1868
    .line 1869
    move-result v2

    .line 1870
    invoke-static {v0, v1, v2}, Lsn2;->F(Lrz3;Lgy1;I)V

    .line 1871
    .line 1872
    .line 1873
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1874
    .line 1875
    return-object v0

    .line 1876
    :pswitch_18
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 1877
    .line 1878
    move-object/from16 v1, p1

    .line 1879
    .line 1880
    check-cast v1, Lgy1;

    .line 1881
    .line 1882
    move-object/from16 v2, p2

    .line 1883
    .line 1884
    check-cast v2, Ljava/lang/Integer;

    .line 1885
    .line 1886
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1887
    .line 1888
    .line 1889
    invoke-static {v10}, Lyt2;->M(I)I

    .line 1890
    .line 1891
    .line 1892
    move-result v2

    .line 1893
    invoke-static {v0, v1, v2}, Lrn2;->T(Lrz3;Lgy1;I)V

    .line 1894
    .line 1895
    .line 1896
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1897
    .line 1898
    return-object v0

    .line 1899
    :pswitch_19
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 1900
    .line 1901
    move-object/from16 v1, p1

    .line 1902
    .line 1903
    check-cast v1, Lgy1;

    .line 1904
    .line 1905
    move-object/from16 v2, p2

    .line 1906
    .line 1907
    check-cast v2, Ljava/lang/Integer;

    .line 1908
    .line 1909
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1910
    .line 1911
    .line 1912
    invoke-static {v10}, Lyt2;->M(I)I

    .line 1913
    .line 1914
    .line 1915
    move-result v2

    .line 1916
    invoke-static {v0, v1, v2}, Lrn2;->B(Lrz3;Lgy1;I)V

    .line 1917
    .line 1918
    .line 1919
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1920
    .line 1921
    return-object v0

    .line 1922
    :pswitch_1a
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 1923
    .line 1924
    move-object/from16 v1, p1

    .line 1925
    .line 1926
    check-cast v1, Lgy1;

    .line 1927
    .line 1928
    move-object/from16 v2, p2

    .line 1929
    .line 1930
    check-cast v2, Ljava/lang/Integer;

    .line 1931
    .line 1932
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1933
    .line 1934
    .line 1935
    invoke-static {v10}, Lyt2;->M(I)I

    .line 1936
    .line 1937
    .line 1938
    move-result v2

    .line 1939
    invoke-static {v0, v1, v2}, Lrn2;->T(Lrz3;Lgy1;I)V

    .line 1940
    .line 1941
    .line 1942
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1943
    .line 1944
    return-object v0

    .line 1945
    :pswitch_1b
    move v3, v8

    .line 1946
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 1947
    .line 1948
    move-object/from16 v1, p1

    .line 1949
    .line 1950
    check-cast v1, Lgy1;

    .line 1951
    .line 1952
    move-object/from16 v2, p2

    .line 1953
    .line 1954
    check-cast v2, Ljava/lang/Integer;

    .line 1955
    .line 1956
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1957
    .line 1958
    .line 1959
    move-result v2

    .line 1960
    and-int/lit8 v4, v2, 0x3

    .line 1961
    .line 1962
    if-eq v4, v9, :cond_29

    .line 1963
    .line 1964
    const/4 v8, 0x1

    .line 1965
    :goto_20
    const/4 v6, 0x1

    .line 1966
    goto :goto_21

    .line 1967
    :cond_29
    move v8, v3

    .line 1968
    goto :goto_20

    .line 1969
    :goto_21
    and-int/2addr v2, v6

    .line 1970
    check-cast v1, Lac5;

    .line 1971
    .line 1972
    invoke-virtual {v1, v2, v8}, Lac5;->W(IZ)Z

    .line 1973
    .line 1974
    .line 1975
    move-result v2

    .line 1976
    if-eqz v2, :cond_2c

    .line 1977
    .line 1978
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v2

    .line 1982
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v3

    .line 1986
    if-nez v2, :cond_2a

    .line 1987
    .line 1988
    sget-object v2, Ley1;->a:Lse1;

    .line 1989
    .line 1990
    if-ne v3, v2, :cond_2b

    .line 1991
    .line 1992
    :cond_2a
    new-instance v3, Lrm8;

    .line 1993
    .line 1994
    const/16 v8, 0xf

    .line 1995
    .line 1996
    invoke-direct {v3, v8, v0}, Lrm8;-><init>(ILrz3;)V

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2000
    .line 2001
    .line 2002
    :cond_2b
    move-object v9, v3

    .line 2003
    check-cast v9, Ln95;

    .line 2004
    .line 2005
    sget-object v15, Lh5c;->Y:Lfw1;

    .line 2006
    .line 2007
    const/high16 v17, 0x30000000

    .line 2008
    .line 2009
    const/16 v18, 0x1fe

    .line 2010
    .line 2011
    const/4 v10, 0x0

    .line 2012
    const/4 v11, 0x0

    .line 2013
    const/4 v12, 0x0

    .line 2014
    const/4 v13, 0x0

    .line 2015
    const/4 v14, 0x0

    .line 2016
    move-object/from16 v16, v1

    .line 2017
    .line 2018
    invoke-static/range {v9 .. v18}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 2019
    .line 2020
    .line 2021
    goto :goto_22

    .line 2022
    :cond_2c
    move-object/from16 v16, v1

    .line 2023
    .line 2024
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 2025
    .line 2026
    .line 2027
    :goto_22
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2028
    .line 2029
    return-object v0

    .line 2030
    :pswitch_1c
    iget-object v0, v0, Lvm8;->i:Lrz3;

    .line 2031
    .line 2032
    move-object/from16 v1, p1

    .line 2033
    .line 2034
    check-cast v1, Lgy1;

    .line 2035
    .line 2036
    move-object/from16 v2, p2

    .line 2037
    .line 2038
    check-cast v2, Ljava/lang/Integer;

    .line 2039
    .line 2040
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2041
    .line 2042
    .line 2043
    invoke-static {v10}, Lyt2;->M(I)I

    .line 2044
    .line 2045
    .line 2046
    move-result v2

    .line 2047
    invoke-static {v0, v1, v2}, Lfn8;->l(Lrz3;Lgy1;I)V

    .line 2048
    .line 2049
    .line 2050
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2051
    .line 2052
    return-object v0

    .line 2053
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
