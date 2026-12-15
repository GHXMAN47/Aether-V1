.class public final synthetic Lwu8;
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
    iput p1, p0, Lwu8;->f:I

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lwu8;->f:I

    .line 4
    .line 5
    const-wide v1, 0x40c3880000000000L    # 10000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/16 v5, 0x2000

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lfz8;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lfz8;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v2, Lez8;

    .line 51
    .line 52
    iget-object v2, v2, Lez8;->e:[B

    .line 53
    .line 54
    array-length v2, v2

    .line 55
    int-to-long v2, v2

    .line 56
    add-long/2addr v6, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_0
    move-object/from16 v0, p1

    .line 67
    .line 68
    check-cast v0, Lcz8;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lcz8;->f:Lpt0;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v2, Lbz8;

    .line 97
    .line 98
    iget-object v2, v2, Lbz8;->e:[B

    .line 99
    .line 100
    array-length v2, v2

    .line 101
    int-to-long v2, v2

    .line 102
    add-long/2addr v6, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_1
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Lxy8;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lxy8;->c:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    check-cast v2, Lwy8;

    .line 143
    .line 144
    iget-object v2, v2, Lwy8;->d:[B

    .line 145
    .line 146
    array-length v2, v2

    .line 147
    int-to-long v2, v2

    .line 148
    add-long/2addr v6, v2

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_2
    move-object/from16 v0, p1

    .line 159
    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    const-string v4, "mblooks/filp/"

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    :try_start_0
    sget v5, Lp45;->a:I

    .line 168
    .line 169
    sget-object v5, Lp45;->d:Landroid/content/Context;

    .line 170
    .line 171
    if-eqz v5, :cond_4

    .line 172
    .line 173
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-eqz v5, :cond_4

    .line 178
    .line 179
    new-instance v6, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v0, ".lut"

    .line 188
    .line 189
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v5, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 197
    .line 198
    .line 199
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 200
    if-eqz v4, :cond_4

    .line 201
    .line 202
    :try_start_1
    invoke-static {v4}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    array-length v5, v0

    .line 207
    div-int/lit8 v5, v5, 0x2

    .line 208
    .line 209
    new-array v6, v5, [F

    .line 210
    .line 211
    :goto_3
    if-ge v3, v5, :cond_3

    .line 212
    .line 213
    mul-int/lit8 v7, v3, 0x2

    .line 214
    .line 215
    aget-byte v9, v0, v7

    .line 216
    .line 217
    and-int/lit16 v9, v9, 0xff

    .line 218
    .line 219
    add-int/lit8 v7, v7, 0x1

    .line 220
    .line 221
    aget-byte v7, v0, v7

    .line 222
    .line 223
    shl-int/lit8 v7, v7, 0x8

    .line 224
    .line 225
    or-int/2addr v7, v9

    .line 226
    int-to-double v9, v7

    .line 227
    div-double/2addr v9, v1

    .line 228
    double-to-float v7, v9

    .line 229
    aput v7, v6, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    .line 231
    add-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    move-object v1, v0

    .line 236
    goto :goto_4

    .line 237
    :cond_3
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :catchall_1
    move-exception v0

    .line 242
    goto :goto_5

    .line 243
    :goto_4
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 244
    :catchall_2
    move-exception v0

    .line 245
    :try_start_4
    invoke-static {v4, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 249
    :cond_4
    move-object v6, v8

    .line 250
    goto :goto_6

    .line 251
    :goto_5
    new-instance v6, Ld9a;

    .line 252
    .line 253
    invoke-direct {v6, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :goto_6
    instance-of v0, v6, Ld9a;

    .line 257
    .line 258
    if-eqz v0, :cond_5

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_5
    move-object v8, v6

    .line 262
    :goto_7
    check-cast v8, [F

    .line 263
    .line 264
    return-object v8

    .line 265
    :pswitch_3
    move-object/from16 v0, p1

    .line 266
    .line 267
    check-cast v0, Ljava/lang/String;

    .line 268
    .line 269
    const-string v4, "mblooks/filn/"

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    :try_start_5
    sget v5, Lp45;->a:I

    .line 275
    .line 276
    sget-object v5, Lp45;->d:Landroid/content/Context;

    .line 277
    .line 278
    if-eqz v5, :cond_7

    .line 279
    .line 280
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-eqz v5, :cond_7

    .line 285
    .line 286
    new-instance v6, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v0, ".lut"

    .line 295
    .line 296
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v5, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 304
    .line 305
    .line 306
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 307
    if-eqz v4, :cond_7

    .line 308
    .line 309
    :try_start_6
    invoke-static {v4}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    array-length v5, v0

    .line 314
    div-int/lit8 v5, v5, 0x2

    .line 315
    .line 316
    new-array v6, v5, [F

    .line 317
    .line 318
    :goto_8
    if-ge v3, v5, :cond_6

    .line 319
    .line 320
    mul-int/lit8 v7, v3, 0x2

    .line 321
    .line 322
    aget-byte v9, v0, v7

    .line 323
    .line 324
    and-int/lit16 v9, v9, 0xff

    .line 325
    .line 326
    add-int/lit8 v7, v7, 0x1

    .line 327
    .line 328
    aget-byte v7, v0, v7

    .line 329
    .line 330
    and-int/lit16 v7, v7, 0xff

    .line 331
    .line 332
    shl-int/lit8 v7, v7, 0x8

    .line 333
    .line 334
    or-int/2addr v7, v9

    .line 335
    int-to-double v9, v7

    .line 336
    div-double/2addr v9, v1

    .line 337
    double-to-float v7, v9

    .line 338
    aput v7, v6, v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 339
    .line 340
    add-int/lit8 v3, v3, 0x1

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :catchall_3
    move-exception v0

    .line 344
    move-object v1, v0

    .line 345
    goto :goto_9

    .line 346
    :cond_6
    :try_start_7
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :catchall_4
    move-exception v0

    .line 351
    goto :goto_a

    .line 352
    :goto_9
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 353
    :catchall_5
    move-exception v0

    .line 354
    :try_start_9
    invoke-static {v4, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 358
    :cond_7
    move-object v6, v8

    .line 359
    goto :goto_b

    .line 360
    :goto_a
    new-instance v6, Ld9a;

    .line 361
    .line 362
    invoke-direct {v6, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    :goto_b
    instance-of v0, v6, Ld9a;

    .line 366
    .line 367
    if-eqz v0, :cond_8

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_8
    move-object v8, v6

    .line 371
    :goto_c
    check-cast v8, [F

    .line 372
    .line 373
    return-object v8

    .line 374
    :pswitch_4
    move-object/from16 v0, p1

    .line 375
    .line 376
    check-cast v0, Ljava/lang/String;

    .line 377
    .line 378
    const-string v1, "mblooks/"

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    :try_start_a
    sget v2, Lp45;->a:I

    .line 384
    .line 385
    sget-object v2, Lp45;->d:Landroid/content/Context;

    .line 386
    .line 387
    if-eqz v2, :cond_9

    .line 388
    .line 389
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-eqz v2, :cond_9

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_9

    .line 404
    .line 405
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 406
    .line 407
    new-instance v2, Ljava/io/InputStreamReader;

    .line 408
    .line 409
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 410
    .line 411
    .line 412
    new-instance v1, Ljava/io/BufferedReader;

    .line 413
    .line 414
    invoke-direct {v1, v2, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 415
    .line 416
    .line 417
    :try_start_b
    invoke-static {v1}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 421
    :try_start_c
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 422
    .line 423
    .line 424
    goto :goto_e

    .line 425
    :catchall_6
    move-exception v0

    .line 426
    goto :goto_d

    .line 427
    :catchall_7
    move-exception v0

    .line 428
    move-object v2, v0

    .line 429
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 430
    :catchall_8
    move-exception v0

    .line 431
    :try_start_e
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 435
    :cond_9
    move-object v0, v8

    .line 436
    goto :goto_e

    .line 437
    :goto_d
    new-instance v1, Ld9a;

    .line 438
    .line 439
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    move-object v0, v1

    .line 443
    :goto_e
    nop

    .line 444
    instance-of v1, v0, Ld9a;

    .line 445
    .line 446
    if-eqz v1, :cond_a

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_a
    move-object v8, v0

    .line 450
    :goto_f
    check-cast v8, Ljava/lang/String;

    .line 451
    .line 452
    return-object v8

    .line 453
    :pswitch_5
    move-object/from16 v0, p1

    .line 454
    .line 455
    check-cast v0, Lwe5;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    sget-object v0, Ly2c;->a:Ly2c;

    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_6
    move-object/from16 v0, p1

    .line 464
    .line 465
    check-cast v0, Lwe5;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    sget-object v0, Ly2c;->a:Ly2c;

    .line 471
    .line 472
    return-object v0

    .line 473
    :pswitch_7
    move-object/from16 v0, p1

    .line 474
    .line 475
    check-cast v0, Lwe5;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    sget-object v0, Ly2c;->a:Ly2c;

    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_8
    move-object/from16 v0, p1

    .line 484
    .line 485
    check-cast v0, Lwe5;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    sget-object v0, Ly2c;->a:Ly2c;

    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_9
    move-object/from16 v0, p1

    .line 494
    .line 495
    check-cast v0, Lwe5;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    sget-object v0, Ly2c;->a:Ly2c;

    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_a
    move-object/from16 v0, p1

    .line 504
    .line 505
    check-cast v0, Lwe5;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    sget-object v0, Ly2c;->a:Ly2c;

    .line 511
    .line 512
    return-object v0

    .line 513
    :pswitch_b
    move-object/from16 v0, p1

    .line 514
    .line 515
    check-cast v0, Ley8;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget-object v0, v0, Ley8;->e:Lpt0;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_b

    .line 535
    .line 536
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    check-cast v2, Ldy8;

    .line 544
    .line 545
    iget-object v2, v2, Ldy8;->c:[B

    .line 546
    .line 547
    array-length v2, v2

    .line 548
    int-to-long v2, v2

    .line 549
    add-long/2addr v6, v2

    .line 550
    goto :goto_10

    .line 551
    :cond_b
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 552
    .line 553
    .line 554
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    return-object v0

    .line 559
    :pswitch_c
    move-object/from16 v0, p1

    .line 560
    .line 561
    check-cast v0, Lzx8;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    iget-object v0, v0, Lzx8;->e:Lpt0;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-eqz v2, :cond_c

    .line 581
    .line 582
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    check-cast v2, Lyx8;

    .line 590
    .line 591
    iget-object v2, v2, Lyx8;->c:[B

    .line 592
    .line 593
    array-length v2, v2

    .line 594
    int-to-long v2, v2

    .line 595
    add-long/2addr v6, v2

    .line 596
    goto :goto_11

    .line 597
    :cond_c
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 598
    .line 599
    .line 600
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :pswitch_d
    move-object/from16 v0, p1

    .line 606
    .line 607
    check-cast v0, Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    :try_start_f
    sget v1, Lp45;->a:I

    .line 613
    .line 614
    sget-object v1, Lp45;->d:Landroid/content/Context;

    .line 615
    .line 616
    if-eqz v1, :cond_d

    .line 617
    .line 618
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    if-eqz v1, :cond_d

    .line 623
    .line 624
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 625
    .line 626
    .line 627
    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 628
    if-eqz v1, :cond_d

    .line 629
    .line 630
    :try_start_10
    invoke-static {v1}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 631
    .line 632
    .line 633
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 634
    :try_start_11
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 635
    .line 636
    .line 637
    goto :goto_13

    .line 638
    :catchall_9
    move-exception v0

    .line 639
    goto :goto_12

    .line 640
    :catchall_a
    move-exception v0

    .line 641
    move-object v2, v0

    .line 642
    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 643
    :catchall_b
    move-exception v0

    .line 644
    :try_start_13
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 648
    :cond_d
    move-object v0, v8

    .line 649
    goto :goto_13

    .line 650
    :goto_12
    new-instance v1, Ld9a;

    .line 651
    .line 652
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    move-object v0, v1

    .line 656
    :goto_13
    nop

    .line 657
    instance-of v1, v0, Ld9a;

    .line 658
    .line 659
    if-eqz v1, :cond_e

    .line 660
    .line 661
    goto :goto_14

    .line 662
    :cond_e
    move-object v8, v0

    .line 663
    :goto_14
    check-cast v8, [B

    .line 664
    .line 665
    return-object v8

    .line 666
    :pswitch_e
    move-object/from16 v0, p1

    .line 667
    .line 668
    check-cast v0, Lpx8;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    iget-object v0, v0, Lpx8;->c:Ljava/util/HashMap;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_f

    .line 688
    .line 689
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    check-cast v2, Lox8;

    .line 697
    .line 698
    iget-object v2, v2, Lox8;->f:[B

    .line 699
    .line 700
    array-length v2, v2

    .line 701
    int-to-long v2, v2

    .line 702
    add-long/2addr v6, v2

    .line 703
    goto :goto_15

    .line 704
    :cond_f
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 705
    .line 706
    .line 707
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    return-object v0

    .line 712
    :pswitch_f
    move-object/from16 v0, p1

    .line 713
    .line 714
    check-cast v0, Ljava/lang/String;

    .line 715
    .line 716
    const-string v1, "element3d/"

    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    :try_start_14
    sget v2, Lp45;->a:I

    .line 722
    .line 723
    sget-object v2, Lp45;->d:Landroid/content/Context;

    .line 724
    .line 725
    if-eqz v2, :cond_10

    .line 726
    .line 727
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    if-eqz v2, :cond_10

    .line 732
    .line 733
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    if-eqz v0, :cond_10

    .line 742
    .line 743
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 744
    .line 745
    new-instance v2, Ljava/io/InputStreamReader;

    .line 746
    .line 747
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 748
    .line 749
    .line 750
    new-instance v1, Ljava/io/BufferedReader;

    .line 751
    .line 752
    invoke-direct {v1, v2, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 753
    .line 754
    .line 755
    :try_start_15
    invoke-static {v1}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 759
    :try_start_16
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 760
    .line 761
    .line 762
    goto :goto_17

    .line 763
    :catchall_c
    move-exception v0

    .line 764
    goto :goto_16

    .line 765
    :catchall_d
    move-exception v0

    .line 766
    move-object v2, v0

    .line 767
    :try_start_17
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 768
    :catchall_e
    move-exception v0

    .line 769
    :try_start_18
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 770
    .line 771
    .line 772
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 773
    :cond_10
    move-object v0, v8

    .line 774
    goto :goto_17

    .line 775
    :goto_16
    new-instance v1, Ld9a;

    .line 776
    .line 777
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 778
    .line 779
    .line 780
    move-object v0, v1

    .line 781
    :goto_17
    nop

    .line 782
    instance-of v1, v0, Ld9a;

    .line 783
    .line 784
    if-eqz v1, :cond_11

    .line 785
    .line 786
    goto :goto_18

    .line 787
    :cond_11
    move-object v8, v0

    .line 788
    :goto_18
    check-cast v8, Ljava/lang/String;

    .line 789
    .line 790
    return-object v8

    .line 791
    :pswitch_10
    move-object/from16 v0, p1

    .line 792
    .line 793
    check-cast v0, Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    :try_start_19
    sget v1, Lp45;->a:I

    .line 799
    .line 800
    sget-object v1, Lp45;->d:Landroid/content/Context;

    .line 801
    .line 802
    if-eqz v1, :cond_12

    .line 803
    .line 804
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    if-eqz v1, :cond_12

    .line 809
    .line 810
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 811
    .line 812
    .line 813
    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 814
    if-eqz v1, :cond_12

    .line 815
    .line 816
    :try_start_1a
    invoke-static {v1}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 817
    .line 818
    .line 819
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 820
    :try_start_1b
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 821
    .line 822
    .line 823
    goto :goto_1a

    .line 824
    :catchall_f
    move-exception v0

    .line 825
    goto :goto_19

    .line 826
    :catchall_10
    move-exception v0

    .line 827
    move-object v2, v0

    .line 828
    :try_start_1c
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 829
    :catchall_11
    move-exception v0

    .line 830
    :try_start_1d
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 831
    .line 832
    .line 833
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 834
    :cond_12
    move-object v0, v8

    .line 835
    goto :goto_1a

    .line 836
    :goto_19
    new-instance v1, Ld9a;

    .line 837
    .line 838
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 839
    .line 840
    .line 841
    move-object v0, v1

    .line 842
    :goto_1a
    nop

    .line 843
    instance-of v1, v0, Ld9a;

    .line 844
    .line 845
    if-eqz v1, :cond_13

    .line 846
    .line 847
    goto :goto_1b

    .line 848
    :cond_13
    move-object v8, v0

    .line 849
    :goto_1b
    check-cast v8, [B

    .line 850
    .line 851
    return-object v8

    .line 852
    :pswitch_11
    move-object/from16 v0, p1

    .line 853
    .line 854
    check-cast v0, Ljava/lang/String;

    .line 855
    .line 856
    const-string v1, "element3d/"

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    :try_start_1e
    sget v2, Lp45;->a:I

    .line 862
    .line 863
    sget-object v2, Lp45;->d:Landroid/content/Context;

    .line 864
    .line 865
    if-eqz v2, :cond_14

    .line 866
    .line 867
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    if-eqz v2, :cond_14

    .line 872
    .line 873
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    if-eqz v0, :cond_14

    .line 882
    .line 883
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 884
    .line 885
    new-instance v2, Ljava/io/InputStreamReader;

    .line 886
    .line 887
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 888
    .line 889
    .line 890
    new-instance v1, Ljava/io/BufferedReader;

    .line 891
    .line 892
    invoke-direct {v1, v2, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    .line 893
    .line 894
    .line 895
    :try_start_1f
    invoke-static {v1}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 899
    :try_start_20
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    .line 900
    .line 901
    .line 902
    goto :goto_1d

    .line 903
    :catchall_12
    move-exception v0

    .line 904
    goto :goto_1c

    .line 905
    :catchall_13
    move-exception v0

    .line 906
    move-object v2, v0

    .line 907
    :try_start_21
    throw v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    .line 908
    :catchall_14
    move-exception v0

    .line 909
    :try_start_22
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 910
    .line 911
    .line 912
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    .line 913
    :cond_14
    move-object v0, v8

    .line 914
    goto :goto_1d

    .line 915
    :goto_1c
    new-instance v1, Ld9a;

    .line 916
    .line 917
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 918
    .line 919
    .line 920
    move-object v0, v1

    .line 921
    :goto_1d
    nop

    .line 922
    instance-of v1, v0, Ld9a;

    .line 923
    .line 924
    if-eqz v1, :cond_15

    .line 925
    .line 926
    goto :goto_1e

    .line 927
    :cond_15
    move-object v8, v0

    .line 928
    :goto_1e
    check-cast v8, Ljava/lang/String;

    .line 929
    .line 930
    return-object v8

    .line 931
    :pswitch_12
    move-object/from16 v0, p1

    .line 932
    .line 933
    check-cast v0, Ljava/lang/String;

    .line 934
    .line 935
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    :try_start_23
    sget v1, Lp45;->a:I

    .line 939
    .line 940
    sget-object v1, Lp45;->d:Landroid/content/Context;

    .line 941
    .line 942
    if-eqz v1, :cond_16

    .line 943
    .line 944
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    if-eqz v1, :cond_16

    .line 949
    .line 950
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 951
    .line 952
    .line 953
    move-result-object v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    .line 954
    if-eqz v1, :cond_16

    .line 955
    .line 956
    :try_start_24
    invoke-static {v1}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 957
    .line 958
    .line 959
    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    .line 960
    :try_start_25
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_15

    .line 961
    .line 962
    .line 963
    goto :goto_20

    .line 964
    :catchall_15
    move-exception v0

    .line 965
    goto :goto_1f

    .line 966
    :catchall_16
    move-exception v0

    .line 967
    move-object v2, v0

    .line 968
    :try_start_26
    throw v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    .line 969
    :catchall_17
    move-exception v0

    .line 970
    :try_start_27
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 971
    .line 972
    .line 973
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    .line 974
    :cond_16
    move-object v0, v8

    .line 975
    goto :goto_20

    .line 976
    :goto_1f
    new-instance v1, Ld9a;

    .line 977
    .line 978
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 979
    .line 980
    .line 981
    move-object v0, v1

    .line 982
    :goto_20
    nop

    .line 983
    instance-of v1, v0, Ld9a;

    .line 984
    .line 985
    if-eqz v1, :cond_17

    .line 986
    .line 987
    goto :goto_21

    .line 988
    :cond_17
    move-object v8, v0

    .line 989
    :goto_21
    check-cast v8, [B

    .line 990
    .line 991
    return-object v8

    .line 992
    :pswitch_13
    move-object/from16 v0, p1

    .line 993
    .line 994
    check-cast v0, Ltw8;

    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    iget-object v1, v0, Ltw8;->g:Ljava/util/LinkedHashMap;

    .line 1000
    .line 1001
    monitor-enter v1

    .line 1002
    :try_start_28
    iget-object v2, v0, Ltw8;->g:Ljava/util/LinkedHashMap;

    .line 1003
    .line 1004
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    if-eqz v3, :cond_18

    .line 1017
    .line 1018
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    check-cast v3, Lsw8;

    .line 1026
    .line 1027
    iget-object v3, v3, Lsw8;->e:[B

    .line 1028
    .line 1029
    array-length v3, v3

    .line 1030
    int-to-long v3, v3

    .line 1031
    add-long/2addr v6, v3

    .line 1032
    goto :goto_22

    .line 1033
    :catchall_18
    move-exception v0

    .line 1034
    goto :goto_23

    .line 1035
    :cond_18
    iget-object v0, v0, Ltw8;->g:Ljava/util/LinkedHashMap;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_18

    .line 1038
    .line 1039
    .line 1040
    monitor-exit v1

    .line 1041
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    return-object v0

    .line 1046
    :goto_23
    monitor-exit v1

    .line 1047
    throw v0

    .line 1048
    :pswitch_14
    move-object/from16 v0, p1

    .line 1049
    .line 1050
    check-cast v0, Low8;

    .line 1051
    .line 1052
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v0}, Low8;->d()J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v0

    .line 1059
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    return-object v0

    .line 1064
    :pswitch_15
    move-object/from16 v0, p1

    .line 1065
    .line 1066
    check-cast v0, Liw8;

    .line 1067
    .line 1068
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    iget-object v0, v0, Liw8;->e:Ljava/util/LinkedHashMap;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    if-eqz v2, :cond_19

    .line 1086
    .line 1087
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    check-cast v2, Lhw8;

    .line 1095
    .line 1096
    iget-object v2, v2, Lhw8;->g:[B

    .line 1097
    .line 1098
    array-length v2, v2

    .line 1099
    int-to-long v2, v2

    .line 1100
    add-long/2addr v6, v2

    .line 1101
    goto :goto_24

    .line 1102
    :cond_19
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    return-object v0

    .line 1110
    :pswitch_16
    move-object/from16 v0, p1

    .line 1111
    .line 1112
    check-cast v0, Ljava/lang/String;

    .line 1113
    .line 1114
    const-string v1, "element3d/"

    .line 1115
    .line 1116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    :try_start_29
    sget v2, Lp45;->a:I

    .line 1120
    .line 1121
    sget-object v2, Lp45;->d:Landroid/content/Context;

    .line 1122
    .line 1123
    if-eqz v2, :cond_1a

    .line 1124
    .line 1125
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    if-eqz v2, :cond_1a

    .line 1130
    .line 1131
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    if-eqz v0, :cond_1a

    .line 1140
    .line 1141
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1142
    .line 1143
    new-instance v2, Ljava/io/InputStreamReader;

    .line 1144
    .line 1145
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v1, Ljava/io/BufferedReader;

    .line 1149
    .line 1150
    invoke-direct {v1, v2, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_19

    .line 1151
    .line 1152
    .line 1153
    :try_start_2a
    invoke-static {v1}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1a

    .line 1157
    :try_start_2b
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_19

    .line 1158
    .line 1159
    .line 1160
    goto :goto_26

    .line 1161
    :catchall_19
    move-exception v0

    .line 1162
    goto :goto_25

    .line 1163
    :catchall_1a
    move-exception v0

    .line 1164
    move-object v2, v0

    .line 1165
    :try_start_2c
    throw v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1b

    .line 1166
    :catchall_1b
    move-exception v0

    .line 1167
    :try_start_2d
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1168
    .line 1169
    .line 1170
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_19

    .line 1171
    :cond_1a
    move-object v0, v8

    .line 1172
    goto :goto_26

    .line 1173
    :goto_25
    new-instance v1, Ld9a;

    .line 1174
    .line 1175
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1176
    .line 1177
    .line 1178
    move-object v0, v1

    .line 1179
    :goto_26
    nop

    .line 1180
    instance-of v1, v0, Ld9a;

    .line 1181
    .line 1182
    if-eqz v1, :cond_1b

    .line 1183
    .line 1184
    goto :goto_27

    .line 1185
    :cond_1b
    move-object v8, v0

    .line 1186
    :goto_27
    check-cast v8, Ljava/lang/String;

    .line 1187
    .line 1188
    return-object v8

    .line 1189
    :pswitch_17
    move-object/from16 v0, p1

    .line 1190
    .line 1191
    check-cast v0, Ljava/lang/String;

    .line 1192
    .line 1193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    :try_start_2e
    sget v1, Lp45;->a:I

    .line 1197
    .line 1198
    sget-object v1, Lp45;->d:Landroid/content/Context;

    .line 1199
    .line 1200
    if-eqz v1, :cond_1c

    .line 1201
    .line 1202
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    if-eqz v1, :cond_1c

    .line 1207
    .line 1208
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    if-eqz v0, :cond_1c

    .line 1213
    .line 1214
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1215
    .line 1216
    new-instance v2, Ljava/io/InputStreamReader;

    .line 1217
    .line 1218
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1219
    .line 1220
    .line 1221
    new-instance v1, Ljava/io/BufferedReader;

    .line 1222
    .line 1223
    invoke-direct {v1, v2, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1c

    .line 1224
    .line 1225
    .line 1226
    :try_start_2f
    invoke-static {v1}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1d

    .line 1230
    :try_start_30
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1c

    .line 1231
    .line 1232
    .line 1233
    goto :goto_29

    .line 1234
    :catchall_1c
    move-exception v0

    .line 1235
    goto :goto_28

    .line 1236
    :catchall_1d
    move-exception v0

    .line 1237
    move-object v2, v0

    .line 1238
    :try_start_31
    throw v2
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1e

    .line 1239
    :catchall_1e
    move-exception v0

    .line 1240
    :try_start_32
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1241
    .line 1242
    .line 1243
    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1c

    .line 1244
    :cond_1c
    move-object v0, v8

    .line 1245
    goto :goto_29

    .line 1246
    :goto_28
    new-instance v1, Ld9a;

    .line 1247
    .line 1248
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1249
    .line 1250
    .line 1251
    move-object v0, v1

    .line 1252
    :goto_29
    nop

    .line 1253
    instance-of v1, v0, Ld9a;

    .line 1254
    .line 1255
    if-eqz v1, :cond_1d

    .line 1256
    .line 1257
    goto :goto_2a

    .line 1258
    :cond_1d
    move-object v8, v0

    .line 1259
    :goto_2a
    check-cast v8, Ljava/lang/String;

    .line 1260
    .line 1261
    return-object v8

    .line 1262
    :pswitch_18
    move-object/from16 v0, p1

    .line 1263
    .line 1264
    check-cast v0, Lvh4;

    .line 1265
    .line 1266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    iget-object v0, v0, Lvh4;->a:Ldw1;

    .line 1270
    .line 1271
    iget-boolean v0, v0, Ldw1;->f:Z

    .line 1272
    .line 1273
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    return-object v0

    .line 1278
    :pswitch_19
    move-object/from16 v0, p1

    .line 1279
    .line 1280
    check-cast v0, Lvh4;

    .line 1281
    .line 1282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    iget-object v0, v0, Lvh4;->a:Ldw1;

    .line 1286
    .line 1287
    iget-wide v0, v0, Ldw1;->m:J

    .line 1288
    .line 1289
    const-wide/32 v5, 0x2dc6c0

    .line 1290
    .line 1291
    .line 1292
    cmp-long v0, v0, v5

    .line 1293
    .line 1294
    if-nez v0, :cond_1e

    .line 1295
    .line 1296
    move v3, v4

    .line 1297
    :cond_1e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    return-object v0

    .line 1302
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1303
    .line 1304
    check-cast v1, Lvh4;

    .line 1305
    .line 1306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    iget-object v2, v1, Lvh4;->a:Ldw1;

    .line 1310
    .line 1311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    const/16 v17, 0x0

    .line 1315
    .line 1316
    const/16 v18, 0x6fff

    .line 1317
    .line 1318
    const/4 v3, 0x0

    .line 1319
    const/4 v4, 0x0

    .line 1320
    const/4 v5, 0x0

    .line 1321
    const/4 v6, 0x0

    .line 1322
    const/4 v7, 0x0

    .line 1323
    const/4 v8, 0x0

    .line 1324
    const/4 v9, 0x0

    .line 1325
    const/4 v10, 0x0

    .line 1326
    const/4 v11, 0x0

    .line 1327
    const/4 v12, 0x0

    .line 1328
    const/4 v13, 0x0

    .line 1329
    const-wide/32 v14, 0x2dc6c0

    .line 1330
    .line 1331
    .line 1332
    const/16 v16, 0x0

    .line 1333
    .line 1334
    invoke-static/range {v2 .. v18}, Ldw1;->a(Ldw1;ZZZZZZZZZZZJZZI)Ldw1;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    const/16 v9, 0xfe

    .line 1339
    .line 1340
    invoke-static/range {v1 .. v9}, Lvh4;->a(Lvh4;Ldw1;ZZZZZZI)Lvh4;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    return-object v0

    .line 1345
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1346
    .line 1347
    check-cast v0, Lvh4;

    .line 1348
    .line 1349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    iget-object v0, v0, Lvh4;->a:Ldw1;

    .line 1353
    .line 1354
    iget-wide v0, v0, Ldw1;->m:J

    .line 1355
    .line 1356
    const-wide/32 v5, 0x1e8480

    .line 1357
    .line 1358
    .line 1359
    cmp-long v0, v0, v5

    .line 1360
    .line 1361
    if-nez v0, :cond_1f

    .line 1362
    .line 1363
    move v3, v4

    .line 1364
    :cond_1f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    return-object v0

    .line 1369
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1370
    .line 1371
    check-cast v1, Lvh4;

    .line 1372
    .line 1373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    iget-object v2, v1, Lvh4;->a:Ldw1;

    .line 1377
    .line 1378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    const/16 v17, 0x0

    .line 1382
    .line 1383
    const/16 v18, 0x6fff

    .line 1384
    .line 1385
    const/4 v3, 0x0

    .line 1386
    const/4 v4, 0x0

    .line 1387
    const/4 v5, 0x0

    .line 1388
    const/4 v6, 0x0

    .line 1389
    const/4 v7, 0x0

    .line 1390
    const/4 v8, 0x0

    .line 1391
    const/4 v9, 0x0

    .line 1392
    const/4 v10, 0x0

    .line 1393
    const/4 v11, 0x0

    .line 1394
    const/4 v12, 0x0

    .line 1395
    const/4 v13, 0x0

    .line 1396
    const-wide/32 v14, 0x1e8480

    .line 1397
    .line 1398
    .line 1399
    const/16 v16, 0x0

    .line 1400
    .line 1401
    invoke-static/range {v2 .. v18}, Ldw1;->a(Ldw1;ZZZZZZZZZZZJZZI)Ldw1;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    const/16 v9, 0xfe

    .line 1406
    .line 1407
    invoke-static/range {v1 .. v9}, Lvh4;->a(Lvh4;Ldw1;ZZZZZZI)Lvh4;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    return-object v0

    .line 1412
    nop

    .line 1413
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
