.class public abstract Lu42;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static volatile a:Ljava/lang/String;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/novaeditor/model/IndiceDeQuadros;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "MD5"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "|1"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v1, Lt42;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, v2}, Lt42;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string v3, ""

    .line 42
    .line 43
    invoke-static {v0, v3, v1}, Lpd0;->v0([BLjava/lang/String;Ly95;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "indices"

    .line 54
    .line 55
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 59
    .line 60
    .line 61
    const-string v3, ".idx"

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v3, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    sget-object v0, Lcom/novaeditor/model/IndiceDeQuadros;->Companion:Lcom/novaeditor/model/IndiceDeQuadros$Companion;

    .line 79
    .line 80
    invoke-static {v3}, Lzu4;->k0(Ljava/io/File;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/IndiceDeQuadros$Companion;->deBytes([B)Lcom/novaeditor/model/IndiceDeQuadros;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v0, Ls42;

    .line 97
    .line 98
    invoke-direct {v0, v2, p0, p1}, Ls42;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcr8;

    .line 102
    .line 103
    const-string v5, "uri"

    .line 104
    .line 105
    invoke-direct {v1, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Ls42;

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    invoke-direct {v0, v5, p0, p1}, Ls42;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Lcr8;

    .line 115
    .line 116
    const-string v5, "descritor"

    .line 117
    .line 118
    invoke-direct {p0, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lra;

    .line 122
    .line 123
    const/16 v5, 0x10

    .line 124
    .line 125
    invoke-direct {v0, p1, v5}, Lra;-><init>(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lcr8;

    .line 129
    .line 130
    const-string v6, "caminho"

    .line 131
    .line 132
    invoke-direct {v5, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    filled-new-array {v1, p0, v5}, [Lcr8;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/4 v1, 0x0

    .line 152
    const-string v10, ": "

    .line 153
    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcr8;

    .line 161
    .line 162
    iget-object v5, v0, Lcr8;->f:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v5, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ly95;

    .line 169
    .line 170
    invoke-static {p1, v5, v0}, Lu42;->b(Ljava/lang/String;Ljava/lang/String;Ly95;)Lcr8;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v6, v0, Lcr8;->f:Ljava/lang/Object;

    .line 175
    .line 176
    if-eqz v6, :cond_2

    .line 177
    .line 178
    sput-object v1, Lu42;->a:Ljava/lang/String;

    .line 179
    .line 180
    iget-object p0, v0, Lcr8;->f:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 183
    .line 184
    goto/16 :goto_3

    .line 185
    .line 186
    :cond_2
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v0, :cond_1

    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_3
    sget-object p0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 215
    .line 216
    sget-object p0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 217
    .line 218
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lzt9;

    .line 223
    .line 224
    if-eqz p0, :cond_7

    .line 225
    .line 226
    iget-object v0, p0, Lzt9;->a:Ljava/io/File;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_4

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    move-object p0, v1

    .line 236
    :goto_1
    if-eqz p0, :cond_7

    .line 237
    .line 238
    new-instance v0, Lg91;

    .line 239
    .line 240
    const/16 v5, 0xd

    .line 241
    .line 242
    invoke-direct {v0, p0, v5}, Lg91;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    const-string v5, "proxy"

    .line 246
    .line 247
    invoke-static {p1, v5, v0}, Lu42;->b(Ljava/lang/String;Ljava/lang/String;Ly95;)Lcr8;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v5, v0, Lcr8;->f:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v5, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 254
    .line 255
    if-eqz v5, :cond_6

    .line 256
    .line 257
    sput-object v1, Lu42;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v5}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    array-length p1, p1

    .line 264
    new-array v0, p1, [J

    .line 265
    .line 266
    :goto_2
    if-ge v2, p1, :cond_5

    .line 267
    .line 268
    invoke-virtual {v5}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    aget-wide v6, v4, v2

    .line 273
    .line 274
    iget-wide v8, p0, Lzt9;->f:J

    .line 275
    .line 276
    add-long/2addr v6, v8

    .line 277
    aput-wide v6, v0, v2

    .line 278
    .line 279
    add-int/lit8 v2, v2, 0x1

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_5
    new-instance p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 283
    .line 284
    invoke-direct {p0, v0}, Lcom/novaeditor/model/IndiceDeQuadros;-><init>([J)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_6
    iget-object p0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Ljava/lang/String;

    .line 291
    .line 292
    if-eqz p0, :cond_7

    .line 293
    .line 294
    const-string v0, "proxy: "

    .line 295
    .line 296
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_7
    const/4 v8, 0x0

    .line 304
    const/16 v9, 0x3e

    .line 305
    .line 306
    const-string v5, "; "

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    const/4 v7, 0x0

    .line 310
    invoke-static/range {v4 .. v9}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_8

    .line 319
    .line 320
    move-object p0, v1

    .line 321
    :cond_8
    sput-object p0, Lu42;->a:Ljava/lang/String;

    .line 322
    .line 323
    sget-object p0, Lu42;->a:Ljava/lang/String;

    .line 324
    .line 325
    new-instance v0, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v2, "n\u00e3o consegui indexar "

    .line 328
    .line 329
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    const-string p1, "ConstrutorDoIndice"

    .line 346
    .line 347
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-object p0, v1

    .line 351
    :goto_3
    if-nez p0, :cond_9

    .line 352
    .line 353
    return-object v1

    .line 354
    :cond_9
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v2, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v1, ".part"

    .line 373
    .line 374
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->paraBytes()[B

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {p1, v0}, Lzu4;->p0(Ljava/io/File;[B)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 392
    .line 393
    .line 394
    :catchall_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ly95;)Lcr8;
    .locals 7

    .line 1
    new-instance v0, Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-interface {p2, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, p2}, Lns2;->r0(II)Lf26;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ld26;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    move-object v3, p2

    .line 24
    check-cast v3, Le26;

    .line 25
    .line 26
    iget-boolean v3, v3, Le26;->j:Z

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    move-object v3, p2

    .line 32
    check-cast v3, Le26;

    .line 33
    .line 34
    invoke-virtual {v3}, Le26;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v5, v3

    .line 39
    check-cast v5, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v0, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v6, "mime"

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    const-string v6, "video/"

    .line 58
    .line 59
    invoke-static {v5, v6, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-ne v5, v4, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :catch_0
    move-exception p2

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    move-object v3, v1

    .line 73
    :goto_0
    check-cast v3, Ljava/lang/Integer;

    .line 74
    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {v0, p2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v2, 0x1000

    .line 87
    .line 88
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    const-wide/16 v5, 0x0

    .line 96
    .line 97
    cmp-long v5, v2, v5

    .line 98
    .line 99
    if-ltz v5, :cond_3

    .line 100
    .line 101
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    const-string p2, "faixa de v\u00eddeo sem amostras"

    .line 121
    .line 122
    new-instance v2, Lcr8;

    .line 123
    .line 124
    invoke-direct {v2, v1, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    :catchall_1
    return-object v2

    .line 131
    :cond_4
    :try_start_2
    invoke-static {p2}, Lfq1;->a2(Ljava/util/List;)[J

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    array-length v2, p2

    .line 136
    if-le v2, v4, :cond_5

    .line 137
    .line 138
    invoke-static {p2}, Ljava/util/Arrays;->sort([J)V

    .line 139
    .line 140
    .line 141
    :cond_5
    new-instance v2, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 142
    .line 143
    invoke-direct {v2, p2}, Lcom/novaeditor/model/IndiceDeQuadros;-><init>([J)V

    .line 144
    .line 145
    .line 146
    new-instance p2, Lcr8;

    .line 147
    .line 148
    invoke-direct {p2, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    .line 151
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v3, "sem faixa de v\u00eddeo ("

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p2, " faixas)"

    .line 173
    .line 174
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    new-instance v2, Lcr8;

    .line 182
    .line 183
    invoke-direct {v2, v1, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    .line 185
    .line 186
    :try_start_5
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 187
    .line 188
    .line 189
    :catchall_2
    return-object v2

    .line 190
    :goto_2
    :try_start_6
    const-string v2, "ConstrutorDoIndice"

    .line 191
    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v4, "indexar "

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p0, " ("

    .line 206
    .line 207
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string p0, ") falhou"

    .line 214
    .line 215
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {v2, p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-instance p2, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string p0, ": "

    .line 246
    .line 247
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    new-instance p2, Lcr8;

    .line 258
    .line 259
    invoke-direct {p2, v1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :catchall_3
    :goto_3
    return-object p2

    .line 264
    :goto_4
    :try_start_7
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 265
    .line 266
    .line 267
    :catchall_4
    throw p0
.end method
