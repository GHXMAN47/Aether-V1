.class public final synthetic Lwh7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lyh7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyh7;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lwh7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh7;->i:Ljava/lang/String;

    iput-object p2, p0, Lwh7;->j:Lyh7;

    return-void
.end method

.method public synthetic constructor <init>(Lyh7;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwh7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwh7;->j:Lyh7;

    .line 8
    .line 9
    iput-object p2, p0, Lwh7;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwh7;->f:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lwh7;->i:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Lwh7;->j:Lyh7;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "b:"

    .line 18
    .line 19
    const-string v0, ".tmp"

    .line 20
    .line 21
    const/16 v5, 0x2e

    .line 22
    .line 23
    :try_start_0
    invoke-static {v1, v5}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v6, Ljava/io/File;

    .line 28
    .line 29
    iget-object v7, v2, Lyh7;->d:Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v6, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Ljava/io/File;

    .line 35
    .line 36
    iget-object v8, v2, Lyh7;->d:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v7, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v2, Lyh7;->n:Lx10;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v8, v3}, Lx10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_f

    .line 57
    .line 58
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    const/4 v0, 0x0

    .line 63
    :goto_1
    iget-boolean v11, v2, Lyh7;->l:Z

    .line 64
    .line 65
    if-nez v11, :cond_e

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v13

    .line 71
    sub-long/2addr v13, v8

    .line 72
    const-wide/32 v15, 0x124f80

    .line 73
    .line 74
    .line 75
    cmp-long v11, v13, v15

    .line 76
    .line 77
    if-gez v11, :cond_e

    .line 78
    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    const-wide/16 v15, 0xbb8

    .line 82
    .line 83
    int-to-long v13, v0

    .line 84
    mul-long/2addr v13, v15

    .line 85
    const-wide/16 v15, 0x3a98

    .line 86
    .line 87
    cmp-long v11, v13, v15

    .line 88
    .line 89
    if-lez v11, :cond_1

    .line 90
    .line 91
    move-wide v13, v15

    .line 92
    :cond_1
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :cond_2
    add-int/lit8 v11, v0, 0x1

    .line 96
    .line 97
    :try_start_1
    const-string v0, "GET"

    .line 98
    .line 99
    invoke-virtual {v2, v5, v0}, Lyh7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    const/16 v14, 0x194

    .line 108
    .line 109
    if-ne v13, v14, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 112
    .line 113
    .line 114
    move-object/from16 v21, v3

    .line 115
    .line 116
    move-wide/from16 v24, v8

    .line 117
    .line 118
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 119
    goto/16 :goto_a

    .line 120
    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object/from16 v21, v3

    .line 123
    .line 124
    move-wide/from16 v24, v8

    .line 125
    .line 126
    goto/16 :goto_b

    .line 127
    .line 128
    :cond_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    const/16 v14, 0xc8

    .line 133
    .line 134
    if-gt v14, v13, :cond_9

    .line 135
    .line 136
    const/16 v14, 0x12c

    .line 137
    .line 138
    if-ge v13, v14, :cond_9

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 141
    .line 142
    .line 143
    move-result-wide v13

    .line 144
    iget-object v15, v2, Lyh7;->n:Lx10;

    .line 145
    .line 146
    if-eqz v15, :cond_5

    .line 147
    .line 148
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v15, v1, v12, v3}, Lx10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_5
    const-string v12, "SHA-256"

    .line 154
    .line 155
    invoke-static {v12}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 160
    .line 161
    .line 162
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    :try_start_2
    new-instance v10, Ljava/io/FileOutputStream;

    .line 164
    .line 165
    invoke-direct {v10, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 166
    .line 167
    .line 168
    move-object/from16 v17, v0

    .line 169
    .line 170
    const/high16 v0, 0x40000

    .line 171
    .line 172
    :try_start_3
    new-array v0, v0, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 173
    .line 174
    const-wide/16 v18, 0x0

    .line 175
    .line 176
    const/16 v20, -0x1

    .line 177
    .line 178
    move-object/from16 v21, v3

    .line 179
    .line 180
    move-wide/from16 v24, v8

    .line 181
    .line 182
    move-wide/from16 v22, v18

    .line 183
    .line 184
    move/from16 v3, v20

    .line 185
    .line 186
    :goto_3
    :try_start_4
    invoke-virtual {v15, v0}, Ljava/io/InputStream;->read([B)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-ltz v8, :cond_8

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    invoke-virtual {v10, v0, v9, v8}, Ljava/io/FileOutputStream;->write([BII)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v0, v9, v8}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 197
    .line 198
    .line 199
    move-object/from16 v16, v10

    .line 200
    .line 201
    int-to-long v9, v8

    .line 202
    add-long v22, v22, v9

    .line 203
    .line 204
    cmp-long v8, v13, v18

    .line 205
    .line 206
    if-lez v8, :cond_7

    .line 207
    .line 208
    const-wide/16 v8, 0x64

    .line 209
    .line 210
    mul-long v8, v8, v22

    .line 211
    .line 212
    :try_start_5
    div-long/2addr v8, v13

    .line 213
    long-to-int v8, v8

    .line 214
    if-eq v8, v3, :cond_7

    .line 215
    .line 216
    iget-object v3, v2, Lyh7;->n:Lx10;

    .line 217
    .line 218
    if-eqz v3, :cond_6

    .line 219
    .line 220
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    int-to-float v10, v8

    .line 223
    const/high16 v26, 0x42c80000    # 100.0f

    .line 224
    .line 225
    div-float v10, v10, v26

    .line 226
    .line 227
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v3, v1, v9, v10}, Lx10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    :goto_4
    move-object v3, v0

    .line 237
    goto :goto_8

    .line 238
    :cond_6
    :goto_5
    move v3, v8

    .line 239
    :cond_7
    move-object/from16 v10, v16

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :catchall_3
    move-exception v0

    .line 243
    :goto_6
    move-object/from16 v16, v10

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    move-object/from16 v16, v10

    .line 247
    .line 248
    :try_start_6
    invoke-virtual/range {v16 .. v16}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 249
    .line 250
    .line 251
    :try_start_7
    invoke-interface {v15}, Ljava/io/Closeable;->close()V

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v17 .. v17}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const-string v3, ""

    .line 265
    .line 266
    new-instance v8, Lfg7;

    .line 267
    .line 268
    const/4 v9, 0x4

    .line 269
    invoke-direct {v8, v9}, Lfg7;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v3, v8}, Lpd0;->v0([BLjava/lang/String;Ly95;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_3

    .line 281
    .line 282
    invoke-virtual {v7, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 283
    .line 284
    .line 285
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 286
    if-eqz v0, :cond_3

    .line 287
    .line 288
    const/4 v0, 0x1

    .line 289
    goto :goto_a

    .line 290
    :catchall_4
    move-exception v0

    .line 291
    goto :goto_b

    .line 292
    :catchall_5
    move-exception v0

    .line 293
    :goto_7
    move-object v3, v0

    .line 294
    goto :goto_9

    .line 295
    :catchall_6
    move-exception v0

    .line 296
    move-object/from16 v21, v3

    .line 297
    .line 298
    move-wide/from16 v24, v8

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :goto_8
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 302
    :catchall_7
    move-exception v0

    .line 303
    move-object/from16 v8, v16

    .line 304
    .line 305
    :try_start_9
    invoke-static {v8, v3}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 309
    :catchall_8
    move-exception v0

    .line 310
    move-object/from16 v21, v3

    .line 311
    .line 312
    move-wide/from16 v24, v8

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :goto_9
    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 316
    :catchall_9
    move-exception v0

    .line 317
    :try_start_b
    invoke-static {v15, v3}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_9
    move-object/from16 v17, v0

    .line 322
    .line 323
    move-object/from16 v21, v3

    .line 324
    .line 325
    move-wide/from16 v24, v8

    .line 326
    .line 327
    invoke-virtual/range {v17 .. v17}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 336
    goto :goto_c

    .line 337
    :goto_b
    :try_start_c
    new-instance v3, Ld9a;

    .line 338
    .line 339
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    move-object v0, v3

    .line 343
    :goto_c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 344
    .line 345
    instance-of v8, v0, Ld9a;

    .line 346
    .line 347
    if-eqz v8, :cond_a

    .line 348
    .line 349
    move-object v0, v3

    .line 350
    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_d

    .line 357
    .line 358
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object v5, v2, Lyh7;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 370
    .line 371
    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    iget-object v5, v2, Lyh7;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 375
    .line 376
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    iget-object v0, v2, Lyh7;->n:Lx10;

    .line 380
    .line 381
    if-eqz v0, :cond_b

    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    invoke-virtual {v0, v1, v3, v5}, Lx10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    :cond_b
    iget-object v0, v2, Lyh7;->m:Lh93;

    .line 388
    .line 389
    if-eqz v0, :cond_c

    .line 390
    .line 391
    invoke-virtual {v0}, Lh93;->b()Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 392
    .line 393
    .line 394
    :cond_c
    :goto_d
    iget-object v0, v2, Lyh7;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 395
    .line 396
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :goto_e
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_d
    :try_start_d
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 405
    .line 406
    .line 407
    move v0, v11

    .line 408
    move-object/from16 v3, v21

    .line 409
    .line 410
    move-wide/from16 v8, v24

    .line 411
    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :cond_e
    iget-object v0, v2, Lyh7;->n:Lx10;

    .line 415
    .line 416
    if-eqz v0, :cond_f

    .line 417
    .line 418
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 419
    .line 420
    const/4 v5, 0x0

    .line 421
    invoke-virtual {v0, v1, v3, v5}, Lx10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    :cond_f
    iget-boolean v0, v2, Lyh7;->l:Z

    .line 425
    .line 426
    if-nez v0, :cond_c

    .line 427
    .line 428
    iget-object v0, v2, Lyh7;->o:Lg93;

    .line 429
    .line 430
    if-eqz v0, :cond_c

    .line 431
    .line 432
    const-string v3, "uma m\u00eddia da colabora\u00e7\u00e3o n\u00e3o chegou"

    .line 433
    .line 434
    sget-object v5, Lkxb;->a:Lkxb;

    .line 435
    .line 436
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v0, v3}, Lg93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 441
    .line 442
    .line 443
    goto :goto_d

    .line 444
    :goto_f
    iget-object v2, v2, Lyh7;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 445
    .line 446
    new-instance v3, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :catch_0
    iget-object v0, v2, Lyh7;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 463
    .line 464
    new-instance v2, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    goto :goto_e

    .line 477
    :goto_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 478
    .line 479
    return-object v0

    .line 480
    :pswitch_0
    iget-object v1, v0, Lwh7;->j:Lyh7;

    .line 481
    .line 482
    iget-object v2, v1, Lyh7;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 483
    .line 484
    iget-object v3, v0, Lwh7;->i:Ljava/lang/String;

    .line 485
    .line 486
    const-string v4, "h:"

    .line 487
    .line 488
    :try_start_e
    invoke-virtual {v1, v3}, Lyh7;->e(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget-object v0, v1, Lyh7;->m:Lh93;

    .line 492
    .line 493
    if-eqz v0, :cond_10

    .line 494
    .line 495
    invoke-virtual {v0}, Lh93;->b()Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 496
    .line 497
    .line 498
    goto :goto_11

    .line 499
    :catchall_a
    move-exception v0

    .line 500
    goto :goto_12

    .line 501
    :cond_10
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    sget-object v0, Ly2c;->a:Ly2c;

    .line 517
    .line 518
    return-object v0

    .line 519
    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    throw v0

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
