.class public final synthetic Lbx2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lbx2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;)V
    .locals 0

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    iput p1, p0, Lbx2;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lbx2;->f:I

    .line 4
    .line 5
    sget-object v1, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x3993

    .line 13
    .line 14
    new-array v10, v0, [F

    .line 15
    .line 16
    move v0, v2

    .line 17
    :goto_0
    const/4 v1, 0x3

    .line 18
    const/16 v7, 0x11

    .line 19
    .line 20
    if-ge v0, v7, :cond_3

    .line 21
    .line 22
    move v4, v2

    .line 23
    :goto_1
    if-ge v4, v7, :cond_2

    .line 24
    .line 25
    move v5, v2

    .line 26
    :goto_2
    if-ge v5, v7, :cond_1

    .line 27
    .line 28
    int-to-float v6, v5

    .line 29
    const/high16 v8, 0x41800000    # 16.0f

    .line 30
    .line 31
    div-float/2addr v6, v8

    .line 32
    int-to-float v9, v4

    .line 33
    div-float/2addr v9, v8

    .line 34
    int-to-float v11, v0

    .line 35
    div-float/2addr v11, v8

    .line 36
    new-array v8, v1, [F

    .line 37
    .line 38
    aput v6, v8, v2

    .line 39
    .line 40
    aput v9, v8, v3

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    aput v11, v8, v6

    .line 44
    .line 45
    const v9, 0x3e991687    # 0.299f

    .line 46
    .line 47
    .line 48
    aget v11, v8, v2

    .line 49
    .line 50
    mul-float/2addr v11, v9

    .line 51
    const v9, 0x3f1645a2    # 0.587f

    .line 52
    .line 53
    .line 54
    aget v12, v8, v3

    .line 55
    .line 56
    mul-float/2addr v12, v9

    .line 57
    add-float/2addr v12, v11

    .line 58
    const v9, 0x3de978d5    # 0.114f

    .line 59
    .line 60
    .line 61
    aget v6, v8, v6

    .line 62
    .line 63
    mul-float/2addr v6, v9

    .line 64
    add-float/2addr v6, v12

    .line 65
    new-array v9, v1, [F

    .line 66
    .line 67
    fill-array-data v9, :array_0

    .line 68
    .line 69
    .line 70
    new-array v11, v1, [F

    .line 71
    .line 72
    fill-array-data v11, :array_1

    .line 73
    .line 74
    .line 75
    mul-int v12, v7, v0

    .line 76
    .line 77
    add-int/2addr v12, v4

    .line 78
    mul-int/2addr v12, v7

    .line 79
    add-int/2addr v12, v5

    .line 80
    mul-int/2addr v12, v1

    .line 81
    move v13, v2

    .line 82
    :goto_3
    if-ge v13, v1, :cond_0

    .line 83
    .line 84
    aget v14, v9, v13

    .line 85
    .line 86
    aget v15, v11, v13

    .line 87
    .line 88
    invoke-static {v15, v14, v6, v14}, Ldv;->b(FFFF)F

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    aget v15, v8, v13

    .line 93
    .line 94
    const v7, 0x3f933333    # 1.15f

    .line 95
    .line 96
    .line 97
    const/high16 v3, 0x3f000000    # 0.5f

    .line 98
    .line 99
    invoke-static {v15, v3, v7, v3}, Ldv;->b(FFFF)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    add-int v7, v12, v13

    .line 104
    .line 105
    const v15, 0x3ee66666    # 0.45f

    .line 106
    .line 107
    .line 108
    mul-float/2addr v3, v15

    .line 109
    const v15, 0x3f8ccccd    # 1.1f

    .line 110
    .line 111
    .line 112
    invoke-static {v14, v6, v15, v3}, Lus0;->c(FFFF)F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const v15, 0x3e4ccccd    # 0.2f

    .line 117
    .line 118
    .line 119
    mul-float/2addr v14, v15

    .line 120
    add-float/2addr v14, v3

    .line 121
    const/4 v3, 0x0

    .line 122
    const/high16 v15, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v14, v3, v15}, Lns2;->D(FFF)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    aput v3, v10, v7

    .line 129
    .line 130
    add-int/lit8 v13, v13, 0x1

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    const/16 v7, 0x11

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    const/16 v7, 0x11

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    const/16 v7, 0x11

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_3
    new-instance v4, Lcom/novaeditor/model/CuboLut;

    .line 154
    .line 155
    new-array v8, v1, [F

    .line 156
    .line 157
    fill-array-data v8, :array_2

    .line 158
    .line 159
    .line 160
    new-array v9, v1, [F

    .line 161
    .line 162
    fill-array-data v9, :array_3

    .line 163
    .line 164
    .line 165
    const-string v5, "Vitrine"

    .line 166
    .line 167
    const/4 v6, 0x1

    .line 168
    const/16 v7, 0x11

    .line 169
    .line 170
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/CuboLut;-><init>(Ljava/lang/String;ZI[F[F[F)V

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v2}, Lkc0;->a(Lcom/novaeditor/model/CuboLut;Z)[B

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lcom/novaeditor/effects/LutEscolhida;

    .line 178
    .line 179
    const-string v2, "SHA-1"

    .line 180
    .line 181
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const/16 v3, 0xa

    .line 193
    .line 194
    invoke-static {v3, v2}, Lpd0;->M0(I[B)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-instance v8, Lq30;

    .line 199
    .line 200
    const/16 v2, 0x1b

    .line 201
    .line 202
    invoke-direct {v8, v2}, Lq30;-><init>(I)V

    .line 203
    .line 204
    .line 205
    const/16 v9, 0x1e

    .line 206
    .line 207
    const-string v5, ""

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v7, 0x0

    .line 211
    invoke-static/range {v4 .. v9}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v3, "Vitrine"

    .line 216
    .line 217
    invoke-direct {v1, v2, v3, v0}, Lcom/novaeditor/effects/LutEscolhida;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_0
    invoke-static {}, Lcom/novaeditor/effects/EffectParser;->a()Lorg/xmlpull/v1/XmlPullParser;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_1
    new-instance v0, Lvl5;

    .line 227
    .line 228
    sget-object v1, Ls2b;->a:Ls2b;

    .line 229
    .line 230
    const/4 v2, 0x1

    .line 231
    invoke-direct {v0, v1, v1, v2}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_2
    move v2, v3

    .line 236
    new-instance v0, Lvl5;

    .line 237
    .line 238
    sget-object v1, Ls2b;->a:Ls2b;

    .line 239
    .line 240
    invoke-direct {v0, v1, v1, v2}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_3
    move v2, v3

    .line 245
    new-instance v0, Lvl5;

    .line 246
    .line 247
    sget-object v1, Ls2b;->a:Ls2b;

    .line 248
    .line 249
    sget-object v3, Lv77;->a:Lv77;

    .line 250
    .line 251
    invoke-direct {v0, v1, v3, v2}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_4
    move v2, v3

    .line 256
    new-instance v0, Lvl5;

    .line 257
    .line 258
    sget-object v1, Ls2b;->a:Ls2b;

    .line 259
    .line 260
    sget-object v3, Lmk1;->a:Lmk1;

    .line 261
    .line 262
    invoke-direct {v0, v1, v3, v2}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_5
    move v2, v3

    .line 267
    new-instance v0, Lvl5;

    .line 268
    .line 269
    sget-object v1, Ls2b;->a:Ls2b;

    .line 270
    .line 271
    sget-object v3, Lqm2;->a:Lqm2;

    .line 272
    .line 273
    invoke-direct {v0, v1, v3, v2}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_6
    move v2, v3

    .line 278
    new-instance v0, Lvl5;

    .line 279
    .line 280
    sget-object v1, Ls2b;->a:Ls2b;

    .line 281
    .line 282
    invoke-direct {v0, v1, v1, v2}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_7
    move v2, v3

    .line 287
    new-instance v0, Lvl5;

    .line 288
    .line 289
    sget-object v1, Ls2b;->a:Ls2b;

    .line 290
    .line 291
    sget-object v3, Ld30;->a:Ld30;

    .line 292
    .line 293
    invoke-direct {v0, v1, v3, v2}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 294
    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_8
    const-string v0, ""

    .line 298
    .line 299
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :pswitch_9
    const-string v0, "populares"

    .line 305
    .line 306
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_a
    new-instance v0, Lq70;

    .line 312
    .line 313
    const/16 v1, 0xc

    .line 314
    .line 315
    invoke-direct {v0, v1}, Lq70;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_b
    new-instance v0, Lvl5;

    .line 324
    .line 325
    sget-object v1, Ls2b;->a:Ls2b;

    .line 326
    .line 327
    sget-object v2, Ld30;->a:Ld30;

    .line 328
    .line 329
    const/4 v3, 0x1

    .line 330
    invoke-direct {v0, v1, v2, v3}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 331
    .line 332
    .line 333
    return-object v0

    .line 334
    :pswitch_c
    new-instance v0, Lvl5;

    .line 335
    .line 336
    sget-object v1, Ls2b;->a:Ls2b;

    .line 337
    .line 338
    sget-object v2, Lex4;->a:Lex4;

    .line 339
    .line 340
    invoke-direct {v0, v1, v2, v3}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 341
    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_d
    sget-object v0, Lke4;->a:Lgu8;

    .line 345
    .line 346
    sget-object v0, Lke4;->a:Lgu8;

    .line 347
    .line 348
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lje4;

    .line 353
    .line 354
    iget-object v0, v0, Lje4;->f:Ljava/lang/String;

    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_e
    :try_start_0
    invoke-static {}, Lkp2;->s()Lnf1;

    .line 358
    .line 359
    .line 360
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 361
    goto :goto_4

    .line 362
    :catchall_0
    move-exception v0

    .line 363
    new-instance v1, Ld9a;

    .line 364
    .line 365
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    move-object v0, v1

    .line 369
    :goto_4
    new-instance v1, Lnf1;

    .line 370
    .line 371
    invoke-direct {v1}, Lnf1;-><init>()V

    .line 372
    .line 373
    .line 374
    instance-of v2, v0, Ld9a;

    .line 375
    .line 376
    if-eqz v2, :cond_4

    .line 377
    .line 378
    move-object v0, v1

    .line 379
    :cond_4
    check-cast v0, Lnf1;

    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_f
    new-instance v0, Lq70;

    .line 383
    .line 384
    const/16 v1, 0xb

    .line 385
    .line 386
    invoke-direct {v0, v1}, Lq70;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance v1, Lnm4;

    .line 397
    .line 398
    invoke-direct {v1, v0}, Lnm4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 399
    .line 400
    .line 401
    return-object v1

    .line 402
    :pswitch_10
    sget-object v0, Lo83;->a:Lz1b;

    .line 403
    .line 404
    return-object v1

    .line 405
    :pswitch_11
    const v0, 0x3eeb851f    # 0.46f

    .line 406
    .line 407
    .line 408
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :pswitch_12
    sget-object v0, Lo83;->a:Lz1b;

    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    return-object v0

    .line 421
    :pswitch_13
    sget-object v0, Ls63;->a:Ljava/util/Map;

    .line 422
    .line 423
    return-object v1

    .line 424
    :pswitch_14
    new-instance v0, Lgd0;

    .line 425
    .line 426
    sget-object v1, Lex4;->a:Lex4;

    .line 427
    .line 428
    invoke-direct {v0, v1, v2}, Lgd0;-><init>(Lue6;I)V

    .line 429
    .line 430
    .line 431
    return-object v0

    .line 432
    :pswitch_15
    new-instance v0, Lgd0;

    .line 433
    .line 434
    sget-object v1, Lfu6;->a:Lfu6;

    .line 435
    .line 436
    invoke-direct {v0, v1, v2}, Lgd0;-><init>(Lue6;I)V

    .line 437
    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_16
    sget v0, Lv13;->a:F

    .line 441
    .line 442
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_17
    sget v0, Lv13;->a:F

    .line 446
    .line 447
    return-object v1

    .line 448
    :pswitch_18
    new-instance v0, Lgd0;

    .line 449
    .line 450
    sget-object v1, Ls2b;->a:Ls2b;

    .line 451
    .line 452
    invoke-direct {v0, v1, v2}, Lgd0;-><init>(Lue6;I)V

    .line 453
    .line 454
    .line 455
    return-object v0

    .line 456
    :pswitch_19
    sget-object v0, Llx7;->Companion:Lcom/novaeditor/layout/NoDeLayout$Companion;

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/novaeditor/layout/NoDeLayout$Companion;->serializer()Lue6;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    return-object v0

    .line 463
    :pswitch_1a
    sget-object v0, Llx7;->Companion:Lcom/novaeditor/layout/NoDeLayout$Companion;

    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/novaeditor/layout/NoDeLayout$Companion;->serializer()Lue6;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :pswitch_1b
    new-instance v0, Lgd0;

    .line 471
    .line 472
    sget-object v1, Ls2b;->a:Ls2b;

    .line 473
    .line 474
    invoke-direct {v0, v1, v2}, Lgd0;-><init>(Lue6;I)V

    .line 475
    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_1c
    new-instance v0, Lvl5;

    .line 479
    .line 480
    sget-object v1, Ls2b;->a:Ls2b;

    .line 481
    .line 482
    const/4 v2, 0x1

    .line 483
    invoke-direct {v0, v1, v1, v2}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 484
    .line 485
    .line 486
    return-object v0

    .line 487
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

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_0
    .array-data 4
        0x3d4ccccd    # 0.05f
        0x3eb33333    # 0.35f
        0x3ed70a3d    # 0.42f
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f1eb852    # 0.62f
        0x3e99999a    # 0.3f
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
