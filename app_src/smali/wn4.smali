.class public final synthetic Lwn4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwn4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwn4;->i:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwn4;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "capa.png"

    .line 7
    .line 8
    const-string v4, "projeto.json"

    .line 9
    .line 10
    sget-object v5, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    const-string v6, "manifesto.json"

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, v0, Lwn4;->i:Ljava/io/File;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Landroid/media/MediaPlayer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :pswitch_0
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_1
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v1, Lqf4;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v1, v8, v0, v2}, Lqf4;-><init>(Ljava/io/File;II)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_2
    move-object/from16 v1, p1

    .line 67
    .line 68
    check-cast v1, Ljava/util/Map;

    .line 69
    .line 70
    sget-object v0, Lee8;->a:Lee8;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v4, v0

    .line 80
    check-cast v4, Lgic;

    .line 81
    .line 82
    if-nez v4, :cond_0

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lgic;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    :try_start_0
    sget-object v5, Lee8;->b:Lmb6;

    .line 94
    .line 95
    sget-object v6, Lc97;->Companion:Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;->serializer()Lue6;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lue6;

    .line 102
    .line 103
    invoke-static {v8, v0}, Lee8;->k(Ljava/io/File;Lgic;)[B

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Le3b;->D([B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v5, v6, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lc97;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    new-instance v5, Ld9a;

    .line 120
    .line 121
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v5

    .line 125
    :goto_0
    nop

    .line 126
    instance-of v5, v0, Ld9a;

    .line 127
    .line 128
    if-eqz v5, :cond_1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move-object v7, v0

    .line 132
    :goto_1
    check-cast v7, Lc97;

    .line 133
    .line 134
    if-nez v7, :cond_3

    .line 135
    .line 136
    :cond_2
    new-instance v9, Lc97;

    .line 137
    .line 138
    invoke-static {v8}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0xfef

    .line 145
    .line 146
    const-wide/16 v10, 0x0

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    const-wide/16 v16, 0x0

    .line 152
    .line 153
    invoke-direct/range {v9 .. v19}, Lc97;-><init>(JLjava/lang/String;IILjava/lang/String;JII)V

    .line 154
    .line 155
    .line 156
    move-object v7, v9

    .line 157
    :cond_3
    invoke-static {v8, v4}, Lee8;->k(Ljava/io/File;Lgic;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Le3b;->D([B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lgic;

    .line 170
    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    invoke-static {v8, v1}, Lee8;->k(Ljava/io/File;Lgic;)[B

    .line 174
    .line 175
    .line 176
    :cond_4
    new-instance v1, Lce8;

    .line 177
    .line 178
    invoke-direct {v1, v7, v0, v8, v2}, Lce8;-><init>(Lc97;Ljava/lang/String;Ljava/io/File;Z)V

    .line 179
    .line 180
    .line 181
    move-object v7, v1

    .line 182
    :goto_2
    return-object v7

    .line 183
    :pswitch_3
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Ljava/util/zip/ZipFile;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v0, :cond_5

    .line 195
    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v4}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Le3b;->D([B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 213
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v6}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    :try_start_2
    invoke-virtual {v1, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 223
    .line 224
    .line 225
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    :try_start_3
    sget-object v0, Lee8;->b:Lmb6;

    .line 227
    .line 228
    sget-object v6, Lc97;->Companion:Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

    .line 229
    .line 230
    invoke-virtual {v6}, Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;->serializer()Lue6;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lue6;

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-static {v9}, Le3b;->D([B)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v0, v6, v9}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lc97;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 252
    .line 253
    :try_start_4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    goto :goto_3

    .line 259
    :catchall_2
    move-exception v0

    .line 260
    move-object v6, v0

    .line 261
    :try_start_5
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 262
    :catchall_3
    move-exception v0

    .line 263
    :try_start_6
    invoke-static {v4, v6}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 267
    :goto_3
    new-instance v4, Ld9a;

    .line 268
    .line 269
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    move-object v0, v4

    .line 273
    :goto_4
    nop

    .line 274
    instance-of v4, v0, Ld9a;

    .line 275
    .line 276
    if-eqz v4, :cond_6

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_6
    move-object v7, v0

    .line 280
    :goto_5
    check-cast v7, Lc97;

    .line 281
    .line 282
    if-nez v7, :cond_8

    .line 283
    .line 284
    :cond_7
    new-instance v9, Lc97;

    .line 285
    .line 286
    invoke-static {v8}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v19, 0xfef

    .line 293
    .line 294
    const-wide/16 v10, 0x0

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    const/4 v14, 0x0

    .line 298
    const/4 v15, 0x0

    .line 299
    const-wide/16 v16, 0x0

    .line 300
    .line 301
    invoke-direct/range {v9 .. v19}, Lc97;-><init>(JLjava/lang/String;IILjava/lang/String;JII)V

    .line 302
    .line 303
    .line 304
    move-object v7, v9

    .line 305
    :cond_8
    invoke-virtual {v1, v3}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v1}, Lh5c;->C(Ljava/io/InputStream;)[B
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 319
    .line 320
    .line 321
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :catchall_4
    move-exception v0

    .line 326
    move-object v2, v0

    .line 327
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 328
    :catchall_5
    move-exception v0

    .line 329
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_9
    :goto_6
    new-instance v0, Lce8;

    .line 334
    .line 335
    invoke-direct {v0, v7, v5, v8, v2}, Lce8;-><init>(Lc97;Ljava/lang/String;Ljava/io/File;Z)V

    .line 336
    .line 337
    .line 338
    move-object v7, v0

    .line 339
    :goto_7
    return-object v7

    .line 340
    :catchall_6
    move-exception v0

    .line 341
    move-object v1, v0

    .line 342
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 343
    :catchall_7
    move-exception v0

    .line 344
    invoke-static {v4, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :pswitch_4
    move-object/from16 v0, p1

    .line 349
    .line 350
    check-cast v0, Ljava/util/Map;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lgic;

    .line 360
    .line 361
    if-eqz v0, :cond_b

    .line 362
    .line 363
    sget-object v1, Lee8;->a:Lee8;

    .line 364
    .line 365
    :try_start_a
    sget-object v1, Lee8;->b:Lmb6;

    .line 366
    .line 367
    sget-object v2, Lc97;->Companion:Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

    .line 368
    .line 369
    invoke-virtual {v2}, Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;->serializer()Lue6;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lue6;

    .line 374
    .line 375
    invoke-static {v8, v0}, Lee8;->k(Ljava/io/File;Lgic;)[B

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, Le3b;->D([B)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v1, v2, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lc97;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :catchall_8
    move-exception v0

    .line 391
    new-instance v1, Ld9a;

    .line 392
    .line 393
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    move-object v0, v1

    .line 397
    :goto_8
    nop

    .line 398
    instance-of v1, v0, Ld9a;

    .line 399
    .line 400
    if-eqz v1, :cond_a

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_a
    move-object v7, v0

    .line 404
    :goto_9
    check-cast v7, Lc97;

    .line 405
    .line 406
    :cond_b
    return-object v7

    .line 407
    :pswitch_5
    move-object/from16 v0, p1

    .line 408
    .line 409
    check-cast v0, Ljava/lang/Long;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 412
    .line 413
    .line 414
    move-result-wide v0

    .line 415
    new-instance v2, Ljava/io/FileInputStream;

    .line 416
    .line 417
    invoke-direct {v2, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v3, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 425
    .line 426
    .line 427
    return-object v2

    .line 428
    :pswitch_6
    move-object/from16 v0, p1

    .line 429
    .line 430
    check-cast v0, Ljava/lang/Long;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 433
    .line 434
    .line 435
    move-result-wide v0

    .line 436
    new-instance v2, Ljava/io/FileInputStream;

    .line 437
    .line 438
    invoke-direct {v2, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v3, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 446
    .line 447
    .line 448
    return-object v2

    .line 449
    :pswitch_7
    move-object/from16 v0, p1

    .line 450
    .line 451
    check-cast v0, Landroid/media/MediaExtractor;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    return-object v5

    .line 464
    :pswitch_8
    move-object/from16 v0, p1

    .line 465
    .line 466
    check-cast v0, Ljava/lang/Long;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 469
    .line 470
    .line 471
    move-result-wide v0

    .line 472
    new-instance v2, Ljava/io/FileInputStream;

    .line 473
    .line 474
    invoke-direct {v2, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v3, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 482
    .line 483
    .line 484
    return-object v2

    .line 485
    :pswitch_9
    move-object/from16 v0, p1

    .line 486
    .line 487
    check-cast v0, Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v8, v0}, Lcom/novaeditor/model/ModelLoader;->b(Ljava/io/File;Ljava/lang/String;)[B

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    return-object v0

    .line 494
    :pswitch_a
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Ljava/lang/Integer;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    new-instance v1, Lzn4;

    .line 503
    .line 504
    invoke-direct {v1, v8, v0}, Lzn4;-><init>(Ljava/io/File;I)V

    .line 505
    .line 506
    .line 507
    return-object v1

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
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
