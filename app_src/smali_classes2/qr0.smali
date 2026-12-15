.class public final synthetic Lqr0;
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
    iput p1, p0, Lqr0;->f:I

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lqr0;->f:I

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    sget-object v7, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lb0c;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->c(Lb0c;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lu89;

    .line 36
    .line 37
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, La46;->F(Lu89;Lut9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "android.software.leanback"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    sget-object v0, Lz51;->a:Ly51;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v0, Ly51;->c:Lx51;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v0, Lb61;->b:La61;

    .line 69
    .line 70
    :goto_0
    return-object v0

    .line 71
    :pswitch_1
    move-object/from16 v0, p1

    .line 72
    .line 73
    check-cast v0, Ld33;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    return-object v7

    .line 79
    :pswitch_2
    move-object/from16 v0, p1

    .line 80
    .line 81
    check-cast v0, Ltj6;

    .line 82
    .line 83
    invoke-virtual {v0}, Ltj6;->b()V

    .line 84
    .line 85
    .line 86
    return-object v7

    .line 87
    :pswitch_3
    move-object/from16 v0, p1

    .line 88
    .line 89
    check-cast v0, Ltl1;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v1, Lof;->j:Lof;

    .line 95
    .line 96
    new-instance v2, Lo31;

    .line 97
    .line 98
    const/4 v3, 0x3

    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-direct {v2, v3, v5, v6}, Lo31;-><init>(ILk82;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Ltl1;->a(Lpl1;Lh5b;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lof;->i:Lof;

    .line 107
    .line 108
    new-instance v2, Lp31;

    .line 109
    .line 110
    invoke-direct {v2, v4, v5, v6}, Lp31;-><init>(ILk82;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ltl1;->a(Lpl1;Lh5b;)V

    .line 114
    .line 115
    .line 116
    return-object v7

    .line 117
    :pswitch_4
    move-object/from16 v0, p1

    .line 118
    .line 119
    check-cast v0, Lil6;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget v0, Lil6;->b:I

    .line 125
    .line 126
    invoke-static {v0}, Lkp2;->g(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    new-instance v2, Lkk5;

    .line 131
    .line 132
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :pswitch_5
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Lil6;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget v0, Lil6;->b:I

    .line 144
    .line 145
    invoke-static {v0}, Lkp2;->g(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    new-instance v2, Lkk5;

    .line 150
    .line 151
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_6
    move-object/from16 v0, p1

    .line 156
    .line 157
    check-cast v0, Lil6;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget v0, Lil6;->b:I

    .line 163
    .line 164
    invoke-static {v0}, Lkp2;->g(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    new-instance v2, Lkk5;

    .line 169
    .line 170
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 171
    .line 172
    .line 173
    return-object v2

    .line 174
    :pswitch_7
    move-object/from16 v0, p1

    .line 175
    .line 176
    check-cast v0, Lil6;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget v0, Lil6;->b:I

    .line 182
    .line 183
    invoke-static {v0}, Lkp2;->g(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    new-instance v2, Lkk5;

    .line 188
    .line 189
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :pswitch_8
    move-object/from16 v0, p1

    .line 194
    .line 195
    check-cast v0, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_9
    move-object/from16 v0, p1

    .line 202
    .line 203
    check-cast v0, Lna6;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iput-boolean v5, v0, Lna6;->c:Z

    .line 209
    .line 210
    iput-boolean v5, v0, Lna6;->d:Z

    .line 211
    .line 212
    return-object v7

    .line 213
    :pswitch_a
    move-object/from16 v8, p1

    .line 214
    .line 215
    check-cast v8, Lcj9;

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget v0, v8, Lcj9;->g:I

    .line 221
    .line 222
    add-int/lit8 v9, v0, 0x1

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const v17, 0x1ffbf

    .line 227
    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    const-wide/16 v12, 0x0

    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    invoke-static/range {v8 .. v17}, Lcj9;->a(Lcj9;IIZDIIII)Lcj9;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_b
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Lna6;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iput-boolean v5, v0, Lna6;->c:Z

    .line 248
    .line 249
    iput-boolean v6, v0, Lna6;->b:Z

    .line 250
    .line 251
    return-object v7

    .line 252
    :pswitch_c
    move-object/from16 v8, p1

    .line 253
    .line 254
    check-cast v8, Lcj9;

    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-boolean v0, v8, Lcj9;->i:Z

    .line 260
    .line 261
    xor-int/lit8 v11, v0, 0x1

    .line 262
    .line 263
    iget v1, v8, Lcj9;->h:I

    .line 264
    .line 265
    if-eqz v0, :cond_1

    .line 266
    .line 267
    const/4 v5, -0x1

    .line 268
    :cond_1
    add-int/2addr v1, v5

    .line 269
    if-gez v1, :cond_2

    .line 270
    .line 271
    move v10, v6

    .line 272
    goto :goto_1

    .line 273
    :cond_2
    move v10, v1

    .line 274
    :goto_1
    const/16 v16, 0x0

    .line 275
    .line 276
    const v17, 0x1fe7f

    .line 277
    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    const-wide/16 v12, 0x0

    .line 281
    .line 282
    const/4 v14, 0x0

    .line 283
    const/4 v15, 0x0

    .line 284
    invoke-static/range {v8 .. v17}, Lcj9;->a(Lcj9;IIZDIIII)Lcj9;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_d
    move-object/from16 v0, p1

    .line 290
    .line 291
    check-cast v0, Ljava/lang/Long;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 294
    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_e
    move-object/from16 v0, p1

    .line 298
    .line 299
    check-cast v0, Ldmb;

    .line 300
    .line 301
    sget v0, Lby0;->a:I

    .line 302
    .line 303
    return-object v7

    .line 304
    :pswitch_f
    move-object/from16 v0, p1

    .line 305
    .line 306
    check-cast v0, Ly2c;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    return-object v7

    .line 312
    :pswitch_10
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_11
    move-object/from16 v0, p1

    .line 325
    .line 326
    check-cast v0, Ljava/lang/Double;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 329
    .line 330
    .line 331
    move-result-wide v0

    .line 332
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 333
    .line 334
    mul-double/2addr v0, v2

    .line 335
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :pswitch_12
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Lopa;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    const-string v1, "Camada 3D"

    .line 348
    .line 349
    sget-object v2, Lkxb;->a:Lkxb;

    .line 350
    .line 351
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v0, v1}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-object v7

    .line 359
    :pswitch_13
    move-object/from16 v0, p1

    .line 360
    .line 361
    check-cast v0, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_14
    move-object/from16 v0, p1

    .line 368
    .line 369
    check-cast v0, Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_15
    move-object/from16 v0, p1

    .line 376
    .line 377
    check-cast v0, Lgz2;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    sget-object v0, Lgx0;->a:Lgu8;

    .line 383
    .line 384
    sget-object v0, Lgx0;->b:Lgu8;

    .line 385
    .line 386
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lmq1;

    .line 391
    .line 392
    if-eqz v0, :cond_3

    .line 393
    .line 394
    invoke-static {}, Lch2;->c()Lxr8;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-wide v0, v0, Lxr8;->c:J

    .line 399
    .line 400
    new-instance v2, Lmq1;

    .line 401
    .line 402
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 403
    .line 404
    .line 405
    invoke-static {v2}, Lgx0;->a(Lmq1;)V

    .line 406
    .line 407
    .line 408
    :cond_3
    new-instance v0, Lfy;

    .line 409
    .line 410
    invoke-direct {v0, v4}, Lfy;-><init>(I)V

    .line 411
    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_16
    move-object/from16 v0, p1

    .line 415
    .line 416
    check-cast v0, Laa;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_17
    move-object/from16 v8, p1

    .line 425
    .line 426
    check-cast v8, Ld33;

    .line 427
    .line 428
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-interface {v8}, Ld33;->e()J

    .line 432
    .line 433
    .line 434
    move-result-wide v4

    .line 435
    and-long/2addr v4, v2

    .line 436
    long-to-int v0, v4

    .line 437
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    const/high16 v4, 0x40400000    # 3.0f

    .line 442
    .line 443
    invoke-interface {v8, v4}, Lut2;->l0(F)F

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    add-float/2addr v4, v0

    .line 448
    invoke-static {}, Lah2;->a()Ltr8;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    iget-wide v9, v0, Ltr8;->k:J

    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    int-to-long v5, v0

    .line 460
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    int-to-long v11, v0

    .line 465
    shl-long/2addr v5, v1

    .line 466
    and-long/2addr v11, v2

    .line 467
    or-long/2addr v11, v5

    .line 468
    invoke-interface {v8}, Ld33;->e()J

    .line 469
    .line 470
    .line 471
    move-result-wide v5

    .line 472
    shr-long/2addr v5, v1

    .line 473
    long-to-int v0, v5

    .line 474
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    int-to-long v5, v0

    .line 483
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    int-to-long v13, v0

    .line 488
    shl-long v0, v5, v1

    .line 489
    .line 490
    and-long/2addr v2, v13

    .line 491
    or-long v13, v0, v2

    .line 492
    .line 493
    const/high16 v0, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-interface {v8, v0}, Lut2;->l0(F)F

    .line 496
    .line 497
    .line 498
    move-result v15

    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const/16 v18, 0x1f0

    .line 502
    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    invoke-static/range {v8 .. v18}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 506
    .line 507
    .line 508
    return-object v7

    .line 509
    :pswitch_18
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Ld33;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-interface {v0}, Ld33;->e()J

    .line 517
    .line 518
    .line 519
    move-result-wide v4

    .line 520
    shr-long/2addr v4, v1

    .line 521
    long-to-int v4, v4

    .line 522
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    invoke-interface {v0}, Ld33;->e()J

    .line 527
    .line 528
    .line 529
    move-result-wide v5

    .line 530
    and-long/2addr v5, v2

    .line 531
    long-to-int v5, v5

    .line 532
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    sget-wide v20, Lmq1;->d:J

    .line 537
    .line 538
    const v6, 0x3dcccccd    # 0.1f

    .line 539
    .line 540
    .line 541
    mul-float/2addr v6, v4

    .line 542
    const v8, 0x3f0ccccd    # 0.55f

    .line 543
    .line 544
    .line 545
    mul-float/2addr v8, v5

    .line 546
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    int-to-long v9, v6

    .line 551
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    int-to-long v11, v6

    .line 556
    shl-long v8, v9, v1

    .line 557
    .line 558
    and-long v10, v11, v2

    .line 559
    .line 560
    or-long v22, v8, v10

    .line 561
    .line 562
    const v6, 0x3ecccccd    # 0.4f

    .line 563
    .line 564
    .line 565
    mul-float/2addr v6, v4

    .line 566
    const v8, 0x3f59999a    # 0.85f

    .line 567
    .line 568
    .line 569
    mul-float/2addr v8, v5

    .line 570
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    int-to-long v9, v9

    .line 575
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    int-to-long v11, v11

    .line 580
    shl-long/2addr v9, v1

    .line 581
    and-long/2addr v11, v2

    .line 582
    or-long v24, v9, v11

    .line 583
    .line 584
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 585
    .line 586
    invoke-interface {v0, v9}, Lut2;->l0(F)F

    .line 587
    .line 588
    .line 589
    move-result v26

    .line 590
    const/16 v28, 0x0

    .line 591
    .line 592
    const/16 v29, 0x1f0

    .line 593
    .line 594
    const/16 v27, 0x0

    .line 595
    .line 596
    move-object/from16 v19, v0

    .line 597
    .line 598
    invoke-static/range {v19 .. v29}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 599
    .line 600
    .line 601
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    int-to-long v10, v6

    .line 606
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    int-to-long v12, v6

    .line 611
    shl-long/2addr v10, v1

    .line 612
    and-long/2addr v12, v2

    .line 613
    or-long v22, v10, v12

    .line 614
    .line 615
    const v6, 0x3f733333    # 0.95f

    .line 616
    .line 617
    .line 618
    mul-float/2addr v4, v6

    .line 619
    const v6, 0x3e19999a    # 0.15f

    .line 620
    .line 621
    .line 622
    mul-float/2addr v5, v6

    .line 623
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    int-to-long v10, v4

    .line 628
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    int-to-long v4, v4

    .line 633
    shl-long/2addr v10, v1

    .line 634
    and-long v1, v4, v2

    .line 635
    .line 636
    or-long v24, v10, v1

    .line 637
    .line 638
    invoke-interface {v0, v9}, Lut2;->l0(F)F

    .line 639
    .line 640
    .line 641
    move-result v26

    .line 642
    invoke-static/range {v19 .. v29}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 643
    .line 644
    .line 645
    return-object v7

    .line 646
    :pswitch_19
    move-object/from16 v0, p1

    .line 647
    .line 648
    check-cast v0, Ljava/io/File;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    return-object v0

    .line 662
    :pswitch_1a
    move-object/from16 v0, p1

    .line 663
    .line 664
    check-cast v0, Lbt0;

    .line 665
    .line 666
    invoke-virtual {v0}, Lbt0;->i1()V

    .line 667
    .line 668
    .line 669
    return-object v7

    .line 670
    :pswitch_1b
    move-object/from16 v0, p1

    .line 671
    .line 672
    check-cast v0, Lbt0;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {v0}, Lsn2;->z0(Lb33;)V

    .line 678
    .line 679
    .line 680
    return-object v7

    .line 681
    :pswitch_1c
    move-object/from16 v0, p1

    .line 682
    .line 683
    check-cast v0, Ldmb;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    return-object v7

    .line 689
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
