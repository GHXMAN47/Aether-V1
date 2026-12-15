.class public final synthetic Lb07;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb07;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lb07;->f:I

    .line 4
    .line 5
    const-string v1, "{"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Ltl1;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lyv7;->G:Lyv7;

    .line 25
    .line 26
    new-instance v2, Lgj;

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-direct {v2, v4, v3}, Lgj;-><init>(ILk82;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ltl1;->a(Lpl1;Lh5b;)V

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :pswitch_0
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lcs5;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-wide/16 v1, 0x2710

    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcs5;->c(Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v2, 0x1f40

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Lcs5;->b(Ljava/lang/Long;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcs5;->d(Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_1
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Lcq5;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v1, Les5;->b:Lul1;

    .line 73
    .line 74
    new-instance v2, Lb07;

    .line 75
    .line 76
    const/16 v3, 0x1c

    .line 77
    .line 78
    invoke-direct {v2, v3}, Lb07;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lcq5;->b(Lmq5;Ly95;)V

    .line 82
    .line 83
    .line 84
    return-object v6

    .line 85
    :pswitch_2
    move-object/from16 v0, p1

    .line 86
    .line 87
    check-cast v0, Lna6;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-boolean v4, v0, Lna6;->c:Z

    .line 93
    .line 94
    iput-boolean v4, v0, Lna6;->d:Z

    .line 95
    .line 96
    return-object v6

    .line 97
    :pswitch_3
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Ld97;

    .line 100
    .line 101
    sget-object v0, Lg97;->a:Lg97;

    .line 102
    .line 103
    return-object v6

    .line 104
    :pswitch_4
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, [B

    .line 107
    .line 108
    invoke-static {v0}, Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;->a([B)Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_5
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Lopa;

    .line 116
    .line 117
    sget v1, Lcom/novaeditor/MainActivity;->C:I

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return-object v6

    .line 123
    :pswitch_6
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    sget v1, Lcom/novaeditor/MainActivity;->C:I

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_7
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Lw20;

    .line 136
    .line 137
    sget v1, Lcom/novaeditor/MainActivity;->C:I

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const/16 v0, 0x8c

    .line 143
    .line 144
    const/4 v1, 0x6

    .line 145
    invoke-static {v0, v1, v3}, Lfo2;->J0(IILm43;)Ll0c;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/4 v4, 0x2

    .line 150
    invoke-static {v2, v4}, Lia4;->e(Ldw4;I)Lna4;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v0, v1, v3}, Lfo2;->J0(IILm43;)Ll0c;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0, v4}, Lia4;->f(Ldw4;I)Lpm4;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Lj72;

    .line 163
    .line 164
    invoke-direct {v1, v2, v0}, Lj72;-><init>(Lna4;Lpm4;)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_8
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Ljava/lang/Long;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    return-object v6

    .line 176
    :pswitch_9
    move-object/from16 v0, p1

    .line 177
    .line 178
    check-cast v0, Ljava/lang/Double;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_a
    move-object/from16 v0, p1

    .line 185
    .line 186
    check-cast v0, Lna6;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iput-boolean v4, v0, Lna6;->c:Z

    .line 192
    .line 193
    return-object v6

    .line 194
    :pswitch_b
    move-object/from16 v0, p1

    .line 195
    .line 196
    check-cast v0, Landroid/database/Cursor;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_c
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Landroid/database/Cursor;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_d
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Landroid/database/Cursor;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_e
    move-object/from16 v0, p1

    .line 239
    .line 240
    check-cast v0, Lv44;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v0, v0, Lv44;->h:Ljava/lang/String;

    .line 246
    .line 247
    if-nez v0, :cond_0

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_0
    move-object v2, v0

    .line 251
    :goto_0
    const-string v0, "Looks: "

    .line 252
    .line 253
    invoke-static {v2, v0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_f
    move-object/from16 v0, p1

    .line 259
    .line 260
    check-cast v0, Lya9;

    .line 261
    .line 262
    invoke-virtual {v0}, Lya9;->t()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_3

    .line 267
    .line 268
    iget-object v1, v0, Lya9;->j:Lsn5;

    .line 269
    .line 270
    if-eqz v1, :cond_3

    .line 271
    .line 272
    iget-object v0, v0, Lya9;->i:Lj67;

    .line 273
    .line 274
    iget-object v2, v0, Lj67;->y:Les7;

    .line 275
    .line 276
    if-eqz v2, :cond_1

    .line 277
    .line 278
    invoke-virtual {v2, v1}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move-object v3, v2

    .line 283
    check-cast v3, Lfs7;

    .line 284
    .line 285
    :cond_1
    if-eqz v3, :cond_3

    .line 286
    .line 287
    iget-object v2, v0, Lj67;->x:Lqea;

    .line 288
    .line 289
    if-eqz v2, :cond_2

    .line 290
    .line 291
    invoke-virtual {v2, v1}, Lqea;->b(Lsn5;)V

    .line 292
    .line 293
    .line 294
    :cond_2
    invoke-virtual {v0, v3}, Lj67;->Z0(Lfs7;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Lfs7;->b()V

    .line 298
    .line 299
    .line 300
    :cond_3
    return-object v6

    .line 301
    :pswitch_10
    move-object/from16 v8, p1

    .line 302
    .line 303
    check-cast v8, Lya9;

    .line 304
    .line 305
    invoke-virtual {v8}, Lya9;->t()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_7

    .line 310
    .line 311
    iget-object v7, v8, Lya9;->i:Lj67;

    .line 312
    .line 313
    iget-boolean v0, v7, Lj67;->v:Z

    .line 314
    .line 315
    if-eqz v0, :cond_4

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_4
    iget-object v0, v8, Lya9;->f:Lmd7;

    .line 319
    .line 320
    invoke-interface {v0}, Lmd7;->e()Ly95;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-object v1, v8, Lya9;->f:Lmd7;

    .line 325
    .line 326
    invoke-interface {v1}, Lmd7;->d()Lca5;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_5

    .line 331
    .line 332
    invoke-virtual {v7}, Lj67;->b1()V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_5
    if-nez v0, :cond_6

    .line 337
    .line 338
    iput-object v3, v7, Lj67;->o:Lca5;

    .line 339
    .line 340
    iput-object v3, v7, Lj67;->p:Ly95;

    .line 341
    .line 342
    iput-object v3, v7, Lj67;->n:Ly95;

    .line 343
    .line 344
    invoke-virtual {v7}, Lj67;->b1()V

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_6
    iput-object v3, v7, Lj67;->o:Lca5;

    .line 349
    .line 350
    iput-object v3, v7, Lj67;->p:Ly95;

    .line 351
    .line 352
    const-wide v9, 0x7fffffff7fffffffL

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    const-wide/16 v11, 0x0

    .line 358
    .line 359
    invoke-virtual/range {v7 .. v12}, Lj67;->G0(Lya9;JJ)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v7, Lj67;->n:Ly95;

    .line 363
    .line 364
    :cond_7
    :goto_1
    return-object v6

    .line 365
    :pswitch_11
    move-object/from16 v8, p1

    .line 366
    .line 367
    check-cast v8, Ld33;

    .line 368
    .line 369
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    const/high16 v0, 0x41000000    # 8.0f

    .line 373
    .line 374
    invoke-interface {v8, v0}, Lut2;->l0(F)F

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    const-wide v1, 0xff3a3a3aL

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 384
    .line 385
    .line 386
    move-result-wide v9

    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const/16 v18, 0x7e

    .line 390
    .line 391
    const-wide/16 v11, 0x0

    .line 392
    .line 393
    const-wide/16 v13, 0x0

    .line 394
    .line 395
    const/4 v15, 0x0

    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    invoke-static/range {v8 .. v18}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 399
    .line 400
    .line 401
    const/4 v2, 0x0

    .line 402
    :goto_2
    invoke-interface {v8}, Ld33;->e()J

    .line 403
    .line 404
    .line 405
    move-result-wide v3

    .line 406
    const-wide v19, 0xffffffffL

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    and-long v3, v3, v19

    .line 412
    .line 413
    long-to-int v3, v3

    .line 414
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    cmpg-float v3, v2, v3

    .line 419
    .line 420
    if-gez v3, :cond_a

    .line 421
    .line 422
    rem-int/lit8 v3, v5, 0x2

    .line 423
    .line 424
    if-nez v3, :cond_8

    .line 425
    .line 426
    const/4 v3, 0x0

    .line 427
    goto :goto_3

    .line 428
    :cond_8
    move v3, v0

    .line 429
    :goto_3
    invoke-interface {v8}, Ld33;->e()J

    .line 430
    .line 431
    .line 432
    move-result-wide v9

    .line 433
    const/16 v4, 0x20

    .line 434
    .line 435
    shr-long/2addr v9, v4

    .line 436
    long-to-int v7, v9

    .line 437
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    cmpg-float v7, v3, v7

    .line 442
    .line 443
    if-gez v7, :cond_9

    .line 444
    .line 445
    const-wide v9, 0xff4a4a4aL

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 451
    .line 452
    .line 453
    move-result-wide v9

    .line 454
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    int-to-long v11, v7

    .line 459
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    int-to-long v13, v7

    .line 464
    shl-long/2addr v11, v4

    .line 465
    and-long v13, v13, v19

    .line 466
    .line 467
    or-long/2addr v11, v13

    .line 468
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    int-to-long v13, v7

    .line 473
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    move/from16 p1, v2

    .line 478
    .line 479
    int-to-long v1, v7

    .line 480
    shl-long/2addr v13, v4

    .line 481
    and-long v1, v1, v19

    .line 482
    .line 483
    or-long/2addr v13, v1

    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    const/16 v18, 0x78

    .line 487
    .line 488
    const/4 v15, 0x0

    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    invoke-static/range {v8 .. v18}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 492
    .line 493
    .line 494
    const/high16 v1, 0x40000000    # 2.0f

    .line 495
    .line 496
    mul-float/2addr v1, v0

    .line 497
    add-float/2addr v3, v1

    .line 498
    move/from16 v2, p1

    .line 499
    .line 500
    goto :goto_3

    .line 501
    :cond_9
    move/from16 p1, v2

    .line 502
    .line 503
    add-float v2, p1, v0

    .line 504
    .line 505
    add-int/lit8 v5, v5, 0x1

    .line 506
    .line 507
    goto :goto_2

    .line 508
    :cond_a
    return-object v6

    .line 509
    :pswitch_12
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Lrb7;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    check-cast v0, Ltb7;

    .line 517
    .line 518
    invoke-virtual {v0}, Ltb7;->a()Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Lsb7;

    .line 523
    .line 524
    invoke-virtual {v0, v4}, Lsb7;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Ljava/lang/String;

    .line 529
    .line 530
    const-string v1, "&amp;"

    .line 531
    .line 532
    const-string v2, "&"

    .line 533
    .line 534
    invoke-static {v0, v1, v2}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    return-object v0

    .line 539
    :pswitch_13
    move-object/from16 v0, p1

    .line 540
    .line 541
    check-cast v0, Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v0, v1, v5}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    return-object v0

    .line 555
    :pswitch_14
    move-object/from16 v0, p1

    .line 556
    .line 557
    check-cast v0, Ljava/lang/String;

    .line 558
    .line 559
    invoke-static {v0, v0}, Lc62;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    return-object v0

    .line 564
    :pswitch_15
    move v6, v5

    .line 565
    move-object/from16 v5, p1

    .line 566
    .line 567
    check-cast v5, Ljava/lang/String;

    .line 568
    .line 569
    sget-object v0, Lh37;->a:Lu2a;

    .line 570
    .line 571
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    :try_start_0
    sget-object v0, Lh37;->e:Lmb6;

    .line 575
    .line 576
    invoke-virtual {v0, v5}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    instance-of v1, v0, Lwb6;

    .line 581
    .line 582
    if-eqz v1, :cond_b

    .line 583
    .line 584
    check-cast v0, Lwb6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 585
    .line 586
    goto :goto_5

    .line 587
    :catchall_0
    move-exception v0

    .line 588
    goto :goto_4

    .line 589
    :cond_b
    move-object v0, v3

    .line 590
    goto :goto_5

    .line 591
    :goto_4
    new-instance v1, Ld9a;

    .line 592
    .line 593
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 594
    .line 595
    .line 596
    move-object v0, v1

    .line 597
    :goto_5
    nop

    .line 598
    instance-of v1, v0, Ld9a;

    .line 599
    .line 600
    if-eqz v1, :cond_c

    .line 601
    .line 602
    move-object v0, v3

    .line 603
    :cond_c
    check-cast v0, Lwb6;

    .line 604
    .line 605
    if-eqz v0, :cond_1a

    .line 606
    .line 607
    const-string v1, "id"

    .line 608
    .line 609
    invoke-static {v0, v1}, Lh37;->q(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-nez v1, :cond_d

    .line 614
    .line 615
    goto/16 :goto_e

    .line 616
    .line 617
    :cond_d
    const-string v4, "requested_formats"

    .line 618
    .line 619
    invoke-virtual {v0, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    instance-of v7, v4, Lja6;

    .line 624
    .line 625
    if-eqz v7, :cond_e

    .line 626
    .line 627
    check-cast v4, Lja6;

    .line 628
    .line 629
    goto :goto_6

    .line 630
    :cond_e
    move-object v4, v3

    .line 631
    :goto_6
    if-eqz v4, :cond_11

    .line 632
    .line 633
    new-instance v7, Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 636
    .line 637
    .line 638
    iget-object v4, v4, Lja6;->f:Ljava/util/List;

    .line 639
    .line 640
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    :cond_f
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    if-eqz v8, :cond_12

    .line 649
    .line 650
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    check-cast v8, Lza6;

    .line 655
    .line 656
    instance-of v9, v8, Lwb6;

    .line 657
    .line 658
    if-eqz v9, :cond_10

    .line 659
    .line 660
    check-cast v8, Lwb6;

    .line 661
    .line 662
    goto :goto_8

    .line 663
    :cond_10
    move-object v8, v3

    .line 664
    :goto_8
    if-eqz v8, :cond_f

    .line 665
    .line 666
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    goto :goto_7

    .line 670
    :cond_11
    move-object v7, v3

    .line 671
    :cond_12
    if-eqz v7, :cond_16

    .line 672
    .line 673
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-eqz v4, :cond_13

    .line 678
    .line 679
    goto :goto_b

    .line 680
    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    :cond_14
    :goto_9
    if-ge v6, v8, :cond_15

    .line 690
    .line 691
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    add-int/lit8 v6, v6, 0x1

    .line 696
    .line 697
    check-cast v9, Lwb6;

    .line 698
    .line 699
    invoke-static {v9}, Lh37;->m(Lwb6;)Ld37;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    if-eqz v9, :cond_14

    .line 704
    .line 705
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    goto :goto_9

    .line 709
    :cond_15
    :goto_a
    move-object v6, v4

    .line 710
    goto :goto_c

    .line 711
    :cond_16
    :goto_b
    invoke-static {v0}, Lh37;->m(Lwb6;)Ld37;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-static {v4}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    goto :goto_a

    .line 720
    :goto_c
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    if-eqz v4, :cond_17

    .line 725
    .line 726
    goto :goto_e

    .line 727
    :cond_17
    move-object v3, v2

    .line 728
    move-object v2, v1

    .line 729
    new-instance v1, Lz27;

    .line 730
    .line 731
    const-string v4, "title"

    .line 732
    .line 733
    invoke-static {v0, v4}, Lh37;->q(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    if-nez v4, :cond_18

    .line 738
    .line 739
    goto :goto_d

    .line 740
    :cond_18
    move-object v3, v4

    .line 741
    :goto_d
    const-string v4, "channel"

    .line 742
    .line 743
    invoke-static {v0, v4}, Lh37;->q(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    if-nez v4, :cond_19

    .line 748
    .line 749
    const-string v4, "uploader_id"

    .line 750
    .line 751
    invoke-static {v0, v4}, Lh37;->q(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    if-nez v4, :cond_19

    .line 756
    .line 757
    const-string v4, "uploader"

    .line 758
    .line 759
    invoke-static {v0, v4}, Lh37;->q(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    :cond_19
    invoke-direct/range {v1 .. v6}, Lz27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 764
    .line 765
    .line 766
    move-object v3, v1

    .line 767
    :cond_1a
    :goto_e
    return-object v3

    .line 768
    :pswitch_16
    move v6, v5

    .line 769
    move-object/from16 v0, p1

    .line 770
    .line 771
    check-cast v0, Ljava/lang/String;

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-static {v0, v1, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    return-object v0

    .line 785
    :pswitch_17
    move-object/from16 v0, p1

    .line 786
    .line 787
    check-cast v0, Ljava/lang/String;

    .line 788
    .line 789
    invoke-static {v0, v0}, Lc62;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    return-object v0

    .line 794
    :pswitch_18
    move v6, v5

    .line 795
    move-object/from16 v0, p1

    .line 796
    .line 797
    check-cast v0, Lb37;

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    iget-object v0, v0, Lb37;->j:Ljava/lang/String;

    .line 803
    .line 804
    if-eqz v0, :cond_1c

    .line 805
    .line 806
    const-string v1, "http"

    .line 807
    .line 808
    invoke-static {v0, v1, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-eqz v0, :cond_1b

    .line 813
    .line 814
    goto :goto_f

    .line 815
    :cond_1b
    move v4, v6

    .line 816
    :cond_1c
    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    return-object v0

    .line 821
    :pswitch_19
    move-object/from16 v0, p1

    .line 822
    .line 823
    check-cast v0, Lna6;

    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    iput-boolean v4, v0, Lna6;->c:Z

    .line 829
    .line 830
    iput-boolean v4, v0, Lna6;->d:Z

    .line 831
    .line 832
    return-object v6

    .line 833
    :pswitch_1a
    move-object/from16 v0, p1

    .line 834
    .line 835
    check-cast v0, Lnk8;

    .line 836
    .line 837
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    return-object v0

    .line 849
    :pswitch_1b
    move-object/from16 v0, p1

    .line 850
    .line 851
    check-cast v0, Lnk8;

    .line 852
    .line 853
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    sget-object v1, Lq27;->a:Ljava/util/List;

    .line 857
    .line 858
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-gez v0, :cond_1d

    .line 863
    .line 864
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    :cond_1d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    return-object v0

    .line 873
    :pswitch_1c
    move-object/from16 v0, p1

    .line 874
    .line 875
    check-cast v0, Lsd5;

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    return-object v0

    .line 885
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
