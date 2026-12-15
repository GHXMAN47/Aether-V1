.class public final synthetic Lcs9;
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
    iput p1, p0, Lcs9;->f:I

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lcs9;->f:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Lil6;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget v0, Lil6;->b:I

    .line 19
    .line 20
    invoke-static {v0}, Lkp2;->g(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v2, Lkk5;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Lqba;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const v1, 0x3f99999a    # 1.2f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lqba;->q(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lqba;->t(F)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Lro1;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lro1;->a:Ljava/lang/String;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_2
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_3
    move-object/from16 v0, p1

    .line 72
    .line 73
    check-cast v0, Lna6;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iput-boolean v3, v0, Lna6;->c:Z

    .line 79
    .line 80
    iput-boolean v3, v0, Lna6;->g:Z

    .line 81
    .line 82
    sget-object v0, Ly2c;->a:Ly2c;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_4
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
    iput-boolean v3, v0, Lna6;->a:Z

    .line 93
    .line 94
    sget-object v0, Ly2c;->a:Ly2c;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_5
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Lna6;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-boolean v1, v0, Lna6;->a:Z

    .line 105
    .line 106
    sget-object v0, Ly2c;->a:Ly2c;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_6
    move-object/from16 v0, p1

    .line 110
    .line 111
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 112
    .line 113
    sget-object v1, Lcom/novaeditor/model/RepetirDoAm;->INSTANCE:Lcom/novaeditor/model/RepetirDoAm;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_7
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Lgu6;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lgu6;->b:Ljava/lang/String;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_8
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Lgu6;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lgu6;->j:Ljava/lang/String;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_9
    move-object/from16 v0, p1

    .line 140
    .line 141
    check-cast v0, Lgu6;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v0, v0, Lgu6;->a:Ljava/lang/String;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_a
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Lut2;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Lut2;->a()F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/high16 v1, 0x40800000    # 4.0f

    .line 161
    .line 162
    mul-float/2addr v0, v1

    .line 163
    invoke-static {v0}, Llc7;->S(F)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    int-to-long v0, v0

    .line 168
    const-wide v2, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long/2addr v0, v2

    .line 174
    new-instance v2, Lc26;

    .line 175
    .line 176
    invoke-direct {v2, v0, v1}, Lc26;-><init>(J)V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    :pswitch_b
    move-object/from16 v0, p1

    .line 181
    .line 182
    check-cast v0, Ljava/util/Map$Entry;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-object v3, v2

    .line 195
    check-cast v3, Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    check-cast v0, [I

    .line 205
    .line 206
    invoke-static {v0}, Lpd0;->L0([I)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_0

    .line 211
    .line 212
    const-string v0, ": 0 quadros"

    .line 213
    .line 214
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_0
    const/16 v4, 0x11

    .line 221
    .line 222
    array-length v5, v0

    .line 223
    invoke-static {v4, v5}, Lns2;->r0(II)Lf26;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4}, Ld26;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    move v5, v1

    .line 232
    :goto_0
    move-object v6, v4

    .line 233
    check-cast v6, Le26;

    .line 234
    .line 235
    invoke-virtual {v6}, Le26;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_1

    .line 240
    .line 241
    invoke-virtual {v6}, Le26;->nextInt()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    aget v6, v0, v6

    .line 246
    .line 247
    add-int/2addr v5, v6

    .line 248
    goto :goto_0

    .line 249
    :cond_1
    const/16 v4, 0x21

    .line 250
    .line 251
    array-length v6, v0

    .line 252
    invoke-static {v4, v6}, Lns2;->r0(II)Lf26;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4}, Ld26;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :goto_1
    move-object v6, v4

    .line 261
    check-cast v6, Le26;

    .line 262
    .line 263
    invoke-virtual {v6}, Le26;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eqz v7, :cond_2

    .line 268
    .line 269
    invoke-virtual {v6}, Le26;->nextInt()I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    aget v6, v0, v6

    .line 274
    .line 275
    add-int/2addr v1, v6

    .line 276
    goto :goto_1

    .line 277
    :cond_2
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 278
    .line 279
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 284
    .line 285
    invoke-static {v2, v0, v6, v7}, Lh3a;->a(I[ID)I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    const-wide v7, 0x3feccccccccccccdL    # 0.9

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static {v2, v0, v7, v8}, Lh3a;->a(I[ID)I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    const-wide v8, 0x3fee666666666666L    # 0.95

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    invoke-static {v2, v0, v8, v9}, Lh3a;->a(I[ID)I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    const-wide v9, 0x3fefae147ae147aeL    # 0.99

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    invoke-static {v2, v0, v9, v10}, Lh3a;->a(I[ID)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    int-to-double v9, v5

    .line 333
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 334
    .line 335
    mul-double/2addr v9, v12

    .line 336
    int-to-double v14, v2

    .line 337
    div-double/2addr v9, v14

    .line 338
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    int-to-double v1, v1

    .line 343
    mul-double/2addr v1, v12

    .line 344
    div-double/2addr v1, v14

    .line 345
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    move-object v5, v6

    .line 350
    move-object v6, v7

    .line 351
    move-object v7, v8

    .line 352
    move-object v8, v0

    .line 353
    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const/16 v1, 0x8

    .line 358
    .line 359
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v1, "%s: %d quadros \u00b7 p50 %d ms \u00b7 p90 %d \u00b7 p95 %d \u00b7 p99 %d \u00b7 >16,7 ms %.1f%% \u00b7 >32 ms %.1f%%"

    .line 364
    .line 365
    invoke-static {v11, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :goto_2
    return-object v0

    .line 370
    :pswitch_c
    move-object/from16 v0, p1

    .line 371
    .line 372
    check-cast v0, Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    :try_start_0
    sget v1, Lp45;->a:I

    .line 378
    .line 379
    sget-object v1, Lp45;->d:Landroid/content/Context;

    .line 380
    .line 381
    if-eqz v1, :cond_3

    .line 382
    .line 383
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-eqz v1, :cond_3

    .line 388
    .line 389
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 390
    .line 391
    .line 392
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393
    if-eqz v1, :cond_3

    .line 394
    .line 395
    :try_start_1
    invoke-static {v1}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 396
    .line 397
    .line 398
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 399
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :catchall_0
    move-exception v0

    .line 404
    goto :goto_3

    .line 405
    :catchall_1
    move-exception v0

    .line 406
    move-object v3, v0

    .line 407
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 408
    :catchall_2
    move-exception v0

    .line 409
    :try_start_4
    invoke-static {v1, v3}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 413
    :cond_3
    move-object v0, v2

    .line 414
    goto :goto_4

    .line 415
    :goto_3
    new-instance v1, Ld9a;

    .line 416
    .line 417
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    move-object v0, v1

    .line 421
    :goto_4
    nop

    .line 422
    instance-of v1, v0, Ld9a;

    .line 423
    .line 424
    if-eqz v1, :cond_4

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_4
    move-object v2, v0

    .line 428
    :goto_5
    check-cast v2, [B

    .line 429
    .line 430
    return-object v2

    .line 431
    :pswitch_d
    move-object/from16 v0, p1

    .line 432
    .line 433
    check-cast v0, Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    :try_start_5
    sget v1, Lp45;->a:I

    .line 439
    .line 440
    sget-object v1, Lp45;->d:Landroid/content/Context;

    .line 441
    .line 442
    if-eqz v1, :cond_5

    .line 443
    .line 444
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-eqz v1, :cond_5

    .line 449
    .line 450
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-eqz v0, :cond_5

    .line 455
    .line 456
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 457
    .line 458
    new-instance v3, Ljava/io/InputStreamReader;

    .line 459
    .line 460
    invoke-direct {v3, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 461
    .line 462
    .line 463
    new-instance v1, Ljava/io/BufferedReader;

    .line 464
    .line 465
    const/16 v0, 0x2000

    .line 466
    .line 467
    invoke-direct {v1, v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 468
    .line 469
    .line 470
    :try_start_6
    invoke-static {v1}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 474
    :try_start_7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 475
    .line 476
    .line 477
    goto :goto_7

    .line 478
    :catchall_3
    move-exception v0

    .line 479
    goto :goto_6

    .line 480
    :catchall_4
    move-exception v0

    .line 481
    move-object v3, v0

    .line 482
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 483
    :catchall_5
    move-exception v0

    .line 484
    :try_start_9
    invoke-static {v1, v3}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 488
    :cond_5
    move-object v0, v2

    .line 489
    goto :goto_7

    .line 490
    :goto_6
    new-instance v1, Ld9a;

    .line 491
    .line 492
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    move-object v0, v1

    .line 496
    :goto_7
    nop

    .line 497
    instance-of v1, v0, Ld9a;

    .line 498
    .line 499
    if-eqz v1, :cond_6

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_6
    move-object v2, v0

    .line 503
    :goto_8
    check-cast v2, Ljava/lang/String;

    .line 504
    .line 505
    return-object v2

    .line 506
    :pswitch_e
    move-object/from16 v0, p1

    .line 507
    .line 508
    check-cast v0, Lwe5;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    sget-object v0, Ly2c;->a:Ly2c;

    .line 514
    .line 515
    return-object v0

    .line 516
    :pswitch_f
    move-object/from16 v0, p1

    .line 517
    .line 518
    check-cast v0, Lwe5;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    sget-object v0, Ly2c;->a:Ly2c;

    .line 524
    .line 525
    return-object v0

    .line 526
    :pswitch_10
    move-object/from16 v0, p1

    .line 527
    .line 528
    check-cast v0, Loy9;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    iget-wide v1, v0, Loy9;->a:J

    .line 534
    .line 535
    iget v3, v0, Loy9;->c:I

    .line 536
    .line 537
    iget-object v0, v0, Loy9;->b:Ljava/lang/String;

    .line 538
    .line 539
    const/16 v4, 0xa

    .line 540
    .line 541
    const/16 v5, 0x20

    .line 542
    .line 543
    invoke-static {v0, v4, v5}, Le3b;->J(Ljava/lang/String;CC)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    new-instance v4, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string v1, "\t"

    .line 556
    .line 557
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    return-object v0

    .line 574
    :pswitch_11
    move-object/from16 v0, p1

    .line 575
    .line 576
    check-cast v0, Ljava/lang/Float;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    new-instance v1, Lfv9;

    .line 582
    .line 583
    new-instance v3, Lj10;

    .line 584
    .line 585
    sget-object v4, Lg88;->X:Lm0c;

    .line 586
    .line 587
    const/16 v5, 0xc

    .line 588
    .line 589
    invoke-direct {v3, v0, v4, v2, v5}, Lj10;-><init>(Ljava/lang/Object;Lm0c;Ljava/lang/Object;I)V

    .line 590
    .line 591
    .line 592
    invoke-direct {v1, v3}, Lfv9;-><init>(Lj10;)V

    .line 593
    .line 594
    .line 595
    return-object v1

    .line 596
    :pswitch_12
    move-object/from16 v0, p1

    .line 597
    .line 598
    check-cast v0, Ltj6;

    .line 599
    .line 600
    iget-object v1, v0, Ltj6;->f:Lze1;

    .line 601
    .line 602
    iget-object v1, v1, Lze1;->i:Lul1;

    .line 603
    .line 604
    invoke-virtual {v1}, Lul1;->s()J

    .line 605
    .line 606
    .line 607
    move-result-wide v2

    .line 608
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-interface {v4}, Lwe1;->k()V

    .line 613
    .line 614
    .line 615
    :try_start_a
    iget-object v4, v1, Lul1;->i:Ljava/lang/Object;

    .line 616
    .line 617
    move-object v5, v4

    .line 618
    check-cast v5, Liu1;

    .line 619
    .line 620
    const v6, -0x800001

    .line 621
    .line 622
    .line 623
    const/4 v7, 0x0

    .line 624
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 625
    .line 626
    .line 627
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 628
    .line 629
    .line 630
    const/4 v10, 0x1

    .line 631
    invoke-virtual/range {v5 .. v10}, Liu1;->o(FFFFI)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Ltj6;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 635
    .line 636
    .line 637
    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    .line 638
    .line 639
    .line 640
    sget-object v0, Ly2c;->a:Ly2c;

    .line 641
    .line 642
    return-object v0

    .line 643
    :catchall_6
    move-exception v0

    .line 644
    invoke-static {v1, v2, v3}, Lus0;->t(Lul1;J)V

    .line 645
    .line 646
    .line 647
    throw v0

    .line 648
    :pswitch_13
    move-object/from16 v0, p1

    .line 649
    .line 650
    check-cast v0, Ljava/lang/Byte;

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 653
    .line 654
    .line 655
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    const-string v1, "%02x"

    .line 664
    .line 665
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    return-object v0

    .line 670
    :pswitch_14
    move-object/from16 v0, p1

    .line 671
    .line 672
    check-cast v0, Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    const/16 v4, 0x3d

    .line 678
    .line 679
    const/4 v5, 0x6

    .line 680
    invoke-static {v0, v4, v1, v5}, Lx2b;->g0(Ljava/lang/CharSequence;CII)I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    if-gtz v4, :cond_7

    .line 685
    .line 686
    goto :goto_9

    .line 687
    :cond_7
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    add-int/2addr v4, v3

    .line 700
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    new-instance v2, Lcr8;

    .line 713
    .line 714
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :goto_9
    return-object v2

    .line 718
    :pswitch_15
    move-object/from16 v0, p1

    .line 719
    .line 720
    check-cast v0, Ljava/lang/Integer;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    neg-int v0, v0

    .line 727
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    return-object v0

    .line 732
    :pswitch_16
    move-object/from16 v0, p1

    .line 733
    .line 734
    check-cast v0, Ljava/lang/Integer;

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    neg-int v0, v0

    .line 741
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    return-object v0

    .line 746
    :pswitch_17
    move-object/from16 v0, p1

    .line 747
    .line 748
    check-cast v0, Liq2;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    sget-object v1, Leu6;->Companion:Lft6;

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    const-string v1, "nova-editor/0.1128.0"

    .line 759
    .line 760
    const-string v2, "X-NV-Client"

    .line 761
    .line 762
    invoke-static {v0, v2, v1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    sget-object v0, Ly2c;->a:Ly2c;

    .line 766
    .line 767
    return-object v0

    .line 768
    :pswitch_18
    move-object/from16 v0, p1

    .line 769
    .line 770
    check-cast v0, Lcs5;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    const-wide/32 v1, 0x1d4c0

    .line 776
    .line 777
    .line 778
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v0, v1}, Lcs5;->c(Ljava/lang/Long;)V

    .line 783
    .line 784
    .line 785
    const-wide/16 v1, 0x4e20

    .line 786
    .line 787
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v0, v1}, Lcs5;->b(Ljava/lang/Long;)V

    .line 792
    .line 793
    .line 794
    const-wide/32 v1, 0xea60

    .line 795
    .line 796
    .line 797
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-virtual {v0, v1}, Lcs5;->d(Ljava/lang/Long;)V

    .line 802
    .line 803
    .line 804
    sget-object v0, Ly2c;->a:Ly2c;

    .line 805
    .line 806
    return-object v0

    .line 807
    :pswitch_19
    move-object/from16 v0, p1

    .line 808
    .line 809
    check-cast v0, Lcq5;

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    sget-object v1, Lic9;->a:Lul1;

    .line 815
    .line 816
    invoke-static {v0, v1}, Ldv;->p(Lcq5;Lul1;)V

    .line 817
    .line 818
    .line 819
    sget-object v1, Les5;->b:Lul1;

    .line 820
    .line 821
    new-instance v2, Lcs9;

    .line 822
    .line 823
    const/4 v3, 0x4

    .line 824
    invoke-direct {v2, v3}, Lcs9;-><init>(I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0, v1, v2}, Lcq5;->b(Lmq5;Ly95;)V

    .line 828
    .line 829
    .line 830
    new-instance v1, Lcs9;

    .line 831
    .line 832
    const/4 v2, 0x5

    .line 833
    invoke-direct {v1, v2}, Lcs9;-><init>(I)V

    .line 834
    .line 835
    .line 836
    invoke-static {v0, v1}, Lkq2;->a(Lcq5;Ly95;)V

    .line 837
    .line 838
    .line 839
    sget-object v0, Ly2c;->a:Ly2c;

    .line 840
    .line 841
    return-object v0

    .line 842
    :pswitch_1a
    move-object/from16 v0, p1

    .line 843
    .line 844
    check-cast v0, Lna6;

    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    iput-boolean v3, v0, Lna6;->c:Z

    .line 850
    .line 851
    iput-boolean v3, v0, Lna6;->a:Z

    .line 852
    .line 853
    sget-object v0, Ly2c;->a:Ly2c;

    .line 854
    .line 855
    return-object v0

    .line 856
    :pswitch_1b
    move-object/from16 v0, p1

    .line 857
    .line 858
    check-cast v0, Ljava/util/List;

    .line 859
    .line 860
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    return-object v2

    .line 864
    :pswitch_1c
    move-object/from16 v0, p1

    .line 865
    .line 866
    check-cast v0, Lr56;

    .line 867
    .line 868
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    iget-object v1, v0, Lr56;->b:Ljava/lang/String;

    .line 872
    .line 873
    if-nez v1, :cond_8

    .line 874
    .line 875
    const-string v1, "seq"

    .line 876
    .line 877
    :cond_8
    iget-object v0, v0, Lr56;->a:Ljava/lang/String;

    .line 878
    .line 879
    invoke-static {v1, v0}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    return-object v0

    .line 884
    nop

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
