.class public abstract Lme5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    :try_start_1
    new-array v3, v0, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v5, v0, :cond_0

    .line 27
    .line 28
    rsub-int/lit8 v6, v5, 0x6

    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v2, v3, v5, v6}, Ljava/io/InputStream;->read([BII)I

    .line 31
    .line 32
    .line 33
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    if-ltz v6, :cond_0

    .line 35
    .line 36
    add-int/2addr v5, v6

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object v1, v0

    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    goto/16 :goto_9

    .line 43
    .line 44
    :cond_0
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 45
    .line 46
    .line 47
    aget-byte v0, v3, v4

    .line 48
    .line 49
    const/16 v2, 0x47

    .line 50
    .line 51
    if-ne v0, v2, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    aget-byte v2, v3, v0

    .line 55
    .line 56
    const/16 v5, 0x49

    .line 57
    .line 58
    if-ne v2, v5, :cond_1

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    aget-byte v5, v3, v2

    .line 62
    .line 63
    const/16 v6, 0x46

    .line 64
    .line 65
    if-ne v5, v6, :cond_1

    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    aget-byte v3, v3, v5

    .line 69
    .line 70
    const/16 v5, 0x38

    .line 71
    .line 72
    if-ne v3, v5, :cond_1

    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v3, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 83
    .line 84
    .line 85
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    :try_start_4
    invoke-static {v3}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 89
    .line 90
    .line 91
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 92
    :try_start_5
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 93
    .line 94
    .line 95
    array-length v3, v5

    .line 96
    invoke-static {v5, v4, v3}, Landroid/graphics/Movie;->decodeByteArray([BII)Landroid/graphics/Movie;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    :cond_1
    :goto_1
    const/16 v19, 0x0

    .line 103
    .line 104
    goto/16 :goto_a

    .line 105
    .line 106
    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Movie;->duration()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-lez v6, :cond_1

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/graphics/Movie;->width()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-lez v7, :cond_1

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/graphics/Movie;->height()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-gtz v7, :cond_3

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    new-instance v7, Ljava/io/File;

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const-string v9, "midia-guardada/gif-mp4"

    .line 132
    .line 133
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 137
    .line 138
    .line 139
    new-instance v8, Ljava/io/File;

    .line 140
    .line 141
    invoke-static {v5}, Ljava/util/Arrays;->hashCode([B)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-static {v9}, Lnva;->z(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    array-length v5, v5

    .line 150
    new-instance v10, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v11, "gifa_"

    .line 156
    .line 157
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v9, "_"

    .line 164
    .line 165
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v5, ".mp4"

    .line 172
    .line 173
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-direct {v8, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_4

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 190
    .line 191
    .line 192
    move-result-wide v9

    .line 193
    const-wide/16 v11, 0x0

    .line 194
    .line 195
    cmp-long v5, v9, v11

    .line 196
    .line 197
    if-lez v5, :cond_4

    .line 198
    .line 199
    return-object v8

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    goto/16 :goto_b

    .line 204
    .line 205
    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Movie;->width()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v3}, Landroid/graphics/Movie;->height()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    int-to-float v5, v5

    .line 218
    const/high16 v9, 0x44870000    # 1080.0f

    .line 219
    .line 220
    div-float/2addr v9, v5

    .line 221
    const/high16 v5, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-virtual {v3}, Landroid/graphics/Movie;->width()I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    int-to-float v9, v9

    .line 232
    mul-float/2addr v9, v5

    .line 233
    float-to-int v9, v9

    .line 234
    div-int/2addr v9, v2

    .line 235
    mul-int/2addr v9, v2

    .line 236
    if-ge v9, v2, :cond_5

    .line 237
    .line 238
    move v13, v2

    .line 239
    goto :goto_2

    .line 240
    :cond_5
    move v13, v9

    .line 241
    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Movie;->height()I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    int-to-float v9, v9

    .line 246
    mul-float/2addr v9, v5

    .line 247
    float-to-int v5, v9

    .line 248
    div-int/2addr v5, v2

    .line 249
    mul-int/2addr v5, v2

    .line 250
    if-ge v5, v2, :cond_6

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_6
    move v2, v5

    .line 254
    :goto_3
    new-instance v5, Ljava/io/File;

    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    new-instance v10, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v9, ".part"

    .line 269
    .line 270
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-direct {v5, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance v7, Ljava/io/File;

    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-static {v8}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    const-string v11, ".nmatte"

    .line 291
    .line 292
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-direct {v7, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 300
    .line 301
    .line 302
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 303
    .line 304
    invoke-static {v13, v2, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    new-instance v9, Landroid/graphics/Canvas;

    .line 312
    .line 313
    invoke-direct {v9, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 314
    .line 315
    .line 316
    const/16 v11, 0x3e7

    .line 317
    .line 318
    const/16 v12, 0x3e8

    .line 319
    .line 320
    const/16 v14, 0x1e

    .line 321
    .line 322
    invoke-static {v6, v14, v11, v12}, Lrt8;->e(IIII)I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-ge v11, v0, :cond_7

    .line 327
    .line 328
    move v11, v0

    .line 329
    :cond_7
    new-instance v12, Lle5;

    .line 330
    .line 331
    invoke-direct {v12, v13, v2, v14, v5}, Lle5;-><init>(IIILjava/io/File;)V

    .line 332
    .line 333
    .line 334
    new-instance v15, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;

    .line 335
    .line 336
    invoke-direct {v15, v7, v13, v2}, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;-><init>(Ljava/io/File;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 337
    .line 338
    .line 339
    move/from16 v18, v0

    .line 340
    .line 341
    mul-int v0, v13, v2

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    :try_start_6
    new-array v1, v0, [I

    .line 346
    .line 347
    move-object/from16 p0, v12

    .line 348
    .line 349
    new-array v12, v0, [B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 350
    .line 351
    move/from16 v20, v4

    .line 352
    .line 353
    move-object/from16 v16, v12

    .line 354
    .line 355
    move/from16 v12, v20

    .line 356
    .line 357
    :goto_4
    if-ge v12, v11, :cond_e

    .line 358
    .line 359
    move/from16 p1, v14

    .line 360
    .line 361
    mul-int/lit16 v14, v12, 0x3e8

    .line 362
    .line 363
    :try_start_7
    div-int/lit8 v14, v14, 0x1e

    .line 364
    .line 365
    add-int/lit8 v4, v6, -0x1

    .line 366
    .line 367
    if-le v14, v4, :cond_8

    .line 368
    .line 369
    move v14, v4

    .line 370
    :cond_8
    invoke-virtual {v3, v14}, Landroid/graphics/Movie;->setTime(I)Z

    .line 371
    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    invoke-virtual {v10, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 378
    .line 379
    .line 380
    int-to-float v14, v13

    .line 381
    invoke-virtual {v3}, Landroid/graphics/Movie;->width()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    int-to-float v4, v4

    .line 386
    div-float/2addr v14, v4

    .line 387
    int-to-float v4, v2

    .line 388
    move-object/from16 v17, v1

    .line 389
    .line 390
    invoke-virtual {v3}, Landroid/graphics/Movie;->height()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    int-to-float v1, v1

    .line 395
    div-float/2addr v4, v1

    .line 396
    invoke-virtual {v9, v14, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 397
    .line 398
    .line 399
    const/4 v1, 0x0

    .line 400
    invoke-virtual {v3, v9, v1, v1}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 404
    .line 405
    .line 406
    const/4 v14, 0x0

    .line 407
    move-object v1, v15

    .line 408
    const/4 v15, 0x0

    .line 409
    move v4, v12

    .line 410
    const/4 v12, 0x0

    .line 411
    move-object/from16 v21, v16

    .line 412
    .line 413
    move/from16 v16, v13

    .line 414
    .line 415
    move/from16 v25, v2

    .line 416
    .line 417
    move-object/from16 v2, p0

    .line 418
    .line 419
    move/from16 p0, v11

    .line 420
    .line 421
    move-object/from16 v11, v17

    .line 422
    .line 423
    move/from16 v17, v25

    .line 424
    .line 425
    move-object/from16 v25, v21

    .line 426
    .line 427
    move/from16 v21, p1

    .line 428
    .line 429
    move-object/from16 p1, v3

    .line 430
    .line 431
    move v3, v4

    .line 432
    move-object v4, v1

    .line 433
    move-object/from16 v1, v25

    .line 434
    .line 435
    :try_start_8
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 436
    .line 437
    .line 438
    move-object v12, v11

    .line 439
    move-object v11, v10

    .line 440
    move/from16 v10, v17

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    const/4 v15, 0x0

    .line 444
    :goto_5
    if-ge v14, v0, :cond_b

    .line 445
    .line 446
    :try_start_9
    aget v16, v12, v14

    .line 447
    .line 448
    move/from16 v17, v0

    .line 449
    .line 450
    ushr-int/lit8 v0, v16, 0x18

    .line 451
    .line 452
    move/from16 v22, v6

    .line 453
    .line 454
    const/16 v6, 0xff

    .line 455
    .line 456
    and-int/2addr v0, v6

    .line 457
    int-to-byte v6, v0

    .line 458
    aput-byte v6, v1, v14

    .line 459
    .line 460
    const/16 v6, 0xff

    .line 461
    .line 462
    if-eq v0, v6, :cond_9

    .line 463
    .line 464
    move/from16 v15, v18

    .line 465
    .line 466
    :cond_9
    const/high16 v6, -0x1000000

    .line 467
    .line 468
    if-nez v0, :cond_a

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_a
    or-int v6, v16, v6

    .line 472
    .line 473
    :goto_6
    aput v6, v12, v14

    .line 474
    .line 475
    add-int/lit8 v14, v14, 0x1

    .line 476
    .line 477
    move/from16 v0, v17

    .line 478
    .line 479
    move/from16 v6, v22

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_b
    move/from16 v17, v0

    .line 483
    .line 484
    move/from16 v22, v6

    .line 485
    .line 486
    if-eqz v15, :cond_c

    .line 487
    .line 488
    invoke-static {v12, v1, v13, v10}, Lhoc;->t([I[BII)V

    .line 489
    .line 490
    .line 491
    :cond_c
    if-eqz v15, :cond_d

    .line 492
    .line 493
    move/from16 v20, v18

    .line 494
    .line 495
    :cond_d
    int-to-long v14, v3

    .line 496
    const-wide/32 v23, 0xf4240

    .line 497
    .line 498
    .line 499
    mul-long v14, v14, v23

    .line 500
    .line 501
    const-wide/16 v23, 0x1e

    .line 502
    .line 503
    div-long v14, v14, v23

    .line 504
    .line 505
    invoke-virtual {v2, v12, v14, v15}, Lle5;->b([IJ)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v14, v15, v1}, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->adicionar(J[B)V

    .line 509
    .line 510
    .line 511
    add-int/lit8 v0, v3, 0x1

    .line 512
    .line 513
    move-object v3, v11

    .line 514
    move/from16 v11, p0

    .line 515
    .line 516
    move-object/from16 p0, v2

    .line 517
    .line 518
    move v2, v10

    .line 519
    move-object v10, v3

    .line 520
    move-object/from16 v3, p1

    .line 521
    .line 522
    move-object/from16 v16, v1

    .line 523
    .line 524
    move-object v15, v4

    .line 525
    move-object v1, v12

    .line 526
    move/from16 v14, v21

    .line 527
    .line 528
    move/from16 v6, v22

    .line 529
    .line 530
    const/4 v4, 0x0

    .line 531
    move v12, v0

    .line 532
    move/from16 v0, v17

    .line 533
    .line 534
    goto/16 :goto_4

    .line 535
    .line 536
    :catchall_2
    move-exception v0

    .line 537
    goto :goto_8

    .line 538
    :catchall_3
    move-exception v0

    .line 539
    move-object v11, v10

    .line 540
    goto :goto_8

    .line 541
    :catchall_4
    move-exception v0

    .line 542
    move-object/from16 v2, p0

    .line 543
    .line 544
    move-object v11, v10

    .line 545
    move-object v4, v15

    .line 546
    goto :goto_8

    .line 547
    :cond_e
    move-object/from16 v2, p0

    .line 548
    .line 549
    move-object v11, v10

    .line 550
    move-object v4, v15

    .line 551
    invoke-virtual {v2}, Lle5;->e()V

    .line 552
    .line 553
    .line 554
    if-eqz v20, :cond_f

    .line 555
    .line 556
    invoke-virtual {v4}, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->terminar()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 557
    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_f
    :try_start_a
    invoke-virtual {v4}, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 561
    .line 562
    .line 563
    :catchall_5
    :goto_7
    :try_start_b
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_10

    .line 571
    .line 572
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 573
    .line 574
    .line 575
    goto :goto_a

    .line 576
    :catchall_6
    move-exception v0

    .line 577
    goto :goto_b

    .line 578
    :goto_8
    :try_start_c
    invoke-virtual {v2}, Lle5;->a()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 582
    .line 583
    .line 584
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 585
    :catchall_7
    move-exception v0

    .line 586
    :try_start_d
    invoke-virtual {v4}, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 587
    .line 588
    .line 589
    :catchall_8
    :try_start_e
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 590
    .line 591
    .line 592
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 593
    :catchall_9
    move-exception v0

    .line 594
    const/16 v19, 0x0

    .line 595
    .line 596
    move-object v1, v0

    .line 597
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 598
    :catchall_a
    move-exception v0

    .line 599
    :try_start_10
    invoke-static {v3, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 600
    .line 601
    .line 602
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 603
    :catchall_b
    move-exception v0

    .line 604
    const/16 v19, 0x0

    .line 605
    .line 606
    move-object v1, v0

    .line 607
    :goto_9
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 608
    :catchall_c
    move-exception v0

    .line 609
    :try_start_12
    invoke-static {v2, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 610
    .line 611
    .line 612
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 613
    :goto_a
    return-object v19

    .line 614
    :goto_b
    new-instance v8, Ld9a;

    .line 615
    .line 616
    invoke-direct {v8, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 617
    .line 618
    .line 619
    :cond_10
    invoke-static {v8}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-eqz v0, :cond_11

    .line 624
    .line 625
    const-string v1, "GifParaMp4"

    .line 626
    .line 627
    const-string v2, "n\u00e3o consegui converter o GIF"

    .line 628
    .line 629
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 630
    .line 631
    .line 632
    :cond_11
    instance-of v0, v8, Ld9a;

    .line 633
    .line 634
    if-eqz v0, :cond_12

    .line 635
    .line 636
    move-object/from16 v1, v19

    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_12
    move-object v1, v8

    .line 640
    :goto_c
    check-cast v1, Ljava/io/File;

    .line 641
    .line 642
    return-object v1
.end method
