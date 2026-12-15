.class public abstract Lxr6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu2a;

    .line 2
    .line 3
    const-string v1, "^https://github\\.com/yt-dlp/yt-dlp/releases/download/(\\d{4}\\.\\d{2}\\.\\d{2}(?:\\.\\d+)?)/yt-dlp$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxr6;->a:Lu2a;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;Z)Ljava/net/HttpURLConnection;
    .locals 1

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x3a98

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x7530

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 26
    .line 27
    .line 28
    const-string p1, "User-Agent"

    .line 29
    .line 30
    const-string v0, "NovaEditor"

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public static b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    const-string v0, "https://github.com/yt-dlp/yt-dlp/releases/latest/download/yt-dlp"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lxr6;->a(Ljava/lang/String;Z)Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x12c

    .line 13
    .line 14
    if-gt v3, v2, :cond_12

    .line 15
    .line 16
    const/16 v3, 0x190

    .line 17
    .line 18
    if-ge v2, v3, :cond_12

    .line 19
    .line 20
    const-string v2, "Location"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 26
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    sget-object v5, Lxr6;->a:Lu2a;

    .line 44
    .line 45
    invoke-virtual {v5, v4, v1}, Lu2a;->c(Ljava/lang/CharSequence;I)Ltb7;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v4}, Ltb7;->a()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lsb7;

    .line 56
    .line 57
    invoke-virtual {v4, v0}, Lsb7;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v4, v3

    .line 65
    :goto_0
    if-nez v4, :cond_2

    .line 66
    .line 67
    new-instance p0, Lct0;

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    const-string v2, "-"

    .line 72
    .line 73
    :cond_1
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v0, "o GitHub n\u00e3o disse qual \u00e9 a vers\u00e3o nova ({0})"

    .line 78
    .line 79
    invoke-static {v0, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_2
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    return-object v3

    .line 100
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v5, "https://github.com/yt-dlp/yt-dlp/releases/download/"

    .line 103
    .line 104
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v5, "/SHA2-256SUMS"

    .line 111
    .line 112
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, v0}, Lxr6;->a(Ljava/lang/String;Z)Ljava/net/HttpURLConnection;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :try_start_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const/16 v6, 0xc8

    .line 128
    .line 129
    if-ne v5, v6, :cond_11

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 132
    .line 133
    .line 134
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 135
    :try_start_2
    new-instance v7, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    sget-object v9, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 145
    .line 146
    invoke-direct {v7, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 147
    .line 148
    .line 149
    :try_start_3
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 153
    .line 154
    .line 155
    new-instance p1, Ld17;

    .line 156
    .line 157
    invoke-direct {p1, v7}, Ld17;-><init>(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_5

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v5, v5}, Lc62;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    new-instance v7, Lu2a;

    .line 177
    .line 178
    const-string v8, "\\s+"

    .line 179
    .line 180
    invoke-direct {v7, v8}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 v8, 0x2

    .line 184
    invoke-virtual {v7, v8, v5}, Lu2a;->l(ILjava/lang/String;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-ne v7, v8, :cond_4

    .line 193
    .line 194
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Ljava/lang/String;

    .line 199
    .line 200
    const-string v8, "*"

    .line 201
    .line 202
    invoke-static {v7, v8}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const-string v8, "yt-dlp"

    .line 207
    .line 208
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_4

    .line 213
    .line 214
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    const/16 v8, 0x40

    .line 225
    .line 226
    if-ne v7, v8, :cond_4

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    move-object v5, v3

    .line 230
    :goto_1
    if-eqz v5, :cond_8

    .line 231
    .line 232
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Ljava/lang/String;

    .line 237
    .line 238
    if-eqz p1, :cond_8

    .line 239
    .line 240
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 241
    .line 242
    invoke-virtual {p1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move v5, v1

    .line 250
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-ge v5, v7, :cond_7

    .line 255
    .line 256
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    const/16 v8, 0x30

    .line 261
    .line 262
    if-gt v8, v7, :cond_6

    .line 263
    .line 264
    const/16 v8, 0x3a

    .line 265
    .line 266
    if-ge v7, v8, :cond_6

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_6
    const/16 v8, 0x61

    .line 270
    .line 271
    if-gt v8, v7, :cond_8

    .line 272
    .line 273
    const/16 v8, 0x67

    .line 274
    .line 275
    if-ge v7, v8, :cond_8

    .line 276
    .line 277
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_7
    move-object v3, p1

    .line 281
    :cond_8
    if-eqz v3, :cond_10

    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_f

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 290
    .line 291
    .line 292
    new-instance v5, Ljava/io/File;

    .line 293
    .line 294
    const-string v7, "yt-dlp.novo"

    .line 295
    .line 296
    invoke-direct {v5, p1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :try_start_4
    const-string p1, "SHA-256"

    .line 300
    .line 301
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    const/16 v7, 0x100

    .line 306
    .line 307
    new-array v8, v7, [B

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v0}, Lxr6;->a(Ljava/lang/String;Z)Ljava/net/HttpURLConnection;

    .line 313
    .line 314
    .line 315
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 316
    :try_start_5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-ne v2, v6, :cond_e

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 323
    .line 324
    .line 325
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 326
    :try_start_6
    new-instance v6, Ljava/io/FileOutputStream;

    .line 327
    .line 328
    invoke-direct {v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 329
    .line 330
    .line 331
    const/high16 v9, 0x10000

    .line 332
    .line 333
    :try_start_7
    new-array v9, v9, [B

    .line 334
    .line 335
    move v10, v1

    .line 336
    :goto_4
    invoke-virtual {v2, v9}, Ljava/io/InputStream;->read([B)I

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    if-ltz v11, :cond_a

    .line 341
    .line 342
    invoke-virtual {p1, v9, v1, v11}, Ljava/security/MessageDigest;->update([BII)V

    .line 343
    .line 344
    .line 345
    if-ge v10, v7, :cond_9

    .line 346
    .line 347
    rsub-int v12, v10, 0x100

    .line 348
    .line 349
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    invoke-static {v9, v1, v8, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 354
    .line 355
    .line 356
    add-int/2addr v10, v12

    .line 357
    goto :goto_5

    .line 358
    :catchall_0
    move-exception p0

    .line 359
    goto :goto_7

    .line 360
    :cond_9
    :goto_5
    invoke-virtual {v6, v9, v1, v11}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_a
    :try_start_8
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 365
    .line 366
    .line 367
    :try_start_9
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 368
    .line 369
    .line 370
    :try_start_a
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    const-string v0, ""

    .line 381
    .line 382
    new-instance v1, Lbp6;

    .line 383
    .line 384
    const/16 v2, 0xb

    .line 385
    .line 386
    invoke-direct {v1, v2}, Lbp6;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-static {p1, v0, v1}, Lpd0;->v0([BLjava/lang/String;Ly95;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    if-eqz p1, :cond_d

    .line 398
    .line 399
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-static {p1}, Lxr6;->c([B)Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-eqz p1, :cond_c

    .line 408
    .line 409
    invoke-virtual {v5, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-nez p1, :cond_b

    .line 414
    .line 415
    invoke-static {v5, p0}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :catchall_1
    move-exception p0

    .line 420
    goto :goto_a

    .line 421
    :cond_b
    :goto_6
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 422
    .line 423
    .line 424
    return-object v4

    .line 425
    :cond_c
    :try_start_b
    new-instance p0, Lct0;

    .line 426
    .line 427
    const-string p1, "o arquivo baixado n\u00e3o \u00e9 o yt-dlp"

    .line 428
    .line 429
    sget-object v0, Lkxb;->a:Lkxb;

    .line 430
    .line 431
    invoke-virtual {v0, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw p0

    .line 439
    :cond_d
    new-instance p0, Lct0;

    .line 440
    .line 441
    const-string p1, "o arquivo baixado n\u00e3o bate com a soma publicada da vers\u00e3o {0}"

    .line 442
    .line 443
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {p1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 455
    :catchall_2
    move-exception p0

    .line 456
    goto :goto_9

    .line 457
    :catchall_3
    move-exception p0

    .line 458
    goto :goto_8

    .line 459
    :goto_7
    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 460
    :catchall_4
    move-exception p1

    .line 461
    :try_start_d
    invoke-static {v6, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 465
    :goto_8
    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 466
    :catchall_5
    move-exception p1

    .line 467
    :try_start_f
    invoke-static {v2, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    throw p1

    .line 471
    :cond_e
    new-instance p0, Lct0;

    .line 472
    .line 473
    const-string p1, "o arquivo da vers\u00e3o {0} respondeu {1}"

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {p1, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 495
    :goto_9
    :try_start_10
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 496
    .line 497
    .line 498
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 499
    :goto_a
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 500
    .line 501
    .line 502
    throw p0

    .line 503
    :cond_f
    new-instance p0, Lct0;

    .line 504
    .line 505
    const-string p1, "o leitor n\u00e3o tem pasta"

    .line 506
    .line 507
    sget-object v0, Lkxb;->a:Lkxb;

    .line 508
    .line 509
    invoke-virtual {v0, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw p0

    .line 517
    :cond_10
    new-instance p0, Lct0;

    .line 518
    .line 519
    const-string p1, "a lista de somas da vers\u00e3o {0} n\u00e3o tem o yt-dlp"

    .line 520
    .line 521
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {p1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw p0

    .line 533
    :catchall_6
    move-exception p0

    .line 534
    goto :goto_b

    .line 535
    :catchall_7
    move-exception p0

    .line 536
    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 537
    :catchall_8
    move-exception v0

    .line 538
    :try_start_12
    invoke-static {v5, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :cond_11
    new-instance p0, Lct0;

    .line 543
    .line 544
    const-string v0, "a lista de somas respondeu {0}"

    .line 545
    .line 546
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 566
    :goto_b
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 567
    .line 568
    .line 569
    throw p0

    .line 570
    :catchall_9
    move-exception p0

    .line 571
    goto :goto_c

    .line 572
    :cond_12
    :try_start_13
    new-instance p0, Lct0;

    .line 573
    .line 574
    const-string p1, "o GitHub respondeu {0} em vez de mandar para a vers\u00e3o nova"

    .line 575
    .line 576
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {p1, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 592
    :goto_c
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 593
    .line 594
    .line 595
    throw p0
.end method

.method public static c([B)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lxr6;->d(I[B)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    array-length v1, p0

    .line 11
    const/4 v3, 0x2

    .line 12
    if-lt v1, v3, :cond_4

    .line 13
    .line 14
    aget-byte v1, p0, v0

    .line 15
    .line 16
    const/16 v3, 0x23

    .line 17
    .line 18
    if-ne v1, v3, :cond_4

    .line 19
    .line 20
    aget-byte v1, p0, v2

    .line 21
    .line 22
    const/16 v3, 0x21

    .line 23
    .line 24
    if-eq v1, v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    array-length v1, p0

    .line 28
    const/16 v3, 0xc8

    .line 29
    .line 30
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Lns2;->r0(II)Lf26;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ld26;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_2
    move-object v3, v1

    .line 43
    check-cast v3, Le26;

    .line 44
    .line 45
    iget-boolean v4, v3, Le26;->j:Z

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v3}, Le26;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    aget-byte v4, p0, v4

    .line 61
    .line 62
    const/16 v5, 0xa

    .line 63
    .line 64
    if-ne v4, v5, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v3, 0x0

    .line 68
    :goto_0
    check-cast v3, Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v0, v2

    .line 77
    invoke-static {v0, p0}, Lxr6;->d(I[B)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :cond_4
    :goto_1
    return v0
.end method

.method public static final d(I[B)Z
    .locals 2

    .line 1
    add-int/lit8 v0, p0, 0x4

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    aget-byte v0, p1, p0

    .line 7
    .line 8
    const/16 v1, 0x50

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, p0, 0x1

    .line 13
    .line 14
    aget-byte v0, p1, v0

    .line 15
    .line 16
    const/16 v1, 0x4b

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    add-int/lit8 v0, p0, 0x2

    .line 21
    .line 22
    aget-byte v0, p1, v0

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    add-int/2addr p0, v1

    .line 28
    aget-byte p0, p1, p0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method
