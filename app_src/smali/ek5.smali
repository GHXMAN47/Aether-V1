.class public final Lek5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Ldk5;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/media/MediaCodec;

.field public final d:Landroid/media/MediaMuxer;

.field public final e:Landroid/media/MediaCodec$BufferInfo;

.field public f:I

.field public g:Z

.field public final h:J

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldk5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lek5;->Companion:Ldk5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;II)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lek5;->a:I

    .line 5
    .line 6
    iput p3, p0, Lek5;->b:I

    .line 7
    .line 8
    const-string v0, "video/avc"

    .line 9
    .line 10
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, p2, p3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "color-format"

    .line 19
    .line 20
    const v3, 0x7f420888

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    mul-int/2addr p2, p3

    .line 27
    const/16 p3, 0xc

    .line 28
    .line 29
    mul-int/2addr p2, p3

    .line 30
    int-to-double v2, p2

    .line 31
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 32
    .line 33
    mul-double/2addr v2, v4

    .line 34
    double-to-int p2, v2

    .line 35
    const v2, 0xf4240

    .line 36
    .line 37
    .line 38
    if-ge p2, v2, :cond_0

    .line 39
    .line 40
    move p2, v2

    .line 41
    :cond_0
    const-string v2, "bitrate"

    .line 42
    .line 43
    invoke-virtual {v0, v2, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string p2, "frame-rate"

    .line 47
    .line 48
    invoke-virtual {v0, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string p2, "i-frame-interval"

    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    invoke-virtual {v0, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {v1, v0, p2, p2, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lek5;->c:Landroid/media/MediaCodec;

    .line 65
    .line 66
    new-instance p2, Landroid/media/MediaMuxer;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 p3, 0x0

    .line 73
    invoke-direct {p2, p1, p3}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lek5;->d:Landroid/media/MediaMuxer;

    .line 77
    .line 78
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 79
    .line 80
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lek5;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 84
    .line 85
    const/4 p1, -0x1

    .line 86
    iput p1, p0, Lek5;->f:I

    .line 87
    .line 88
    const-wide/32 p1, 0x14585

    .line 89
    .line 90
    .line 91
    iput-wide p1, p0, Lek5;->h:J

    .line 92
    .line 93
    sget-object p1, Lek5;->Companion:Ldk5;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-wide/32 p1, 0xa2c2

    .line 99
    .line 100
    .line 101
    iput-wide p1, p0, Lek5;->i:J

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(ILandroid/graphics/Bitmap;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, v0, Lek5;->b:I

    .line 8
    .line 9
    iget v3, v0, Lek5;->a:I

    .line 10
    .line 11
    if-ne v1, v3, :cond_f

    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v1, v2, :cond_f

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lek5;->b(Z)V

    .line 21
    .line 22
    .line 23
    sget-object v4, Lek5;->Companion:Ldk5;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move/from16 v4, p1

    .line 29
    .line 30
    int-to-long v4, v4

    .line 31
    const-wide/32 v6, 0x14585

    .line 32
    .line 33
    .line 34
    mul-long/2addr v6, v4

    .line 35
    const-wide/32 v4, 0xa2c2

    .line 36
    .line 37
    .line 38
    add-long v12, v6, v4

    .line 39
    .line 40
    iget-wide v4, v0, Lek5;->i:J

    .line 41
    .line 42
    iget-wide v6, v0, Lek5;->h:J

    .line 43
    .line 44
    add-long/2addr v6, v12

    .line 45
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    iput-wide v4, v0, Lek5;->i:J

    .line 50
    .line 51
    const-wide/16 v4, 0x2710

    .line 52
    .line 53
    iget-object v6, v0, Lek5;->c:Landroid/media/MediaCodec;

    .line 54
    .line 55
    invoke-virtual {v6, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-gez v9, :cond_0

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {v6, v9}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v4, v1

    .line 74
    :goto_0
    invoke-virtual {v6, v9}, Landroid/media/MediaCodec;->getInputImage(I)Landroid/media/Image;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    iget-object v8, v0, Lek5;->c:Landroid/media/MediaCodec;

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget v6, v0, Lek5;->a:I

    .line 90
    .line 91
    iget v7, v0, Lek5;->b:I

    .line 92
    .line 93
    mul-int v8, v6, v7

    .line 94
    .line 95
    new-array v15, v8, [I

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    move/from16 v20, v6

    .line 104
    .line 105
    move-object/from16 v14, p2

    .line 106
    .line 107
    move/from16 v17, v6

    .line 108
    .line 109
    move/from16 v21, v7

    .line 110
    .line 111
    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 112
    .line 113
    .line 114
    new-array v6, v8, [B

    .line 115
    .line 116
    move v7, v1

    .line 117
    :goto_1
    if-ge v7, v8, :cond_3

    .line 118
    .line 119
    aget v10, v15, v7

    .line 120
    .line 121
    and-int/lit16 v10, v10, 0xff

    .line 122
    .line 123
    int-to-byte v10, v10

    .line 124
    aput-byte v10, v6, v7

    .line 125
    .line 126
    add-int/lit8 v7, v7, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    aget-object v7, v7, v1

    .line 134
    .line 135
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getRowStride()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    mul-int v15, v3, v2

    .line 151
    .line 152
    if-ne v8, v15, :cond_e

    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    move-object/from16 p1, v5

    .line 159
    .line 160
    :goto_2
    const/4 v5, 0x1

    .line 161
    if-ge v1, v2, :cond_6

    .line 162
    .line 163
    if-ne v14, v5, :cond_4

    .line 164
    .line 165
    move/from16 p2, v5

    .line 166
    .line 167
    mul-int v5, v1, v11

    .line 168
    .line 169
    move/from16 v17, v1

    .line 170
    .line 171
    sub-int v1, v8, v5

    .line 172
    .line 173
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-lez v1, :cond_7

    .line 178
    .line 179
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 180
    .line 181
    .line 182
    mul-int v5, v17, v3

    .line 183
    .line 184
    invoke-virtual {v10, v6, v5, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_4
    move/from16 v17, v1

    .line 189
    .line 190
    mul-int v1, v17, v11

    .line 191
    .line 192
    mul-int v5, v17, v3

    .line 193
    .line 194
    move/from16 p2, v1

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    :goto_3
    if-ge v1, v3, :cond_5

    .line 198
    .line 199
    mul-int v18, v1, v14

    .line 200
    .line 201
    move/from16 v19, v1

    .line 202
    .line 203
    add-int v1, v18, p2

    .line 204
    .line 205
    if-ge v1, v8, :cond_5

    .line 206
    .line 207
    add-int v18, v5, v19

    .line 208
    .line 209
    move/from16 v20, v5

    .line 210
    .line 211
    aget-byte v5, v6, v18

    .line 212
    .line 213
    invoke-virtual {v10, v1, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    .line 216
    add-int/lit8 v1, v19, 0x1

    .line 217
    .line 218
    move/from16 v5, v20

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    :goto_4
    add-int/lit8 v1, v17, 0x1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_6
    move/from16 p2, v5

    .line 225
    .line 226
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 227
    .line 228
    div-int/lit8 v3, v3, 0x2

    .line 229
    .line 230
    add-int/lit8 v1, v2, 0x1

    .line 231
    .line 232
    div-int/lit8 v1, v1, 0x2

    .line 233
    .line 234
    move/from16 v5, p2

    .line 235
    .line 236
    :goto_5
    const/4 v6, 0x3

    .line 237
    if-ge v5, v6, :cond_c

    .line 238
    .line 239
    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    aget-object v6, v6, v5

    .line 244
    .line 245
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getRowStride()I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    const/4 v14, 0x0

    .line 265
    :goto_6
    move/from16 v17, v1

    .line 266
    .line 267
    if-ge v14, v1, :cond_b

    .line 268
    .line 269
    move/from16 v1, p2

    .line 270
    .line 271
    if-ne v6, v1, :cond_a

    .line 272
    .line 273
    mul-int v1, v14, v10

    .line 274
    .line 275
    move/from16 v19, v5

    .line 276
    .line 277
    sub-int v5, v11, v1

    .line 278
    .line 279
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-lez v5, :cond_9

    .line 284
    .line 285
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 286
    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    :goto_7
    if-ge v1, v5, :cond_8

    .line 290
    .line 291
    move/from16 v20, v1

    .line 292
    .line 293
    const/16 v1, -0x80

    .line 294
    .line 295
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    .line 298
    add-int/lit8 v1, v20, 0x1

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_8
    move/from16 v20, v3

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_9
    :goto_8
    move/from16 v20, v3

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_a
    move/from16 v19, v5

    .line 308
    .line 309
    mul-int v1, v14, v10

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    :goto_9
    if-ge v5, v3, :cond_8

    .line 313
    .line 314
    mul-int v20, v5, v6

    .line 315
    .line 316
    move/from16 v21, v1

    .line 317
    .line 318
    add-int v1, v20, v21

    .line 319
    .line 320
    if-ge v1, v11, :cond_8

    .line 321
    .line 322
    move/from16 v20, v3

    .line 323
    .line 324
    const/16 v3, -0x80

    .line 325
    .line 326
    invoke-virtual {v8, v1, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    .line 329
    add-int/lit8 v5, v5, 0x1

    .line 330
    .line 331
    move/from16 v3, v20

    .line 332
    .line 333
    move/from16 v1, v21

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :goto_a
    add-int/lit8 v14, v14, 0x1

    .line 337
    .line 338
    move/from16 v1, v17

    .line 339
    .line 340
    move/from16 v5, v19

    .line 341
    .line 342
    move/from16 v3, v20

    .line 343
    .line 344
    const/16 p2, 0x1

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_b
    move/from16 v19, v5

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :goto_b
    add-int/lit8 v5, v19, 0x1

    .line 351
    .line 352
    move/from16 v1, v17

    .line 353
    .line 354
    move/from16 v3, v20

    .line 355
    .line 356
    const/16 p2, 0x1

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_c
    mul-int/2addr v15, v6

    .line 360
    div-int/lit8 v15, v15, 0x2

    .line 361
    .line 362
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getRowStride()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    mul-int/2addr v1, v2

    .line 367
    mul-int/2addr v1, v6

    .line 368
    div-int/lit8 v1, v1, 0x2

    .line 369
    .line 370
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-lez v4, :cond_d

    .line 375
    .line 376
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    :cond_d
    move v11, v1

    .line 381
    const/4 v10, 0x0

    .line 382
    const/4 v14, 0x0

    .line 383
    iget-object v8, v0, Lek5;->c:Landroid/media/MediaCodec;

    .line 384
    .line 385
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_e
    const-string v0, "esperava "

    .line 390
    .line 391
    const-string v1, " bytes de cinza, veio "

    .line 392
    .line 393
    invoke-static {v0, v15, v8, v1}, Lzd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, Lg9;->e(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    const-string v4, "quadro "

    .line 410
    .line 411
    const-string v5, ", esperava "

    .line 412
    .line 413
    const-string v6, "x"

    .line 414
    .line 415
    invoke-static {v4, v0, v6, v1, v5}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0, v3, v6, v2}, Ltu2;->s(Ljava/lang/StringBuilder;ILjava/lang/Object;I)V

    .line 420
    .line 421
    .line 422
    return-void
.end method

.method public final b(Z)V
    .locals 7

    .line 1
    :cond_0
    :goto_0
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    iget-object v2, p0, Lek5;->c:Landroid/media/MediaCodec;

    .line 4
    .line 5
    iget-object v3, p0, Lek5;->e:Landroid/media/MediaCodec$BufferInfo;

    .line 6
    .line 7
    invoke-virtual {v2, v3, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v1, -0x2

    .line 18
    iget-object v4, p0, Lek5;->d:Landroid/media/MediaMuxer;

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v4, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lek5;->f:I

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->start()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lek5;->g:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-ltz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 48
    .line 49
    if-lez v5, :cond_3

    .line 50
    .line 51
    iget-boolean v5, p0, Lek5;->g:Z

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 58
    .line 59
    .line 60
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 61
    .line 62
    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 63
    .line 64
    add-int/2addr v5, v6

    .line 65
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 66
    .line 67
    .line 68
    iget v5, p0, Lek5;->f:I

    .line 69
    .line 70
    invoke-virtual {v4, v5, v1, v3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 75
    .line 76
    .line 77
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 78
    .line 79
    and-int/lit8 v0, v0, 0x4

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lek5;->d:Landroid/media/MediaMuxer;

    .line 2
    .line 3
    const-wide/16 v1, 0x2710

    .line 4
    .line 5
    iget-object v3, p0, Lek5;->c:Landroid/media/MediaCodec;

    .line 6
    .line 7
    invoke-virtual {v3, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    if-ltz v5, :cond_0

    .line 12
    .line 13
    iget-wide v8, p0, Lek5;->i:J

    .line 14
    .line 15
    const/4 v10, 0x4

    .line 16
    iget-object v4, p0, Lek5;->c:Landroid/media/MediaCodec;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, v1}, Lek5;->b(Z)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-boolean p0, p0, Lek5;->g:Z

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    :catchall_1
    :try_start_2
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 38
    .line 39
    .line 40
    :catchall_2
    :try_start_3
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 41
    .line 42
    .line 43
    :catchall_3
    return-void
.end method
