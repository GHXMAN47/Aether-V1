.class public final Ly32;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lld7;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly32;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly32;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lnd7;Ljava/util/List;J)Lmd7;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget v5, v0, Ly32;->a:I

    .line 10
    .line 11
    iget-object v10, v0, Ly32;->b:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v11, Ly84;->f:Ly84;

    .line 14
    .line 15
    packed-switch v5, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v10, Lgxa;

    .line 19
    .line 20
    iget v0, v10, Lgxa;->a:I

    .line 21
    .line 22
    iget-object v5, v10, Lgxa;->g:[F

    .line 23
    .line 24
    iget-object v6, v10, Lgxa;->m:Lia8;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v8, 0x0

    .line 31
    :goto_0
    const-string v13, "Collection contains no element matching the predicate."

    .line 32
    .line 33
    if-ge v8, v7, :cond_a

    .line 34
    .line 35
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    check-cast v14, Lgd7;

    .line 40
    .line 41
    invoke-static {v14}, Lh5c;->s(Lgd7;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    sget-object v12, Lpwa;->f:Lpwa;

    .line 46
    .line 47
    if-ne v15, v12, :cond_9

    .line 48
    .line 49
    invoke-interface {v14, v3, v4}, Lgd7;->z(J)Lwa9;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v12, 0x0

    .line 58
    :goto_1
    if-ge v12, v8, :cond_8

    .line 59
    .line 60
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    check-cast v14, Lgd7;

    .line 65
    .line 66
    invoke-static {v14}, Lh5c;->s(Lgd7;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    sget-object v9, Lpwa;->i:Lpwa;

    .line 71
    .line 72
    if-ne v15, v9, :cond_7

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    const/4 v8, 0x2

    .line 76
    sget-object v9, Lia8;->f:Lia8;

    .line 77
    .line 78
    if-ne v6, v9, :cond_0

    .line 79
    .line 80
    iget v12, v7, Lwa9;->i:I

    .line 81
    .line 82
    neg-int v12, v12

    .line 83
    const/4 v13, 0x0

    .line 84
    invoke-static {v13, v3, v4, v12, v2}, Ln42;->j(IJII)J

    .line 85
    .line 86
    .line 87
    move-result-wide v15

    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const/16 v21, 0xe

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    invoke-static/range {v15 .. v21}, Ll42;->a(JIIIII)J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-interface {v14, v3, v4}, Lgd7;->z(J)Lwa9;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    goto :goto_2

    .line 107
    :cond_0
    const/4 v13, 0x0

    .line 108
    iget v12, v7, Lwa9;->f:I

    .line 109
    .line 110
    neg-int v12, v12

    .line 111
    invoke-static {v12, v3, v4, v13, v8}, Ln42;->j(IJII)J

    .line 112
    .line 113
    .line 114
    move-result-wide v17

    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    const/16 v23, 0xb

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    invoke-static/range {v17 .. v23}, Ll42;->a(JIIIII)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-interface {v14, v3, v4}, Lgd7;->z(J)Lwa9;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :goto_2
    new-instance v4, Li2a;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Lgxa;->c()F

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-static {v5}, Lpd0;->j0([F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-static {v12, v13}, La46;->e(FLjava/lang/Float;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-nez v13, :cond_2

    .line 151
    .line 152
    invoke-static {v5}, Lpd0;->y0([F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v12, v5}, La46;->e(FLjava/lang/Float;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_1
    const/4 v2, 0x0

    .line 164
    :cond_2
    :goto_3
    sget-object v5, Lfxa;->f:Lq7c;

    .line 165
    .line 166
    invoke-virtual {v3, v5}, Lwa9;->d0(Loq;)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    const/high16 v13, -0x80000000

    .line 171
    .line 172
    if-eq v5, v13, :cond_3

    .line 173
    .line 174
    move/from16 v16, v5

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_3
    const/16 v16, 0x0

    .line 178
    .line 179
    :goto_4
    if-ne v6, v9, :cond_5

    .line 180
    .line 181
    iget v5, v3, Lwa9;->f:I

    .line 182
    .line 183
    iget v6, v7, Lwa9;->f:I

    .line 184
    .line 185
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    iget v6, v7, Lwa9;->i:I

    .line 190
    .line 191
    iget v9, v3, Lwa9;->i:I

    .line 192
    .line 193
    add-int v13, v6, v9

    .line 194
    .line 195
    iget v14, v3, Lwa9;->f:I

    .line 196
    .line 197
    sub-int v14, v5, v14

    .line 198
    .line 199
    div-int/2addr v14, v8

    .line 200
    div-int/2addr v6, v8

    .line 201
    iget v15, v7, Lwa9;->f:I

    .line 202
    .line 203
    sub-int v15, v5, v15

    .line 204
    .line 205
    div-int/2addr v15, v8

    .line 206
    if-lez v0, :cond_4

    .line 207
    .line 208
    if-nez v2, :cond_4

    .line 209
    .line 210
    mul-int/lit8 v0, v16, 0x2

    .line 211
    .line 212
    sub-int/2addr v9, v0

    .line 213
    int-to-float v0, v9

    .line 214
    mul-float/2addr v0, v12

    .line 215
    invoke-static {v0}, Llc7;->S(F)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    add-int v0, v0, v16

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_4
    int-to-float v0, v9

    .line 223
    mul-float/2addr v0, v12

    .line 224
    invoke-static {v0}, Llc7;->S(F)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    :goto_5
    iput v0, v4, Li2a;->f:I

    .line 229
    .line 230
    :goto_6
    move/from16 v19, v6

    .line 231
    .line 232
    move/from16 v18, v14

    .line 233
    .line 234
    move/from16 v21, v15

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_5
    iget v5, v7, Lwa9;->f:I

    .line 238
    .line 239
    iget v6, v3, Lwa9;->f:I

    .line 240
    .line 241
    add-int/2addr v5, v6

    .line 242
    iget v6, v3, Lwa9;->i:I

    .line 243
    .line 244
    iget v9, v7, Lwa9;->i:I

    .line 245
    .line 246
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    iget v6, v7, Lwa9;->f:I

    .line 251
    .line 252
    div-int/lit8 v14, v6, 0x2

    .line 253
    .line 254
    iget v6, v3, Lwa9;->i:I

    .line 255
    .line 256
    sub-int v6, v13, v6

    .line 257
    .line 258
    div-int/2addr v6, v8

    .line 259
    if-lez v0, :cond_6

    .line 260
    .line 261
    if-nez v2, :cond_6

    .line 262
    .line 263
    iget v0, v3, Lwa9;->f:I

    .line 264
    .line 265
    mul-int/lit8 v2, v16, 0x2

    .line 266
    .line 267
    sub-int/2addr v0, v2

    .line 268
    int-to-float v0, v0

    .line 269
    mul-float/2addr v0, v12

    .line 270
    invoke-static {v0}, Llc7;->S(F)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    add-int v0, v0, v16

    .line 275
    .line 276
    :goto_7
    move v15, v0

    .line 277
    goto :goto_8

    .line 278
    :cond_6
    iget v0, v3, Lwa9;->f:I

    .line 279
    .line 280
    int-to-float v0, v0

    .line 281
    mul-float/2addr v0, v12

    .line 282
    invoke-static {v0}, Llc7;->S(F)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    goto :goto_7

    .line 287
    :goto_8
    iget v0, v7, Lwa9;->i:I

    .line 288
    .line 289
    sub-int v0, v13, v0

    .line 290
    .line 291
    div-int/2addr v0, v8

    .line 292
    iput v0, v4, Li2a;->f:I

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :goto_9
    iget-object v0, v10, Lgxa;->h:Ldu8;

    .line 296
    .line 297
    invoke-virtual {v0, v5}, Ldu8;->i(I)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v10, Lgxa;->i:Ldu8;

    .line 301
    .line 302
    invoke-virtual {v0, v13}, Ldu8;->i(I)V

    .line 303
    .line 304
    .line 305
    new-instance v16, Lbxa;

    .line 306
    .line 307
    move-object/from16 v17, v3

    .line 308
    .line 309
    move-object/from16 v22, v4

    .line 310
    .line 311
    move-object/from16 v20, v7

    .line 312
    .line 313
    invoke-direct/range {v16 .. v22}, Lbxa;-><init>(Lwa9;IILwa9;ILi2a;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v0, v16

    .line 317
    .line 318
    invoke-interface {v1, v5, v13, v11, v0}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    goto :goto_b

    .line 323
    :cond_7
    move-object/from16 v20, v7

    .line 324
    .line 325
    add-int/lit8 v12, v12, 0x1

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_8
    invoke-static {v13}, Ls37;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lg9;->o()V

    .line 333
    .line 334
    .line 335
    :goto_a
    const/4 v12, 0x0

    .line 336
    goto :goto_b

    .line 337
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_a
    invoke-static {v13}, Ls37;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lg9;->o()V

    .line 345
    .line 346
    .line 347
    goto :goto_a

    .line 348
    :goto_b
    return-object v12

    .line 349
    :pswitch_0
    invoke-static {v3, v4}, Ll42;->h(J)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-static {v3, v4}, Ll42;->g(J)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    new-instance v4, Ls66;

    .line 358
    .line 359
    const/16 v6, 0xf

    .line 360
    .line 361
    invoke-direct {v4, v6, v2, v0}, Ls66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v1, v5, v3, v11, v4}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0

    .line 369
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v2}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lgd7;

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    const/16 v8, 0xa

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    const/4 v5, 0x0

    .line 386
    const/4 v6, 0x0

    .line 387
    move-wide/from16 v2, p3

    .line 388
    .line 389
    invoke-static/range {v2 .. v8}, Ll42;->a(JIIIII)J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    invoke-interface {v0, v4, v5}, Lgd7;->z(J)Lwa9;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static/range {p3 .. p4}, Ll42;->h(J)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-static/range {p3 .. p4}, Ll42;->g(J)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    const/high16 v4, 0x41000000    # 8.0f

    .line 406
    .line 407
    invoke-interface {v1, v4}, Lut2;->y0(F)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    sget v5, La42;->e:F

    .line 412
    .line 413
    invoke-interface {v1, v5}, Lut2;->y0(F)I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    check-cast v10, Lc58;

    .line 418
    .line 419
    const/high16 v6, 0x40000000    # 2.0f

    .line 420
    .line 421
    if-eqz v10, :cond_b

    .line 422
    .line 423
    iget-wide v7, v10, Lc58;->a:J

    .line 424
    .line 425
    const/16 v9, 0x20

    .line 426
    .line 427
    shr-long/2addr v7, v9

    .line 428
    long-to-int v7, v7

    .line 429
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    goto :goto_c

    .line 434
    :cond_b
    int-to-float v7, v2

    .line 435
    div-float/2addr v7, v6

    .line 436
    :goto_c
    iget v8, v0, Lwa9;->f:I

    .line 437
    .line 438
    int-to-float v8, v8

    .line 439
    div-float/2addr v8, v6

    .line 440
    sub-float/2addr v7, v8

    .line 441
    invoke-static {v7}, Llc7;->S(F)I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    iget v7, v0, Lwa9;->f:I

    .line 446
    .line 447
    sub-int v7, v2, v7

    .line 448
    .line 449
    sub-int/2addr v7, v4

    .line 450
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    invoke-static {v6, v4, v7}, Lns2;->E(III)I

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-eqz v10, :cond_c

    .line 459
    .line 460
    iget-wide v7, v10, Lc58;->a:J

    .line 461
    .line 462
    const-wide v9, 0xffffffffL

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    and-long/2addr v7, v9

    .line 468
    long-to-int v7, v7

    .line 469
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    const/high16 v8, 0x41700000    # 15.0f

    .line 474
    .line 475
    invoke-interface {v1, v8}, Lut2;->l0(F)F

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    sub-float/2addr v7, v8

    .line 480
    goto :goto_d

    .line 481
    :cond_c
    int-to-float v7, v3

    .line 482
    const v8, 0x3e3851ec    # 0.18f

    .line 483
    .line 484
    .line 485
    mul-float/2addr v7, v8

    .line 486
    :goto_d
    invoke-static {v7}, Llc7;->S(F)I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    sub-int v5, v3, v5

    .line 491
    .line 492
    sub-int/2addr v5, v4

    .line 493
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    invoke-static {v7, v4, v5}, Lns2;->E(III)I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    new-instance v5, Lx32;

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    invoke-direct {v5, v0, v6, v4, v13}, Lx32;-><init>(Lwa9;III)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v1, v2, v3, v11, v5}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    return-object v0

    .line 512
    nop

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
