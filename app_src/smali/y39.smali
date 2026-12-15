.class public final Ly39;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lx39;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:J

.field public final d:Z

.field public final e:Ljava/io/File;

.field public final f:Ljava/io/RandomAccessFile;

.field public final g:I

.field public final h:Ljava/util/BitSet;

.field public final i:Ljava/lang/Object;

.field public volatile j:Z

.field public k:Ljava/io/IOException;

.field public l:I

.field public m:I

.field public volatile n:Ljava/net/HttpURLConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx39;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly39;->Companion:Lx39;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;JLjava/io/File;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ly39;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Ly39;->b:Ljava/util/Map;

    .line 16
    .line 17
    iput-wide p3, p0, Ly39;->c:J

    .line 18
    .line 19
    iput-boolean p6, p0, Ly39;->d:Z

    .line 20
    .line 21
    const-wide/32 p1, 0x3ffff

    .line 22
    .line 23
    .line 24
    add-long/2addr p1, p3

    .line 25
    const-wide/32 v0, 0x40000

    .line 26
    .line 27
    .line 28
    div-long/2addr p1, v0

    .line 29
    long-to-int p1, p1

    .line 30
    iput p1, p0, Ly39;->g:I

    .line 31
    .line 32
    new-instance p2, Ljava/util/BitSet;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Ljava/util/BitSet;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Ly39;->h:Ljava/util/BitSet;

    .line 38
    .line 39
    new-instance p1, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ly39;->i:Ljava/lang/Object;

    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    iput p1, p0, Ly39;->m:I

    .line 48
    .line 49
    const-wide/16 p1, 0x0

    .line 50
    .line 51
    cmp-long p1, p3, p1

    .line 52
    .line 53
    if-lez p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p5}, Ljava/io/File;->mkdirs()Z

    .line 56
    .line 57
    .line 58
    const-string p1, "previa-"

    .line 59
    .line 60
    const-string p2, ".part"

    .line 61
    .line 62
    invoke-static {p1, p2, p5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Ly39;->e:Ljava/io/File;

    .line 70
    .line 71
    new-instance p2, Ljava/io/RandomAccessFile;

    .line 72
    .line 73
    const-string p5, "rw"

    .line 74
    .line 75
    invoke-direct {p2, p1, p5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Ly39;->f:Ljava/io/RandomAccessFile;

    .line 79
    .line 80
    invoke-virtual {p2, p3, p4}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lef7;

    .line 84
    .line 85
    const/16 p2, 0x16

    .line 86
    .line 87
    invoke-direct {p1, p0, p2}, Lef7;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    const-string p0, "PreviaEmPedacos"

    .line 91
    .line 92
    invoke-static {p0, p1}, Luua;->A(Ljava/lang/String;Ln95;)Llpb;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    const-string p0, "tamanho da pr\u00e9via desconhecido"

    .line 97
    .line 98
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    throw p0
.end method


# virtual methods
.method public final a(II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    int-to-long v3, v0

    .line 8
    const-wide/32 v5, 0x40000

    .line 9
    .line 10
    .line 11
    mul-long/2addr v3, v5

    .line 12
    iget-wide v7, v1, Ly39;->c:J

    .line 13
    .line 14
    add-int/lit8 v9, v2, 0x1

    .line 15
    .line 16
    int-to-long v9, v9

    .line 17
    mul-long/2addr v9, v5

    .line 18
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    const-wide/16 v9, 0x1

    .line 23
    .line 24
    sub-long/2addr v7, v9

    .line 25
    iget-boolean v11, v1, Ly39;->d:Z

    .line 26
    .line 27
    if-eqz v11, :cond_0

    .line 28
    .line 29
    new-instance v11, Ljava/net/URL;

    .line 30
    .line 31
    iget-object v12, v1, Ly39;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v11, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v11, Ljava/net/HttpURLConnection;

    .line 44
    .line 45
    const-string v12, "Range"

    .line 46
    .line 47
    const-string v13, "bytes="

    .line 48
    .line 49
    const-string v14, "-"

    .line 50
    .line 51
    invoke-static {v13, v14, v3, v4}, Lzd7;->t(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual {v11, v12, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v11, v1, Ly39;->a:Ljava/lang/String;

    .line 67
    .line 68
    const/16 v12, 0x3f

    .line 69
    .line 70
    invoke-static {v11, v12}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_1

    .line 75
    .line 76
    const/16 v12, 0x26

    .line 77
    .line 78
    :cond_1
    new-instance v11, Ljava/net/URL;

    .line 79
    .line 80
    iget-object v13, v1, Ly39;->a:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v14, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v12, "range="

    .line 94
    .line 95
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v12, "-"

    .line 102
    .line 103
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-direct {v11, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast v11, Ljava/net/HttpURLConnection;

    .line 124
    .line 125
    :goto_0
    const/16 v12, 0x2710

    .line 126
    .line 127
    invoke-virtual {v11, v12}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 128
    .line 129
    .line 130
    const/16 v12, 0x3a98

    .line 131
    .line 132
    invoke-virtual {v11, v12}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 133
    .line 134
    .line 135
    iget-object v12, v1, Ly39;->b:Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_2

    .line 150
    .line 151
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, Ljava/util/Map$Entry;

    .line 156
    .line 157
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    check-cast v14, Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v11, v14, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    iput-object v11, v1, Ly39;->n:Ljava/net/HttpURLConnection;

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    :try_start_0
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    const/16 v14, 0xc8

    .line 181
    .line 182
    if-gt v14, v13, :cond_c

    .line 183
    .line 184
    const/16 v14, 0x12c

    .line 185
    .line 186
    if-ge v13, v14, :cond_c

    .line 187
    .line 188
    iget-boolean v13, v1, Ly39;->d:Z

    .line 189
    .line 190
    if-eqz v13, :cond_4

    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    const/16 v14, 0xce

    .line 197
    .line 198
    if-eq v13, v14, :cond_4

    .line 199
    .line 200
    const-wide/16 v13, 0x0

    .line 201
    .line 202
    cmp-long v13, v3, v13

    .line 203
    .line 204
    if-gtz v13, :cond_3

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 208
    .line 209
    const-string v2, "o servidor n\u00e3o entrega peda\u00e7os"

    .line 210
    .line 211
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    goto/16 :goto_8

    .line 217
    .line 218
    :cond_4
    :goto_2
    const/high16 v13, 0x10000

    .line 219
    .line 220
    new-array v13, v13, [B

    .line 221
    .line 222
    invoke-virtual {v11}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 223
    .line 224
    .line 225
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    :goto_3
    cmp-long v15, v3, v7

    .line 227
    .line 228
    if-gtz v15, :cond_b

    .line 229
    .line 230
    sub-long v15, v7, v3

    .line 231
    .line 232
    move-wide/from16 v17, v5

    .line 233
    .line 234
    add-long v5, v15, v9

    .line 235
    .line 236
    const-wide/32 v9, 0x10000

    .line 237
    .line 238
    .line 239
    :try_start_1
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v5

    .line 243
    long-to-int v5, v5

    .line 244
    const/4 v6, 0x0

    .line 245
    invoke-virtual {v14, v13, v6, v5}, Ljava/io/InputStream;->read([BII)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-ltz v5, :cond_a

    .line 250
    .line 251
    iget-object v9, v1, Ly39;->i:Ljava/lang/Object;

    .line 252
    .line 253
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 254
    :try_start_2
    iget-boolean v10, v1, Ly39;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 255
    .line 256
    if-eqz v10, :cond_5

    .line 257
    .line 258
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 259
    :try_start_4
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 263
    .line 264
    .line 265
    iput-object v12, v1, Ly39;->n:Ljava/net/HttpURLConnection;

    .line 266
    .line 267
    return-void

    .line 268
    :catchall_1
    move-exception v0

    .line 269
    move-object v2, v0

    .line 270
    goto :goto_7

    .line 271
    :cond_5
    :try_start_5
    iget-object v10, v1, Ly39;->f:Ljava/io/RandomAccessFile;

    .line 272
    .line 273
    invoke-virtual {v10, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 274
    .line 275
    .line 276
    iget-object v10, v1, Ly39;->f:Ljava/io/RandomAccessFile;

    .line 277
    .line 278
    invoke-virtual {v10, v13, v6, v5}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 279
    .line 280
    .line 281
    int-to-long v5, v5

    .line 282
    add-long/2addr v3, v5

    .line 283
    :goto_4
    if-gt v0, v2, :cond_6

    .line 284
    .line 285
    iget-wide v5, v1, Ly39;->c:J

    .line 286
    .line 287
    add-int/lit8 v10, v0, 0x1

    .line 288
    .line 289
    move-object/from16 v19, v13

    .line 290
    .line 291
    int-to-long v12, v10

    .line 292
    mul-long v12, v12, v17

    .line 293
    .line 294
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    cmp-long v5, v3, v5

    .line 299
    .line 300
    if-ltz v5, :cond_7

    .line 301
    .line 302
    iget-object v5, v1, Ly39;->h:Ljava/util/BitSet;

    .line 303
    .line 304
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    .line 305
    .line 306
    .line 307
    move v0, v10

    .line 308
    move-object/from16 v13, v19

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    goto :goto_4

    .line 312
    :catchall_2
    move-exception v0

    .line 313
    goto :goto_6

    .line 314
    :cond_6
    move-object/from16 v19, v13

    .line 315
    .line 316
    :cond_7
    iput v0, v1, Ly39;->l:I

    .line 317
    .line 318
    iget-object v5, v1, Ly39;->i:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    .line 321
    .line 322
    .line 323
    iget v5, v1, Ly39;->m:I

    .line 324
    .line 325
    if-ltz v5, :cond_9

    .line 326
    .line 327
    if-gt v0, v5, :cond_8

    .line 328
    .line 329
    if-gt v5, v2, :cond_8

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_8
    iget-object v6, v1, Ly39;->h:Ljava/util/BitSet;

    .line 333
    .line 334
    invoke-virtual {v6, v5}, Ljava/util/BitSet;->get(I)Z

    .line 335
    .line 336
    .line 337
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 338
    if-nez v5, :cond_9

    .line 339
    .line 340
    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 341
    :try_start_7
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 345
    .line 346
    .line 347
    const/4 v2, 0x0

    .line 348
    iput-object v2, v1, Ly39;->n:Ljava/net/HttpURLConnection;

    .line 349
    .line 350
    return-void

    .line 351
    :cond_9
    :goto_5
    :try_start_8
    monitor-exit v9

    .line 352
    move-wide/from16 v5, v17

    .line 353
    .line 354
    move-object/from16 v13, v19

    .line 355
    .line 356
    const-wide/16 v9, 0x1

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    goto/16 :goto_3

    .line 360
    .line 361
    :goto_6
    monitor-exit v9

    .line 362
    throw v0

    .line 363
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 364
    .line 365
    const-string v2, "o servidor parou no meio do peda\u00e7o"

    .line 366
    .line 367
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 371
    :goto_7
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 372
    :catchall_3
    move-exception v0

    .line 373
    :try_start_a
    invoke-static {v14, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_b
    move-object v2, v12

    .line 378
    invoke-static {v14, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 379
    .line 380
    .line 381
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 382
    .line 383
    .line 384
    iput-object v2, v1, Ly39;->n:Ljava/net/HttpURLConnection;

    .line 385
    .line 386
    return-void

    .line 387
    :cond_c
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    .line 388
    .line 389
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    new-instance v3, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string v4, "HTTP "

    .line 399
    .line 400
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 414
    :goto_8
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 415
    .line 416
    .line 417
    const/4 v2, 0x0

    .line 418
    iput-object v2, v1, Ly39;->n:Ljava/net/HttpURLConnection;

    .line 419
    .line 420
    throw v0
.end method
