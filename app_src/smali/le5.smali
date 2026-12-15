.class public final Lle5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/media/MediaCodec;

.field public final e:Landroid/media/MediaMuxer;

.field public final f:Landroid/media/MediaCodec$BufferInfo;

.field public g:I

.field public h:Z

.field public i:J

.field public final j:[I


# direct methods
.method public constructor <init>(IIILjava/io/File;)V
    .locals 6

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lle5;->a:I

    .line 8
    .line 9
    iput p2, p0, Lle5;->b:I

    .line 10
    .line 11
    iput p3, p0, Lle5;->c:I

    .line 12
    .line 13
    const-string v0, "video/avc"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "color-format"

    .line 24
    .line 25
    const v3, 0x7f420888

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    mul-int v2, p1, p2

    .line 32
    .line 33
    mul-int/2addr v2, p3

    .line 34
    int-to-double v2, v2

    .line 35
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 36
    .line 37
    mul-double/2addr v2, v4

    .line 38
    double-to-int v2, v2

    .line 39
    const v3, 0xf4240

    .line 40
    .line 41
    .line 42
    if-ge v2, v3, :cond_0

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_0
    const-string v3, "bitrate"

    .line 46
    .line 47
    invoke-virtual {v0, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const-string v2, "frame-rate"

    .line 51
    .line 52
    invoke-virtual {v0, v2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-string p3, "i-frame-interval"

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {v0, p3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-virtual {v1, v0, p3, p3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lle5;->d:Landroid/media/MediaCodec;

    .line 69
    .line 70
    new-instance p3, Landroid/media/MediaMuxer;

    .line 71
    .line 72
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-direct {p3, p4, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    iput-object p3, p0, Lle5;->e:Landroid/media/MediaMuxer;

    .line 81
    .line 82
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    .line 83
    .line 84
    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p3, p0, Lle5;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 88
    .line 89
    const/4 p3, -0x1

    .line 90
    iput p3, p0, Lle5;->g:I

    .line 91
    .line 92
    mul-int/2addr p1, p2

    .line 93
    new-array p1, p1, [I

    .line 94
    .line 95
    iput-object p1, p0, Lle5;->j:[I

    .line 96
    .line 97
    return-void
.end method

.method public static d(Ljava/nio/ByteBuffer;II)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0xff

    .line 11
    .line 12
    invoke-static {p2, v0, v1}, Lns2;->E(III)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    int-to-byte p2, p2

    .line 17
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lle5;->d:Landroid/media/MediaCodec;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    :catchall_1
    :try_start_2
    iget-object p0, p0, Lle5;->e:Landroid/media/MediaMuxer;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/MediaMuxer;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 12
    .line 13
    .line 14
    :catchall_2
    return-void
.end method

.method public final b([IJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    array-length v2, v1

    .line 9
    iget v3, v0, Lle5;->a:I

    .line 10
    .line 11
    iget v4, v0, Lle5;->b:I

    .line 12
    .line 13
    mul-int v5, v3, v4

    .line 14
    .line 15
    if-lt v2, v5, :cond_8

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Lle5;->c(Z)V

    .line 19
    .line 20
    .line 21
    iget v6, v0, Lle5;->c:I

    .line 22
    .line 23
    int-to-long v6, v6

    .line 24
    const-wide/32 v8, 0xf4240

    .line 25
    .line 26
    .line 27
    div-long/2addr v8, v6

    .line 28
    add-long v8, v8, p2

    .line 29
    .line 30
    iput-wide v8, v0, Lle5;->i:J

    .line 31
    .line 32
    const/4 v6, -0x1

    .line 33
    move v7, v2

    .line 34
    :goto_0
    const/16 v8, 0x64

    .line 35
    .line 36
    iget-object v9, v0, Lle5;->d:Landroid/media/MediaCodec;

    .line 37
    .line 38
    if-ge v7, v8, :cond_0

    .line 39
    .line 40
    const-wide/16 v10, 0x2710

    .line 41
    .line 42
    invoke-virtual {v9, v10, v11}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-gez v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lle5;->c(Z)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v7, v7, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    if-gez v6, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {v9, v6}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v7, v2

    .line 69
    :goto_1
    invoke-virtual {v9, v6}, Landroid/media/MediaCodec;->getInputImage(I)Landroid/media/Image;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-nez v8, :cond_3

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    iget-object v8, v0, Lle5;->d:Landroid/media/MediaCodec;

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    move-wide/from16 v12, p2

    .line 81
    .line 82
    move v9, v6

    .line 83
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    move v9, v6

    .line 88
    invoke-virtual {v8}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    aget-object v6, v6, v2

    .line 93
    .line 94
    invoke-virtual {v8}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    const/4 v11, 0x1

    .line 99
    aget-object v10, v10, v11

    .line 100
    .line 101
    invoke-virtual {v8}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const/4 v12, 0x2

    .line 106
    aget-object v8, v8, v12

    .line 107
    .line 108
    move v13, v2

    .line 109
    :goto_2
    if-ge v13, v4, :cond_6

    .line 110
    .line 111
    move v14, v2

    .line 112
    :goto_3
    if-ge v14, v3, :cond_5

    .line 113
    .line 114
    mul-int v15, v13, v3

    .line 115
    .line 116
    add-int/2addr v15, v14

    .line 117
    aget v15, v1, v15

    .line 118
    .line 119
    move/from16 v16, v11

    .line 120
    .line 121
    shr-int/lit8 v11, v15, 0x10

    .line 122
    .line 123
    move/from16 v17, v12

    .line 124
    .line 125
    const/16 v12, 0xff

    .line 126
    .line 127
    and-int/2addr v11, v12

    .line 128
    shr-int/lit8 v2, v15, 0x8

    .line 129
    .line 130
    and-int/2addr v2, v12

    .line 131
    and-int/2addr v15, v12

    .line 132
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getRowStride()I

    .line 140
    .line 141
    .line 142
    move-result v19

    .line 143
    mul-int v19, v19, v13

    .line 144
    .line 145
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 146
    .line 147
    .line 148
    move-result v20

    .line 149
    mul-int v20, v20, v14

    .line 150
    .line 151
    add-int v1, v20, v19

    .line 152
    .line 153
    mul-int/lit8 v19, v11, 0x42

    .line 154
    .line 155
    move/from16 v20, v3

    .line 156
    .line 157
    mul-int/lit16 v3, v2, 0x81

    .line 158
    .line 159
    add-int v3, v3, v19

    .line 160
    .line 161
    move/from16 v19, v2

    .line 162
    .line 163
    const/16 v2, 0x19

    .line 164
    .line 165
    move/from16 v21, v4

    .line 166
    .line 167
    const/16 v4, 0x80

    .line 168
    .line 169
    invoke-static {v15, v2, v3, v4}, Lus0;->f(IIII)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    shr-int/lit8 v2, v2, 0x8

    .line 174
    .line 175
    add-int/lit8 v2, v2, 0x10

    .line 176
    .line 177
    invoke-static {v12, v1, v2}, Lle5;->d(Ljava/nio/ByteBuffer;II)V

    .line 178
    .line 179
    .line 180
    rem-int/lit8 v1, v13, 0x2

    .line 181
    .line 182
    if-nez v1, :cond_4

    .line 183
    .line 184
    rem-int/lit8 v1, v14, 0x2

    .line 185
    .line 186
    if-nez v1, :cond_4

    .line 187
    .line 188
    const/16 v1, 0xff

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-static {v2, v3, v1}, Lns2;->E(III)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    mul-int/lit8 v12, v11, -0x26

    .line 196
    .line 197
    mul-int/lit8 v18, v19, 0x4a

    .line 198
    .line 199
    sub-int v12, v12, v18

    .line 200
    .line 201
    const/16 v1, 0x70

    .line 202
    .line 203
    invoke-static {v15, v1, v12, v4}, Lus0;->f(IIII)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    shr-int/lit8 v1, v1, 0x8

    .line 208
    .line 209
    add-int/2addr v1, v4

    .line 210
    const/16 v12, 0xff

    .line 211
    .line 212
    invoke-static {v1, v3, v12}, Lns2;->E(III)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    mul-int/lit8 v11, v11, 0x70

    .line 217
    .line 218
    mul-int/lit8 v3, v19, 0x5e

    .line 219
    .line 220
    sub-int/2addr v11, v3

    .line 221
    mul-int/lit8 v15, v15, 0x12

    .line 222
    .line 223
    sub-int/2addr v11, v15

    .line 224
    add-int/2addr v11, v4

    .line 225
    shr-int/lit8 v3, v11, 0x8

    .line 226
    .line 227
    add-int/2addr v3, v4

    .line 228
    const/4 v4, 0x0

    .line 229
    const/16 v12, 0xff

    .line 230
    .line 231
    invoke-static {v3, v4, v12}, Lns2;->E(III)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    filled-new-array {v2, v1, v3}, [I

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    div-int/lit8 v2, v13, 0x2

    .line 240
    .line 241
    invoke-virtual {v10}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10}, Landroid/media/Image$Plane;->getRowStride()I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    mul-int/2addr v11, v2

    .line 253
    div-int/lit8 v12, v14, 0x2

    .line 254
    .line 255
    invoke-virtual {v10}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    mul-int/2addr v15, v12

    .line 260
    add-int/2addr v15, v11

    .line 261
    aget v11, v1, v16

    .line 262
    .line 263
    invoke-static {v3, v15, v11}, Lle5;->d(Ljava/nio/ByteBuffer;II)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8}, Landroid/media/Image$Plane;->getRowStride()I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    mul-int/2addr v11, v2

    .line 278
    invoke-virtual {v8}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    mul-int/2addr v2, v12

    .line 283
    add-int/2addr v2, v11

    .line 284
    aget v1, v1, v17

    .line 285
    .line 286
    invoke-static {v3, v2, v1}, Lle5;->d(Ljava/nio/ByteBuffer;II)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_4
    const/4 v4, 0x0

    .line 291
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 292
    .line 293
    move-object/from16 v1, p1

    .line 294
    .line 295
    move v2, v4

    .line 296
    move/from16 v11, v16

    .line 297
    .line 298
    move/from16 v12, v17

    .line 299
    .line 300
    move/from16 v3, v20

    .line 301
    .line 302
    move/from16 v4, v21

    .line 303
    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :cond_5
    move/from16 v20, v3

    .line 307
    .line 308
    move/from16 v21, v4

    .line 309
    .line 310
    move/from16 v16, v11

    .line 311
    .line 312
    move/from16 v17, v12

    .line 313
    .line 314
    move v4, v2

    .line 315
    add-int/lit8 v13, v13, 0x1

    .line 316
    .line 317
    move-object/from16 v1, p1

    .line 318
    .line 319
    move/from16 v4, v21

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_6
    move/from16 v21, v4

    .line 324
    .line 325
    move/from16 v17, v12

    .line 326
    .line 327
    mul-int/lit8 v5, v5, 0x3

    .line 328
    .line 329
    div-int/lit8 v5, v5, 0x2

    .line 330
    .line 331
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getRowStride()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    mul-int v1, v1, v21

    .line 336
    .line 337
    mul-int/lit8 v1, v1, 0x3

    .line 338
    .line 339
    div-int/lit8 v1, v1, 0x2

    .line 340
    .line 341
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-lez v7, :cond_7

    .line 346
    .line 347
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    :cond_7
    move v11, v1

    .line 352
    const/4 v14, 0x0

    .line 353
    iget-object v8, v0, Lle5;->d:Landroid/media/MediaCodec;

    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    move-wide/from16 v12, p2

    .line 357
    .line 358
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_8
    const-string v0, "quadro de tamanho errado"

    .line 363
    .line 364
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public final c(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    :goto_0
    const-wide/16 v2, 0x2710

    .line 4
    .line 5
    iget-object v4, p0, Lle5;->d:Landroid/media/MediaCodec;

    .line 6
    .line 7
    iget-object v5, p0, Lle5;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 8
    .line 9
    invoke-virtual {v4, v5, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, -0x1

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    const/16 v2, 0x12c

    .line 21
    .line 22
    if-le v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const/4 v3, -0x2

    .line 26
    iget-object v6, p0, Lle5;->e:Landroid/media/MediaMuxer;

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v6, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, p0, Lle5;->g:I

    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->start()V

    .line 42
    .line 43
    .line 44
    iput-boolean v7, p0, Lle5;->h:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    if-ltz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget v8, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 54
    .line 55
    and-int/lit8 v8, v8, 0x2

    .line 56
    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v7, v0

    .line 61
    :goto_1
    if-eqz v3, :cond_4

    .line 62
    .line 63
    iget v8, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 64
    .line 65
    if-lez v8, :cond_4

    .line 66
    .line 67
    iget-boolean v8, p0, Lle5;->h:Z

    .line 68
    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    if-nez v7, :cond_4

    .line 72
    .line 73
    iget v7, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 74
    .line 75
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 76
    .line 77
    .line 78
    iget v7, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 79
    .line 80
    iget v8, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 81
    .line 82
    add-int/2addr v7, v8

    .line 83
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 84
    .line 85
    .line 86
    iget v7, p0, Lle5;->g:I

    .line 87
    .line 88
    invoke-virtual {v6, v7, v3, v5}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {v4, v2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 92
    .line 93
    .line 94
    iget v2, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 95
    .line 96
    and-int/lit8 v2, v2, 0x4

    .line 97
    .line 98
    if-eqz v2, :cond_0

    .line 99
    .line 100
    :cond_5
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 13

    .line 1
    iget-object v0, p0, Lle5;->e:Landroid/media/MediaMuxer;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/16 v4, 0x64

    .line 7
    .line 8
    iget-object v5, p0, Lle5;->d:Landroid/media/MediaCodec;

    .line 9
    .line 10
    if-ge v3, v4, :cond_0

    .line 11
    .line 12
    const-wide/16 v6, 0x2710

    .line 13
    .line 14
    invoke-virtual {v5, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lle5;->c(Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v7, v1

    .line 27
    if-ltz v7, :cond_1

    .line 28
    .line 29
    iget-wide v10, p0, Lle5;->i:J

    .line 30
    .line 31
    const/4 v12, 0x4

    .line 32
    iget-object v6, p0, Lle5;->d:Landroid/media/MediaCodec;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p0, v1}, Lle5;->c(Z)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-boolean p0, p0, Lle5;->h:Z

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :catchall_0
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    :catchall_1
    :try_start_2
    invoke-virtual {v5}, Landroid/media/MediaCodec;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 54
    .line 55
    .line 56
    :catchall_2
    :try_start_3
    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 57
    .line 58
    .line 59
    :catchall_3
    return-void
.end method
