.class public final synthetic Llma;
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
    iput p1, p0, Llma;->f:I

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Llma;->f:I

    .line 4
    .line 5
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/high16 v3, 0x4064000000000000L    # 160.0

    .line 11
    .line 12
    const/4 v5, 0x6

    .line 13
    const-wide v6, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v8, 0x20

    .line 19
    .line 20
    const-wide/16 v9, 0x0

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v1, Lqh9;

    .line 37
    .line 38
    invoke-direct {v1, v0, v5}, Lqh9;-><init>(FI)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lb0c;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lb0c;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lgu6;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_1
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Lb0c;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lb0c;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_0

    .line 70
    .line 71
    move v12, v13

    .line 72
    :cond_0
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_2
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    const-string v1, "element3d/"

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :try_start_0
    sget v2, Lp45;->a:I

    .line 87
    .line 88
    sget-object v2, Lp45;->d:Landroid/content/Context;

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 109
    .line 110
    new-instance v2, Ljava/io/InputStreamReader;

    .line 111
    .line 112
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Ljava/io/BufferedReader;

    .line 116
    .line 117
    const/16 v0, 0x2000

    .line 118
    .line 119
    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    :try_start_1
    invoke-static {v1}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto :goto_0

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object v2, v0

    .line 134
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 135
    :catchall_2
    move-exception v0

    .line 136
    :try_start_4
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    :cond_1
    move-object v0, v11

    .line 141
    goto :goto_1

    .line 142
    :goto_0
    new-instance v1, Ld9a;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    move-object v0, v1

    .line 148
    :goto_1
    nop

    .line 149
    instance-of v1, v0, Ld9a;

    .line 150
    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    move-object v11, v0

    .line 155
    :goto_2
    check-cast v11, Ljava/lang/String;

    .line 156
    .line 157
    return-object v11

    .line 158
    :pswitch_3
    move-object/from16 v0, p1

    .line 159
    .line 160
    check-cast v0, Lwb6;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const-string v5, "bitrate"

    .line 166
    .line 167
    invoke-static {v0, v5}, Ls01;->b(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 174
    .line 175
    .line 176
    move-result-wide v9

    .line 177
    :cond_3
    div-double/2addr v9, v1

    .line 178
    cmpg-double v0, v9, v3

    .line 179
    .line 180
    if-gtz v0, :cond_4

    .line 181
    .line 182
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_3

    .line 187
    :cond_4
    div-double/2addr v9, v1

    .line 188
    sub-double/2addr v3, v9

    .line 189
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_3
    return-object v0

    .line 194
    :pswitch_4
    move-object/from16 v0, p1

    .line 195
    .line 196
    check-cast v0, Lwb6;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const-string v1, "audioTrack"

    .line 202
    .line 203
    filled-new-array {v1}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v0, v1}, Ls01;->a(Lwb6;[Ljava/lang/String;)Lwb6;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    const-string v1, "audioIsDefault"

    .line 214
    .line 215
    invoke-static {v0, v1}, Ls01;->c(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    :cond_5
    xor-int/lit8 v0, v12, 0x1

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_5
    move-object/from16 v0, p1

    .line 233
    .line 234
    check-cast v0, Lwb6;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    const-string v1, "mimeType"

    .line 240
    .line 241
    invoke-static {v0, v1}, Ls01;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const-string v1, "audio/mp4"

    .line 249
    .line 250
    invoke-static {v0, v1, v12}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_6
    move-object/from16 v0, p1

    .line 260
    .line 261
    check-cast v0, Lwb6;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    const-string v5, "abr"

    .line 267
    .line 268
    invoke-static {v0, v5}, Ls01;->b(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    if-eqz v5, :cond_6

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 275
    .line 276
    .line 277
    move-result-wide v9

    .line 278
    goto :goto_4

    .line 279
    :cond_6
    const-string v5, "tbr"

    .line 280
    .line 281
    invoke-static {v0, v5}, Ls01;->b(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_7

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 288
    .line 289
    .line 290
    move-result-wide v9

    .line 291
    :cond_7
    :goto_4
    cmpg-double v0, v9, v3

    .line 292
    .line 293
    if-gtz v0, :cond_8

    .line 294
    .line 295
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto :goto_5

    .line 300
    :cond_8
    div-double/2addr v9, v1

    .line 301
    sub-double/2addr v3, v9

    .line 302
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    :goto_5
    return-object v0

    .line 307
    :pswitch_7
    move-object/from16 v0, p1

    .line 308
    .line 309
    check-cast v0, Lwb6;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    const-string v1, "language_preference"

    .line 315
    .line 316
    invoke-static {v0, v1}, Ls01;->b(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_9

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 323
    .line 324
    .line 325
    move-result-wide v0

    .line 326
    goto :goto_6

    .line 327
    :cond_9
    move-wide v0, v9

    .line 328
    :goto_6
    cmpl-double v0, v0, v9

    .line 329
    .line 330
    if-ltz v0, :cond_a

    .line 331
    .line 332
    move v12, v13

    .line 333
    :cond_a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    return-object v0

    .line 338
    :pswitch_8
    move-object/from16 v0, p1

    .line 339
    .line 340
    check-cast v0, Lwb6;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const-string v1, "ext"

    .line 346
    .line 347
    invoke-static {v0, v1}, Ls01;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    const-string v1, "m4a"

    .line 352
    .line 353
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :pswitch_9
    move-object/from16 v0, p1

    .line 363
    .line 364
    check-cast v0, Lfk0;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object v0, v0, Lfk0;->a:Ljava/lang/String;

    .line 370
    .line 371
    return-object v0

    .line 372
    :pswitch_a
    move-object/from16 v0, p1

    .line 373
    .line 374
    check-cast v0, Lcya;

    .line 375
    .line 376
    sget-object v0, Ldya;->a:Llma;

    .line 377
    .line 378
    sget-object v0, Ly2c;->a:Ly2c;

    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_b
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Lna6;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iput-boolean v13, v0, Lna6;->c:Z

    .line 389
    .line 390
    sget-object v0, Ly2c;->a:Ly2c;

    .line 391
    .line 392
    return-object v0

    .line 393
    :pswitch_c
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Ljava/lang/Byte;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    and-int/lit16 v0, v0, 0xff

    .line 402
    .line 403
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-string v1, "%02x"

    .line 416
    .line 417
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    return-object v0

    .line 422
    :pswitch_d
    move-object/from16 v0, p1

    .line 423
    .line 424
    check-cast v0, Lxk1;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v0}, Lkra;->u(Lxk1;)Lue6;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-nez v1, :cond_c

    .line 434
    .line 435
    invoke-static {v0}, Lfm2;->M(Lxk1;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_b

    .line 440
    .line 441
    new-instance v1, Lhe9;

    .line 442
    .line 443
    invoke-direct {v1, v0}, Lhe9;-><init>(Lxk1;)V

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_b
    move-object v1, v11

    .line 448
    :cond_c
    :goto_7
    if-eqz v1, :cond_d

    .line 449
    .line 450
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    :cond_d
    return-object v11

    .line 455
    :pswitch_e
    move-object/from16 v0, p1

    .line 456
    .line 457
    check-cast v0, Lxk1;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {v0}, Lkra;->u(Lxk1;)Lue6;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-nez v1, :cond_e

    .line 467
    .line 468
    invoke-static {v0}, Lfm2;->M(Lxk1;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_f

    .line 473
    .line 474
    new-instance v11, Lhe9;

    .line 475
    .line 476
    invoke-direct {v11, v0}, Lhe9;-><init>(Lxk1;)V

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_e
    move-object v11, v1

    .line 481
    :cond_f
    :goto_8
    return-object v11

    .line 482
    :pswitch_f
    return-object p1

    .line 483
    :pswitch_10
    if-nez p1, :cond_10

    .line 484
    .line 485
    move v12, v13

    .line 486
    :cond_10
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    return-object v0

    .line 491
    :pswitch_11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    const/high16 v0, 0x7fff0000

    .line 495
    .line 496
    sget-object v1, Lrx9;->f:Lw7;

    .line 497
    .line 498
    invoke-virtual {v1, v0}, Lrx9;->g(I)I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    const/high16 v1, 0x10000

    .line 503
    .line 504
    add-int/2addr v0, v1

    .line 505
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    return-object v0

    .line 510
    :pswitch_12
    move-object/from16 v1, p1

    .line 511
    .line 512
    check-cast v1, Ld33;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-interface {v1}, Ld33;->e()J

    .line 518
    .line 519
    .line 520
    move-result-wide v2

    .line 521
    invoke-static {v2, v3}, Lgwa;->d(J)F

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-interface {v1}, Ld33;->e()J

    .line 526
    .line 527
    .line 528
    move-result-wide v2

    .line 529
    shr-long/2addr v2, v8

    .line 530
    long-to-int v2, v2

    .line 531
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    const/high16 v3, 0x40000000    # 2.0f

    .line 536
    .line 537
    div-float/2addr v2, v3

    .line 538
    invoke-interface {v1}, Ld33;->e()J

    .line 539
    .line 540
    .line 541
    move-result-wide v4

    .line 542
    and-long/2addr v4, v6

    .line 543
    long-to-int v4, v4

    .line 544
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    div-float/2addr v4, v3

    .line 549
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    int-to-long v9, v2

    .line 554
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    int-to-long v4, v2

    .line 559
    shl-long/2addr v9, v8

    .line 560
    and-long/2addr v4, v6

    .line 561
    or-long/2addr v9, v4

    .line 562
    div-float v11, v0, v3

    .line 563
    .line 564
    const v2, 0x3e8f5c29    # 0.28f

    .line 565
    .line 566
    .line 567
    mul-float/2addr v2, v11

    .line 568
    move v3, v2

    .line 569
    invoke-static {}, Ltx;->a()Lqx;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    shr-long v4, v9, v8

    .line 574
    .line 575
    long-to-int v4, v4

    .line 576
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    and-long v12, v9, v6

    .line 581
    .line 582
    long-to-int v12, v12

    .line 583
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 584
    .line 585
    .line 586
    move-result v13

    .line 587
    sub-float/2addr v13, v11

    .line 588
    invoke-virtual {v2, v5, v13}, Lqx;->k(FF)V

    .line 589
    .line 590
    .line 591
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    const v13, 0x3eb33333    # 0.35f

    .line 596
    .line 597
    .line 598
    mul-float/2addr v3, v13

    .line 599
    add-float/2addr v5, v3

    .line 600
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 601
    .line 602
    .line 603
    move-result v13

    .line 604
    sub-float/2addr v13, v3

    .line 605
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 606
    .line 607
    .line 608
    move-result v14

    .line 609
    add-float/2addr v14, v11

    .line 610
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 611
    .line 612
    .line 613
    move-result v15

    .line 614
    move-wide/from16 v16, v6

    .line 615
    .line 616
    iget-object v6, v2, Lqx;->a:Landroid/graphics/Path;

    .line 617
    .line 618
    invoke-virtual {v6, v5, v13, v14, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 619
    .line 620
    .line 621
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    add-float/2addr v5, v3

    .line 626
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    add-float/2addr v7, v3

    .line 631
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 632
    .line 633
    .line 634
    move-result v13

    .line 635
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 636
    .line 637
    .line 638
    move-result v14

    .line 639
    add-float/2addr v14, v11

    .line 640
    invoke-virtual {v6, v5, v7, v13, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 641
    .line 642
    .line 643
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    sub-float/2addr v5, v3

    .line 648
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    add-float/2addr v7, v3

    .line 653
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 654
    .line 655
    .line 656
    move-result v13

    .line 657
    sub-float/2addr v13, v11

    .line 658
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 659
    .line 660
    .line 661
    move-result v14

    .line 662
    invoke-virtual {v6, v5, v7, v13, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 663
    .line 664
    .line 665
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    sub-float/2addr v5, v3

    .line 670
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    sub-float/2addr v7, v3

    .line 675
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    sub-float/2addr v4, v11

    .line 684
    invoke-virtual {v6, v5, v7, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2}, Lqx;->g()V

    .line 688
    .line 689
    .line 690
    sget-wide v3, Lxoa;->a:J

    .line 691
    .line 692
    new-instance v5, Lmq1;

    .line 693
    .line 694
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 695
    .line 696
    .line 697
    sget-wide v3, Lxoa;->b:J

    .line 698
    .line 699
    new-instance v6, Lmq1;

    .line 700
    .line 701
    invoke-direct {v6, v3, v4}, Lmq1;-><init>(J)V

    .line 702
    .line 703
    .line 704
    sget-wide v3, Lxoa;->c:J

    .line 705
    .line 706
    new-instance v7, Lmq1;

    .line 707
    .line 708
    invoke-direct {v7, v3, v4}, Lmq1;-><init>(J)V

    .line 709
    .line 710
    .line 711
    filled-new-array {v5, v6, v7}, [Lmq1;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v19

    .line 719
    const/4 v3, 0x0

    .line 720
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    int-to-long v4, v4

    .line 725
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    int-to-long v6, v3

    .line 730
    shl-long v3, v4, v8

    .line 731
    .line 732
    and-long v5, v6, v16

    .line 733
    .line 734
    or-long v21, v3, v5

    .line 735
    .line 736
    invoke-interface {v1}, Ld33;->e()J

    .line 737
    .line 738
    .line 739
    move-result-wide v3

    .line 740
    shr-long/2addr v3, v8

    .line 741
    long-to-int v3, v3

    .line 742
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    invoke-interface {v1}, Ld33;->e()J

    .line 747
    .line 748
    .line 749
    move-result-wide v4

    .line 750
    and-long v4, v4, v16

    .line 751
    .line 752
    long-to-int v4, v4

    .line 753
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    int-to-long v5, v3

    .line 762
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    int-to-long v3, v3

    .line 767
    shl-long/2addr v5, v8

    .line 768
    and-long v3, v3, v16

    .line 769
    .line 770
    or-long v23, v5, v3

    .line 771
    .line 772
    new-instance v18, Lr07;

    .line 773
    .line 774
    const/16 v20, 0x0

    .line 775
    .line 776
    const/16 v25, 0x0

    .line 777
    .line 778
    invoke-direct/range {v18 .. v25}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 779
    .line 780
    .line 781
    const/4 v5, 0x0

    .line 782
    const/16 v6, 0x3c

    .line 783
    .line 784
    const/4 v4, 0x0

    .line 785
    move-object/from16 v3, v18

    .line 786
    .line 787
    invoke-static/range {v1 .. v6}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    .line 788
    .line 789
    .line 790
    const v3, 0x55fff6d8

    .line 791
    .line 792
    .line 793
    invoke-static {v3}, Lo41;->H(I)J

    .line 794
    .line 795
    .line 796
    move-result-wide v3

    .line 797
    new-instance v6, Lf3b;

    .line 798
    .line 799
    const v5, 0x3d23d70a    # 0.04f

    .line 800
    .line 801
    .line 802
    mul-float v13, v0, v5

    .line 803
    .line 804
    const/16 v17, 0x0

    .line 805
    .line 806
    const/16 v18, 0x1e

    .line 807
    .line 808
    const/4 v14, 0x0

    .line 809
    const/4 v15, 0x0

    .line 810
    const/16 v16, 0x0

    .line 811
    .line 812
    move-object v12, v6

    .line 813
    invoke-direct/range {v12 .. v18}, Lf3b;-><init>(FFIILrx;I)V

    .line 814
    .line 815
    .line 816
    const/16 v7, 0x34

    .line 817
    .line 818
    const/4 v5, 0x0

    .line 819
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 820
    .line 821
    .line 822
    sget-wide v2, Lmq1;->d:J

    .line 823
    .line 824
    const v0, 0x3f59999a    # 0.85f

    .line 825
    .line 826
    .line 827
    invoke-static {v2, v3, v0}, Lmq1;->c(JF)J

    .line 828
    .line 829
    .line 830
    move-result-wide v2

    .line 831
    const v0, 0x3e051eb8    # 0.13f

    .line 832
    .line 833
    .line 834
    mul-float v4, v11, v0

    .line 835
    .line 836
    move-wide v5, v9

    .line 837
    const/4 v9, 0x0

    .line 838
    const/16 v10, 0x78

    .line 839
    .line 840
    const/4 v7, 0x0

    .line 841
    const/4 v8, 0x0

    .line 842
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 843
    .line 844
    .line 845
    sget-object v0, Ly2c;->a:Ly2c;

    .line 846
    .line 847
    return-object v0

    .line 848
    :pswitch_13
    move-object/from16 v0, p1

    .line 849
    .line 850
    check-cast v0, Lsf6;

    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    const/16 v1, 0xe10

    .line 856
    .line 857
    iput v1, v0, Lsf6;->a:I

    .line 858
    .line 859
    const v2, -0x40e66666    # -0.6f

    .line 860
    .line 861
    .line 862
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-virtual {v0, v12, v2}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    sget-object v4, Lp43;->c:Ltu2;

    .line 871
    .line 872
    iput-object v4, v3, Lrf6;->b:Lm43;

    .line 873
    .line 874
    const/16 v3, 0x898

    .line 875
    .line 876
    invoke-virtual {v0, v3, v2}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    iput-object v4, v2, Lrf6;->b:Lm43;

    .line 881
    .line 882
    const v2, 0x3fcccccd    # 1.6f

    .line 883
    .line 884
    .line 885
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    const/16 v3, 0xc80

    .line 890
    .line 891
    invoke-virtual {v0, v3, v2}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    iput-object v4, v3, Lrf6;->b:Lm43;

    .line 896
    .line 897
    invoke-virtual {v0, v1, v2}, Lsf6;->a(ILjava/lang/Float;)Lrf6;

    .line 898
    .line 899
    .line 900
    sget-object v0, Ly2c;->a:Ly2c;

    .line 901
    .line 902
    return-object v0

    .line 903
    :pswitch_14
    move-object/from16 v0, p1

    .line 904
    .line 905
    check-cast v0, Lrb7;

    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    check-cast v0, Ltb7;

    .line 911
    .line 912
    invoke-virtual {v0}, Ltb7;->a()Ljava/util/List;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Lsb7;

    .line 917
    .line 918
    invoke-virtual {v0, v13}, Lsb7;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Ljava/lang/String;

    .line 923
    .line 924
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 925
    .line 926
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    return-object v0

    .line 934
    :pswitch_15
    move-object/from16 v0, p1

    .line 935
    .line 936
    check-cast v0, Lrb7;

    .line 937
    .line 938
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    check-cast v0, Ltb7;

    .line 942
    .line 943
    invoke-virtual {v0}, Ltb7;->a()Ljava/util/List;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    check-cast v0, Lsb7;

    .line 948
    .line 949
    invoke-virtual {v0, v13}, Lsb7;->get(I)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    check-cast v0, Ljava/lang/String;

    .line 954
    .line 955
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 956
    .line 957
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    return-object v0

    .line 965
    :pswitch_16
    move-object/from16 v0, p1

    .line 966
    .line 967
    check-cast v0, Ljava/util/List;

    .line 968
    .line 969
    new-instance v1, Lmoa;

    .line 970
    .line 971
    invoke-direct {v1}, Lmoa;-><init>()V

    .line 972
    .line 973
    .line 974
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    check-cast v2, Ljava/util/List;

    .line 982
    .line 983
    sget-object v3, Li40;->l:Luh9;

    .line 984
    .line 985
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    new-instance v4, Ljava/util/ArrayList;

    .line 989
    .line 990
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v6

    .line 1001
    :goto_9
    if-ge v12, v6, :cond_12

    .line 1002
    .line 1003
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    iget-object v8, v3, Luh9;->i:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v8, Ly95;

    .line 1010
    .line 1011
    invoke-interface {v8, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v7

    .line 1015
    check-cast v7, Li40;

    .line 1016
    .line 1017
    if-eqz v7, :cond_11

    .line 1018
    .line 1019
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 1023
    .line 1024
    goto :goto_9

    .line 1025
    :cond_12
    iget-object v2, v1, Lmoa;->c:Lgu8;

    .line 1026
    .line 1027
    invoke-virtual {v2, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    instance-of v3, v2, Ljava/lang/Integer;

    .line 1035
    .line 1036
    if-eqz v3, :cond_13

    .line 1037
    .line 1038
    move-object v11, v2

    .line 1039
    check-cast v11, Ljava/lang/Integer;

    .line 1040
    .line 1041
    :cond_13
    if-eqz v11, :cond_14

    .line 1042
    .line 1043
    const/4 v2, 0x2

    .line 1044
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    check-cast v2, Ljava/lang/Long;

    .line 1052
    .line 1053
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v2

    .line 1057
    const/4 v4, 0x3

    .line 1058
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    check-cast v4, Ljava/lang/String;

    .line 1066
    .line 1067
    const/4 v6, 0x4

    .line 1068
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    check-cast v6, Ljava/lang/Integer;

    .line 1076
    .line 1077
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1078
    .line 1079
    .line 1080
    move-result v6

    .line 1081
    const/4 v7, 0x5

    .line 1082
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v7

    .line 1086
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    check-cast v7, Ljava/lang/Long;

    .line 1090
    .line 1091
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v7

    .line 1095
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    check-cast v5, Ljava/lang/String;

    .line 1103
    .line 1104
    const/4 v9, 0x7

    .line 1105
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    check-cast v0, Ljava/lang/Boolean;

    .line 1113
    .line 1114
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    invoke-static {v4}, Lx5a;->valueOf(Ljava/lang/String;)Lx5a;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    invoke-static {v5}, Lx5a;->valueOf(Ljava/lang/String;)Lx5a;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v5

    .line 1126
    new-instance v9, Lbna;

    .line 1127
    .line 1128
    new-instance v10, Lana;

    .line 1129
    .line 1130
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1131
    .line 1132
    .line 1133
    move-result v11

    .line 1134
    invoke-direct {v10, v4, v11, v2, v3}, Lana;-><init>(Lx5a;IJ)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v2, Lana;

    .line 1138
    .line 1139
    invoke-direct {v2, v5, v6, v7, v8}, Lana;-><init>(Lx5a;IJ)V

    .line 1140
    .line 1141
    .line 1142
    invoke-direct {v9, v10, v2, v0}, Lbna;-><init>(Lana;Lana;Z)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v0, v1, Lmoa;->a:Lgu8;

    .line 1146
    .line 1147
    invoke-virtual {v0, v9}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_14
    return-object v1

    .line 1151
    :pswitch_17
    move-object/from16 v0, p1

    .line 1152
    .line 1153
    check-cast v0, Ljava/lang/Long;

    .line 1154
    .line 1155
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v0

    .line 1159
    new-instance v2, Lkoa;

    .line 1160
    .line 1161
    invoke-direct {v2, v0, v1}, Lkoa;-><init>(J)V

    .line 1162
    .line 1163
    .line 1164
    return-object v2

    .line 1165
    :pswitch_18
    move-object/from16 v0, p1

    .line 1166
    .line 1167
    check-cast v0, Lvq7;

    .line 1168
    .line 1169
    iget-wide v0, v0, Lvq7;->a:J

    .line 1170
    .line 1171
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    return-object v0

    .line 1176
    :pswitch_19
    move-wide/from16 v16, v6

    .line 1177
    .line 1178
    move-object/from16 v0, p1

    .line 1179
    .line 1180
    check-cast v0, Lx30;

    .line 1181
    .line 1182
    iget v1, v0, Lx30;->a:F

    .line 1183
    .line 1184
    iget v0, v0, Lx30;->b:F

    .line 1185
    .line 1186
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1187
    .line 1188
    .line 1189
    move-result v1

    .line 1190
    int-to-long v1, v1

    .line 1191
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    int-to-long v3, v0

    .line 1196
    shl-long v0, v1, v8

    .line 1197
    .line 1198
    and-long v2, v3, v16

    .line 1199
    .line 1200
    or-long/2addr v0, v2

    .line 1201
    new-instance v2, Lc58;

    .line 1202
    .line 1203
    invoke-direct {v2, v0, v1}, Lc58;-><init>(J)V

    .line 1204
    .line 1205
    .line 1206
    return-object v2

    .line 1207
    :pswitch_1a
    move-wide/from16 v16, v6

    .line 1208
    .line 1209
    move-object/from16 v0, p1

    .line 1210
    .line 1211
    check-cast v0, Lc58;

    .line 1212
    .line 1213
    iget-wide v1, v0, Lc58;->a:J

    .line 1214
    .line 1215
    const-wide v3, 0x7fffffff7fffffffL

    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    and-long/2addr v3, v1

    .line 1221
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    cmp-long v3, v3, v5

    .line 1227
    .line 1228
    if-eqz v3, :cond_15

    .line 1229
    .line 1230
    new-instance v3, Lx30;

    .line 1231
    .line 1232
    shr-long/2addr v1, v8

    .line 1233
    long-to-int v1, v1

    .line 1234
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1235
    .line 1236
    .line 1237
    move-result v1

    .line 1238
    iget-wide v4, v0, Lc58;->a:J

    .line 1239
    .line 1240
    and-long v4, v4, v16

    .line 1241
    .line 1242
    long-to-int v0, v4

    .line 1243
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    invoke-direct {v3, v1, v0}, Lx30;-><init>(FF)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_a

    .line 1251
    :cond_15
    sget-object v3, Lyna;->a:Lx30;

    .line 1252
    .line 1253
    :goto_a
    return-object v3

    .line 1254
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1255
    .line 1256
    check-cast v0, Lrb7;

    .line 1257
    .line 1258
    invoke-static {v0}, Lcom/novaeditor/effects/SegurancaDoEfeito;->a(Lrb7;)Ljava/lang/CharSequence;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    return-object v0

    .line 1263
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1264
    .line 1265
    check-cast v0, Lrb7;

    .line 1266
    .line 1267
    invoke-static {v0}, Lcom/novaeditor/effects/SegurancaDoEfeito;->b(Lrb7;)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    return-object v0

    .line 1272
    nop

    .line 1273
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
