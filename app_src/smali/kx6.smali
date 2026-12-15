.class public final Lkx6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkx6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lkx6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkx6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 12
    iput p3, p0, Lkx6;->f:I

    iput-object p1, p0, Lkx6;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ltt0;

    .line 9
    .line 10
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lyq7;

    .line 14
    .line 15
    new-instance v3, Llf2;

    .line 16
    .line 17
    const/16 v0, 0xd

    .line 18
    .line 19
    invoke-direct {v3, v0}, Llf2;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sget-object v4, Ly84;->f:Ly84;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    iput-boolean v5, v1, Ltt0;->c:Z

    .line 29
    .line 30
    iget-object v0, v2, Lyq7;->a:Lh45;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_24

    .line 37
    .line 38
    const/16 v8, 0xa

    .line 39
    .line 40
    const-string v9, "https://"

    .line 41
    .line 42
    const/16 v10, 0x2710

    .line 43
    .line 44
    const/16 v11, 0x1f40

    .line 45
    .line 46
    const-string v12, "BaixadorDeMusica"

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x1

    .line 50
    if-eq v0, v14, :cond_1d

    .line 51
    .line 52
    const/4 v15, 0x2

    .line 53
    if-ne v0, v15, :cond_1c

    .line 54
    .line 55
    const-string v0, "HTTP "

    .line 56
    .line 57
    sget-object v16, Lkxb;->a:Lkxb;

    .line 58
    .line 59
    move/from16 p0, v15

    .line 60
    .line 61
    invoke-static {}, Lkxb;->b()Lbv5;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v6, Lbv5;->r:Lbv5;

    .line 69
    .line 70
    if-ne v15, v6, :cond_0

    .line 71
    .line 72
    const-string v6, "pt"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string v6, "en"

    .line 76
    .line 77
    :goto_0
    const-string v7, "https://www.youtube.com/youtubei/v1/player?prettyPrint=false"

    .line 78
    .line 79
    invoke-virtual {v1, v7}, Ltt0;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    :try_start_0
    invoke-virtual {v7, v11}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v10}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 87
    .line 88
    .line 89
    const-string v10, "POST"

    .line 90
    .line 91
    invoke-virtual {v7, v10}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v14}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 95
    .line 96
    .line 97
    const-string v10, "Content-Type"

    .line 98
    .line 99
    const-string v11, "application/json"

    .line 100
    .line 101
    invoke-virtual {v7, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v10, "User-Agent"

    .line 105
    .line 106
    const-string v11, "Mozilla/5.0 (Macintosh; Intel Mac OS X 15_7_3) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/26.0 Safari/605.1.15"

    .line 107
    .line 108
    invoke-virtual {v7, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v10, "X-YouTube-Client-Name"

    .line 112
    .line 113
    const-string v11, "101"

    .line 114
    .line 115
    invoke-virtual {v7, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v10, "X-YouTube-Client-Version"

    .line 119
    .line 120
    const-string v11, "1.02"

    .line 121
    .line 122
    invoke-virtual {v7, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v10, "Origin"

    .line 126
    .line 127
    const-string v11, "https://www.youtube.com"

    .line 128
    .line 129
    invoke-virtual {v7, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 133
    .line 134
    .line 135
    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    :try_start_1
    iget-object v11, v2, Lyq7;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v11, v6}, Lrn2;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v11, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 143
    .line 144
    invoke-virtual {v6, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v6}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 152
    .line 153
    .line 154
    :try_start_2
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    const/16 v10, 0xc8

    .line 162
    .line 163
    if-gt v10, v6, :cond_2

    .line 164
    .line 165
    const/16 v10, 0x12c

    .line 166
    .line 167
    if-ge v6, v10, :cond_2

    .line 168
    .line 169
    sget-object v0, Lhza;->Companion:Lgza;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v10, Ljava/io/InputStreamReader;

    .line 179
    .line 180
    invoke-direct {v10, v6, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 181
    .line 182
    .line 183
    new-instance v6, Ljava/io/BufferedReader;

    .line 184
    .line 185
    const/16 v11, 0x2000

    .line 186
    .line 187
    invoke-direct {v6, v10, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    .line 189
    .line 190
    :try_start_3
    invoke-static {v6}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 194
    :try_start_4
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v10}, Lgza;->b(Lgza;Ljava/lang/String;)Lhza;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-nez v0, :cond_1

    .line 202
    .line 203
    const-string v6, "o player do YouTube n\u00e3o deu o som; indo pelo yt-dlp"

    .line 204
    .line 205
    invoke-static {v12, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    goto/16 :goto_11

    .line 211
    .line 212
    :catch_0
    move-exception v0

    .line 213
    goto :goto_2

    .line 214
    :cond_1
    :goto_1
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 215
    .line 216
    .line 217
    iput-object v13, v1, Ltt0;->d:Ljava/net/HttpURLConnection;

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    move-object v10, v0

    .line 222
    :try_start_5
    throw v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 223
    :catchall_2
    move-exception v0

    .line 224
    :try_start_6
    invoke-static {v6, v10}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_2
    new-instance v6, Ljava/io/IOException;

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    new-instance v11, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-direct {v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 250
    :catchall_3
    move-exception v0

    .line 251
    move-object v6, v0

    .line 252
    :try_start_7
    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 253
    :catchall_4
    move-exception v0

    .line 254
    :try_start_8
    invoke-static {v10, v6}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 258
    :goto_2
    :try_start_9
    iget-boolean v6, v1, Ltt0;->c:Z

    .line 259
    .line 260
    if-nez v6, :cond_1b

    .line 261
    .line 262
    const-string v6, "o player do YouTube falhou; indo pelo yt-dlp"

    .line 263
    .line 264
    invoke-static {v12, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 268
    .line 269
    .line 270
    iput-object v13, v1, Ltt0;->d:Ljava/net/HttpURLConnection;

    .line 271
    .line 272
    move-object v0, v13

    .line 273
    :goto_3
    if-eqz v0, :cond_3

    .line 274
    .line 275
    goto/16 :goto_17

    .line 276
    .line 277
    :cond_3
    invoke-virtual {v1}, Ltt0;->g()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2, v3}, Ltt0;->h(Lyq7;Lca5;)Lc37;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget-object v1, Lhza;->Companion:Lgza;

    .line 285
    .line 286
    iget-object v0, v0, Lc37;->j:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    :try_start_a
    sget-object v1, Ls01;->a:Lmb6;

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    instance-of v1, v0, Lwb6;

    .line 301
    .line 302
    if-eqz v1, :cond_4

    .line 303
    .line 304
    check-cast v0, Lwb6;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :catchall_5
    move-exception v0

    .line 308
    goto :goto_4

    .line 309
    :cond_4
    move-object v0, v13

    .line 310
    goto :goto_5

    .line 311
    :goto_4
    new-instance v1, Ld9a;

    .line 312
    .line 313
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    move-object v0, v1

    .line 317
    :goto_5
    nop

    .line 318
    instance-of v1, v0, Ld9a;

    .line 319
    .line 320
    if-eqz v1, :cond_5

    .line 321
    .line 322
    move-object v0, v13

    .line 323
    :cond_5
    check-cast v0, Lwb6;

    .line 324
    .line 325
    if-nez v0, :cond_6

    .line 326
    .line 327
    goto/16 :goto_10

    .line 328
    .line 329
    :cond_6
    const-string v1, "http_headers"

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    instance-of v3, v2, Lwb6;

    .line 336
    .line 337
    if-eqz v3, :cond_7

    .line 338
    .line 339
    check-cast v2, Lwb6;

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_7
    move-object v2, v13

    .line 343
    :goto_6
    if-eqz v2, :cond_8

    .line 344
    .line 345
    invoke-static {v2}, Lgza;->a(Lwb6;)Ljava/util/Map;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    goto :goto_7

    .line 350
    :cond_8
    move-object v2, v13

    .line 351
    :goto_7
    if-nez v2, :cond_9

    .line 352
    .line 353
    move-object v2, v4

    .line 354
    :cond_9
    const-string v3, "formats"

    .line 355
    .line 356
    invoke-virtual {v0, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    instance-of v3, v0, Lja6;

    .line 361
    .line 362
    if-eqz v3, :cond_a

    .line 363
    .line 364
    check-cast v0, Lja6;

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_a
    move-object v0, v13

    .line 368
    :goto_8
    if-eqz v0, :cond_d

    .line 369
    .line 370
    new-instance v3, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    iget-object v0, v0, Lja6;->f:Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :cond_b
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_e

    .line 386
    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    check-cast v6, Lza6;

    .line 392
    .line 393
    instance-of v7, v6, Lwb6;

    .line 394
    .line 395
    if-eqz v7, :cond_c

    .line 396
    .line 397
    check-cast v6, Lwb6;

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_c
    move-object v6, v13

    .line 401
    :goto_a
    if-eqz v6, :cond_b

    .line 402
    .line 403
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_d
    move-object v3, v13

    .line 408
    :cond_e
    if-nez v3, :cond_f

    .line 409
    .line 410
    sget-object v3, Lx84;->f:Lx84;

    .line 411
    .line 412
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    :cond_10
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    const-string v7, "url"

    .line 426
    .line 427
    if-eqz v6, :cond_12

    .line 428
    .line 429
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    move-object v10, v6

    .line 434
    check-cast v10, Lwb6;

    .line 435
    .line 436
    invoke-static {v10, v7}, Ls01;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    const-string v11, "protocol"

    .line 441
    .line 442
    invoke-static {v10, v11}, Ls01;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    const-string v12, "https"

    .line 447
    .line 448
    if-nez v11, :cond_11

    .line 449
    .line 450
    move-object v11, v12

    .line 451
    :cond_11
    const-string v15, "acodec"

    .line 452
    .line 453
    invoke-static {v10, v15}, Ls01;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    if-eqz v7, :cond_10

    .line 458
    .line 459
    invoke-static {v7, v9, v5}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    if-eqz v7, :cond_10

    .line 464
    .line 465
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    if-eqz v7, :cond_10

    .line 470
    .line 471
    const-string v7, "vcodec"

    .line 472
    .line 473
    invoke-static {v10, v7}, Ls01;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    const-string v10, "none"

    .line 478
    .line 479
    invoke-static {v7, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-eqz v7, :cond_10

    .line 484
    .line 485
    if-eqz v15, :cond_10

    .line 486
    .line 487
    invoke-virtual {v15, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    if-nez v7, :cond_10

    .line 492
    .line 493
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_12
    new-instance v3, Llma;

    .line 498
    .line 499
    const/16 v6, 0x14

    .line 500
    .line 501
    invoke-direct {v3, v6}, Llma;-><init>(I)V

    .line 502
    .line 503
    .line 504
    new-instance v6, Llma;

    .line 505
    .line 506
    const/16 v9, 0x15

    .line 507
    .line 508
    invoke-direct {v6, v9}, Llma;-><init>(I)V

    .line 509
    .line 510
    .line 511
    new-instance v9, Llma;

    .line 512
    .line 513
    const/16 v10, 0x16

    .line 514
    .line 515
    invoke-direct {v9, v10}, Llma;-><init>(I)V

    .line 516
    .line 517
    .line 518
    const/4 v10, 0x3

    .line 519
    new-array v10, v10, [Ly95;

    .line 520
    .line 521
    aput-object v3, v10, v5

    .line 522
    .line 523
    aput-object v6, v10, v14

    .line 524
    .line 525
    aput-object v9, v10, p0

    .line 526
    .line 527
    invoke-static {v10}, Llic;->x([Ly95;)Lmu1;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-static {v0, v3}, Lfq1;->u1(Ljava/util/ArrayList;Lmu1;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lwb6;

    .line 536
    .line 537
    if-nez v0, :cond_13

    .line 538
    .line 539
    goto :goto_10

    .line 540
    :cond_13
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    instance-of v3, v1, Lwb6;

    .line 545
    .line 546
    if-eqz v3, :cond_14

    .line 547
    .line 548
    check-cast v1, Lwb6;

    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_14
    move-object v1, v13

    .line 552
    :goto_c
    if-eqz v1, :cond_15

    .line 553
    .line 554
    invoke-static {v1}, Lgza;->a(Lwb6;)Ljava/util/Map;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    goto :goto_d

    .line 559
    :cond_15
    move-object v1, v13

    .line 560
    :goto_d
    if-nez v1, :cond_16

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_16
    move-object v4, v1

    .line 564
    :goto_e
    invoke-static {v0, v7}, Ls01;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    const-string v3, "filesize"

    .line 572
    .line 573
    invoke-static {v0, v3}, Ls01;->b(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-eqz v0, :cond_17

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 580
    .line 581
    .line 582
    move-result-wide v5

    .line 583
    double-to-long v6, v5

    .line 584
    goto :goto_f

    .line 585
    :cond_17
    const-string v0, "[?&]clen=([0-9]+)"

    .line 586
    .line 587
    invoke-static {v5, v0, v1, v1}, Lzd7;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltb7;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-eqz v0, :cond_18

    .line 592
    .line 593
    invoke-virtual {v0}, Ltb7;->a()Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Lsb7;

    .line 598
    .line 599
    invoke-virtual {v0, v14}, Lsb7;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Ljava/lang/String;

    .line 604
    .line 605
    if-eqz v0, :cond_18

    .line 606
    .line 607
    invoke-static {v8, v0}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    :cond_18
    if-eqz v13, :cond_19

    .line 612
    .line 613
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 614
    .line 615
    .line 616
    move-result-wide v6

    .line 617
    goto :goto_f

    .line 618
    :cond_19
    const-wide/16 v6, 0x0

    .line 619
    .line 620
    :goto_f
    new-instance v13, Lhza;

    .line 621
    .line 622
    invoke-static {v2, v4}, Lha7;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-direct {v13, v1, v0, v6, v7}, Lhza;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 627
    .line 628
    .line 629
    :goto_10
    if-eqz v13, :cond_1a

    .line 630
    .line 631
    move-object v0, v13

    .line 632
    goto/16 :goto_17

    .line 633
    .line 634
    :cond_1a
    new-instance v0, Lrt0;

    .line 635
    .line 636
    const-string v1, "O YouTube n\u00e3o deu um som para ouvir antes. Toque na m\u00fasica para baixar."

    .line 637
    .line 638
    sget-object v2, Lkxb;->a:Lkxb;

    .line 639
    .line 640
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v0

    .line 648
    :cond_1b
    :try_start_b
    new-instance v0, Lgt0;

    .line 649
    .line 650
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 651
    .line 652
    .line 653
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 654
    :goto_11
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 655
    .line 656
    .line 657
    iput-object v13, v1, Ltt0;->d:Ljava/net/HttpURLConnection;

    .line 658
    .line 659
    throw v0

    .line 660
    :cond_1c
    invoke-static {}, Ltu2;->e()V

    .line 661
    .line 662
    .line 663
    return-object v13

    .line 664
    :cond_1d
    iget-object v0, v2, Lyq7;->h:Ljava/lang/String;

    .line 665
    .line 666
    if-nez v0, :cond_1e

    .line 667
    .line 668
    iget-object v0, v2, Lyq7;->b:Ljava/lang/String;

    .line 669
    .line 670
    sget-object v2, Ltt0;->e:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    const-string v3, "UTF-8"

    .line 676
    .line 677
    invoke-static {v0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    const-string v3, "/tracks/"

    .line 682
    .line 683
    const-string v6, "/stream?app_name=NovaEditor"

    .line 684
    .line 685
    invoke-static {v2, v3, v0, v6}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    :cond_1e
    move-object v2, v0

    .line 690
    :try_start_c
    invoke-virtual {v1, v2}, Ltt0;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 691
    .line 692
    .line 693
    move-result-object v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    .line 694
    :try_start_d
    invoke-virtual {v3, v11}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3, v10}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 698
    .line 699
    .line 700
    const-string v0, "Range"

    .line 701
    .line 702
    const-string v6, "bytes=0-0"

    .line 703
    .line 704
    invoke-virtual {v3, v0, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    const/16 v6, 0xce

    .line 712
    .line 713
    if-eq v0, v6, :cond_1f

    .line 714
    .line 715
    new-instance v0, Lhza;

    .line 716
    .line 717
    const-wide/16 v5, 0x0

    .line 718
    .line 719
    invoke-direct {v0, v2, v4, v5, v6}, Lhza;-><init>(Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 720
    .line 721
    .line 722
    :try_start_e
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 723
    .line 724
    .line 725
    iput-object v13, v1, Ltt0;->d:Ljava/net/HttpURLConnection;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    .line 726
    .line 727
    return-object v0

    .line 728
    :catch_1
    move-exception v0

    .line 729
    goto :goto_16

    .line 730
    :catchall_6
    move-exception v0

    .line 731
    goto :goto_15

    .line 732
    :cond_1f
    :try_start_f
    const-string v0, "Content-Range"

    .line 733
    .line 734
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-eqz v0, :cond_20

    .line 739
    .line 740
    const/16 v6, 0x2f

    .line 741
    .line 742
    invoke-static {v0, v6, v0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    if-eqz v0, :cond_20

    .line 755
    .line 756
    invoke-static {v8, v0}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    if-eqz v0, :cond_20

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 763
    .line 764
    .line 765
    move-result-wide v6

    .line 766
    goto :goto_12

    .line 767
    :cond_20
    const-wide/16 v6, 0x0

    .line 768
    .line 769
    :goto_12
    invoke-virtual {v3}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    const-wide/16 v16, 0x0

    .line 781
    .line 782
    cmp-long v8, v6, v16

    .line 783
    .line 784
    if-lez v8, :cond_22

    .line 785
    .line 786
    invoke-static {v0, v9, v5}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    if-nez v5, :cond_21

    .line 791
    .line 792
    goto :goto_13

    .line 793
    :cond_21
    new-instance v5, Lhza;

    .line 794
    .line 795
    invoke-direct {v5, v0, v4, v6, v7}, Lhza;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 796
    .line 797
    .line 798
    goto :goto_14

    .line 799
    :cond_22
    :goto_13
    new-instance v5, Lhza;

    .line 800
    .line 801
    const-wide/16 v6, 0x0

    .line 802
    .line 803
    invoke-direct {v5, v2, v4, v6, v7}, Lhza;-><init>(Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 804
    .line 805
    .line 806
    :goto_14
    :try_start_10
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 807
    .line 808
    .line 809
    iput-object v13, v1, Ltt0;->d:Ljava/net/HttpURLConnection;

    .line 810
    .line 811
    return-object v5

    .line 812
    :goto_15
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 813
    .line 814
    .line 815
    iput-object v13, v1, Ltt0;->d:Ljava/net/HttpURLConnection;

    .line 816
    .line 817
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1

    .line 818
    :goto_16
    iget-boolean v1, v1, Ltt0;->c:Z

    .line 819
    .line 820
    if-nez v1, :cond_23

    .line 821
    .line 822
    const-string v1, "n\u00e3o achei o tamanho da pr\u00e9via do Audius"

    .line 823
    .line 824
    invoke-static {v12, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 825
    .line 826
    .line 827
    new-instance v0, Lhza;

    .line 828
    .line 829
    const-wide/16 v5, 0x0

    .line 830
    .line 831
    invoke-direct {v0, v2, v4, v5, v6}, Lhza;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 832
    .line 833
    .line 834
    :goto_17
    return-object v0

    .line 835
    :cond_23
    new-instance v0, Lgt0;

    .line 836
    .line 837
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 838
    .line 839
    .line 840
    throw v0

    .line 841
    :cond_24
    new-instance v0, Lhza;

    .line 842
    .line 843
    iget-object v1, v2, Lyq7;->h:Ljava/lang/String;

    .line 844
    .line 845
    if-nez v1, :cond_25

    .line 846
    .line 847
    iget-object v1, v2, Lyq7;->b:Ljava/lang/String;

    .line 848
    .line 849
    :cond_25
    sget-object v2, Ly84;->f:Ly84;

    .line 850
    .line 851
    const-wide/16 v5, 0x0

    .line 852
    .line 853
    invoke-direct {v0, v1, v2, v5, v6}, Lhza;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 854
    .line 855
    .line 856
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget v0, p0, Lkx6;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lkx6;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lkx6;

    .line 9
    .line 10
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    check-cast v1, Lbh4;

    .line 15
    .line 16
    const/16 v0, 0x1b

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p0, Lkx6;

    .line 23
    .line 24
    check-cast v1, Ld9c;

    .line 25
    .line 26
    const/16 v0, 0x1a

    .line 27
    .line 28
    invoke-direct {p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lkx6;->i:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance p0, Lkx6;

    .line 35
    .line 36
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    const/16 v0, 0x19

    .line 39
    .line 40
    invoke-direct {p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lkx6;->i:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    new-instance p1, Lkx6;

    .line 47
    .line 48
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ldd5;

    .line 51
    .line 52
    check-cast v1, Lrz3;

    .line 53
    .line 54
    const/16 v0, 0x18

    .line 55
    .line 56
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_3
    new-instance p1, Lkx6;

    .line 61
    .line 62
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ltgb;

    .line 65
    .line 66
    check-cast v1, Lj50;

    .line 67
    .line 68
    const/16 v0, 0x17

    .line 69
    .line 70
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_4
    new-instance p1, Lkx6;

    .line 75
    .line 76
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Llka;

    .line 79
    .line 80
    check-cast v1, Lz87;

    .line 81
    .line 82
    const/16 v0, 0x16

    .line 83
    .line 84
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_5
    new-instance p1, Lkx6;

    .line 89
    .line 90
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lou7;

    .line 93
    .line 94
    check-cast v1, Lz87;

    .line 95
    .line 96
    const/16 v0, 0x15

    .line 97
    .line 98
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_6
    new-instance p1, Lkx6;

    .line 103
    .line 104
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lou7;

    .line 107
    .line 108
    check-cast v1, Lk1b;

    .line 109
    .line 110
    const/16 v0, 0x14

    .line 111
    .line 112
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_7
    new-instance p1, Lkx6;

    .line 117
    .line 118
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Landroid/content/Context;

    .line 121
    .line 122
    check-cast v1, Lge1;

    .line 123
    .line 124
    const/16 v0, 0x13

    .line 125
    .line 126
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_8
    new-instance p1, Lkx6;

    .line 131
    .line 132
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lrz3;

    .line 135
    .line 136
    check-cast v1, Ln01;

    .line 137
    .line 138
    const/16 v0, 0x12

    .line 139
    .line 140
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_9
    new-instance p1, Lkx6;

    .line 145
    .line 146
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lrz3;

    .line 149
    .line 150
    check-cast v1, Lp57;

    .line 151
    .line 152
    const/16 v0, 0x11

    .line 153
    .line 154
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_a
    new-instance p1, Lkx6;

    .line 159
    .line 160
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Ltt0;

    .line 163
    .line 164
    check-cast v1, Lyq7;

    .line 165
    .line 166
    const/16 v0, 0x10

    .line 167
    .line 168
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_b
    new-instance p1, Lkx6;

    .line 173
    .line 174
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lzfa;

    .line 177
    .line 178
    check-cast v1, Lxfa;

    .line 179
    .line 180
    const/16 v0, 0xf

    .line 181
    .line 182
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_c
    new-instance p1, Lkx6;

    .line 187
    .line 188
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Ltr9;

    .line 191
    .line 192
    check-cast v1, Ljava/io/File;

    .line 193
    .line 194
    const/16 v0, 0xe

    .line 195
    .line 196
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_d
    new-instance p1, Lkx6;

    .line 201
    .line 202
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Luz4;

    .line 205
    .line 206
    check-cast v1, Lxya;

    .line 207
    .line 208
    const/16 v0, 0xd

    .line 209
    .line 210
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_e
    new-instance p1, Lkx6;

    .line 215
    .line 216
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Landroid/content/Context;

    .line 219
    .line 220
    check-cast v1, Lvk5;

    .line 221
    .line 222
    const/16 v0, 0xc

    .line 223
    .line 224
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_f
    new-instance p1, Lkx6;

    .line 229
    .line 230
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lp12;

    .line 233
    .line 234
    check-cast v1, Lk1b;

    .line 235
    .line 236
    const/16 v0, 0xb

    .line 237
    .line 238
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_10
    new-instance p1, Lkx6;

    .line 243
    .line 244
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Ljava/lang/String;

    .line 247
    .line 248
    check-cast v1, Le48;

    .line 249
    .line 250
    const/16 v0, 0xa

    .line 251
    .line 252
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_11
    new-instance p1, Lkx6;

    .line 257
    .line 258
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Luw9;

    .line 261
    .line 262
    check-cast v1, Luw9;

    .line 263
    .line 264
    const/16 v0, 0x9

    .line 265
    .line 266
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_12
    new-instance p1, Lkx6;

    .line 271
    .line 272
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Ly27;

    .line 275
    .line 276
    check-cast v1, Lls7;

    .line 277
    .line 278
    const/16 v0, 0x8

    .line 279
    .line 280
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 281
    .line 282
    .line 283
    return-object p1

    .line 284
    :pswitch_13
    new-instance p0, Lkx6;

    .line 285
    .line 286
    check-cast v1, Lww;

    .line 287
    .line 288
    const/4 v0, 0x7

    .line 289
    invoke-direct {p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 290
    .line 291
    .line 292
    iput-object p1, p0, Lkx6;->i:Ljava/lang/Object;

    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_14
    new-instance p1, Lkx6;

    .line 296
    .line 297
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Lry6;

    .line 300
    .line 301
    check-cast v1, Lrz3;

    .line 302
    .line 303
    const/4 v0, 0x6

    .line 304
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 305
    .line 306
    .line 307
    return-object p1

    .line 308
    :pswitch_15
    new-instance p0, Lkx6;

    .line 309
    .line 310
    check-cast v1, Ldu9;

    .line 311
    .line 312
    const/4 v0, 0x5

    .line 313
    invoke-direct {p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 314
    .line 315
    .line 316
    iput-object p1, p0, Lkx6;->i:Ljava/lang/Object;

    .line 317
    .line 318
    return-object p0

    .line 319
    :pswitch_16
    new-instance p1, Lkx6;

    .line 320
    .line 321
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lry6;

    .line 324
    .line 325
    check-cast v1, Lgy9;

    .line 326
    .line 327
    const/4 v0, 0x4

    .line 328
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 329
    .line 330
    .line 331
    return-object p1

    .line 332
    :pswitch_17
    new-instance p1, Lkx6;

    .line 333
    .line 334
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lte7;

    .line 337
    .line 338
    check-cast v1, Lcg4;

    .line 339
    .line 340
    const/4 v0, 0x3

    .line 341
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 342
    .line 343
    .line 344
    return-object p1

    .line 345
    :pswitch_18
    new-instance p1, Lkx6;

    .line 346
    .line 347
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lry6;

    .line 350
    .line 351
    check-cast v1, Ljava/io/File;

    .line 352
    .line 353
    const/4 v0, 0x2

    .line 354
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 355
    .line 356
    .line 357
    return-object p1

    .line 358
    :pswitch_19
    new-instance p1, Lkx6;

    .line 359
    .line 360
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Lry6;

    .line 363
    .line 364
    check-cast v1, Ljava/util/List;

    .line 365
    .line 366
    const/4 v0, 0x1

    .line 367
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 368
    .line 369
    .line 370
    return-object p1

    .line 371
    :pswitch_1a
    new-instance p1, Lkx6;

    .line 372
    .line 373
    iget-object p0, p0, Lkx6;->i:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lry6;

    .line 376
    .line 377
    check-cast v1, Landroid/net/Uri;

    .line 378
    .line 379
    const/4 v0, 0x0

    .line 380
    invoke-direct {p1, p0, v1, p2, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 381
    .line 382
    .line 383
    return-object p1

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkx6;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkx6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lkx6;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lkx6;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lkx6;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lkx6;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lkx6;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lkx6;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lkx6;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lkx6;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lkx6;

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lkx6;

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lkx6;

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lkx6;

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lkx6;

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lkx6;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lkx6;

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lkx6;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lkx6;

    .line 192
    .line 193
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lkx6;

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lkx6;

    .line 214
    .line 215
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    return-object v1

    .line 219
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lkx6;

    .line 224
    .line 225
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lkx6;

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    return-object v1

    .line 240
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lkx6;

    .line 245
    .line 246
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lkx6;

    .line 256
    .line 257
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Lkx6;

    .line 266
    .line 267
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    return-object v1

    .line 271
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Lkx6;

    .line 276
    .line 277
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lkx6;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lkx6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Lkx6;

    .line 298
    .line 299
    invoke-virtual {p0, v1}, Lkx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkx6;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lbh4;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_7

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljj9;

    .line 43
    .line 44
    iget-object v2, v2, Ljj9;->h:Lcj9;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v3, v0, Lbh4;->d:Ln01;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v4, v3, Ln01;->B:Lgu8;

    .line 54
    .line 55
    iget-object v5, v2, Lcj9;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_0

    .line 74
    .line 75
    invoke-virtual {v3}, Ln01;->n()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lcj9;

    .line 103
    .line 104
    iget-object v7, v7, Lcj9;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v7, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    :goto_1
    invoke-virtual {v3}, Ln01;->o()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_6

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lcj9;

    .line 141
    .line 142
    iget-object v6, v6, Lcj9;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v6, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_5

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_6
    :goto_2
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/util/Map;

    .line 156
    .line 157
    new-instance v6, Lcr8;

    .line 158
    .line 159
    invoke-direct {v6, v5, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v6}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v4, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_0
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lfi2;

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ld9c;

    .line 184
    .line 185
    :try_start_0
    iget-object v0, v0, Ld9c;->b:Ljava/io/File;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    new-instance v1, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    array-length v2, v0

    .line 199
    move v3, v7

    .line 200
    :goto_3
    if-ge v3, v2, :cond_9

    .line 201
    .line 202
    aget-object v6, v0, v3

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_8

    .line 209
    .line 210
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    :goto_4
    if-ge v7, v0, :cond_a

    .line 221
    .line 222
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    add-int/lit8 v7, v7, 0x1

    .line 227
    .line 228
    check-cast v2, Ljava/io/File;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    add-long/2addr v4, v2

    .line 235
    goto :goto_4

    .line 236
    :cond_a
    const-wide/32 v2, 0xa000000

    .line 237
    .line 238
    .line 239
    cmp-long v0, v4, v2

    .line 240
    .line 241
    if-lez v0, :cond_c

    .line 242
    .line 243
    new-instance v0, Ljba;

    .line 244
    .line 245
    const/16 v6, 0xd

    .line 246
    .line 247
    invoke-direct {v0, v6}, Ljba;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_c

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/io/File;

    .line 269
    .line 270
    cmp-long v6, v4, v2

    .line 271
    .line 272
    if-lez v6, :cond_c

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 275
    .line 276
    .line 277
    move-result-wide v6

    .line 278
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 279
    .line 280
    .line 281
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    if-eqz v1, :cond_b

    .line 283
    .line 284
    sub-long/2addr v4, v6

    .line 285
    goto :goto_5

    .line 286
    :catchall_0
    :cond_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_1
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Lfi2;

    .line 292
    .line 293
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 299
    .line 300
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Landroid/media/MediaCodec;

    .line 305
    .line 306
    if-eqz v0, :cond_d

    .line 307
    .line 308
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 309
    .line 310
    .line 311
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    new-instance v1, Ld9a;

    .line 316
    .line 317
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    move-object v0, v1

    .line 321
    :goto_6
    new-instance v9, Le9a;

    .line 322
    .line 323
    invoke-direct {v9, v0}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_d
    return-object v9

    .line 327
    :pswitch_2
    iget-object v1, v0, Lkx6;->j:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v2, v1

    .line 330
    check-cast v2, Lrz3;

    .line 331
    .line 332
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v0, Lkx6;->i:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Ldd5;

    .line 338
    .line 339
    invoke-virtual {v0}, Ldd5;->g()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v9}, Ldd5;->q(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ldd5;->l()Lme7;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-nez v0, :cond_e

    .line 350
    .line 351
    invoke-virtual {v2}, Lrz3;->v4()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_e

    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    const/16 v7, 0xf

    .line 359
    .line 360
    const/4 v3, 0x0

    .line 361
    const/4 v4, 0x0

    .line 362
    const/4 v5, 0x0

    .line 363
    invoke-static/range {v2 .. v7}, Lrz3;->qg(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 364
    .line 365
    .line 366
    :cond_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Ltgb;

    .line 375
    .line 376
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lj50;

    .line 379
    .line 380
    sget-object v2, Ltgb;->f:Ljava/util/Set;

    .line 381
    .line 382
    new-instance v2, Ljava/util/HashMap;

    .line 383
    .line 384
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 385
    .line 386
    .line 387
    sget-object v3, Ljxa;->C:Leb4;

    .line 388
    .line 389
    new-instance v10, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Lk7;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    if-eqz v11, :cond_11

    .line 403
    .line 404
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    check-cast v11, Ljxa;

    .line 409
    .line 410
    iget-object v12, v1, Ltgb;->a:Ls70;

    .line 411
    .line 412
    invoke-virtual {v12, v0, v11}, Ls70;->b(Lj50;Ljxa;)Ljava/io/File;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    if-eqz v12, :cond_10

    .line 417
    .line 418
    new-instance v13, Lcr8;

    .line 419
    .line 420
    invoke-direct {v13, v11, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_10
    move-object v13, v9

    .line 425
    :goto_8
    if-eqz v13, :cond_f

    .line 426
    .line 427
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_11
    new-instance v1, Loeb;

    .line 432
    .line 433
    invoke-direct {v1, v6}, Loeb;-><init>(I)V

    .line 434
    .line 435
    .line 436
    new-instance v3, Loeb;

    .line 437
    .line 438
    const/4 v6, 0x4

    .line 439
    invoke-direct {v3, v6}, Loeb;-><init>(I)V

    .line 440
    .line 441
    .line 442
    const/4 v6, 0x2

    .line 443
    new-array v9, v6, [Ly95;

    .line 444
    .line 445
    aput-object v1, v9, v7

    .line 446
    .line 447
    aput-object v3, v9, v8

    .line 448
    .line 449
    invoke-static {v9}, Llic;->x([Ly95;)Lmu1;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v10, v1}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_13

    .line 466
    .line 467
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Lcr8;

    .line 472
    .line 473
    iget-object v7, v3, Lcr8;->f:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v7, Ljxa;

    .line 476
    .line 477
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v3, Ljava/io/File;

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 482
    .line 483
    .line 484
    move-result-wide v8

    .line 485
    add-long/2addr v8, v4

    .line 486
    const-wide/32 v10, 0x800000

    .line 487
    .line 488
    .line 489
    cmp-long v8, v8, v10

    .line 490
    .line 491
    if-gtz v8, :cond_12

    .line 492
    .line 493
    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 497
    .line 498
    .line 499
    move-result-wide v7

    .line 500
    add-long/2addr v7, v4

    .line 501
    move-wide v4, v7

    .line 502
    goto :goto_9

    .line 503
    :cond_13
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 504
    .line 505
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 506
    .line 507
    .line 508
    new-instance v3, Lag0;

    .line 509
    .line 510
    invoke-direct {v3, v2, v6}, Lag0;-><init>(Ljava/util/HashMap;I)V

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v3, v1}, Ltd8;->d(Lj50;Ly95;Ljava/io/OutputStream;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    return-object v0

    .line 524
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v1, Llka;

    .line 530
    .line 531
    iget-object v2, v1, Llka;->o:Lgu8;

    .line 532
    .line 533
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_14

    .line 544
    .line 545
    iget-object v1, v1, Llka;->o:Lgu8;

    .line 546
    .line 547
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual {v1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lz87;

    .line 555
    .line 556
    const-string v1, "*/*"

    .line 557
    .line 558
    filled-new-array {v1}, [Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v0, v1, v9}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 563
    .line 564
    .line 565
    :cond_14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 566
    .line 567
    return-object v0

    .line 568
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Lou7;

    .line 574
    .line 575
    iget-object v2, v1, Lou7;->l:Lgu8;

    .line 576
    .line 577
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Ln26;

    .line 582
    .line 583
    if-eqz v2, :cond_15

    .line 584
    .line 585
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lz87;

    .line 588
    .line 589
    iget-object v1, v1, Lou7;->l:Lgu8;

    .line 590
    .line 591
    invoke-virtual {v1, v9}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v2, v9}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 595
    .line 596
    .line 597
    :cond_15
    sget-object v0, Ly2c;->a:Ly2c;

    .line 598
    .line 599
    return-object v0

    .line 600
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    iget-object v1, v0, Lkx6;->j:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v1, Lk1b;

    .line 606
    .line 607
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Ljava/lang/Boolean;

    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_17

    .line 618
    .line 619
    iget-object v0, v0, Lkx6;->i:Ljava/lang/Object;

    .line 620
    .line 621
    move-object v11, v0

    .line 622
    check-cast v11, Lou7;

    .line 623
    .line 624
    iget-object v12, v11, Lou7;->r:Ljava/lang/String;

    .line 625
    .line 626
    if-eqz v12, :cond_17

    .line 627
    .line 628
    iget-object v0, v11, Lou7;->s:Lgu8;

    .line 629
    .line 630
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Ljava/lang/Boolean;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_16

    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_16
    iget v10, v11, Lou7;->y:I

    .line 644
    .line 645
    invoke-virtual {v11, v8}, Lou7;->o(Z)V

    .line 646
    .line 647
    .line 648
    iget-object v0, v11, Lou7;->b:Lhm1;

    .line 649
    .line 650
    new-instance v9, Lt32;

    .line 651
    .line 652
    const/16 v14, 0xa

    .line 653
    .line 654
    const/4 v13, 0x0

    .line 655
    invoke-direct/range {v9 .. v14}, Lt32;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 656
    .line 657
    .line 658
    invoke-static {v0, v13, v13, v9, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    iput-object v0, v11, Lou7;->w:La1b;

    .line 663
    .line 664
    :cond_17
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 665
    .line 666
    return-object v0

    .line 667
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    sget-object v0, Ly2c;->a:Ly2c;

    .line 671
    .line 672
    return-object v0

    .line 673
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v1, Lrz3;

    .line 679
    .line 680
    invoke-virtual {v1}, Lrz3;->z9()Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-nez v1, :cond_18

    .line 685
    .line 686
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Ln01;

    .line 689
    .line 690
    invoke-virtual {v0}, Ln01;->p()Lo89;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v0}, Lo89;->k()Ljava/util/Map;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    const-string v2, "eu"

    .line 699
    .line 700
    invoke-static {v2, v1}, Lha7;->g0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v0, v1}, Lo89;->s(Ljava/util/Map;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v9}, Lo89;->r(Ljava/util/List;)V

    .line 708
    .line 709
    .line 710
    :cond_18
    sget-object v0, Ly2c;->a:Ly2c;

    .line 711
    .line 712
    return-object v0

    .line 713
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v1, Lrz3;

    .line 719
    .line 720
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-static {v1}, Ldac;->a(Laac;)Lhm1;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    new-instance v3, Ljr2;

    .line 730
    .line 731
    const/16 v4, 0x10

    .line 732
    .line 733
    invoke-direct {v3, v1, v9, v4}, Ljr2;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 734
    .line 735
    .line 736
    invoke-static {v2, v9, v9, v3, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 737
    .line 738
    .line 739
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Lp57;

    .line 742
    .line 743
    iget-object v1, v0, Lp57;->g:Lgu8;

    .line 744
    .line 745
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Ljava/lang/Boolean;

    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-nez v1, :cond_1a

    .line 756
    .line 757
    iget-object v1, v0, Lp57;->m:La1b;

    .line 758
    .line 759
    if-eqz v1, :cond_19

    .line 760
    .line 761
    invoke-virtual {v1}, Lda6;->c()Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-ne v1, v8, :cond_19

    .line 766
    .line 767
    goto :goto_b

    .line 768
    :cond_19
    iget-object v1, v0, Lp57;->b:Lhm1;

    .line 769
    .line 770
    new-instance v2, Lla0;

    .line 771
    .line 772
    const/16 v3, 0xe

    .line 773
    .line 774
    invoke-direct {v2, v0, v9, v3}, Lla0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 775
    .line 776
    .line 777
    invoke-static {v1, v9, v9, v2, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    iput-object v1, v0, Lp57;->m:La1b;

    .line 782
    .line 783
    :cond_1a
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 784
    .line 785
    return-object v0

    .line 786
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lkx6;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    return-object v0

    .line 791
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v1, Lzfa;

    .line 797
    .line 798
    iget-object v1, v1, Lzfa;->c:Lbga;

    .line 799
    .line 800
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Lxfa;

    .line 803
    .line 804
    iget-object v0, v0, Lxfa;->a:Ltfa;

    .line 805
    .line 806
    iget-object v0, v0, Ltfa;->a:Ljava/lang/String;

    .line 807
    .line 808
    invoke-virtual {v1, v0}, Lbga;->b(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    sget-object v0, Ly2c;->a:Ly2c;

    .line 812
    .line 813
    return-object v0

    .line 814
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v1, Ltr9;

    .line 820
    .line 821
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v0, Ljava/io/File;

    .line 824
    .line 825
    sget-object v2, Ltr9;->Companion:Lmr9;

    .line 826
    .line 827
    invoke-static {v0}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-virtual {v1, v0, v2}, Ltr9;->d(Ljava/io/File;Ljava/lang/String;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    instance-of v3, v2, Ld9a;

    .line 836
    .line 837
    if-nez v3, :cond_1b

    .line 838
    .line 839
    new-instance v0, Le9a;

    .line 840
    .line 841
    invoke-direct {v0, v2}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    goto :goto_c

    .line 845
    :cond_1b
    sget-object v3, Lee8;->a:Lee8;

    .line 846
    .line 847
    invoke-static {v0}, Lee8;->c(Ljava/io/File;)Ljava/io/File;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    if-nez v4, :cond_1c

    .line 856
    .line 857
    new-instance v0, Le9a;

    .line 858
    .line 859
    invoke-direct {v0, v2}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    goto :goto_c

    .line 863
    :cond_1c
    invoke-static {v0}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    invoke-virtual {v1, v3, v4}, Ltr9;->d(Ljava/io/File;Ljava/lang/String;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    instance-of v5, v4, Ld9a;

    .line 872
    .line 873
    if-nez v5, :cond_1d

    .line 874
    .line 875
    move-object v6, v4

    .line 876
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 877
    .line 878
    const-string v6, "ProjectStore"

    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 885
    .line 886
    .line 887
    move-result-wide v8

    .line 888
    new-instance v3, Ljava/lang/StringBuilder;

    .line 889
    .line 890
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    const-string v7, " n\u00e3o abriu; abri a vers\u00e3o anterior ("

    .line 897
    .line 898
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    const-string v7, " bytes)"

    .line 905
    .line 906
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    invoke-static {v2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    invoke-static {v6, v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 918
    .line 919
    .line 920
    iget-object v1, v1, Ltr9;->k:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    :cond_1d
    if-nez v5, :cond_1e

    .line 930
    .line 931
    move-object v2, v4

    .line 932
    :cond_1e
    new-instance v0, Le9a;

    .line 933
    .line 934
    invoke-direct {v0, v2}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    :goto_c
    return-object v0

    .line 938
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v1, Luz4;

    .line 944
    .line 945
    sget-object v2, Luz4;->b:Luz4;

    .line 946
    .line 947
    invoke-virtual {v1}, Luz4;->a()Z

    .line 948
    .line 949
    .line 950
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v0, Lxya;

    .line 953
    .line 954
    if-eqz v0, :cond_1f

    .line 955
    .line 956
    check-cast v0, Lws2;

    .line 957
    .line 958
    invoke-virtual {v0}, Lws2;->b()V

    .line 959
    .line 960
    .line 961
    :cond_1f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 962
    .line 963
    return-object v0

    .line 964
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v1, Landroid/content/Context;

    .line 970
    .line 971
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Lvk5;

    .line 974
    .line 975
    invoke-virtual {v0}, Lvk5;->a()J

    .line 976
    .line 977
    .line 978
    move-result-wide v2

    .line 979
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    cmp-long v0, v2, v4

    .line 983
    .line 984
    if-gez v0, :cond_20

    .line 985
    .line 986
    move-object v0, v9

    .line 987
    goto :goto_f

    .line 988
    :cond_20
    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 989
    .line 990
    const/16 v4, 0x1d

    .line 991
    .line 992
    if-lt v0, v4, :cond_21

    .line 993
    .line 994
    sget-object v0, Landroid/provider/MediaStore$Audio$Albums;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 995
    .line 996
    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    new-instance v2, Landroid/util/Size;

    .line 1008
    .line 1009
    const/16 v3, 0xa0

    .line 1010
    .line 1011
    invoke-direct {v2, v3, v3}, Landroid/util/Size;-><init>(II)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v1, v0, v2}, Lz43;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;)Landroid/graphics/Bitmap;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    goto :goto_e

    .line 1019
    :catchall_2
    move-exception v0

    .line 1020
    goto :goto_d

    .line 1021
    :cond_21
    const-string v0, "content://media/external/audio/albumart"

    .line 1022
    .line 1023
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1042
    if-eqz v1, :cond_22

    .line 1043
    .line 1044
    :try_start_3
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1048
    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1049
    .line 1050
    .line 1051
    goto :goto_e

    .line 1052
    :catchall_3
    move-exception v0

    .line 1053
    move-object v2, v0

    .line 1054
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1055
    :catchall_4
    move-exception v0

    .line 1056
    :try_start_6
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1057
    .line 1058
    .line 1059
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1060
    :cond_22
    move-object v0, v9

    .line 1061
    goto :goto_e

    .line 1062
    :goto_d
    new-instance v1, Ld9a;

    .line 1063
    .line 1064
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1065
    .line 1066
    .line 1067
    move-object v0, v1

    .line 1068
    :goto_e
    nop

    .line 1069
    instance-of v1, v0, Ld9a;

    .line 1070
    .line 1071
    if-eqz v1, :cond_23

    .line 1072
    .line 1073
    move-object v0, v9

    .line 1074
    :cond_23
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1075
    .line 1076
    :goto_f
    if-eqz v0, :cond_24

    .line 1077
    .line 1078
    new-instance v9, Lww;

    .line 1079
    .line 1080
    invoke-direct {v9, v0}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_24
    return-object v9

    .line 1084
    :pswitch_f
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v1, Lp12;

    .line 1087
    .line 1088
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Lk1b;

    .line 1094
    .line 1095
    sget-object v2, Lvh8;->a:Ljava/util/List;

    .line 1096
    .line 1097
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    check-cast v0, Ljava/lang/Boolean;

    .line 1102
    .line 1103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    if-eqz v0, :cond_26

    .line 1108
    .line 1109
    invoke-virtual {v1}, Lp12;->e()Ljava/util/List;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    if-nez v0, :cond_26

    .line 1118
    .line 1119
    iget-object v0, v1, Lp12;->h:Lgu8;

    .line 1120
    .line 1121
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    check-cast v0, Ljava/lang/Boolean;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    if-nez v0, :cond_26

    .line 1132
    .line 1133
    iget-object v0, v1, Lp12;->j:Lgu8;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    check-cast v0, Ljava/lang/Boolean;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-nez v0, :cond_25

    .line 1146
    .line 1147
    goto :goto_10

    .line 1148
    :cond_25
    iget-object v0, v1, Lp12;->c:Lhm1;

    .line 1149
    .line 1150
    new-instance v2, Lm12;

    .line 1151
    .line 1152
    invoke-direct {v2, v1, v9, v8}, Lm12;-><init>(Lp12;Lk82;I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v0, v9, v9, v2, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    iput-object v0, v1, Lp12;->p:La1b;

    .line 1160
    .line 1161
    :cond_26
    :goto_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1162
    .line 1163
    return-object v0

    .line 1164
    :pswitch_10
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v1, Ljava/lang/String;

    .line 1170
    .line 1171
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v0, Le48;

    .line 1174
    .line 1175
    new-instance v2, Lv28;

    .line 1176
    .line 1177
    invoke-direct {v2, v0, v8}, Lv28;-><init>(Le48;I)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    new-instance v0, Ljava/util/HashMap;

    .line 1184
    .line 1185
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1186
    .line 1187
    .line 1188
    const-string v3, "catalogo:"

    .line 1189
    .line 1190
    invoke-static {v1, v3, v7}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    if-nez v3, :cond_27

    .line 1195
    .line 1196
    goto :goto_11

    .line 1197
    :cond_27
    sget-object v3, Lha6;->d:Lga6;

    .line 1198
    .line 1199
    invoke-virtual {v3, v1}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    invoke-static {v0, v2, v1}, Lskc;->v(Ljava/util/HashMap;Lv28;Lza6;)Lza6;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    :goto_11
    return-object v1

    .line 1212
    :pswitch_11
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    sget-object v1, Lam7;->Companion:Lyl7;

    .line 1216
    .line 1217
    iget-object v4, v0, Lkx6;->i:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v4, Luw9;

    .line 1220
    .line 1221
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v0, Luw9;

    .line 1224
    .line 1225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    iget v1, v4, Luw9;->c:I

    .line 1232
    .line 1233
    iget v5, v0, Luw9;->c:I

    .line 1234
    .line 1235
    iget-object v0, v0, Luw9;->b:[I

    .line 1236
    .line 1237
    if-eq v1, v5, :cond_28

    .line 1238
    .line 1239
    array-length v0, v0

    .line 1240
    new-array v1, v0, [F

    .line 1241
    .line 1242
    :goto_12
    if-ge v7, v0, :cond_2a

    .line 1243
    .line 1244
    aput v3, v1, v7

    .line 1245
    .line 1246
    add-int/lit8 v7, v7, 0x1

    .line 1247
    .line 1248
    goto :goto_12

    .line 1249
    :cond_28
    array-length v1, v0

    .line 1250
    new-array v5, v1, [F

    .line 1251
    .line 1252
    :goto_13
    if-ge v7, v1, :cond_29

    .line 1253
    .line 1254
    iget-object v6, v4, Luw9;->b:[I

    .line 1255
    .line 1256
    aget v6, v6, v7

    .line 1257
    .line 1258
    aget v8, v0, v7

    .line 1259
    .line 1260
    shr-int/lit8 v9, v6, 0x10

    .line 1261
    .line 1262
    and-int/lit16 v9, v9, 0xff

    .line 1263
    .line 1264
    shr-int/lit8 v10, v8, 0x10

    .line 1265
    .line 1266
    and-int/lit16 v10, v10, 0xff

    .line 1267
    .line 1268
    sub-int/2addr v9, v10

    .line 1269
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 1270
    .line 1271
    .line 1272
    move-result v9

    .line 1273
    shr-int/lit8 v10, v6, 0x8

    .line 1274
    .line 1275
    and-int/lit16 v10, v10, 0xff

    .line 1276
    .line 1277
    shr-int/lit8 v11, v8, 0x8

    .line 1278
    .line 1279
    and-int/lit16 v11, v11, 0xff

    .line 1280
    .line 1281
    sub-int/2addr v10, v11

    .line 1282
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 1283
    .line 1284
    .line 1285
    move-result v10

    .line 1286
    add-int/2addr v10, v9

    .line 1287
    and-int/lit16 v6, v6, 0xff

    .line 1288
    .line 1289
    and-int/lit16 v8, v8, 0xff

    .line 1290
    .line 1291
    sub-int/2addr v6, v8

    .line 1292
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1293
    .line 1294
    .line 1295
    move-result v6

    .line 1296
    add-int/2addr v6, v10

    .line 1297
    int-to-float v6, v6

    .line 1298
    const v8, 0x443f4000    # 765.0f

    .line 1299
    .line 1300
    .line 1301
    div-float/2addr v6, v8

    .line 1302
    const/high16 v8, 0x40800000    # 4.0f

    .line 1303
    .line 1304
    mul-float/2addr v6, v8

    .line 1305
    invoke-static {v6, v2, v3}, Lns2;->D(FFF)F

    .line 1306
    .line 1307
    .line 1308
    move-result v6

    .line 1309
    aput v6, v5, v7

    .line 1310
    .line 1311
    add-int/lit8 v7, v7, 0x1

    .line 1312
    .line 1313
    goto :goto_13

    .line 1314
    :cond_29
    move-object v1, v5

    .line 1315
    :cond_2a
    return-object v1

    .line 1316
    :pswitch_12
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v1, Ly27;

    .line 1322
    .line 1323
    if-eqz v1, :cond_2b

    .line 1324
    .line 1325
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Lls7;

    .line 1328
    .line 1329
    sget-object v1, Lh2;->l:Lh2;

    .line 1330
    .line 1331
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    :cond_2b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1335
    .line 1336
    return-object v0

    .line 1337
    :pswitch_13
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v1, Lfi2;

    .line 1340
    .line 1341
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v0, Lww;

    .line 1347
    .line 1348
    :try_start_7
    invoke-static {v0}, Lao2;->c0(Lww;)Lwh5;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1352
    goto :goto_14

    .line 1353
    :catchall_5
    move-exception v0

    .line 1354
    new-instance v1, Ld9a;

    .line 1355
    .line 1356
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1357
    .line 1358
    .line 1359
    move-object v0, v1

    .line 1360
    :goto_14
    nop

    .line 1361
    instance-of v1, v0, Ld9a;

    .line 1362
    .line 1363
    if-eqz v1, :cond_2c

    .line 1364
    .line 1365
    goto :goto_15

    .line 1366
    :cond_2c
    move-object v9, v0

    .line 1367
    :goto_15
    return-object v9

    .line 1368
    :pswitch_14
    sget-object v1, Lx84;->f:Lx84;

    .line 1369
    .line 1370
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    iget-object v2, v0, Lkx6;->i:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v2, Lry6;

    .line 1376
    .line 1377
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v0, Lrz3;

    .line 1380
    .line 1381
    iget-object v3, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1382
    .line 1383
    invoke-virtual {v0}, Lrz3;->G8()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v4

    .line 1387
    if-eqz v4, :cond_2d

    .line 1388
    .line 1389
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v9

    .line 1397
    :cond_2d
    invoke-virtual {v0}, Lrz3;->G8()Z

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    if-eqz v0, :cond_2e

    .line 1402
    .line 1403
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    invoke-static {v0}, Lrz3;->ae(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    goto :goto_16

    .line 1412
    :cond_2e
    move-object v0, v1

    .line 1413
    :goto_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    iput-object v9, v2, Lry6;->V1:Ljava/lang/String;

    .line 1417
    .line 1418
    if-nez v9, :cond_2f

    .line 1419
    .line 1420
    goto :goto_17

    .line 1421
    :cond_2f
    move-object v1, v0

    .line 1422
    :goto_17
    iput-object v1, v2, Lry6;->Y1:Ljava/util/List;

    .line 1423
    .line 1424
    invoke-virtual {v2}, Lry6;->b0()V

    .line 1425
    .line 1426
    .line 1427
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1428
    .line 1429
    return-object v0

    .line 1430
    :pswitch_15
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v1, Lfi2;

    .line 1433
    .line 1434
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v0, Ldu9;

    .line 1440
    .line 1441
    :try_start_8
    iget-object v0, v0, Ldu9;->b:Ljava/io/File;

    .line 1442
    .line 1443
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    if-eqz v0, :cond_30

    .line 1452
    .line 1453
    new-instance v1, Lww;

    .line 1454
    .line 1455
    invoke-direct {v1, v0}, Lww;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1456
    .line 1457
    .line 1458
    goto :goto_18

    .line 1459
    :cond_30
    move-object v1, v9

    .line 1460
    goto :goto_18

    .line 1461
    :catchall_6
    move-exception v0

    .line 1462
    new-instance v1, Ld9a;

    .line 1463
    .line 1464
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1465
    .line 1466
    .line 1467
    :goto_18
    instance-of v0, v1, Ld9a;

    .line 1468
    .line 1469
    if-eqz v0, :cond_31

    .line 1470
    .line 1471
    goto :goto_19

    .line 1472
    :cond_31
    move-object v9, v1

    .line 1473
    :goto_19
    return-object v9

    .line 1474
    :pswitch_16
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    sget-object v1, Ljy9;->a:Ljy9;

    .line 1478
    .line 1479
    iget-object v2, v0, Lkx6;->i:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v2, Lry6;

    .line 1482
    .line 1483
    iget-object v2, v2, Lry6;->h:Landroid/content/Context;

    .line 1484
    .line 1485
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1486
    .line 1487
    .line 1488
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v0, Lgy9;

    .line 1491
    .line 1492
    invoke-virtual {v1, v2, v0}, Ljy9;->b(Landroid/content/Context;Lgy9;)Lgy9;

    .line 1493
    .line 1494
    .line 1495
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1496
    .line 1497
    return-object v0

    .line 1498
    :pswitch_17
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v1, Lte7;

    .line 1504
    .line 1505
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v0, Lcg4;

    .line 1508
    .line 1509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    iget-object v1, v1, Lte7;->a:Ljava/io/File;

    .line 1513
    .line 1514
    if-nez v1, :cond_32

    .line 1515
    .line 1516
    goto :goto_1a

    .line 1517
    :cond_32
    :try_start_9
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    if-eqz v2, :cond_33

    .line 1522
    .line 1523
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1524
    .line 1525
    .line 1526
    :cond_33
    new-instance v2, Ljava/io/File;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1538
    .line 1539
    .line 1540
    const-string v3, ".tmp"

    .line 1541
    .line 1542
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v3

    .line 1549
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    sget-object v3, Lte7;->l:Lmb6;

    .line 1553
    .line 1554
    sget-object v4, Lcg4;->Companion:Lcom/novaeditor/biblioteca/EstadoDaMemoria$Companion;

    .line 1555
    .line 1556
    invoke-virtual {v4}, Lcom/novaeditor/biblioteca/EstadoDaMemoria$Companion;->serializer()Lue6;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v4

    .line 1560
    check-cast v4, Lue6;

    .line 1561
    .line 1562
    invoke-virtual {v3, v4, v0}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    invoke-static {v2, v0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v0

    .line 1573
    if-nez v0, :cond_34

    .line 1574
    .line 1575
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1579
    .line 1580
    .line 1581
    :catchall_7
    :cond_34
    :goto_1a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1582
    .line 1583
    return-object v0

    .line 1584
    :pswitch_18
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v1, Lry6;

    .line 1590
    .line 1591
    iget-object v1, v1, Lry6;->h:Landroid/content/Context;

    .line 1592
    .line 1593
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v0, Ljava/io/File;

    .line 1599
    .line 1600
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1609
    .line 1610
    .line 1611
    invoke-static {v1, v0}, Lme5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    return-object v0

    .line 1616
    :pswitch_19
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    sget-object v1, Lyg5;->a:Lyg5;

    .line 1620
    .line 1621
    iget-object v2, v0, Lkx6;->i:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v2, Lry6;

    .line 1624
    .line 1625
    iget-object v2, v2, Lry6;->h:Landroid/content/Context;

    .line 1626
    .line 1627
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v1, v2}, Lyg5;->a(Landroid/content/Context;)Lfh5;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v0, Ljava/util/List;

    .line 1637
    .line 1638
    monitor-enter v1

    .line 1639
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1640
    .line 1641
    .line 1642
    new-instance v2, Llq1;

    .line 1643
    .line 1644
    invoke-direct {v2, v0, v7}, Llq1;-><init>(Ljava/lang/Object;I)V

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v2}, Lsqa;->A(Lqqa;)Lpz2;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    new-instance v2, Lv14;

    .line 1652
    .line 1653
    const/16 v3, 0xa

    .line 1654
    .line 1655
    invoke-direct {v2, v1, v3}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v0, v2}, Lsqa;->F(Lqqa;Ly95;)Liv4;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    new-instance v2, Lwa5;

    .line 1663
    .line 1664
    const/16 v3, 0x12

    .line 1665
    .line 1666
    invoke-direct {v2, v3}, Lwa5;-><init>(I)V

    .line 1667
    .line 1668
    .line 1669
    new-instance v3, Liv4;

    .line 1670
    .line 1671
    invoke-direct {v3, v0, v8, v2}, Liv4;-><init>(Lqqa;ZLy95;)V

    .line 1672
    .line 1673
    .line 1674
    new-instance v0, Lnb5;

    .line 1675
    .line 1676
    invoke-direct {v0, v8}, Lnb5;-><init>(I)V

    .line 1677
    .line 1678
    .line 1679
    new-instance v2, Lkc5;

    .line 1680
    .line 1681
    invoke-direct {v2, v3, v0, v8}, Lkc5;-><init>(Lqqa;Ljava/lang/Object;I)V

    .line 1682
    .line 1683
    .line 1684
    new-instance v0, Lwa5;

    .line 1685
    .line 1686
    const/16 v3, 0x13

    .line 1687
    .line 1688
    invoke-direct {v0, v3}, Lwa5;-><init>(I)V

    .line 1689
    .line 1690
    .line 1691
    new-instance v3, Lpz2;

    .line 1692
    .line 1693
    invoke-direct {v3, v2, v0}, Lpz2;-><init>(Lqqa;Ly95;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-static {v3}, Lsqa;->H(Lqqa;)Ljava/util/List;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1700
    monitor-exit v1

    .line 1701
    return-object v0

    .line 1702
    :catchall_8
    move-exception v0

    .line 1703
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1704
    throw v0

    .line 1705
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1706
    .line 1707
    .line 1708
    iget-object v1, v0, Lkx6;->i:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v1, Lry6;

    .line 1711
    .line 1712
    iget-object v0, v0, Lkx6;->j:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v0, Landroid/net/Uri;

    .line 1715
    .line 1716
    sget-object v4, Lry6;->Companion:Lqw6;

    .line 1717
    .line 1718
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1719
    .line 1720
    .line 1721
    :try_start_c
    iget-object v1, v1, Lry6;->h:Landroid/content/Context;

    .line 1722
    .line 1723
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v1

    .line 1727
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 1728
    .line 1729
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1730
    .line 1731
    .line 1732
    iput-boolean v8, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1733
    .line 1734
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1738
    if-eqz v5, :cond_35

    .line 1739
    .line 1740
    :try_start_d
    invoke-static {v5, v9, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 1741
    .line 1742
    .line 1743
    :try_start_e
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1744
    .line 1745
    .line 1746
    goto :goto_1b

    .line 1747
    :catchall_9
    move-exception v0

    .line 1748
    goto/16 :goto_21

    .line 1749
    .line 1750
    :catchall_a
    move-exception v0

    .line 1751
    move-object v1, v0

    .line 1752
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 1753
    :catchall_b
    move-exception v0

    .line 1754
    :try_start_10
    invoke-static {v5, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1755
    .line 1756
    .line 1757
    throw v0

    .line 1758
    :cond_35
    :goto_1b
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1759
    .line 1760
    if-lez v5, :cond_42

    .line 1761
    .line 1762
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1763
    .line 1764
    if-gtz v5, :cond_36

    .line 1765
    .line 1766
    goto/16 :goto_24

    .line 1767
    .line 1768
    :cond_36
    move v5, v8

    .line 1769
    :goto_1c
    iget v7, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1770
    .line 1771
    iget v10, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1772
    .line 1773
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 1774
    .line 1775
    .line 1776
    move-result v7

    .line 1777
    mul-int/lit8 v10, v5, 0x2

    .line 1778
    .line 1779
    div-int/2addr v7, v10

    .line 1780
    const/16 v11, 0x640

    .line 1781
    .line 1782
    if-lt v7, v11, :cond_37

    .line 1783
    .line 1784
    move v5, v10

    .line 1785
    goto :goto_1c

    .line 1786
    :cond_37
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1790
    if-eqz v4, :cond_42

    .line 1791
    .line 1792
    :try_start_11
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 1793
    .line 1794
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1795
    .line 1796
    .line 1797
    iput v5, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1798
    .line 1799
    invoke-static {v4, v9, v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    .line 1803
    :try_start_12
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1804
    .line 1805
    .line 1806
    if-nez v10, :cond_38

    .line 1807
    .line 1808
    goto/16 :goto_24

    .line 1809
    .line 1810
    :cond_38
    :try_start_13
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1814
    if-eqz v1, :cond_3c

    .line 1815
    .line 1816
    :try_start_14
    new-instance v0, Landroid/media/ExifInterface;

    .line 1817
    .line 1818
    invoke-direct {v0, v1}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 1819
    .line 1820
    .line 1821
    const-string v4, "Orientation"

    .line 1822
    .line 1823
    invoke-virtual {v0, v4, v8}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 1824
    .line 1825
    .line 1826
    move-result v0

    .line 1827
    if-eq v0, v6, :cond_3b

    .line 1828
    .line 1829
    const/4 v4, 0x6

    .line 1830
    if-eq v0, v4, :cond_3a

    .line 1831
    .line 1832
    const/16 v4, 0x8

    .line 1833
    .line 1834
    if-eq v0, v4, :cond_39

    .line 1835
    .line 1836
    move v0, v2

    .line 1837
    goto :goto_1d

    .line 1838
    :cond_39
    const/high16 v0, 0x43870000    # 270.0f

    .line 1839
    .line 1840
    goto :goto_1d

    .line 1841
    :cond_3a
    const/high16 v0, 0x42b40000    # 90.0f

    .line 1842
    .line 1843
    goto :goto_1d

    .line 1844
    :cond_3b
    const/high16 v0, 0x43340000    # 180.0f

    .line 1845
    .line 1846
    :goto_1d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 1850
    :try_start_15
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 1851
    .line 1852
    .line 1853
    goto :goto_1f

    .line 1854
    :catchall_c
    move-exception v0

    .line 1855
    goto :goto_1e

    .line 1856
    :catchall_d
    move-exception v0

    .line 1857
    move-object v4, v0

    .line 1858
    :try_start_16
    throw v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 1859
    :catchall_e
    move-exception v0

    .line 1860
    :try_start_17
    invoke-static {v1, v4}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1861
    .line 1862
    .line 1863
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1864
    :cond_3c
    move-object v0, v9

    .line 1865
    goto :goto_1f

    .line 1866
    :goto_1e
    :try_start_18
    new-instance v1, Ld9a;

    .line 1867
    .line 1868
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1869
    .line 1870
    .line 1871
    move-object v0, v1

    .line 1872
    :goto_1f
    nop

    .line 1873
    instance-of v1, v0, Ld9a;

    .line 1874
    .line 1875
    if-eqz v1, :cond_3d

    .line 1876
    .line 1877
    move-object v0, v9

    .line 1878
    :cond_3d
    check-cast v0, Ljava/lang/Float;

    .line 1879
    .line 1880
    if-eqz v0, :cond_3e

    .line 1881
    .line 1882
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1883
    .line 1884
    .line 1885
    move-result v0

    .line 1886
    goto :goto_20

    .line 1887
    :cond_3e
    move v0, v2

    .line 1888
    :goto_20
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1889
    .line 1890
    .line 1891
    move-result v1

    .line 1892
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1893
    .line 1894
    .line 1895
    move-result v4

    .line 1896
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 1897
    .line 1898
    .line 1899
    move-result v1

    .line 1900
    int-to-float v1, v1

    .line 1901
    const/high16 v4, 0x44c80000    # 1600.0f

    .line 1902
    .line 1903
    div-float/2addr v4, v1

    .line 1904
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1905
    .line 1906
    .line 1907
    move-result v1

    .line 1908
    cmpl-float v3, v1, v3

    .line 1909
    .line 1910
    if-ltz v3, :cond_3f

    .line 1911
    .line 1912
    cmpg-float v2, v0, v2

    .line 1913
    .line 1914
    if-nez v2, :cond_3f

    .line 1915
    .line 1916
    move-object v9, v10

    .line 1917
    goto :goto_24

    .line 1918
    :cond_3f
    new-instance v15, Landroid/graphics/Matrix;

    .line 1919
    .line 1920
    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v15, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v15, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1930
    .line 1931
    .line 1932
    move-result v13

    .line 1933
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1934
    .line 1935
    .line 1936
    move-result v14

    .line 1937
    const/16 v16, 0x1

    .line 1938
    .line 1939
    const/4 v11, 0x0

    .line 1940
    const/4 v12, 0x0

    .line 1941
    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    if-eq v0, v10, :cond_40

    .line 1946
    .line 1947
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 1948
    .line 1949
    .line 1950
    goto :goto_22

    .line 1951
    :catchall_f
    move-exception v0

    .line 1952
    move-object v1, v0

    .line 1953
    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 1954
    :catchall_10
    move-exception v0

    .line 1955
    :try_start_1a
    invoke-static {v4, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1956
    .line 1957
    .line 1958
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 1959
    :goto_21
    new-instance v1, Ld9a;

    .line 1960
    .line 1961
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1962
    .line 1963
    .line 1964
    move-object v0, v1

    .line 1965
    :cond_40
    :goto_22
    nop

    .line 1966
    instance-of v1, v0, Ld9a;

    .line 1967
    .line 1968
    if-eqz v1, :cond_41

    .line 1969
    .line 1970
    goto :goto_23

    .line 1971
    :cond_41
    move-object v9, v0

    .line 1972
    :goto_23
    check-cast v9, Landroid/graphics/Bitmap;

    .line 1973
    .line 1974
    :cond_42
    :goto_24
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
