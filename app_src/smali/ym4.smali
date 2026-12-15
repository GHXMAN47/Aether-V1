.class public final Lym4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "rotation-degrees"

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v2, v3, :cond_14

    .line 20
    .line 21
    const/high16 v2, 0x100000

    .line 22
    .line 23
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    .line 34
    .line 35
    .line 36
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    .line 40
    const/4 v4, -0x1

    .line 41
    move v12, v10

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    :goto_0
    :try_start_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_c

    .line 49
    .line 50
    add-int/lit8 v14, v12, 0x1

    .line 51
    .line 52
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/io/File;

    .line 57
    .line 58
    new-instance v15, Landroid/media/MediaExtractor;

    .line 59
    .line 60
    invoke-direct {v15}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 61
    .line 62
    .line 63
    :try_start_2
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v15, v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-static {v10, v7}, Lns2;->r0(II)Lf26;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7}, Ld26;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    :cond_0
    move-object v8, v7

    .line 83
    check-cast v8, Le26;

    .line 84
    .line 85
    iget-boolean v8, v8, Le26;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 86
    .line 87
    if-eqz v8, :cond_1

    .line 88
    .line 89
    :try_start_3
    move-object v8, v7

    .line 90
    check-cast v8, Le26;

    .line 91
    .line 92
    invoke-virtual {v8}, Le26;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    move-object/from16 v16, v8

    .line 97
    .line 98
    check-cast v16, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-virtual {v15, v9}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const-string v13, "mime"

    .line 109
    .line 110
    invoke-virtual {v9, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    if-eqz v9, :cond_0

    .line 115
    .line 116
    const-string v13, "video/"

    .line 117
    .line 118
    invoke-static {v9, v13, v10}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    const/4 v13, 0x1

    .line 123
    if-ne v9, v13, :cond_0

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    move-object v9, v5

    .line 128
    move/from16 v21, v10

    .line 129
    .line 130
    goto/16 :goto_e

    .line 131
    .line 132
    :cond_1
    const/4 v8, 0x0

    .line 133
    :goto_1
    :try_start_4
    check-cast v8, Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 134
    .line 135
    const-string v9, "o trecho "

    .line 136
    .line 137
    if-eqz v8, :cond_b

    .line 138
    .line 139
    :try_start_5
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {v15, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 151
    .line 152
    .line 153
    if-nez v6, :cond_3

    .line 154
    .line 155
    :try_start_6
    new-instance v4, Landroid/media/MediaMuxer;

    .line 156
    .line 157
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-direct {v4, v6, v10}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_2

    .line 169
    .line 170
    invoke-virtual {v7, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-virtual {v4, v6}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 175
    .line 176
    .line 177
    :cond_2
    invoke-virtual {v4, v7}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->start()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 182
    .line 183
    .line 184
    move-object v5, v4

    .line 185
    move v13, v6

    .line 186
    move-object/from16 v16, v7

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    :try_start_7
    invoke-static {v6, v7}, Lym4;->b(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)Z

    .line 190
    .line 191
    .line 192
    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 193
    if-eqz v7, :cond_a

    .line 194
    .line 195
    move v13, v4

    .line 196
    move-object/from16 v16, v6

    .line 197
    .line 198
    :goto_2
    :try_start_8
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lan4;

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    const/4 v7, 0x1

    .line 209
    sub-int/2addr v6, v7

    .line 210
    if-ne v12, v6, :cond_4

    .line 211
    .line 212
    const-wide v6, 0x7fffffffffffffffL

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    move-object/from16 v18, v11

    .line 218
    .line 219
    :goto_3
    move-wide v10, v6

    .line 220
    goto :goto_4

    .line 221
    :cond_4
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Lan4;

    .line 226
    .line 227
    iget-wide v6, v6, Lan4;->e:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 228
    .line 229
    move-object/from16 v18, v11

    .line 230
    .line 231
    :try_start_9
    iget-wide v10, v4, Lan4;->e:J

    .line 232
    .line 233
    sub-long/2addr v6, v10

    .line 234
    goto :goto_3

    .line 235
    :goto_4
    const-wide/high16 v6, -0x8000000000000000L

    .line 236
    .line 237
    :goto_5
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 238
    .line 239
    .line 240
    move-result-wide v19

    .line 241
    const-wide/16 v21, 0x0

    .line 242
    .line 243
    cmp-long v8, v19, v21

    .line 244
    .line 245
    if-ltz v8, :cond_8

    .line 246
    .line 247
    cmp-long v6, v19, v6

    .line 248
    .line 249
    if-lez v6, :cond_9

    .line 250
    .line 251
    cmp-long v6, v19, v10

    .line 252
    .line 253
    if-gez v6, :cond_8

    .line 254
    .line 255
    :goto_6
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 256
    .line 257
    .line 258
    move-object v7, v5

    .line 259
    const/4 v6, 0x0

    .line 260
    :try_start_a
    invoke-virtual {v15, v2, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 261
    .line 262
    .line 263
    move-result v5
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 264
    if-ltz v5, :cond_6

    .line 265
    .line 266
    :try_start_b
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 267
    .line 268
    .line 269
    move-result v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 270
    const/16 v17, 0x1

    .line 271
    .line 272
    and-int/lit8 v8, v8, 0x1

    .line 273
    .line 274
    if-eqz v8, :cond_5

    .line 275
    .line 276
    move/from16 v8, v17

    .line 277
    .line 278
    :goto_7
    move-object/from16 p1, v7

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_5
    move v8, v6

    .line 282
    goto :goto_7

    .line 283
    :goto_8
    :try_start_c
    iget-wide v6, v4, Lan4;->e:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 284
    .line 285
    add-long v6, v19, v6

    .line 286
    .line 287
    move-object/from16 v22, v4

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    move-object/from16 v23, p1

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    :try_start_d
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 298
    .line 299
    .line 300
    move-object/from16 v7, v23

    .line 301
    .line 302
    :try_start_e
    invoke-virtual {v7, v13, v2, v3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->advance()Z

    .line 306
    .line 307
    .line 308
    move-object v5, v7

    .line 309
    move-wide/from16 v6, v19

    .line 310
    .line 311
    move-object/from16 v4, v22

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    :goto_9
    move-object v9, v7

    .line 316
    goto/16 :goto_e

    .line 317
    .line 318
    :catchall_2
    move-exception v0

    .line 319
    move-object/from16 v7, v23

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :catchall_3
    move-exception v0

    .line 323
    move-object/from16 v7, p1

    .line 324
    .line 325
    :goto_a
    const/16 v21, 0x0

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :catchall_4
    move-exception v0

    .line 329
    move/from16 v21, v6

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_6
    move/from16 v21, v6

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :catch_0
    move-object/from16 v22, v4

    .line 336
    .line 337
    move/from16 v21, v6

    .line 338
    .line 339
    const/16 v17, 0x1

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    const/high16 v5, 0x4000000

    .line 346
    .line 347
    if-ge v4, v5, :cond_7

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    mul-int/lit8 v2, v2, 0x2

    .line 354
    .line 355
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    move-object v5, v7

    .line 360
    move-object/from16 v4, v22

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_7
    const-string v0, "pacote grande demais"

    .line 364
    .line 365
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 366
    .line 367
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v1

    .line 371
    :catchall_5
    move-exception v0

    .line 372
    move-object v7, v5

    .line 373
    goto :goto_a

    .line 374
    :cond_8
    move-object v7, v5

    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_9
    move-object v7, v5

    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v1, " tem quadro B (carimbos fora de ordem)"

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 411
    :goto_b
    :try_start_f
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 412
    .line 413
    .line 414
    move-object v5, v7

    .line 415
    move v4, v13

    .line 416
    move v12, v14

    .line 417
    move-object/from16 v6, v16

    .line 418
    .line 419
    move-object/from16 v11, v18

    .line 420
    .line 421
    move/from16 v10, v21

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :catchall_6
    move-exception v0

    .line 426
    move-object v9, v7

    .line 427
    :goto_c
    move/from16 v10, v21

    .line 428
    .line 429
    goto/16 :goto_12

    .line 430
    .line 431
    :catchall_7
    move-exception v0

    .line 432
    move-object v7, v5

    .line 433
    move/from16 v21, v10

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_a
    move/from16 v21, v10

    .line 437
    .line 438
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string v1, " saiu com outra configura\u00e7\u00e3o do codificador"

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v1

    .line 468
    :catchall_8
    move-exception v0

    .line 469
    :goto_d
    move-object v9, v5

    .line 470
    goto :goto_e

    .line 471
    :catchall_9
    move-exception v0

    .line 472
    move/from16 v21, v10

    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_b
    move/from16 v21, v10

    .line 476
    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v1, " n\u00e3o tem v\u00eddeo"

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 507
    :goto_e
    :try_start_11
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->release()V

    .line 508
    .line 509
    .line 510
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 511
    :catchall_a
    move-exception v0

    .line 512
    goto :goto_c

    .line 513
    :catchall_b
    move-exception v0

    .line 514
    move/from16 v21, v10

    .line 515
    .line 516
    :goto_f
    move-object v9, v5

    .line 517
    goto :goto_12

    .line 518
    :cond_c
    move/from16 v21, v10

    .line 519
    .line 520
    const/16 v17, 0x1

    .line 521
    .line 522
    if-eqz v5, :cond_d

    .line 523
    .line 524
    :try_start_12
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->stop()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 525
    .line 526
    .line 527
    goto :goto_10

    .line 528
    :catchall_c
    move-exception v0

    .line 529
    move-object v9, v5

    .line 530
    goto :goto_c

    .line 531
    :cond_d
    :goto_10
    if-eqz v5, :cond_e

    .line 532
    .line 533
    move/from16 v10, v17

    .line 534
    .line 535
    goto :goto_11

    .line 536
    :cond_e
    move/from16 v10, v21

    .line 537
    .line 538
    :goto_11
    if-eqz v10, :cond_11

    .line 539
    .line 540
    if-eqz v5, :cond_f

    .line 541
    .line 542
    :try_start_13
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->release()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 543
    .line 544
    .line 545
    :catchall_d
    :cond_f
    if-nez v10, :cond_10

    .line 546
    .line 547
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    .line 548
    .line 549
    .line 550
    :cond_10
    return-void

    .line 551
    :cond_11
    :try_start_14
    const-string v0, "nenhum trecho"

    .line 552
    .line 553
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 554
    .line 555
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 559
    :catchall_e
    move-exception v0

    .line 560
    goto :goto_f

    .line 561
    :catchall_f
    move-exception v0

    .line 562
    move/from16 v21, v10

    .line 563
    .line 564
    const/4 v9, 0x0

    .line 565
    :goto_12
    if-eqz v9, :cond_12

    .line 566
    .line 567
    :try_start_15
    invoke-virtual {v9}, Landroid/media/MediaMuxer;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    .line 568
    .line 569
    .line 570
    :catchall_10
    :cond_12
    if-nez v10, :cond_13

    .line 571
    .line 572
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    .line 573
    .line 574
    .line 575
    :cond_13
    throw v0

    .line 576
    :cond_14
    const-string v0, "Failed requirement."

    .line 577
    .line 578
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    return-void
.end method

.method public static b(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)Z
    .locals 7

    .line 1
    const-string v0, "mime"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    const-string v0, "width"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq v2, v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    const-string v0, "height"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eq v2, v0, :cond_2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    const-string v0, "csd-1"

    .line 48
    .line 49
    const-string v2, "csd-2"

    .line 50
    .line 51
    const-string v3, "csd-0"

    .line 52
    .line 53
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x1

    .line 70
    if-eqz v2, :cond_9

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x0

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move-object v4, v5

    .line 91
    :goto_0
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    :cond_5
    if-nez v4, :cond_6

    .line 102
    .line 103
    move v2, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    move v2, v1

    .line 106
    :goto_1
    if-nez v5, :cond_7

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    move v3, v1

    .line 110
    :goto_2
    if-eq v2, v3, :cond_8

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_8
    if-eqz v4, :cond_3

    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_3

    .line 130
    .line 131
    :goto_3
    return v1

    .line 132
    :cond_9
    return v3
.end method
