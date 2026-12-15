.class public final Lt5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lt5;->j:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lt5;->i:Ljava/lang/Object;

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
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt5;->f:I

    .line 4
    .line 5
    const/16 v3, 0xf

    .line 6
    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    sget-object v8, Ley1;->a:Lse1;

    .line 15
    .line 16
    iget-object v9, v0, Lt5;->j:Ljava/util/List;

    .line 17
    .line 18
    const/16 v10, 0x92

    .line 19
    .line 20
    const/16 v14, 0x30

    .line 21
    .line 22
    iget-object v0, v0, Lt5;->i:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v11, 0x6

    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lpl6;

    .line 32
    .line 33
    move-object/from16 v18, p2

    .line 34
    .line 35
    check-cast v18, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    move-object/from16 v18, p3

    .line 42
    .line 43
    check-cast v18, Lgy1;

    .line 44
    .line 45
    move-object/from16 v19, p4

    .line 46
    .line 47
    check-cast v19, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v19

    .line 53
    check-cast v0, Ls70;

    .line 54
    .line 55
    and-int/lit8 v20, v19, 0x6

    .line 56
    .line 57
    const/16 p0, 0x1

    .line 58
    .line 59
    if-nez v20, :cond_1

    .line 60
    .line 61
    move-object/from16 v12, v18

    .line 62
    .line 63
    check-cast v12, Lac5;

    .line 64
    .line 65
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    const/16 v17, 0x4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/16 v17, 0x2

    .line 75
    .line 76
    :goto_0
    or-int v1, v19, v17

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move/from16 v1, v19

    .line 80
    .line 81
    :goto_1
    and-int/lit8 v12, v19, 0x30

    .line 82
    .line 83
    if-nez v12, :cond_3

    .line 84
    .line 85
    move-object/from16 v12, v18

    .line 86
    .line 87
    check-cast v12, Lac5;

    .line 88
    .line 89
    invoke-virtual {v12, v2}, Lac5;->e(I)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_2

    .line 94
    .line 95
    const/16 v16, 0x20

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/16 v16, 0x10

    .line 99
    .line 100
    :goto_2
    or-int v1, v1, v16

    .line 101
    .line 102
    :cond_3
    and-int/lit16 v12, v1, 0x93

    .line 103
    .line 104
    if-eq v12, v10, :cond_4

    .line 105
    .line 106
    move/from16 v10, p0

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v10, v13

    .line 110
    :goto_3
    and-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    move-object/from16 v12, v18

    .line 113
    .line 114
    check-cast v12, Lac5;

    .line 115
    .line 116
    invoke-virtual {v12, v1, v10}, Lac5;->W(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_c

    .line 121
    .line 122
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Les8;

    .line 127
    .line 128
    const v2, 0x3c154b43

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v2}, Lac5;->f0(I)V

    .line 132
    .line 133
    .line 134
    const/high16 v2, 0x42900000    # 72.0f

    .line 135
    .line 136
    sget-object v9, Lpk7;->a:Lpk7;

    .line 137
    .line 138
    invoke-static {v9, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v12}, Lfm2;->H(Lgy1;)Lsh2;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v2, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    or-int v10, v10, v16

    .line 159
    .line 160
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    if-nez v10, :cond_5

    .line 165
    .line 166
    if-ne v15, v8, :cond_6

    .line 167
    .line 168
    :cond_5
    new-instance v15, Lyo5;

    .line 169
    .line 170
    invoke-direct {v15, v5, v0, v1}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    check-cast v15, Ln95;

    .line 177
    .line 178
    invoke-static {v3, v15, v2, v6, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/high16 v2, 0x40800000    # 4.0f

    .line 183
    .line 184
    invoke-static {v0, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v3, Lof;->x:Lqz0;

    .line 189
    .line 190
    sget-object v5, Lvc0;->c:Lqc0;

    .line 191
    .line 192
    invoke-static {v5, v3, v12, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-wide v14, v12, Lac5;->T:J

    .line 197
    .line 198
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-static {v12, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v10, Lyx1;->d:Lof;

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12}, Lac5;->j0()V

    .line 216
    .line 217
    .line 218
    iget-boolean v10, v12, Lac5;->S:Z

    .line 219
    .line 220
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 221
    .line 222
    if-eqz v10, :cond_7

    .line 223
    .line 224
    invoke-virtual {v12, v14}, Lac5;->l(Ln95;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_7
    invoke-virtual {v12}, Lac5;->s0()V

    .line 229
    .line 230
    .line 231
    :goto_4
    sget-object v10, Lof;->S:Lkx1;

    .line 232
    .line 233
    invoke-static {v12, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v3, Lof;->R:Lkx1;

    .line 237
    .line 238
    invoke-static {v12, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    sget-object v8, Lof;->T:Lkx1;

    .line 246
    .line 247
    invoke-static {v12, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 251
    .line 252
    .line 253
    sget-object v5, Lof;->Q:Lkx1;

    .line 254
    .line 255
    invoke-static {v12, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v9, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/high16 v15, 0x42400000    # 48.0f

    .line 263
    .line 264
    invoke-static {v0, v15}, Liwa;->i(Lsk7;F)Lsk7;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v12}, Lfm2;->H(Lgy1;)Lsh2;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    invoke-static {v0, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v15, v1, Les8;->b:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v15}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object v2, v1, Les8;->c:Ljava/lang/String;

    .line 286
    .line 287
    if-nez v2, :cond_8

    .line 288
    .line 289
    iget-object v2, v1, Les8;->b:Ljava/lang/String;

    .line 290
    .line 291
    :cond_8
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    filled-new-array {v15, v2}, [Lmq1;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const/16 v15, 0xe

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    invoke-static {v2, v13, v13, v15}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v0, v2, v6, v11}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sget-object v2, Lvr1;->a:Lz1b;

    .line 318
    .line 319
    invoke-virtual {v12, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ltr1;

    .line 324
    .line 325
    move-object/from16 v40, v12

    .line 326
    .line 327
    iget-wide v11, v2, Ltr1;->B:J

    .line 328
    .line 329
    invoke-static/range {v40 .. v40}, Lfm2;->H(Lgy1;)Lsh2;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v0, v4, v11, v12, v2}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sget-object v2, Lof;->o:Lsz0;

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    invoke-static {v2, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move-object/from16 v4, v40

    .line 345
    .line 346
    iget-wide v11, v4, Lac5;->T:J

    .line 347
    .line 348
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    invoke-static {v4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v4}, Lac5;->j0()V

    .line 361
    .line 362
    .line 363
    iget-boolean v12, v4, Lac5;->S:Z

    .line 364
    .line 365
    if-eqz v12, :cond_9

    .line 366
    .line 367
    invoke-virtual {v4, v14}, Lac5;->l(Ln95;)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_9
    invoke-virtual {v4}, Lac5;->s0()V

    .line 372
    .line 373
    .line 374
    :goto_5
    invoke-static {v4, v10, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v4, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v6, v4, v8, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v4, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    new-instance v0, Lsc0;

    .line 387
    .line 388
    new-instance v2, Lg9;

    .line 389
    .line 390
    const/4 v11, 0x2

    .line 391
    invoke-direct {v2, v11}, Lg9;-><init>(I)V

    .line 392
    .line 393
    .line 394
    const/high16 v6, 0x40400000    # 3.0f

    .line 395
    .line 396
    move/from16 v11, p0

    .line 397
    .line 398
    invoke-direct {v0, v6, v11, v2}, Lsc0;-><init>(FZLtc0;)V

    .line 399
    .line 400
    .line 401
    sget-object v2, Lof;->t:Lrz0;

    .line 402
    .line 403
    const/4 v13, 0x6

    .line 404
    invoke-static {v0, v2, v4, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-wide v11, v4, Lac5;->T:J

    .line 409
    .line 410
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-static {v4, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-virtual {v4}, Lac5;->j0()V

    .line 423
    .line 424
    .line 425
    iget-boolean v12, v4, Lac5;->S:Z

    .line 426
    .line 427
    if-eqz v12, :cond_a

    .line 428
    .line 429
    invoke-virtual {v4, v14}, Lac5;->l(Ln95;)V

    .line 430
    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_a
    invoke-virtual {v4}, Lac5;->s0()V

    .line 434
    .line 435
    .line 436
    :goto_6
    invoke-static {v4, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v4, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v2, v4, v8, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v4, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    const v0, 0x49d9015f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 452
    .line 453
    .line 454
    iget-object v0, v1, Les8;->d:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v2, v1, Les8;->f:Ljava/lang/String;

    .line 457
    .line 458
    iget-object v3, v1, Les8;->h:Ljava/lang/String;

    .line 459
    .line 460
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_b

    .line 477
    .line 478
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Ljava/lang/String;

    .line 483
    .line 484
    const/high16 v3, 0x41400000    # 12.0f

    .line 485
    .line 486
    invoke-static {v9, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    sget-object v3, Lnea;->a:Lmea;

    .line 491
    .line 492
    invoke-static {v5, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    iget-wide v5, v2, Lmq1;->a:J

    .line 504
    .line 505
    sget-object v2, Lh5c;->O0:Lun5;

    .line 506
    .line 507
    invoke-static {v3, v5, v6, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    const/4 v3, 0x0

    .line 512
    invoke-static {v3, v4, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_b
    const/4 v3, 0x0

    .line 517
    const/4 v11, 0x1

    .line 518
    invoke-static {v4, v3, v11, v11}, Lc62;->u(Lac5;ZZZ)V

    .line 519
    .line 520
    .line 521
    iget-object v0, v1, Les8;->a:Ljava/lang/String;

    .line 522
    .line 523
    sget-object v1, Lkxb;->a:Lkxb;

    .line 524
    .line 525
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    sget-object v1, Lh1c;->a:Lz1b;

    .line 530
    .line 531
    invoke-virtual {v4, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Lf1c;

    .line 536
    .line 537
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 538
    .line 539
    const/16 v23, 0x0

    .line 540
    .line 541
    const/16 v24, 0xd

    .line 542
    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    const/16 v22, 0x0

    .line 546
    .line 547
    move-object/from16 v19, v9

    .line 548
    .line 549
    const/high16 v21, 0x40800000    # 4.0f

    .line 550
    .line 551
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 552
    .line 553
    .line 554
    move-result-object v20

    .line 555
    const/16 v42, 0x6000

    .line 556
    .line 557
    const v43, 0x1bffc

    .line 558
    .line 559
    .line 560
    const-wide/16 v21, 0x0

    .line 561
    .line 562
    const-wide/16 v23, 0x0

    .line 563
    .line 564
    const/16 v25, 0x0

    .line 565
    .line 566
    const/16 v26, 0x0

    .line 567
    .line 568
    const/16 v27, 0x0

    .line 569
    .line 570
    const-wide/16 v28, 0x0

    .line 571
    .line 572
    const/16 v30, 0x0

    .line 573
    .line 574
    const/16 v31, 0x0

    .line 575
    .line 576
    const-wide/16 v32, 0x0

    .line 577
    .line 578
    const/16 v34, 0x0

    .line 579
    .line 580
    const/16 v35, 0x0

    .line 581
    .line 582
    const/16 v36, 0x1

    .line 583
    .line 584
    const/16 v37, 0x0

    .line 585
    .line 586
    const/16 v38, 0x0

    .line 587
    .line 588
    const/16 v41, 0x30

    .line 589
    .line 590
    move-object/from16 v19, v0

    .line 591
    .line 592
    move-object/from16 v39, v1

    .line 593
    .line 594
    move-object/from16 v40, v4

    .line 595
    .line 596
    invoke-static/range {v19 .. v43}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 597
    .line 598
    .line 599
    const/4 v11, 0x1

    .line 600
    invoke-virtual {v4, v11}, Lac5;->r(Z)V

    .line 601
    .line 602
    .line 603
    const/4 v3, 0x0

    .line 604
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 605
    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_c
    move-object v4, v12

    .line 609
    invoke-virtual {v4}, Lac5;->Z()V

    .line 610
    .line 611
    .line 612
    :goto_8
    return-object v7

    .line 613
    :pswitch_0
    const/4 v11, 0x2

    .line 614
    move-object/from16 v1, p1

    .line 615
    .line 616
    check-cast v1, Lpl6;

    .line 617
    .line 618
    move-object/from16 v2, p2

    .line 619
    .line 620
    check-cast v2, Ljava/lang/Number;

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    move-object/from16 v5, p3

    .line 627
    .line 628
    check-cast v5, Lgy1;

    .line 629
    .line 630
    move-object/from16 v12, p4

    .line 631
    .line 632
    check-cast v12, Ljava/lang/Number;

    .line 633
    .line 634
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    check-cast v0, Lp12;

    .line 639
    .line 640
    and-int/lit8 v15, v12, 0x6

    .line 641
    .line 642
    if-nez v15, :cond_e

    .line 643
    .line 644
    move-object v15, v5

    .line 645
    check-cast v15, Lac5;

    .line 646
    .line 647
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_d

    .line 652
    .line 653
    const/4 v11, 0x4

    .line 654
    :cond_d
    or-int v1, v12, v11

    .line 655
    .line 656
    goto :goto_9

    .line 657
    :cond_e
    move v1, v12

    .line 658
    :goto_9
    and-int/lit8 v11, v12, 0x30

    .line 659
    .line 660
    if-nez v11, :cond_10

    .line 661
    .line 662
    move-object v11, v5

    .line 663
    check-cast v11, Lac5;

    .line 664
    .line 665
    invoke-virtual {v11, v2}, Lac5;->e(I)Z

    .line 666
    .line 667
    .line 668
    move-result v11

    .line 669
    if-eqz v11, :cond_f

    .line 670
    .line 671
    const/16 v11, 0x20

    .line 672
    .line 673
    goto :goto_a

    .line 674
    :cond_f
    const/16 v11, 0x10

    .line 675
    .line 676
    :goto_a
    or-int/2addr v1, v11

    .line 677
    :cond_10
    and-int/lit16 v11, v1, 0x93

    .line 678
    .line 679
    if-eq v11, v10, :cond_11

    .line 680
    .line 681
    const/4 v10, 0x1

    .line 682
    :goto_b
    const/4 v11, 0x1

    .line 683
    goto :goto_c

    .line 684
    :cond_11
    const/4 v10, 0x0

    .line 685
    goto :goto_b

    .line 686
    :goto_c
    and-int/2addr v1, v11

    .line 687
    check-cast v5, Lac5;

    .line 688
    .line 689
    invoke-virtual {v5, v1, v10}, Lac5;->W(IZ)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_18

    .line 694
    .line 695
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Ljava/lang/String;

    .line 700
    .line 701
    const v2, 0x36d15187

    .line 702
    .line 703
    .line 704
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 705
    .line 706
    .line 707
    iget-object v2, v0, Lp12;->l:Lgu8;

    .line 708
    .line 709
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    check-cast v2, Ljava/lang/String;

    .line 714
    .line 715
    invoke-static {v2, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    const-string v10, "#"

    .line 724
    .line 725
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v19

    .line 729
    sget-object v9, Lh1c;->a:Lz1b;

    .line 730
    .line 731
    invoke-virtual {v5, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    check-cast v9, Lf1c;

    .line 736
    .line 737
    iget-object v9, v9, Lf1c;->n:Lvmb;

    .line 738
    .line 739
    if-eqz v2, :cond_13

    .line 740
    .line 741
    const v10, -0x1f43790f

    .line 742
    .line 743
    .line 744
    invoke-virtual {v5, v10}, Lac5;->f0(I)V

    .line 745
    .line 746
    .line 747
    sget-object v10, Llv2;->a:Lsz1;

    .line 748
    .line 749
    invoke-virtual {v5, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    check-cast v10, Lj50;

    .line 754
    .line 755
    iget-object v10, v10, Lj50;->c:Ljg2;

    .line 756
    .line 757
    iget-object v10, v10, Ljg2;->j:Ljava/lang/String;

    .line 758
    .line 759
    invoke-static {v10}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    if-eqz v10, :cond_12

    .line 764
    .line 765
    iget-wide v10, v10, Lmq1;->a:J

    .line 766
    .line 767
    :goto_d
    const/4 v12, 0x0

    .line 768
    goto :goto_e

    .line 769
    :cond_12
    sget-wide v10, Lmq1;->d:J

    .line 770
    .line 771
    goto :goto_d

    .line 772
    :goto_e
    invoke-virtual {v5, v12}, Lac5;->r(Z)V

    .line 773
    .line 774
    .line 775
    move-wide/from16 v21, v10

    .line 776
    .line 777
    goto :goto_f

    .line 778
    :cond_13
    const/4 v12, 0x0

    .line 779
    const v10, -0x1f4374f2

    .line 780
    .line 781
    .line 782
    invoke-virtual {v5, v10}, Lac5;->f0(I)V

    .line 783
    .line 784
    .line 785
    sget-object v10, Lvr1;->a:Lz1b;

    .line 786
    .line 787
    invoke-virtual {v5, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    check-cast v10, Ltr1;

    .line 792
    .line 793
    iget-wide v10, v10, Ltr1;->s:J

    .line 794
    .line 795
    goto :goto_e

    .line 796
    :goto_f
    sget-object v10, Lnea;->a:Lmea;

    .line 797
    .line 798
    sget-object v11, Lpk7;->a:Lpk7;

    .line 799
    .line 800
    invoke-static {v11, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    if-eqz v2, :cond_14

    .line 805
    .line 806
    const v15, -0x1f436035

    .line 807
    .line 808
    .line 809
    invoke-virtual {v5, v15}, Lac5;->f0(I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v5, v12}, Lac5;->r(Z)V

    .line 813
    .line 814
    .line 815
    sget-wide v15, Lmq1;->k:J

    .line 816
    .line 817
    move-object/from16 v18, v7

    .line 818
    .line 819
    move-wide v6, v15

    .line 820
    goto :goto_10

    .line 821
    :cond_14
    const v15, -0x1f435ad2

    .line 822
    .line 823
    .line 824
    invoke-virtual {v5, v15}, Lac5;->f0(I)V

    .line 825
    .line 826
    .line 827
    sget-object v15, Lvr1;->a:Lz1b;

    .line 828
    .line 829
    invoke-virtual {v5, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v15

    .line 833
    check-cast v15, Ltr1;

    .line 834
    .line 835
    move-object/from16 v18, v7

    .line 836
    .line 837
    iget-wide v6, v15, Ltr1;->B:J

    .line 838
    .line 839
    invoke-virtual {v5, v12}, Lac5;->r(Z)V

    .line 840
    .line 841
    .line 842
    :goto_10
    invoke-static {v14, v4, v6, v7, v10}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    if-eqz v2, :cond_15

    .line 847
    .line 848
    const v2, -0x1f435062

    .line 849
    .line 850
    .line 851
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 852
    .line 853
    .line 854
    invoke-static {v5}, Lfm2;->y(Lgy1;)Lr07;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    const/4 v6, 0x0

    .line 859
    const/4 v13, 0x6

    .line 860
    invoke-static {v11, v2, v6, v13}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 861
    .line 862
    .line 863
    move-result-object v11

    .line 864
    :goto_11
    invoke-virtual {v5, v12}, Lac5;->r(Z)V

    .line 865
    .line 866
    .line 867
    goto :goto_12

    .line 868
    :cond_15
    const v2, -0x1f434bf8

    .line 869
    .line 870
    .line 871
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 872
    .line 873
    .line 874
    goto :goto_11

    .line 875
    :goto_12
    invoke-interface {v4, v11}, Lsk7;->d(Lsk7;)Lsk7;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    or-int/2addr v4, v6

    .line 888
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    if-nez v4, :cond_16

    .line 893
    .line 894
    if-ne v6, v8, :cond_17

    .line 895
    .line 896
    :cond_16
    new-instance v6, Lyo5;

    .line 897
    .line 898
    const/4 v13, 0x6

    .line 899
    invoke-direct {v6, v13, v0, v1}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v5, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    :cond_17
    check-cast v6, Ln95;

    .line 906
    .line 907
    const/4 v1, 0x0

    .line 908
    const/4 v12, 0x0

    .line 909
    invoke-static {v3, v6, v2, v1, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    const/high16 v1, 0x40c00000    # 6.0f

    .line 914
    .line 915
    const/high16 v3, 0x41400000    # 12.0f

    .line 916
    .line 917
    invoke-static {v0, v3, v1}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 918
    .line 919
    .line 920
    move-result-object v20

    .line 921
    const/16 v42, 0x0

    .line 922
    .line 923
    const v43, 0x1fff8

    .line 924
    .line 925
    .line 926
    const-wide/16 v23, 0x0

    .line 927
    .line 928
    const/16 v25, 0x0

    .line 929
    .line 930
    const/16 v26, 0x0

    .line 931
    .line 932
    const/16 v27, 0x0

    .line 933
    .line 934
    const-wide/16 v28, 0x0

    .line 935
    .line 936
    const/16 v30, 0x0

    .line 937
    .line 938
    const/16 v31, 0x0

    .line 939
    .line 940
    const-wide/16 v32, 0x0

    .line 941
    .line 942
    const/16 v34, 0x0

    .line 943
    .line 944
    const/16 v35, 0x0

    .line 945
    .line 946
    const/16 v36, 0x0

    .line 947
    .line 948
    const/16 v37, 0x0

    .line 949
    .line 950
    const/16 v38, 0x0

    .line 951
    .line 952
    const/16 v41, 0x0

    .line 953
    .line 954
    move-object/from16 v40, v5

    .line 955
    .line 956
    move-object/from16 v39, v9

    .line 957
    .line 958
    invoke-static/range {v19 .. v43}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 959
    .line 960
    .line 961
    const/4 v12, 0x0

    .line 962
    invoke-virtual {v5, v12}, Lac5;->r(Z)V

    .line 963
    .line 964
    .line 965
    goto :goto_13

    .line 966
    :cond_18
    move-object/from16 v18, v7

    .line 967
    .line 968
    invoke-virtual {v5}, Lac5;->Z()V

    .line 969
    .line 970
    .line 971
    :goto_13
    return-object v18

    .line 972
    :pswitch_1
    move-object/from16 v18, v7

    .line 973
    .line 974
    const/4 v11, 0x2

    .line 975
    move-object/from16 v1, p1

    .line 976
    .line 977
    check-cast v1, Lbo6;

    .line 978
    .line 979
    move-object/from16 v2, p2

    .line 980
    .line 981
    check-cast v2, Ljava/lang/Number;

    .line 982
    .line 983
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    move-object/from16 v3, p3

    .line 988
    .line 989
    check-cast v3, Lgy1;

    .line 990
    .line 991
    move-object/from16 v4, p4

    .line 992
    .line 993
    check-cast v4, Ljava/lang/Number;

    .line 994
    .line 995
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    check-cast v0, Lry6;

    .line 1000
    .line 1001
    and-int/lit8 v6, v4, 0x6

    .line 1002
    .line 1003
    if-nez v6, :cond_1a

    .line 1004
    .line 1005
    move-object v6, v3

    .line 1006
    check-cast v6, Lac5;

    .line 1007
    .line 1008
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    if-eqz v1, :cond_19

    .line 1013
    .line 1014
    const/4 v13, 0x4

    .line 1015
    goto :goto_14

    .line 1016
    :cond_19
    move v13, v11

    .line 1017
    :goto_14
    or-int v1, v4, v13

    .line 1018
    .line 1019
    goto :goto_15

    .line 1020
    :cond_1a
    move v1, v4

    .line 1021
    :goto_15
    and-int/2addr v4, v14

    .line 1022
    if-nez v4, :cond_1c

    .line 1023
    .line 1024
    move-object v4, v3

    .line 1025
    check-cast v4, Lac5;

    .line 1026
    .line 1027
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    if-eqz v4, :cond_1b

    .line 1032
    .line 1033
    const/16 v11, 0x20

    .line 1034
    .line 1035
    goto :goto_16

    .line 1036
    :cond_1b
    const/16 v11, 0x10

    .line 1037
    .line 1038
    :goto_16
    or-int/2addr v1, v11

    .line 1039
    :cond_1c
    and-int/lit16 v4, v1, 0x93

    .line 1040
    .line 1041
    if-eq v4, v10, :cond_1d

    .line 1042
    .line 1043
    const/4 v4, 0x1

    .line 1044
    :goto_17
    const/4 v11, 0x1

    .line 1045
    goto :goto_18

    .line 1046
    :cond_1d
    const/4 v4, 0x0

    .line 1047
    goto :goto_17

    .line 1048
    :goto_18
    and-int/2addr v1, v11

    .line 1049
    check-cast v3, Lac5;

    .line 1050
    .line 1051
    invoke-virtual {v3, v1, v4}, Lac5;->W(IZ)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    if-eqz v1, :cond_20

    .line 1056
    .line 1057
    check-cast v9, Ljava/util/ArrayList;

    .line 1058
    .line 1059
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    check-cast v1, Le29;

    .line 1064
    .line 1065
    const v2, 0x6f1e520d

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    or-int/2addr v2, v4

    .line 1080
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    if-nez v2, :cond_1e

    .line 1085
    .line 1086
    if-ne v4, v8, :cond_1f

    .line 1087
    .line 1088
    :cond_1e
    new-instance v4, Ld2;

    .line 1089
    .line 1090
    const/4 v2, 0x7

    .line 1091
    invoke-direct {v4, v2, v0, v1}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_1f
    check-cast v4, Ln95;

    .line 1098
    .line 1099
    sget-object v2, Lry6;->Companion:Lqw6;

    .line 1100
    .line 1101
    sget-object v2, Le29;->Companion:Lcom/novaeditor/cloud/PastaDoPerfilDto$Companion;

    .line 1102
    .line 1103
    invoke-static {v0, v1, v4, v3, v5}, Llc7;->j(Lry6;Le29;Ln95;Lgy1;I)V

    .line 1104
    .line 1105
    .line 1106
    const/4 v12, 0x0

    .line 1107
    invoke-virtual {v3, v12}, Lac5;->r(Z)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_19

    .line 1111
    :cond_20
    invoke-virtual {v3}, Lac5;->Z()V

    .line 1112
    .line 1113
    .line 1114
    :goto_19
    return-object v18

    .line 1115
    :pswitch_2
    move-object v1, v6

    .line 1116
    move-object/from16 v18, v7

    .line 1117
    .line 1118
    const/4 v11, 0x2

    .line 1119
    move-object/from16 v2, p1

    .line 1120
    .line 1121
    check-cast v2, Lpl6;

    .line 1122
    .line 1123
    move-object/from16 v3, p2

    .line 1124
    .line 1125
    check-cast v3, Ljava/lang/Number;

    .line 1126
    .line 1127
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    move-object/from16 v4, p3

    .line 1132
    .line 1133
    check-cast v4, Lgy1;

    .line 1134
    .line 1135
    move-object/from16 v6, p4

    .line 1136
    .line 1137
    check-cast v6, Ljava/lang/Number;

    .line 1138
    .line 1139
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1140
    .line 1141
    .line 1142
    move-result v6

    .line 1143
    check-cast v0, Lzfa;

    .line 1144
    .line 1145
    and-int/lit8 v7, v6, 0x6

    .line 1146
    .line 1147
    if-nez v7, :cond_22

    .line 1148
    .line 1149
    move-object v7, v4

    .line 1150
    check-cast v7, Lac5;

    .line 1151
    .line 1152
    invoke-virtual {v7, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    if-eqz v2, :cond_21

    .line 1157
    .line 1158
    const/4 v13, 0x4

    .line 1159
    goto :goto_1a

    .line 1160
    :cond_21
    move v13, v11

    .line 1161
    :goto_1a
    or-int v2, v6, v13

    .line 1162
    .line 1163
    goto :goto_1b

    .line 1164
    :cond_22
    move v2, v6

    .line 1165
    :goto_1b
    and-int/2addr v6, v14

    .line 1166
    if-nez v6, :cond_24

    .line 1167
    .line 1168
    move-object v6, v4

    .line 1169
    check-cast v6, Lac5;

    .line 1170
    .line 1171
    invoke-virtual {v6, v3}, Lac5;->e(I)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    if-eqz v6, :cond_23

    .line 1176
    .line 1177
    const/16 v11, 0x20

    .line 1178
    .line 1179
    goto :goto_1c

    .line 1180
    :cond_23
    const/16 v11, 0x10

    .line 1181
    .line 1182
    :goto_1c
    or-int/2addr v2, v11

    .line 1183
    :cond_24
    and-int/lit16 v6, v2, 0x93

    .line 1184
    .line 1185
    if-eq v6, v10, :cond_25

    .line 1186
    .line 1187
    const/4 v6, 0x1

    .line 1188
    :goto_1d
    const/4 v11, 0x1

    .line 1189
    goto :goto_1e

    .line 1190
    :cond_25
    const/4 v6, 0x0

    .line 1191
    goto :goto_1d

    .line 1192
    :goto_1e
    and-int/2addr v2, v11

    .line 1193
    check-cast v4, Lac5;

    .line 1194
    .line 1195
    invoke-virtual {v4, v2, v6}, Lac5;->W(IZ)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    if-eqz v2, :cond_29

    .line 1200
    .line 1201
    check-cast v9, Ljava/util/ArrayList;

    .line 1202
    .line 1203
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    check-cast v2, Ltfa;

    .line 1208
    .line 1209
    const v3, 0x4cfbbbb1    # 1.3198068E8f

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 1213
    .line 1214
    .line 1215
    iget-object v3, v0, Lzfa;->i:Lgu8;

    .line 1216
    .line 1217
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    check-cast v3, Lxfa;

    .line 1222
    .line 1223
    if-eqz v3, :cond_26

    .line 1224
    .line 1225
    iget-object v1, v3, Lxfa;->a:Ltfa;

    .line 1226
    .line 1227
    iget-object v6, v1, Ltfa;->a:Ljava/lang/String;

    .line 1228
    .line 1229
    goto :goto_1f

    .line 1230
    :cond_26
    move-object v6, v1

    .line 1231
    :goto_1f
    iget-object v1, v2, Ltfa;->a:Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-static {v6, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v6

    .line 1245
    or-int/2addr v3, v6

    .line 1246
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v6

    .line 1250
    if-nez v3, :cond_27

    .line 1251
    .line 1252
    if-ne v6, v8, :cond_28

    .line 1253
    .line 1254
    :cond_27
    new-instance v6, Ls5;

    .line 1255
    .line 1256
    const/4 v11, 0x1

    .line 1257
    invoke-direct {v6, v0, v2, v11}, Ls5;-><init>(Lzfa;Ltfa;I)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v4, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_28
    check-cast v6, Ln95;

    .line 1264
    .line 1265
    sget-object v0, Ltfa;->Companion:Lcom/novaeditor/collab/SalaDaLista$Companion;

    .line 1266
    .line 1267
    invoke-static {v2, v1, v6, v4, v5}, Lx5;->d(Ltfa;ZLn95;Lgy1;I)V

    .line 1268
    .line 1269
    .line 1270
    const/4 v12, 0x0

    .line 1271
    invoke-virtual {v4, v12}, Lac5;->r(Z)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_20

    .line 1275
    :cond_29
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1276
    .line 1277
    .line 1278
    :goto_20
    return-object v18

    .line 1279
    :pswitch_3
    move-object v1, v6

    .line 1280
    move-object/from16 v18, v7

    .line 1281
    .line 1282
    const/4 v11, 0x2

    .line 1283
    move-object/from16 v2, p1

    .line 1284
    .line 1285
    check-cast v2, Lpl6;

    .line 1286
    .line 1287
    move-object/from16 v3, p2

    .line 1288
    .line 1289
    check-cast v3, Ljava/lang/Number;

    .line 1290
    .line 1291
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    move-object/from16 v4, p3

    .line 1296
    .line 1297
    check-cast v4, Lgy1;

    .line 1298
    .line 1299
    move-object/from16 v6, p4

    .line 1300
    .line 1301
    check-cast v6, Ljava/lang/Number;

    .line 1302
    .line 1303
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1304
    .line 1305
    .line 1306
    move-result v6

    .line 1307
    check-cast v0, Lzfa;

    .line 1308
    .line 1309
    and-int/lit8 v7, v6, 0x6

    .line 1310
    .line 1311
    if-nez v7, :cond_2b

    .line 1312
    .line 1313
    move-object v7, v4

    .line 1314
    check-cast v7, Lac5;

    .line 1315
    .line 1316
    invoke-virtual {v7, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    if-eqz v2, :cond_2a

    .line 1321
    .line 1322
    const/4 v13, 0x4

    .line 1323
    goto :goto_21

    .line 1324
    :cond_2a
    move v13, v11

    .line 1325
    :goto_21
    or-int v2, v6, v13

    .line 1326
    .line 1327
    goto :goto_22

    .line 1328
    :cond_2b
    move v2, v6

    .line 1329
    :goto_22
    and-int/2addr v6, v14

    .line 1330
    if-nez v6, :cond_2d

    .line 1331
    .line 1332
    move-object v6, v4

    .line 1333
    check-cast v6, Lac5;

    .line 1334
    .line 1335
    invoke-virtual {v6, v3}, Lac5;->e(I)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v6

    .line 1339
    if-eqz v6, :cond_2c

    .line 1340
    .line 1341
    const/16 v11, 0x20

    .line 1342
    .line 1343
    goto :goto_23

    .line 1344
    :cond_2c
    const/16 v11, 0x10

    .line 1345
    .line 1346
    :goto_23
    or-int/2addr v2, v11

    .line 1347
    :cond_2d
    and-int/lit16 v6, v2, 0x93

    .line 1348
    .line 1349
    if-eq v6, v10, :cond_2e

    .line 1350
    .line 1351
    const/4 v6, 0x1

    .line 1352
    :goto_24
    const/4 v11, 0x1

    .line 1353
    goto :goto_25

    .line 1354
    :cond_2e
    const/4 v6, 0x0

    .line 1355
    goto :goto_24

    .line 1356
    :goto_25
    and-int/2addr v2, v11

    .line 1357
    check-cast v4, Lac5;

    .line 1358
    .line 1359
    invoke-virtual {v4, v2, v6}, Lac5;->W(IZ)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v2

    .line 1363
    if-eqz v2, :cond_32

    .line 1364
    .line 1365
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    check-cast v2, Ltfa;

    .line 1370
    .line 1371
    const v3, 0x32e6cf36

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 1375
    .line 1376
    .line 1377
    iget-object v3, v0, Lzfa;->i:Lgu8;

    .line 1378
    .line 1379
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    check-cast v3, Lxfa;

    .line 1384
    .line 1385
    if-eqz v3, :cond_2f

    .line 1386
    .line 1387
    iget-object v1, v3, Lxfa;->a:Ltfa;

    .line 1388
    .line 1389
    iget-object v6, v1, Ltfa;->a:Ljava/lang/String;

    .line 1390
    .line 1391
    goto :goto_26

    .line 1392
    :cond_2f
    move-object v6, v1

    .line 1393
    :goto_26
    iget-object v1, v2, Ltfa;->a:Ljava/lang/String;

    .line 1394
    .line 1395
    invoke-static {v6, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v6

    .line 1407
    or-int/2addr v3, v6

    .line 1408
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v6

    .line 1412
    if-nez v3, :cond_31

    .line 1413
    .line 1414
    if-ne v6, v8, :cond_30

    .line 1415
    .line 1416
    goto :goto_27

    .line 1417
    :cond_30
    const/4 v12, 0x0

    .line 1418
    goto :goto_28

    .line 1419
    :cond_31
    :goto_27
    new-instance v6, Ls5;

    .line 1420
    .line 1421
    const/4 v12, 0x0

    .line 1422
    invoke-direct {v6, v0, v2, v12}, Ls5;-><init>(Lzfa;Ltfa;I)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v4, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    :goto_28
    check-cast v6, Ln95;

    .line 1429
    .line 1430
    sget-object v0, Ltfa;->Companion:Lcom/novaeditor/collab/SalaDaLista$Companion;

    .line 1431
    .line 1432
    invoke-static {v2, v1, v6, v4, v5}, Lx5;->d(Ltfa;ZLn95;Lgy1;I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v4, v12}, Lac5;->r(Z)V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_29

    .line 1439
    :cond_32
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1440
    .line 1441
    .line 1442
    :goto_29
    return-object v18

    .line 1443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
