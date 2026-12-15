.class public final Ls85;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lr85;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Landroid/media/MediaExtractor;

.field public i:Landroid/media/MediaCodec;

.field public j:Landroid/media/MediaMetadataRetriever;

.field public k:Z

.field public l:Z

.field public m:J

.field public final n:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr85;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls85;->Companion:Lr85;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls85;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ls85;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Ls85;->c:I

    .line 9
    .line 10
    iput p4, p0, Ls85;->d:I

    .line 11
    .line 12
    const-wide/16 p1, -0x1

    .line 13
    .line 14
    iput-wide p1, p0, Ls85;->m:J

    .line 15
    .line 16
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ls85;->n:Landroid/media/MediaCodec$BufferInfo;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroid/media/Image;)Lck5;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    new-array v5, v5, [B

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    sget-object v4, Lck5;->Companion:Lbk5;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    iget v10, v3, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    mul-int/2addr v11, v10

    .line 52
    iget v10, v3, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    mul-int/2addr v1, v10

    .line 59
    add-int/2addr v1, v11

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget v4, v0, Ls85;->d:I

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    if-ge v4, v10, :cond_0

    .line 67
    .line 68
    move v4, v10

    .line 69
    :cond_0
    div-int/2addr v8, v4

    .line 70
    if-ge v8, v10, :cond_1

    .line 71
    .line 72
    move v8, v10

    .line 73
    :cond_1
    div-int/2addr v9, v4

    .line 74
    if-ge v9, v10, :cond_2

    .line 75
    .line 76
    move v9, v10

    .line 77
    :cond_2
    mul-int v11, v8, v9

    .line 78
    .line 79
    new-array v12, v11, [F

    .line 80
    .line 81
    mul-int v13, v4, v4

    .line 82
    .line 83
    int-to-float v13, v13

    .line 84
    const/high16 v14, 0x437f0000    # 255.0f

    .line 85
    .line 86
    mul-float/2addr v13, v14

    .line 87
    move v14, v2

    .line 88
    :goto_0
    if-ge v14, v9, :cond_6

    .line 89
    .line 90
    move v15, v2

    .line 91
    :goto_1
    if-ge v15, v8, :cond_5

    .line 92
    .line 93
    move v10, v2

    .line 94
    :goto_2
    if-ge v2, v4, :cond_4

    .line 95
    .line 96
    move-object/from16 v16, v3

    .line 97
    .line 98
    invoke-static {v14, v4, v2, v6, v1}, Ld65;->g(IIIII)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    move/from16 v17, v1

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    :goto_3
    if-ge v1, v4, :cond_3

    .line 106
    .line 107
    invoke-static {v15, v4, v1, v7, v3}, Ld65;->g(IIIII)I

    .line 108
    .line 109
    .line 110
    move-result v18

    .line 111
    move/from16 v19, v1

    .line 112
    .line 113
    aget-byte v1, v5, v18

    .line 114
    .line 115
    and-int/lit16 v1, v1, 0xff

    .line 116
    .line 117
    add-int/2addr v10, v1

    .line 118
    add-int/lit8 v1, v19, 0x1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    move-object/from16 v3, v16

    .line 124
    .line 125
    move/from16 v1, v17

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move/from16 v17, v1

    .line 129
    .line 130
    move-object/from16 v16, v3

    .line 131
    .line 132
    mul-int v1, v14, v8

    .line 133
    .line 134
    add-int/2addr v1, v15

    .line 135
    int-to-float v2, v10

    .line 136
    div-float/2addr v2, v13

    .line 137
    aput v2, v12, v1

    .line 138
    .line 139
    add-int/lit8 v15, v15, 0x1

    .line 140
    .line 141
    move/from16 v1, v17

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v10, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move/from16 v17, v1

    .line 147
    .line 148
    move-object/from16 v16, v3

    .line 149
    .line 150
    add-int/lit8 v14, v14, 0x1

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v10, 0x1

    .line 154
    goto :goto_0

    .line 155
    :cond_6
    move-object/from16 v16, v3

    .line 156
    .line 157
    new-instance v1, Lck5;

    .line 158
    .line 159
    invoke-direct {v1, v8, v9, v12}, Lck5;-><init>(II[F)V

    .line 160
    .line 161
    .line 162
    iget v2, v0, Ls85;->c:I

    .line 163
    .line 164
    rem-int/lit16 v3, v2, 0x168

    .line 165
    .line 166
    add-int/lit16 v3, v3, 0x168

    .line 167
    .line 168
    rem-int/lit16 v3, v3, 0x168

    .line 169
    .line 170
    const/16 v4, 0x10e

    .line 171
    .line 172
    const/16 v5, 0x5a

    .line 173
    .line 174
    if-nez v3, :cond_7

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_7
    if-eq v3, v5, :cond_d

    .line 178
    .line 179
    const/16 v6, 0xb4

    .line 180
    .line 181
    if-eq v3, v6, :cond_b

    .line 182
    .line 183
    if-eq v3, v4, :cond_8

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_8
    new-array v1, v11, [F

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    :goto_4
    if-ge v3, v9, :cond_a

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    :goto_5
    if-ge v6, v8, :cond_9

    .line 193
    .line 194
    add-int/lit8 v7, v8, -0x1

    .line 195
    .line 196
    sub-int/2addr v7, v6

    .line 197
    mul-int/2addr v7, v9

    .line 198
    add-int/2addr v7, v3

    .line 199
    mul-int v10, v3, v8

    .line 200
    .line 201
    add-int/2addr v10, v6

    .line 202
    aget v10, v12, v10

    .line 203
    .line 204
    aput v10, v1, v7

    .line 205
    .line 206
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_a
    new-instance v3, Lck5;

    .line 213
    .line 214
    invoke-direct {v3, v9, v8, v1}, Lck5;-><init>(II[F)V

    .line 215
    .line 216
    .line 217
    :goto_6
    move-object v1, v3

    .line 218
    goto :goto_a

    .line 219
    :cond_b
    new-array v1, v11, [F

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    :goto_7
    if-ge v3, v11, :cond_c

    .line 223
    .line 224
    add-int/lit8 v6, v11, -0x1

    .line 225
    .line 226
    sub-int/2addr v6, v3

    .line 227
    aget v7, v12, v3

    .line 228
    .line 229
    aput v7, v1, v6

    .line 230
    .line 231
    add-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_c
    new-instance v3, Lck5;

    .line 235
    .line 236
    invoke-direct {v3, v8, v9, v1}, Lck5;-><init>(II[F)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_d
    new-array v1, v11, [F

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    :goto_8
    if-ge v3, v9, :cond_f

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    :goto_9
    if-ge v6, v8, :cond_e

    .line 247
    .line 248
    mul-int v7, v6, v9

    .line 249
    .line 250
    add-int/lit8 v10, v9, -0x1

    .line 251
    .line 252
    sub-int/2addr v10, v3

    .line 253
    add-int/2addr v10, v7

    .line 254
    mul-int v7, v3, v8

    .line 255
    .line 256
    add-int/2addr v7, v6

    .line 257
    aget v7, v12, v7

    .line 258
    .line 259
    aput v7, v1, v10

    .line 260
    .line 261
    add-int/lit8 v6, v6, 0x1

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_f
    new-instance v3, Lck5;

    .line 268
    .line 269
    invoke-direct {v3, v9, v8, v1}, Lck5;-><init>(II[F)V

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :goto_a
    if-eq v2, v5, :cond_11

    .line 274
    .line 275
    if-ne v2, v4, :cond_10

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_10
    const/4 v2, 0x0

    .line 279
    goto :goto_c

    .line 280
    :cond_11
    :goto_b
    const/4 v2, 0x1

    .line 281
    :goto_c
    if-eqz v2, :cond_12

    .line 282
    .line 283
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->height()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    goto :goto_d

    .line 288
    :cond_12
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    :goto_d
    iput v3, v0, Ls85;->e:I

    .line 293
    .line 294
    if-eqz v2, :cond_13

    .line 295
    .line 296
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    goto :goto_e

    .line 301
    :cond_13
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->height()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    :goto_e
    iput v2, v0, Ls85;->f:I

    .line 306
    .line 307
    return-object v1
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls85;->c()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Ls85;->j:Landroid/media/MediaMetadataRetriever;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ls85;->j:Landroid/media/MediaMetadataRetriever;

    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ls85;->i:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Ls85;->i:Landroid/media/MediaCodec;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    .line 14
    .line 15
    :catchall_1
    :cond_1
    :try_start_2
    iget-object v0, p0, Ls85;->h:Landroid/media/MediaExtractor;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 20
    .line 21
    .line 22
    :catchall_2
    :cond_2
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Ls85;->i:Landroid/media/MediaCodec;

    .line 24
    .line 25
    iput-object v0, p0, Ls85;->h:Landroid/media/MediaExtractor;

    .line 26
    .line 27
    return-void
.end method

.method public final d(J)Lck5;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Ls85;->i:Landroid/media/MediaCodec;

    .line 6
    .line 7
    if-nez v3, :cond_1

    .line 8
    .line 9
    :cond_0
    :goto_0
    const/4 v13, 0x0

    .line 10
    goto/16 :goto_8

    .line 11
    .line 12
    :cond_1
    iget-object v11, v0, Ls85;->h:Landroid/media/MediaExtractor;

    .line 13
    .line 14
    if-nez v11, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    iget-wide v4, v0, Ls85;->m:J

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    cmp-long v6, v4, v6

    .line 22
    .line 23
    const-wide/16 v12, 0x1f40

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    if-ltz v6, :cond_3

    .line 27
    .line 28
    add-long v6, v1, v12

    .line 29
    .line 30
    cmp-long v6, v6, v4

    .line 31
    .line 32
    if-ltz v6, :cond_3

    .line 33
    .line 34
    sub-long v4, v1, v4

    .line 35
    .line 36
    const-wide/32 v6, 0xf4240

    .line 37
    .line 38
    .line 39
    cmp-long v4, v4, v6

    .line 40
    .line 41
    if-lez v4, :cond_4

    .line 42
    .line 43
    :cond_3
    invoke-virtual {v11, v1, v2, v14}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/media/MediaCodec;->flush()V

    .line 47
    .line 48
    .line 49
    iput-boolean v14, v0, Ls85;->k:Z

    .line 50
    .line 51
    iput-boolean v14, v0, Ls85;->l:Z

    .line 52
    .line 53
    :cond_4
    move v4, v14

    .line 54
    :goto_1
    iget-boolean v5, v0, Ls85;->l:Z

    .line 55
    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    add-int/lit8 v15, v4, 0x1

    .line 59
    .line 60
    const/16 v5, 0x258

    .line 61
    .line 62
    if-ge v4, v5, :cond_0

    .line 63
    .line 64
    iget-boolean v4, v0, Ls85;->k:Z

    .line 65
    .line 66
    const-wide/16 v5, 0x2710

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    if-nez v4, :cond_8

    .line 70
    .line 71
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-gez v4, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-virtual {v3, v4}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-nez v8, :cond_6

    .line 83
    .line 84
    :goto_2
    goto :goto_3

    .line 85
    :cond_6
    invoke-virtual {v11, v8, v14}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-gez v8, :cond_7

    .line 90
    .line 91
    move v9, v7

    .line 92
    const-wide/16 v7, 0x0

    .line 93
    .line 94
    move/from16 v16, v9

    .line 95
    .line 96
    const/4 v9, 0x4

    .line 97
    move-wide/from16 v17, v5

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    move-wide/from16 v19, v12

    .line 102
    .line 103
    move/from16 v12, v16

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    move-object/from16 v16, v11

    .line 107
    .line 108
    move-wide/from16 v10, v17

    .line 109
    .line 110
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 111
    .line 112
    .line 113
    iput-boolean v12, v0, Ls85;->k:Z

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    move-object/from16 v16, v11

    .line 117
    .line 118
    move-wide/from16 v19, v12

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    move-wide v10, v5

    .line 122
    move v12, v7

    .line 123
    move v6, v8

    .line 124
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->advance()Z

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    :goto_3
    move-object/from16 v16, v11

    .line 138
    .line 139
    move-wide/from16 v19, v12

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    move-wide v10, v5

    .line 143
    move v12, v7

    .line 144
    :goto_4
    iget-object v4, v0, Ls85;->n:Landroid/media/MediaCodec$BufferInfo;

    .line 145
    .line 146
    invoke-virtual {v3, v4, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-ltz v5, :cond_e

    .line 151
    .line 152
    iget v6, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 153
    .line 154
    and-int/lit8 v6, v6, 0x4

    .line 155
    .line 156
    if-eqz v6, :cond_9

    .line 157
    .line 158
    move v7, v12

    .line 159
    goto :goto_5

    .line 160
    :cond_9
    move v7, v14

    .line 161
    :goto_5
    iget-wide v8, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 162
    .line 163
    add-long v10, v8, v19

    .line 164
    .line 165
    cmp-long v4, v10, v1

    .line 166
    .line 167
    if-gez v4, :cond_b

    .line 168
    .line 169
    if-eqz v7, :cond_a

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_a
    invoke-virtual {v3, v5, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 173
    .line 174
    .line 175
    iput-wide v8, v0, Ls85;->m:J

    .line 176
    .line 177
    if-eqz v7, :cond_e

    .line 178
    .line 179
    iput-boolean v12, v0, Ls85;->l:Z

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_b
    :goto_6
    invoke-virtual {v3, v5}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez v1, :cond_c

    .line 187
    .line 188
    invoke-virtual {v3, v5, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 189
    .line 190
    .line 191
    return-object v13

    .line 192
    :cond_c
    :try_start_0
    invoke-virtual {v0, v1}, Ls85;->a(Landroid/media/Image;)Lck5;

    .line 193
    .line 194
    .line 195
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    invoke-static {v1, v13}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v5, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 200
    .line 201
    .line 202
    iput-wide v8, v0, Ls85;->m:J

    .line 203
    .line 204
    if-eqz v7, :cond_d

    .line 205
    .line 206
    iput-boolean v12, v0, Ls85;->l:Z

    .line 207
    .line 208
    :cond_d
    return-object v2

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    move-object v2, v0

    .line 211
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    invoke-static {v1, v2}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_e
    :goto_7
    move v4, v15

    .line 218
    move-object/from16 v11, v16

    .line 219
    .line 220
    move-wide/from16 v12, v19

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :goto_8
    return-object v13
.end method

.method public final e(J)Lck5;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Ls85;->j:Landroid/media/MediaMetadataRetriever;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    goto/16 :goto_8

    .line 11
    .line 12
    :cond_0
    iget v5, v0, Ls85;->e:I

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-nez v5, :cond_7

    .line 16
    .line 17
    const/16 v5, 0x12

    .line 18
    .line 19
    invoke-virtual {v3, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/16 v8, 0xa

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-static {v8, v5}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v5, 0x0

    .line 39
    :goto_0
    const/16 v9, 0x13

    .line 40
    .line 41
    invoke-virtual {v3, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    invoke-static {v8, v9}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v8, 0x0

    .line 59
    :goto_1
    const/16 v9, 0x5a

    .line 60
    .line 61
    iget v10, v0, Ls85;->c:I

    .line 62
    .line 63
    if-eq v10, v9, :cond_4

    .line 64
    .line 65
    const/16 v9, 0x10e

    .line 66
    .line 67
    if-ne v10, v9, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/4 v9, 0x0

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_2
    move v9, v7

    .line 73
    :goto_3
    if-eqz v9, :cond_5

    .line 74
    .line 75
    move v10, v8

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v10, v5

    .line 78
    :goto_4
    iput v10, v0, Ls85;->e:I

    .line 79
    .line 80
    if-eqz v9, :cond_6

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move v5, v8

    .line 84
    :goto_5
    iput v5, v0, Ls85;->f:I

    .line 85
    .line 86
    :cond_7
    iget v5, v0, Ls85;->e:I

    .line 87
    .line 88
    iget v8, v0, Ls85;->d:I

    .line 89
    .line 90
    div-int/2addr v5, v8

    .line 91
    if-ge v5, v7, :cond_8

    .line 92
    .line 93
    move v5, v7

    .line 94
    :cond_8
    iget v0, v0, Ls85;->f:I

    .line 95
    .line 96
    div-int/2addr v0, v8

    .line 97
    if-ge v0, v7, :cond_9

    .line 98
    .line 99
    move v0, v7

    .line 100
    :cond_9
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v9, 0x1b

    .line 103
    .line 104
    if-lt v8, v9, :cond_a

    .line 105
    .line 106
    invoke-static {v3, v1, v2, v5, v0}, Lfp0;->c(Landroid/media/MediaMetadataRetriever;JII)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_6
    move-object v8, v0

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    const/4 v8, 0x3

    .line 113
    invoke-virtual {v3, v1, v2, v8}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_b

    .line 118
    .line 119
    invoke-static {v1, v5, v0, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_6

    .line 124
    :cond_b
    move-object v8, v4

    .line 125
    :goto_7
    if-nez v8, :cond_c

    .line 126
    .line 127
    :goto_8
    return-object v4

    .line 128
    :cond_c
    :try_start_0
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    mul-int v0, v11, v15

    .line 137
    .line 138
    new-array v9, v0, [I

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    move v14, v11

    .line 144
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lck5;->Companion:Lbk5;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    if-ge v11, v7, :cond_d

    .line 153
    .line 154
    move v0, v7

    .line 155
    goto :goto_9

    .line 156
    :cond_d
    move v0, v11

    .line 157
    :goto_9
    if-ge v15, v7, :cond_e

    .line 158
    .line 159
    move v15, v7

    .line 160
    :cond_e
    mul-int v1, v0, v15

    .line 161
    .line 162
    new-array v1, v1, [F

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    :goto_a
    if-ge v2, v15, :cond_12

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    :goto_b
    if-ge v3, v0, :cond_11

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    const/4 v5, 0x0

    .line 172
    :goto_c
    if-ge v5, v7, :cond_10

    .line 173
    .line 174
    add-int v10, v2, v5

    .line 175
    .line 176
    mul-int/2addr v10, v11

    .line 177
    const/4 v12, 0x0

    .line 178
    :goto_d
    if-ge v12, v7, :cond_f

    .line 179
    .line 180
    add-int v13, v3, v10

    .line 181
    .line 182
    add-int/2addr v13, v12

    .line 183
    aget v13, v9, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    shr-int/lit8 v14, v13, 0x10

    .line 186
    .line 187
    and-int/lit16 v14, v14, 0xff

    .line 188
    .line 189
    shr-int/lit8 v6, v13, 0x8

    .line 190
    .line 191
    and-int/lit16 v6, v6, 0xff

    .line 192
    .line 193
    and-int/lit16 v13, v13, 0xff

    .line 194
    .line 195
    const v16, 0x3e991687    # 0.299f

    .line 196
    .line 197
    .line 198
    int-to-float v14, v14

    .line 199
    mul-float v14, v14, v16

    .line 200
    .line 201
    const v16, 0x3f1645a2    # 0.587f

    .line 202
    .line 203
    .line 204
    int-to-float v6, v6

    .line 205
    mul-float v6, v6, v16

    .line 206
    .line 207
    add-float/2addr v6, v14

    .line 208
    const v14, 0x3de978d5    # 0.114f

    .line 209
    .line 210
    .line 211
    int-to-float v13, v13

    .line 212
    invoke-static {v13, v14, v6, v4}, Ld65;->a(FFFF)F

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    add-int/lit8 v12, v12, 0x1

    .line 217
    .line 218
    goto :goto_d

    .line 219
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    goto :goto_c

    .line 222
    :cond_10
    mul-int v5, v2, v0

    .line 223
    .line 224
    add-int/2addr v5, v3

    .line 225
    const/high16 v6, 0x437f0000    # 255.0f

    .line 226
    .line 227
    div-float/2addr v4, v6

    .line 228
    :try_start_1
    aput v4, v1, v5

    .line 229
    .line 230
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_12
    new-instance v2, Lck5;

    .line 237
    .line 238
    invoke-direct {v2, v0, v15, v1}, Lck5;-><init>(II[F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 242
    .line 243
    .line 244
    return-object v2

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 247
    .line 248
    .line 249
    throw v0
.end method

.method public final f(J)Lck5;
    .locals 5

    .line 1
    iget-boolean v0, p0, Ls85;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "FrameSequence"

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ls85;->d(J)Lck5;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    new-instance v3, Ld9a;

    .line 15
    .line 16
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v3

    .line 20
    :goto_0
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const-string v4, "Decodifica\u00e7\u00e3o direta falhou; indo para o reserva"

    .line 27
    .line 28
    invoke-static {v2, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    instance-of v3, v0, Ld9a;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :cond_1
    check-cast v0, Lck5;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Ls85;->g:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Ls85;->c()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ls85;->j:Landroid/media/MediaMetadataRetriever;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Ls85;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, p0, Ls85;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v0, v4, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ls85;->j:Landroid/media/MediaMetadataRetriever;

    .line 68
    .line 69
    :cond_3
    :try_start_1
    invoke-virtual {p0, p1, p2}, Ls85;->e(J)Lck5;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    new-instance v0, Ld9a;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    move-object p0, v0

    .line 81
    :goto_1
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v4, "Nem o reserva conseguiu ler "

    .line 90
    .line 91
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v2, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 102
    .line 103
    .line 104
    :cond_4
    instance-of p1, p0, Ld9a;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move-object v1, p0

    .line 110
    :goto_2
    check-cast v1, Lck5;

    .line 111
    .line 112
    return-object v1
.end method
