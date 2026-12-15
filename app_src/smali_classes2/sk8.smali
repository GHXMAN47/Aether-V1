.class public final synthetic Lsk8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsk8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lsk8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lsk8;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsk8;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x41000000    # 8.0f

    .line 7
    .line 8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/16 v7, 0x12

    .line 11
    .line 12
    const/4 v8, 0x6

    .line 13
    const/16 v9, 0xe

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/16 v11, 0x8

    .line 17
    .line 18
    const/16 v12, 0x10

    .line 19
    .line 20
    const/4 v13, 0x1

    .line 21
    const/4 v14, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lsk8;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ln90;

    .line 28
    .line 29
    iget-object v0, v0, Lsk8;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lmr7;

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    check-cast v2, Lsk7;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, Lgy1;

    .line 40
    .line 41
    move-object/from16 v3, p3

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v2, Lac5;

    .line 49
    .line 50
    const v3, -0x620472b

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lac5;->f0(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v4, Ley1;->a:Lse1;

    .line 61
    .line 62
    if-ne v3, v4, :cond_0

    .line 63
    .line 64
    invoke-static {v2}, Lo0c;->C(Lgy1;)Lfi2;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    check-cast v3, Lfi2;

    .line 72
    .line 73
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-ne v5, v4, :cond_1

    .line 78
    .line 79
    invoke-static {v10}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    check-cast v5, Lls7;

    .line 87
    .line 88
    invoke-static {v1, v2}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-nez v6, :cond_2

    .line 101
    .line 102
    if-ne v7, v4, :cond_3

    .line 103
    .line 104
    :cond_2
    new-instance v7, Lfva;

    .line 105
    .line 106
    invoke-direct {v7, v9, v5, v0}, Lfva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    check-cast v7, Ly95;

    .line 113
    .line 114
    invoke-static {v0, v7, v2}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 115
    .line 116
    .line 117
    sget-object v6, Lpk7;->a:Lpk7;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    or-int/2addr v7, v8

    .line 128
    invoke-virtual {v2, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    or-int/2addr v7, v8

    .line 133
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-nez v7, :cond_4

    .line 138
    .line 139
    if-ne v8, v4, :cond_5

    .line 140
    .line 141
    :cond_4
    new-instance v8, Lbt1;

    .line 142
    .line 143
    invoke-direct {v8, v3, v5, v0, v1}, Lbt1;-><init>(Lfi2;Lls7;Lmr7;Lls7;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 150
    .line 151
    invoke-static {v6, v0, v8}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v2, v14}, Lac5;->r(Z)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_0
    iget-object v1, v0, Lsk8;->i:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Lwb6;

    .line 162
    .line 163
    iget-object v0, v0, Lsk8;->j:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lda5;

    .line 166
    .line 167
    move-object/from16 v2, p1

    .line 168
    .line 169
    check-cast v2, Lf51;

    .line 170
    .line 171
    move-object/from16 v4, p2

    .line 172
    .line 173
    check-cast v4, Lgy1;

    .line 174
    .line 175
    move-object/from16 v5, p3

    .line 176
    .line 177
    check-cast v5, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    and-int/lit8 v2, v5, 0x11

    .line 187
    .line 188
    if-eq v2, v12, :cond_6

    .line 189
    .line 190
    move v2, v13

    .line 191
    goto :goto_0

    .line 192
    :cond_6
    move v2, v14

    .line 193
    :goto_0
    and-int/2addr v5, v13

    .line 194
    check-cast v4, Lac5;

    .line 195
    .line 196
    invoke-virtual {v4, v5, v2}, Lac5;->W(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    sget-object v2, Lpk7;->a:Lpk7;

    .line 203
    .line 204
    invoke-static {v2, v6}, Liwa;->e(Lsk7;F)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v13, v4}, Lhoc;->E(ILgy1;)Lxka;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v2, v5, v9}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v3, Lvc0;->c:Lqc0;

    .line 221
    .line 222
    sget-object v5, Lof;->w:Lqz0;

    .line 223
    .line 224
    invoke-static {v3, v5, v4, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget-wide v5, v4, Lac5;->T:J

    .line 229
    .line 230
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v4, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sget-object v7, Lyx1;->d:Lof;

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 248
    .line 249
    invoke-virtual {v4}, Lac5;->j0()V

    .line 250
    .line 251
    .line 252
    iget-boolean v8, v4, Lac5;->S:Z

    .line 253
    .line 254
    if-eqz v8, :cond_7

    .line 255
    .line 256
    invoke-virtual {v4, v7}, Lac5;->l(Ln95;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_7
    invoke-virtual {v4}, Lac5;->s0()V

    .line 261
    .line 262
    .line 263
    :goto_1
    sget-object v7, Lof;->S:Lkx1;

    .line 264
    .line 265
    invoke-static {v4, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v3, Lof;->R:Lkx1;

    .line 269
    .line 270
    invoke-static {v4, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget-object v5, Lof;->T:Lkx1;

    .line 278
    .line 279
    invoke-static {v4, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 283
    .line 284
    .line 285
    sget-object v3, Lof;->Q:Lkx1;

    .line 286
    .line 287
    invoke-static {v4, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v0, v4, v14}, Lffb;->e(Lwb6;Lda5;Lgy1;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_8
    invoke-virtual {v4}, Lac5;->Z()V

    .line 298
    .line 299
    .line 300
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_1
    iget-object v1, v0, Lsk8;->i:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Lo89;

    .line 306
    .line 307
    iget-object v0, v0, Lsk8;->j:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Ltg2;

    .line 310
    .line 311
    move-object/from16 v2, p1

    .line 312
    .line 313
    check-cast v2, Ln95;

    .line 314
    .line 315
    move-object/from16 v3, p2

    .line 316
    .line 317
    check-cast v3, Lgy1;

    .line 318
    .line 319
    move-object/from16 v6, p3

    .line 320
    .line 321
    check-cast v6, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    and-int/lit8 v8, v6, 0x6

    .line 331
    .line 332
    if-nez v8, :cond_a

    .line 333
    .line 334
    move-object v8, v3

    .line 335
    check-cast v8, Lac5;

    .line 336
    .line 337
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    if-eqz v8, :cond_9

    .line 342
    .line 343
    const/4 v4, 0x4

    .line 344
    goto :goto_3

    .line 345
    :cond_9
    const/4 v4, 0x2

    .line 346
    :goto_3
    or-int/2addr v6, v4

    .line 347
    :cond_a
    and-int/lit8 v4, v6, 0x13

    .line 348
    .line 349
    if-eq v4, v7, :cond_b

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_b
    move v13, v14

    .line 353
    :goto_4
    and-int/lit8 v4, v6, 0x1

    .line 354
    .line 355
    check-cast v3, Lac5;

    .line 356
    .line 357
    invoke-virtual {v3, v4, v13}, Lac5;->W(IZ)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_f

    .line 362
    .line 363
    iget-object v15, v1, Lo89;->m:Lbg6;

    .line 364
    .line 365
    if-eqz v15, :cond_e

    .line 366
    .line 367
    const v4, 0x2911b11c

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v4}, Lac5;->f0(I)V

    .line 371
    .line 372
    .line 373
    iget-object v4, v1, Lo89;->j:Ld6b;

    .line 374
    .line 375
    invoke-virtual {v4}, Ld6b;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Lu94;

    .line 380
    .line 381
    invoke-virtual {v4}, Lu94;->b()Z

    .line 382
    .line 383
    .line 384
    move-result v16

    .line 385
    iget-wide v4, v0, Ltg2;->b:J

    .line 386
    .line 387
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    if-nez v0, :cond_c

    .line 396
    .line 397
    sget-object v0, Ley1;->a:Lse1;

    .line 398
    .line 399
    if-ne v7, v0, :cond_d

    .line 400
    .line 401
    :cond_c
    new-instance v7, Lf89;

    .line 402
    .line 403
    const/4 v0, 0x3

    .line 404
    invoke-direct {v7, v1, v0}, Lf89;-><init>(Lo89;I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_d
    move-object/from16 v19, v7

    .line 411
    .line 412
    check-cast v19, Ln95;

    .line 413
    .line 414
    shl-int/lit8 v0, v6, 0xc

    .line 415
    .line 416
    const v1, 0xe000

    .line 417
    .line 418
    .line 419
    and-int/2addr v0, v1

    .line 420
    or-int v22, v11, v0

    .line 421
    .line 422
    move-object/from16 v20, v2

    .line 423
    .line 424
    move-object/from16 v21, v3

    .line 425
    .line 426
    move-wide/from16 v17, v4

    .line 427
    .line 428
    invoke-static/range {v15 .. v22}, Lkp2;->b(Lbg6;ZJLn95;Ln95;Lgy1;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v14}, Lac5;->r(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_e
    const v0, 0x29143307

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v14}, Lac5;->r(Z)V

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_f
    invoke-virtual {v3}, Lac5;->Z()V

    .line 446
    .line 447
    .line 448
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 449
    .line 450
    return-object v0

    .line 451
    :pswitch_2
    iget-object v1, v0, Lsk8;->i:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, Ltk5;

    .line 454
    .line 455
    iget-object v0, v0, Lsk8;->j:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Ljava/util/List;

    .line 458
    .line 459
    move-object/from16 v2, p1

    .line 460
    .line 461
    check-cast v2, Lvk6;

    .line 462
    .line 463
    move-object/from16 v3, p2

    .line 464
    .line 465
    check-cast v3, Lgy1;

    .line 466
    .line 467
    move-object/from16 v4, p3

    .line 468
    .line 469
    check-cast v4, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    and-int/lit8 v2, v4, 0x11

    .line 479
    .line 480
    if-eq v2, v12, :cond_10

    .line 481
    .line 482
    move v14, v13

    .line 483
    :cond_10
    and-int/lit8 v2, v4, 0x1

    .line 484
    .line 485
    check-cast v3, Lac5;

    .line 486
    .line 487
    invoke-virtual {v3, v2, v14}, Lac5;->W(IZ)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_11

    .line 492
    .line 493
    iget-object v1, v1, Ltk5;->f:Ljava/lang/String;

    .line 494
    .line 495
    sget-object v2, Lkxb;->a:Lkxb;

    .line 496
    .line 497
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    const-string v1, "{0} ({1})"

    .line 514
    .line 515
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v15

    .line 519
    sget-object v0, Lh1c;->a:Lz1b;

    .line 520
    .line 521
    invoke-virtual {v3, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lf1c;

    .line 526
    .line 527
    iget-object v0, v0, Lf1c;->m:Lvmb;

    .line 528
    .line 529
    sget-object v1, Lvr1;->a:Lz1b;

    .line 530
    .line 531
    invoke-virtual {v3, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Ltr1;

    .line 536
    .line 537
    iget-wide v1, v1, Ltr1;->s:J

    .line 538
    .line 539
    sget-object v4, Lpk7;->a:Lpk7;

    .line 540
    .line 541
    const/4 v7, 0x0

    .line 542
    const/4 v9, 0x4

    .line 543
    const/high16 v5, 0x40800000    # 4.0f

    .line 544
    .line 545
    const/high16 v6, 0x41200000    # 10.0f

    .line 546
    .line 547
    const/high16 v8, 0x40000000    # 2.0f

    .line 548
    .line 549
    invoke-static/range {v4 .. v9}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 550
    .line 551
    .line 552
    move-result-object v16

    .line 553
    const/16 v38, 0x0

    .line 554
    .line 555
    const v39, 0x1fff8

    .line 556
    .line 557
    .line 558
    const-wide/16 v19, 0x0

    .line 559
    .line 560
    const/16 v21, 0x0

    .line 561
    .line 562
    const/16 v22, 0x0

    .line 563
    .line 564
    const/16 v23, 0x0

    .line 565
    .line 566
    const-wide/16 v24, 0x0

    .line 567
    .line 568
    const/16 v26, 0x0

    .line 569
    .line 570
    const/16 v27, 0x0

    .line 571
    .line 572
    const-wide/16 v28, 0x0

    .line 573
    .line 574
    const/16 v30, 0x0

    .line 575
    .line 576
    const/16 v31, 0x0

    .line 577
    .line 578
    const/16 v32, 0x0

    .line 579
    .line 580
    const/16 v33, 0x0

    .line 581
    .line 582
    const/16 v34, 0x0

    .line 583
    .line 584
    const/16 v37, 0x0

    .line 585
    .line 586
    move-object/from16 v35, v0

    .line 587
    .line 588
    move-wide/from16 v17, v1

    .line 589
    .line 590
    move-object/from16 v36, v3

    .line 591
    .line 592
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 593
    .line 594
    .line 595
    goto :goto_6

    .line 596
    :cond_11
    move-object/from16 v36, v3

    .line 597
    .line 598
    invoke-virtual/range {v36 .. v36}, Lac5;->Z()V

    .line 599
    .line 600
    .line 601
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 602
    .line 603
    return-object v0

    .line 604
    :pswitch_3
    iget-object v1, v0, Lsk8;->i:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Ln01;

    .line 607
    .line 608
    iget-object v0, v0, Lsk8;->j:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lls7;

    .line 611
    .line 612
    move-object/from16 v2, p1

    .line 613
    .line 614
    check-cast v2, Lpl6;

    .line 615
    .line 616
    move-object/from16 v3, p2

    .line 617
    .line 618
    check-cast v3, Lgy1;

    .line 619
    .line 620
    move-object/from16 v4, p3

    .line 621
    .line 622
    check-cast v4, Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    and-int/lit8 v2, v4, 0x11

    .line 632
    .line 633
    if-eq v2, v12, :cond_12

    .line 634
    .line 635
    move v14, v13

    .line 636
    :cond_12
    and-int/lit8 v2, v4, 0x1

    .line 637
    .line 638
    check-cast v3, Lac5;

    .line 639
    .line 640
    invoke-virtual {v3, v2, v14}, Lac5;->W(IZ)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_14

    .line 645
    .line 646
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    sget-object v4, Ley1;->a:Lse1;

    .line 651
    .line 652
    if-ne v2, v4, :cond_13

    .line 653
    .line 654
    new-instance v2, Lxbb;

    .line 655
    .line 656
    invoke-direct {v2, v8, v0}, Lxbb;-><init>(ILls7;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :cond_13
    check-cast v2, Ln95;

    .line 663
    .line 664
    const/16 v0, 0x38

    .line 665
    .line 666
    invoke-static {v1, v2, v3, v0}, Lkta;->d(Ln01;Ln95;Lgy1;I)V

    .line 667
    .line 668
    .line 669
    goto :goto_7

    .line 670
    :cond_14
    invoke-virtual {v3}, Lac5;->Z()V

    .line 671
    .line 672
    .line 673
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 674
    .line 675
    return-object v0

    .line 676
    :pswitch_4
    iget-object v1, v0, Lsk8;->i:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v1, Lro4;

    .line 679
    .line 680
    iget-object v0, v0, Lsk8;->j:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Ln95;

    .line 683
    .line 684
    move-object/from16 v3, p1

    .line 685
    .line 686
    check-cast v3, Lpl6;

    .line 687
    .line 688
    move-object/from16 v4, p2

    .line 689
    .line 690
    check-cast v4, Lgy1;

    .line 691
    .line 692
    move-object/from16 v5, p3

    .line 693
    .line 694
    check-cast v5, Ljava/lang/Integer;

    .line 695
    .line 696
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    and-int/lit8 v3, v5, 0x11

    .line 704
    .line 705
    if-eq v3, v12, :cond_15

    .line 706
    .line 707
    move v3, v13

    .line 708
    goto :goto_8

    .line 709
    :cond_15
    move v3, v14

    .line 710
    :goto_8
    and-int/2addr v5, v13

    .line 711
    check-cast v4, Lac5;

    .line 712
    .line 713
    invoke-virtual {v4, v5, v3}, Lac5;->W(IZ)Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-eqz v3, :cond_19

    .line 718
    .line 719
    sget-object v3, Lpk7;->a:Lpk7;

    .line 720
    .line 721
    sget-object v5, Lof;->k:Lsz0;

    .line 722
    .line 723
    invoke-static {v5, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    iget-wide v11, v4, Lac5;->T:J

    .line 728
    .line 729
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 734
    .line 735
    .line 736
    move-result-object v11

    .line 737
    invoke-static {v4, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 738
    .line 739
    .line 740
    move-result-object v12

    .line 741
    sget-object v15, Lyx1;->d:Lof;

    .line 742
    .line 743
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 747
    .line 748
    invoke-virtual {v4}, Lac5;->j0()V

    .line 749
    .line 750
    .line 751
    iget-boolean v13, v4, Lac5;->S:Z

    .line 752
    .line 753
    if-eqz v13, :cond_16

    .line 754
    .line 755
    invoke-virtual {v4, v15}, Lac5;->l(Ln95;)V

    .line 756
    .line 757
    .line 758
    goto :goto_9

    .line 759
    :cond_16
    invoke-virtual {v4}, Lac5;->s0()V

    .line 760
    .line 761
    .line 762
    :goto_9
    sget-object v13, Lof;->S:Lkx1;

    .line 763
    .line 764
    invoke-static {v4, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    sget-object v5, Lof;->R:Lkx1;

    .line 768
    .line 769
    invoke-static {v4, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    sget-object v11, Lof;->T:Lkx1;

    .line 777
    .line 778
    invoke-static {v4, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 782
    .line 783
    .line 784
    sget-object v7, Lof;->Q:Lkx1;

    .line 785
    .line 786
    invoke-static {v4, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    sget-object v12, Lg51;->a:Lg51;

    .line 790
    .line 791
    invoke-static {v3, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    iget-object v10, v1, Lro4;->j:Ljava/lang/Integer;

    .line 796
    .line 797
    if-eqz v10, :cond_17

    .line 798
    .line 799
    iget v10, v1, Lro4;->k:F

    .line 800
    .line 801
    goto :goto_a

    .line 802
    :cond_17
    const/high16 v10, 0x40000000    # 2.0f

    .line 803
    .line 804
    :goto_a
    invoke-static {v10, v8, v14}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    invoke-static {v1, v8, v4, v14}, Ln9b;->b(Lro4;Lsk7;Lgy1;I)V

    .line 809
    .line 810
    .line 811
    sget-object v1, Lof;->r:Lsz0;

    .line 812
    .line 813
    invoke-virtual {v12, v3, v1}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-static {v1, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    const/high16 v6, 0x42400000    # 48.0f

    .line 822
    .line 823
    invoke-static {v1, v6}, Liwa;->i(Lsk7;F)Lsk7;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    move-object/from16 p0, v15

    .line 828
    .line 829
    sget-wide v14, Lmq1;->k:J

    .line 830
    .line 831
    new-instance v6, Lmq1;

    .line 832
    .line 833
    invoke-direct {v6, v14, v15}, Lmq1;-><init>(J)V

    .line 834
    .line 835
    .line 836
    sget-object v10, Lvr1;->a:Lz1b;

    .line 837
    .line 838
    invoke-virtual {v4, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v10

    .line 842
    check-cast v10, Ltr1;

    .line 843
    .line 844
    iget-wide v14, v10, Ltr1;->n:J

    .line 845
    .line 846
    new-instance v10, Lmq1;

    .line 847
    .line 848
    invoke-direct {v10, v14, v15}, Lmq1;-><init>(J)V

    .line 849
    .line 850
    .line 851
    filled-new-array {v6, v10}, [Lmq1;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    invoke-static {v6, v2, v2, v9}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    const/4 v6, 0x6

    .line 864
    const/4 v9, 0x0

    .line 865
    invoke-static {v1, v2, v9, v6}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    const/4 v8, 0x0

    .line 870
    invoke-static {v8, v4, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 871
    .line 872
    .line 873
    const/high16 v1, 0x41400000    # 12.0f

    .line 874
    .line 875
    invoke-static {v3, v1}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    const/high16 v2, 0x42200000    # 40.0f

    .line 880
    .line 881
    invoke-static {v1, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    sget-object v2, Lnea;->a:Lmea;

    .line 886
    .line 887
    invoke-static {v1, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    sget-wide v9, Lmq1;->b:J

    .line 892
    .line 893
    const v2, 0x3ee66666    # 0.45f

    .line 894
    .line 895
    .line 896
    invoke-static {v9, v10, v2}, Lmq1;->c(JF)J

    .line 897
    .line 898
    .line 899
    move-result-wide v9

    .line 900
    sget-object v2, Lh5c;->O0:Lun5;

    .line 901
    .line 902
    invoke-static {v1, v9, v10, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    const/16 v2, 0xf

    .line 907
    .line 908
    const/4 v8, 0x0

    .line 909
    const/4 v9, 0x0

    .line 910
    invoke-static {v2, v0, v1, v9, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    sget-object v1, Lof;->o:Lsz0;

    .line 915
    .line 916
    invoke-static {v1, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    iget-wide v8, v4, Lac5;->T:J

    .line 921
    .line 922
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    invoke-static {v4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-virtual {v4}, Lac5;->j0()V

    .line 935
    .line 936
    .line 937
    iget-boolean v8, v4, Lac5;->S:Z

    .line 938
    .line 939
    if-eqz v8, :cond_18

    .line 940
    .line 941
    move-object/from16 v8, p0

    .line 942
    .line 943
    invoke-virtual {v4, v8}, Lac5;->l(Ln95;)V

    .line 944
    .line 945
    .line 946
    goto :goto_b

    .line 947
    :cond_18
    invoke-virtual {v4}, Lac5;->s0()V

    .line 948
    .line 949
    .line 950
    :goto_b
    invoke-static {v4, v13, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    invoke-static {v4, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v2, v4, v11, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 957
    .line 958
    .line 959
    invoke-static {v4, v7, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    invoke-static {}, Le;->c0()Lmv5;

    .line 963
    .line 964
    .line 965
    move-result-object v15

    .line 966
    const-string v0, "Voltar"

    .line 967
    .line 968
    sget-object v1, Lkxb;->a:Lkxb;

    .line 969
    .line 970
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v16

    .line 974
    sget-wide v18, Lmq1;->d:J

    .line 975
    .line 976
    const/high16 v0, 0x41b00000    # 22.0f

    .line 977
    .line 978
    invoke-static {v3, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 979
    .line 980
    .line 981
    move-result-object v17

    .line 982
    const/16 v21, 0xd80

    .line 983
    .line 984
    const/16 v22, 0x0

    .line 985
    .line 986
    move-object/from16 v20, v4

    .line 987
    .line 988
    invoke-static/range {v15 .. v22}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 989
    .line 990
    .line 991
    const/4 v0, 0x1

    .line 992
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 996
    .line 997
    .line 998
    goto :goto_c

    .line 999
    :cond_19
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1000
    .line 1001
    .line 1002
    :goto_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1003
    .line 1004
    return-object v0

    .line 1005
    :pswitch_5
    iget-object v1, v0, Lsk8;->i:Ljava/lang/Object;

    .line 1006
    .line 1007
    move-object v2, v1

    .line 1008
    check-cast v2, Lrz3;

    .line 1009
    .line 1010
    iget-object v0, v0, Lsk8;->j:Ljava/lang/Object;

    .line 1011
    .line 1012
    move-object v3, v0

    .line 1013
    check-cast v3, Lp57;

    .line 1014
    .line 1015
    move-object/from16 v0, p1

    .line 1016
    .line 1017
    check-cast v0, Lpl6;

    .line 1018
    .line 1019
    move-object/from16 v1, p2

    .line 1020
    .line 1021
    check-cast v1, Lgy1;

    .line 1022
    .line 1023
    move-object/from16 v4, p3

    .line 1024
    .line 1025
    check-cast v4, Ljava/lang/Integer;

    .line 1026
    .line 1027
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    and-int/lit8 v0, v4, 0x11

    .line 1035
    .line 1036
    if-eq v0, v12, :cond_1a

    .line 1037
    .line 1038
    const/4 v14, 0x1

    .line 1039
    :goto_d
    const/16 v23, 0x1

    .line 1040
    .line 1041
    goto :goto_e

    .line 1042
    :cond_1a
    const/4 v14, 0x0

    .line 1043
    goto :goto_d

    .line 1044
    :goto_e
    and-int/lit8 v0, v4, 0x1

    .line 1045
    .line 1046
    move-object v6, v1

    .line 1047
    check-cast v6, Lac5;

    .line 1048
    .line 1049
    invoke-virtual {v6, v0, v14}, Lac5;->W(IZ)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    if-eqz v0, :cond_1d

    .line 1054
    .line 1055
    sget-object v0, Ljg1;->a:Ljava/util/List;

    .line 1056
    .line 1057
    new-instance v4, Ljava/util/ArrayList;

    .line 1058
    .line 1059
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    :cond_1b
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    if-eqz v1, :cond_1c

    .line 1071
    .line 1072
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    move-object v5, v1

    .line 1077
    check-cast v5, Lro4;

    .line 1078
    .line 1079
    iget-boolean v5, v5, Lro4;->q:Z

    .line 1080
    .line 1081
    if-eqz v5, :cond_1b

    .line 1082
    .line 1083
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    goto :goto_f

    .line 1087
    :cond_1c
    sget-object v7, Lpk7;->a:Lpk7;

    .line 1088
    .line 1089
    const/4 v11, 0x0

    .line 1090
    const/16 v12, 0xd

    .line 1091
    .line 1092
    const/4 v8, 0x0

    .line 1093
    const/high16 v9, 0x41800000    # 16.0f

    .line 1094
    .line 1095
    const/4 v10, 0x0

    .line 1096
    invoke-static/range {v7 .. v12}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 1101
    .line 1102
    const/16 v7, 0xc48

    .line 1103
    .line 1104
    invoke-static/range {v2 .. v7}, Ln9b;->h(Lrz3;Lp57;Ljava/util/ArrayList;Lsk7;Lgy1;I)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_10

    .line 1108
    :cond_1d
    invoke-virtual {v6}, Lac5;->Z()V

    .line 1109
    .line 1110
    .line 1111
    :goto_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1112
    .line 1113
    return-object v0

    .line 1114
    :pswitch_6
    iget-object v1, v0, Lsk8;->i:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v1, Landroid/text/Spannable;

    .line 1117
    .line 1118
    iget-object v0, v0, Lsk8;->j:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v0, Lox;

    .line 1121
    .line 1122
    move-object/from16 v2, p1

    .line 1123
    .line 1124
    check-cast v2, La0b;

    .line 1125
    .line 1126
    move-object/from16 v3, p2

    .line 1127
    .line 1128
    check-cast v3, Ljava/lang/Integer;

    .line 1129
    .line 1130
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    move-object/from16 v4, p3

    .line 1135
    .line 1136
    check-cast v4, Ljava/lang/Integer;

    .line 1137
    .line 1138
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1139
    .line 1140
    .line 1141
    move-result v4

    .line 1142
    new-instance v5, Le35;

    .line 1143
    .line 1144
    iget-object v6, v2, La0b;->f:Lb35;

    .line 1145
    .line 1146
    iget-object v7, v2, La0b;->c:Ld45;

    .line 1147
    .line 1148
    if-nez v7, :cond_1e

    .line 1149
    .line 1150
    sget-object v7, Ld45;->m:Ld45;

    .line 1151
    .line 1152
    :cond_1e
    iget-object v9, v2, La0b;->d:Lx35;

    .line 1153
    .line 1154
    if-eqz v9, :cond_1f

    .line 1155
    .line 1156
    iget v14, v9, Lx35;->a:I

    .line 1157
    .line 1158
    goto :goto_11

    .line 1159
    :cond_1f
    const/4 v14, 0x0

    .line 1160
    :goto_11
    iget-object v2, v2, La0b;->e:Ly35;

    .line 1161
    .line 1162
    if-eqz v2, :cond_20

    .line 1163
    .line 1164
    iget v2, v2, Ly35;->a:I

    .line 1165
    .line 1166
    goto :goto_12

    .line 1167
    :cond_20
    const v2, 0xffff

    .line 1168
    .line 1169
    .line 1170
    :goto_12
    iget-object v0, v0, Lox;->i:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v0, Lpx;

    .line 1173
    .line 1174
    iget-object v8, v0, Lpx;->l:La35;

    .line 1175
    .line 1176
    check-cast v8, Lc35;

    .line 1177
    .line 1178
    invoke-virtual {v8, v6, v7, v14, v2}, Lc35;->b(Lb35;Ld45;II)Ld1c;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    instance-of v6, v2, Lc1c;

    .line 1183
    .line 1184
    if-nez v6, :cond_21

    .line 1185
    .line 1186
    new-instance v6, Lul1;

    .line 1187
    .line 1188
    iget-object v7, v0, Lpx;->q:Lul1;

    .line 1189
    .line 1190
    invoke-direct {v6, v2, v7}, Lul1;-><init>(Ld1c;Lul1;)V

    .line 1191
    .line 1192
    .line 1193
    iput-object v6, v0, Lpx;->q:Lul1;

    .line 1194
    .line 1195
    iget-object v0, v6, Lul1;->k:Ljava/lang/Object;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    check-cast v0, Landroid/graphics/Typeface;

    .line 1201
    .line 1202
    :goto_13
    const/4 v2, 0x1

    .line 1203
    goto :goto_14

    .line 1204
    :cond_21
    check-cast v2, Lc1c;

    .line 1205
    .line 1206
    iget-object v0, v2, Lc1c;->f:Ljava/lang/Object;

    .line 1207
    .line 1208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    check-cast v0, Landroid/graphics/Typeface;

    .line 1212
    .line 1213
    goto :goto_13

    .line 1214
    :goto_14
    invoke-direct {v5, v0, v2}, Le35;-><init>(Ljava/lang/Object;I)V

    .line 1215
    .line 1216
    .line 1217
    const/16 v0, 0x21

    .line 1218
    .line 1219
    invoke-interface {v1, v5, v3, v4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1220
    .line 1221
    .line 1222
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1223
    .line 1224
    return-object v0

    .line 1225
    :pswitch_7
    iget-object v1, v0, Lsk8;->i:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v1, Ln95;

    .line 1228
    .line 1229
    iget-object v0, v0, Lsk8;->j:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v0, Ly95;

    .line 1232
    .line 1233
    move-object/from16 v2, p1

    .line 1234
    .line 1235
    check-cast v2, Lsk7;

    .line 1236
    .line 1237
    move-object/from16 v2, p2

    .line 1238
    .line 1239
    check-cast v2, Lgy1;

    .line 1240
    .line 1241
    move-object/from16 v3, p3

    .line 1242
    .line 1243
    check-cast v3, Ljava/lang/Integer;

    .line 1244
    .line 1245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    check-cast v2, Lac5;

    .line 1249
    .line 1250
    const v3, 0x2d4acc1b

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v2, v3}, Lac5;->f0(I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    sget-object v4, Ley1;->a:Lse1;

    .line 1261
    .line 1262
    if-ne v3, v4, :cond_22

    .line 1263
    .line 1264
    invoke-static {v1}, Lqpa;->n(Ln95;)Lsu2;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    :cond_22
    check-cast v3, Lk1b;

    .line 1272
    .line 1273
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    if-ne v1, v4, :cond_23

    .line 1278
    .line 1279
    new-instance v1, Lj10;

    .line 1280
    .line 1281
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    check-cast v5, Lc58;

    .line 1286
    .line 1287
    iget-wide v5, v5, Lc58;->a:J

    .line 1288
    .line 1289
    new-instance v7, Lc58;

    .line 1290
    .line 1291
    invoke-direct {v7, v5, v6}, Lc58;-><init>(J)V

    .line 1292
    .line 1293
    .line 1294
    sget-object v5, Lyna;->b:Lm0c;

    .line 1295
    .line 1296
    sget-wide v9, Lyna;->c:J

    .line 1297
    .line 1298
    new-instance v6, Lc58;

    .line 1299
    .line 1300
    invoke-direct {v6, v9, v10}, Lc58;-><init>(J)V

    .line 1301
    .line 1302
    .line 1303
    invoke-direct {v1, v7, v5, v6, v11}, Lj10;-><init>(Ljava/lang/Object;Lm0c;Ljava/lang/Object;I)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v2, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    :cond_23
    check-cast v1, Lj10;

    .line 1310
    .line 1311
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1312
    .line 1313
    invoke-virtual {v2, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v6

    .line 1317
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v7

    .line 1321
    if-nez v6, :cond_24

    .line 1322
    .line 1323
    if-ne v7, v4, :cond_25

    .line 1324
    .line 1325
    :cond_24
    new-instance v7, Lth8;

    .line 1326
    .line 1327
    const/16 v6, 0xa

    .line 1328
    .line 1329
    const/4 v9, 0x0

    .line 1330
    invoke-direct {v7, v3, v1, v9, v6}, Lth8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_25
    check-cast v7, Lca5;

    .line 1337
    .line 1338
    invoke-static {v2, v7, v5}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    iget-object v1, v1, Lj10;->c:Lv30;

    .line 1342
    .line 1343
    invoke-virtual {v2, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v3

    .line 1347
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v5

    .line 1351
    if-nez v3, :cond_27

    .line 1352
    .line 1353
    if-ne v5, v4, :cond_26

    .line 1354
    .line 1355
    goto :goto_15

    .line 1356
    :cond_26
    const/4 v8, 0x0

    .line 1357
    goto :goto_16

    .line 1358
    :cond_27
    :goto_15
    new-instance v5, Lxna;

    .line 1359
    .line 1360
    const/4 v8, 0x0

    .line 1361
    invoke-direct {v5, v1, v8}, Lxna;-><init>(Lk1b;I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    :goto_16
    check-cast v5, Ln95;

    .line 1368
    .line 1369
    invoke-interface {v0, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    check-cast v0, Lsk7;

    .line 1374
    .line 1375
    invoke-virtual {v2, v8}, Lac5;->r(Z)V

    .line 1376
    .line 1377
    .line 1378
    return-object v0

    .line 1379
    :pswitch_8
    iget-object v1, v0, Lsk8;->i:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v1, Landroid/content/Context;

    .line 1382
    .line 1383
    iget-object v0, v0, Lsk8;->j:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v0, Lls7;

    .line 1386
    .line 1387
    move-object/from16 v2, p1

    .line 1388
    .line 1389
    check-cast v2, Lgs1;

    .line 1390
    .line 1391
    move-object/from16 v4, p2

    .line 1392
    .line 1393
    check-cast v4, Lgy1;

    .line 1394
    .line 1395
    move-object/from16 v5, p3

    .line 1396
    .line 1397
    check-cast v5, Ljava/lang/Integer;

    .line 1398
    .line 1399
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1400
    .line 1401
    .line 1402
    move-result v5

    .line 1403
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1404
    .line 1405
    .line 1406
    and-int/lit8 v2, v5, 0x11

    .line 1407
    .line 1408
    if-eq v2, v12, :cond_28

    .line 1409
    .line 1410
    const/4 v14, 0x1

    .line 1411
    :goto_17
    const/16 v23, 0x1

    .line 1412
    .line 1413
    goto :goto_18

    .line 1414
    :cond_28
    const/4 v14, 0x0

    .line 1415
    goto :goto_17

    .line 1416
    :goto_18
    and-int/lit8 v2, v5, 0x1

    .line 1417
    .line 1418
    check-cast v4, Lac5;

    .line 1419
    .line 1420
    invoke-virtual {v4, v2, v14}, Lac5;->W(IZ)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    if-eqz v2, :cond_2b

    .line 1425
    .line 1426
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1427
    .line 1428
    const-string v5, "Visualiza\u00e7\u00e3o"

    .line 1429
    .line 1430
    invoke-virtual {v2, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v15

    .line 1434
    sget-object v5, Lh1c;->a:Lz1b;

    .line 1435
    .line 1436
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v5

    .line 1440
    check-cast v5, Lf1c;

    .line 1441
    .line 1442
    iget-object v5, v5, Lf1c;->m:Lvmb;

    .line 1443
    .line 1444
    sget-object v22, Ld45;->p:Ld45;

    .line 1445
    .line 1446
    sget-object v6, Lpk7;->a:Lpk7;

    .line 1447
    .line 1448
    const/high16 v8, 0x41800000    # 16.0f

    .line 1449
    .line 1450
    invoke-static {v6, v8, v3}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v16

    .line 1454
    const/16 v38, 0x0

    .line 1455
    .line 1456
    const v39, 0x1ffbc

    .line 1457
    .line 1458
    .line 1459
    const-wide/16 v17, 0x0

    .line 1460
    .line 1461
    const-wide/16 v19, 0x0

    .line 1462
    .line 1463
    const/16 v21, 0x0

    .line 1464
    .line 1465
    const/16 v23, 0x0

    .line 1466
    .line 1467
    const-wide/16 v24, 0x0

    .line 1468
    .line 1469
    const/16 v26, 0x0

    .line 1470
    .line 1471
    const/16 v27, 0x0

    .line 1472
    .line 1473
    const-wide/16 v28, 0x0

    .line 1474
    .line 1475
    const/16 v30, 0x0

    .line 1476
    .line 1477
    const/16 v31, 0x0

    .line 1478
    .line 1479
    const/16 v32, 0x0

    .line 1480
    .line 1481
    const/16 v33, 0x0

    .line 1482
    .line 1483
    const/16 v34, 0x0

    .line 1484
    .line 1485
    const v37, 0x180030

    .line 1486
    .line 1487
    .line 1488
    move-object/from16 v36, v4

    .line 1489
    .line 1490
    move-object/from16 v35, v5

    .line 1491
    .line 1492
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1493
    .line 1494
    .line 1495
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1496
    .line 1497
    const-string v5, "Padr\u00e3o"

    .line 1498
    .line 1499
    invoke-virtual {v2, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v5

    .line 1503
    new-instance v6, Lcr8;

    .line 1504
    .line 1505
    invoke-direct {v6, v3, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1509
    .line 1510
    const-string v5, "Compacta"

    .line 1511
    .line 1512
    invoke-virtual {v2, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    new-instance v5, Lcr8;

    .line 1517
    .line 1518
    invoke-direct {v5, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    filled-new-array {v6, v5}, [Lcr8;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v2

    .line 1525
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v3

    .line 1537
    if-eqz v3, :cond_2c

    .line 1538
    .line 1539
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    check-cast v3, Lcr8;

    .line 1544
    .line 1545
    iget-object v5, v3, Lcr8;->f:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v5, Ljava/lang/Boolean;

    .line 1548
    .line 1549
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1550
    .line 1551
    .line 1552
    move-result v5

    .line 1553
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v3, Ljava/lang/String;

    .line 1556
    .line 1557
    new-instance v6, Lye8;

    .line 1558
    .line 1559
    const/16 v8, 0x15

    .line 1560
    .line 1561
    invoke-direct {v6, v3, v8}, Lye8;-><init>(Ljava/lang/String;I)V

    .line 1562
    .line 1563
    .line 1564
    const v3, -0x14dfd30b

    .line 1565
    .line 1566
    .line 1567
    invoke-static {v3, v6, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v15

    .line 1571
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v6

    .line 1575
    invoke-virtual {v4, v5}, Lac5;->h(Z)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v8

    .line 1579
    or-int/2addr v6, v8

    .line 1580
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v8

    .line 1584
    if-nez v6, :cond_29

    .line 1585
    .line 1586
    sget-object v6, Ley1;->a:Lse1;

    .line 1587
    .line 1588
    if-ne v8, v6, :cond_2a

    .line 1589
    .line 1590
    :cond_29
    new-instance v8, Lwv0;

    .line 1591
    .line 1592
    const/16 v6, 0xb

    .line 1593
    .line 1594
    invoke-direct {v8, v1, v5, v0, v6}, Lwv0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v4, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1598
    .line 1599
    .line 1600
    :cond_2a
    move-object/from16 v16, v8

    .line 1601
    .line 1602
    check-cast v16, Ln95;

    .line 1603
    .line 1604
    new-instance v6, Lbn;

    .line 1605
    .line 1606
    invoke-direct {v6, v7, v5}, Lbn;-><init>(IZ)V

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v3, v6, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v18

    .line 1613
    const/16 v24, 0xc06

    .line 1614
    .line 1615
    const/16 v25, 0x1f4

    .line 1616
    .line 1617
    const/16 v17, 0x0

    .line 1618
    .line 1619
    const/16 v19, 0x0

    .line 1620
    .line 1621
    const/16 v20, 0x0

    .line 1622
    .line 1623
    const/16 v21, 0x0

    .line 1624
    .line 1625
    const/16 v22, 0x0

    .line 1626
    .line 1627
    move-object/from16 v23, v4

    .line 1628
    .line 1629
    invoke-static/range {v15 .. v25}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 1630
    .line 1631
    .line 1632
    goto :goto_19

    .line 1633
    :cond_2b
    move-object/from16 v36, v4

    .line 1634
    .line 1635
    invoke-virtual/range {v36 .. v36}, Lac5;->Z()V

    .line 1636
    .line 1637
    .line 1638
    :cond_2c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1639
    .line 1640
    return-object v0

    .line 1641
    :pswitch_9
    iget-object v1, v0, Lsk8;->i:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v1, Li28;

    .line 1644
    .line 1645
    iget-object v0, v0, Lsk8;->j:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v0, Lvo9;

    .line 1648
    .line 1649
    move-object/from16 v2, p1

    .line 1650
    .line 1651
    check-cast v2, Ljava/lang/Long;

    .line 1652
    .line 1653
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1654
    .line 1655
    .line 1656
    move-result-wide v2

    .line 1657
    move-object/from16 v4, p2

    .line 1658
    .line 1659
    check-cast v4, Ljava/lang/Integer;

    .line 1660
    .line 1661
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1662
    .line 1663
    .line 1664
    move-result v4

    .line 1665
    move-object/from16 v5, p3

    .line 1666
    .line 1667
    check-cast v5, Ly95;

    .line 1668
    .line 1669
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1673
    .line 1674
    .line 1675
    new-instance v6, Loh1;

    .line 1676
    .line 1677
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1678
    .line 1679
    .line 1680
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1681
    .line 1682
    .line 1683
    iput-wide v2, v6, Loh1;->a:J

    .line 1684
    .line 1685
    iput v4, v6, Loh1;->b:I

    .line 1686
    .line 1687
    iput-object v5, v6, Loh1;->c:Ljava/lang/Object;

    .line 1688
    .line 1689
    iput-object v6, v1, Li28;->Z:Loh1;

    .line 1690
    .line 1691
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 1692
    .line 1693
    .line 1694
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1695
    .line 1696
    return-object v0

    .line 1697
    :pswitch_a
    iget-object v1, v0, Lsk8;->i:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v1, Ljava/util/ArrayList;

    .line 1700
    .line 1701
    iget-object v0, v0, Lsk8;->j:Ljava/lang/Object;

    .line 1702
    .line 1703
    check-cast v0, Lj50;

    .line 1704
    .line 1705
    move-object/from16 v2, p1

    .line 1706
    .line 1707
    check-cast v2, Lh51;

    .line 1708
    .line 1709
    move-object/from16 v3, p2

    .line 1710
    .line 1711
    check-cast v3, Lgy1;

    .line 1712
    .line 1713
    move-object/from16 v6, p3

    .line 1714
    .line 1715
    check-cast v6, Ljava/lang/Integer;

    .line 1716
    .line 1717
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1718
    .line 1719
    .line 1720
    move-result v6

    .line 1721
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1722
    .line 1723
    .line 1724
    iget-wide v9, v2, Lh51;->b:J

    .line 1725
    .line 1726
    and-int/lit8 v11, v6, 0x6

    .line 1727
    .line 1728
    if-nez v11, :cond_2e

    .line 1729
    .line 1730
    move-object v11, v3

    .line 1731
    check-cast v11, Lac5;

    .line 1732
    .line 1733
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v2

    .line 1737
    if-eqz v2, :cond_2d

    .line 1738
    .line 1739
    const/4 v4, 0x4

    .line 1740
    goto :goto_1a

    .line 1741
    :cond_2d
    const/4 v4, 0x2

    .line 1742
    :goto_1a
    or-int/2addr v6, v4

    .line 1743
    :cond_2e
    and-int/lit8 v2, v6, 0x13

    .line 1744
    .line 1745
    if-eq v2, v7, :cond_2f

    .line 1746
    .line 1747
    const/4 v2, 0x1

    .line 1748
    :goto_1b
    const/16 v23, 0x1

    .line 1749
    .line 1750
    goto :goto_1c

    .line 1751
    :cond_2f
    const/4 v2, 0x0

    .line 1752
    goto :goto_1b

    .line 1753
    :goto_1c
    and-int/lit8 v4, v6, 0x1

    .line 1754
    .line 1755
    check-cast v3, Lac5;

    .line 1756
    .line 1757
    invoke-virtual {v3, v4, v2}, Lac5;->W(IZ)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v2

    .line 1761
    if-eqz v2, :cond_35

    .line 1762
    .line 1763
    invoke-static {v9, v10}, Ll42;->h(J)I

    .line 1764
    .line 1765
    .line 1766
    move-result v2

    .line 1767
    invoke-static {v9, v10}, Ll42;->g(J)I

    .line 1768
    .line 1769
    .line 1770
    move-result v4

    .line 1771
    if-lez v2, :cond_36

    .line 1772
    .line 1773
    if-lez v4, :cond_36

    .line 1774
    .line 1775
    const v5, 0x7fffffff

    .line 1776
    .line 1777
    .line 1778
    if-ne v2, v5, :cond_30

    .line 1779
    .line 1780
    goto/16 :goto_20

    .line 1781
    .line 1782
    :cond_30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1783
    .line 1784
    .line 1785
    move-result v5

    .line 1786
    const/4 v6, 0x0

    .line 1787
    :goto_1d
    if-ge v6, v5, :cond_36

    .line 1788
    .line 1789
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v7

    .line 1793
    add-int/lit8 v6, v6, 0x1

    .line 1794
    .line 1795
    check-cast v7, Lyo2;

    .line 1796
    .line 1797
    iget-object v9, v7, Lyo2;->g:Ljava/lang/String;

    .line 1798
    .line 1799
    invoke-static {v9, v3}, Llv2;->m(Ljava/lang/String;Lgy1;)Lb35;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v31

    .line 1803
    iget-boolean v9, v7, Lyo2;->i:Z

    .line 1804
    .line 1805
    iget-object v10, v7, Lyo2;->a:Ljava/lang/String;

    .line 1806
    .line 1807
    if-eqz v9, :cond_31

    .line 1808
    .line 1809
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1810
    .line 1811
    invoke-virtual {v10, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v10

    .line 1815
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1816
    .line 1817
    .line 1818
    :cond_31
    iget v9, v7, Lyo2;->e:F

    .line 1819
    .line 1820
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1821
    .line 1822
    const/high16 v12, 0x41c00000    # 24.0f

    .line 1823
    .line 1824
    invoke-static {v9, v11, v12}, Lns2;->D(FFF)F

    .line 1825
    .line 1826
    .line 1827
    move-result v9

    .line 1828
    const-wide v11, 0x100000000L

    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    invoke-static {v11, v12, v9}, Ldsa;->y(JF)J

    .line 1834
    .line 1835
    .line 1836
    move-result-wide v27

    .line 1837
    iget v9, v7, Lyo2;->j:F

    .line 1838
    .line 1839
    const v11, -0x42b33333    # -0.05f

    .line 1840
    .line 1841
    .line 1842
    const v12, 0x3f19999a    # 0.6f

    .line 1843
    .line 1844
    .line 1845
    invoke-static {v9, v11, v12}, Lns2;->D(FFF)F

    .line 1846
    .line 1847
    .line 1848
    move-result v9

    .line 1849
    const-wide v11, 0x200000000L

    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    invoke-static {v11, v12, v9}, Ldsa;->y(JF)J

    .line 1855
    .line 1856
    .line 1857
    move-result-wide v32

    .line 1858
    new-instance v44, Lvmb;

    .line 1859
    .line 1860
    const/16 v41, 0x0

    .line 1861
    .line 1862
    const v42, 0xffff5d

    .line 1863
    .line 1864
    .line 1865
    const-wide/16 v25, 0x0

    .line 1866
    .line 1867
    const/16 v29, 0x0

    .line 1868
    .line 1869
    const/16 v30, 0x0

    .line 1870
    .line 1871
    const/16 v34, 0x0

    .line 1872
    .line 1873
    const/16 v35, 0x0

    .line 1874
    .line 1875
    const/16 v36, 0x0

    .line 1876
    .line 1877
    const/16 v37, 0x0

    .line 1878
    .line 1879
    const-wide/16 v38, 0x0

    .line 1880
    .line 1881
    const/16 v40, 0x0

    .line 1882
    .line 1883
    move-object/from16 v24, v44

    .line 1884
    .line 1885
    invoke-direct/range {v24 .. v42}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 1886
    .line 1887
    .line 1888
    iget-object v9, v7, Lyo2;->f:Ljava/lang/String;

    .line 1889
    .line 1890
    invoke-static {v9}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v9

    .line 1894
    if-nez v9, :cond_32

    .line 1895
    .line 1896
    iget-object v9, v0, Lj50;->c:Ljg2;

    .line 1897
    .line 1898
    iget-object v9, v9, Ljg2;->f:Ljava/lang/String;

    .line 1899
    .line 1900
    invoke-static {v9}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v9

    .line 1904
    :cond_32
    if-nez v9, :cond_33

    .line 1905
    .line 1906
    const v9, -0x3c568cba

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v3, v9}, Lac5;->f0(I)V

    .line 1910
    .line 1911
    .line 1912
    sget-object v9, Lvr1;->a:Lz1b;

    .line 1913
    .line 1914
    invoke-virtual {v3, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v9

    .line 1918
    check-cast v9, Ltr1;

    .line 1919
    .line 1920
    iget-wide v11, v9, Ltr1;->s:J

    .line 1921
    .line 1922
    const/4 v8, 0x0

    .line 1923
    invoke-virtual {v3, v8}, Lac5;->r(Z)V

    .line 1924
    .line 1925
    .line 1926
    :goto_1e
    move-wide/from16 v26, v11

    .line 1927
    .line 1928
    goto :goto_1f

    .line 1929
    :cond_33
    const/4 v8, 0x0

    .line 1930
    const v11, -0x3c569591

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v3, v11}, Lac5;->f0(I)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v3, v8}, Lac5;->r(Z)V

    .line 1937
    .line 1938
    .line 1939
    iget-wide v11, v9, Lmq1;->a:J

    .line 1940
    .line 1941
    goto :goto_1e

    .line 1942
    :goto_1f
    sget-object v9, Lpk7;->a:Lpk7;

    .line 1943
    .line 1944
    iget v11, v7, Lyo2;->c:F

    .line 1945
    .line 1946
    iget v12, v7, Lyo2;->d:F

    .line 1947
    .line 1948
    new-instance v13, Lxg9;

    .line 1949
    .line 1950
    invoke-direct {v13, v11, v12, v2, v4}, Lxg9;-><init>(FFII)V

    .line 1951
    .line 1952
    .line 1953
    invoke-static {v9, v13}, Llic;->B(Lsk7;Lda5;)Lsk7;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v9

    .line 1957
    iget v7, v7, Lyo2;->h:F

    .line 1958
    .line 1959
    invoke-static {v9, v7}, Lrn2;->J0(Lsk7;F)Lsk7;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v7

    .line 1963
    const/4 v9, 0x1

    .line 1964
    invoke-static {v7, v9}, Liwa;->y(Lsk7;I)Lsk7;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v7

    .line 1968
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v9

    .line 1972
    sget-object v11, Ley1;->a:Lse1;

    .line 1973
    .line 1974
    if-ne v9, v11, :cond_34

    .line 1975
    .line 1976
    new-instance v9, Lwg9;

    .line 1977
    .line 1978
    const/4 v8, 0x0

    .line 1979
    invoke-direct {v9, v8}, Lwg9;-><init>(I)V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v3, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    :cond_34
    check-cast v9, Ly95;

    .line 1986
    .line 1987
    invoke-static {v7, v9}, Ldpa;->a(Lsk7;Ly95;)Lsk7;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v25

    .line 1991
    const/16 v47, 0x6d80

    .line 1992
    .line 1993
    const v48, 0x18ff8

    .line 1994
    .line 1995
    .line 1996
    const-wide/16 v28, 0x0

    .line 1997
    .line 1998
    const/16 v30, 0x0

    .line 1999
    .line 2000
    const/16 v31, 0x0

    .line 2001
    .line 2002
    const/16 v32, 0x0

    .line 2003
    .line 2004
    const-wide/16 v33, 0x0

    .line 2005
    .line 2006
    const/16 v35, 0x0

    .line 2007
    .line 2008
    const/16 v36, 0x0

    .line 2009
    .line 2010
    const-wide/16 v37, 0x0

    .line 2011
    .line 2012
    const/16 v39, 0x3

    .line 2013
    .line 2014
    const/16 v40, 0x0

    .line 2015
    .line 2016
    const/16 v41, 0x1

    .line 2017
    .line 2018
    const/16 v42, 0x0

    .line 2019
    .line 2020
    const/16 v43, 0x0

    .line 2021
    .line 2022
    const/16 v46, 0x0

    .line 2023
    .line 2024
    move-object/from16 v45, v3

    .line 2025
    .line 2026
    move-object/from16 v24, v10

    .line 2027
    .line 2028
    invoke-static/range {v24 .. v48}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2029
    .line 2030
    .line 2031
    goto/16 :goto_1d

    .line 2032
    .line 2033
    :cond_35
    move-object/from16 v45, v3

    .line 2034
    .line 2035
    invoke-virtual/range {v45 .. v45}, Lac5;->Z()V

    .line 2036
    .line 2037
    .line 2038
    :cond_36
    :goto_20
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2039
    .line 2040
    return-object v0

    .line 2041
    :pswitch_b
    iget-object v1, v0, Lsk8;->i:Ljava/lang/Object;

    .line 2042
    .line 2043
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 2044
    .line 2045
    iget-object v0, v0, Lsk8;->j:Ljava/lang/Object;

    .line 2046
    .line 2047
    check-cast v0, Ly95;

    .line 2048
    .line 2049
    move-object/from16 v2, p1

    .line 2050
    .line 2051
    check-cast v2, Lpl6;

    .line 2052
    .line 2053
    move-object/from16 v3, p2

    .line 2054
    .line 2055
    check-cast v3, Lgy1;

    .line 2056
    .line 2057
    move-object/from16 v4, p3

    .line 2058
    .line 2059
    check-cast v4, Ljava/lang/Integer;

    .line 2060
    .line 2061
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2062
    .line 2063
    .line 2064
    move-result v4

    .line 2065
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2066
    .line 2067
    .line 2068
    and-int/lit8 v2, v4, 0x11

    .line 2069
    .line 2070
    if-eq v2, v12, :cond_37

    .line 2071
    .line 2072
    const/4 v2, 0x1

    .line 2073
    :goto_21
    const/16 v23, 0x1

    .line 2074
    .line 2075
    goto :goto_22

    .line 2076
    :cond_37
    const/4 v2, 0x0

    .line 2077
    goto :goto_21

    .line 2078
    :goto_22
    and-int/lit8 v4, v4, 0x1

    .line 2079
    .line 2080
    check-cast v3, Lac5;

    .line 2081
    .line 2082
    invoke-virtual {v3, v4, v2}, Lac5;->W(IZ)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v2

    .line 2086
    if-eqz v2, :cond_3b

    .line 2087
    .line 2088
    const-string v2, "Nenhuma"

    .line 2089
    .line 2090
    sget-object v4, Lkxb;->a:Lkxb;

    .line 2091
    .line 2092
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v12

    .line 2096
    if-nez v1, :cond_38

    .line 2097
    .line 2098
    const/4 v15, 0x1

    .line 2099
    goto :goto_23

    .line 2100
    :cond_38
    const/4 v15, 0x0

    .line 2101
    :goto_23
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v1

    .line 2105
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v2

    .line 2109
    if-nez v1, :cond_39

    .line 2110
    .line 2111
    sget-object v1, Ley1;->a:Lse1;

    .line 2112
    .line 2113
    if-ne v2, v1, :cond_3a

    .line 2114
    .line 2115
    :cond_39
    new-instance v2, Ldo8;

    .line 2116
    .line 2117
    invoke-direct {v2, v0, v11}, Ldo8;-><init>(Ly95;I)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2121
    .line 2122
    .line 2123
    :cond_3a
    move-object/from16 v16, v2

    .line 2124
    .line 2125
    check-cast v16, Ln95;

    .line 2126
    .line 2127
    const/16 v18, 0x1b0

    .line 2128
    .line 2129
    const/4 v13, 0x0

    .line 2130
    const/4 v14, 0x1

    .line 2131
    move-object/from16 v17, v3

    .line 2132
    .line 2133
    invoke-static/range {v12 .. v18}, Lst8;->i(Ljava/lang/String;Lww;ZZLn95;Lgy1;I)V

    .line 2134
    .line 2135
    .line 2136
    goto :goto_24

    .line 2137
    :cond_3b
    move-object/from16 v17, v3

    .line 2138
    .line 2139
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 2140
    .line 2141
    .line 2142
    :goto_24
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2143
    .line 2144
    return-object v0

    .line 2145
    :pswitch_c
    iget-object v1, v0, Lsk8;->i:Ljava/lang/Object;

    .line 2146
    .line 2147
    check-cast v1, Lcom/novaeditor/model/ModoDoSeletor;

    .line 2148
    .line 2149
    iget-object v0, v0, Lsk8;->j:Ljava/lang/Object;

    .line 2150
    .line 2151
    check-cast v0, Ly95;

    .line 2152
    .line 2153
    move-object/from16 v2, p1

    .line 2154
    .line 2155
    check-cast v2, Loy4;

    .line 2156
    .line 2157
    move-object/from16 v3, p2

    .line 2158
    .line 2159
    check-cast v3, Lgy1;

    .line 2160
    .line 2161
    move-object/from16 v4, p3

    .line 2162
    .line 2163
    check-cast v4, Ljava/lang/Integer;

    .line 2164
    .line 2165
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2166
    .line 2167
    .line 2168
    move-result v4

    .line 2169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2170
    .line 2171
    .line 2172
    and-int/lit8 v2, v4, 0x11

    .line 2173
    .line 2174
    if-eq v2, v12, :cond_3c

    .line 2175
    .line 2176
    const/4 v2, 0x1

    .line 2177
    :goto_25
    const/16 v23, 0x1

    .line 2178
    .line 2179
    goto :goto_26

    .line 2180
    :cond_3c
    const/4 v2, 0x0

    .line 2181
    goto :goto_25

    .line 2182
    :goto_26
    and-int/lit8 v4, v4, 0x1

    .line 2183
    .line 2184
    check-cast v3, Lac5;

    .line 2185
    .line 2186
    invoke-virtual {v3, v4, v2}, Lac5;->W(IZ)Z

    .line 2187
    .line 2188
    .line 2189
    move-result v2

    .line 2190
    if-eqz v2, :cond_40

    .line 2191
    .line 2192
    invoke-static {}, Lcom/novaeditor/model/ModoDoSeletor;->getEntries()Ldb4;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v2

    .line 2196
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v2

    .line 2200
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2201
    .line 2202
    .line 2203
    move-result v4

    .line 2204
    if-eqz v4, :cond_41

    .line 2205
    .line 2206
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v4

    .line 2210
    check-cast v4, Lcom/novaeditor/model/ModoDoSeletor;

    .line 2211
    .line 2212
    invoke-static {v4}, Lnq8;->y(Lcom/novaeditor/model/ModoDoSeletor;)Ljava/lang/String;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v5

    .line 2216
    if-ne v1, v4, :cond_3d

    .line 2217
    .line 2218
    const/4 v6, 0x1

    .line 2219
    goto :goto_28

    .line 2220
    :cond_3d
    const/4 v6, 0x0

    .line 2221
    :goto_28
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2222
    .line 2223
    .line 2224
    move-result v7

    .line 2225
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2226
    .line 2227
    .line 2228
    move-result v9

    .line 2229
    invoke-virtual {v3, v9}, Lac5;->e(I)Z

    .line 2230
    .line 2231
    .line 2232
    move-result v9

    .line 2233
    or-int/2addr v7, v9

    .line 2234
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v9

    .line 2238
    if-nez v7, :cond_3e

    .line 2239
    .line 2240
    sget-object v7, Ley1;->a:Lse1;

    .line 2241
    .line 2242
    if-ne v9, v7, :cond_3f

    .line 2243
    .line 2244
    :cond_3e
    new-instance v9, Ljm8;

    .line 2245
    .line 2246
    const/4 v7, 0x7

    .line 2247
    invoke-direct {v9, v7, v0, v4}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v3, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2251
    .line 2252
    .line 2253
    :cond_3f
    check-cast v9, Ln95;

    .line 2254
    .line 2255
    const/4 v8, 0x0

    .line 2256
    invoke-static {v8, v3, v9, v5, v6}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 2257
    .line 2258
    .line 2259
    goto :goto_27

    .line 2260
    :cond_40
    invoke-virtual {v3}, Lac5;->Z()V

    .line 2261
    .line 2262
    .line 2263
    :cond_41
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2264
    .line 2265
    return-object v0

    .line 2266
    :pswitch_d
    iget-object v1, v0, Lsk8;->i:Ljava/lang/Object;

    .line 2267
    .line 2268
    check-cast v1, Lcom/novaeditor/model/BaseDoSeletor;

    .line 2269
    .line 2270
    iget-object v0, v0, Lsk8;->j:Ljava/lang/Object;

    .line 2271
    .line 2272
    check-cast v0, Ly95;

    .line 2273
    .line 2274
    move-object/from16 v2, p1

    .line 2275
    .line 2276
    check-cast v2, Loy4;

    .line 2277
    .line 2278
    move-object/from16 v3, p2

    .line 2279
    .line 2280
    check-cast v3, Lgy1;

    .line 2281
    .line 2282
    move-object/from16 v4, p3

    .line 2283
    .line 2284
    check-cast v4, Ljava/lang/Integer;

    .line 2285
    .line 2286
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2287
    .line 2288
    .line 2289
    move-result v4

    .line 2290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2291
    .line 2292
    .line 2293
    and-int/lit8 v2, v4, 0x11

    .line 2294
    .line 2295
    if-eq v2, v12, :cond_42

    .line 2296
    .line 2297
    const/4 v2, 0x1

    .line 2298
    :goto_29
    const/16 v23, 0x1

    .line 2299
    .line 2300
    goto :goto_2a

    .line 2301
    :cond_42
    const/4 v2, 0x0

    .line 2302
    goto :goto_29

    .line 2303
    :goto_2a
    and-int/lit8 v4, v4, 0x1

    .line 2304
    .line 2305
    check-cast v3, Lac5;

    .line 2306
    .line 2307
    invoke-virtual {v3, v4, v2}, Lac5;->W(IZ)Z

    .line 2308
    .line 2309
    .line 2310
    move-result v2

    .line 2311
    if-eqz v2, :cond_46

    .line 2312
    .line 2313
    invoke-static {}, Lcom/novaeditor/model/BaseDoSeletor;->getEntries()Ldb4;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v2

    .line 2317
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v2

    .line 2321
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2322
    .line 2323
    .line 2324
    move-result v4

    .line 2325
    if-eqz v4, :cond_47

    .line 2326
    .line 2327
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v4

    .line 2331
    check-cast v4, Lcom/novaeditor/model/BaseDoSeletor;

    .line 2332
    .line 2333
    invoke-static {v4}, Lnq8;->w(Lcom/novaeditor/model/BaseDoSeletor;)Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v5

    .line 2337
    if-ne v1, v4, :cond_43

    .line 2338
    .line 2339
    const/4 v6, 0x1

    .line 2340
    goto :goto_2c

    .line 2341
    :cond_43
    const/4 v6, 0x0

    .line 2342
    :goto_2c
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2343
    .line 2344
    .line 2345
    move-result v7

    .line 2346
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2347
    .line 2348
    .line 2349
    move-result v9

    .line 2350
    invoke-virtual {v3, v9}, Lac5;->e(I)Z

    .line 2351
    .line 2352
    .line 2353
    move-result v9

    .line 2354
    or-int/2addr v7, v9

    .line 2355
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v9

    .line 2359
    if-nez v7, :cond_44

    .line 2360
    .line 2361
    sget-object v7, Ley1;->a:Lse1;

    .line 2362
    .line 2363
    if-ne v9, v7, :cond_45

    .line 2364
    .line 2365
    :cond_44
    new-instance v9, Ljm8;

    .line 2366
    .line 2367
    invoke-direct {v9, v11, v0, v4}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual {v3, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2371
    .line 2372
    .line 2373
    :cond_45
    check-cast v9, Ln95;

    .line 2374
    .line 2375
    const/4 v8, 0x0

    .line 2376
    invoke-static {v8, v3, v9, v5, v6}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 2377
    .line 2378
    .line 2379
    goto :goto_2b

    .line 2380
    :cond_46
    invoke-virtual {v3}, Lac5;->Z()V

    .line 2381
    .line 2382
    .line 2383
    :cond_47
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2384
    .line 2385
    return-object v0

    .line 2386
    :pswitch_e
    sget-object v1, Lof;->Q:Lkx1;

    .line 2387
    .line 2388
    sget-object v3, Lof;->T:Lkx1;

    .line 2389
    .line 2390
    sget-object v10, Lof;->R:Lkx1;

    .line 2391
    .line 2392
    sget-object v13, Lof;->S:Lkx1;

    .line 2393
    .line 2394
    sget-object v14, Lpk7;->a:Lpk7;

    .line 2395
    .line 2396
    iget-object v15, v0, Lsk8;->i:Ljava/lang/Object;

    .line 2397
    .line 2398
    check-cast v15, Lrz3;

    .line 2399
    .line 2400
    iget-object v0, v0, Lsk8;->j:Ljava/lang/Object;

    .line 2401
    .line 2402
    check-cast v0, Ljava/util/List;

    .line 2403
    .line 2404
    move-object/from16 v16, p1

    .line 2405
    .line 2406
    check-cast v16, Lgs1;

    .line 2407
    .line 2408
    move-object/from16 v18, p2

    .line 2409
    .line 2410
    check-cast v18, Lgy1;

    .line 2411
    .line 2412
    move-object/from16 v19, p3

    .line 2413
    .line 2414
    check-cast v19, Ljava/lang/Integer;

    .line 2415
    .line 2416
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 2417
    .line 2418
    .line 2419
    move-result v19

    .line 2420
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 2421
    .line 2422
    sget-object v11, Ley1;->a:Lse1;

    .line 2423
    .line 2424
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2425
    .line 2426
    .line 2427
    and-int/lit8 v7, v19, 0x11

    .line 2428
    .line 2429
    if-eq v7, v12, :cond_48

    .line 2430
    .line 2431
    const/4 v7, 0x1

    .line 2432
    :goto_2d
    const/16 v23, 0x1

    .line 2433
    .line 2434
    goto :goto_2e

    .line 2435
    :cond_48
    const/4 v7, 0x0

    .line 2436
    goto :goto_2d

    .line 2437
    :goto_2e
    and-int/lit8 v12, v19, 0x1

    .line 2438
    .line 2439
    move-object/from16 v5, v18

    .line 2440
    .line 2441
    check-cast v5, Lac5;

    .line 2442
    .line 2443
    invoke-virtual {v5, v12, v7}, Lac5;->W(IZ)Z

    .line 2444
    .line 2445
    .line 2446
    move-result v7

    .line 2447
    if-eqz v7, :cond_5b

    .line 2448
    .line 2449
    sget-object v7, Lvc0;->c:Lqc0;

    .line 2450
    .line 2451
    sget-object v12, Lof;->w:Lqz0;

    .line 2452
    .line 2453
    const/4 v9, 0x0

    .line 2454
    invoke-static {v7, v12, v5, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v2

    .line 2458
    move-object/from16 p0, v7

    .line 2459
    .line 2460
    iget-wide v6, v5, Lac5;->T:J

    .line 2461
    .line 2462
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2463
    .line 2464
    .line 2465
    move-result v6

    .line 2466
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v7

    .line 2470
    invoke-static {v5, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v9

    .line 2474
    sget-object v24, Lyx1;->d:Lof;

    .line 2475
    .line 2476
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2477
    .line 2478
    .line 2479
    invoke-virtual {v5}, Lac5;->j0()V

    .line 2480
    .line 2481
    .line 2482
    iget-boolean v4, v5, Lac5;->S:Z

    .line 2483
    .line 2484
    if-eqz v4, :cond_49

    .line 2485
    .line 2486
    invoke-virtual {v5, v8}, Lac5;->l(Ln95;)V

    .line 2487
    .line 2488
    .line 2489
    goto :goto_2f

    .line 2490
    :cond_49
    invoke-virtual {v5}, Lac5;->s0()V

    .line 2491
    .line 2492
    .line 2493
    :goto_2f
    invoke-static {v5, v13, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2494
    .line 2495
    .line 2496
    invoke-static {v5, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2497
    .line 2498
    .line 2499
    invoke-static {v6, v5, v3, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2500
    .line 2501
    .line 2502
    invoke-static {v5, v1, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v5, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v2

    .line 2509
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v4

    .line 2513
    if-nez v2, :cond_4a

    .line 2514
    .line 2515
    if-ne v4, v11, :cond_4b

    .line 2516
    .line 2517
    :cond_4a
    new-instance v4, Lbj8;

    .line 2518
    .line 2519
    const/16 v2, 0x11

    .line 2520
    .line 2521
    invoke-direct {v4, v2, v15}, Lbj8;-><init>(ILrz3;)V

    .line 2522
    .line 2523
    .line 2524
    invoke-virtual {v5, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2525
    .line 2526
    .line 2527
    :cond_4b
    move-object/from16 v24, v4

    .line 2528
    .line 2529
    check-cast v24, Ln95;

    .line 2530
    .line 2531
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2532
    .line 2533
    invoke-static {v14, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v4

    .line 2537
    const/high16 v2, 0x40800000    # 4.0f

    .line 2538
    .line 2539
    const/4 v6, 0x0

    .line 2540
    const/4 v7, 0x2

    .line 2541
    invoke-static {v4, v2, v6, v7}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v25

    .line 2545
    sget-object v30, La46;->R:Lfw1;

    .line 2546
    .line 2547
    const v32, 0x30000030

    .line 2548
    .line 2549
    .line 2550
    const/16 v33, 0x1fc

    .line 2551
    .line 2552
    const/16 v26, 0x0

    .line 2553
    .line 2554
    const/16 v27, 0x0

    .line 2555
    .line 2556
    const/16 v28, 0x0

    .line 2557
    .line 2558
    const/16 v29, 0x0

    .line 2559
    .line 2560
    move-object/from16 v31, v5

    .line 2561
    .line 2562
    invoke-static/range {v24 .. v33}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 2563
    .line 2564
    .line 2565
    move-object/from16 v4, v31

    .line 2566
    .line 2567
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2568
    .line 2569
    .line 2570
    move-result v5

    .line 2571
    if-nez v5, :cond_52

    .line 2572
    .line 2573
    const v5, 0x31329f43

    .line 2574
    .line 2575
    .line 2576
    invoke-virtual {v4, v5}, Lac5;->f0(I)V

    .line 2577
    .line 2578
    .line 2579
    const/16 v29, 0x0

    .line 2580
    .line 2581
    const/16 v30, 0x7

    .line 2582
    .line 2583
    const/16 v24, 0x0

    .line 2584
    .line 2585
    const/16 v25, 0x0

    .line 2586
    .line 2587
    const-wide/16 v26, 0x0

    .line 2588
    .line 2589
    move-object/from16 v28, v4

    .line 2590
    .line 2591
    invoke-static/range {v24 .. v30}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 2592
    .line 2593
    .line 2594
    const/high16 v5, 0x43340000    # 180.0f

    .line 2595
    .line 2596
    const/4 v6, 0x0

    .line 2597
    const/4 v9, 0x1

    .line 2598
    invoke-static {v14, v6, v5, v9}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v5

    .line 2602
    invoke-static {v9, v4}, Lhoc;->E(ILgy1;)Lxka;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v6

    .line 2606
    const/16 v7, 0xe

    .line 2607
    .line 2608
    invoke-static {v5, v6, v7}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v5

    .line 2612
    move-object/from16 v6, p0

    .line 2613
    .line 2614
    const/4 v9, 0x0

    .line 2615
    invoke-static {v6, v12, v4, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v6

    .line 2619
    move-object v7, v3

    .line 2620
    iget-wide v2, v4, Lac5;->T:J

    .line 2621
    .line 2622
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 2623
    .line 2624
    .line 2625
    move-result v2

    .line 2626
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v3

    .line 2630
    invoke-static {v4, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v5

    .line 2634
    invoke-virtual {v4}, Lac5;->j0()V

    .line 2635
    .line 2636
    .line 2637
    iget-boolean v12, v4, Lac5;->S:Z

    .line 2638
    .line 2639
    if-eqz v12, :cond_4c

    .line 2640
    .line 2641
    invoke-virtual {v4, v8}, Lac5;->l(Ln95;)V

    .line 2642
    .line 2643
    .line 2644
    goto :goto_30

    .line 2645
    :cond_4c
    invoke-virtual {v4}, Lac5;->s0()V

    .line 2646
    .line 2647
    .line 2648
    :goto_30
    invoke-static {v4, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2649
    .line 2650
    .line 2651
    invoke-static {v4, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2652
    .line 2653
    .line 2654
    invoke-static {v2, v4, v7, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2655
    .line 2656
    .line 2657
    const v2, -0x16cca8b8

    .line 2658
    .line 2659
    .line 2660
    invoke-static {v4, v5, v1, v2, v0}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v0

    .line 2664
    const/4 v2, 0x0

    .line 2665
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2666
    .line 2667
    .line 2668
    move-result v3

    .line 2669
    if-eqz v3, :cond_51

    .line 2670
    .line 2671
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v3

    .line 2675
    add-int/lit8 v5, v2, 0x1

    .line 2676
    .line 2677
    if-ltz v2, :cond_50

    .line 2678
    .line 2679
    check-cast v3, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 2680
    .line 2681
    invoke-virtual {v15}, Lrz3;->R8()I

    .line 2682
    .line 2683
    .line 2684
    move-result v3

    .line 2685
    if-ne v2, v3, :cond_4d

    .line 2686
    .line 2687
    const/4 v3, 0x1

    .line 2688
    goto :goto_32

    .line 2689
    :cond_4d
    const/4 v3, 0x0

    .line 2690
    :goto_32
    invoke-virtual {v4, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2691
    .line 2692
    .line 2693
    move-result v6

    .line 2694
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 2695
    .line 2696
    .line 2697
    move-result v12

    .line 2698
    or-int/2addr v6, v12

    .line 2699
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v12

    .line 2703
    if-nez v6, :cond_4f

    .line 2704
    .line 2705
    if-ne v12, v11, :cond_4e

    .line 2706
    .line 2707
    goto :goto_33

    .line 2708
    :cond_4e
    const/4 v6, 0x4

    .line 2709
    goto :goto_34

    .line 2710
    :cond_4f
    :goto_33
    new-instance v12, Lds3;

    .line 2711
    .line 2712
    const/4 v6, 0x4

    .line 2713
    invoke-direct {v12, v15, v2, v6}, Lds3;-><init>(Lrz3;II)V

    .line 2714
    .line 2715
    .line 2716
    invoke-virtual {v4, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2717
    .line 2718
    .line 2719
    :goto_34
    move-object/from16 v24, v12

    .line 2720
    .line 2721
    check-cast v24, Ln95;

    .line 2722
    .line 2723
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2724
    .line 2725
    invoke-static {v14, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v6

    .line 2729
    move-object/from16 p2, v0

    .line 2730
    .line 2731
    const/high16 v0, 0x40800000    # 4.0f

    .line 2732
    .line 2733
    const/4 v9, 0x2

    .line 2734
    const/4 v12, 0x0

    .line 2735
    invoke-static {v6, v0, v12, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v25

    .line 2739
    new-instance v0, Luk8;

    .line 2740
    .line 2741
    invoke-direct {v0, v2, v3}, Luk8;-><init>(IZ)V

    .line 2742
    .line 2743
    .line 2744
    const v2, -0x7c555a27

    .line 2745
    .line 2746
    .line 2747
    invoke-static {v2, v0, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v30

    .line 2751
    const v32, 0x30000030

    .line 2752
    .line 2753
    .line 2754
    const/16 v33, 0x1fc

    .line 2755
    .line 2756
    const/16 v26, 0x0

    .line 2757
    .line 2758
    const/16 v27, 0x0

    .line 2759
    .line 2760
    const/16 v28, 0x0

    .line 2761
    .line 2762
    const/16 v29, 0x0

    .line 2763
    .line 2764
    move-object/from16 v31, v4

    .line 2765
    .line 2766
    invoke-static/range {v24 .. v33}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 2767
    .line 2768
    .line 2769
    move-object/from16 v0, p2

    .line 2770
    .line 2771
    move v2, v5

    .line 2772
    goto :goto_31

    .line 2773
    :cond_50
    invoke-static {}, Le;->v0()V

    .line 2774
    .line 2775
    .line 2776
    const/16 v17, 0x0

    .line 2777
    .line 2778
    throw v17

    .line 2779
    :cond_51
    const/4 v0, 0x0

    .line 2780
    const/4 v9, 0x1

    .line 2781
    invoke-static {v4, v0, v9, v0}, Lc62;->u(Lac5;ZZZ)V

    .line 2782
    .line 2783
    .line 2784
    goto :goto_35

    .line 2785
    :cond_52
    move-object v7, v3

    .line 2786
    const/4 v0, 0x0

    .line 2787
    const v2, 0x3141bd8a

    .line 2788
    .line 2789
    .line 2790
    invoke-virtual {v4, v2}, Lac5;->f0(I)V

    .line 2791
    .line 2792
    .line 2793
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 2794
    .line 2795
    .line 2796
    :goto_35
    const/16 v29, 0x0

    .line 2797
    .line 2798
    const/16 v30, 0x7

    .line 2799
    .line 2800
    const/16 v24, 0x0

    .line 2801
    .line 2802
    const/16 v25, 0x0

    .line 2803
    .line 2804
    const-wide/16 v26, 0x0

    .line 2805
    .line 2806
    move-object/from16 v28, v4

    .line 2807
    .line 2808
    invoke-static/range {v24 .. v30}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 2809
    .line 2810
    .line 2811
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2812
    .line 2813
    invoke-static {v14, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v0

    .line 2817
    const/4 v2, 0x2

    .line 2818
    const/high16 v3, 0x40800000    # 4.0f

    .line 2819
    .line 2820
    const/4 v6, 0x0

    .line 2821
    invoke-static {v0, v3, v6, v2}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v0

    .line 2825
    sget-object v2, Lvc0;->f:Lslb;

    .line 2826
    .line 2827
    sget-object v3, Lof;->u:Lrz0;

    .line 2828
    .line 2829
    const/16 v5, 0x36

    .line 2830
    .line 2831
    invoke-static {v2, v3, v4, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v2

    .line 2835
    iget-wide v5, v4, Lac5;->T:J

    .line 2836
    .line 2837
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2838
    .line 2839
    .line 2840
    move-result v3

    .line 2841
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v5

    .line 2845
    invoke-static {v4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v0

    .line 2849
    sget-object v6, Lyx1;->d:Lof;

    .line 2850
    .line 2851
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2852
    .line 2853
    .line 2854
    invoke-virtual {v4}, Lac5;->j0()V

    .line 2855
    .line 2856
    .line 2857
    iget-boolean v6, v4, Lac5;->S:Z

    .line 2858
    .line 2859
    if-eqz v6, :cond_53

    .line 2860
    .line 2861
    invoke-virtual {v4, v8}, Lac5;->l(Ln95;)V

    .line 2862
    .line 2863
    .line 2864
    goto :goto_36

    .line 2865
    :cond_53
    invoke-virtual {v4}, Lac5;->s0()V

    .line 2866
    .line 2867
    .line 2868
    :goto_36
    invoke-static {v4, v13, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2869
    .line 2870
    .line 2871
    invoke-static {v4, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2872
    .line 2873
    .line 2874
    invoke-static {v3, v4, v7, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2875
    .line 2876
    .line 2877
    invoke-static {v4, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2878
    .line 2879
    .line 2880
    invoke-virtual {v4, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2881
    .line 2882
    .line 2883
    move-result v0

    .line 2884
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v1

    .line 2888
    if-nez v0, :cond_54

    .line 2889
    .line 2890
    if-ne v1, v11, :cond_55

    .line 2891
    .line 2892
    :cond_54
    new-instance v1, Lbj8;

    .line 2893
    .line 2894
    const/16 v0, 0x12

    .line 2895
    .line 2896
    invoke-direct {v1, v0, v15}, Lbj8;-><init>(ILrz3;)V

    .line 2897
    .line 2898
    .line 2899
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2900
    .line 2901
    .line 2902
    :cond_55
    move-object/from16 v24, v1

    .line 2903
    .line 2904
    check-cast v24, Ln95;

    .line 2905
    .line 2906
    invoke-virtual {v15}, Lrz3;->i9()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v0

    .line 2910
    if-eqz v0, :cond_56

    .line 2911
    .line 2912
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 2913
    .line 2914
    .line 2915
    move-result v1

    .line 2916
    if-nez v1, :cond_57

    .line 2917
    .line 2918
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v0

    .line 2922
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2923
    .line 2924
    .line 2925
    move-result v0

    .line 2926
    const/4 v2, 0x1

    .line 2927
    if-le v0, v2, :cond_56

    .line 2928
    .line 2929
    goto :goto_37

    .line 2930
    :cond_56
    const/16 v26, 0x0

    .line 2931
    .line 2932
    goto :goto_38

    .line 2933
    :cond_57
    :goto_37
    const/16 v26, 0x1

    .line 2934
    .line 2935
    :goto_38
    new-instance v0, Lx10;

    .line 2936
    .line 2937
    const/16 v1, 0x8

    .line 2938
    .line 2939
    invoke-direct {v0, v1, v15}, Lx10;-><init>(ILrz3;)V

    .line 2940
    .line 2941
    .line 2942
    const v1, 0x3cf43a39

    .line 2943
    .line 2944
    .line 2945
    invoke-static {v1, v0, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v30

    .line 2949
    const/high16 v32, 0x30000000

    .line 2950
    .line 2951
    const/16 v33, 0x1fa

    .line 2952
    .line 2953
    const/16 v25, 0x0

    .line 2954
    .line 2955
    const/16 v27, 0x0

    .line 2956
    .line 2957
    const/16 v28, 0x0

    .line 2958
    .line 2959
    const/16 v29, 0x0

    .line 2960
    .line 2961
    move-object/from16 v31, v4

    .line 2962
    .line 2963
    invoke-static/range {v24 .. v33}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 2964
    .line 2965
    .line 2966
    invoke-virtual {v15}, Lrz3;->V8()Z

    .line 2967
    .line 2968
    .line 2969
    move-result v0

    .line 2970
    if-eqz v0, :cond_5a

    .line 2971
    .line 2972
    const v0, -0x4b273e8d

    .line 2973
    .line 2974
    .line 2975
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 2976
    .line 2977
    .line 2978
    invoke-virtual {v4, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2979
    .line 2980
    .line 2981
    move-result v0

    .line 2982
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v1

    .line 2986
    if-nez v0, :cond_58

    .line 2987
    .line 2988
    if-ne v1, v11, :cond_59

    .line 2989
    .line 2990
    :cond_58
    new-instance v1, Lbj8;

    .line 2991
    .line 2992
    const/16 v0, 0x13

    .line 2993
    .line 2994
    invoke-direct {v1, v0, v15}, Lbj8;-><init>(ILrz3;)V

    .line 2995
    .line 2996
    .line 2997
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2998
    .line 2999
    .line 3000
    :cond_59
    move-object/from16 v24, v1

    .line 3001
    .line 3002
    check-cast v24, Ln95;

    .line 3003
    .line 3004
    sget-object v30, La46;->S:Lfw1;

    .line 3005
    .line 3006
    const/high16 v32, 0x30000000

    .line 3007
    .line 3008
    const/16 v33, 0x1fe

    .line 3009
    .line 3010
    const/16 v25, 0x0

    .line 3011
    .line 3012
    const/16 v26, 0x0

    .line 3013
    .line 3014
    const/16 v27, 0x0

    .line 3015
    .line 3016
    const/16 v28, 0x0

    .line 3017
    .line 3018
    const/16 v29, 0x0

    .line 3019
    .line 3020
    move-object/from16 v31, v4

    .line 3021
    .line 3022
    invoke-static/range {v24 .. v33}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 3023
    .line 3024
    .line 3025
    const/4 v8, 0x0

    .line 3026
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 3027
    .line 3028
    .line 3029
    :goto_39
    const/4 v9, 0x1

    .line 3030
    goto :goto_3a

    .line 3031
    :cond_5a
    const/4 v8, 0x0

    .line 3032
    const v0, -0x4b20dd9a

    .line 3033
    .line 3034
    .line 3035
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 3036
    .line 3037
    .line 3038
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 3039
    .line 3040
    .line 3041
    goto :goto_39

    .line 3042
    :goto_3a
    invoke-virtual {v4, v9}, Lac5;->r(Z)V

    .line 3043
    .line 3044
    .line 3045
    invoke-virtual {v4, v9}, Lac5;->r(Z)V

    .line 3046
    .line 3047
    .line 3048
    goto :goto_3b

    .line 3049
    :cond_5b
    move-object v4, v5

    .line 3050
    invoke-virtual {v4}, Lac5;->Z()V

    .line 3051
    .line 3052
    .line 3053
    :goto_3b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 3054
    .line 3055
    return-object v0

    .line 3056
    nop

    .line 3057
    :pswitch_data_0
    .packed-switch 0x0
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
