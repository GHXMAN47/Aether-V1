.class public final synthetic Lfva;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lfva;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lfva;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lfva;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p4, p0, Lfva;->f:I

    iput-object p2, p0, Lfva;->i:Ljava/lang/Object;

    iput-object p3, p0, Lfva;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 98

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfva;->f:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/16 v7, 0x14

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    sget-object v12, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    iget-object v13, v0, Lfva;->j:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lfva;->i:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Llyb;

    .line 31
    .line 32
    check-cast v13, Lgyb;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lgz2;

    .line 37
    .line 38
    new-instance v1, Lgr0;

    .line 39
    .line 40
    const/16 v2, 0x13

    .line 41
    .line 42
    invoke-direct {v1, v2, v0, v13}, Lgr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    check-cast v0, Llyb;

    .line 47
    .line 48
    check-cast v13, Llyb;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Lgz2;

    .line 53
    .line 54
    iget-object v1, v0, Llyb;->k:Loya;

    .line 55
    .line 56
    invoke-virtual {v1, v13}, Loya;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v1, Lgr0;

    .line 60
    .line 61
    const/16 v2, 0x12

    .line 62
    .line 63
    invoke-direct {v1, v2, v0, v13}, Lgr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_1
    check-cast v0, Llyb;

    .line 68
    .line 69
    check-cast v13, Ljyb;

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Lgz2;

    .line 74
    .line 75
    iget-object v1, v0, Llyb;->j:Loya;

    .line 76
    .line 77
    invoke-virtual {v1, v13}, Loya;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v1, Lgr0;

    .line 81
    .line 82
    invoke-direct {v1, v7, v0, v13}, Lgr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_2
    check-cast v0, Lfi2;

    .line 87
    .line 88
    check-cast v13, Llyb;

    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Lgz2;

    .line 93
    .line 94
    new-instance v1, Lxk8;

    .line 95
    .line 96
    invoke-direct {v1, v13, v10}, Lxk8;-><init>(Llyb;Lk82;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lii2;->k:Lii2;

    .line 100
    .line 101
    invoke-static {v0, v10, v2, v1, v11}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 102
    .line 103
    .line 104
    new-instance v0, Lfy;

    .line 105
    .line 106
    const/4 v1, 0x7

    .line 107
    invoke-direct {v0, v1}, Lfy;-><init>(I)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_3
    check-cast v0, Lo77;

    .line 112
    .line 113
    check-cast v13, Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Lqba;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Lo77;->b:Lgu8;

    .line 123
    .line 124
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    move v6, v8

    .line 137
    :cond_0
    invoke-virtual {v1, v6}, Lqba;->c(F)V

    .line 138
    .line 139
    .line 140
    return-object v12

    .line 141
    :pswitch_4
    check-cast v0, Lrz3;

    .line 142
    .line 143
    check-cast v13, Ly95;

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lp83;->L:Lp83;

    .line 160
    .line 161
    invoke-interface {v13, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return-object v12

    .line 165
    :pswitch_5
    check-cast v0, Lgh4;

    .line 166
    .line 167
    check-cast v13, Lxka;

    .line 168
    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Ljava/lang/Float;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iget-object v2, v13, Lxka;->a:Ldu8;

    .line 178
    .line 179
    invoke-virtual {v2}, Ldu8;->h()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    int-to-float v2, v2

    .line 184
    sub-float/2addr v1, v2

    .line 185
    iput v1, v0, Lgh4;->b:F

    .line 186
    .line 187
    return-object v12

    .line 188
    :pswitch_6
    check-cast v0, Lh2a;

    .line 189
    .line 190
    check-cast v13, Lls7;

    .line 191
    .line 192
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Lc58;

    .line 195
    .line 196
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lb0c;

    .line 201
    .line 202
    iget-object v1, v1, Lb0c;->f:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iput v1, v0, Lh2a;->f:F

    .line 211
    .line 212
    return-object v12

    .line 213
    :pswitch_7
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 214
    .line 215
    check-cast v13, Lls7;

    .line 216
    .line 217
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Lc58;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_1

    .line 226
    .line 227
    sget-object v0, Losb;->a:Lsz1;

    .line 228
    .line 229
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-interface {v13, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_1
    return-object v12

    .line 235
    :pswitch_8
    check-cast v0, Lh2a;

    .line 236
    .line 237
    check-cast v13, Lrz3;

    .line 238
    .line 239
    move-object/from16 v1, p1

    .line 240
    .line 241
    check-cast v1, Lc58;

    .line 242
    .line 243
    iput v8, v0, Lh2a;->f:F

    .line 244
    .line 245
    invoke-virtual {v13}, Lrz3;->q4()V

    .line 246
    .line 247
    .line 248
    return-object v12

    .line 249
    :pswitch_9
    check-cast v0, Lde4;

    .line 250
    .line 251
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 252
    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Ljava/lang/Long;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    add-long/2addr v3, v1

    .line 266
    invoke-virtual {v0, v3, v4}, Lde4;->b(J)F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_a
    check-cast v0, Landroid/graphics/Path;

    .line 276
    .line 277
    check-cast v13, Landroid/text/TextPaint;

    .line 278
    .line 279
    move-object/from16 v1, p1

    .line 280
    .line 281
    check-cast v1, Landroid/graphics/Canvas;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v0, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 287
    .line 288
    .line 289
    return-object v12

    .line 290
    :pswitch_b
    check-cast v0, Ljava/util/List;

    .line 291
    .line 292
    check-cast v13, Ljava/util/List;

    .line 293
    .line 294
    move-object/from16 v1, p1

    .line 295
    .line 296
    check-cast v1, Lva9;

    .line 297
    .line 298
    if-eqz v0, :cond_2

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    move v3, v9

    .line 305
    :goto_0
    if-ge v3, v2, :cond_2

    .line 306
    .line 307
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lcr8;

    .line 312
    .line 313
    iget-object v5, v4, Lcr8;->f:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v5, Lwa9;

    .line 316
    .line 317
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v4, Lc26;

    .line 320
    .line 321
    iget-wide v6, v4, Lc26;->a:J

    .line 322
    .line 323
    invoke-static {v1, v5, v6, v7}, Lva9;->k(Lva9;Lwa9;J)V

    .line 324
    .line 325
    .line 326
    add-int/lit8 v3, v3, 0x1

    .line 327
    .line 328
    goto :goto_0

    .line 329
    :cond_2
    if-eqz v13, :cond_4

    .line 330
    .line 331
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    :goto_1
    if-ge v9, v0, :cond_4

    .line 336
    .line 337
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lcr8;

    .line 342
    .line 343
    iget-object v3, v2, Lcr8;->f:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v3, Lwa9;

    .line 346
    .line 347
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, Ln95;

    .line 350
    .line 351
    if-eqz v2, :cond_3

    .line 352
    .line 353
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Lc26;

    .line 358
    .line 359
    iget-wide v4, v2, Lc26;->a:J

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_3
    const-wide/16 v4, 0x0

    .line 363
    .line 364
    :goto_2
    invoke-static {v1, v3, v4, v5}, Lva9;->k(Lva9;Lwa9;J)V

    .line 365
    .line 366
    .line 367
    add-int/lit8 v9, v9, 0x1

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_4
    return-object v12

    .line 371
    :pswitch_c
    check-cast v0, Lhmb;

    .line 372
    .line 373
    check-cast v13, Lh40;

    .line 374
    .line 375
    move-object/from16 v1, p1

    .line 376
    .line 377
    check-cast v1, Lqba;

    .line 378
    .line 379
    iget-object v2, v0, Lhmb;->b:Li40;

    .line 380
    .line 381
    iget-object v0, v0, Lhmb;->a:Lgu8;

    .line 382
    .line 383
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Ldmb;

    .line 388
    .line 389
    if-eqz v6, :cond_5

    .line 390
    .line 391
    iget-object v6, v6, Ldmb;->a:Lcmb;

    .line 392
    .line 393
    if-eqz v6, :cond_5

    .line 394
    .line 395
    iget-object v6, v6, Lcmb;->a:Li40;

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_5
    move-object v6, v10

    .line 399
    :goto_3
    invoke-static {v2, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_7

    .line 404
    .line 405
    :cond_6
    :goto_4
    move-object v9, v10

    .line 406
    goto :goto_5

    .line 407
    :cond_7
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Ldmb;

    .line 412
    .line 413
    if-eqz v0, :cond_6

    .line 414
    .line 415
    iget-object v2, v0, Ldmb;->b:Ljq7;

    .line 416
    .line 417
    invoke-static {v13, v0}, Lhmb;->c(Lh40;Ldmb;)Lh40;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    if-nez v6, :cond_8

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_8
    iget v7, v6, Lh40;->c:I

    .line 425
    .line 426
    iget v6, v6, Lh40;->b:I

    .line 427
    .line 428
    invoke-virtual {v0, v6, v7}, Ldmb;->k(II)Lqx;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-virtual {v0, v6}, Ldmb;->b(I)Lu0a;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    sub-int/2addr v7, v11

    .line 437
    invoke-virtual {v0, v7}, Ldmb;->b(I)Lu0a;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v2, v6}, Ljq7;->d(I)I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    invoke-virtual {v2, v7}, Ljq7;->d(I)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-ne v6, v2, :cond_9

    .line 450
    .line 451
    iget v0, v0, Lu0a;->a:F

    .line 452
    .line 453
    iget v2, v13, Lu0a;->a:F

    .line 454
    .line 455
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    :cond_9
    iget v0, v13, Lu0a;->b:F

    .line 460
    .line 461
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    int-to-long v6, v2

    .line 466
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    int-to-long v13, v0

    .line 471
    shl-long v5, v6, v5

    .line 472
    .line 473
    and-long v2, v13, v3

    .line 474
    .line 475
    or-long/2addr v2, v5

    .line 476
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    xor-long/2addr v2, v4

    .line 482
    invoke-virtual {v9, v2, v3}, Lqx;->q(J)V

    .line 483
    .line 484
    .line 485
    :goto_5
    if-eqz v9, :cond_a

    .line 486
    .line 487
    new-instance v10, Lgmb;

    .line 488
    .line 489
    invoke-direct {v10, v9}, Lgmb;-><init>(Lqx;)V

    .line 490
    .line 491
    .line 492
    :cond_a
    if-eqz v10, :cond_b

    .line 493
    .line 494
    invoke-virtual {v1, v10}, Lqba;->x(Lmta;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v11}, Lqba;->i(Z)V

    .line 498
    .line 499
    .line 500
    :cond_b
    return-object v12

    .line 501
    :pswitch_d
    check-cast v0, Lh40;

    .line 502
    .line 503
    check-cast v13, Ll37;

    .line 504
    .line 505
    iget-object v1, v13, Ll37;->b:Ldu8;

    .line 506
    .line 507
    move-object/from16 v3, p1

    .line 508
    .line 509
    check-cast v3, Ltib;

    .line 510
    .line 511
    iget-object v4, v0, Lh40;->a:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v4, Lt27;

    .line 514
    .line 515
    invoke-virtual {v4}, Lt27;->a()Limb;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    if-eqz v5, :cond_c

    .line 520
    .line 521
    iget-object v5, v5, Limb;->a:La0b;

    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_c
    move-object v5, v10

    .line 525
    :goto_6
    invoke-virtual {v1}, Ldu8;->h()I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    and-int/2addr v6, v11

    .line 530
    if-eqz v6, :cond_d

    .line 531
    .line 532
    invoke-virtual {v4}, Lt27;->a()Limb;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    if-eqz v6, :cond_d

    .line 537
    .line 538
    iget-object v6, v6, Limb;->b:La0b;

    .line 539
    .line 540
    goto :goto_7

    .line 541
    :cond_d
    move-object v6, v10

    .line 542
    :goto_7
    if-eqz v5, :cond_e

    .line 543
    .line 544
    invoke-virtual {v5, v6}, La0b;->c(La0b;)La0b;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    :cond_e
    invoke-virtual {v1}, Ldu8;->h()I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    const/4 v7, 0x2

    .line 553
    and-int/2addr v5, v7

    .line 554
    if-eqz v5, :cond_f

    .line 555
    .line 556
    invoke-virtual {v4}, Lt27;->a()Limb;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    if-eqz v5, :cond_f

    .line 561
    .line 562
    iget-object v5, v5, Limb;->c:La0b;

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_f
    move-object v5, v10

    .line 566
    :goto_8
    if-eqz v6, :cond_10

    .line 567
    .line 568
    invoke-virtual {v6, v5}, La0b;->c(La0b;)La0b;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    :cond_10
    invoke-virtual {v1}, Ldu8;->h()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    and-int/2addr v1, v2

    .line 577
    if-eqz v1, :cond_11

    .line 578
    .line 579
    invoke-virtual {v4}, Lt27;->a()Limb;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    if-eqz v1, :cond_11

    .line 584
    .line 585
    iget-object v10, v1, Limb;->d:La0b;

    .line 586
    .line 587
    :cond_11
    if-eqz v5, :cond_12

    .line 588
    .line 589
    invoke-virtual {v5, v10}, La0b;->c(La0b;)La0b;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    :cond_12
    new-instance v1, Lf2a;

    .line 594
    .line 595
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 596
    .line 597
    .line 598
    iget-object v2, v3, Ltib;->a:Li40;

    .line 599
    .line 600
    new-instance v4, Lqcb;

    .line 601
    .line 602
    invoke-direct {v4, v1, v0, v10, v7}, Lqcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v4}, Li40;->b(Ly95;)Li40;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    iput-object v0, v3, Ltib;->b:Li40;

    .line 610
    .line 611
    return-object v12

    .line 612
    :pswitch_e
    check-cast v0, Lls7;

    .line 613
    .line 614
    check-cast v13, Lmr7;

    .line 615
    .line 616
    move-object/from16 v1, p1

    .line 617
    .line 618
    check-cast v1, Lgz2;

    .line 619
    .line 620
    new-instance v1, Lgr0;

    .line 621
    .line 622
    const/16 v2, 0x10

    .line 623
    .line 624
    invoke-direct {v1, v2, v0, v13}, Lgr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    return-object v1

    .line 628
    :pswitch_f
    move-object v4, v0

    .line 629
    check-cast v4, Lao2;

    .line 630
    .line 631
    check-cast v13, Lyjb;

    .line 632
    .line 633
    move-object/from16 v3, p1

    .line 634
    .line 635
    check-cast v3, Ld33;

    .line 636
    .line 637
    invoke-virtual {v13}, Lyjb;->a()J

    .line 638
    .line 639
    .line 640
    move-result-wide v5

    .line 641
    const/4 v7, 0x0

    .line 642
    const/16 v8, 0x3c

    .line 643
    .line 644
    invoke-static/range {v3 .. v8}, Lzh1;->K(Ld33;Lao2;JLf3b;I)V

    .line 645
    .line 646
    .line 647
    return-object v12

    .line 648
    :pswitch_10
    check-cast v0, Lmta;

    .line 649
    .line 650
    check-cast v13, Lyjb;

    .line 651
    .line 652
    move-object/from16 v1, p1

    .line 653
    .line 654
    check-cast v1, Lia1;

    .line 655
    .line 656
    iget-object v2, v1, Lia1;->f:Ly61;

    .line 657
    .line 658
    invoke-interface {v2}, Ly61;->e()J

    .line 659
    .line 660
    .line 661
    move-result-wide v2

    .line 662
    iget-object v4, v1, Lia1;->f:Ly61;

    .line 663
    .line 664
    invoke-interface {v4}, Ly61;->getLayoutDirection()Lvi6;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    invoke-interface {v0, v2, v3, v4, v1}, Lmta;->a(JLvi6;Lut2;)Lao2;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    new-instance v2, Lfva;

    .line 673
    .line 674
    const/16 v3, 0xd

    .line 675
    .line 676
    invoke-direct {v2, v3, v0, v13}, Lfva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v2}, Lia1;->b(Ly95;)Llda;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    return-object v0

    .line 684
    :pswitch_11
    check-cast v0, Lk1b;

    .line 685
    .line 686
    check-cast v13, Lls7;

    .line 687
    .line 688
    move-object/from16 v1, p1

    .line 689
    .line 690
    check-cast v1, Lgwa;

    .line 691
    .line 692
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Ljava/lang/Number;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    iget-wide v6, v1, Lgwa;->a:J

    .line 703
    .line 704
    shr-long/2addr v6, v5

    .line 705
    long-to-int v2, v6

    .line 706
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    mul-float/2addr v2, v0

    .line 711
    iget-wide v6, v1, Lgwa;->a:J

    .line 712
    .line 713
    and-long/2addr v6, v3

    .line 714
    long-to-int v1, v6

    .line 715
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    mul-float/2addr v1, v0

    .line 720
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Lgwa;

    .line 725
    .line 726
    iget-wide v6, v0, Lgwa;->a:J

    .line 727
    .line 728
    shr-long/2addr v6, v5

    .line 729
    long-to-int v0, v6

    .line 730
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    cmpg-float v0, v0, v2

    .line 735
    .line 736
    if-nez v0, :cond_13

    .line 737
    .line 738
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Lgwa;

    .line 743
    .line 744
    iget-wide v6, v0, Lgwa;->a:J

    .line 745
    .line 746
    and-long/2addr v6, v3

    .line 747
    long-to-int v0, v6

    .line 748
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    cmpg-float v0, v0, v1

    .line 753
    .line 754
    if-nez v0, :cond_13

    .line 755
    .line 756
    goto :goto_9

    .line 757
    :cond_13
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    int-to-long v6, v0

    .line 762
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    int-to-long v0, v0

    .line 767
    shl-long v5, v6, v5

    .line 768
    .line 769
    and-long/2addr v0, v3

    .line 770
    or-long/2addr v0, v5

    .line 771
    new-instance v2, Lgwa;

    .line 772
    .line 773
    invoke-direct {v2, v0, v1}, Lgwa;-><init>(J)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v13, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :goto_9
    return-object v12

    .line 780
    :pswitch_12
    check-cast v0, Ls70;

    .line 781
    .line 782
    check-cast v13, Lpa4;

    .line 783
    .line 784
    move-object/from16 v1, p1

    .line 785
    .line 786
    check-cast v1, Ljxa;

    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    iget-object v2, v13, Lpa4;->a:Lj50;

    .line 792
    .line 793
    invoke-virtual {v0, v2, v1}, Ls70;->a(Lj50;Ljxa;)Ljava/io/File;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    return-object v0

    .line 798
    :pswitch_13
    check-cast v0, Lg37;

    .line 799
    .line 800
    check-cast v13, Lrz3;

    .line 801
    .line 802
    move-object/from16 v1, p1

    .line 803
    .line 804
    check-cast v1, Ljava/lang/Integer;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    if-eqz v0, :cond_14

    .line 811
    .line 812
    int-to-double v1, v1

    .line 813
    invoke-virtual {v13, v0, v1, v2}, Lrz3;->Mg(Lg37;D)Lww;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    :cond_14
    return-object v10

    .line 818
    :pswitch_14
    check-cast v0, Ljava/util/List;

    .line 819
    .line 820
    check-cast v13, Lou7;

    .line 821
    .line 822
    move-object/from16 v1, p1

    .line 823
    .line 824
    check-cast v1, Lsk6;

    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    const v3, -0x4297e015

    .line 830
    .line 831
    .line 832
    if-eqz v0, :cond_15

    .line 833
    .line 834
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    if-eqz v4, :cond_16

    .line 843
    .line 844
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    check-cast v4, Lcr8;

    .line 849
    .line 850
    iget-object v5, v4, Lcr8;->f:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v5, Ltk5;

    .line 853
    .line 854
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v4, Ljava/util/List;

    .line 857
    .line 858
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    const-string v8, "grupo-"

    .line 863
    .line 864
    invoke-static {v8, v6}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    new-instance v8, Lhab;

    .line 869
    .line 870
    invoke-direct {v8, v7}, Lhab;-><init>(I)V

    .line 871
    .line 872
    .line 873
    new-instance v9, Lsk8;

    .line 874
    .line 875
    const/16 v14, 0xc

    .line 876
    .line 877
    invoke-direct {v9, v14, v5, v4}, Lsk8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    new-instance v5, Lfw1;

    .line 881
    .line 882
    const v14, 0x6df8b972

    .line 883
    .line 884
    .line 885
    invoke-direct {v5, v14, v11, v9}, Lfw1;-><init>(IZLka5;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v1, v6, v8, v5, v2}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 889
    .line 890
    .line 891
    new-instance v5, Lhab;

    .line 892
    .line 893
    const/16 v6, 0x15

    .line 894
    .line 895
    invoke-direct {v5, v6}, Lhab;-><init>(I)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    new-instance v8, Lcn8;

    .line 903
    .line 904
    const/16 v9, 0x19

    .line 905
    .line 906
    invoke-direct {v8, v9, v5, v4}, Lcn8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    new-instance v5, Lhbb;

    .line 910
    .line 911
    const/16 v9, 0xa

    .line 912
    .line 913
    invoke-direct {v5, v4, v9}, Lhbb;-><init>(Ljava/util/List;I)V

    .line 914
    .line 915
    .line 916
    new-instance v9, Lidb;

    .line 917
    .line 918
    invoke-direct {v9, v4, v13, v11}, Lidb;-><init>(Ljava/util/List;Lou7;I)V

    .line 919
    .line 920
    .line 921
    new-instance v4, Lfw1;

    .line 922
    .line 923
    invoke-direct {v4, v3, v11, v9}, Lfw1;-><init>(IZLka5;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1, v6, v8, v5, v4}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 927
    .line 928
    .line 929
    goto :goto_a

    .line 930
    :cond_15
    invoke-virtual {v13}, Lou7;->e()Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    new-instance v2, Lhab;

    .line 935
    .line 936
    const/16 v4, 0x16

    .line 937
    .line 938
    invoke-direct {v2, v4}, Lhab;-><init>(I)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    new-instance v5, Lcn8;

    .line 946
    .line 947
    const/16 v6, 0x18

    .line 948
    .line 949
    invoke-direct {v5, v6, v2, v0}, Lcn8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    new-instance v2, Lhbb;

    .line 953
    .line 954
    const/16 v6, 0x9

    .line 955
    .line 956
    invoke-direct {v2, v0, v6}, Lhbb;-><init>(Ljava/util/List;I)V

    .line 957
    .line 958
    .line 959
    new-instance v6, Lidb;

    .line 960
    .line 961
    invoke-direct {v6, v0, v13, v9}, Lidb;-><init>(Ljava/util/List;Lou7;I)V

    .line 962
    .line 963
    .line 964
    new-instance v0, Lfw1;

    .line 965
    .line 966
    invoke-direct {v0, v3, v11, v6}, Lfw1;-><init>(IZLka5;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1, v4, v5, v2, v0}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 970
    .line 971
    .line 972
    :cond_16
    iget-object v0, v13, Lou7;->s:Lgu8;

    .line 973
    .line 974
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    check-cast v0, Ljava/lang/Boolean;

    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_17

    .line 985
    .line 986
    new-instance v0, Lhab;

    .line 987
    .line 988
    const/16 v2, 0x17

    .line 989
    .line 990
    invoke-direct {v0, v2}, Lhab;-><init>(I)V

    .line 991
    .line 992
    .line 993
    sget-object v2, Lxy9;->x:Lfw1;

    .line 994
    .line 995
    const/4 v3, 0x5

    .line 996
    invoke-static {v1, v10, v0, v2, v3}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 997
    .line 998
    .line 999
    :cond_17
    return-object v12

    .line 1000
    :pswitch_15
    check-cast v0, Lj10;

    .line 1001
    .line 1002
    check-cast v13, Lew9;

    .line 1003
    .line 1004
    move-object/from16 v1, p1

    .line 1005
    .line 1006
    check-cast v1, Lqba;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    const/high16 v2, 0x42a00000    # 80.0f

    .line 1012
    .line 1013
    const/high16 v3, 0x44020000    # 520.0f

    .line 1014
    .line 1015
    invoke-static {v0, v2, v3}, Lbdb;->r(Lj10;FF)F

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    invoke-virtual {v1, v0}, Lqba;->c(F)V

    .line 1020
    .line 1021
    .line 1022
    sub-float/2addr v6, v0

    .line 1023
    neg-float v0, v6

    .line 1024
    const/high16 v2, 0x42200000    # 40.0f

    .line 1025
    .line 1026
    mul-float/2addr v0, v2

    .line 1027
    iget v2, v13, Lew9;->a:F

    .line 1028
    .line 1029
    mul-float/2addr v0, v2

    .line 1030
    iget-object v2, v1, Lqba;->A:Lut2;

    .line 1031
    .line 1032
    invoke-interface {v2}, Lut2;->a()F

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    mul-float/2addr v2, v0

    .line 1037
    invoke-virtual {v1, v2}, Lqba;->E(F)V

    .line 1038
    .line 1039
    .line 1040
    return-object v12

    .line 1041
    :pswitch_16
    check-cast v0, Lrz3;

    .line 1042
    .line 1043
    check-cast v13, Lvc3;

    .line 1044
    .line 1045
    move-object/from16 v1, p1

    .line 1046
    .line 1047
    check-cast v1, Ljava/lang/Integer;

    .line 1048
    .line 1049
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    iget-object v2, v13, Lvc3;->a:Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-virtual {v0, v1, v2}, Lrz3;->Lg(ILjava/lang/String;)Lww;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    return-object v0

    .line 1060
    :pswitch_17
    check-cast v0, Ljava/util/List;

    .line 1061
    .line 1062
    check-cast v13, Lbh4;

    .line 1063
    .line 1064
    move-object/from16 v1, p1

    .line 1065
    .line 1066
    check-cast v1, Ljj9;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v13, v0, v1}, Lkta;->x(Lbh4;Ljava/util/List;Ljj9;)V

    .line 1072
    .line 1073
    .line 1074
    return-object v12

    .line 1075
    :pswitch_18
    check-cast v0, Lca5;

    .line 1076
    .line 1077
    check-cast v13, Ls94;

    .line 1078
    .line 1079
    move-object/from16 v1, p1

    .line 1080
    .line 1081
    check-cast v1, Lvo;

    .line 1082
    .line 1083
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    iget-object v2, v13, Ls94;->a:Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-interface {v0, v2, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    return-object v12

    .line 1092
    :pswitch_19
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1093
    .line 1094
    check-cast v13, Lls7;

    .line 1095
    .line 1096
    move-object/from16 v16, p1

    .line 1097
    .line 1098
    check-cast v16, Llh9;

    .line 1099
    .line 1100
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    sget-object v1, Lk62;->a:Ljava/util/List;

    .line 1104
    .line 1105
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    move-object v14, v1

    .line 1110
    check-cast v14, Lu78;

    .line 1111
    .line 1112
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    const v1, 0xbb80

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    const v2, 0xac44

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    const/16 v3, 0x140

    .line 1131
    .line 1132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    iget-object v4, v14, Lu78;->a:Li65;

    .line 1143
    .line 1144
    iget-object v5, v4, Li65;->j:Ltub;

    .line 1145
    .line 1146
    sget-object v6, Ltub;->f:Ltub;

    .line 1147
    .line 1148
    if-ne v5, v6, :cond_18

    .line 1149
    .line 1150
    :goto_b
    move-object v15, v4

    .line 1151
    goto :goto_c

    .line 1152
    :cond_18
    sget-object v4, Li65;->k:Li65;

    .line 1153
    .line 1154
    goto :goto_b

    .line 1155
    :goto_c
    const-wide/16 v39, 0x0

    .line 1156
    .line 1157
    const v41, 0xfef2fc

    .line 1158
    .line 1159
    .line 1160
    const/16 v17, 0x0

    .line 1161
    .line 1162
    const/16 v18, 0x0

    .line 1163
    .line 1164
    const/16 v19, 0x0

    .line 1165
    .line 1166
    const/16 v20, 0x0

    .line 1167
    .line 1168
    const/16 v21, 0x0

    .line 1169
    .line 1170
    const/16 v22, 0x0

    .line 1171
    .line 1172
    sget-object v23, Ljl7;->i:Ljl7;

    .line 1173
    .line 1174
    const/16 v24, 0x0

    .line 1175
    .line 1176
    const/16 v25, 0x1

    .line 1177
    .line 1178
    const/16 v26, 0x1

    .line 1179
    .line 1180
    const/16 v27, 0x0

    .line 1181
    .line 1182
    const/16 v28, 0x0

    .line 1183
    .line 1184
    const/16 v29, 0x0

    .line 1185
    .line 1186
    const/16 v30, 0x0

    .line 1187
    .line 1188
    const/16 v31, 0x0

    .line 1189
    .line 1190
    const/16 v32, 0x0

    .line 1191
    .line 1192
    const/16 v33, 0x0

    .line 1193
    .line 1194
    const/16 v34, 0x0

    .line 1195
    .line 1196
    const/16 v35, 0x0

    .line 1197
    .line 1198
    const/16 v36, 0x0

    .line 1199
    .line 1200
    const-wide/16 v37, 0x0

    .line 1201
    .line 1202
    invoke-static/range {v14 .. v41}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v17

    .line 1206
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v4

    .line 1210
    const-wide/high16 v6, 0x403f000000000000L    # 31.0

    .line 1211
    .line 1212
    cmpl-double v0, v4, v6

    .line 1213
    .line 1214
    if-lez v0, :cond_19

    .line 1215
    .line 1216
    move v9, v11

    .line 1217
    :cond_19
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 1218
    .line 1219
    .line 1220
    move-result v0

    .line 1221
    sget-object v21, Lu5a;->l:Lu5a;

    .line 1222
    .line 1223
    sget-object v46, Lu5a;->i:Lu5a;

    .line 1224
    .line 1225
    sget-object v52, La89;->i:La89;

    .line 1226
    .line 1227
    sget-object v24, Lfx9;->m:Lfx9;

    .line 1228
    .line 1229
    sget-object v27, La89;->k:La89;

    .line 1230
    .line 1231
    packed-switch v0, :pswitch_data_1

    .line 1232
    .line 1233
    .line 1234
    invoke-static {}, Ltu2;->e()V

    .line 1235
    .line 1236
    .line 1237
    goto/16 :goto_14

    .line 1238
    .line 1239
    :pswitch_1a
    const/16 v0, 0x1e0

    .line 1240
    .line 1241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v33

    .line 1245
    const-wide/16 v39, 0x0

    .line 1246
    .line 1247
    const v41, 0xe1fffc

    .line 1248
    .line 1249
    .line 1250
    sget-object v15, Li65;->o:Li65;

    .line 1251
    .line 1252
    const/16 v17, 0x0

    .line 1253
    .line 1254
    const/16 v18, 0x0

    .line 1255
    .line 1256
    const/16 v19, 0x0

    .line 1257
    .line 1258
    const/16 v20, 0x0

    .line 1259
    .line 1260
    const/16 v21, 0x0

    .line 1261
    .line 1262
    const/16 v22, 0x0

    .line 1263
    .line 1264
    const/16 v23, 0x0

    .line 1265
    .line 1266
    const/16 v24, 0x0

    .line 1267
    .line 1268
    const/16 v25, 0x0

    .line 1269
    .line 1270
    const/16 v26, 0x0

    .line 1271
    .line 1272
    const/16 v27, 0x0

    .line 1273
    .line 1274
    const/16 v28, 0x0

    .line 1275
    .line 1276
    const/16 v29, 0x0

    .line 1277
    .line 1278
    const/16 v30, 0x0

    .line 1279
    .line 1280
    const/16 v31, 0x0

    .line 1281
    .line 1282
    const/16 v32, 0x0

    .line 1283
    .line 1284
    const/16 v34, 0xf

    .line 1285
    .line 1286
    const/16 v35, 0x1

    .line 1287
    .line 1288
    const/16 v36, 0x0

    .line 1289
    .line 1290
    const-wide/16 v37, 0x0

    .line 1291
    .line 1292
    invoke-static/range {v14 .. v41}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    goto/16 :goto_13

    .line 1297
    .line 1298
    :pswitch_1b
    const-wide/16 v39, 0x0

    .line 1299
    .line 1300
    const v41, 0xfe3ffc

    .line 1301
    .line 1302
    .line 1303
    sget-object v15, Li65;->p:Li65;

    .line 1304
    .line 1305
    const/16 v17, 0x0

    .line 1306
    .line 1307
    const/16 v18, 0x0

    .line 1308
    .line 1309
    const/16 v19, 0x0

    .line 1310
    .line 1311
    const/16 v20, 0x0

    .line 1312
    .line 1313
    const/16 v21, 0x0

    .line 1314
    .line 1315
    const/16 v22, 0x0

    .line 1316
    .line 1317
    const/16 v23, 0x0

    .line 1318
    .line 1319
    const/16 v24, 0x0

    .line 1320
    .line 1321
    const/16 v25, 0x0

    .line 1322
    .line 1323
    const/16 v26, 0x0

    .line 1324
    .line 1325
    const/16 v27, 0x0

    .line 1326
    .line 1327
    const/16 v28, 0x0

    .line 1328
    .line 1329
    const/16 v31, 0x0

    .line 1330
    .line 1331
    const/16 v32, 0x0

    .line 1332
    .line 1333
    const/16 v33, 0x0

    .line 1334
    .line 1335
    const/16 v34, 0x0

    .line 1336
    .line 1337
    const/16 v35, 0x0

    .line 1338
    .line 1339
    const/16 v36, 0x0

    .line 1340
    .line 1341
    const-wide/16 v37, 0x0

    .line 1342
    .line 1343
    move-object/from16 v30, v2

    .line 1344
    .line 1345
    move-object/from16 v29, v3

    .line 1346
    .line 1347
    invoke-static/range {v14 .. v41}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    goto/16 :goto_13

    .line 1352
    .line 1353
    :pswitch_1c
    const/16 v0, 0x60

    .line 1354
    .line 1355
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v57

    .line 1359
    const-wide/16 v67, 0x0

    .line 1360
    .line 1361
    const v69, 0xff3db6

    .line 1362
    .line 1363
    .line 1364
    sget-object v43, Li65;->k:Li65;

    .line 1365
    .line 1366
    const/16 v44, 0x0

    .line 1367
    .line 1368
    const/16 v45, 0x0

    .line 1369
    .line 1370
    sget-object v46, Lu5a;->j:Lu5a;

    .line 1371
    .line 1372
    const/16 v47, 0x0

    .line 1373
    .line 1374
    const/16 v48, 0x0

    .line 1375
    .line 1376
    sget-object v49, Lfx9;->i:Lfx9;

    .line 1377
    .line 1378
    const/16 v50, 0x0

    .line 1379
    .line 1380
    const/16 v51, 0x0

    .line 1381
    .line 1382
    const/16 v53, 0x0

    .line 1383
    .line 1384
    const/16 v54, 0x0

    .line 1385
    .line 1386
    const/16 v55, 0x0

    .line 1387
    .line 1388
    const/16 v56, 0x0

    .line 1389
    .line 1390
    const/16 v58, 0x0

    .line 1391
    .line 1392
    const/16 v59, 0x0

    .line 1393
    .line 1394
    const/16 v60, 0x0

    .line 1395
    .line 1396
    const/16 v61, 0x0

    .line 1397
    .line 1398
    const/16 v62, 0x0

    .line 1399
    .line 1400
    const/16 v63, 0x0

    .line 1401
    .line 1402
    const/16 v64, 0x0

    .line 1403
    .line 1404
    const-wide/16 v65, 0x0

    .line 1405
    .line 1406
    move-object/from16 v42, v17

    .line 1407
    .line 1408
    invoke-static/range {v42 .. v69}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    if-eqz v9, :cond_1a

    .line 1413
    .line 1414
    sget-object v1, Lcom/novaeditor/model/FrameRate;->Companion:Lcom/novaeditor/model/FrameRate$Companion;

    .line 1415
    .line 1416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_30$cp()Lcom/novaeditor/model/FrameRate;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v10

    .line 1423
    :cond_1a
    invoke-virtual {v0, v10}, Lu78;->a(Lcom/novaeditor/model/FrameRate;)Lu78;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    goto/16 :goto_13

    .line 1428
    .line 1429
    :pswitch_1d
    move-object/from16 v32, v3

    .line 1430
    .line 1431
    const-wide/16 v42, 0x0

    .line 1432
    .line 1433
    const v44, 0xff3db7

    .line 1434
    .line 1435
    .line 1436
    const/16 v18, 0x0

    .line 1437
    .line 1438
    const/16 v19, 0x0

    .line 1439
    .line 1440
    const/16 v20, 0x0

    .line 1441
    .line 1442
    const/16 v22, 0x0

    .line 1443
    .line 1444
    const/16 v23, 0x0

    .line 1445
    .line 1446
    sget-object v24, Lfx9;->l:Lfx9;

    .line 1447
    .line 1448
    const/16 v25, 0x0

    .line 1449
    .line 1450
    const/16 v26, 0x0

    .line 1451
    .line 1452
    const/16 v28, 0x0

    .line 1453
    .line 1454
    const/16 v29, 0x0

    .line 1455
    .line 1456
    const/16 v30, 0x0

    .line 1457
    .line 1458
    const/16 v31, 0x0

    .line 1459
    .line 1460
    const/16 v34, 0x0

    .line 1461
    .line 1462
    const/16 v35, 0x0

    .line 1463
    .line 1464
    const/16 v36, 0x0

    .line 1465
    .line 1466
    const/16 v37, 0x0

    .line 1467
    .line 1468
    const/16 v38, 0x0

    .line 1469
    .line 1470
    const/16 v39, 0x0

    .line 1471
    .line 1472
    const-wide/16 v40, 0x0

    .line 1473
    .line 1474
    move-object/from16 v33, v1

    .line 1475
    .line 1476
    move-object/from16 v21, v46

    .line 1477
    .line 1478
    invoke-static/range {v17 .. v44}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v47

    .line 1482
    const-wide/16 v72, 0x0

    .line 1483
    .line 1484
    const v74, 0xffffcf

    .line 1485
    .line 1486
    .line 1487
    const/16 v48, 0x0

    .line 1488
    .line 1489
    const/16 v49, 0x0

    .line 1490
    .line 1491
    const/16 v50, 0x0

    .line 1492
    .line 1493
    const/16 v51, 0x0

    .line 1494
    .line 1495
    const/16 v52, 0x0

    .line 1496
    .line 1497
    const/16 v53, 0x1

    .line 1498
    .line 1499
    const/16 v54, 0x0

    .line 1500
    .line 1501
    const/16 v55, 0x0

    .line 1502
    .line 1503
    const/16 v56, 0x0

    .line 1504
    .line 1505
    const/16 v57, 0x0

    .line 1506
    .line 1507
    const/16 v58, 0x0

    .line 1508
    .line 1509
    const/16 v59, 0x0

    .line 1510
    .line 1511
    const/16 v60, 0x0

    .line 1512
    .line 1513
    const/16 v61, 0x0

    .line 1514
    .line 1515
    const/16 v62, 0x0

    .line 1516
    .line 1517
    const/16 v63, 0x0

    .line 1518
    .line 1519
    const/16 v64, 0x0

    .line 1520
    .line 1521
    const/16 v65, 0x0

    .line 1522
    .line 1523
    const/16 v66, 0x0

    .line 1524
    .line 1525
    const/16 v67, 0x0

    .line 1526
    .line 1527
    const/16 v68, 0x0

    .line 1528
    .line 1529
    const/16 v69, 0x0

    .line 1530
    .line 1531
    const-wide/16 v70, 0x0

    .line 1532
    .line 1533
    invoke-static/range {v47 .. v74}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    goto/16 :goto_13

    .line 1538
    .line 1539
    :pswitch_1e
    move-object/from16 v33, v2

    .line 1540
    .line 1541
    const/16 v0, 0x80

    .line 1542
    .line 1543
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v32

    .line 1547
    const-wide/16 v42, 0x0

    .line 1548
    .line 1549
    const v44, 0xff3db6

    .line 1550
    .line 1551
    .line 1552
    sget-object v18, Li65;->k:Li65;

    .line 1553
    .line 1554
    const/16 v19, 0x0

    .line 1555
    .line 1556
    const/16 v20, 0x0

    .line 1557
    .line 1558
    sget-object v21, Lu5a;->k:Lu5a;

    .line 1559
    .line 1560
    const/16 v22, 0x0

    .line 1561
    .line 1562
    const/16 v23, 0x0

    .line 1563
    .line 1564
    sget-object v24, Lfx9;->j:Lfx9;

    .line 1565
    .line 1566
    const/16 v25, 0x0

    .line 1567
    .line 1568
    const/16 v26, 0x0

    .line 1569
    .line 1570
    sget-object v27, La89;->j:La89;

    .line 1571
    .line 1572
    const/16 v28, 0x0

    .line 1573
    .line 1574
    const/16 v29, 0x0

    .line 1575
    .line 1576
    const/16 v30, 0x0

    .line 1577
    .line 1578
    const/16 v31, 0x0

    .line 1579
    .line 1580
    const/16 v34, 0x0

    .line 1581
    .line 1582
    const/16 v35, 0x0

    .line 1583
    .line 1584
    const/16 v36, 0x0

    .line 1585
    .line 1586
    const/16 v37, 0x0

    .line 1587
    .line 1588
    const/16 v38, 0x0

    .line 1589
    .line 1590
    const/16 v39, 0x0

    .line 1591
    .line 1592
    const-wide/16 v40, 0x0

    .line 1593
    .line 1594
    invoke-static/range {v17 .. v44}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    if-eqz v9, :cond_1b

    .line 1599
    .line 1600
    sget-object v1, Lcom/novaeditor/model/FrameRate;->Companion:Lcom/novaeditor/model/FrameRate$Companion;

    .line 1601
    .line 1602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_30$cp()Lcom/novaeditor/model/FrameRate;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v10

    .line 1609
    :cond_1b
    invoke-virtual {v0, v10}, Lu78;->a(Lcom/novaeditor/model/FrameRate;)Lu78;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    goto/16 :goto_13

    .line 1614
    .line 1615
    :pswitch_1f
    move-object/from16 v33, v1

    .line 1616
    .line 1617
    move-object/from16 v32, v3

    .line 1618
    .line 1619
    if-eqz v9, :cond_1c

    .line 1620
    .line 1621
    const/high16 v0, 0x42880000    # 68.0f

    .line 1622
    .line 1623
    :goto_d
    move/from16 v25, v0

    .line 1624
    .line 1625
    goto :goto_e

    .line 1626
    :cond_1c
    const/high16 v0, 0x42340000    # 45.0f

    .line 1627
    .line 1628
    goto :goto_d

    .line 1629
    :goto_e
    const-wide/16 v42, 0x0

    .line 1630
    .line 1631
    const v44, 0xff3d36    # 2.344001E-38f

    .line 1632
    .line 1633
    .line 1634
    sget-object v18, Li65;->k:Li65;

    .line 1635
    .line 1636
    const/16 v19, 0x0

    .line 1637
    .line 1638
    const/16 v20, 0x0

    .line 1639
    .line 1640
    sget-object v21, Lu5a;->n:Lu5a;

    .line 1641
    .line 1642
    const/16 v22, 0x0

    .line 1643
    .line 1644
    const/16 v23, 0x0

    .line 1645
    .line 1646
    const/16 v26, 0x0

    .line 1647
    .line 1648
    const/16 v28, 0x0

    .line 1649
    .line 1650
    const/16 v29, 0x0

    .line 1651
    .line 1652
    const/16 v30, 0x0

    .line 1653
    .line 1654
    const/16 v31, 0x0

    .line 1655
    .line 1656
    const/16 v34, 0x0

    .line 1657
    .line 1658
    const/16 v35, 0x0

    .line 1659
    .line 1660
    const/16 v36, 0x0

    .line 1661
    .line 1662
    const/16 v37, 0x0

    .line 1663
    .line 1664
    const/16 v38, 0x0

    .line 1665
    .line 1666
    const/16 v39, 0x0

    .line 1667
    .line 1668
    const-wide/16 v40, 0x0

    .line 1669
    .line 1670
    invoke-static/range {v17 .. v44}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v45

    .line 1674
    const-wide/16 v70, 0x0

    .line 1675
    .line 1676
    const v72, 0xffffcf

    .line 1677
    .line 1678
    .line 1679
    const/16 v46, 0x0

    .line 1680
    .line 1681
    const/16 v47, 0x0

    .line 1682
    .line 1683
    const/16 v48, 0x0

    .line 1684
    .line 1685
    const/16 v49, 0x0

    .line 1686
    .line 1687
    const/16 v50, 0x0

    .line 1688
    .line 1689
    const/16 v51, 0x1

    .line 1690
    .line 1691
    const/16 v52, 0x0

    .line 1692
    .line 1693
    const/16 v53, 0x0

    .line 1694
    .line 1695
    const/16 v54, 0x0

    .line 1696
    .line 1697
    const/16 v55, 0x0

    .line 1698
    .line 1699
    const/16 v56, 0x0

    .line 1700
    .line 1701
    const/16 v57, 0x0

    .line 1702
    .line 1703
    const/16 v58, 0x0

    .line 1704
    .line 1705
    const/16 v59, 0x0

    .line 1706
    .line 1707
    const/16 v60, 0x0

    .line 1708
    .line 1709
    const/16 v61, 0x0

    .line 1710
    .line 1711
    const/16 v62, 0x0

    .line 1712
    .line 1713
    const/16 v63, 0x0

    .line 1714
    .line 1715
    const/16 v64, 0x0

    .line 1716
    .line 1717
    const/16 v65, 0x0

    .line 1718
    .line 1719
    const/16 v66, 0x0

    .line 1720
    .line 1721
    const/16 v67, 0x0

    .line 1722
    .line 1723
    const-wide/16 v68, 0x0

    .line 1724
    .line 1725
    invoke-static/range {v45 .. v72}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    goto/16 :goto_13

    .line 1730
    .line 1731
    :pswitch_20
    move-object/from16 v33, v1

    .line 1732
    .line 1733
    move-object/from16 v32, v3

    .line 1734
    .line 1735
    if-eqz v9, :cond_1d

    .line 1736
    .line 1737
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1738
    .line 1739
    :goto_f
    move/from16 v25, v0

    .line 1740
    .line 1741
    goto :goto_10

    .line 1742
    :cond_1d
    const/high16 v0, 0x41800000    # 16.0f

    .line 1743
    .line 1744
    goto :goto_f

    .line 1745
    :goto_10
    const-wide/16 v42, 0x0

    .line 1746
    .line 1747
    const v44, 0xff3936

    .line 1748
    .line 1749
    .line 1750
    sget-object v18, Li65;->k:Li65;

    .line 1751
    .line 1752
    const/16 v19, 0x0

    .line 1753
    .line 1754
    const/16 v20, 0x0

    .line 1755
    .line 1756
    const/16 v22, 0x0

    .line 1757
    .line 1758
    const/16 v23, 0x0

    .line 1759
    .line 1760
    const/16 v26, 0x0

    .line 1761
    .line 1762
    const/16 v28, 0x1

    .line 1763
    .line 1764
    const/16 v29, 0x0

    .line 1765
    .line 1766
    const/16 v30, 0x0

    .line 1767
    .line 1768
    const/16 v31, 0x0

    .line 1769
    .line 1770
    const/16 v34, 0x0

    .line 1771
    .line 1772
    const/16 v35, 0x0

    .line 1773
    .line 1774
    const/16 v36, 0x0

    .line 1775
    .line 1776
    const/16 v37, 0x0

    .line 1777
    .line 1778
    const/16 v38, 0x0

    .line 1779
    .line 1780
    const/16 v39, 0x0

    .line 1781
    .line 1782
    const-wide/16 v40, 0x0

    .line 1783
    .line 1784
    invoke-static/range {v17 .. v44}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v45

    .line 1788
    const-wide/16 v70, 0x0

    .line 1789
    .line 1790
    const v72, 0xffffcf

    .line 1791
    .line 1792
    .line 1793
    const/16 v46, 0x0

    .line 1794
    .line 1795
    const/16 v47, 0x0

    .line 1796
    .line 1797
    const/16 v48, 0x0

    .line 1798
    .line 1799
    const/16 v49, 0x0

    .line 1800
    .line 1801
    const/16 v50, 0x0

    .line 1802
    .line 1803
    const/16 v51, 0x1

    .line 1804
    .line 1805
    const/16 v52, 0x0

    .line 1806
    .line 1807
    const/16 v53, 0x0

    .line 1808
    .line 1809
    const/16 v54, 0x0

    .line 1810
    .line 1811
    const/16 v55, 0x0

    .line 1812
    .line 1813
    const/16 v56, 0x0

    .line 1814
    .line 1815
    const/16 v57, 0x0

    .line 1816
    .line 1817
    const/16 v58, 0x0

    .line 1818
    .line 1819
    const/16 v59, 0x0

    .line 1820
    .line 1821
    const/16 v60, 0x0

    .line 1822
    .line 1823
    const/16 v61, 0x0

    .line 1824
    .line 1825
    const/16 v62, 0x0

    .line 1826
    .line 1827
    const/16 v63, 0x0

    .line 1828
    .line 1829
    const/16 v64, 0x0

    .line 1830
    .line 1831
    const/16 v65, 0x0

    .line 1832
    .line 1833
    const/16 v66, 0x0

    .line 1834
    .line 1835
    const/16 v67, 0x0

    .line 1836
    .line 1837
    const-wide/16 v68, 0x0

    .line 1838
    .line 1839
    invoke-static/range {v45 .. v72}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    goto/16 :goto_13

    .line 1844
    .line 1845
    :pswitch_21
    move-object/from16 v33, v2

    .line 1846
    .line 1847
    if-eqz v9, :cond_1e

    .line 1848
    .line 1849
    const/high16 v0, 0x41f00000    # 30.0f

    .line 1850
    .line 1851
    :goto_11
    move/from16 v25, v0

    .line 1852
    .line 1853
    goto :goto_12

    .line 1854
    :cond_1e
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1855
    .line 1856
    goto :goto_11

    .line 1857
    :goto_12
    const/16 v0, 0x100

    .line 1858
    .line 1859
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v32

    .line 1863
    const-wide/16 v42, 0x0

    .line 1864
    .line 1865
    const v44, 0xff3d36    # 2.344001E-38f

    .line 1866
    .line 1867
    .line 1868
    sget-object v18, Li65;->k:Li65;

    .line 1869
    .line 1870
    const/16 v19, 0x0

    .line 1871
    .line 1872
    const/16 v20, 0x0

    .line 1873
    .line 1874
    const/16 v22, 0x0

    .line 1875
    .line 1876
    const/16 v23, 0x0

    .line 1877
    .line 1878
    const/16 v26, 0x0

    .line 1879
    .line 1880
    const/16 v28, 0x0

    .line 1881
    .line 1882
    const/16 v29, 0x0

    .line 1883
    .line 1884
    const/16 v30, 0x0

    .line 1885
    .line 1886
    const/16 v31, 0x0

    .line 1887
    .line 1888
    const/16 v34, 0x0

    .line 1889
    .line 1890
    const/16 v35, 0x0

    .line 1891
    .line 1892
    const/16 v36, 0x0

    .line 1893
    .line 1894
    const/16 v37, 0x0

    .line 1895
    .line 1896
    const/16 v38, 0x0

    .line 1897
    .line 1898
    const/16 v39, 0x0

    .line 1899
    .line 1900
    const-wide/16 v40, 0x0

    .line 1901
    .line 1902
    invoke-static/range {v17 .. v44}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v45

    .line 1906
    const-wide/16 v70, 0x0

    .line 1907
    .line 1908
    const v72, 0xffffcf

    .line 1909
    .line 1910
    .line 1911
    const/16 v46, 0x0

    .line 1912
    .line 1913
    const/16 v47, 0x0

    .line 1914
    .line 1915
    const/16 v48, 0x0

    .line 1916
    .line 1917
    const/16 v49, 0x0

    .line 1918
    .line 1919
    const/16 v50, 0x0

    .line 1920
    .line 1921
    const/16 v51, 0x1

    .line 1922
    .line 1923
    const/16 v52, 0x0

    .line 1924
    .line 1925
    const/16 v53, 0x0

    .line 1926
    .line 1927
    const/16 v54, 0x0

    .line 1928
    .line 1929
    const/16 v55, 0x0

    .line 1930
    .line 1931
    const/16 v56, 0x0

    .line 1932
    .line 1933
    const/16 v57, 0x0

    .line 1934
    .line 1935
    const/16 v58, 0x0

    .line 1936
    .line 1937
    const/16 v59, 0x0

    .line 1938
    .line 1939
    const/16 v60, 0x0

    .line 1940
    .line 1941
    const/16 v61, 0x0

    .line 1942
    .line 1943
    const/16 v62, 0x0

    .line 1944
    .line 1945
    const/16 v63, 0x0

    .line 1946
    .line 1947
    const/16 v64, 0x0

    .line 1948
    .line 1949
    const/16 v65, 0x0

    .line 1950
    .line 1951
    const/16 v66, 0x0

    .line 1952
    .line 1953
    const/16 v67, 0x0

    .line 1954
    .line 1955
    const-wide/16 v68, 0x0

    .line 1956
    .line 1957
    invoke-static/range {v45 .. v72}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v0

    .line 1961
    goto/16 :goto_13

    .line 1962
    .line 1963
    :pswitch_22
    const-wide/16 v67, 0x0

    .line 1964
    .line 1965
    const v69, 0xff3db7

    .line 1966
    .line 1967
    .line 1968
    const/16 v43, 0x0

    .line 1969
    .line 1970
    const/16 v44, 0x0

    .line 1971
    .line 1972
    const/16 v45, 0x0

    .line 1973
    .line 1974
    const/16 v47, 0x0

    .line 1975
    .line 1976
    const/16 v48, 0x0

    .line 1977
    .line 1978
    sget-object v49, Lfx9;->k:Lfx9;

    .line 1979
    .line 1980
    const/16 v50, 0x0

    .line 1981
    .line 1982
    const/16 v51, 0x0

    .line 1983
    .line 1984
    const/16 v53, 0x0

    .line 1985
    .line 1986
    const/16 v54, 0x0

    .line 1987
    .line 1988
    const/16 v55, 0x0

    .line 1989
    .line 1990
    const/16 v56, 0x0

    .line 1991
    .line 1992
    const/16 v57, 0x0

    .line 1993
    .line 1994
    const/16 v58, 0x0

    .line 1995
    .line 1996
    const/16 v59, 0x0

    .line 1997
    .line 1998
    const/16 v60, 0x0

    .line 1999
    .line 2000
    const/16 v61, 0x0

    .line 2001
    .line 2002
    const/16 v62, 0x0

    .line 2003
    .line 2004
    const/16 v63, 0x0

    .line 2005
    .line 2006
    const/16 v64, 0x0

    .line 2007
    .line 2008
    const-wide/16 v65, 0x0

    .line 2009
    .line 2010
    move-object/from16 v42, v17

    .line 2011
    .line 2012
    invoke-static/range {v42 .. v69}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v70

    .line 2016
    const-wide/16 v95, 0x0

    .line 2017
    .line 2018
    const v97, 0xffffcf

    .line 2019
    .line 2020
    .line 2021
    const/16 v71, 0x0

    .line 2022
    .line 2023
    const/16 v72, 0x0

    .line 2024
    .line 2025
    const/16 v73, 0x0

    .line 2026
    .line 2027
    const/16 v74, 0x0

    .line 2028
    .line 2029
    const/16 v75, 0x0

    .line 2030
    .line 2031
    const/16 v76, 0x1

    .line 2032
    .line 2033
    const/16 v77, 0x0

    .line 2034
    .line 2035
    const/16 v78, 0x0

    .line 2036
    .line 2037
    const/16 v79, 0x0

    .line 2038
    .line 2039
    const/16 v80, 0x0

    .line 2040
    .line 2041
    const/16 v81, 0x0

    .line 2042
    .line 2043
    const/16 v82, 0x0

    .line 2044
    .line 2045
    const/16 v83, 0x0

    .line 2046
    .line 2047
    const/16 v84, 0x0

    .line 2048
    .line 2049
    const/16 v85, 0x0

    .line 2050
    .line 2051
    const/16 v86, 0x0

    .line 2052
    .line 2053
    const/16 v87, 0x0

    .line 2054
    .line 2055
    const/16 v88, 0x0

    .line 2056
    .line 2057
    const/16 v89, 0x0

    .line 2058
    .line 2059
    const/16 v90, 0x0

    .line 2060
    .line 2061
    const/16 v91, 0x0

    .line 2062
    .line 2063
    const/16 v92, 0x0

    .line 2064
    .line 2065
    const-wide/16 v93, 0x0

    .line 2066
    .line 2067
    invoke-static/range {v70 .. v97}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v0

    .line 2071
    goto :goto_13

    .line 2072
    :pswitch_23
    const-wide/16 v39, 0x0

    .line 2073
    .line 2074
    const v41, 0xfffffd

    .line 2075
    .line 2076
    .line 2077
    const/4 v15, 0x0

    .line 2078
    const/16 v17, 0x0

    .line 2079
    .line 2080
    const/16 v18, 0x0

    .line 2081
    .line 2082
    const/16 v19, 0x0

    .line 2083
    .line 2084
    const/16 v20, 0x0

    .line 2085
    .line 2086
    const/16 v21, 0x0

    .line 2087
    .line 2088
    const/16 v22, 0x0

    .line 2089
    .line 2090
    const/16 v23, 0x0

    .line 2091
    .line 2092
    const/16 v24, 0x0

    .line 2093
    .line 2094
    const/16 v25, 0x0

    .line 2095
    .line 2096
    const/16 v26, 0x0

    .line 2097
    .line 2098
    const/16 v27, 0x0

    .line 2099
    .line 2100
    const/16 v28, 0x0

    .line 2101
    .line 2102
    const/16 v29, 0x0

    .line 2103
    .line 2104
    const/16 v30, 0x0

    .line 2105
    .line 2106
    const/16 v31, 0x0

    .line 2107
    .line 2108
    const/16 v32, 0x0

    .line 2109
    .line 2110
    const/16 v33, 0x0

    .line 2111
    .line 2112
    const/16 v34, 0x0

    .line 2113
    .line 2114
    const/16 v35, 0x0

    .line 2115
    .line 2116
    const/16 v36, 0x0

    .line 2117
    .line 2118
    const-wide/16 v37, 0x0

    .line 2119
    .line 2120
    invoke-static/range {v14 .. v41}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    :goto_13
    invoke-interface {v13, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2125
    .line 2126
    .line 2127
    move-object v10, v12

    .line 2128
    :goto_14
    return-object v10

    .line 2129
    :pswitch_24
    check-cast v0, Lwva;

    .line 2130
    .line 2131
    iget-object v1, v0, Lwva;->b:Lyh7;

    .line 2132
    .line 2133
    check-cast v13, Lf2a;

    .line 2134
    .line 2135
    move-object/from16 v2, p1

    .line 2136
    .line 2137
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 2138
    .line 2139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v3

    .line 2146
    invoke-static {v3}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v3

    .line 2150
    invoke-virtual {v3}, Ld26;->iterator()Ljava/util/Iterator;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v3

    .line 2154
    :cond_1f
    :goto_15
    move-object v4, v3

    .line 2155
    check-cast v4, Le26;

    .line 2156
    .line 2157
    iget-boolean v5, v4, Le26;->j:Z

    .line 2158
    .line 2159
    const-string v6, "colab://"

    .line 2160
    .line 2161
    if-eqz v5, :cond_22

    .line 2162
    .line 2163
    invoke-virtual {v4}, Le26;->nextInt()I

    .line 2164
    .line 2165
    .line 2166
    move-result v4

    .line 2167
    sget-object v5, Lkc1;->a:Lmb6;

    .line 2168
    .line 2169
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v5

    .line 2173
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v5

    .line 2177
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 2178
    .line 2179
    invoke-static {v5}, Lkc1;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v5

    .line 2183
    invoke-static {v5, v6, v9}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2184
    .line 2185
    .line 2186
    move-result v7

    .line 2187
    if-eqz v7, :cond_1f

    .line 2188
    .line 2189
    iget-object v7, v0, Lwva;->d:Ljava/util/HashMap;

    .line 2190
    .line 2191
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v8

    .line 2195
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v8

    .line 2199
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2200
    .line 2201
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v8

    .line 2205
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v7

    .line 2209
    check-cast v7, Ljava/lang/String;

    .line 2210
    .line 2211
    if-nez v7, :cond_20

    .line 2212
    .line 2213
    goto :goto_15

    .line 2214
    :cond_20
    invoke-virtual {v1, v7}, Lyh7;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v7

    .line 2218
    invoke-static {v7, v6, v9}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2219
    .line 2220
    .line 2221
    move-result v6

    .line 2222
    if-eqz v6, :cond_21

    .line 2223
    .line 2224
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2225
    .line 2226
    .line 2227
    move-result v5

    .line 2228
    if-nez v5, :cond_1f

    .line 2229
    .line 2230
    :cond_21
    invoke-static {v7}, Lkc1;->e(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v5

    .line 2234
    if-eqz v5, :cond_1f

    .line 2235
    .line 2236
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v6

    .line 2240
    invoke-interface {v6, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    iput-boolean v11, v13, Lf2a;->f:Z

    .line 2244
    .line 2245
    goto :goto_15

    .line 2246
    :cond_22
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v3

    .line 2250
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getHdri()Ljava/lang/String;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v3

    .line 2254
    if-eqz v3, :cond_23

    .line 2255
    .line 2256
    invoke-static {v3, v6, v9}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2257
    .line 2258
    .line 2259
    move-result v3

    .line 2260
    if-ne v3, v11, :cond_23

    .line 2261
    .line 2262
    iget-object v3, v0, Lwva;->f:Ljava/lang/String;

    .line 2263
    .line 2264
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2265
    .line 2266
    .line 2267
    move-result v3

    .line 2268
    if-lez v3, :cond_23

    .line 2269
    .line 2270
    sget-object v3, Lkc1;->a:Lmb6;

    .line 2271
    .line 2272
    iget-object v0, v0, Lwva;->f:Ljava/lang/String;

    .line 2273
    .line 2274
    invoke-virtual {v1, v0}, Lyh7;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    invoke-static {v2, v0}, Lkc1;->a(Lcom/novaeditor/model/Project;Ljava/lang/String;)V

    .line 2279
    .line 2280
    .line 2281
    iput-boolean v11, v13, Lf2a;->f:Z

    .line 2282
    .line 2283
    :cond_23
    return-object v12

    .line 2284
    :pswitch_25
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 2285
    .line 2286
    check-cast v13, Lwva;

    .line 2287
    .line 2288
    move-object/from16 v1, p1

    .line 2289
    .line 2290
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 2291
    .line 2292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v2

    .line 2299
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2300
    .line 2301
    .line 2302
    move-result v0

    .line 2303
    if-nez v0, :cond_24

    .line 2304
    .line 2305
    iget-object v0, v13, Lwva;->d:Ljava/util/HashMap;

    .line 2306
    .line 2307
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v1

    .line 2311
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2312
    .line 2313
    .line 2314
    move-result v0

    .line 2315
    if-eqz v0, :cond_24

    .line 2316
    .line 2317
    move v9, v11

    .line 2318
    :cond_24
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v0

    .line 2322
    return-object v0

    .line 2323
    :pswitch_26
    move-object v2, v0

    .line 2324
    check-cast v2, Lwa9;

    .line 2325
    .line 2326
    check-cast v13, Lgva;

    .line 2327
    .line 2328
    move-object/from16 v1, p1

    .line 2329
    .line 2330
    check-cast v1, Lva9;

    .line 2331
    .line 2332
    iget-object v5, v13, Lgva;->P:Lbe9;

    .line 2333
    .line 2334
    const/4 v6, 0x4

    .line 2335
    const/4 v3, 0x0

    .line 2336
    const/4 v4, 0x0

    .line 2337
    invoke-static/range {v1 .. v6}, Lva9;->t(Lva9;Lwa9;IILy95;I)V

    .line 2338
    .line 2339
    .line 2340
    return-object v12

    .line 2341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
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

    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
