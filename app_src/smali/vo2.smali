.class public final Lvo2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lto2;


# static fields
.field public static final Companion:Luo2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luo2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvo2;->Companion:Luo2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/BufferedInputStream;Lca5;Lca5;)V
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lvo2;->Companion:Luo2;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    invoke-static {v0, v1}, Luo2;->c(Ljava/io/BufferedInputStream;I)[B

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ljava/lang/String;

    .line 15
    .line 16
    sget-object v4, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x4

    .line 20
    invoke-direct {v3, v2, v5, v6, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    const-string v7, "RF64"

    .line 24
    .line 25
    const-string v8, "BW64"

    .line 26
    .line 27
    const-string v9, "RIFF"

    .line 28
    .line 29
    filled-new-array {v9, v7, v8}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v7}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1d

    .line 42
    .line 43
    new-instance v3, Ljava/lang/String;

    .line 44
    .line 45
    const/16 v7, 0x8

    .line 46
    .line 47
    invoke-direct {v3, v2, v7, v6, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "WAVE"

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1d

    .line 57
    .line 58
    const-wide/16 v2, -0x1

    .line 59
    .line 60
    move v4, v5

    .line 61
    move v8, v4

    .line 62
    move v9, v8

    .line 63
    move v10, v9

    .line 64
    move v11, v10

    .line 65
    :goto_0
    :try_start_0
    sget-object v12, Lvo2;->Companion:Luo2;

    .line 66
    .line 67
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v7}, Luo2;->c(Ljava/io/BufferedInputStream;I)[B

    .line 71
    .line 72
    .line 73
    move-result-object v12
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    new-instance v13, Ljava/lang/String;

    .line 75
    .line 76
    sget-object v14, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    invoke-direct {v13, v12, v5, v6, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v12, v6, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 86
    .line 87
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->getInt()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    move v15, v8

    .line 96
    int-to-long v7, v12

    .line 97
    const-wide v16, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    move-wide/from16 v18, v2

    .line 103
    .line 104
    and-long v1, v7, v16

    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const v12, 0x2eefaa

    .line 111
    .line 112
    .line 113
    move-wide/from16 v22, v7

    .line 114
    .line 115
    const-wide/16 v6, 0x1

    .line 116
    .line 117
    const/4 v8, 0x2

    .line 118
    const-wide/16 v24, 0x0

    .line 119
    .line 120
    if-eq v3, v12, :cond_8

    .line 121
    .line 122
    const v12, 0x2f2b8d

    .line 123
    .line 124
    .line 125
    if-eq v3, v12, :cond_4

    .line 126
    .line 127
    const v12, 0x300533

    .line 128
    .line 129
    .line 130
    if-eq v3, v12, :cond_0

    .line 131
    .line 132
    :goto_1
    const/16 v12, 0xc

    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_0
    const-string v3, "fmt "

    .line 137
    .line 138
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    long-to-int v3, v1

    .line 146
    invoke-static {v0, v3}, Luo2;->c(Ljava/io/BufferedInputStream;I)[B

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    const v9, 0xffff

    .line 163
    .line 164
    .line 165
    and-int/2addr v4, v9

    .line 166
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    and-int/2addr v8, v9

    .line 171
    const/4 v10, 0x4

    .line 172
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    const/16 v12, 0xc

    .line 177
    .line 178
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    and-int/2addr v10, v9

    .line 183
    const/16 v13, 0xe

    .line 184
    .line 185
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    and-int/2addr v13, v9

    .line 190
    const v14, 0xfffe

    .line 191
    .line 192
    .line 193
    if-ne v4, v14, :cond_2

    .line 194
    .line 195
    const-wide/16 v14, 0x1a

    .line 196
    .line 197
    cmp-long v1, v1, v14

    .line 198
    .line 199
    if-ltz v1, :cond_2

    .line 200
    .line 201
    const/16 v1, 0x18

    .line 202
    .line 203
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    and-int/2addr v1, v9

    .line 208
    goto :goto_2

    .line 209
    :cond_2
    move v1, v4

    .line 210
    :goto_2
    and-long v2, v22, v6

    .line 211
    .line 212
    cmp-long v2, v2, v24

    .line 213
    .line 214
    if-eqz v2, :cond_3

    .line 215
    .line 216
    invoke-static {v0, v6, v7}, Luo2;->e(Ljava/io/BufferedInputStream;J)V

    .line 217
    .line 218
    .line 219
    :cond_3
    move v4, v8

    .line 220
    move v9, v10

    .line 221
    move v8, v11

    .line 222
    move v11, v13

    .line 223
    move-wide/from16 v2, v18

    .line 224
    .line 225
    const/4 v6, 0x4

    .line 226
    const/16 v7, 0x8

    .line 227
    .line 228
    move v10, v1

    .line 229
    move v1, v12

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_4
    const/16 v12, 0xc

    .line 233
    .line 234
    const-string v3, "ds64"

    .line 235
    .line 236
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_5

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_5
    long-to-int v1, v1

    .line 244
    invoke-static {v0, v1}, Luo2;->c(Ljava/io/BufferedInputStream;I)[B

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    array-length v2, v1

    .line 249
    const/16 v3, 0x10

    .line 250
    .line 251
    if-lt v2, v3, :cond_6

    .line 252
    .line 253
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const/16 v2, 0x8

    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v13

    .line 267
    move-wide v2, v13

    .line 268
    goto :goto_3

    .line 269
    :cond_6
    move-wide/from16 v2, v18

    .line 270
    .line 271
    :goto_3
    and-long v13, v22, v6

    .line 272
    .line 273
    cmp-long v1, v13, v24

    .line 274
    .line 275
    if-eqz v1, :cond_7

    .line 276
    .line 277
    invoke-static {v0, v6, v7}, Luo2;->e(Ljava/io/BufferedInputStream;J)V

    .line 278
    .line 279
    .line 280
    :cond_7
    move v1, v12

    .line 281
    move v8, v15

    .line 282
    :goto_4
    const/4 v6, 0x4

    .line 283
    const/16 v7, 0x8

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_8
    const/16 v12, 0xc

    .line 288
    .line 289
    const-string v3, "data"

    .line 290
    .line 291
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_9

    .line 296
    .line 297
    :goto_5
    and-long v6, v22, v6

    .line 298
    .line 299
    add-long/2addr v1, v6

    .line 300
    invoke-static {v0, v1, v2}, Luo2;->e(Ljava/io/BufferedInputStream;J)V

    .line 301
    .line 302
    .line 303
    move v1, v12

    .line 304
    move v8, v15

    .line 305
    move-wide/from16 v2, v18

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_9
    if-lez v4, :cond_1c

    .line 309
    .line 310
    if-lez v15, :cond_1c

    .line 311
    .line 312
    if-lez v9, :cond_1c

    .line 313
    .line 314
    div-int v3, v9, v4

    .line 315
    .line 316
    const/4 v6, 0x3

    .line 317
    const/4 v7, 0x1

    .line 318
    if-eq v10, v7, :cond_f

    .line 319
    .line 320
    if-eq v10, v6, :cond_c

    .line 321
    .line 322
    const/4 v6, 0x6

    .line 323
    if-eq v10, v6, :cond_b

    .line 324
    .line 325
    const/4 v6, 0x7

    .line 326
    if-ne v10, v6, :cond_a

    .line 327
    .line 328
    new-instance v6, Lg9;

    .line 329
    .line 330
    const/16 v7, 0x1c

    .line 331
    .line 332
    invoke-direct {v6, v7}, Lg9;-><init>(I)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_6

    .line 336
    .line 337
    :cond_a
    const-string v0, "WAV no formato "

    .line 338
    .line 339
    invoke-static {v10, v0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_b
    new-instance v6, Lg9;

    .line 348
    .line 349
    const/16 v7, 0x1b

    .line 350
    .line 351
    invoke-direct {v6, v7}, Lg9;-><init>(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_c
    const/4 v10, 0x4

    .line 356
    if-eq v3, v10, :cond_e

    .line 357
    .line 358
    const/16 v6, 0x8

    .line 359
    .line 360
    if-ne v3, v6, :cond_d

    .line 361
    .line 362
    new-instance v6, Lg9;

    .line 363
    .line 364
    const/16 v7, 0x1a

    .line 365
    .line 366
    invoke-direct {v6, v7}, Lg9;-><init>(I)V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_d
    const-string v0, "WAV de ponto flutuante com "

    .line 371
    .line 372
    const-string v1, " bytes"

    .line 373
    .line 374
    invoke-static {v3, v0, v1}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_e
    new-instance v6, Lg9;

    .line 383
    .line 384
    const/16 v7, 0x19

    .line 385
    .line 386
    invoke-direct {v6, v7}, Lg9;-><init>(I)V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_f
    if-eq v3, v7, :cond_13

    .line 391
    .line 392
    if-eq v3, v8, :cond_12

    .line 393
    .line 394
    if-eq v3, v6, :cond_11

    .line 395
    .line 396
    const/4 v10, 0x4

    .line 397
    if-ne v3, v10, :cond_10

    .line 398
    .line 399
    new-instance v6, Lg9;

    .line 400
    .line 401
    const/16 v8, 0x18

    .line 402
    .line 403
    invoke-direct {v6, v8}, Lg9;-><init>(I)V

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_10
    const-string v0, " bits ("

    .line 408
    .line 409
    const-string v1, " bytes por amostra)"

    .line 410
    .line 411
    const-string v2, "WAV de "

    .line 412
    .line 413
    invoke-static {v2, v11, v0, v3, v1}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_11
    new-instance v6, Lg9;

    .line 422
    .line 423
    const/16 v7, 0x17

    .line 424
    .line 425
    invoke-direct {v6, v7}, Lg9;-><init>(I)V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_12
    new-instance v6, Lg9;

    .line 430
    .line 431
    const/16 v7, 0x16

    .line 432
    .line 433
    invoke-direct {v6, v7}, Lg9;-><init>(I)V

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_13
    new-instance v6, Lg9;

    .line 438
    .line 439
    const/16 v7, 0x15

    .line 440
    .line 441
    invoke-direct {v6, v7}, Lg9;-><init>(I)V

    .line 442
    .line 443
    .line 444
    :goto_6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    move-object/from16 v8, p2

    .line 453
    .line 454
    invoke-interface {v8, v7, v4}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    cmp-long v4, v1, v16

    .line 458
    .line 459
    if-nez v4, :cond_14

    .line 460
    .line 461
    cmp-long v7, v18, v24

    .line 462
    .line 463
    if-lez v7, :cond_14

    .line 464
    .line 465
    move-wide/from16 v1, v18

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_14
    cmp-long v7, v1, v24

    .line 469
    .line 470
    if-eqz v7, :cond_15

    .line 471
    .line 472
    if-nez v4, :cond_16

    .line 473
    .line 474
    :cond_15
    const-wide v1, 0x7fffffffffffffffL

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :cond_16
    :goto_7
    mul-int/lit16 v4, v9, 0x1000

    .line 480
    .line 481
    new-array v7, v4, [B

    .line 482
    .line 483
    div-int v8, v9, v3

    .line 484
    .line 485
    mul-int/lit16 v10, v8, 0x1000

    .line 486
    .line 487
    new-array v10, v10, [S

    .line 488
    .line 489
    move v11, v5

    .line 490
    :goto_8
    cmp-long v12, v1, v24

    .line 491
    .line 492
    if-lez v12, :cond_1b

    .line 493
    .line 494
    int-to-long v12, v4

    .line 495
    int-to-long v14, v11

    .line 496
    sub-long/2addr v12, v14

    .line 497
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 498
    .line 499
    .line 500
    move-result-wide v12

    .line 501
    long-to-int v12, v12

    .line 502
    invoke-virtual {v0, v7, v11, v12}, Ljava/io/InputStream;->read([BII)I

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    if-lez v12, :cond_1b

    .line 507
    .line 508
    int-to-long v13, v12

    .line 509
    sub-long/2addr v1, v13

    .line 510
    add-int/2addr v11, v12

    .line 511
    div-int v12, v11, v9

    .line 512
    .line 513
    move v13, v5

    .line 514
    move v14, v13

    .line 515
    :goto_9
    if-ge v13, v12, :cond_18

    .line 516
    .line 517
    mul-int v15, v13, v9

    .line 518
    .line 519
    :goto_a
    if-ge v5, v8, :cond_17

    .line 520
    .line 521
    add-int/lit8 v19, v14, 0x1

    .line 522
    .line 523
    mul-int v20, v5, v3

    .line 524
    .line 525
    add-int v0, v20, v15

    .line 526
    .line 527
    move-wide/from16 v20, v1

    .line 528
    .line 529
    iget v1, v6, Lg9;->f:I

    .line 530
    .line 531
    const-wide v22, 0x40dfffc000000000L    # 32767.0

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    packed-switch v1, :pswitch_data_0

    .line 537
    .line 538
    .line 539
    sget-object v1, Lvo2;->Companion:Luo2;

    .line 540
    .line 541
    aget-byte v0, v7, v0

    .line 542
    .line 543
    and-int/lit16 v0, v0, 0xff

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-static {v0}, Luo2;->d(I)S

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    :goto_b
    const/16 v2, 0x8

    .line 553
    .line 554
    goto/16 :goto_f

    .line 555
    .line 556
    :pswitch_0
    sget-object v1, Lvo2;->Companion:Luo2;

    .line 557
    .line 558
    aget-byte v0, v7, v0

    .line 559
    .line 560
    and-int/lit16 v0, v0, 0xff

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v0}, Luo2;->a(I)S

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    goto :goto_b

    .line 570
    :pswitch_1
    sget-object v1, Lvo2;->Companion:Luo2;

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v0, v7}, Luo2;->b(I[B)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    int-to-long v1, v1

    .line 580
    and-long v1, v1, v16

    .line 581
    .line 582
    add-int/lit8 v0, v0, 0x4

    .line 583
    .line 584
    invoke-static {v0, v7}, Luo2;->b(I[B)I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    move-wide/from16 v26, v1

    .line 589
    .line 590
    int-to-long v0, v0

    .line 591
    const/16 v2, 0x20

    .line 592
    .line 593
    shl-long/2addr v0, v2

    .line 594
    or-long v0, v26, v0

    .line 595
    .line 596
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 597
    .line 598
    .line 599
    move-result-wide v26

    .line 600
    const-wide/high16 v28, -0x4010000000000000L    # -1.0

    .line 601
    .line 602
    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    .line 603
    .line 604
    invoke-static/range {v26 .. v31}, Lns2;->C(DDD)D

    .line 605
    .line 606
    .line 607
    move-result-wide v0

    .line 608
    :goto_c
    mul-double v0, v0, v22

    .line 609
    .line 610
    double-to-int v0, v0

    .line 611
    int-to-short v0, v0

    .line 612
    goto :goto_b

    .line 613
    :pswitch_2
    sget-object v1, Lvo2;->Companion:Luo2;

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-static {v0, v7}, Luo2;->b(I[B)I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    float-to-double v0, v0

    .line 627
    const-wide/high16 v28, -0x4010000000000000L    # -1.0

    .line 628
    .line 629
    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    .line 630
    .line 631
    move-wide/from16 v26, v0

    .line 632
    .line 633
    invoke-static/range {v26 .. v31}, Lns2;->C(DDD)D

    .line 634
    .line 635
    .line 636
    move-result-wide v0

    .line 637
    goto :goto_c

    .line 638
    :pswitch_3
    add-int/lit8 v1, v0, 0x2

    .line 639
    .line 640
    aget-byte v1, v7, v1

    .line 641
    .line 642
    and-int/lit16 v1, v1, 0xff

    .line 643
    .line 644
    add-int/lit8 v0, v0, 0x3

    .line 645
    .line 646
    aget-byte v0, v7, v0

    .line 647
    .line 648
    const/16 v2, 0x8

    .line 649
    .line 650
    :goto_d
    shl-int/2addr v0, v2

    .line 651
    or-int/2addr v0, v1

    .line 652
    :goto_e
    int-to-short v0, v0

    .line 653
    goto :goto_f

    .line 654
    :pswitch_4
    const/16 v2, 0x8

    .line 655
    .line 656
    add-int/lit8 v1, v0, 0x1

    .line 657
    .line 658
    aget-byte v1, v7, v1

    .line 659
    .line 660
    and-int/lit16 v1, v1, 0xff

    .line 661
    .line 662
    add-int/lit8 v0, v0, 0x2

    .line 663
    .line 664
    aget-byte v0, v7, v0

    .line 665
    .line 666
    goto :goto_d

    .line 667
    :pswitch_5
    const/16 v2, 0x8

    .line 668
    .line 669
    aget-byte v1, v7, v0

    .line 670
    .line 671
    and-int/lit16 v1, v1, 0xff

    .line 672
    .line 673
    add-int/lit8 v0, v0, 0x1

    .line 674
    .line 675
    aget-byte v0, v7, v0

    .line 676
    .line 677
    goto :goto_d

    .line 678
    :pswitch_6
    const/16 v2, 0x8

    .line 679
    .line 680
    aget-byte v0, v7, v0

    .line 681
    .line 682
    and-int/lit16 v0, v0, 0xff

    .line 683
    .line 684
    add-int/lit8 v0, v0, -0x80

    .line 685
    .line 686
    shl-int/2addr v0, v2

    .line 687
    goto :goto_e

    .line 688
    :goto_f
    aput-short v0, v10, v14

    .line 689
    .line 690
    add-int/lit8 v5, v5, 0x1

    .line 691
    .line 692
    move-object/from16 v0, p1

    .line 693
    .line 694
    move/from16 v14, v19

    .line 695
    .line 696
    move-wide/from16 v1, v20

    .line 697
    .line 698
    goto/16 :goto_a

    .line 699
    .line 700
    :cond_17
    move-wide/from16 v20, v1

    .line 701
    .line 702
    const/16 v2, 0x8

    .line 703
    .line 704
    add-int/lit8 v13, v13, 0x1

    .line 705
    .line 706
    move-object/from16 v0, p1

    .line 707
    .line 708
    move-wide/from16 v1, v20

    .line 709
    .line 710
    const/4 v5, 0x0

    .line 711
    goto/16 :goto_9

    .line 712
    .line 713
    :cond_18
    move-wide/from16 v20, v1

    .line 714
    .line 715
    const/16 v2, 0x8

    .line 716
    .line 717
    if-lez v14, :cond_19

    .line 718
    .line 719
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    move-object/from16 v1, p3

    .line 724
    .line 725
    invoke-interface {v1, v10, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    goto :goto_10

    .line 729
    :cond_19
    move-object/from16 v1, p3

    .line 730
    .line 731
    :goto_10
    mul-int/2addr v12, v9

    .line 732
    sub-int/2addr v11, v12

    .line 733
    const/4 v0, 0x0

    .line 734
    if-lez v11, :cond_1a

    .line 735
    .line 736
    invoke-static {v7, v12, v7, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 737
    .line 738
    .line 739
    :cond_1a
    move v5, v0

    .line 740
    move-wide/from16 v1, v20

    .line 741
    .line 742
    move-object/from16 v0, p1

    .line 743
    .line 744
    goto/16 :goto_8

    .line 745
    .line 746
    :cond_1b
    return-void

    .line 747
    :cond_1c
    const-string v0, "WAV sem o bloco fmt antes do som"

    .line 748
    .line 749
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :catch_0
    const-string v0, "WAV sem bloco de dados"

    .line 754
    .line 755
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :cond_1d
    const-string v0, "n\u00e3o \u00e9 WAV"

    .line 760
    .line 761
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    return-void

    .line 765
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
