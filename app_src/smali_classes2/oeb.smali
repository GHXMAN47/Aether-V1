.class public final synthetic Loeb;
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
    iput p1, p0, Loeb;->f:I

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Loeb;->f:I

    .line 4
    .line 5
    const-wide/16 v1, 0x4e20

    .line 6
    .line 7
    const-string v3, "application/json"

    .line 8
    .line 9
    const-string v4, "Accept"

    .line 10
    .line 11
    const-string v5, "nova-editor/0.1128.0"

    .line 12
    .line 13
    const-string v6, "X-NV-Client"

    .line 14
    .line 15
    const/4 v7, -0x1

    .line 16
    const/high16 v8, 0x42c80000    # 100.0f

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const-wide v10, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    const/4 v13, 0x0

    .line 26
    sget-object v14, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    mul-float/2addr v0, v8

    .line 40
    invoke-static {v0}, Llc7;->S(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Float;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    mul-float/2addr v0, v8

    .line 58
    invoke-static {v0}, Llc7;->S(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_1
    move-object/from16 v0, p1

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/high16 v1, 0x429e0000    # 79.0f

    .line 76
    .line 77
    mul-float/2addr v0, v1

    .line 78
    const/high16 v1, 0x3f800000    # 1.0f

    .line 79
    .line 80
    add-float/2addr v0, v1

    .line 81
    invoke-static {v0}, Llc7;->S(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_2
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    mul-float/2addr v0, v8

    .line 99
    invoke-static {v0}, Llc7;->S(F)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_3
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, Ljava/lang/Float;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/high16 v1, 0x42200000    # 40.0f

    .line 117
    .line 118
    mul-float/2addr v0, v1

    .line 119
    invoke-static {v0}, Llc7;->S(F)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_4
    move-object/from16 v0, p1

    .line 129
    .line 130
    check-cast v0, Lil6;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget v0, Lil6;->b:I

    .line 136
    .line 137
    invoke-static {v0}, Lkp2;->g(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    new-instance v2, Lkk5;

    .line 142
    .line 143
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :pswitch_5
    move-object/from16 v0, p1

    .line 148
    .line 149
    check-cast v0, Lil6;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget v0, Lil6;->b:I

    .line 155
    .line 156
    invoke-static {v0}, Lkp2;->g(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    new-instance v2, Lkk5;

    .line 161
    .line 162
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :pswitch_6
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Lopa;

    .line 169
    .line 170
    sget-object v1, Llpa;->B:Lnpa;

    .line 171
    .line 172
    invoke-interface {v0, v1, v14}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object v14

    .line 176
    :pswitch_7
    move-object/from16 v0, p1

    .line 177
    .line 178
    check-cast v0, Lh40;

    .line 179
    .line 180
    iget-object v1, v0, Lh40;->a:Ljava/lang/Object;

    .line 181
    .line 182
    instance-of v2, v1, Lt27;

    .line 183
    .line 184
    if-eqz v2, :cond_3

    .line 185
    .line 186
    check-cast v1, Lt27;

    .line 187
    .line 188
    invoke-virtual {v1}, Lt27;->a()Limb;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    iget-object v2, v1, Limb;->a:La0b;

    .line 195
    .line 196
    if-nez v2, :cond_0

    .line 197
    .line 198
    iget-object v2, v1, Limb;->b:La0b;

    .line 199
    .line 200
    if-nez v2, :cond_0

    .line 201
    .line 202
    iget-object v2, v1, Limb;->c:La0b;

    .line 203
    .line 204
    if-nez v2, :cond_0

    .line 205
    .line 206
    iget-object v1, v1, Limb;->d:La0b;

    .line 207
    .line 208
    if-nez v1, :cond_0

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_0
    new-instance v1, Lh40;

    .line 212
    .line 213
    iget-object v2, v0, Lh40;->a:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    check-cast v2, Lt27;

    .line 219
    .line 220
    invoke-virtual {v2}, Lt27;->a()Limb;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-eqz v2, :cond_1

    .line 225
    .line 226
    iget-object v2, v2, Limb;->a:La0b;

    .line 227
    .line 228
    if-nez v2, :cond_2

    .line 229
    .line 230
    :cond_1
    new-instance v3, La0b;

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const v22, 0xffff

    .line 235
    .line 236
    .line 237
    const-wide/16 v4, 0x0

    .line 238
    .line 239
    const-wide/16 v6, 0x0

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v9, 0x0

    .line 243
    const/4 v10, 0x0

    .line 244
    const/4 v11, 0x0

    .line 245
    const/4 v12, 0x0

    .line 246
    const-wide/16 v13, 0x0

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const-wide/16 v18, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    invoke-direct/range {v3 .. v22}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 258
    .line 259
    .line 260
    move-object v2, v3

    .line 261
    :cond_2
    iget v3, v0, Lh40;->b:I

    .line 262
    .line 263
    iget v4, v0, Lh40;->c:I

    .line 264
    .line 265
    invoke-direct {v1, v2, v3, v4}, Lh40;-><init>(Ljava/lang/Object;II)V

    .line 266
    .line 267
    .line 268
    filled-new-array {v0, v1}, [Lh40;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Le;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    goto :goto_1

    .line 277
    :cond_3
    :goto_0
    filled-new-array {v0}, [Lh40;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Le;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :goto_1
    return-object v0

    .line 286
    :pswitch_8
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Ldmb;

    .line 289
    .line 290
    sget-object v0, Lamb;->a:Lsz1;

    .line 291
    .line 292
    return-object v14

    .line 293
    :pswitch_9
    move-object/from16 v0, p1

    .line 294
    .line 295
    check-cast v0, Ljava/util/List;

    .line 296
    .line 297
    new-instance v1, Lykb;

    .line 298
    .line 299
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    check-cast v2, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_4

    .line 313
    .line 314
    sget-object v2, Lia8;->f:Lia8;

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_4
    sget-object v2, Lia8;->i:Lia8;

    .line 318
    .line 319
    :goto_2
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    check-cast v0, Ljava/lang/Float;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-direct {v1, v2, v0}, Lykb;-><init>(Lia8;F)V

    .line 333
    .line 334
    .line 335
    return-object v1

    .line 336
    :pswitch_a
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Lukb;

    .line 339
    .line 340
    invoke-virtual {v0}, Lukb;->b()Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_5

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    new-instance v9, Let2;

    .line 351
    .line 352
    iget-wide v2, v0, Lukb;->f:J

    .line 353
    .line 354
    sget v0, Lnmb;->c:I

    .line 355
    .line 356
    and-long/2addr v2, v10

    .line 357
    long-to-int v0, v2

    .line 358
    sub-int/2addr v1, v0

    .line 359
    invoke-direct {v9, v13, v1}, Let2;-><init>(II)V

    .line 360
    .line 361
    .line 362
    :cond_5
    return-object v9

    .line 363
    :pswitch_b
    move-object/from16 v0, p1

    .line 364
    .line 365
    check-cast v0, Lukb;

    .line 366
    .line 367
    invoke-virtual {v0}, Lukb;->c()Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v1, :cond_6

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    new-instance v9, Let2;

    .line 378
    .line 379
    iget-wide v2, v0, Lukb;->f:J

    .line 380
    .line 381
    sget v0, Lnmb;->c:I

    .line 382
    .line 383
    and-long/2addr v2, v10

    .line 384
    long-to-int v0, v2

    .line 385
    sub-int/2addr v0, v1

    .line 386
    invoke-direct {v9, v0, v13}, Let2;-><init>(II)V

    .line 387
    .line 388
    .line 389
    :cond_6
    return-object v9

    .line 390
    :pswitch_c
    move-object/from16 v0, p1

    .line 391
    .line 392
    check-cast v0, Lukb;

    .line 393
    .line 394
    invoke-virtual {v0}, Lukb;->d()Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-eqz v1, :cond_7

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    new-instance v9, Let2;

    .line 405
    .line 406
    iget-wide v2, v0, Lukb;->f:J

    .line 407
    .line 408
    sget v0, Lnmb;->c:I

    .line 409
    .line 410
    and-long/2addr v2, v10

    .line 411
    long-to-int v0, v2

    .line 412
    sub-int/2addr v1, v0

    .line 413
    invoke-direct {v9, v13, v1}, Let2;-><init>(II)V

    .line 414
    .line 415
    .line 416
    :cond_7
    return-object v9

    .line 417
    :pswitch_d
    move-object/from16 v0, p1

    .line 418
    .line 419
    check-cast v0, Lukb;

    .line 420
    .line 421
    invoke-virtual {v0}, Lukb;->e()Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_8

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    new-instance v9, Let2;

    .line 432
    .line 433
    iget-wide v2, v0, Lukb;->f:J

    .line 434
    .line 435
    sget v0, Lnmb;->c:I

    .line 436
    .line 437
    and-long/2addr v2, v10

    .line 438
    long-to-int v0, v2

    .line 439
    sub-int/2addr v0, v1

    .line 440
    invoke-direct {v9, v0, v13}, Let2;-><init>(II)V

    .line 441
    .line 442
    .line 443
    :cond_8
    return-object v9

    .line 444
    :pswitch_e
    move-object/from16 v0, p1

    .line 445
    .line 446
    check-cast v0, Lukb;

    .line 447
    .line 448
    iget-object v1, v0, Lukb;->g:Li40;

    .line 449
    .line 450
    iget-object v1, v1, Li40;->i:Ljava/lang/String;

    .line 451
    .line 452
    iget-wide v2, v0, Lukb;->f:J

    .line 453
    .line 454
    sget v4, Lnmb;->c:I

    .line 455
    .line 456
    and-long/2addr v2, v10

    .line 457
    long-to-int v2, v2

    .line 458
    invoke-static {v2, v1}, Ldra;->e(ILjava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eq v1, v7, :cond_9

    .line 463
    .line 464
    new-instance v9, Let2;

    .line 465
    .line 466
    iget-wide v2, v0, Lukb;->f:J

    .line 467
    .line 468
    and-long/2addr v2, v10

    .line 469
    long-to-int v0, v2

    .line 470
    sub-int/2addr v1, v0

    .line 471
    invoke-direct {v9, v13, v1}, Let2;-><init>(II)V

    .line 472
    .line 473
    .line 474
    :cond_9
    return-object v9

    .line 475
    :pswitch_f
    move-object/from16 v0, p1

    .line 476
    .line 477
    check-cast v0, Lukb;

    .line 478
    .line 479
    iget-object v1, v0, Lukb;->g:Li40;

    .line 480
    .line 481
    iget-object v1, v1, Li40;->i:Ljava/lang/String;

    .line 482
    .line 483
    iget-wide v2, v0, Lukb;->f:J

    .line 484
    .line 485
    sget v4, Lnmb;->c:I

    .line 486
    .line 487
    and-long/2addr v2, v10

    .line 488
    long-to-int v2, v2

    .line 489
    if-gtz v2, :cond_a

    .line 490
    .line 491
    :goto_3
    move v1, v7

    .line 492
    goto :goto_4

    .line 493
    :cond_a
    invoke-static {}, Ldra;->j()Lf84;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    if-nez v3, :cond_c

    .line 498
    .line 499
    if-gtz v2, :cond_b

    .line 500
    .line 501
    goto :goto_3

    .line 502
    :cond_b
    invoke-static {v1, v2, v7}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    goto :goto_4

    .line 507
    :cond_c
    add-int/lit8 v4, v2, -0x1

    .line 508
    .line 509
    invoke-virtual {v3, v1, v4}, Lf84;->b(Ljava/lang/CharSequence;I)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-gez v3, :cond_e

    .line 514
    .line 515
    if-gtz v2, :cond_d

    .line 516
    .line 517
    goto :goto_3

    .line 518
    :cond_d
    invoke-static {v1, v2, v7}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    goto :goto_4

    .line 523
    :cond_e
    move v1, v3

    .line 524
    :goto_4
    if-ne v1, v7, :cond_f

    .line 525
    .line 526
    goto :goto_5

    .line 527
    :cond_f
    new-instance v9, Let2;

    .line 528
    .line 529
    iget-wide v2, v0, Lukb;->f:J

    .line 530
    .line 531
    and-long/2addr v2, v10

    .line 532
    long-to-int v0, v2

    .line 533
    sub-int/2addr v0, v1

    .line 534
    invoke-direct {v9, v0, v13}, Let2;-><init>(II)V

    .line 535
    .line 536
    .line 537
    :goto_5
    return-object v9

    .line 538
    :pswitch_10
    move-object/from16 v0, p1

    .line 539
    .line 540
    check-cast v0, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    sget-object v0, Lzjb;->a:Ljava/lang/String;

    .line 546
    .line 547
    return-object v0

    .line 548
    :pswitch_11
    move-object/from16 v0, p1

    .line 549
    .line 550
    check-cast v0, Liq2;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    sget-object v1, Leu6;->Companion:Lft6;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-static {v0, v6, v5}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v0, v4, v3}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    return-object v14

    .line 567
    :pswitch_12
    move-object/from16 v0, p1

    .line 568
    .line 569
    check-cast v0, Lcs5;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    const-wide/32 v3, 0xea60

    .line 575
    .line 576
    .line 577
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v0, v3}, Lcs5;->c(Ljava/lang/Long;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v0, v1}, Lcs5;->b(Ljava/lang/Long;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v3}, Lcs5;->d(Ljava/lang/Long;)V

    .line 592
    .line 593
    .line 594
    return-object v14

    .line 595
    :pswitch_13
    move-object/from16 v0, p1

    .line 596
    .line 597
    check-cast v0, Lcq5;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    sget-object v1, Lbo5;->a:Lul1;

    .line 603
    .line 604
    invoke-static {v0, v1}, Ldv;->p(Lcq5;Lul1;)V

    .line 605
    .line 606
    .line 607
    sget-object v1, Les5;->b:Lul1;

    .line 608
    .line 609
    new-instance v2, Loeb;

    .line 610
    .line 611
    const/16 v3, 0xa

    .line 612
    .line 613
    invoke-direct {v2, v3}, Loeb;-><init>(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v1, v2}, Lcq5;->b(Lmq5;Ly95;)V

    .line 617
    .line 618
    .line 619
    new-instance v1, Loeb;

    .line 620
    .line 621
    const/16 v2, 0xb

    .line 622
    .line 623
    invoke-direct {v1, v2}, Loeb;-><init>(I)V

    .line 624
    .line 625
    .line 626
    invoke-static {v0, v1}, Lkq2;->a(Lcq5;Ly95;)V

    .line 627
    .line 628
    .line 629
    return-object v14

    .line 630
    :pswitch_14
    move-object/from16 v0, p1

    .line 631
    .line 632
    check-cast v0, Lna6;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    iput-boolean v12, v0, Lna6;->c:Z

    .line 638
    .line 639
    iput-boolean v13, v0, Lna6;->a:Z

    .line 640
    .line 641
    iput-boolean v13, v0, Lna6;->b:Z

    .line 642
    .line 643
    iput-boolean v12, v0, Lna6;->e:Z

    .line 644
    .line 645
    return-object v14

    .line 646
    :pswitch_15
    move-object/from16 v0, p1

    .line 647
    .line 648
    check-cast v0, Liq2;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    sget-object v1, Leu6;->Companion:Lft6;

    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {v0, v6, v5}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v0, v4, v3}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    return-object v14

    .line 665
    :pswitch_16
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Lcs5;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    const-wide/32 v3, 0x1d4c0

    .line 673
    .line 674
    .line 675
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-virtual {v0, v3}, Lcs5;->c(Ljava/lang/Long;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v0, v1}, Lcs5;->b(Ljava/lang/Long;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v3}, Lcs5;->d(Ljava/lang/Long;)V

    .line 690
    .line 691
    .line 692
    return-object v14

    .line 693
    :pswitch_17
    move-object/from16 v0, p1

    .line 694
    .line 695
    check-cast v0, Lna6;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    iput-boolean v12, v0, Lna6;->c:Z

    .line 701
    .line 702
    iput-boolean v12, v0, Lna6;->d:Z

    .line 703
    .line 704
    iput-boolean v13, v0, Lna6;->b:Z

    .line 705
    .line 706
    iput-boolean v13, v0, Lna6;->a:Z

    .line 707
    .line 708
    iput-boolean v12, v0, Lna6;->g:Z

    .line 709
    .line 710
    return-object v14

    .line 711
    :pswitch_18
    move-object/from16 v0, p1

    .line 712
    .line 713
    check-cast v0, Lcr8;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Ljava/io/File;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 723
    .line 724
    .line 725
    move-result-wide v0

    .line 726
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    return-object v0

    .line 731
    :pswitch_19
    move-object/from16 v0, p1

    .line 732
    .line 733
    check-cast v0, Lcr8;

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    sget-object v1, Ltgb;->f:Ljava/util/Set;

    .line 739
    .line 740
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Ljava/io/File;

    .line 743
    .line 744
    invoke-static {v0}, Lzu4;->g0(Ljava/io/File;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 749
    .line 750
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    return-object v0

    .line 766
    :pswitch_1a
    move-object/from16 v0, p1

    .line 767
    .line 768
    check-cast v0, Ljava/lang/Byte;

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 771
    .line 772
    .line 773
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    const-string v1, "%02x"

    .line 782
    .line 783
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    return-object v0

    .line 788
    :pswitch_1b
    move-object/from16 v0, p1

    .line 789
    .line 790
    check-cast v0, Lna6;

    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    iput-boolean v12, v0, Lna6;->c:Z

    .line 796
    .line 797
    return-object v14

    .line 798
    :pswitch_1c
    move-object/from16 v0, p1

    .line 799
    .line 800
    check-cast v0, Ljava/lang/Long;

    .line 801
    .line 802
    if-nez v0, :cond_10

    .line 803
    .line 804
    const-string v0, "V\u00eddeo inteiro"

    .line 805
    .line 806
    :goto_6
    sget-object v1, Lkxb;->a:Lkxb;

    .line 807
    .line 808
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    goto :goto_7

    .line 813
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 814
    .line 815
    .line 816
    move-result-wide v1

    .line 817
    const-wide/32 v3, 0x3938700

    .line 818
    .line 819
    .line 820
    cmp-long v1, v1, v3

    .line 821
    .line 822
    if-gez v1, :cond_11

    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 825
    .line 826
    .line 827
    move-result-wide v0

    .line 828
    const-wide/32 v2, 0xf4240

    .line 829
    .line 830
    .line 831
    div-long/2addr v0, v2

    .line 832
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    const-string v1, "{0} s"

    .line 841
    .line 842
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    goto :goto_7

    .line 847
    :cond_11
    const-string v0, "1 min"

    .line 848
    .line 849
    goto :goto_6

    .line 850
    :goto_7
    return-object v0

    .line 851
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
