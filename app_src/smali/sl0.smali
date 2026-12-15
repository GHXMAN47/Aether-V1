.class public final Lsl0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lwd7;Lc67;Lwd7;)Ltl0;
    .locals 48

    .line 1
    move-object/from16 v14, p1

    .line 2
    .line 3
    move-object/from16 v15, p4

    .line 4
    .line 5
    move-object/from16 v10, p8

    .line 6
    .line 7
    new-instance v11, Landroid/media/MediaExtractor;

    .line 8
    .line 9
    invoke-direct {v11}, Landroid/media/MediaExtractor;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    :try_start_0
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v11, v1, v0, v12}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 20
    .line 21
    .line 22
    new-instance v3, Li2a;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v9, -0x1

    .line 28
    iput v9, v3, Li2a;->f:I

    .line 29
    .line 30
    new-instance v4, Lk2a;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x0

    .line 40
    move v5, v2

    .line 41
    :goto_0
    if-ge v5, v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v11, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v7, "mime"

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-nez v7, :cond_0

    .line 57
    .line 58
    const-string v7, ""

    .line 59
    .line 60
    :cond_0
    const-string v8, "audio/"

    .line 61
    .line 62
    invoke-static {v7, v8, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    iput v5, v3, Li2a;->f:I

    .line 69
    .line 70
    iput-object v6, v4, Lk2a;->f:Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :goto_1
    iget v0, v3, Li2a;->f:I

    .line 77
    .line 78
    if-ltz v0, :cond_3

    .line 79
    .line 80
    iget-object v5, v4, Lk2a;->f:Ljava/lang/Object;

    .line 81
    .line 82
    if-nez v5, :cond_4

    .line 83
    .line 84
    :cond_3
    move-object/from16 v26, v11

    .line 85
    .line 86
    move-object v3, v12

    .line 87
    goto/16 :goto_2f

    .line 88
    .line 89
    :cond_4
    invoke-virtual {v11, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Li2a;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Landroid/media/MediaFormat;

    .line 100
    .line 101
    const-string v6, "sample-rate"

    .line 102
    .line 103
    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, v5, Li2a;->f:I

    .line 108
    .line 109
    new-instance v6, Li2a;

    .line 110
    .line 111
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Landroid/media/MediaFormat;

    .line 117
    .line 118
    const-string v7, "channel-count"

    .line 119
    .line 120
    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, v6, Li2a;->f:I

    .line 125
    .line 126
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Landroid/media/MediaFormat;

    .line 129
    .line 130
    const-string v7, "durationUs"

    .line 131
    .line 132
    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Landroid/media/MediaFormat;

    .line 141
    .line 142
    const-string v9, "durationUs"

    .line 143
    .line 144
    invoke-virtual {v0, v9}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v17

    .line 148
    move-wide/from16 v21, v17

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const-wide/16 v21, 0x0

    .line 152
    .line 153
    :goto_2
    :try_start_1
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Landroid/media/MediaFormat;

    .line 156
    .line 157
    const-string v9, "mime"

    .line 158
    .line 159
    invoke-virtual {v0, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v9, v4, Lk2a;->f:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v9, Landroid/media/MediaFormat;

    .line 176
    .line 177
    invoke-virtual {v0, v9, v12, v12, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catch_0
    move-exception v0

    .line 185
    const-string v9, "AudioSource"

    .line 186
    .line 187
    new-instance v7, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v8, "Um decodificador de \u00e1udio n\u00e3o abriu "

    .line 190
    .line 191
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v9, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 202
    .line 203
    .line 204
    move-object v0, v12

    .line 205
    :goto_3
    const/4 v9, 0x1

    .line 206
    if-nez v0, :cond_7

    .line 207
    .line 208
    :try_start_2
    new-instance v0, Landroid/media/MediaCodecList;

    .line 209
    .line 210
    invoke-direct {v0, v9}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    iget-object v7, v4, Lk2a;->f:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v7, Landroid/media/MediaFormat;

    .line 216
    .line 217
    invoke-virtual {v0, v7}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    goto :goto_4

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    new-instance v7, Ld9a;

    .line 224
    .line 225
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    move-object v0, v7

    .line 229
    :goto_4
    nop

    .line 230
    instance-of v7, v0, Ld9a;

    .line 231
    .line 232
    if-eqz v7, :cond_6

    .line 233
    .line 234
    move-object v0, v12

    .line 235
    :cond_6
    check-cast v0, Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    :try_start_3
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v7, v4, Lk2a;->f:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v7, Landroid/media/MediaFormat;

    .line 249
    .line 250
    invoke-virtual {v0, v7, v12, v12, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :catch_1
    move-exception v0

    .line 258
    const-string v7, "AudioSource"

    .line 259
    .line 260
    new-instance v8, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v2, "Um decodificador de \u00e1udio n\u00e3o abriu "

    .line 263
    .line 264
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v7, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 275
    .line 276
    .line 277
    move-object v0, v12

    .line 278
    :cond_7
    :goto_5
    move-object/from16 v23, v0

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_8
    move-object/from16 v23, v12

    .line 282
    .line 283
    :goto_6
    if-nez v23, :cond_9

    .line 284
    .line 285
    const-string v0, "AudioSource"

    .line 286
    .line 287
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v2, "Nenhum decodificador de \u00e1udio abriu "

    .line 290
    .line 291
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V

    .line 305
    .line 306
    .line 307
    return-object v12

    .line 308
    :cond_9
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->delete()Z

    .line 309
    .line 310
    .line 311
    :try_start_4
    new-instance v0, Ljava/io/File;

    .line 312
    .line 313
    new-instance v2, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    move-object/from16 v7, p3

    .line 319
    .line 320
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v7, ".pcm.tmp"

    .line 324
    .line 325
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    move-object/from16 v7, p2

    .line 333
    .line 334
    invoke-direct {v0, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 338
    .line 339
    .line 340
    :catchall_1
    :try_start_5
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 341
    .line 342
    const-string v0, "rw"

    .line 343
    .line 344
    invoke-direct {v2, v15, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 345
    .line 346
    .line 347
    const-wide/16 v7, 0x0

    .line 348
    .line 349
    :try_start_6
    invoke-virtual {v2, v7, v8}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 350
    .line 351
    .line 352
    :try_start_7
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :catchall_2
    move-exception v0

    .line 357
    move-object v7, v0

    .line 358
    :try_start_8
    throw v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 359
    :catchall_3
    move-exception v0

    .line 360
    :try_start_9
    invoke-static {v2, v7}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 364
    :catchall_4
    :goto_7
    new-instance v2, Lmzb;

    .line 365
    .line 366
    invoke-direct {v2}, Lmzb;-><init>()V

    .line 367
    .line 368
    .line 369
    const/16 v7, 0x400

    .line 370
    .line 371
    move/from16 v20, v9

    .line 372
    .line 373
    new-array v9, v7, [F

    .line 374
    .line 375
    new-instance v8, Ljava/util/concurrent/atomic/AtomicLong;

    .line 376
    .line 377
    const-wide/16 v12, 0x0

    .line 378
    .line 379
    invoke-direct {v8, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 380
    .line 381
    .line 382
    move/from16 v17, v7

    .line 383
    .line 384
    new-instance v7, Ljava/lang/Object;

    .line 385
    .line 386
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    new-instance v12, Ls89;

    .line 390
    .line 391
    new-instance v24, Ls1;

    .line 392
    .line 393
    const-class v27, Ljava/util/concurrent/atomic/AtomicLong;

    .line 394
    .line 395
    const-string v28, "get"

    .line 396
    .line 397
    const-string v29, "get()J"

    .line 398
    .line 399
    const/16 v30, 0x0

    .line 400
    .line 401
    const/16 v31, 0x4

    .line 402
    .line 403
    const/16 v25, 0x0

    .line 404
    .line 405
    move-object/from16 v26, v8

    .line 406
    .line 407
    invoke-direct/range {v24 .. v31}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v13, v26

    .line 411
    .line 412
    new-instance v0, Lql0;

    .line 413
    .line 414
    const/4 v8, 0x0

    .line 415
    move-object/from16 v18, v6

    .line 416
    .line 417
    move-object v6, v2

    .line 418
    move-object v2, v14

    .line 419
    move-object v14, v5

    .line 420
    move-object v5, v15

    .line 421
    move-object/from16 v15, v18

    .line 422
    .line 423
    move-object/from16 v19, v9

    .line 424
    .line 425
    move-object/from16 v18, v13

    .line 426
    .line 427
    move-object/from16 v13, v23

    .line 428
    .line 429
    move-object/from16 v9, v24

    .line 430
    .line 431
    invoke-direct/range {v0 .. v8}, Lql0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 432
    .line 433
    .line 434
    move-object v1, v7

    .line 435
    invoke-direct {v12, v6, v9, v1, v0}, Ls89;-><init>(Lmzb;Ls1;Ljava/lang/Object;Lql0;)V

    .line 436
    .line 437
    .line 438
    new-instance v9, Lf2a;

    .line 439
    .line 440
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    if-eqz v10, :cond_a

    .line 444
    .line 445
    iget-wide v7, v10, Lc67;->f:J

    .line 446
    .line 447
    const-wide/32 v23, 0x1312d00

    .line 448
    .line 449
    .line 450
    cmp-long v0, v7, v23

    .line 451
    .line 452
    if-ltz v0, :cond_a

    .line 453
    .line 454
    :try_start_a
    iget v0, v3, Li2a;->f:I

    .line 455
    .line 456
    iget-object v2, v4, Lk2a;->f:Ljava/lang/Object;

    .line 457
    .line 458
    move-object/from16 v23, v2

    .line 459
    .line 460
    check-cast v23, Landroid/media/MediaFormat;

    .line 461
    .line 462
    new-instance v8, Lrl0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 463
    .line 464
    move-object/from16 v7, p1

    .line 465
    .line 466
    move-object/from16 v2, p9

    .line 467
    .line 468
    move-object/from16 v30, v1

    .line 469
    .line 470
    move-object v1, v9

    .line 471
    move-object v5, v12

    .line 472
    move-object/from16 v9, v19

    .line 473
    .line 474
    move-wide/from16 v3, v21

    .line 475
    .line 476
    const/16 v16, -0x1

    .line 477
    .line 478
    move v12, v0

    .line 479
    move-object v0, v8

    .line 480
    move-object/from16 v8, p4

    .line 481
    .line 482
    :try_start_b
    invoke-direct/range {v0 .. v9}, Lrl0;-><init>(Lf2a;Lwd7;JLs89;Lmzb;Ljava/lang/String;Ljava/io/File;[F)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 483
    .line 484
    .line 485
    move-object v8, v0

    .line 486
    move-object/from16 v33, v1

    .line 487
    .line 488
    move-wide/from16 v21, v3

    .line 489
    .line 490
    move-object/from16 v31, v5

    .line 491
    .line 492
    move/from16 v1, v16

    .line 493
    .line 494
    move-object/from16 v16, v9

    .line 495
    .line 496
    move-object v2, v11

    .line 497
    :try_start_c
    new-instance v11, Lg00;

    .line 498
    .line 499
    const/16 v0, 0xa

    .line 500
    .line 501
    invoke-direct {v11, v0}, Lg00;-><init>(I)V

    .line 502
    .line 503
    .line 504
    move v3, v12

    .line 505
    new-instance v12, Ljava/lang/Object;

    .line 506
    .line 507
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 508
    .line 509
    .line 510
    const-wide/32 v9, 0xe4e1c00

    .line 511
    .line 512
    .line 513
    move-object/from16 v1, p0

    .line 514
    .line 515
    move-object/from16 v5, p4

    .line 516
    .line 517
    move-object v7, v6

    .line 518
    move-object/from16 v34, v15

    .line 519
    .line 520
    move-object/from16 v4, v23

    .line 521
    .line 522
    move-object/from16 v6, p8

    .line 523
    .line 524
    move-object v15, v2

    .line 525
    move-object/from16 v2, p1

    .line 526
    .line 527
    :try_start_d
    invoke-static/range {v1 .. v12}, Lsl0;->e(Landroid/content/Context;Ljava/lang/String;ILandroid/media/MediaFormat;Ljava/io/File;Lc67;Lmzb;Lca5;JLca5;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 528
    .line 529
    .line 530
    move-object v6, v7

    .line 531
    :try_start_e
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :catchall_5
    move-exception v0

    .line 535
    goto :goto_9

    .line 536
    :catchall_6
    move-exception v0

    .line 537
    move-object v6, v7

    .line 538
    goto :goto_9

    .line 539
    :catchall_7
    move-exception v0

    .line 540
    move-object/from16 v5, p4

    .line 541
    .line 542
    move-object/from16 v34, v15

    .line 543
    .line 544
    move-object v15, v2

    .line 545
    move-object/from16 v2, p1

    .line 546
    .line 547
    goto :goto_9

    .line 548
    :catchall_8
    move-exception v0

    .line 549
    move-object/from16 v33, v1

    .line 550
    .line 551
    move-wide/from16 v21, v3

    .line 552
    .line 553
    move-object/from16 v31, v5

    .line 554
    .line 555
    move-object v2, v7

    .line 556
    move-object v5, v8

    .line 557
    move-object/from16 v16, v9

    .line 558
    .line 559
    move-object/from16 v34, v15

    .line 560
    .line 561
    :goto_8
    move-object v15, v11

    .line 562
    goto :goto_9

    .line 563
    :catchall_9
    move-exception v0

    .line 564
    move-object/from16 v2, p1

    .line 565
    .line 566
    move-object/from16 v5, p4

    .line 567
    .line 568
    move-object/from16 v30, v1

    .line 569
    .line 570
    move-object/from16 v33, v9

    .line 571
    .line 572
    move-object/from16 v31, v12

    .line 573
    .line 574
    move-object/from16 v34, v15

    .line 575
    .line 576
    move-object/from16 v16, v19

    .line 577
    .line 578
    goto :goto_8

    .line 579
    :goto_9
    new-instance v1, Ld9a;

    .line 580
    .line 581
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 582
    .line 583
    .line 584
    move-object v0, v1

    .line 585
    :goto_a
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    if-eqz v0, :cond_b

    .line 590
    .line 591
    const-string v1, "AudioSource"

    .line 592
    .line 593
    const-string v3, "O trecho adiantado de "

    .line 594
    .line 595
    const-string v4, " n\u00e3o saiu; segue a decodifica\u00e7\u00e3o inteira"

    .line 596
    .line 597
    invoke-static {v3, v2, v4, v1, v0}, Ld65;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 598
    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_a
    move-object/from16 v2, p1

    .line 602
    .line 603
    move-object/from16 v5, p4

    .line 604
    .line 605
    move-object/from16 v30, v1

    .line 606
    .line 607
    move-object/from16 v33, v9

    .line 608
    .line 609
    move-object/from16 v31, v12

    .line 610
    .line 611
    move-object/from16 v34, v15

    .line 612
    .line 613
    move-object/from16 v16, v19

    .line 614
    .line 615
    move-object v15, v11

    .line 616
    :cond_b
    :goto_b
    iget v0, v14, Li2a;->f:I

    .line 617
    .line 618
    const/16 v19, 0x0

    .line 619
    .line 620
    const-wide/16 v23, 0x0

    .line 621
    .line 622
    move/from16 v20, v0

    .line 623
    .line 624
    invoke-static/range {v19 .. v24}, Lsl0;->h(IIJJ)J

    .line 625
    .line 626
    .line 627
    move-result-wide v0

    .line 628
    new-instance v3, Ljs8;

    .line 629
    .line 630
    invoke-direct {v3}, Ljs8;-><init>()V

    .line 631
    .line 632
    .line 633
    new-instance v4, Lj2a;

    .line 634
    .line 635
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 636
    .line 637
    .line 638
    const/high16 v7, 0x10000

    .line 639
    .line 640
    new-array v8, v7, [B

    .line 641
    .line 642
    move-wide v9, v0

    .line 643
    new-instance v0, Li2a;

    .line 644
    .line 645
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 646
    .line 647
    .line 648
    move-object v2, v6

    .line 649
    :try_start_f
    new-instance v6, Ljava/io/RandomAccessFile;

    .line 650
    .line 651
    const-string v1, "rw"

    .line 652
    .line 653
    invoke-direct {v6, v5, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_22

    .line 654
    .line 655
    .line 656
    :try_start_10
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 657
    .line 658
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1f

    .line 659
    .line 660
    .line 661
    const/16 v32, 0x0

    .line 662
    .line 663
    const/4 v11, 0x2

    .line 664
    move/from16 v12, v19

    .line 665
    .line 666
    move-wide/from16 v37, v23

    .line 667
    .line 668
    move/from16 v39, v32

    .line 669
    .line 670
    const/16 v36, 0x0

    .line 671
    .line 672
    move-wide/from16 v19, v9

    .line 673
    .line 674
    const/4 v9, 0x0

    .line 675
    const/4 v10, -0x1

    .line 676
    :goto_c
    const-wide/32 v40, 0xf4240

    .line 677
    .line 678
    .line 679
    if-nez v36, :cond_22

    .line 680
    .line 681
    :try_start_11
    sget-object v23, Lua0;->a:Lua0;

    .line 682
    .line 683
    invoke-static {}, Lua0;->b()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_16

    .line 684
    .line 685
    .line 686
    if-nez v9, :cond_10

    .line 687
    .line 688
    move-object/from16 v42, v2

    .line 689
    .line 690
    move/from16 p0, v7

    .line 691
    .line 692
    move-object/from16 p8, v8

    .line 693
    .line 694
    const-wide/16 v7, 0x0

    .line 695
    .line 696
    :try_start_12
    invoke-virtual {v13, v7, v8}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-ltz v2, :cond_f

    .line 701
    .line 702
    invoke-virtual {v13, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    const/4 v8, 0x0

    .line 710
    invoke-virtual {v15, v7, v8}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 711
    .line 712
    .line 713
    move-result v26
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 714
    if-gez v26, :cond_c

    .line 715
    .line 716
    const-wide/16 v27, 0x0

    .line 717
    .line 718
    const/16 v29, 0x4

    .line 719
    .line 720
    const/16 v25, 0x0

    .line 721
    .line 722
    const/16 v26, 0x0

    .line 723
    .line 724
    move/from16 v24, v2

    .line 725
    .line 726
    move-object/from16 v23, v13

    .line 727
    .line 728
    :try_start_13
    invoke-virtual/range {v23 .. v29}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 729
    .line 730
    .line 731
    move/from16 v25, v10

    .line 732
    .line 733
    move-object/from16 v2, v23

    .line 734
    .line 735
    const/4 v7, 0x1

    .line 736
    const/4 v13, 0x0

    .line 737
    const/16 v17, 0x1

    .line 738
    .line 739
    goto/16 :goto_13

    .line 740
    .line 741
    :catchall_a
    move-exception v0

    .line 742
    move-object/from16 v14, p1

    .line 743
    .line 744
    move-object v1, v0

    .line 745
    move-object v2, v6

    .line 746
    move-object/from16 v26, v15

    .line 747
    .line 748
    move-object/from16 v43, v23

    .line 749
    .line 750
    :goto_d
    move-object/from16 v13, v31

    .line 751
    .line 752
    move-object/from16 v6, v42

    .line 753
    .line 754
    :goto_e
    const/4 v3, 0x0

    .line 755
    goto/16 :goto_2c

    .line 756
    .line 757
    :cond_c
    move/from16 v24, v2

    .line 758
    .line 759
    move-object/from16 v23, v13

    .line 760
    .line 761
    :try_start_14
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 762
    .line 763
    .line 764
    move-result-wide v27

    .line 765
    const/16 v25, 0x0

    .line 766
    .line 767
    const/16 v29, 0x0

    .line 768
    .line 769
    invoke-virtual/range {v23 .. v29}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 770
    .line 771
    .line 772
    move-object/from16 v2, v23

    .line 773
    .line 774
    :try_start_15
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->advance()Z

    .line 775
    .line 776
    .line 777
    const-wide/16 v7, 0x0

    .line 778
    .line 779
    cmp-long v13, v21, v7

    .line 780
    .line 781
    if-lez v13, :cond_d

    .line 782
    .line 783
    const-wide/16 v23, 0x64

    .line 784
    .line 785
    mul-long v27, v27, v23

    .line 786
    .line 787
    div-long v7, v27, v21

    .line 788
    .line 789
    long-to-int v7, v7

    .line 790
    const/16 v8, 0x63

    .line 791
    .line 792
    const/4 v13, 0x0

    .line 793
    invoke-static {v7, v13, v8}, Lns2;->E(III)I

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    if-eq v7, v10, :cond_e

    .line 798
    .line 799
    int-to-float v8, v7

    .line 800
    const/high16 v10, 0x42c80000    # 100.0f

    .line 801
    .line 802
    div-float/2addr v8, v10

    .line 803
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    move-object/from16 v10, p7

    .line 808
    .line 809
    invoke-virtual {v10, v8}, Lwd7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 810
    .line 811
    .line 812
    move/from16 v25, v7

    .line 813
    .line 814
    move/from16 v17, v9

    .line 815
    .line 816
    :goto_f
    const/4 v7, 0x1

    .line 817
    goto :goto_13

    .line 818
    :catchall_b
    move-exception v0

    .line 819
    :goto_10
    move-object/from16 v14, p1

    .line 820
    .line 821
    move-object v1, v0

    .line 822
    move-object/from16 v43, v2

    .line 823
    .line 824
    move-object v2, v6

    .line 825
    move-object/from16 v26, v15

    .line 826
    .line 827
    goto :goto_d

    .line 828
    :cond_d
    const/4 v13, 0x0

    .line 829
    :cond_e
    move/from16 v17, v9

    .line 830
    .line 831
    move/from16 v25, v10

    .line 832
    .line 833
    goto :goto_f

    .line 834
    :catchall_c
    move-exception v0

    .line 835
    move-object/from16 v2, v23

    .line 836
    .line 837
    goto :goto_10

    .line 838
    :catchall_d
    move-exception v0

    .line 839
    move-object v2, v13

    .line 840
    goto :goto_10

    .line 841
    :cond_f
    :goto_11
    move-object v2, v13

    .line 842
    const/4 v13, 0x0

    .line 843
    goto :goto_12

    .line 844
    :cond_10
    move-object/from16 v42, v2

    .line 845
    .line 846
    move/from16 p0, v7

    .line 847
    .line 848
    move-object/from16 p8, v8

    .line 849
    .line 850
    goto :goto_11

    .line 851
    :goto_12
    move/from16 v17, v9

    .line 852
    .line 853
    move/from16 v25, v10

    .line 854
    .line 855
    move v7, v13

    .line 856
    :goto_13
    if-eqz v7, :cond_11

    .line 857
    .line 858
    const-wide/16 v7, 0x0

    .line 859
    .line 860
    goto :goto_14

    .line 861
    :cond_11
    const-wide/16 v7, 0x2710

    .line 862
    .line 863
    :goto_14
    :try_start_16
    invoke-virtual {v2, v1, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 864
    .line 865
    .line 866
    move-result v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_15

    .line 867
    const/4 v8, -0x2

    .line 868
    if-ne v7, v8, :cond_15

    .line 869
    .line 870
    :try_start_17
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    const-string v8, "sample-rate"

    .line 878
    .line 879
    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 880
    .line 881
    .line 882
    move-result v8

    .line 883
    if-eqz v8, :cond_12

    .line 884
    .line 885
    const-string v8, "sample-rate"

    .line 886
    .line 887
    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 888
    .line 889
    .line 890
    move-result v8

    .line 891
    iput v8, v14, Li2a;->f:I

    .line 892
    .line 893
    :cond_12
    const-string v8, "channel-count"

    .line 894
    .line 895
    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 896
    .line 897
    .line 898
    move-result v8

    .line 899
    if-eqz v8, :cond_13

    .line 900
    .line 901
    const-string v8, "channel-count"

    .line 902
    .line 903
    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 904
    .line 905
    .line 906
    move-result v8

    .line 907
    move-object/from16 v9, v34

    .line 908
    .line 909
    iput v8, v9, Li2a;->f:I

    .line 910
    .line 911
    goto :goto_15

    .line 912
    :cond_13
    move-object/from16 v9, v34

    .line 913
    .line 914
    :goto_15
    const-string v8, "pcm-encoding"

    .line 915
    .line 916
    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 917
    .line 918
    .line 919
    move-result v8

    .line 920
    if-eqz v8, :cond_14

    .line 921
    .line 922
    const-string v8, "pcm-encoding"

    .line 923
    .line 924
    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 925
    .line 926
    .line 927
    move-result v7

    .line 928
    move v11, v7

    .line 929
    :cond_14
    sget-object v7, Ltl0;->Companion:Lsl0;

    .line 930
    .line 931
    iget v8, v14, Li2a;->f:I

    .line 932
    .line 933
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    move/from16 v20, v8

    .line 937
    .line 938
    move/from16 v19, v12

    .line 939
    .line 940
    move-wide/from16 v23, v37

    .line 941
    .line 942
    invoke-static/range {v19 .. v24}, Lsl0;->h(IIJJ)J

    .line 943
    .line 944
    .line 945
    move-result-wide v7

    .line 946
    move-wide/from16 v26, v21

    .line 947
    .line 948
    move/from16 v21, v19

    .line 949
    .line 950
    move-object v13, v2

    .line 951
    move-wide/from16 v19, v7

    .line 952
    .line 953
    move-object/from16 v34, v9

    .line 954
    .line 955
    move/from16 v9, v17

    .line 956
    .line 957
    move/from16 v12, v21

    .line 958
    .line 959
    move-wide/from16 v37, v23

    .line 960
    .line 961
    move/from16 v10, v25

    .line 962
    .line 963
    move-wide/from16 v21, v26

    .line 964
    .line 965
    move-object/from16 v2, v42

    .line 966
    .line 967
    move/from16 v7, p0

    .line 968
    .line 969
    move-object/from16 v8, p8

    .line 970
    .line 971
    goto/16 :goto_c

    .line 972
    .line 973
    :cond_15
    move-wide/from16 v26, v21

    .line 974
    .line 975
    move-object/from16 v9, v34

    .line 976
    .line 977
    move-wide/from16 v23, v37

    .line 978
    .line 979
    move/from16 v21, v12

    .line 980
    .line 981
    if-gez v7, :cond_17

    .line 982
    .line 983
    const/4 v8, -0x1

    .line 984
    if-ne v7, v8, :cond_16

    .line 985
    .line 986
    if-eqz v17, :cond_16

    .line 987
    .line 988
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 989
    .line 990
    and-int/lit8 v7, v7, 0x4

    .line 991
    .line 992
    if-eqz v7, :cond_16

    .line 993
    .line 994
    const/16 v36, 0x1

    .line 995
    .line 996
    :cond_16
    move/from16 v7, p0

    .line 997
    .line 998
    move-object/from16 v8, p8

    .line 999
    .line 1000
    move-object v13, v2

    .line 1001
    move-object/from16 v34, v9

    .line 1002
    .line 1003
    move/from16 v9, v17

    .line 1004
    .line 1005
    move/from16 v12, v21

    .line 1006
    .line 1007
    move-wide/from16 v37, v23

    .line 1008
    .line 1009
    move/from16 v10, v25

    .line 1010
    .line 1011
    move-wide/from16 v21, v26

    .line 1012
    .line 1013
    move-object/from16 v2, v42

    .line 1014
    .line 1015
    goto/16 :goto_c

    .line 1016
    .line 1017
    :cond_17
    const/4 v8, -0x1

    .line 1018
    :try_start_18
    invoke-virtual {v2, v7}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_15

    .line 1022
    if-eqz v10, :cond_20

    .line 1023
    .line 1024
    :try_start_19
    iget v12, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 1025
    .line 1026
    if-lez v12, :cond_20

    .line 1027
    .line 1028
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 1029
    .line 1030
    invoke-virtual {v3, v10, v8, v12, v11}, Ljs8;->a(Ljava/nio/ByteBuffer;III)I

    .line 1031
    .line 1032
    .line 1033
    move-result v22

    .line 1034
    iget-object v8, v3, Ljs8;->a:[S

    .line 1035
    .line 1036
    iget-object v10, v3, Ljs8;->b:[B
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    .line 1037
    .line 1038
    move v12, v13

    .line 1039
    :goto_16
    mul-int/lit8 v13, v22, 0x2

    .line 1040
    .line 1041
    if-ge v12, v13, :cond_19

    .line 1042
    .line 1043
    move-object/from16 v29, v1

    .line 1044
    .line 1045
    :try_start_1a
    iget v1, v0, Li2a;->f:I

    .line 1046
    .line 1047
    sub-int v1, p0, v1

    .line 1048
    .line 1049
    sub-int/2addr v13, v12

    .line 1050
    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    iget v13, v0, Li2a;->f:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 1055
    .line 1056
    move-object/from16 v34, v2

    .line 1057
    .line 1058
    move-object/from16 v2, p8

    .line 1059
    .line 1060
    :try_start_1b
    invoke-static {v10, v12, v2, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1061
    .line 1062
    .line 1063
    iget v13, v0, Li2a;->f:I

    .line 1064
    .line 1065
    add-int/2addr v13, v1

    .line 1066
    iput v13, v0, Li2a;->f:I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 1067
    .line 1068
    add-int v37, v12, v1

    .line 1069
    .line 1070
    move/from16 v1, p0

    .line 1071
    .line 1072
    if-ne v13, v1, :cond_18

    .line 1073
    .line 1074
    move/from16 v45, v7

    .line 1075
    .line 1076
    move-object/from16 v28, v8

    .line 1077
    .line 1078
    move-object/from16 v8, v18

    .line 1079
    .line 1080
    move-object/from16 v44, v29

    .line 1081
    .line 1082
    move-object/from16 v13, v31

    .line 1083
    .line 1084
    move-object/from16 v43, v34

    .line 1085
    .line 1086
    const/16 v35, -0x1

    .line 1087
    .line 1088
    move-object v7, v2

    .line 1089
    move-object/from16 v29, v10

    .line 1090
    .line 1091
    move/from16 v18, v11

    .line 1092
    .line 1093
    move-wide/from16 v11, v26

    .line 1094
    .line 1095
    move-object/from16 v2, v42

    .line 1096
    .line 1097
    move-object/from16 v10, p9

    .line 1098
    .line 1099
    move-object/from16 v27, v3

    .line 1100
    .line 1101
    move-object v3, v4

    .line 1102
    move-object v4, v14

    .line 1103
    move-object/from16 v26, v15

    .line 1104
    .line 1105
    move-object/from16 v14, p1

    .line 1106
    .line 1107
    move-object v15, v5

    .line 1108
    move-object v5, v9

    .line 1109
    move-object/from16 v9, v33

    .line 1110
    .line 1111
    move/from16 v33, v1

    .line 1112
    .line 1113
    move-object/from16 v1, v30

    .line 1114
    .line 1115
    const-wide/16 v30, 0x0

    .line 1116
    .line 1117
    :try_start_1c
    invoke-static/range {v0 .. v16}, Lsl0;->b(Li2a;Ljava/lang/Object;Lmzb;Lj2a;Li2a;Li2a;Ljava/io/RandomAccessFile;[BLjava/util/concurrent/atomic/AtomicLong;Lf2a;Lwd7;JLs89;Ljava/lang/String;Ljava/io/File;[F)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v46, v6

    .line 1121
    .line 1122
    move-object v6, v2

    .line 1123
    move-object/from16 v2, v46

    .line 1124
    .line 1125
    goto :goto_19

    .line 1126
    :catchall_e
    move-exception v0

    .line 1127
    move-object/from16 v46, v6

    .line 1128
    .line 1129
    move-object v6, v2

    .line 1130
    move-object/from16 v2, v46

    .line 1131
    .line 1132
    :goto_17
    move-object/from16 v14, p1

    .line 1133
    .line 1134
    :goto_18
    move-object v1, v0

    .line 1135
    goto/16 :goto_e

    .line 1136
    .line 1137
    :cond_18
    move/from16 v45, v7

    .line 1138
    .line 1139
    move-object/from16 v28, v8

    .line 1140
    .line 1141
    move-object v5, v9

    .line 1142
    move-object/from16 v8, v18

    .line 1143
    .line 1144
    move-object/from16 v44, v29

    .line 1145
    .line 1146
    move-object/from16 v13, v31

    .line 1147
    .line 1148
    move-object/from16 v9, v33

    .line 1149
    .line 1150
    move-object/from16 v43, v34

    .line 1151
    .line 1152
    const/16 v35, -0x1

    .line 1153
    .line 1154
    move/from16 v33, v1

    .line 1155
    .line 1156
    move-object v7, v2

    .line 1157
    move-object v2, v6

    .line 1158
    move-object/from16 v29, v10

    .line 1159
    .line 1160
    move/from16 v18, v11

    .line 1161
    .line 1162
    move-wide/from16 v11, v26

    .line 1163
    .line 1164
    move-object/from16 v1, v30

    .line 1165
    .line 1166
    move-object/from16 v6, v42

    .line 1167
    .line 1168
    const-wide/16 v30, 0x0

    .line 1169
    .line 1170
    move-object/from16 v27, v3

    .line 1171
    .line 1172
    move-object v3, v4

    .line 1173
    move-object v4, v14

    .line 1174
    move-object/from16 v26, v15

    .line 1175
    .line 1176
    :goto_19
    move-object/from16 v30, v1

    .line 1177
    .line 1178
    move-object v14, v4

    .line 1179
    move-object/from16 v42, v6

    .line 1180
    .line 1181
    move-object/from16 p8, v7

    .line 1182
    .line 1183
    move-object/from16 v31, v13

    .line 1184
    .line 1185
    move-object/from16 v15, v26

    .line 1186
    .line 1187
    move-object/from16 v10, v29

    .line 1188
    .line 1189
    move/from16 p0, v33

    .line 1190
    .line 1191
    move-object/from16 v1, v44

    .line 1192
    .line 1193
    move/from16 v7, v45

    .line 1194
    .line 1195
    const/4 v13, 0x0

    .line 1196
    move-object v6, v2

    .line 1197
    move-object v4, v3

    .line 1198
    move-object/from16 v33, v9

    .line 1199
    .line 1200
    move-object/from16 v3, v27

    .line 1201
    .line 1202
    move-object/from16 v2, v43

    .line 1203
    .line 1204
    move-object v9, v5

    .line 1205
    move-wide/from16 v26, v11

    .line 1206
    .line 1207
    move/from16 v11, v18

    .line 1208
    .line 1209
    move/from16 v12, v37

    .line 1210
    .line 1211
    move-object/from16 v5, p4

    .line 1212
    .line 1213
    move-object/from16 v18, v8

    .line 1214
    .line 1215
    move-object/from16 v8, v28

    .line 1216
    .line 1217
    goto/16 :goto_16

    .line 1218
    .line 1219
    :catchall_f
    move-exception v0

    .line 1220
    move-object v2, v6

    .line 1221
    move-object/from16 v26, v15

    .line 1222
    .line 1223
    move-object/from16 v13, v31

    .line 1224
    .line 1225
    move-object/from16 v43, v34

    .line 1226
    .line 1227
    :goto_1a
    move-object/from16 v6, v42

    .line 1228
    .line 1229
    goto :goto_17

    .line 1230
    :catchall_10
    move-exception v0

    .line 1231
    move-object/from16 v43, v2

    .line 1232
    .line 1233
    move-object v2, v6

    .line 1234
    move-object/from16 v26, v15

    .line 1235
    .line 1236
    move-object/from16 v13, v31

    .line 1237
    .line 1238
    goto :goto_1a

    .line 1239
    :cond_19
    move-object/from16 v44, v1

    .line 1240
    .line 1241
    move-object/from16 v43, v2

    .line 1242
    .line 1243
    move-object v2, v6

    .line 1244
    move/from16 v45, v7

    .line 1245
    .line 1246
    move-object/from16 v28, v8

    .line 1247
    .line 1248
    move-object v5, v9

    .line 1249
    move-object/from16 v8, v18

    .line 1250
    .line 1251
    move-object/from16 v1, v30

    .line 1252
    .line 1253
    move-object/from16 v13, v31

    .line 1254
    .line 1255
    move-object/from16 v9, v33

    .line 1256
    .line 1257
    move-object/from16 v6, v42

    .line 1258
    .line 1259
    const-wide/16 v30, 0x0

    .line 1260
    .line 1261
    const/16 v35, -0x1

    .line 1262
    .line 1263
    move/from16 v33, p0

    .line 1264
    .line 1265
    move-object/from16 v7, p8

    .line 1266
    .line 1267
    move/from16 v18, v11

    .line 1268
    .line 1269
    move-wide/from16 v11, v26

    .line 1270
    .line 1271
    move-object/from16 v27, v3

    .line 1272
    .line 1273
    move-object v3, v4

    .line 1274
    move-object v4, v14

    .line 1275
    move-object/from16 v26, v15

    .line 1276
    .line 1277
    :try_start_1d
    iget v10, v5, Li2a;->f:I

    .line 1278
    .line 1279
    const/4 v14, 0x1

    .line 1280
    if-ge v10, v14, :cond_1a

    .line 1281
    .line 1282
    move v10, v14

    .line 1283
    :cond_1a
    div-int v15, v22, v10
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 1284
    .line 1285
    move-object/from16 p0, v0

    .line 1286
    .line 1287
    move-object/from16 p2, v2

    .line 1288
    .line 1289
    move/from16 v0, v21

    .line 1290
    .line 1291
    move/from16 v2, v39

    .line 1292
    .line 1293
    const/4 v14, 0x0

    .line 1294
    :goto_1b
    move-wide/from16 v37, v23

    .line 1295
    .line 1296
    if-ge v14, v15, :cond_1f

    .line 1297
    .line 1298
    mul-int v21, v14, v10

    .line 1299
    .line 1300
    move-object/from16 p3, v3

    .line 1301
    .line 1302
    move-object/from16 v34, v5

    .line 1303
    .line 1304
    const/4 v3, 0x0

    .line 1305
    const/4 v5, 0x0

    .line 1306
    :goto_1c
    if-ge v3, v10, :cond_1b

    .line 1307
    .line 1308
    add-int v22, v21, v3

    .line 1309
    .line 1310
    :try_start_1e
    aget-short v22, v28, v22

    .line 1311
    .line 1312
    move/from16 v23, v3

    .line 1313
    .line 1314
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(I)I

    .line 1315
    .line 1316
    .line 1317
    move-result v3

    .line 1318
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 1319
    .line 1320
    .line 1321
    move-result v5

    .line 1322
    add-int/lit8 v3, v23, 0x1

    .line 1323
    .line 1324
    goto :goto_1c

    .line 1325
    :catchall_11
    move-exception v0

    .line 1326
    :goto_1d
    move-object/from16 v14, p1

    .line 1327
    .line 1328
    move-object/from16 v2, p2

    .line 1329
    .line 1330
    goto/16 :goto_18

    .line 1331
    .line 1332
    :cond_1b
    int-to-float v3, v5

    .line 1333
    const/high16 v5, 0x47000000    # 32768.0f

    .line 1334
    .line 1335
    div-float/2addr v3, v5

    .line 1336
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    const-wide/16 v21, 0x1

    .line 1341
    .line 1342
    add-long v23, v37, v21

    .line 1343
    .line 1344
    cmp-long v3, v11, v30

    .line 1345
    .line 1346
    if-lez v3, :cond_1e

    .line 1347
    .line 1348
    cmp-long v3, v23, v19

    .line 1349
    .line 1350
    if-ltz v3, :cond_1e

    .line 1351
    .line 1352
    mul-long v19, v23, v40

    .line 1353
    .line 1354
    iget v3, v4, Li2a;->f:I

    .line 1355
    .line 1356
    move/from16 p8, v2

    .line 1357
    .line 1358
    int-to-long v2, v3

    .line 1359
    div-long v19, v19, v2

    .line 1360
    .line 1361
    const-wide/16 v2, 0x400

    .line 1362
    .line 1363
    mul-long v19, v19, v2

    .line 1364
    .line 1365
    div-long v2, v19, v11

    .line 1366
    .line 1367
    long-to-int v2, v2

    .line 1368
    const/16 v3, 0x400

    .line 1369
    .line 1370
    if-le v2, v0, :cond_1d

    .line 1371
    .line 1372
    if-ge v2, v3, :cond_1d

    .line 1373
    .line 1374
    :goto_1e
    if-ge v0, v2, :cond_1c

    .line 1375
    .line 1376
    aput p8, v16, v0

    .line 1377
    .line 1378
    add-int/lit8 v0, v0, 0x1

    .line 1379
    .line 1380
    goto :goto_1e

    .line 1381
    :cond_1c
    move/from16 v19, v2

    .line 1382
    .line 1383
    move/from16 v2, v32

    .line 1384
    .line 1385
    goto :goto_1f

    .line 1386
    :cond_1d
    move/from16 v2, p8

    .line 1387
    .line 1388
    move/from16 v19, v0

    .line 1389
    .line 1390
    :goto_1f
    sget-object v0, Ltl0;->Companion:Lsl0;

    .line 1391
    .line 1392
    iget v5, v4, Li2a;->f:I

    .line 1393
    .line 1394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    move/from16 v20, v5

    .line 1398
    .line 1399
    move-wide/from16 v21, v11

    .line 1400
    .line 1401
    invoke-static/range {v19 .. v24}, Lsl0;->h(IIJJ)J

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v11
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    .line 1405
    move-wide/from16 v46, v21

    .line 1406
    .line 1407
    move-wide/from16 v20, v11

    .line 1408
    .line 1409
    move-wide/from16 v11, v46

    .line 1410
    .line 1411
    move/from16 v0, v19

    .line 1412
    .line 1413
    move-wide/from16 v19, v20

    .line 1414
    .line 1415
    goto :goto_20

    .line 1416
    :cond_1e
    move/from16 p8, v2

    .line 1417
    .line 1418
    const/16 v3, 0x400

    .line 1419
    .line 1420
    move/from16 v2, p8

    .line 1421
    .line 1422
    :goto_20
    add-int/lit8 v14, v14, 0x1

    .line 1423
    .line 1424
    move-object/from16 v3, p3

    .line 1425
    .line 1426
    move-object/from16 v5, v34

    .line 1427
    .line 1428
    goto/16 :goto_1b

    .line 1429
    .line 1430
    :cond_1f
    move-object/from16 p3, v3

    .line 1431
    .line 1432
    move-object/from16 v34, v5

    .line 1433
    .line 1434
    const/16 v3, 0x400

    .line 1435
    .line 1436
    move/from16 v39, v2

    .line 1437
    .line 1438
    :goto_21
    move-object/from16 v2, v43

    .line 1439
    .line 1440
    move/from16 v5, v45

    .line 1441
    .line 1442
    const/4 v10, 0x0

    .line 1443
    goto :goto_22

    .line 1444
    :catchall_12
    move-exception v0

    .line 1445
    move-object/from16 p2, v2

    .line 1446
    .line 1447
    goto/16 :goto_17

    .line 1448
    .line 1449
    :catchall_13
    move-exception v0

    .line 1450
    move-object/from16 v43, v2

    .line 1451
    .line 1452
    move-object/from16 p2, v6

    .line 1453
    .line 1454
    move-object/from16 v26, v15

    .line 1455
    .line 1456
    move-object/from16 v13, v31

    .line 1457
    .line 1458
    move-object/from16 v6, v42

    .line 1459
    .line 1460
    goto/16 :goto_1d

    .line 1461
    .line 1462
    :cond_20
    move-object/from16 v44, v1

    .line 1463
    .line 1464
    move-object/from16 v43, v2

    .line 1465
    .line 1466
    move-object/from16 p3, v4

    .line 1467
    .line 1468
    move-object/from16 p2, v6

    .line 1469
    .line 1470
    move/from16 v45, v7

    .line 1471
    .line 1472
    move/from16 v35, v8

    .line 1473
    .line 1474
    move-object/from16 v34, v9

    .line 1475
    .line 1476
    move-object v4, v14

    .line 1477
    move-object/from16 v8, v18

    .line 1478
    .line 1479
    move-object/from16 v1, v30

    .line 1480
    .line 1481
    move-object/from16 v13, v31

    .line 1482
    .line 1483
    move-object/from16 v9, v33

    .line 1484
    .line 1485
    move-object/from16 v6, v42

    .line 1486
    .line 1487
    const-wide/16 v30, 0x0

    .line 1488
    .line 1489
    move/from16 v33, p0

    .line 1490
    .line 1491
    move-object/from16 v7, p8

    .line 1492
    .line 1493
    move-object/from16 p0, v0

    .line 1494
    .line 1495
    move/from16 v18, v11

    .line 1496
    .line 1497
    move-wide/from16 v11, v26

    .line 1498
    .line 1499
    move-object/from16 v27, v3

    .line 1500
    .line 1501
    move-object/from16 v26, v15

    .line 1502
    .line 1503
    const/16 v3, 0x400

    .line 1504
    .line 1505
    move/from16 v0, v21

    .line 1506
    .line 1507
    move-wide/from16 v37, v23

    .line 1508
    .line 1509
    goto :goto_21

    .line 1510
    :goto_22
    :try_start_1f
    invoke-virtual {v2, v5, v10}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 1511
    .line 1512
    .line 1513
    move-object/from16 v5, v44

    .line 1514
    .line 1515
    iget v14, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    .line 1516
    .line 1517
    and-int/lit8 v14, v14, 0x4

    .line 1518
    .line 1519
    move-object/from16 v30, v1

    .line 1520
    .line 1521
    if-eqz v14, :cond_21

    .line 1522
    .line 1523
    move-object v14, v4

    .line 1524
    move-object v1, v5

    .line 1525
    move-wide/from16 v21, v11

    .line 1526
    .line 1527
    move-object/from16 v31, v13

    .line 1528
    .line 1529
    move/from16 v11, v18

    .line 1530
    .line 1531
    move/from16 v10, v25

    .line 1532
    .line 1533
    move-object/from16 v15, v26

    .line 1534
    .line 1535
    move-object/from16 v3, v27

    .line 1536
    .line 1537
    const/16 v36, 0x1

    .line 1538
    .line 1539
    :goto_23
    move-object/from16 v4, p3

    .line 1540
    .line 1541
    move-object/from16 v5, p4

    .line 1542
    .line 1543
    move v12, v0

    .line 1544
    move-object v13, v2

    .line 1545
    move-object v2, v6

    .line 1546
    move-object/from16 v18, v8

    .line 1547
    .line 1548
    move-object/from16 v0, p0

    .line 1549
    .line 1550
    move-object/from16 v6, p2

    .line 1551
    .line 1552
    move-object v8, v7

    .line 1553
    move/from16 v7, v33

    .line 1554
    .line 1555
    move-object/from16 v33, v9

    .line 1556
    .line 1557
    move/from16 v9, v17

    .line 1558
    .line 1559
    goto/16 :goto_c

    .line 1560
    .line 1561
    :cond_21
    move-object v14, v4

    .line 1562
    move-object v1, v5

    .line 1563
    move-wide/from16 v21, v11

    .line 1564
    .line 1565
    move-object/from16 v31, v13

    .line 1566
    .line 1567
    move/from16 v11, v18

    .line 1568
    .line 1569
    move/from16 v10, v25

    .line 1570
    .line 1571
    move-object/from16 v15, v26

    .line 1572
    .line 1573
    move-object/from16 v3, v27

    .line 1574
    .line 1575
    goto :goto_23

    .line 1576
    :catchall_14
    move-exception v0

    .line 1577
    :goto_24
    move-object/from16 v14, p1

    .line 1578
    .line 1579
    move-object v1, v0

    .line 1580
    move-object/from16 v43, v2

    .line 1581
    .line 1582
    const/4 v3, 0x0

    .line 1583
    move-object/from16 v2, p2

    .line 1584
    .line 1585
    goto/16 :goto_2c

    .line 1586
    .line 1587
    :catchall_15
    move-exception v0

    .line 1588
    move-object/from16 p2, v6

    .line 1589
    .line 1590
    move-object/from16 v26, v15

    .line 1591
    .line 1592
    move-object/from16 v13, v31

    .line 1593
    .line 1594
    move-object/from16 v6, v42

    .line 1595
    .line 1596
    goto :goto_24

    .line 1597
    :catchall_16
    move-exception v0

    .line 1598
    move-object/from16 p2, v6

    .line 1599
    .line 1600
    move-object/from16 v26, v15

    .line 1601
    .line 1602
    move-object v6, v2

    .line 1603
    move-object v2, v13

    .line 1604
    move-object/from16 v13, v31

    .line 1605
    .line 1606
    goto :goto_24

    .line 1607
    :cond_22
    move-wide/from16 p2, v21

    .line 1608
    .line 1609
    move/from16 v21, v12

    .line 1610
    .line 1611
    move-wide/from16 v11, p2

    .line 1612
    .line 1613
    move-object/from16 p0, v0

    .line 1614
    .line 1615
    move-object/from16 p3, v4

    .line 1616
    .line 1617
    move-object/from16 p2, v6

    .line 1618
    .line 1619
    move-object v7, v8

    .line 1620
    move-object v4, v14

    .line 1621
    move-object/from16 v26, v15

    .line 1622
    .line 1623
    move-object/from16 v8, v18

    .line 1624
    .line 1625
    move-object/from16 v1, v30

    .line 1626
    .line 1627
    move-object/from16 v9, v33

    .line 1628
    .line 1629
    move-wide/from16 v23, v37

    .line 1630
    .line 1631
    const/16 v3, 0x400

    .line 1632
    .line 1633
    move-object v6, v2

    .line 1634
    move-object v2, v13

    .line 1635
    move-object/from16 v13, v31

    .line 1636
    .line 1637
    const-wide/16 v30, 0x0

    .line 1638
    .line 1639
    :try_start_20
    invoke-virtual {v13}, Ls89;->a()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1e

    .line 1640
    .line 1641
    .line 1642
    const/4 v5, 0x0

    .line 1643
    :try_start_21
    iput-object v5, v6, Lmzb;->c:Lm6;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1d

    .line 1644
    .line 1645
    move-object/from16 v0, p0

    .line 1646
    .line 1647
    move-object/from16 v14, p1

    .line 1648
    .line 1649
    move-object/from16 v3, p3

    .line 1650
    .line 1651
    move-object/from16 v15, p4

    .line 1652
    .line 1653
    move-object/from16 v10, p9

    .line 1654
    .line 1655
    move-object/from16 v43, v2

    .line 1656
    .line 1657
    move-object v2, v6

    .line 1658
    move-object/from16 v5, v34

    .line 1659
    .line 1660
    move-object/from16 v6, p2

    .line 1661
    .line 1662
    :try_start_22
    invoke-static/range {v0 .. v16}, Lsl0;->b(Li2a;Ljava/lang/Object;Lmzb;Lj2a;Li2a;Li2a;Ljava/io/RandomAccessFile;[BLjava/util/concurrent/atomic/AtomicLong;Lf2a;Lwd7;JLs89;Ljava/lang/String;Ljava/io/File;[F)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1c

    .line 1663
    .line 1664
    .line 1665
    move-object/from16 v46, v6

    .line 1666
    .line 1667
    move-object v6, v2

    .line 1668
    move-object/from16 v2, v46

    .line 1669
    .line 1670
    :try_start_23
    monitor-enter v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_19

    .line 1671
    :try_start_24
    iget-wide v7, v3, Lj2a;->f:J

    .line 1672
    .line 1673
    invoke-virtual {v2, v7, v8}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1a

    .line 1674
    .line 1675
    .line 1676
    :try_start_25
    monitor-exit v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_19

    .line 1677
    :try_start_26
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_2
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v13}, Ls89;->a()V

    .line 1681
    .line 1682
    .line 1683
    const/4 v3, 0x0

    .line 1684
    iput-object v3, v6, Lmzb;->c:Lm6;

    .line 1685
    .line 1686
    move/from16 v0, v21

    .line 1687
    .line 1688
    const/16 v1, 0x400

    .line 1689
    .line 1690
    :goto_25
    if-ge v0, v1, :cond_23

    .line 1691
    .line 1692
    aput v39, v16, v0

    .line 1693
    .line 1694
    add-int/lit8 v0, v0, 0x1

    .line 1695
    .line 1696
    goto :goto_25

    .line 1697
    :cond_23
    :try_start_27
    invoke-virtual/range {v43 .. v43}, Landroid/media/MediaCodec;->stop()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_17

    .line 1698
    .line 1699
    .line 1700
    :catchall_17
    invoke-virtual/range {v43 .. v43}, Landroid/media/MediaCodec;->release()V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaExtractor;->release()V

    .line 1704
    .line 1705
    .line 1706
    cmp-long v0, v23, v30

    .line 1707
    .line 1708
    if-gtz v0, :cond_24

    .line 1709
    .line 1710
    const-string v0, "AudioSource"

    .line 1711
    .line 1712
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1713
    .line 1714
    const-string v2, "O decodificador n\u00e3o devolveu som nenhum para "

    .line 1715
    .line 1716
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v1

    .line 1726
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->delete()Z

    .line 1730
    .line 1731
    .line 1732
    return-object v3

    .line 1733
    :cond_24
    const/4 v1, 0x1

    .line 1734
    iput-boolean v1, v6, Lmzb;->b:Z

    .line 1735
    .line 1736
    mul-long v37, v23, v40

    .line 1737
    .line 1738
    iget v9, v4, Li2a;->f:I

    .line 1739
    .line 1740
    if-ge v9, v1, :cond_25

    .line 1741
    .line 1742
    move v9, v1

    .line 1743
    :cond_25
    int-to-long v0, v9

    .line 1744
    div-long v21, v37, v0

    .line 1745
    .line 1746
    cmp-long v0, v21, v30

    .line 1747
    .line 1748
    if-lez v0, :cond_26

    .line 1749
    .line 1750
    move-wide/from16 v28, v21

    .line 1751
    .line 1752
    goto :goto_26

    .line 1753
    :cond_26
    move-wide/from16 v28, v11

    .line 1754
    .line 1755
    :goto_26
    const-string v0, "AudioSource"

    .line 1756
    .line 1757
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->length()J

    .line 1758
    .line 1759
    .line 1760
    move-result-wide v1

    .line 1761
    const-wide/16 v6, 0x3e8

    .line 1762
    .line 1763
    div-long v6, v28, v6

    .line 1764
    .line 1765
    const-string v3, "\u00c1udio decodificado: "

    .line 1766
    .line 1767
    const-string v8, " bytes, "

    .line 1768
    .line 1769
    invoke-static {v3, v8, v1, v2}, Lzd7;->t(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v1

    .line 1773
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1774
    .line 1775
    .line 1776
    const-string v2, " ms"

    .line 1777
    .line 1778
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v1

    .line 1785
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1786
    .line 1787
    .line 1788
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1789
    .line 1790
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    move-object/from16 v10, p7

    .line 1795
    .line 1796
    invoke-virtual {v10, v0}, Lwd7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    if-eqz p6, :cond_27

    .line 1800
    .line 1801
    iget v0, v4, Li2a;->f:I

    .line 1802
    .line 1803
    iget v1, v5, Li2a;->f:I

    .line 1804
    .line 1805
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->length()J

    .line 1806
    .line 1807
    .line 1808
    move-result-wide v30

    .line 1809
    move-object/from16 v24, p5

    .line 1810
    .line 1811
    move-object/from16 v25, p6

    .line 1812
    .line 1813
    move/from16 v26, v0

    .line 1814
    .line 1815
    move/from16 v27, v1

    .line 1816
    .line 1817
    move-object/from16 v32, v16

    .line 1818
    .line 1819
    invoke-static/range {v24 .. v32}, Lsl0;->f(Ljava/io/File;Ljava/lang/String;IIJJ[F)V

    .line 1820
    .line 1821
    .line 1822
    :cond_27
    new-instance v0, Ltl0;

    .line 1823
    .line 1824
    iget v3, v4, Li2a;->f:I

    .line 1825
    .line 1826
    iget v4, v5, Li2a;->f:I

    .line 1827
    .line 1828
    const/4 v8, 0x0

    .line 1829
    move-object/from16 v2, p4

    .line 1830
    .line 1831
    move-object v1, v14

    .line 1832
    move-object/from16 v7, v16

    .line 1833
    .line 1834
    move-wide/from16 v5, v28

    .line 1835
    .line 1836
    invoke-direct/range {v0 .. v8}, Ltl0;-><init>(Ljava/lang/String;Ljava/io/File;IIJ[FLmzb;)V

    .line 1837
    .line 1838
    .line 1839
    return-object v0

    .line 1840
    :catchall_18
    move-exception v0

    .line 1841
    :goto_27
    const/4 v3, 0x0

    .line 1842
    goto/16 :goto_2e

    .line 1843
    .line 1844
    :catch_2
    move-exception v0

    .line 1845
    :goto_28
    const/4 v3, 0x0

    .line 1846
    goto :goto_2d

    .line 1847
    :catchall_19
    move-exception v0

    .line 1848
    :goto_29
    const/4 v3, 0x0

    .line 1849
    :goto_2a
    move-object v1, v0

    .line 1850
    goto :goto_2c

    .line 1851
    :catchall_1a
    move-exception v0

    .line 1852
    const/4 v3, 0x0

    .line 1853
    :try_start_28
    monitor-exit v1

    .line 1854
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1b

    .line 1855
    :catchall_1b
    move-exception v0

    .line 1856
    goto :goto_2a

    .line 1857
    :catchall_1c
    move-exception v0

    .line 1858
    move-object v3, v6

    .line 1859
    move-object v6, v2

    .line 1860
    move-object v2, v3

    .line 1861
    goto :goto_29

    .line 1862
    :catchall_1d
    move-exception v0

    .line 1863
    move-object/from16 v14, p1

    .line 1864
    .line 1865
    move-object/from16 v43, v2

    .line 1866
    .line 1867
    move-object v3, v5

    .line 1868
    :goto_2b
    move-object/from16 v2, p2

    .line 1869
    .line 1870
    goto :goto_2a

    .line 1871
    :catchall_1e
    move-exception v0

    .line 1872
    move-object/from16 v14, p1

    .line 1873
    .line 1874
    move-object/from16 v43, v2

    .line 1875
    .line 1876
    const/4 v3, 0x0

    .line 1877
    goto :goto_2b

    .line 1878
    :catchall_1f
    move-exception v0

    .line 1879
    move-object v3, v6

    .line 1880
    move-object v6, v2

    .line 1881
    move-object v2, v3

    .line 1882
    move-object/from16 v14, p1

    .line 1883
    .line 1884
    move-object/from16 v43, v13

    .line 1885
    .line 1886
    move-object/from16 v26, v15

    .line 1887
    .line 1888
    move-object/from16 v13, v31

    .line 1889
    .line 1890
    goto :goto_29

    .line 1891
    :goto_2c
    :try_start_29
    throw v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_20

    .line 1892
    :catchall_20
    move-exception v0

    .line 1893
    :try_start_2a
    invoke-static {v2, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1894
    .line 1895
    .line 1896
    throw v0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_3
    .catchall {:try_start_2a .. :try_end_2a} :catchall_21

    .line 1897
    :catchall_21
    move-exception v0

    .line 1898
    goto :goto_2e

    .line 1899
    :catch_3
    move-exception v0

    .line 1900
    goto :goto_2d

    .line 1901
    :catchall_22
    move-exception v0

    .line 1902
    move-object v6, v2

    .line 1903
    move-object/from16 v13, v31

    .line 1904
    .line 1905
    goto :goto_27

    .line 1906
    :catch_4
    move-exception v0

    .line 1907
    move-object/from16 v14, p1

    .line 1908
    .line 1909
    move-object v6, v2

    .line 1910
    move-object/from16 v43, v13

    .line 1911
    .line 1912
    move-object/from16 v26, v15

    .line 1913
    .line 1914
    move-object/from16 v13, v31

    .line 1915
    .line 1916
    goto :goto_28

    .line 1917
    :goto_2d
    :try_start_2b
    const-string v1, "AudioSource"

    .line 1918
    .line 1919
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1920
    .line 1921
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1922
    .line 1923
    .line 1924
    const-string v4, "Falha decodificando \u00e1udio de "

    .line 1925
    .line 1926
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v2

    .line 1936
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1937
    .line 1938
    .line 1939
    invoke-static {v0}, Lsl0;->i(Ljava/lang/Throwable;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v0

    .line 1943
    if-eqz v0, :cond_28

    .line 1944
    .line 1945
    sget-object v0, Ltl0;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1946
    .line 1947
    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_21

    .line 1948
    .line 1949
    .line 1950
    :cond_28
    :try_start_2c
    invoke-virtual/range {v43 .. v43}, Landroid/media/MediaCodec;->stop()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_23

    .line 1951
    .line 1952
    .line 1953
    :catchall_23
    :try_start_2d
    invoke-virtual/range {v43 .. v43}, Landroid/media/MediaCodec;->release()V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaExtractor;->release()V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->delete()Z
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_21

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v13}, Ls89;->a()V

    .line 1963
    .line 1964
    .line 1965
    iput-object v3, v6, Lmzb;->c:Lm6;

    .line 1966
    .line 1967
    return-object v3

    .line 1968
    :goto_2e
    invoke-virtual {v13}, Ls89;->a()V

    .line 1969
    .line 1970
    .line 1971
    iput-object v3, v6, Lmzb;->c:Lm6;

    .line 1972
    .line 1973
    throw v0

    .line 1974
    :goto_2f
    const-string v0, "AudioSource"

    .line 1975
    .line 1976
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1977
    .line 1978
    const-string v2, "Sem faixa de \u00e1udio em "

    .line 1979
    .line 1980
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v1

    .line 1990
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaExtractor;->release()V

    .line 1994
    .line 1995
    .line 1996
    return-object v3

    .line 1997
    :catch_5
    move-exception v0

    .line 1998
    move-object/from16 v26, v11

    .line 1999
    .line 2000
    move-object v3, v12

    .line 2001
    const-string v1, "AudioSource"

    .line 2002
    .line 2003
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2004
    .line 2005
    const-string v4, "N\u00e3o consegui abrir "

    .line 2006
    .line 2007
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v2

    .line 2017
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2018
    .line 2019
    .line 2020
    :try_start_2e
    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaExtractor;->release()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_24

    .line 2021
    .line 2022
    .line 2023
    :catchall_24
    return-object v3
.end method

.method public static final b(Li2a;Ljava/lang/Object;Lmzb;Lj2a;Li2a;Li2a;Ljava/io/RandomAccessFile;[BLjava/util/concurrent/atomic/AtomicLong;Lf2a;Lwd7;JLs89;Ljava/lang/String;Ljava/io/File;[F)V
    .locals 15

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    iget v3, p0, Li2a;->f:I

    .line 6
    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    monitor-enter p1

    .line 11
    :try_start_0
    iget-wide v3, v1, Lj2a;->f:J

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 14
    .line 15
    .line 16
    iget v3, p0, Li2a;->f:I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move-object/from16 v5, p7

    .line 20
    .line 21
    invoke-virtual {v2, v5, v4, v3}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 22
    .line 23
    .line 24
    iget-wide v2, v1, Lj2a;->f:J

    .line 25
    .line 26
    iget v5, p0, Li2a;->f:I

    .line 27
    .line 28
    int-to-long v5, v5

    .line 29
    add-long/2addr v2, v5

    .line 30
    iput-wide v2, v1, Lj2a;->f:J

    .line 31
    .line 32
    move-object/from16 v5, p8

    .line 33
    .line 34
    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p1

    .line 38
    iput v4, p0, Li2a;->f:I

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    iget-wide v0, v1, Lj2a;->f:J

    .line 43
    .line 44
    move-object/from16 v9, p2

    .line 45
    .line 46
    invoke-virtual {v9, v2, v3, v0, v1}, Lmzb;->a(JJ)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v0, p4

    .line 50
    .line 51
    iget v13, v0, Li2a;->f:I

    .line 52
    .line 53
    move-object/from16 v0, p5

    .line 54
    .line 55
    iget v14, v0, Li2a;->f:I

    .line 56
    .line 57
    move-object/from16 v4, p9

    .line 58
    .line 59
    move-object/from16 v5, p10

    .line 60
    .line 61
    move-wide/from16 v6, p11

    .line 62
    .line 63
    move-object/from16 v8, p13

    .line 64
    .line 65
    move-object/from16 v10, p14

    .line 66
    .line 67
    move-object/from16 v11, p15

    .line 68
    .line 69
    move-object/from16 v12, p16

    .line 70
    .line 71
    invoke-static/range {v4 .. v14}, Lsl0;->c(Lf2a;Lwd7;JLs89;Lmzb;Ljava/lang/String;Ljava/io/File;[FII)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    monitor-exit p1

    .line 77
    throw v0
.end method

.method public static final c(Lf2a;Lwd7;JLs89;Lmzb;Ljava/lang/String;Ljava/io/File;[FII)V
    .locals 10

    .line 1
    move/from16 v8, p9

    .line 2
    .line 3
    move/from16 v9, p10

    .line 4
    .line 5
    iget-boolean v1, p0, Lf2a;->f:Z

    .line 6
    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, p2, v3

    .line 12
    .line 13
    if-lez v1, :cond_3

    .line 14
    .line 15
    if-lez v8, :cond_3

    .line 16
    .line 17
    if-gtz v9, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lf2a;->f:Z

    .line 22
    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    int-to-long v0, v8

    .line 26
    int-to-long v3, v9

    .line 27
    mul-long/2addr v0, v3

    .line 28
    const-wide/16 v3, 0x2

    .line 29
    .line 30
    mul-long/2addr v0, v3

    .line 31
    iput-wide v0, p4, Ls89;->e:J

    .line 32
    .line 33
    :cond_1
    if-eqz p4, :cond_2

    .line 34
    .line 35
    new-instance v0, Lm6;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x7

    .line 39
    const/4 v1, 0x1

    .line 40
    const-class v3, Ls89;

    .line 41
    .line 42
    const-string v4, "pedir"

    .line 43
    .line 44
    const-string v5, "pedir(J)V"

    .line 45
    .line 46
    move-object v2, p4

    .line 47
    invoke-direct/range {v0 .. v7}, Lm6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :goto_0
    iput-object v0, p5, Lmzb;->c:Lm6;

    .line 53
    .line 54
    :try_start_0
    new-instance v0, Ltl0;

    .line 55
    .line 56
    move-wide v5, p2

    .line 57
    move-object v8, p5

    .line 58
    move-object/from16 v1, p6

    .line 59
    .line 60
    move-object/from16 v2, p7

    .line 61
    .line 62
    move-object/from16 v7, p8

    .line 63
    .line 64
    move/from16 v3, p9

    .line 65
    .line 66
    move v4, v9

    .line 67
    invoke-direct/range {v0 .. v8}, Ltl0;-><init>(Ljava/lang/String;Ljava/io/File;IIJ[FLmzb;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lwd7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :catchall_0
    :cond_3
    :goto_1
    return-void
.end method

.method public static final d(Li2a;Ljava/io/RandomAccessFile;[BLj2a;Lmzb;Lb06;Lf2a;Lwd7;Li2a;Li2a;Ljava/lang/String;Ljava/io/File;[F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    move-object/from16 v4, p9

    .line 10
    .line 11
    iget v5, v0, Li2a;->f:I

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v6, 0x0

    .line 17
    move-object/from16 v7, p1

    .line 18
    .line 19
    move-object/from16 v8, p2

    .line 20
    .line 21
    invoke-virtual {v7, v8, v6, v5}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 22
    .line 23
    .line 24
    iget-wide v7, v1, Lj2a;->f:J

    .line 25
    .line 26
    iget v5, v0, Li2a;->f:I

    .line 27
    .line 28
    int-to-long v9, v5

    .line 29
    add-long/2addr v7, v9

    .line 30
    iput-wide v7, v1, Lj2a;->f:J

    .line 31
    .line 32
    iput v6, v0, Li2a;->f:I

    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    move-object/from16 v5, p4

    .line 37
    .line 38
    invoke-virtual {v5, v0, v1, v7, v8}, Lmzb;->a(JJ)V

    .line 39
    .line 40
    .line 41
    if-eqz p5, :cond_1

    .line 42
    .line 43
    invoke-virtual/range {p5 .. p5}, Lb06;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    move-wide v14, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-wide v14, v0

    .line 50
    :goto_0
    iget-boolean v6, v2, Lf2a;->f:Z

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    cmp-long v0, v14, v0

    .line 55
    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    iget v0, v3, Li2a;->f:I

    .line 59
    .line 60
    if-lez v0, :cond_2

    .line 61
    .line 62
    iget v0, v4, Li2a;->f:I

    .line 63
    .line 64
    if-lez v0, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, v2, Lf2a;->f:Z

    .line 68
    .line 69
    :try_start_0
    new-instance v9, Ltl0;

    .line 70
    .line 71
    iget v12, v3, Li2a;->f:I

    .line 72
    .line 73
    iget v13, v4, Li2a;->f:I

    .line 74
    .line 75
    move-object/from16 v10, p10

    .line 76
    .line 77
    move-object/from16 v11, p11

    .line 78
    .line 79
    move-object/from16 v16, p12

    .line 80
    .line 81
    move-object/from16 v17, v5

    .line 82
    .line 83
    invoke-direct/range {v9 .. v17}, Ltl0;-><init>(Ljava/lang/String;Ljava/io/File;IIJ[FLmzb;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v0, p7

    .line 87
    .line 88
    invoke-virtual {v0, v9}, Lwd7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;ILandroid/media/MediaFormat;Ljava/io/File;Lc67;Lmzb;Lca5;JLca5;Ljava/lang/Object;)V
    .locals 31

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    new-instance v2, Landroid/media/MediaExtractor;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    move-object/from16 v5, p0

    .line 16
    .line 17
    invoke-virtual {v2, v5, v4, v3}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    move/from16 v4, p2

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    cmp-long v8, v4, v6

    .line 32
    .line 33
    if-gez v8, :cond_0

    .line 34
    .line 35
    move-wide v4, v6

    .line 36
    :cond_0
    iget-wide v8, v1, Lc67;->f:J

    .line 37
    .line 38
    const-wide/32 v10, 0x493e0

    .line 39
    .line 40
    .line 41
    sub-long v12, v8, v10

    .line 42
    .line 43
    cmp-long v14, v12, v6

    .line 44
    .line 45
    if-gez v14, :cond_1

    .line 46
    .line 47
    move-wide v12, v6

    .line 48
    :cond_1
    iget-wide v14, v1, Lc67;->i:J

    .line 49
    .line 50
    sub-long v16, v14, v8

    .line 51
    .line 52
    const-wide/16 v18, 0x0

    .line 53
    .line 54
    move-wide/from16 v20, p8

    .line 55
    .line 56
    invoke-static/range {v16 .. v21}, Lns2;->G(JJJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v14

    .line 60
    add-long/2addr v8, v14

    .line 61
    add-long/2addr v8, v10

    .line 62
    add-long v10, v4, v12

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v2, v10, v11, v1}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 66
    .line 67
    .line 68
    const-string v10, "mime"

    .line 69
    .line 70
    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v10}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 82
    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v14, v0, v3, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v14}, Landroid/media/MediaCodec;->start()V

    .line 88
    .line 89
    .line 90
    const-string v3, "sample-rate"

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const-string v10, "channel-count"

    .line 97
    .line 98
    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    new-instance v10, Ljs8;

    .line 103
    .line 104
    invoke-direct {v10}, Ljs8;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v11, Landroid/media/MediaCodec$BufferInfo;

    .line 108
    .line 109
    invoke-direct {v11}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v15, Ljava/io/RandomAccessFile;

    .line 113
    .line 114
    const-string v1, "rw"

    .line 115
    .line 116
    move-object/from16 v6, p4

    .line 117
    .line 118
    invoke-direct {v15, v6, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    .line 119
    .line 120
    .line 121
    const-wide/16 v6, -0x1

    .line 122
    .line 123
    move-wide/from16 v23, v6

    .line 124
    .line 125
    const/16 p2, 0x2

    .line 126
    .line 127
    const/4 v1, 0x2

    .line 128
    const-wide/16 v25, 0x0

    .line 129
    .line 130
    const/16 v27, 0x2

    .line 131
    .line 132
    move v6, v0

    .line 133
    move v7, v3

    .line 134
    const/4 v0, 0x0

    .line 135
    const/4 v3, 0x0

    .line 136
    :goto_0
    :try_start_2
    sget-object v16, Lua0;->a:Lua0;

    .line 137
    .line 138
    invoke-static {}, Lua0;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 139
    .line 140
    .line 141
    const/16 v28, 0x1

    .line 142
    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    move/from16 p3, v3

    .line 146
    .line 147
    move-wide/from16 v29, v4

    .line 148
    .line 149
    move-object v5, v15

    .line 150
    const-wide/16 v3, 0x0

    .line 151
    .line 152
    :try_start_3
    invoke-virtual {v14, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-ltz v15, :cond_4

    .line 157
    .line 158
    invoke-virtual {v14, v15}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    if-gez v17, :cond_2

    .line 171
    .line 172
    const-wide/16 v18, 0x0

    .line 173
    .line 174
    const/16 v20, 0x4

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 181
    .line 182
    .line 183
    move/from16 v0, v28

    .line 184
    .line 185
    move v3, v0

    .line 186
    goto :goto_1

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object v1, v0

    .line 189
    move-object/from16 v19, v2

    .line 190
    .line 191
    goto/16 :goto_15

    .line 192
    .line 193
    :cond_2
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 194
    .line 195
    .line 196
    move-result-wide v18

    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    invoke-virtual/range {v14 .. v20}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 205
    .line 206
    .line 207
    move v3, v0

    .line 208
    move/from16 v0, v28

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    move/from16 p3, v3

    .line 212
    .line 213
    move-wide/from16 v29, v4

    .line 214
    .line 215
    move-object v5, v15

    .line 216
    :cond_4
    move v3, v0

    .line 217
    const/4 v0, 0x0

    .line 218
    :goto_1
    if-eqz v0, :cond_5

    .line 219
    .line 220
    move-object v4, v2

    .line 221
    move/from16 p4, v3

    .line 222
    .line 223
    const-wide/16 v2, 0x0

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    const-wide/16 v15, 0x2710

    .line 227
    .line 228
    move-object v4, v2

    .line 229
    move/from16 p4, v3

    .line 230
    .line 231
    move-wide v2, v15

    .line 232
    :goto_2
    :try_start_4
    invoke-virtual {v14, v11, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 233
    .line 234
    .line 235
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 236
    const/4 v3, -0x2

    .line 237
    if-ne v2, v3, :cond_9

    .line 238
    .line 239
    :try_start_5
    invoke-virtual {v14}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const-string v2, "sample-rate"

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_6

    .line 253
    .line 254
    const-string v2, "sample-rate"

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    move v7, v2

    .line 261
    goto :goto_3

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    move-object v1, v0

    .line 264
    move-object/from16 v19, v4

    .line 265
    .line 266
    goto/16 :goto_15

    .line 267
    .line 268
    :cond_6
    :goto_3
    const-string v2, "channel-count"

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_7

    .line 275
    .line 276
    const-string v2, "channel-count"

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    move v6, v2

    .line 283
    :cond_7
    const-string v2, "pcm-encoding"

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_8

    .line 290
    .line 291
    const-string v1, "pcm-encoding"

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 297
    move v1, v0

    .line 298
    :cond_8
    move/from16 v3, p3

    .line 299
    .line 300
    :goto_4
    move/from16 v0, p4

    .line 301
    .line 302
    move-object v2, v4

    .line 303
    :goto_5
    move-object v15, v5

    .line 304
    move-wide/from16 v4, v29

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_9
    if-gez v2, :cond_c

    .line 309
    .line 310
    if-eqz p4, :cond_8

    .line 311
    .line 312
    if-nez v0, :cond_8

    .line 313
    .line 314
    add-int/lit8 v3, p3, 0x1

    .line 315
    .line 316
    const/16 v0, 0x32

    .line 317
    .line 318
    if-gt v3, v0, :cond_a

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_a
    move-object/from16 v19, v4

    .line 322
    .line 323
    :cond_b
    :goto_6
    move-wide/from16 v0, v23

    .line 324
    .line 325
    goto/16 :goto_12

    .line 326
    .line 327
    :cond_c
    :try_start_6
    iget v0, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 328
    .line 329
    and-int/lit8 v0, v0, 0x4

    .line 330
    .line 331
    if-eqz v0, :cond_d

    .line 332
    .line 333
    move/from16 v0, v28

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_d
    const/4 v0, 0x0

    .line 337
    :goto_7
    invoke-virtual {v14, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    if-eqz v3, :cond_15

    .line 342
    .line 343
    iget v15, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 344
    .line 345
    if-lez v15, :cond_15

    .line 346
    .line 347
    if-lez v7, :cond_15

    .line 348
    .line 349
    if-lez v6, :cond_15

    .line 350
    .line 351
    move-wide/from16 p8, v8

    .line 352
    .line 353
    iget-wide v8, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 354
    .line 355
    sub-long v8, v8, v29

    .line 356
    .line 357
    if-lez v27, :cond_e

    .line 358
    .line 359
    add-int/lit8 v27, v27, -0x1

    .line 360
    .line 361
    move/from16 p3, v0

    .line 362
    .line 363
    move/from16 v18, v1

    .line 364
    .line 365
    move-object/from16 v19, v4

    .line 366
    .line 367
    move v15, v6

    .line 368
    move/from16 p5, v7

    .line 369
    .line 370
    const/4 v3, 0x0

    .line 371
    const/16 v28, 0x0

    .line 372
    .line 373
    :goto_8
    move-object/from16 v0, p6

    .line 374
    .line 375
    move-object/from16 v4, p7

    .line 376
    .line 377
    goto/16 :goto_11

    .line 378
    .line 379
    :cond_e
    cmp-long v16, v8, p8

    .line 380
    .line 381
    if-ltz v16, :cond_f

    .line 382
    .line 383
    :goto_9
    move/from16 p3, v0

    .line 384
    .line 385
    move/from16 v18, v1

    .line 386
    .line 387
    move-object/from16 v19, v4

    .line 388
    .line 389
    move v15, v6

    .line 390
    move/from16 p5, v7

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    goto :goto_8

    .line 394
    :cond_f
    const-wide/16 v21, 0x0

    .line 395
    .line 396
    cmp-long v16, v23, v21

    .line 397
    .line 398
    if-gez v16, :cond_10

    .line 399
    .line 400
    const-wide/32 v17, 0x1e8480

    .line 401
    .line 402
    .line 403
    sub-long v17, v12, v17

    .line 404
    .line 405
    cmp-long v17, v8, v17

    .line 406
    .line 407
    if-gez v17, :cond_10

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_10
    if-gez v16, :cond_12

    .line 411
    .line 412
    cmp-long v16, v8, v21

    .line 413
    .line 414
    if-gez v16, :cond_11

    .line 415
    .line 416
    const-wide/16 v16, 0x0

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_11
    move-wide/from16 v16, v8

    .line 420
    .line 421
    :goto_a
    int-to-long v8, v7

    .line 422
    mul-long v16, v16, v8

    .line 423
    .line 424
    const-wide/32 v8, 0xf4240

    .line 425
    .line 426
    .line 427
    :try_start_7
    div-long v16, v16, v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 428
    .line 429
    int-to-long v8, v6

    .line 430
    mul-long v16, v16, v8

    .line 431
    .line 432
    const-wide/16 v8, 0x2

    .line 433
    .line 434
    mul-long v23, v16, v8

    .line 435
    .line 436
    move-wide/from16 v8, v23

    .line 437
    .line 438
    move-wide/from16 v16, v8

    .line 439
    .line 440
    :goto_b
    move/from16 p3, v0

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_12
    move-wide/from16 v8, v23

    .line 444
    .line 445
    move-wide/from16 v16, v25

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :goto_c
    :try_start_8
    iget v0, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 449
    .line 450
    invoke-virtual {v10, v3, v0, v15, v1}, Ljs8;->a(Ljava/nio/ByteBuffer;III)I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    monitor-enter p11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 455
    :try_start_9
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    mul-int/lit8 v0, v0, 0x2

    .line 460
    .line 461
    move v15, v6

    .line 462
    move/from16 p5, v7

    .line 463
    .line 464
    int-to-long v6, v0

    .line 465
    add-long v6, v16, v6

    .line 466
    .line 467
    move/from16 v18, v1

    .line 468
    .line 469
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 473
    move-object/from16 v19, v4

    .line 474
    .line 475
    move-object/from16 v4, p10

    .line 476
    .line 477
    :try_start_a
    invoke-interface {v4, v3, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-nez v1, :cond_13

    .line 488
    .line 489
    const/4 v4, 0x0

    .line 490
    goto :goto_d

    .line 491
    :cond_13
    move-wide/from16 v3, v16

    .line 492
    .line 493
    invoke-virtual {v5, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 494
    .line 495
    .line 496
    iget-object v1, v10, Ljs8;->b:[B

    .line 497
    .line 498
    move-wide/from16 v16, v3

    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    invoke-virtual {v5, v1, v3, v0}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 502
    .line 503
    .line 504
    move/from16 v4, v28

    .line 505
    .line 506
    :goto_d
    :try_start_b
    monitor-exit p11

    .line 507
    if-nez v4, :cond_14

    .line 508
    .line 509
    move-object/from16 v0, p6

    .line 510
    .line 511
    move-object/from16 v4, p7

    .line 512
    .line 513
    move-wide/from16 v23, v8

    .line 514
    .line 515
    move-wide/from16 v25, v16

    .line 516
    .line 517
    const/4 v3, 0x0

    .line 518
    goto :goto_11

    .line 519
    :cond_14
    move-object/from16 v0, p6

    .line 520
    .line 521
    invoke-virtual {v0, v8, v9, v6, v7}, Lmzb;->a(JJ)V

    .line 522
    .line 523
    .line 524
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    move-object/from16 v4, p7

    .line 533
    .line 534
    invoke-interface {v4, v1, v3}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-wide/from16 v25, v6

    .line 538
    .line 539
    move-wide/from16 v23, v8

    .line 540
    .line 541
    :goto_e
    const/4 v3, 0x0

    .line 542
    const/16 v28, 0x0

    .line 543
    .line 544
    goto :goto_11

    .line 545
    :catchall_2
    move-exception v0

    .line 546
    :goto_f
    move-object v1, v0

    .line 547
    goto/16 :goto_15

    .line 548
    .line 549
    :catchall_3
    move-exception v0

    .line 550
    goto :goto_10

    .line 551
    :catchall_4
    move-exception v0

    .line 552
    move-object/from16 v19, v4

    .line 553
    .line 554
    :goto_10
    monitor-exit p11

    .line 555
    throw v0

    .line 556
    :catchall_5
    move-exception v0

    .line 557
    move-object/from16 v19, v4

    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_15
    move/from16 p3, v0

    .line 561
    .line 562
    move/from16 v18, v1

    .line 563
    .line 564
    move-object/from16 v19, v4

    .line 565
    .line 566
    move v15, v6

    .line 567
    move/from16 p5, v7

    .line 568
    .line 569
    move-wide/from16 p8, v8

    .line 570
    .line 571
    move-object/from16 v0, p6

    .line 572
    .line 573
    move-object/from16 v4, p7

    .line 574
    .line 575
    goto :goto_e

    .line 576
    :goto_11
    invoke-virtual {v14, v2, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 577
    .line 578
    .line 579
    if-nez p3, :cond_b

    .line 580
    .line 581
    if-eqz v28, :cond_16

    .line 582
    .line 583
    goto/16 :goto_6

    .line 584
    .line 585
    :cond_16
    move/from16 v0, p4

    .line 586
    .line 587
    move/from16 v7, p5

    .line 588
    .line 589
    move-wide/from16 v8, p8

    .line 590
    .line 591
    move v6, v15

    .line 592
    move/from16 v1, v18

    .line 593
    .line 594
    move-object/from16 v2, v19

    .line 595
    .line 596
    goto/16 :goto_5

    .line 597
    .line 598
    :goto_12
    :try_start_c
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    .line 599
    .line 600
    .line 601
    const-string v2, "AudioSource"

    .line 602
    .line 603
    const-wide/16 v21, 0x0

    .line 604
    .line 605
    cmp-long v3, v0, v21

    .line 606
    .line 607
    if-gez v3, :cond_17

    .line 608
    .line 609
    move-wide/from16 v6, v21

    .line 610
    .line 611
    goto :goto_13

    .line 612
    :cond_17
    move-wide v6, v0

    .line 613
    :goto_13
    sub-long v3, v25, v6

    .line 614
    .line 615
    new-instance v5, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 618
    .line 619
    .line 620
    const-string v6, "Trecho adiantado de "

    .line 621
    .line 622
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    move-object/from16 v6, p1

    .line 626
    .line 627
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string v6, ": "

    .line 631
    .line 632
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string v3, " bytes a partir de "

    .line 639
    .line 640
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 651
    .line 652
    .line 653
    :try_start_d
    invoke-virtual {v14}, Landroid/media/MediaCodec;->stop()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 654
    .line 655
    .line 656
    :catchall_6
    :try_start_e
    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 657
    .line 658
    .line 659
    :catchall_7
    :try_start_f
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaExtractor;->release()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 660
    .line 661
    .line 662
    :catchall_8
    return-void

    .line 663
    :catchall_9
    move-exception v0

    .line 664
    :goto_14
    move-object v3, v14

    .line 665
    goto :goto_16

    .line 666
    :catchall_a
    move-exception v0

    .line 667
    move-object/from16 v19, v2

    .line 668
    .line 669
    move-object v5, v15

    .line 670
    goto :goto_f

    .line 671
    :goto_15
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 672
    :catchall_b
    move-exception v0

    .line 673
    :try_start_11
    invoke-static {v5, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 674
    .line 675
    .line 676
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 677
    :catchall_c
    move-exception v0

    .line 678
    move-object/from16 v19, v2

    .line 679
    .line 680
    goto :goto_14

    .line 681
    :catchall_d
    move-exception v0

    .line 682
    move-object/from16 v19, v2

    .line 683
    .line 684
    :goto_16
    if-eqz v3, :cond_18

    .line 685
    .line 686
    :try_start_12
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 687
    .line 688
    .line 689
    :catchall_e
    :cond_18
    if-eqz v3, :cond_19

    .line 690
    .line 691
    :try_start_13
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    .line 692
    .line 693
    .line 694
    :catchall_f
    :cond_19
    :try_start_14
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaExtractor;->release()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    .line 695
    .line 696
    .line 697
    :catchall_10
    throw v0
.end method

.method public static f(Ljava/io/File;Ljava/lang/String;IIJJ[F)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/DataOutputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/io/FileOutputStream;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 9
    .line 10
    const/16 v3, 0x2000

    .line 11
    .line 12
    invoke-direct {v2, v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p4, p5}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p6, p7}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 35
    .line 36
    .line 37
    array-length p1, p8

    .line 38
    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    array-length p1, p8

    .line 42
    const/4 p2, 0x0

    .line 43
    :goto_0
    if-ge p2, p1, :cond_0

    .line 44
    .line 45
    aget p3, p8, p2

    .line 46
    .line 47
    invoke-virtual {v0, p3}, Ljava/io/DataOutputStream;->writeFloat(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ly2c;->a:Ly2c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 64
    :catchall_2
    move-exception p2

    .line 65
    :try_start_4
    invoke-static {v0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 69
    :goto_2
    new-instance p2, Ld9a;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    move-object p1, p2

    .line 75
    :goto_3
    invoke-static {p1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/net/Uri;)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/high16 p1, 0x40000

    .line 13
    .line 14
    :try_start_1
    new-array v1, p1, [B

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, p1, :cond_0

    .line 18
    .line 19
    sub-int v3, p1, v2

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    add-int/2addr v2, v3

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :catchall_1
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 42
    :catchall_2
    move-exception v1

    .line 43
    :try_start_4
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 47
    :cond_1
    move-object p1, v0

    .line 48
    goto :goto_3

    .line 49
    :goto_2
    new-instance p1, Ld9a;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_3
    instance-of p0, p1, Ld9a;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_2
    move-object v0, p1

    .line 60
    :goto_4
    check-cast v0, [B

    .line 61
    .line 62
    return-object v0
.end method

.method public static h(IIJJ)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    if-lez p1, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x3ff

    .line 10
    .line 11
    if-lt p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    int-to-long v0, p0

    .line 17
    mul-long/2addr v0, p2

    .line 18
    const-wide/16 p2, 0x3ff

    .line 19
    .line 20
    add-long/2addr v0, p2

    .line 21
    const-wide/16 p2, 0x400

    .line 22
    .line 23
    div-long/2addr v0, p2

    .line 24
    int-to-long p0, p1

    .line 25
    mul-long/2addr v0, p0

    .line 26
    const-wide/32 p0, 0xf423f

    .line 27
    .line 28
    .line 29
    add-long/2addr v0, p0

    .line 30
    const-wide/32 p0, 0xf4240

    .line 31
    .line 32
    .line 33
    div-long/2addr v0, p0

    .line 34
    const-wide/16 p0, 0x1

    .line 35
    .line 36
    add-long/2addr p4, p0

    .line 37
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    return-wide p0

    .line 42
    :cond_1
    :goto_0
    const-wide p0, 0x7fffffffffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    return-wide p0
.end method

.method public static i(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    new-instance v0, Lmc0;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmc0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lsqa;->D(Ly95;Ljava/lang/Object;)Lqqa;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-static {p0, v0}, Lsqa;->G(Lqqa;I)Lqqa;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lqqa;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    :cond_1
    const-string v2, "ENOSPC"

    .line 44
    .line 45
    invoke-static {v0, v2, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    const-string v2, "No space left"

    .line 52
    .line 53
    invoke-static {v0, v2, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    :cond_2
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_3
    return v1
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/media/MediaExtractor;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, p0, v3, v4}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v2, v3}, Lns2;->r0(II)Lf26;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v4, v3, Ljava/util/Collection;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    move-object v4, v3

    .line 35
    check-cast v4, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v3}, Ld26;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_1
    move-object v4, v3

    .line 51
    check-cast v4, Le26;

    .line 52
    .line 53
    iget-boolean v4, v4, Le26;->j:Z

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    move-object v4, v3

    .line 58
    check-cast v4, Le26;

    .line 59
    .line 60
    invoke-virtual {v4}, Le26;->nextInt()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v0, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v5, "mime"

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    const-string v4, ""

    .line 77
    .line 78
    :cond_2
    const-string v5, "audio/"

    .line 79
    .line 80
    invoke-static {v4, v5, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    move v1, v2

    .line 87
    :cond_3
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    :catchall_1
    return v1

    .line 91
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 92
    .line 93
    .line 94
    :catchall_2
    throw p0

    .line 95
    :catch_0
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 96
    .line 97
    .line 98
    :catchall_3
    sget-object v0, Lip7;->a:Lip7;

    .line 99
    .line 100
    invoke-static {p0, p1}, Lip7;->d(Landroid/content/Context;Ljava/lang/String;)Lgp7;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    iget-boolean p0, p0, Lgp7;->f:Z

    .line 107
    .line 108
    xor-int/lit8 v2, p0, 0x1

    .line 109
    .line 110
    :cond_4
    return v2
.end method

.method public static k(Landroid/content/Context;Landroid/net/Uri;)J
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v2, "r"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 27
    :catchall_2
    move-exception v2

    .line 28
    :try_start_4
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw v2

    .line 32
    :cond_0
    move-wide v2, v0

    .line 33
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 37
    goto :goto_2

    .line 38
    :goto_1
    new-instance p1, Ld9a;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object p0, p1

    .line 44
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of v0, p0, Ld9a;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    move-object p0, p1

    .line 53
    :cond_1
    check-cast p0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0
.end method
