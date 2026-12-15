.class public final Lpw9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Low9;

.field public static final e:Ljava/lang/ThreadLocal;

.field public static final f:Ljava/lang/ThreadLocal;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Low9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpw9;->Companion:Low9;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lpw9;->e:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lpw9;->f:Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [F

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x40

    .line 14
    .line 15
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    new-array v5, v4, [I

    .line 44
    .line 45
    invoke-static {v4, v5, v3}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 46
    .line 47
    .line 48
    aget v5, v5, v3

    .line 49
    .line 50
    iput v5, v0, Lpw9;->a:I

    .line 51
    .line 52
    new-array v5, v4, [I

    .line 53
    .line 54
    invoke-static {v4, v5, v3}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 55
    .line 56
    .line 57
    aget v5, v5, v3

    .line 58
    .line 59
    iput v5, v0, Lpw9;->b:I

    .line 60
    .line 61
    invoke-static {v5}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 62
    .line 63
    .line 64
    iget v5, v0, Lpw9;->a:I

    .line 65
    .line 66
    const v6, 0x8892

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 70
    .line 71
    .line 72
    const v5, 0x88e4

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v2, v1, v5}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x2

    .line 85
    const/16 v9, 0x1406

    .line 86
    .line 87
    const/16 v17, 0x10

    .line 88
    .line 89
    move/from16 v11, v17

    .line 90
    .line 91
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 95
    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v18, 0x8

    .line 100
    .line 101
    const/4 v13, 0x1

    .line 102
    const/4 v14, 0x2

    .line 103
    const/16 v15, 0x1406

    .line 104
    .line 105
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    new-array v1, v1, [I

    .line 116
    .line 117
    iput-object v1, v0, Lpw9;->d:[I

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpw9;->b:I

    .line 4
    .line 5
    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lpw9;->f:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, [I

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x5

    .line 20
    const/4 v6, 0x4

    .line 21
    const/16 v7, 0xc11

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-static {v7}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    if-nez v9, :cond_3

    .line 31
    .line 32
    sget-object v9, Lpw9;->Companion:Low9;

    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    array-length v9, v1

    .line 38
    const/4 v10, 0x6

    .line 39
    if-ge v9, v10, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v9, Lx85;->Companion:Lw85;

    .line 43
    .line 44
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v9, Lx85;->j:Lx85;

    .line 48
    .line 49
    if-nez v9, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v10, v9, Lx85;->a:I

    .line 53
    .line 54
    aget v11, v1, v6

    .line 55
    .line 56
    if-ne v10, v11, :cond_3

    .line 57
    .line 58
    iget v10, v9, Lx85;->b:I

    .line 59
    .line 60
    aget v11, v1, v5

    .line 61
    .line 62
    if-eq v10, v11, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-array v10, v4, [I

    .line 66
    .line 67
    const v11, 0x8ca6

    .line 68
    .line 69
    .line 70
    invoke-static {v11, v10, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 71
    .line 72
    .line 73
    aget v10, v10, v8

    .line 74
    .line 75
    iget v9, v9, Lx85;->e:I

    .line 76
    .line 77
    if-ne v10, v9, :cond_3

    .line 78
    .line 79
    invoke-static {v7}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 80
    .line 81
    .line 82
    aget v0, v1, v8

    .line 83
    .line 84
    aget v4, v1, v4

    .line 85
    .line 86
    aget v3, v1, v3

    .line 87
    .line 88
    aget v1, v1, v2

    .line 89
    .line 90
    invoke-static {v0, v4, v3, v1}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    invoke-static {v5, v8, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-static {v7}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v8}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    invoke-static {v7}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v8}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_3
    :goto_0
    sget-object v1, Lpw9;->e:Ljava/lang/ThreadLocal;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move v1, v8

    .line 127
    :goto_1
    iget v9, v0, Lpw9;->c:I

    .line 128
    .line 129
    iput v8, v0, Lpw9;->c:I

    .line 130
    .line 131
    if-gtz v1, :cond_6

    .line 132
    .line 133
    if-lez v9, :cond_5

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-static {v5, v8, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_a

    .line 140
    .line 141
    :cond_6
    :goto_2
    invoke-static {v7}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_7

    .line 146
    .line 147
    invoke-static {v5, v8, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_7
    const/16 v10, 0xba2

    .line 153
    .line 154
    iget-object v0, v0, Lpw9;->d:[I

    .line 155
    .line 156
    invoke-static {v10, v0, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 157
    .line 158
    .line 159
    aget v10, v0, v8

    .line 160
    .line 161
    aget v11, v0, v4

    .line 162
    .line 163
    aget v3, v0, v3

    .line 164
    .line 165
    aget v0, v0, v2

    .line 166
    .line 167
    if-lez v1, :cond_b

    .line 168
    .line 169
    if-lez v1, :cond_b

    .line 170
    .line 171
    if-lez v3, :cond_b

    .line 172
    .line 173
    if-gtz v0, :cond_8

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    int-to-long v14, v3

    .line 177
    const-wide/16 v16, 0x1

    .line 178
    .line 179
    int-to-long v12, v0

    .line 180
    mul-long/2addr v14, v12

    .line 181
    int-to-long v1, v1

    .line 182
    cmp-long v12, v14, v1

    .line 183
    .line 184
    if-gtz v12, :cond_9

    .line 185
    .line 186
    :goto_3
    goto :goto_5

    .line 187
    :cond_9
    add-long/2addr v14, v1

    .line 188
    sub-long v14, v14, v16

    .line 189
    .line 190
    div-long/2addr v14, v1

    .line 191
    long-to-int v1, v14

    .line 192
    div-int/lit8 v2, v0, 0x20

    .line 193
    .line 194
    if-ge v2, v4, :cond_a

    .line 195
    .line 196
    move v2, v4

    .line 197
    :cond_a
    const/16 v12, 0x10

    .line 198
    .line 199
    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-ge v1, v4, :cond_c

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_b
    :goto_4
    const-wide/16 v16, 0x1

    .line 211
    .line 212
    :goto_5
    move v1, v4

    .line 213
    :cond_c
    if-lez v9, :cond_11

    .line 214
    .line 215
    if-lez v9, :cond_11

    .line 216
    .line 217
    if-lez v3, :cond_11

    .line 218
    .line 219
    if-gtz v0, :cond_d

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_d
    int-to-long v12, v3

    .line 223
    int-to-long v14, v0

    .line 224
    mul-long/2addr v12, v14

    .line 225
    int-to-long v14, v9

    .line 226
    cmp-long v2, v12, v14

    .line 227
    .line 228
    if-gtz v2, :cond_e

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_e
    add-long/2addr v12, v14

    .line 232
    sub-long v12, v12, v16

    .line 233
    .line 234
    div-long/2addr v12, v14

    .line 235
    const-wide/32 v14, 0x7fffffff

    .line 236
    .line 237
    .line 238
    cmp-long v2, v12, v14

    .line 239
    .line 240
    if-lez v2, :cond_f

    .line 241
    .line 242
    move-wide v12, v14

    .line 243
    :cond_f
    long-to-int v2, v12

    .line 244
    div-int/lit8 v9, v0, 0x10

    .line 245
    .line 246
    if-ge v9, v4, :cond_10

    .line 247
    .line 248
    move v9, v4

    .line 249
    :cond_10
    const/16 v12, 0x40

    .line 250
    .line 251
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-ge v2, v4, :cond_12

    .line 260
    .line 261
    :cond_11
    :goto_6
    move v2, v4

    .line 262
    :cond_12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-gt v1, v4, :cond_13

    .line 267
    .line 268
    invoke-static {v5, v8, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 269
    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_13
    invoke-static {v7}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 273
    .line 274
    .line 275
    move v2, v8

    .line 276
    :goto_7
    if-ge v2, v1, :cond_15

    .line 277
    .line 278
    int-to-long v12, v0

    .line 279
    int-to-long v14, v2

    .line 280
    mul-long/2addr v14, v12

    .line 281
    move v9, v4

    .line 282
    int-to-long v4, v1

    .line 283
    :try_start_1
    div-long/2addr v14, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 284
    long-to-int v14, v14

    .line 285
    add-int/2addr v14, v11

    .line 286
    add-int/lit8 v2, v2, 0x1

    .line 287
    .line 288
    move v15, v7

    .line 289
    int-to-long v6, v2

    .line 290
    mul-long/2addr v12, v6

    .line 291
    :try_start_2
    div-long/2addr v12, v4

    .line 292
    long-to-int v4, v12

    .line 293
    add-int/2addr v4, v11

    .line 294
    sub-int/2addr v4, v14

    .line 295
    filled-new-array {v14, v4}, [I

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    aget v5, v4, v9

    .line 300
    .line 301
    if-lez v5, :cond_14

    .line 302
    .line 303
    aget v4, v4, v8

    .line 304
    .line 305
    invoke-static {v10, v4, v3, v5}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 306
    .line 307
    .line 308
    const/4 v4, 0x5

    .line 309
    const/4 v5, 0x4

    .line 310
    invoke-static {v4, v8, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :catchall_1
    move-exception v0

    .line 318
    goto :goto_9

    .line 319
    :cond_14
    const/4 v4, 0x5

    .line 320
    const/4 v5, 0x4

    .line 321
    :goto_8
    move v6, v5

    .line 322
    move v7, v15

    .line 323
    move v5, v4

    .line 324
    move v4, v9

    .line 325
    goto :goto_7

    .line 326
    :catchall_2
    move-exception v0

    .line 327
    move v15, v7

    .line 328
    :goto_9
    invoke-static {v15}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_15
    move v15, v7

    .line 333
    invoke-static {v15}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 334
    .line 335
    .line 336
    :goto_a
    invoke-static {v8}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lpw9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    filled-new-array {v0}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 12
    .line 13
    .line 14
    iput v2, p0, Lpw9;->a:I

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lpw9;->b:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    filled-new-array {v0}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 25
    .line 26
    .line 27
    iput v2, p0, Lpw9;->b:I

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpw9;->c:I

    .line 2
    .line 3
    return-void
.end method
