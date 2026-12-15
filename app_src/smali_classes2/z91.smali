.class public final Lz91;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lt91;

.field public static volatile t:Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:Ldx9;

.field public volatile b:Z

.field public volatile c:F

.field public volatile d:I

.field public volatile e:Z

.field public volatile f:J

.field public volatile g:Lxk2;

.field public volatile h:Ld93;

.field public volatile i:Lw91;

.field public volatile j:Lw91;

.field public volatile k:J

.field public final l:I

.field public final m:Ljava/util/concurrent/ExecutorService;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final o:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final p:Ljava/lang/ThreadLocal;

.field public final q:[Lso0;

.field public r:Ls91;

.field public final s:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt91;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz91;->Companion:Lt91;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldx9;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Ldx9;-><init>(J)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz91;->a:Ldx9;

    .line 10
    .line 11
    const/high16 p1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    iput p1, p0, Lz91;->c:F

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lz91;->d:I

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x6

    .line 27
    if-lt p1, p2, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    :goto_0
    mul-int/lit8 p2, p1, 0x4

    .line 33
    .line 34
    iput p2, p0, Lz91;->l:I

    .line 35
    .line 36
    new-instance p2, Lq70;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p2, v0}, Lq70;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lz91;->m:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lz91;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lz91;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 62
    .line 63
    new-instance p1, Ljs;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-direct {p1, p2}, Ljs;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lz91;->p:Ljava/lang/ThreadLocal;

    .line 74
    .line 75
    new-instance p1, Lso0;

    .line 76
    .line 77
    invoke-direct {p1}, Lso0;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance p2, Lso0;

    .line 81
    .line 82
    invoke-direct {p2}, Lso0;-><init>()V

    .line 83
    .line 84
    .line 85
    filled-new-array {p1, p2}, [Lso0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lz91;->q:[Lso0;

    .line 90
    .line 91
    new-instance p1, Lq70;

    .line 92
    .line 93
    const/4 p2, 0x4

    .line 94
    invoke-direct {p1, p2}, Lq70;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lz91;->s:Ljava/util/concurrent/ExecutorService;

    .line 102
    .line 103
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sput-object p1, Lz91;->t:Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object p0, p0, Lz91;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-nez p0, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-static {p1}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public final b(IJFIILjava/nio/ByteBuffer;Z)V
    .locals 14

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    iget-object v5, p0, Lz91;->a:Ldx9;

    .line 12
    .line 13
    iget-object v5, v5, Ldx9;->c:Ljava/lang/Long;

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    goto/16 :goto_9

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    cmp-long v5, v5, p2

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    goto/16 :goto_9

    .line 28
    .line 29
    :cond_1
    iget-object v5, p0, Lz91;->p:Ljava/lang/ThreadLocal;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v5, Lv91;

    .line 39
    .line 40
    mul-int v6, v1, v2

    .line 41
    .line 42
    sget-object v7, Lz91;->Companion:Lt91;

    .line 43
    .line 44
    iget-object v8, v5, Lv91;->a:[B

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    if-eqz v8, :cond_3

    .line 48
    .line 49
    array-length v10, v8

    .line 50
    if-ne v10, v6, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v8, v9

    .line 54
    :goto_0
    if-nez v8, :cond_4

    .line 55
    .line 56
    :cond_3
    new-array v8, v6, [B

    .line 57
    .line 58
    iput-object v8, v5, Lv91;->a:[B

    .line 59
    .line 60
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    mul-int/lit8 v7, v6, 0x4

    .line 64
    .line 65
    const/4 v10, 0x3

    .line 66
    move v11, v10

    .line 67
    :goto_1
    const/4 v12, -0x1

    .line 68
    if-ge v11, v7, :cond_5

    .line 69
    .line 70
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    if-ne v13, v12, :cond_5

    .line 75
    .line 76
    add-int/lit8 v11, v11, 0x4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    const/4 v13, 0x0

    .line 80
    if-lt v11, v7, :cond_6

    .line 81
    .line 82
    move-object v8, v9

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    move v7, v13

    .line 85
    :goto_2
    if-ge v7, v6, :cond_7

    .line 86
    .line 87
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    aput-byte v11, v8, v7

    .line 92
    .line 93
    invoke-virtual {v3, v10, v12}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    add-int/lit8 v10, v10, 0x4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    :goto_3
    iget-object v6, v5, Lv91;->b:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    if-eqz v6, :cond_9

    .line 104
    .line 105
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-ne v7, v1, :cond_8

    .line 110
    .line 111
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-ne v7, v2, :cond_8

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    move-object v6, v9

    .line 119
    :goto_4
    if-nez v6, :cond_b

    .line 120
    .line 121
    :cond_9
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 122
    .line 123
    invoke-static {v1, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-object v7, v5, Lv91;->b:Landroid/graphics/Bitmap;

    .line 128
    .line 129
    if-eqz v7, :cond_a

    .line 130
    .line 131
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 132
    .line 133
    .line 134
    :cond_a
    iput-object v6, v5, Lv91;->b:Landroid/graphics/Bitmap;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    :cond_b
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v5, Lv91;->c:Ly91;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 148
    .line 149
    .line 150
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 151
    .line 152
    const/16 v7, 0x5a

    .line 153
    .line 154
    iget-object v10, v5, Lv91;->c:Ly91;

    .line 155
    .line 156
    invoke-virtual {v6, v3, v7, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_c

    .line 161
    .line 162
    goto/16 :goto_9

    .line 163
    .line 164
    :cond_c
    sget-object v3, Lz91;->Companion:Lt91;

    .line 165
    .line 166
    iget-object v6, v5, Lv91;->c:Ly91;

    .line 167
    .line 168
    invoke-virtual {v6}, Ly91;->a()[B

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iget-object v7, v5, Lv91;->c:Ly91;

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v7, v6}, Lt91;->b(I[B)Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-nez v3, :cond_d

    .line 186
    .line 187
    goto/16 :goto_9

    .line 188
    .line 189
    :cond_d
    if-eqz v8, :cond_f

    .line 190
    .line 191
    iget-object v6, v5, Lv91;->e:Ljava/util/zip/Deflater;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/util/zip/Deflater;->reset()V

    .line 194
    .line 195
    .line 196
    iget-object v6, v5, Lv91;->e:Ljava/util/zip/Deflater;

    .line 197
    .line 198
    invoke-virtual {v6, v8}, Ljava/util/zip/Deflater;->setInput([B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/util/zip/Deflater;->finish()V

    .line 202
    .line 203
    .line 204
    iget-object v5, v5, Lv91;->d:Ly91;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 207
    .line 208
    .line 209
    const v7, 0x8000

    .line 210
    .line 211
    .line 212
    new-array v7, v7, [B

    .line 213
    .line 214
    :goto_5
    invoke-virtual {v6}, Ljava/util/zip/Deflater;->finished()Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-nez v8, :cond_e

    .line 219
    .line 220
    invoke-virtual {v6, v7}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-virtual {v5, v7, v13, v8}, Ljava/io/OutputStream;->write([BII)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_e
    sget-object v6, Lz91;->Companion:Lt91;

    .line 229
    .line 230
    invoke-virtual {v5}, Ly91;->a()[B

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v7}, Lt91;->b(I[B)Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    if-nez v9, :cond_f

    .line 246
    .line 247
    goto/16 :goto_9

    .line 248
    .line 249
    :cond_f
    iget-object v5, p0, Lz91;->a:Ldx9;

    .line 250
    .line 251
    new-instance v6, Lx91;

    .line 252
    .line 253
    invoke-direct {v6, v3, v9, v1, v2}, Lx91;-><init>(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v9, :cond_10

    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    goto :goto_6

    .line 267
    :cond_10
    move v2, v13

    .line 268
    :goto_6
    add-int/2addr v1, v2

    .line 269
    monitor-enter v5

    .line 270
    :try_start_0
    iget-object v2, v5, Ldx9;->c:Ljava/lang/Long;

    .line 271
    .line 272
    if-nez v2, :cond_11

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    cmp-long v2, v2, p2

    .line 280
    .line 281
    if-eqz v2, :cond_12

    .line 282
    .line 283
    :goto_7
    monitor-exit v5

    .line 284
    return-void

    .line 285
    :cond_12
    :try_start_1
    iget v2, v5, Ldx9;->d:F

    .line 286
    .line 287
    cmpg-float v2, v2, v0

    .line 288
    .line 289
    if-nez v2, :cond_13

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_13
    invoke-virtual {v5}, Ldx9;->b()V

    .line 293
    .line 294
    .line 295
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iput-object v2, v5, Ldx9;->c:Ljava/lang/Long;

    .line 300
    .line 301
    iput v0, v5, Ldx9;->d:F

    .line 302
    .line 303
    :goto_8
    iget-object v0, v5, Ldx9;->b:Ljava/util/TreeMap;

    .line 304
    .line 305
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lcx9;

    .line 314
    .line 315
    if-eqz v4, :cond_14

    .line 316
    .line 317
    if-eqz v0, :cond_14

    .line 318
    .line 319
    iget-boolean v2, v0, Lcx9;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    .line 321
    if-nez v2, :cond_14

    .line 322
    .line 323
    monitor-exit v5

    .line 324
    return-void

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    move-object p0, v0

    .line 327
    goto :goto_a

    .line 328
    :cond_14
    :try_start_2
    iget-wide v2, v5, Ldx9;->e:J

    .line 329
    .line 330
    if-eqz v0, :cond_15

    .line 331
    .line 332
    iget v13, v0, Lcx9;->b:I

    .line 333
    .line 334
    :cond_15
    int-to-long v7, v13

    .line 335
    sub-long/2addr v2, v7

    .line 336
    int-to-long v7, v1

    .line 337
    add-long/2addr v2, v7

    .line 338
    iget-wide v7, v5, Ldx9;->f:J

    .line 339
    .line 340
    cmp-long v0, v2, v7

    .line 341
    .line 342
    if-lez v0, :cond_16

    .line 343
    .line 344
    const/4 p0, 0x1

    .line 345
    iput-boolean p0, v5, Ldx9;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 346
    .line 347
    monitor-exit v5

    .line 348
    return-void

    .line 349
    :cond_16
    :try_start_3
    iget-object v0, v5, Ldx9;->b:Ljava/util/TreeMap;

    .line 350
    .line 351
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    new-instance v8, Lcx9;

    .line 356
    .line 357
    invoke-direct {v8, v6, v1, v4}, Lcx9;-><init>(Lx91;IZ)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v7, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    iput-wide v2, v5, Ldx9;->e:J

    .line 364
    .line 365
    iget-wide v0, v5, Ldx9;->h:J

    .line 366
    .line 367
    const-wide/16 v2, 0x1

    .line 368
    .line 369
    add-long/2addr v0, v2

    .line 370
    iput-wide v0, v5, Ldx9;->h:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 371
    .line 372
    monitor-exit v5

    .line 373
    iget-object p0, p0, Lz91;->h:Ld93;

    .line 374
    .line 375
    if-eqz p0, :cond_17

    .line 376
    .line 377
    invoke-virtual {p0}, Ld93;->b()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    :cond_17
    :goto_9
    return-void

    .line 381
    :goto_a
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 382
    throw p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget p0, p0, Lz91;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final d()Lw91;
    .locals 0

    .line 1
    iget-object p0, p0, Lz91;->i:Lw91;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ldx9;
    .locals 0

    .line 1
    iget-object p0, p0, Lz91;->a:Ldx9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(IJFIIZLgs6;Ld28;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    move/from16 v3, p6

    .line 6
    .line 7
    move-object/from16 v11, p8

    .line 8
    .line 9
    iget-object v0, v1, Lz91;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v4, v1, Lz91;->l:I

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    if-lt v0, v4, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v4, v1, Lz91;->a:Ldx9;

    .line 22
    .line 23
    int-to-long v5, v2

    .line 24
    int-to-long v7, v3

    .line 25
    mul-long/2addr v5, v7

    .line 26
    const-wide/16 v7, 0x8

    .line 27
    .line 28
    div-long/2addr v5, v7

    .line 29
    monitor-enter v4

    .line 30
    :try_start_0
    iget-wide v7, v4, Ldx9;->e:J

    .line 31
    .line 32
    add-long/2addr v7, v5

    .line 33
    iget-wide v5, v4, Ldx9;->f:J

    .line 34
    .line 35
    cmp-long v0, v7, v5

    .line 36
    .line 37
    const/4 v13, 0x1

    .line 38
    if-gtz v0, :cond_1

    .line 39
    .line 40
    move v0, v13

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v12

    .line 43
    :goto_0
    if-nez v0, :cond_2

    .line 44
    .line 45
    iput-boolean v13, v4, Ldx9;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_2
    :goto_1
    monitor-exit v4

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    :goto_2
    return v12

    .line 55
    :cond_3
    mul-int v0, v2, v3

    .line 56
    .line 57
    mul-int/lit8 v0, v0, 0x4

    .line 58
    .line 59
    iget-object v4, v1, Lz91;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 62
    .line 63
    .line 64
    if-eqz v11, :cond_b

    .line 65
    .line 66
    move v1, v0

    .line 67
    new-instance v0, Lp91;

    .line 68
    .line 69
    move/from16 v4, p1

    .line 70
    .line 71
    move-wide/from16 v5, p2

    .line 72
    .line 73
    move/from16 v7, p4

    .line 74
    .line 75
    move/from16 v10, p7

    .line 76
    .line 77
    move v8, v2

    .line 78
    move v9, v3

    .line 79
    move-object/from16 v3, p0

    .line 80
    .line 81
    move-object/from16 v2, p9

    .line 82
    .line 83
    invoke-direct/range {v0 .. v10}, Lp91;-><init>(ILn95;Lz91;IJFIIZ)V

    .line 84
    .line 85
    .line 86
    move-object v9, v0

    .line 87
    move v8, v1

    .line 88
    move-object v7, v3

    .line 89
    iget-object v0, v11, Lgs6;->a:[Lgv;

    .line 90
    .line 91
    array-length v1, v0

    .line 92
    move v2, v12

    .line 93
    :goto_3
    const-wide/16 v10, 0x0

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    if-ge v2, v1, :cond_5

    .line 97
    .line 98
    aget-object v4, v0, v2

    .line 99
    .line 100
    iget-wide v5, v4, Lgv;->c:J

    .line 101
    .line 102
    cmp-long v5, v5, v10

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object v14, v4

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move-object v14, v3

    .line 112
    :goto_4
    if-nez v14, :cond_6

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    iget v0, v14, Lgv;->a:I

    .line 116
    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    new-array v0, v13, [I

    .line 120
    .line 121
    invoke-static {v13, v0, v12}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 122
    .line 123
    .line 124
    aget v0, v0, v12

    .line 125
    .line 126
    iput v0, v14, Lgv;->a:I

    .line 127
    .line 128
    iput v12, v14, Lgv;->b:I

    .line 129
    .line 130
    :cond_7
    iget v0, v14, Lgv;->a:I

    .line 131
    .line 132
    const v15, 0x88eb

    .line 133
    .line 134
    .line 135
    invoke-static {v15, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 136
    .line 137
    .line 138
    iget v0, v14, Lgv;->b:I

    .line 139
    .line 140
    if-ge v0, v8, :cond_8

    .line 141
    .line 142
    const v0, 0x88e1

    .line 143
    .line 144
    .line 145
    invoke-static {v15, v8, v3, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 146
    .line 147
    .line 148
    iput v8, v14, Lgv;->b:I

    .line 149
    .line 150
    :cond_8
    const/16 v5, 0x1401

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v0, 0x0

    .line 154
    const/4 v1, 0x0

    .line 155
    const/16 v4, 0x1908

    .line 156
    .line 157
    move/from16 v2, p5

    .line 158
    .line 159
    move/from16 v3, p6

    .line 160
    .line 161
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES30;->glReadPixels(IIIIIII)V

    .line 162
    .line 163
    .line 164
    invoke-static {v15, v12}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 165
    .line 166
    .line 167
    const v0, 0x9117

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v12}, Landroid/opengl/GLES30;->glFenceSync(II)J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    iput-wide v0, v14, Lgv;->c:J

    .line 175
    .line 176
    cmp-long v0, v0, v10

    .line 177
    .line 178
    if-nez v0, :cond_9

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    iput v8, v14, Lgv;->d:I

    .line 182
    .line 183
    iput v12, v14, Lgv;->e:I

    .line 184
    .line 185
    iput-object v9, v14, Lgv;->f:Ljava/lang/Object;

    .line 186
    .line 187
    move v12, v13

    .line 188
    :goto_5
    if-nez v12, :cond_a

    .line 189
    .line 190
    iget-object v0, v7, Lz91;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 193
    .line 194
    .line 195
    :cond_a
    return v12

    .line 196
    :cond_b
    move v8, v0

    .line 197
    move-object v7, v1

    .line 198
    invoke-virtual {v7, v8}, Lz91;->a(I)Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const/16 v4, 0x1908

    .line 203
    .line 204
    const/16 v5, 0x1401

    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    const/4 v1, 0x0

    .line 208
    move/from16 v2, p5

    .line 209
    .line 210
    move/from16 v3, p6

    .line 211
    .line 212
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 213
    .line 214
    .line 215
    if-eqz p9, :cond_c

    .line 216
    .line 217
    invoke-virtual/range {p9 .. p9}, Ld28;->b()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_c

    .line 228
    .line 229
    iget-object v0, v7, Lz91;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 230
    .line 231
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    iget-object v0, v7, Lz91;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 237
    .line 238
    .line 239
    return v12

    .line 240
    :cond_c
    iget-object v10, v7, Lz91;->m:Ljava/util/concurrent/ExecutorService;

    .line 241
    .line 242
    new-instance v0, Lq91;

    .line 243
    .line 244
    move/from16 v2, p1

    .line 245
    .line 246
    move-wide/from16 v3, p2

    .line 247
    .line 248
    move/from16 v5, p4

    .line 249
    .line 250
    move/from16 v9, p7

    .line 251
    .line 252
    move-object v8, v6

    .line 253
    move-object v1, v7

    .line 254
    move/from16 v6, p5

    .line 255
    .line 256
    move/from16 v7, p6

    .line 257
    .line 258
    invoke-direct/range {v0 .. v9}, Lq91;-><init>(Lz91;IJFIILjava/nio/ByteBuffer;Z)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v10, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    return v13

    .line 265
    :goto_6
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    throw v0
.end method

.method public final g(IJF)Lu91;
    .locals 12

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    iget-object v0, p0, Lz91;->r:Ls91;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iput-object v7, p0, Lz91;->r:Ls91;

    .line 7
    .line 8
    iget-object v1, p0, Lz91;->q:[Lso0;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aget-object v1, v1, v5

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    :try_start_0
    iget-object v1, v0, Ls91;->e:Ljava/util/concurrent/Future;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lu91;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-object v1, v7

    .line 26
    :goto_0
    iget-object v8, v0, Ls91;->d:Lso0;

    .line 27
    .line 28
    iget v9, v0, Ls91;->a:I

    .line 29
    .line 30
    if-ne v9, p1, :cond_2

    .line 31
    .line 32
    iget-wide v9, v0, Ls91;->b:J

    .line 33
    .line 34
    cmp-long v9, v9, p2

    .line 35
    .line 36
    if-nez v9, :cond_2

    .line 37
    .line 38
    iget v0, v0, Ls91;->c:F

    .line 39
    .line 40
    cmpg-float v0, v0, v4

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v9, p0, Lz91;->a:Ldx9;

    .line 47
    .line 48
    monitor-enter v9

    .line 49
    :try_start_1
    iget-object v0, v9, Ldx9;->c:Ljava/lang/Long;

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    cmp-long v0, v10, p2

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget v0, v9, Ldx9;->d:F

    .line 63
    .line 64
    cmpg-float v0, v0, v4

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v0, v9, Ldx9;->b:Ljava/util/TreeMap;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v0, v10}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    move v0, v6

    .line 81
    goto :goto_2

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto :goto_3

    .line 85
    :cond_1
    :goto_1
    move v0, v5

    .line 86
    :goto_2
    monitor-exit v9

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    move-object v0, v1

    .line 90
    move-object v1, v8

    .line 91
    move v8, v6

    .line 92
    goto :goto_4

    .line 93
    :goto_3
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    throw p0

    .line 95
    :cond_2
    move-object v0, v7

    .line 96
    move-object v1, v8

    .line 97
    move v8, v5

    .line 98
    goto :goto_4

    .line 99
    :cond_3
    move v8, v5

    .line 100
    move-object v0, v7

    .line 101
    :goto_4
    if-nez v8, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, Lz91;->a:Ldx9;

    .line 104
    .line 105
    invoke-virtual {v0, p1, p2, p3, v4}, Ldx9;->c(IJF)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lx91;

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    return-object v7

    .line 114
    :cond_4
    :try_start_3
    invoke-virtual {v1, v0}, Lso0;->a(Lx91;)Lu91;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 118
    goto :goto_5

    .line 119
    :catchall_2
    move-exception v0

    .line 120
    const-string v8, "CacheDaPrevia"

    .line 121
    .line 122
    new-instance v9, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v10, "N\u00e3o consegui abrir o quadro guardado "

    .line 125
    .line 126
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-static {v8, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    .line 138
    .line 139
    move-object v0, v7

    .line 140
    :cond_5
    :goto_5
    move-object v8, v0

    .line 141
    if-eqz v8, :cond_8

    .line 142
    .line 143
    add-int/2addr p1, v6

    .line 144
    iget-object v0, p0, Lz91;->q:[Lso0;

    .line 145
    .line 146
    aget-object v5, v0, v5

    .line 147
    .line 148
    if-ne v1, v5, :cond_6

    .line 149
    .line 150
    aget-object v5, v0, v6

    .line 151
    .line 152
    :cond_6
    iget-object v0, p0, Lz91;->a:Ldx9;

    .line 153
    .line 154
    invoke-virtual {v0, p1, p2, p3, v4}, Ldx9;->c(IJF)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lx91;

    .line 159
    .line 160
    if-nez v0, :cond_7

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    :try_start_4
    new-instance v1, Ls91;

    .line 164
    .line 165
    iget-object v6, p0, Lz91;->s:Ljava/util/concurrent/ExecutorService;

    .line 166
    .line 167
    new-instance v9, Lr91;

    .line 168
    .line 169
    invoke-direct {v9, v5, v0, p1}, Lr91;-><init>(Lso0;Lx91;I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v6, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move-wide v2, p2

    .line 180
    move-object v0, v1

    .line 181
    move v1, p1

    .line 182
    invoke-direct/range {v0 .. v6}, Ls91;-><init>(IJFLso0;Ljava/util/concurrent/Future;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0

    .line 183
    .line 184
    .line 185
    move-object v7, v0

    .line 186
    :catch_0
    iput-object v7, p0, Lz91;->r:Ls91;

    .line 187
    .line 188
    :cond_8
    :goto_6
    return-object v8
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lz91;->a:Ldx9;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ldx9;->b()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ldx9;->c:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final i(IJF)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lz91;->a:Ldx9;

    .line 2
    .line 3
    iget-wide v0, v0, Ldx9;->h:J

    .line 4
    .line 5
    iget-object v2, p0, Lz91;->a:Ldx9;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, v2, Ldx9;->c:Ljava/lang/Long;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    cmp-long v3, v5, p2

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    :goto_0
    monitor-exit v2

    .line 23
    goto :goto_4

    .line 24
    :cond_1
    :try_start_1
    iget v3, v2, Ldx9;->d:F

    .line 25
    .line 26
    cmpg-float v3, v3, p4

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {v2}, Ldx9;->b()V

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, v2, Ldx9;->c:Ljava/lang/Long;

    .line 39
    .line 40
    iput p4, v2, Ldx9;->d:F

    .line 41
    .line 42
    :goto_1
    iget-object p2, v2, Ldx9;->b:Ljava/util/TreeMap;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p2, p3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcx9;

    .line 53
    .line 54
    const/4 p3, 0x1

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-boolean p4, p2, Lcx9;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    if-nez p4, :cond_3

    .line 60
    .line 61
    monitor-exit v2

    .line 62
    :goto_2
    move v4, p3

    .line 63
    goto :goto_4

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_5

    .line 66
    :cond_3
    :try_start_2
    iget-wide v5, v2, Ldx9;->e:J

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    iget p2, p2, Lcx9;->b:I

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move p2, v4

    .line 74
    :goto_3
    int-to-long v7, p2

    .line 75
    sub-long/2addr v5, v7

    .line 76
    iput-wide v5, v2, Ldx9;->e:J

    .line 77
    .line 78
    iget-object p2, v2, Ldx9;->b:Ljava/util/TreeMap;

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p4, Lcx9;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {p4, v3, v4, v4}, Lcx9;-><init>(Lx91;IZ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1, p4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-wide p1, v2, Ldx9;->h:J

    .line 94
    .line 95
    const-wide/16 v3, 0x1

    .line 96
    .line 97
    add-long/2addr p1, v3

    .line 98
    iput-wide p1, v2, Ldx9;->h:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    monitor-exit v2

    .line 101
    goto :goto_2

    .line 102
    :goto_4
    iget-object p1, p0, Lz91;->a:Ldx9;

    .line 103
    .line 104
    iget-wide p1, p1, Ldx9;->h:J

    .line 105
    .line 106
    cmp-long p1, p1, v0

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-object p0, p0, Lz91;->h:Ld93;

    .line 111
    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0}, Ld93;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_5
    return v4

    .line 118
    :goto_5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    throw p0
.end method

.method public final j(IZ)V
    .locals 4

    .line 1
    iput p1, p0, Lz91;->d:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lz91;->e:Z

    .line 4
    .line 5
    iget-wide v0, p0, Lz91;->f:J

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lz91;->f:J

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lz91;->g:Lxk2;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lxk2;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final k(Ld93;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz91;->h:Ld93;

    .line 2
    .line 3
    return-void
.end method
