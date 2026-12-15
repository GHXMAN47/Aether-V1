.class public final Liv9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Lcom/novaeditor/model/PuppetMotor;

.field public f:I

.field public g:Ljava/nio/FloatBuffer;

.field public h:I

.field public i:I

.field public j:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/PuppetMotor;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/novaeditor/model/PuppetMotor;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liv9;->e:Lcom/novaeditor/model/PuppetMotor;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Liv9;->f:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lwe5;[F)Z
    .locals 12

    .line 1
    iget v0, p0, Liv9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget v0, p0, Liv9;->h:I

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    array-length v0, p2

    .line 11
    iget-object v2, p0, Liv9;->e:Lcom/novaeditor/model/PuppetMotor;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetMotor;->getMalha()Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    array-length v2, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, -0x1

    .line 28
    :goto_0
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget v0, p0, Liv9;->i:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-array v0, v2, [I

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 39
    .line 40
    .line 41
    aget v0, v0, v1

    .line 42
    .line 43
    iput v0, p0, Liv9;->i:I

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Liv9;->j:Ljava/nio/FloatBuffer;

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    array-length v5, p2

    .line 55
    if-ne v4, v5, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v0, 0x0

    .line 59
    :goto_1
    if-nez v0, :cond_5

    .line 60
    .line 61
    :cond_4
    array-length v0, p2

    .line 62
    mul-int/2addr v0, v3

    .line 63
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Liv9;->j:Ljava/nio/FloatBuffer;

    .line 80
    .line 81
    :cond_5
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 88
    .line 89
    .line 90
    iget v4, p0, Liv9;->i:I

    .line 91
    .line 92
    const v5, 0x8892

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 96
    .line 97
    .line 98
    array-length p2, p2

    .line 99
    mul-int/2addr p2, v3

    .line 100
    const v4, 0x88e8

    .line 101
    .line 102
    .line 103
    invoke-static {v5, p2, v0, v4}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lwe5;->u()V

    .line 107
    .line 108
    .line 109
    iget p1, p0, Liv9;->a:I

    .line 110
    .line 111
    invoke-static {p1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 112
    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v6, 0x1

    .line 117
    const/4 v7, 0x2

    .line 118
    const/16 v8, 0x1406

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 122
    .line 123
    .line 124
    iget p1, p0, Liv9;->h:I

    .line 125
    .line 126
    const/16 p2, 0x1405

    .line 127
    .line 128
    invoke-static {v3, p1, p2, v1}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    .line 129
    .line 130
    .line 131
    iget p0, p0, Liv9;->c:I

    .line 132
    .line 133
    invoke-static {v5, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 134
    .line 135
    .line 136
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 143
    .line 144
    .line 145
    return v2

    .line 146
    :cond_6
    :goto_2
    return v1
.end method

.method public final b()Z
    .locals 15

    .line 1
    iget-object v0, p0, Liv9;->e:Lcom/novaeditor/model/PuppetMotor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetMotor;->getMalha()Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetMotor;->getVersaoDaEstrutura()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget v4, p0, Liv9;->f:I

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x4

    .line 19
    const v7, 0x8892

    .line 20
    .line 21
    .line 22
    if-ne v3, v4, :cond_1

    .line 23
    .line 24
    iget v3, p0, Liv9;->a:I

    .line 25
    .line 26
    if-nez v3, :cond_6

    .line 27
    .line 28
    :cond_1
    iget v3, p0, Liv9;->a:I

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    filled-new-array {v3}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v5, v3, v2}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, Liv9;->a:I

    .line 40
    .line 41
    :cond_2
    iget v3, p0, Liv9;->b:I

    .line 42
    .line 43
    iget v4, p0, Liv9;->c:I

    .line 44
    .line 45
    iget v8, p0, Liv9;->d:I

    .line 46
    .line 47
    iget v9, p0, Liv9;->i:I

    .line 48
    .line 49
    filled-new-array {v3, v4, v8, v9}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    move v8, v2

    .line 59
    :goto_0
    if-ge v8, v6, :cond_4

    .line 60
    .line 61
    aget v9, v3, v8

    .line 62
    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static {v4}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    array-length v4, v3

    .line 80
    if-nez v4, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    array-length v4, v3

    .line 84
    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iput v2, p0, Liv9;->b:I

    .line 88
    .line 89
    iput v2, p0, Liv9;->c:I

    .line 90
    .line 91
    iput v2, p0, Liv9;->d:I

    .line 92
    .line 93
    iput v2, p0, Liv9;->i:I

    .line 94
    .line 95
    iput v2, p0, Liv9;->h:I

    .line 96
    .line 97
    const/4 v3, -0x1

    .line 98
    iput v3, p0, Liv9;->f:I

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    new-array v4, v3, [I

    .line 102
    .line 103
    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 104
    .line 105
    .line 106
    aget v3, v4, v2

    .line 107
    .line 108
    iput v3, p0, Liv9;->b:I

    .line 109
    .line 110
    aget v3, v4, v5

    .line 111
    .line 112
    iput v3, p0, Liv9;->c:I

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    aget v3, v4, v3

    .line 116
    .line 117
    iput v3, p0, Liv9;->d:I

    .line 118
    .line 119
    new-array v3, v5, [I

    .line 120
    .line 121
    invoke-static {v5, v3, v2}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 122
    .line 123
    .line 124
    aget v3, v3, v2

    .line 125
    .line 126
    iput v3, p0, Liv9;->a:I

    .line 127
    .line 128
    invoke-static {v3}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    array-length v3, v3

    .line 136
    mul-int/2addr v3, v6

    .line 137
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, p0, Liv9;->g:Ljava/nio/FloatBuffer;

    .line 154
    .line 155
    iget v3, p0, Liv9;->b:I

    .line 156
    .line 157
    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    array-length v3, v3

    .line 165
    mul-int/2addr v3, v6

    .line 166
    const/4 v4, 0x0

    .line 167
    const v8, 0x88e8

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v3, v4, v8}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 174
    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x2

    .line 180
    const/16 v11, 0x1406

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    array-length v3, v3

    .line 191
    mul-int/2addr v3, v6

    .line 192
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 217
    .line 218
    .line 219
    iget v4, p0, Liv9;->c:I

    .line 220
    .line 221
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getRepouso()[F

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    array-length v4, v4

    .line 229
    mul-int/2addr v4, v6

    .line 230
    const v8, 0x88e4

    .line 231
    .line 232
    .line 233
    invoke-static {v7, v4, v3, v8}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 237
    .line 238
    .line 239
    const/4 v9, 0x1

    .line 240
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    array-length v3, v3

    .line 248
    mul-int/2addr v3, v6

    .line 249
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v3, v4}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3, v2}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 274
    .line 275
    .line 276
    iget v4, p0, Liv9;->d:I

    .line 277
    .line 278
    const v9, 0x8893

    .line 279
    .line 280
    .line 281
    invoke-static {v9, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    array-length v4, v4

    .line 289
    mul-int/2addr v4, v6

    .line 290
    invoke-static {v9, v4, v3, v8}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    array-length v1, v1

    .line 298
    iput v1, p0, Liv9;->h:I

    .line 299
    .line 300
    invoke-static {v2}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetMotor;->getVersaoDaEstrutura()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    iput v1, p0, Liv9;->f:I

    .line 311
    .line 312
    :cond_6
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetMotor;->getPosicoes()[F

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v1, p0, Liv9;->g:Ljava/nio/FloatBuffer;

    .line 317
    .line 318
    if-nez v1, :cond_7

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_7
    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 328
    .line 329
    .line 330
    iget p0, p0, Liv9;->b:I

    .line 331
    .line 332
    invoke-static {v7, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 333
    .line 334
    .line 335
    array-length p0, v0

    .line 336
    mul-int/2addr p0, v6

    .line 337
    invoke-static {v7, v2, p0, v1}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 341
    .line 342
    .line 343
    :goto_2
    return v5
.end method
