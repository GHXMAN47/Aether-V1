.class public final Lmza;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Ljza;


# instance fields
.field public final a:Llma;

.field public b:Lwe5;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Ljava/util/HashMap;

.field public final k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljza;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmza;->Companion:Ljza;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llma;

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    invoke-direct {v0, v1}, Llma;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmza;->a:Llma;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lmza;->c:I

    .line 15
    .line 16
    iput v0, p0, Lmza;->d:I

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmza;->j:Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    iput-object v0, p0, Lmza;->k:[I

    .line 29
    .line 30
    return-void
.end method

.method public static d(I[B)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    const v1, 0x8a11

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 26
    .line 27
    .line 28
    array-length p0, p1

    .line 29
    const p1, 0x88e8

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p0, v0, p1}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static e(I[F)V
    .locals 2

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x40

    .line 5
    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {p0, v1, v0, p1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lmza;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    filled-new-array {v0}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lmza;->g:I

    .line 16
    .line 17
    filled-new-array {v0}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lmza;->e:I

    .line 25
    .line 26
    filled-new-array {v0}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 31
    .line 32
    .line 33
    iput v2, p0, Lmza;->f:I

    .line 34
    .line 35
    iput v2, p0, Lmza;->g:I

    .line 36
    .line 37
    iput v2, p0, Lmza;->e:I

    .line 38
    .line 39
    return-void
.end method

.method public final b(Ljava/util/ArrayList;[B[B)I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lmza;->b:Lwe5;

    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    iget-object v5, v0, Lmza;->k:[I

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string v3, "sombra.vert"

    .line 25
    .line 26
    iget-object v8, v0, Lmza;->a:Llma;

    .line 27
    .line 28
    invoke-virtual {v8, v3}, Llma;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto/16 :goto_d

    .line 37
    .line 38
    :cond_1
    const-string v9, "sombra.frag"

    .line 39
    .line 40
    invoke-virtual {v8, v9}, Llma;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Ljava/lang/String;

    .line 45
    .line 46
    if-nez v8, :cond_2

    .line 47
    .line 48
    goto/16 :goto_d

    .line 49
    .line 50
    :cond_2
    :try_start_0
    new-instance v9, Lwe5;

    .line 51
    .line 52
    const-string v10, "element3d-sombra"

    .line 53
    .line 54
    invoke-direct {v9, v3, v8, v10, v4}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string v3, "ShaderState"

    .line 58
    .line 59
    const-string v8, "ModelProperties"

    .line 60
    .line 61
    filled-new-array {v3, v8}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move v8, v7

    .line 66
    :goto_0
    if-ge v8, v6, :cond_4

    .line 67
    .line 68
    aget-object v10, v3, v8

    .line 69
    .line 70
    iget v11, v9, Lwe5;->c:I

    .line 71
    .line 72
    invoke-static {v11, v10}, Landroid/opengl/GLES30;->glGetUniformBlockIndex(ILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const/4 v11, -0x1

    .line 77
    if-eq v10, v11, :cond_3

    .line 78
    .line 79
    iget v11, v9, Lwe5;->c:I

    .line 80
    .line 81
    add-int/lit8 v12, v8, 0x1

    .line 82
    .line 83
    invoke-static {v11, v10, v12}, Landroid/opengl/GLES30;->glUniformBlockBinding(III)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto/16 :goto_15

    .line 89
    .line 90
    :cond_3
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget v3, v9, Lwe5;->c:I

    .line 94
    .line 95
    const-string v8, "shadowV"

    .line 96
    .line 97
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iput v3, v0, Lmza;->c:I

    .line 102
    .line 103
    iget v3, v9, Lwe5;->c:I

    .line 104
    .line 105
    const-string v8, "shadowP"

    .line 106
    .line 107
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iput v3, v0, Lmza;->d:I

    .line 112
    .line 113
    aget v3, v5, v7

    .line 114
    .line 115
    if-nez v3, :cond_5

    .line 116
    .line 117
    array-length v3, v5

    .line 118
    invoke-static {v3, v5, v7}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iput-object v9, v0, Lmza;->b:Lwe5;
    :try_end_0
    .catch Lssa; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    :goto_2
    iget-object v3, v0, Lmza;->b:Lwe5;

    .line 124
    .line 125
    if-nez v3, :cond_6

    .line 126
    .line 127
    goto/16 :goto_d

    .line 128
    .line 129
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_7

    .line 134
    .line 135
    goto/16 :goto_d

    .line 136
    .line 137
    :cond_7
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 142
    .line 143
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    const/16 v9, 0x3a8

    .line 148
    .line 149
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    const/16 v9, 0x1000

    .line 154
    .line 155
    const/16 v10, 0x40

    .line 156
    .line 157
    invoke-static {v8, v10, v9}, Lns2;->E(III)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    const/4 v9, 0x1

    .line 162
    move v14, v9

    .line 163
    :goto_3
    if-ge v14, v8, :cond_8

    .line 164
    .line 165
    shl-int/lit8 v14, v14, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    array-length v8, v2

    .line 169
    const/16 v11, 0x3a4

    .line 170
    .line 171
    if-ge v11, v8, :cond_9

    .line 172
    .line 173
    aget-byte v2, v2, v11

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    move v2, v7

    .line 177
    :goto_4
    if-eqz v2, :cond_a

    .line 178
    .line 179
    move v2, v9

    .line 180
    goto :goto_5

    .line 181
    :cond_a
    move v2, v7

    .line 182
    :goto_5
    if-nez v2, :cond_b

    .line 183
    .line 184
    goto/16 :goto_d

    .line 185
    .line 186
    :cond_b
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 191
    .line 192
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v8, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    move v11, v7

    .line 202
    move v12, v11

    .line 203
    :goto_6
    add-int/lit16 v13, v11, 0xc0

    .line 204
    .line 205
    array-length v15, v1

    .line 206
    const/4 v10, 0x0

    .line 207
    if-gt v13, v15, :cond_12

    .line 208
    .line 209
    if-ge v12, v4, :cond_12

    .line 210
    .line 211
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    if-nez v15, :cond_c

    .line 216
    .line 217
    move v11, v13

    .line 218
    :goto_7
    const/16 v10, 0x40

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_c
    add-int/lit8 v16, v11, 0x2c

    .line 222
    .line 223
    aget-byte v16, v1, v16

    .line 224
    .line 225
    if-eqz v16, :cond_d

    .line 226
    .line 227
    move/from16 v16, v9

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_d
    move/from16 v16, v7

    .line 231
    .line 232
    :goto_8
    if-eqz v16, :cond_11

    .line 233
    .line 234
    if-ne v15, v6, :cond_e

    .line 235
    .line 236
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_e
    const/16 v10, 0x10

    .line 241
    .line 242
    new-array v15, v10, [F

    .line 243
    .line 244
    move v4, v7

    .line 245
    :goto_9
    if-ge v4, v10, :cond_f

    .line 246
    .line 247
    add-int/lit8 v17, v11, 0x40

    .line 248
    .line 249
    mul-int/lit8 v18, v4, 0x4

    .line 250
    .line 251
    move/from16 v21, v6

    .line 252
    .line 253
    add-int v6, v18, v17

    .line 254
    .line 255
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    aput v6, v15, v4

    .line 260
    .line 261
    add-int/lit8 v4, v4, 0x1

    .line 262
    .line 263
    move/from16 v6, v21

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_f
    move/from16 v21, v6

    .line 267
    .line 268
    new-array v4, v10, [F

    .line 269
    .line 270
    move v6, v7

    .line 271
    :goto_a
    if-ge v6, v10, :cond_10

    .line 272
    .line 273
    add-int/lit16 v10, v11, 0x80

    .line 274
    .line 275
    mul-int/lit8 v17, v6, 0x4

    .line 276
    .line 277
    add-int v10, v17, v10

    .line 278
    .line 279
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    aput v10, v4, v6

    .line 284
    .line 285
    add-int/lit8 v6, v6, 0x1

    .line 286
    .line 287
    const/16 v10, 0x10

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_10
    new-instance v6, Llza;

    .line 291
    .line 292
    invoke-direct {v6, v15, v4}, Llza;-><init>([F[F)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_11
    :goto_b
    move/from16 v21, v6

    .line 300
    .line 301
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 302
    .line 303
    move v11, v13

    .line 304
    move/from16 v6, v21

    .line 305
    .line 306
    const/16 v4, 0x8

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_12
    move/from16 v21, v6

    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_13

    .line 316
    .line 317
    :goto_d
    return v7

    .line 318
    :cond_13
    iget v2, v0, Lmza;->h:I

    .line 319
    .line 320
    const v4, 0x8d40

    .line 321
    .line 322
    .line 323
    if-ne v2, v14, :cond_14

    .line 324
    .line 325
    iget v2, v0, Lmza;->i:I

    .line 326
    .line 327
    if-ne v2, v1, :cond_14

    .line 328
    .line 329
    iget v2, v0, Lmza;->f:I

    .line 330
    .line 331
    if-eqz v2, :cond_14

    .line 332
    .line 333
    goto :goto_e

    .line 334
    :cond_14
    invoke-virtual {v0}, Lmza;->a()V

    .line 335
    .line 336
    .line 337
    new-array v2, v9, [I

    .line 338
    .line 339
    invoke-static {v9, v2, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 340
    .line 341
    .line 342
    aget v6, v2, v7

    .line 343
    .line 344
    iput v6, v0, Lmza;->f:I

    .line 345
    .line 346
    const v11, 0x8c1a

    .line 347
    .line 348
    .line 349
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 350
    .line 351
    .line 352
    const/16 v19, 0x1406

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    move v6, v11

    .line 357
    const/4 v12, 0x0

    .line 358
    const v13, 0x822e

    .line 359
    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    const/16 v18, 0x1903

    .line 364
    .line 365
    move v15, v14

    .line 366
    move/from16 v16, v1

    .line 367
    .line 368
    invoke-static/range {v11 .. v20}, Landroid/opengl/GLES30;->glTexImage3D(IIIIIIIIILjava/nio/Buffer;)V

    .line 369
    .line 370
    .line 371
    const/16 v11, 0x2801

    .line 372
    .line 373
    const/16 v12, 0x2600

    .line 374
    .line 375
    invoke-static {v6, v11, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 376
    .line 377
    .line 378
    const/16 v11, 0x2800

    .line 379
    .line 380
    const/16 v12, 0x2601

    .line 381
    .line 382
    invoke-static {v6, v11, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 383
    .line 384
    .line 385
    const/16 v11, 0x2802

    .line 386
    .line 387
    const v12, 0x812f

    .line 388
    .line 389
    .line 390
    invoke-static {v6, v11, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 391
    .line 392
    .line 393
    const/16 v11, 0x2803

    .line 394
    .line 395
    invoke-static {v6, v11, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 396
    .line 397
    .line 398
    const v11, 0x884c

    .line 399
    .line 400
    .line 401
    invoke-static {v6, v11, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 402
    .line 403
    .line 404
    invoke-static {v9, v2, v7}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    .line 405
    .line 406
    .line 407
    aget v6, v2, v7

    .line 408
    .line 409
    iput v6, v0, Lmza;->g:I

    .line 410
    .line 411
    const v11, 0x8d41

    .line 412
    .line 413
    .line 414
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 415
    .line 416
    .line 417
    const v6, 0x81a5

    .line 418
    .line 419
    .line 420
    invoke-static {v11, v6, v14, v14}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 421
    .line 422
    .line 423
    invoke-static {v9, v2, v7}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 424
    .line 425
    .line 426
    aget v2, v2, v7

    .line 427
    .line 428
    iput v2, v0, Lmza;->e:I

    .line 429
    .line 430
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 431
    .line 432
    .line 433
    const v2, 0x8d00

    .line 434
    .line 435
    .line 436
    iget v6, v0, Lmza;->g:I

    .line 437
    .line 438
    invoke-static {v4, v2, v11, v6}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 439
    .line 440
    .line 441
    iput v14, v0, Lmza;->h:I

    .line 442
    .line 443
    iput v1, v0, Lmza;->i:I

    .line 444
    .line 445
    :goto_e
    iget v1, v0, Lmza;->e:I

    .line 446
    .line 447
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 448
    .line 449
    .line 450
    invoke-static {v7, v7, v14, v14}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 451
    .line 452
    .line 453
    const/16 v1, 0xb71

    .line 454
    .line 455
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 456
    .line 457
    .line 458
    const/16 v2, 0x203

    .line 459
    .line 460
    invoke-static {v2}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    .line 461
    .line 462
    .line 463
    const/16 v2, 0xbe2

    .line 464
    .line 465
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 466
    .line 467
    .line 468
    const/16 v2, 0x901

    .line 469
    .line 470
    invoke-static {v2}, Landroid/opengl/GLES20;->glFrontFace(I)V

    .line 471
    .line 472
    .line 473
    iget v6, v3, Lwe5;->c:I

    .line 474
    .line 475
    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    move v8, v7

    .line 483
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    if-eqz v11, :cond_1c

    .line 488
    .line 489
    add-int/lit8 v11, v8, 0x1

    .line 490
    .line 491
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    check-cast v13, Llza;

    .line 496
    .line 497
    const v14, 0x8ce0

    .line 498
    .line 499
    .line 500
    iget v15, v0, Lmza;->f:I

    .line 501
    .line 502
    invoke-static {v4, v14, v15, v7, v8}, Landroid/opengl/GLES30;->glFramebufferTextureLayer(IIIII)V

    .line 503
    .line 504
    .line 505
    const/high16 v8, 0x3f800000    # 1.0f

    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    invoke-static {v8, v14, v14, v14}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 509
    .line 510
    .line 511
    const/16 v8, 0x4100

    .line 512
    .line 513
    invoke-static {v8}, Landroid/opengl/GLES20;->glClear(I)V

    .line 514
    .line 515
    .line 516
    if-eqz v13, :cond_1b

    .line 517
    .line 518
    iget v8, v0, Lmza;->c:I

    .line 519
    .line 520
    iget-object v14, v13, Llza;->a:[F

    .line 521
    .line 522
    invoke-static {v8, v14}, Lmza;->e(I[F)V

    .line 523
    .line 524
    .line 525
    iget v8, v0, Lmza;->d:I

    .line 526
    .line 527
    iget-object v13, v13, Llza;->b:[F

    .line 528
    .line 529
    invoke-static {v8, v13}, Lmza;->e(I[F)V

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    move v13, v7

    .line 537
    :goto_10
    if-ge v13, v8, :cond_1b

    .line 538
    .line 539
    move-object/from16 v14, p1

    .line 540
    .line 541
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    add-int/lit8 v13, v13, 0x1

    .line 546
    .line 547
    check-cast v15, Lkx8;

    .line 548
    .line 549
    move/from16 p2, v1

    .line 550
    .line 551
    aget v1, v5, v9

    .line 552
    .line 553
    move/from16 p3, v2

    .line 554
    .line 555
    iget-object v2, v15, Lkx8;->d:[B

    .line 556
    .line 557
    iget v10, v15, Lkx8;->g:I

    .line 558
    .line 559
    invoke-static {v1, v2}, Lmza;->d(I[B)V

    .line 560
    .line 561
    .line 562
    aget v1, v5, v21

    .line 563
    .line 564
    iget-object v2, v15, Lkx8;->c:[B

    .line 565
    .line 566
    invoke-static {v1, v2}, Lmza;->d(I[B)V

    .line 567
    .line 568
    .line 569
    aget v1, v5, v9

    .line 570
    .line 571
    const v2, 0x8a11

    .line 572
    .line 573
    .line 574
    invoke-static {v2, v9, v1}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 575
    .line 576
    .line 577
    aget v1, v5, v21

    .line 578
    .line 579
    move/from16 v12, v21

    .line 580
    .line 581
    const/16 v17, 0xb44

    .line 582
    .line 583
    invoke-static {v2, v12, v1}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 584
    .line 585
    .line 586
    if-nez v10, :cond_15

    .line 587
    .line 588
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 589
    .line 590
    .line 591
    goto :goto_11

    .line 592
    :cond_15
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 593
    .line 594
    .line 595
    invoke-static {v10}, Landroid/opengl/GLES20;->glCullFace(I)V

    .line 596
    .line 597
    .line 598
    :goto_11
    iget-object v1, v15, Lkx8;->a:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;

    .line 599
    .line 600
    iget-object v2, v0, Lmza;->j:Ljava/util/HashMap;

    .line 601
    .line 602
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    check-cast v10, Lkza;

    .line 607
    .line 608
    const/4 v15, 0x4

    .line 609
    if-eqz v10, :cond_16

    .line 610
    .line 611
    move/from16 v20, v7

    .line 612
    .line 613
    const/16 v9, 0x40

    .line 614
    .line 615
    goto/16 :goto_13

    .line 616
    .line 617
    :cond_16
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getVertices()I

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    const/4 v12, 0x3

    .line 622
    if-ge v10, v12, :cond_17

    .line 623
    .line 624
    move/from16 v20, v7

    .line 625
    .line 626
    const/16 v9, 0x40

    .line 627
    .line 628
    const/4 v10, 0x0

    .line 629
    goto/16 :goto_13

    .line 630
    .line 631
    :cond_17
    new-array v10, v9, [I

    .line 632
    .line 633
    invoke-static {v9, v10, v7}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 634
    .line 635
    .line 636
    new-array v12, v9, [I

    .line 637
    .line 638
    invoke-static {v9, v12, v7}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 639
    .line 640
    .line 641
    aget v18, v10, v7

    .line 642
    .line 643
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 644
    .line 645
    .line 646
    iget v9, v3, Lwe5;->c:I

    .line 647
    .line 648
    const-string v4, "inPosition"

    .line 649
    .line 650
    invoke-static {v9, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 651
    .line 652
    .line 653
    move-result v22

    .line 654
    if-ltz v22, :cond_18

    .line 655
    .line 656
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getPosicoes()[F

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    array-length v4, v4

    .line 661
    mul-int/2addr v4, v15

    .line 662
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getPosicoes()[F

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    invoke-virtual {v4, v9}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-virtual {v4, v7}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 687
    .line 688
    .line 689
    aget v9, v12, v7

    .line 690
    .line 691
    move/from16 v20, v7

    .line 692
    .line 693
    const v7, 0x8892

    .line 694
    .line 695
    .line 696
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getPosicoes()[F

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    array-length v9, v9

    .line 704
    mul-int/2addr v9, v15

    .line 705
    const v15, 0x88e4

    .line 706
    .line 707
    .line 708
    invoke-static {v7, v9, v4, v15}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 709
    .line 710
    .line 711
    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 712
    .line 713
    .line 714
    const/16 v26, 0x0

    .line 715
    .line 716
    const/16 v27, 0x0

    .line 717
    .line 718
    const/16 v23, 0x3

    .line 719
    .line 720
    const/16 v24, 0x1406

    .line 721
    .line 722
    const/16 v25, 0x0

    .line 723
    .line 724
    invoke-static/range {v22 .. v27}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 725
    .line 726
    .line 727
    goto :goto_12

    .line 728
    :cond_18
    move/from16 v20, v7

    .line 729
    .line 730
    :goto_12
    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 731
    .line 732
    .line 733
    new-instance v4, Lkza;

    .line 734
    .line 735
    aget v7, v10, v20

    .line 736
    .line 737
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getVertices()I

    .line 738
    .line 739
    .line 740
    move-result v9

    .line 741
    invoke-direct {v4, v7, v9, v12}, Lkza;-><init>(II[I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    const/16 v9, 0x40

    .line 749
    .line 750
    if-le v7, v9, :cond_19

    .line 751
    .line 752
    invoke-virtual {v0}, Lmza;->c()V

    .line 753
    .line 754
    .line 755
    :cond_19
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-object v10, v4

    .line 759
    :goto_13
    if-nez v10, :cond_1a

    .line 760
    .line 761
    move/from16 v1, p2

    .line 762
    .line 763
    move/from16 v2, p3

    .line 764
    .line 765
    move/from16 v7, v20

    .line 766
    .line 767
    :goto_14
    const v4, 0x8d40

    .line 768
    .line 769
    .line 770
    const/4 v9, 0x1

    .line 771
    const/4 v10, 0x0

    .line 772
    const/16 v21, 0x2

    .line 773
    .line 774
    goto/16 :goto_10

    .line 775
    .line 776
    :cond_1a
    iget v1, v10, Lkza;->a:I

    .line 777
    .line 778
    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 779
    .line 780
    .line 781
    iget v1, v10, Lkza;->c:I

    .line 782
    .line 783
    move/from16 v4, v20

    .line 784
    .line 785
    const/4 v2, 0x4

    .line 786
    invoke-static {v2, v4, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 787
    .line 788
    .line 789
    move/from16 v1, p2

    .line 790
    .line 791
    move/from16 v2, p3

    .line 792
    .line 793
    move v7, v4

    .line 794
    goto :goto_14

    .line 795
    :cond_1b
    move-object/from16 v14, p1

    .line 796
    .line 797
    move/from16 p2, v1

    .line 798
    .line 799
    move/from16 p3, v2

    .line 800
    .line 801
    move v4, v7

    .line 802
    const/16 v9, 0x40

    .line 803
    .line 804
    move/from16 v1, p2

    .line 805
    .line 806
    move/from16 v2, p3

    .line 807
    .line 808
    move v7, v4

    .line 809
    move v8, v11

    .line 810
    const v4, 0x8d40

    .line 811
    .line 812
    .line 813
    const/4 v9, 0x1

    .line 814
    const/4 v10, 0x0

    .line 815
    const/16 v21, 0x2

    .line 816
    .line 817
    goto/16 :goto_f

    .line 818
    .line 819
    :cond_1c
    move/from16 p2, v1

    .line 820
    .line 821
    move/from16 p3, v2

    .line 822
    .line 823
    move v4, v7

    .line 824
    const/16 v17, 0xb44

    .line 825
    .line 826
    invoke-static {v4}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 827
    .line 828
    .line 829
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 830
    .line 831
    .line 832
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 833
    .line 834
    .line 835
    const/16 v1, 0x405

    .line 836
    .line 837
    invoke-static {v1}, Landroid/opengl/GLES20;->glCullFace(I)V

    .line 838
    .line 839
    .line 840
    invoke-static/range {p3 .. p3}, Landroid/opengl/GLES20;->glFrontFace(I)V

    .line 841
    .line 842
    .line 843
    const v1, 0x8d40

    .line 844
    .line 845
    .line 846
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 847
    .line 848
    .line 849
    iget v0, v0, Lmza;->f:I

    .line 850
    .line 851
    return v0

    .line 852
    :goto_15
    const-string v1, "SombraDoElementNaGpu"

    .line 853
    .line 854
    const-string v2, "sombra n\u00e3o compilou"

    .line 855
    .line 856
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 857
    .line 858
    .line 859
    const/16 v20, 0x0

    .line 860
    .line 861
    return v20
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object p0, p0, Lmza;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v1, Lkza;

    .line 25
    .line 26
    iget v2, v1, Lkza;->a:I

    .line 27
    .line 28
    filled-new-array {v2}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lkza;->b:[I

    .line 38
    .line 39
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
