.class public final Lv0b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lu0b;


# instance fields
.field public final a:Lm0b;

.field public final b:Lzv8;

.field public c:Lwe5;

.field public d:Lwe5;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu0b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv0b;->Companion:Lu0b;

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
    new-instance v0, Lm0b;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lm0b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lv0b;->a:Lm0b;

    .line 11
    .line 12
    new-instance v0, Lzv8;

    .line 13
    .line 14
    invoke-direct {v0}, Lzv8;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lv0b;->b:Lzv8;

    .line 18
    .line 19
    return-void
.end method

.method public static final b(II[I)Lcr8;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, p2, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 4
    .line 5
    .line 6
    aget v2, p2, v1

    .line 7
    .line 8
    const/16 v3, 0xde1

    .line 9
    .line 10
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 11
    .line 12
    .line 13
    const/16 v11, 0x1401

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    const/16 v4, 0xde1

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const v6, 0x8229

    .line 20
    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/16 v10, 0x1903

    .line 24
    .line 25
    move v7, p0

    .line 26
    move v8, p1

    .line 27
    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x2801

    .line 31
    .line 32
    const/16 p1, 0x2601

    .line 33
    .line 34
    invoke-static {v3, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 35
    .line 36
    .line 37
    const/16 p0, 0x2800

    .line 38
    .line 39
    invoke-static {v3, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 40
    .line 41
    .line 42
    const/16 p0, 0x2802

    .line 43
    .line 44
    const p1, 0x812f

    .line 45
    .line 46
    .line 47
    invoke-static {v3, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 48
    .line 49
    .line 50
    const/16 p0, 0x2803

    .line 51
    .line 52
    invoke-static {v3, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p2, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 56
    .line 57
    .line 58
    aget p0, p2, v1

    .line 59
    .line 60
    const p1, 0x8d40

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 64
    .line 65
    .line 66
    const p2, 0x8ce0

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2, v3, v2, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lcr8;

    .line 81
    .line 82
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p2
.end method

.method public static e(ILjava/lang/String;[F)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 p1, 0x40

    .line 9
    .line 10
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p0, v0, p2, p1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;[B[B[F[FII)I
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v4, p6

    .line 6
    .line 7
    move/from16 v5, p7

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lv0b;->c:Lwe5;

    .line 13
    .line 14
    const/16 v10, 0x8

    .line 15
    .line 16
    const/4 v11, 0x3

    .line 17
    iget-object v12, v0, Lv0b;->b:Lzv8;

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lv0b;->a:Lm0b;

    .line 28
    .line 29
    iput-object v2, v12, Lzv8;->a:Ly95;

    .line 30
    .line 31
    iget-object v3, v12, Lzv8;->b:Lwe5;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const-string v3, "normal_pass.vert"

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lm0b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    goto/16 :goto_f

    .line 47
    .line 48
    :cond_2
    iget-object v6, v12, Lzv8;->a:Ly95;

    .line 49
    .line 50
    const-string v7, "normal_pass.frag"

    .line 51
    .line 52
    invoke-interface {v6, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/String;

    .line 57
    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    goto/16 :goto_f

    .line 61
    .line 62
    :cond_3
    :try_start_0
    new-instance v7, Lwe5;

    .line 63
    .line 64
    const-string v8, "element3d-normal-pass"

    .line 65
    .line 66
    invoke-direct {v7, v3, v6, v8, v10}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const-string v3, "TransformMatrices"

    .line 70
    .line 71
    const-string v6, "ShaderState"

    .line 72
    .line 73
    const-string v8, "ModelProperties"

    .line 74
    .line 75
    filled-new-array {v3, v6, v8}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move v6, v13

    .line 80
    :goto_0
    if-ge v6, v11, :cond_5

    .line 81
    .line 82
    aget-object v8, v3, v6

    .line 83
    .line 84
    iget v9, v7, Lwe5;->c:I

    .line 85
    .line 86
    invoke-static {v9, v8}, Landroid/opengl/GLES30;->glGetUniformBlockIndex(ILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    const/4 v9, -0x1

    .line 91
    if-eq v8, v9, :cond_4

    .line 92
    .line 93
    iget v9, v7, Lwe5;->c:I

    .line 94
    .line 95
    invoke-static {v9, v8, v6}, Landroid/opengl/GLES30;->glUniformBlockBinding(III)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception v0

    .line 100
    goto/16 :goto_13

    .line 101
    .line 102
    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    iget-object v3, v12, Lzv8;->h:[I

    .line 106
    .line 107
    aget v6, v3, v13

    .line 108
    .line 109
    if-nez v6, :cond_6

    .line 110
    .line 111
    array-length v6, v3

    .line 112
    invoke-static {v6, v3, v13}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 113
    .line 114
    .line 115
    :cond_6
    iput-object v7, v12, Lzv8;->b:Lwe5;
    :try_end_0
    .catch Lssa; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    :goto_2
    const-string v3, "ssao.vert"

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lm0b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/String;

    .line 124
    .line 125
    if-nez v3, :cond_7

    .line 126
    .line 127
    :goto_3
    move/from16 v20, v13

    .line 128
    .line 129
    goto/16 :goto_14

    .line 130
    .line 131
    :cond_7
    const-string v6, "ssao.frag"

    .line 132
    .line 133
    invoke-virtual {v2, v6}, Lm0b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    if-nez v6, :cond_8

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    const-string v7, "ssao_blur.vert"

    .line 143
    .line 144
    invoke-virtual {v2, v7}, Lm0b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Ljava/lang/String;

    .line 149
    .line 150
    if-nez v7, :cond_9

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_9
    const-string v8, "ssao_blur.frag"

    .line 154
    .line 155
    invoke-virtual {v2, v8}, Lm0b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    if-nez v2, :cond_a

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_a
    :try_start_1
    new-instance v8, Lwe5;

    .line 165
    .line 166
    const-string v9, "element3d-ssao"

    .line 167
    .line 168
    invoke-direct {v8, v3, v6, v9, v10}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    iput-object v8, v0, Lv0b;->c:Lwe5;

    .line 172
    .line 173
    new-instance v3, Lwe5;

    .line 174
    .line 175
    const-string v6, "element3d-ssao-blur"

    .line 176
    .line 177
    invoke-direct {v3, v7, v2, v6, v10}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    iput-object v3, v0, Lv0b;->d:Lwe5;

    .line 181
    .line 182
    invoke-virtual {v0}, Lv0b;->c()V
    :try_end_1
    .catch Lssa; {:try_start_1 .. :try_end_1} :catch_1

    .line 183
    .line 184
    .line 185
    :goto_4
    iget-object v14, v0, Lv0b;->c:Lwe5;

    .line 186
    .line 187
    if-nez v14, :cond_b

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    iget-object v15, v0, Lv0b;->d:Lwe5;

    .line 191
    .line 192
    if-nez v15, :cond_c

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_c
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const/16 v3, 0x31c

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    const/4 v6, 0x1

    .line 212
    const/16 v7, 0x10

    .line 213
    .line 214
    invoke-static {v3, v6, v7}, Lns2;->E(III)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    const/16 v8, 0x334

    .line 219
    .line 220
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    const/16 v9, 0x330

    .line 225
    .line 226
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    const/16 v7, 0x33c

    .line 231
    .line 232
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    move/from16 v17, v10

    .line 237
    .line 238
    const/16 v10, 0x348

    .line 239
    .line 240
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    const/16 v11, 0x358

    .line 245
    .line 246
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    const/16 v6, 0x360

    .line 251
    .line 252
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    const/16 v13, 0x338

    .line 257
    .line 258
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    move/from16 v21, v3

    .line 263
    .line 264
    const/16 v3, 0x368

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    move/from16 v22, v3

    .line 271
    .line 272
    const/16 v3, 0x36c

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    move/from16 v23, v3

    .line 279
    .line 280
    const/16 v3, 0x370

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    array-length v3, v1

    .line 287
    const/16 v1, 0x320

    .line 288
    .line 289
    if-ge v1, v3, :cond_d

    .line 290
    .line 291
    aget-byte v1, p3, v1

    .line 292
    .line 293
    move/from16 v24, v1

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_d
    const/16 v24, 0x0

    .line 297
    .line 298
    :goto_5
    iget-object v1, v12, Lzv8;->h:[I

    .line 299
    .line 300
    iget-object v3, v12, Lzv8;->b:Lwe5;

    .line 301
    .line 302
    const/16 v25, 0xbe2

    .line 303
    .line 304
    const/16 v26, 0xb71

    .line 305
    .line 306
    move-object/from16 p3, v1

    .line 307
    .line 308
    move/from16 v29, v2

    .line 309
    .line 310
    if-nez v3, :cond_e

    .line 311
    .line 312
    :goto_6
    move/from16 v39, v6

    .line 313
    .line 314
    move/from16 v37, v7

    .line 315
    .line 316
    move/from16 v33, v8

    .line 317
    .line 318
    move/from16 v31, v9

    .line 319
    .line 320
    move/from16 v19, v11

    .line 321
    .line 322
    move/from16 v16, v13

    .line 323
    .line 324
    move-object/from16 v38, v15

    .line 325
    .line 326
    move/from16 v15, v21

    .line 327
    .line 328
    move/from16 v40, v22

    .line 329
    .line 330
    move/from16 v41, v23

    .line 331
    .line 332
    move/from16 v42, v29

    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    const/4 v2, 0x4

    .line 336
    const/16 v30, 0x0

    .line 337
    .line 338
    const/16 v32, 0x1

    .line 339
    .line 340
    move/from16 v21, v10

    .line 341
    .line 342
    goto/16 :goto_e

    .line 343
    .line 344
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v30

    .line 348
    if-eqz v30, :cond_f

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_f
    iget v2, v12, Lzv8;->f:I

    .line 352
    .line 353
    if-ne v2, v4, :cond_10

    .line 354
    .line 355
    iget v2, v12, Lzv8;->g:I

    .line 356
    .line 357
    if-ne v2, v5, :cond_10

    .line 358
    .line 359
    iget v2, v12, Lzv8;->c:I

    .line 360
    .line 361
    if-eqz v2, :cond_10

    .line 362
    .line 363
    move/from16 v39, v6

    .line 364
    .line 365
    move/from16 v37, v7

    .line 366
    .line 367
    move/from16 v33, v8

    .line 368
    .line 369
    move/from16 v31, v9

    .line 370
    .line 371
    move/from16 v19, v11

    .line 372
    .line 373
    move/from16 v16, v13

    .line 374
    .line 375
    move-object/from16 v38, v15

    .line 376
    .line 377
    move/from16 v15, v21

    .line 378
    .line 379
    move/from16 v40, v22

    .line 380
    .line 381
    move/from16 v41, v23

    .line 382
    .line 383
    move/from16 v42, v29

    .line 384
    .line 385
    const/4 v1, 0x1

    .line 386
    const v7, 0x8d40

    .line 387
    .line 388
    .line 389
    const/16 v11, 0xde1

    .line 390
    .line 391
    const/16 v27, 0x2

    .line 392
    .line 393
    move-object/from16 v22, p3

    .line 394
    .line 395
    move/from16 v21, v10

    .line 396
    .line 397
    move-object v10, v3

    .line 398
    const/4 v3, 0x0

    .line 399
    goto/16 :goto_8

    .line 400
    .line 401
    :cond_10
    iget v2, v12, Lzv8;->c:I

    .line 402
    .line 403
    if-eqz v2, :cond_11

    .line 404
    .line 405
    filled-new-array {v2}, [I

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    move-object/from16 v19, v3

    .line 410
    .line 411
    const/4 v1, 0x1

    .line 412
    const/4 v3, 0x0

    .line 413
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 414
    .line 415
    .line 416
    iget v2, v12, Lzv8;->d:I

    .line 417
    .line 418
    filled-new-array {v2}, [I

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 423
    .line 424
    .line 425
    iget v2, v12, Lzv8;->e:I

    .line 426
    .line 427
    filled-new-array {v2}, [I

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_11
    move-object/from16 v19, v3

    .line 436
    .line 437
    const/4 v1, 0x1

    .line 438
    const/4 v3, 0x0

    .line 439
    :goto_7
    new-array v2, v1, [I

    .line 440
    .line 441
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 442
    .line 443
    .line 444
    aget v1, v2, v3

    .line 445
    .line 446
    iput v1, v12, Lzv8;->d:I

    .line 447
    .line 448
    const/16 v3, 0xde1

    .line 449
    .line 450
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 451
    .line 452
    .line 453
    move v1, v8

    .line 454
    const/16 v8, 0x140b

    .line 455
    .line 456
    move/from16 v31, v9

    .line 457
    .line 458
    const/4 v9, 0x0

    .line 459
    move/from16 v33, v1

    .line 460
    .line 461
    const/16 v1, 0xde1

    .line 462
    .line 463
    move-object/from16 v34, v2

    .line 464
    .line 465
    const/4 v2, 0x0

    .line 466
    move/from16 v35, v3

    .line 467
    .line 468
    const v3, 0x881a

    .line 469
    .line 470
    .line 471
    move/from16 v36, v6

    .line 472
    .line 473
    const/4 v6, 0x0

    .line 474
    move/from16 v37, v7

    .line 475
    .line 476
    const/16 v7, 0x1908

    .line 477
    .line 478
    move/from16 v16, v13

    .line 479
    .line 480
    move-object/from16 v38, v15

    .line 481
    .line 482
    move/from16 v15, v21

    .line 483
    .line 484
    move/from16 v40, v22

    .line 485
    .line 486
    move/from16 v41, v23

    .line 487
    .line 488
    move/from16 v42, v29

    .line 489
    .line 490
    move-object/from16 v13, v34

    .line 491
    .line 492
    move/from16 v39, v36

    .line 493
    .line 494
    const/16 v27, 0x2

    .line 495
    .line 496
    move-object/from16 v22, p3

    .line 497
    .line 498
    move/from16 v21, v10

    .line 499
    .line 500
    move-object/from16 v10, v19

    .line 501
    .line 502
    move/from16 v19, v11

    .line 503
    .line 504
    move/from16 v11, v35

    .line 505
    .line 506
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 507
    .line 508
    .line 509
    const/16 v1, 0x2801

    .line 510
    .line 511
    const/16 v2, 0x2600

    .line 512
    .line 513
    invoke-static {v11, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 514
    .line 515
    .line 516
    const/16 v1, 0x2800

    .line 517
    .line 518
    invoke-static {v11, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 519
    .line 520
    .line 521
    const/16 v1, 0x2802

    .line 522
    .line 523
    const v2, 0x812f

    .line 524
    .line 525
    .line 526
    invoke-static {v11, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 527
    .line 528
    .line 529
    const/16 v1, 0x2803

    .line 530
    .line 531
    invoke-static {v11, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 532
    .line 533
    .line 534
    const/4 v1, 0x1

    .line 535
    const/4 v3, 0x0

    .line 536
    invoke-static {v1, v13, v3}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    .line 537
    .line 538
    .line 539
    aget v2, v13, v3

    .line 540
    .line 541
    iput v2, v12, Lzv8;->e:I

    .line 542
    .line 543
    const v6, 0x8d41

    .line 544
    .line 545
    .line 546
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 547
    .line 548
    .line 549
    const v2, 0x81a5

    .line 550
    .line 551
    .line 552
    invoke-static {v6, v2, v4, v5}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 553
    .line 554
    .line 555
    invoke-static {v1, v13, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 556
    .line 557
    .line 558
    aget v2, v13, v3

    .line 559
    .line 560
    iput v2, v12, Lzv8;->c:I

    .line 561
    .line 562
    const v7, 0x8d40

    .line 563
    .line 564
    .line 565
    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 566
    .line 567
    .line 568
    const v2, 0x8ce0

    .line 569
    .line 570
    .line 571
    iget v8, v12, Lzv8;->d:I

    .line 572
    .line 573
    invoke-static {v7, v2, v11, v8, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 574
    .line 575
    .line 576
    const v2, 0x8d00

    .line 577
    .line 578
    .line 579
    iget v8, v12, Lzv8;->e:I

    .line 580
    .line 581
    invoke-static {v7, v2, v6, v8}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 582
    .line 583
    .line 584
    iput v4, v12, Lzv8;->f:I

    .line 585
    .line 586
    iput v5, v12, Lzv8;->g:I

    .line 587
    .line 588
    :goto_8
    iget v2, v12, Lzv8;->c:I

    .line 589
    .line 590
    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 591
    .line 592
    .line 593
    invoke-static {v3, v3, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 594
    .line 595
    .line 596
    const/4 v2, 0x0

    .line 597
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 598
    .line 599
    .line 600
    const/16 v6, 0x4100

    .line 601
    .line 602
    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    .line 603
    .line 604
    .line 605
    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 606
    .line 607
    .line 608
    const/16 v6, 0x203

    .line 609
    .line 610
    invoke-static {v6}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    .line 611
    .line 612
    .line 613
    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 614
    .line 615
    .line 616
    const/16 v6, 0x901

    .line 617
    .line 618
    invoke-static {v6}, Landroid/opengl/GLES20;->glFrontFace(I)V

    .line 619
    .line 620
    .line 621
    aget v8, v22, v3

    .line 622
    .line 623
    move-object/from16 v9, p2

    .line 624
    .line 625
    invoke-static {v8, v9}, Lzv8;->c(I[B)V

    .line 626
    .line 627
    .line 628
    aget v8, v22, v3

    .line 629
    .line 630
    const v9, 0x8a11

    .line 631
    .line 632
    .line 633
    invoke-static {v9, v3, v8}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 634
    .line 635
    .line 636
    iget v3, v10, Lwe5;->c:I

    .line 637
    .line 638
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    const/4 v8, 0x0

    .line 646
    :goto_9
    if-ge v8, v3, :cond_17

    .line 647
    .line 648
    move/from16 p3, v6

    .line 649
    .line 650
    move-object/from16 v6, p1

    .line 651
    .line 652
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v23

    .line 656
    add-int/lit8 v8, v8, 0x1

    .line 657
    .line 658
    const/16 p2, 0xb44

    .line 659
    .line 660
    move-object/from16 v13, v23

    .line 661
    .line 662
    check-cast v13, Lkx8;

    .line 663
    .line 664
    aget v11, v22, v1

    .line 665
    .line 666
    move/from16 v30, v2

    .line 667
    .line 668
    iget-object v2, v13, Lkx8;->d:[B

    .line 669
    .line 670
    iget v7, v13, Lkx8;->g:I

    .line 671
    .line 672
    invoke-static {v11, v2}, Lzv8;->c(I[B)V

    .line 673
    .line 674
    .line 675
    aget v2, v22, v27

    .line 676
    .line 677
    iget-object v11, v13, Lkx8;->c:[B

    .line 678
    .line 679
    invoke-static {v2, v11}, Lzv8;->c(I[B)V

    .line 680
    .line 681
    .line 682
    aget v2, v22, v1

    .line 683
    .line 684
    invoke-static {v9, v1, v2}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 685
    .line 686
    .line 687
    aget v2, v22, v27

    .line 688
    .line 689
    move/from16 v11, v27

    .line 690
    .line 691
    invoke-static {v9, v11, v2}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 692
    .line 693
    .line 694
    if-nez v7, :cond_12

    .line 695
    .line 696
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 697
    .line 698
    .line 699
    goto :goto_a

    .line 700
    :cond_12
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 701
    .line 702
    .line 703
    invoke-static {v7}, Landroid/opengl/GLES20;->glCullFace(I)V

    .line 704
    .line 705
    .line 706
    :goto_a
    iget-object v2, v13, Lkx8;->a:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;

    .line 707
    .line 708
    iget-object v7, v12, Lzv8;->i:Ljava/util/HashMap;

    .line 709
    .line 710
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    check-cast v11, Lyv8;

    .line 715
    .line 716
    if-eqz v11, :cond_13

    .line 717
    .line 718
    :goto_b
    move/from16 v32, v1

    .line 719
    .line 720
    move/from16 v28, v3

    .line 721
    .line 722
    goto :goto_c

    .line 723
    :cond_13
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getVertices()I

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    const/4 v13, 0x3

    .line 728
    if-ge v11, v13, :cond_14

    .line 729
    .line 730
    const/4 v11, 0x0

    .line 731
    goto :goto_b

    .line 732
    :cond_14
    new-array v11, v1, [I

    .line 733
    .line 734
    const/4 v13, 0x0

    .line 735
    invoke-static {v1, v11, v13}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 736
    .line 737
    .line 738
    move/from16 v32, v1

    .line 739
    .line 740
    const/4 v9, 0x2

    .line 741
    new-array v1, v9, [I

    .line 742
    .line 743
    invoke-static {v9, v1, v13}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 744
    .line 745
    .line 746
    aget v9, v11, v13

    .line 747
    .line 748
    invoke-static {v9}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 749
    .line 750
    .line 751
    iget v9, v10, Lwe5;->c:I

    .line 752
    .line 753
    move/from16 v20, v13

    .line 754
    .line 755
    const-string v13, "inPosition"

    .line 756
    .line 757
    invoke-static {v9, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 758
    .line 759
    .line 760
    move-result v9

    .line 761
    iget v13, v10, Lwe5;->c:I

    .line 762
    .line 763
    move/from16 v28, v3

    .line 764
    .line 765
    const-string v3, "inNormal"

    .line 766
    .line 767
    invoke-static {v13, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    aget v13, v1, v20

    .line 772
    .line 773
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getPosicoes()[F

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    invoke-static {v13, v9, v6}, Lzv8;->a(II[F)V

    .line 778
    .line 779
    .line 780
    aget v6, v1, v32

    .line 781
    .line 782
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getNormais()[F

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    invoke-static {v6, v3, v9}, Lzv8;->a(II[F)V

    .line 787
    .line 788
    .line 789
    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 790
    .line 791
    .line 792
    new-instance v3, Lyv8;

    .line 793
    .line 794
    aget v6, v11, v20

    .line 795
    .line 796
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getVertices()I

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    invoke-direct {v3, v6, v9, v1}, Lyv8;-><init>(II[I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    const/16 v6, 0x40

    .line 808
    .line 809
    if-le v1, v6, :cond_15

    .line 810
    .line 811
    invoke-virtual {v12}, Lzv8;->b()V

    .line 812
    .line 813
    .line 814
    :cond_15
    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-object v11, v3

    .line 818
    :goto_c
    if-nez v11, :cond_16

    .line 819
    .line 820
    :goto_d
    move/from16 v6, p3

    .line 821
    .line 822
    move/from16 v3, v28

    .line 823
    .line 824
    move/from16 v2, v30

    .line 825
    .line 826
    move/from16 v1, v32

    .line 827
    .line 828
    const v7, 0x8d40

    .line 829
    .line 830
    .line 831
    const v9, 0x8a11

    .line 832
    .line 833
    .line 834
    const/16 v11, 0xde1

    .line 835
    .line 836
    const/16 v27, 0x2

    .line 837
    .line 838
    goto/16 :goto_9

    .line 839
    .line 840
    :cond_16
    iget v1, v11, Lyv8;->a:I

    .line 841
    .line 842
    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 843
    .line 844
    .line 845
    iget v1, v11, Lyv8;->c:I

    .line 846
    .line 847
    const/4 v2, 0x4

    .line 848
    const/4 v3, 0x0

    .line 849
    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 850
    .line 851
    .line 852
    goto :goto_d

    .line 853
    :cond_17
    move/from16 v32, v1

    .line 854
    .line 855
    move/from16 v30, v2

    .line 856
    .line 857
    move/from16 p3, v6

    .line 858
    .line 859
    const/16 p2, 0xb44

    .line 860
    .line 861
    const/4 v2, 0x4

    .line 862
    const/4 v3, 0x0

    .line 863
    invoke-static {v3}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 864
    .line 865
    .line 866
    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 867
    .line 868
    .line 869
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 870
    .line 871
    .line 872
    const/16 v1, 0x405

    .line 873
    .line 874
    invoke-static {v1}, Landroid/opengl/GLES20;->glCullFace(I)V

    .line 875
    .line 876
    .line 877
    invoke-static/range {p3 .. p3}, Landroid/opengl/GLES20;->glFrontFace(I)V

    .line 878
    .line 879
    .line 880
    const v7, 0x8d40

    .line 881
    .line 882
    .line 883
    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 884
    .line 885
    .line 886
    iget v1, v12, Lzv8;->d:I

    .line 887
    .line 888
    :goto_e
    if-nez v1, :cond_18

    .line 889
    .line 890
    :goto_f
    const/16 v20, 0x0

    .line 891
    .line 892
    goto/16 :goto_14

    .line 893
    .line 894
    :cond_18
    iget v3, v0, Lv0b;->k:I

    .line 895
    .line 896
    if-ne v3, v4, :cond_19

    .line 897
    .line 898
    iget v3, v0, Lv0b;->l:I

    .line 899
    .line 900
    if-ne v3, v5, :cond_19

    .line 901
    .line 902
    iget v3, v0, Lv0b;->e:I

    .line 903
    .line 904
    if-eqz v3, :cond_19

    .line 905
    .line 906
    goto :goto_10

    .line 907
    :cond_19
    invoke-virtual {v0}, Lv0b;->d()V

    .line 908
    .line 909
    .line 910
    move/from16 v3, v32

    .line 911
    .line 912
    new-array v6, v3, [I

    .line 913
    .line 914
    invoke-static {v4, v5, v6}, Lv0b;->b(II[I)Lcr8;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    iget-object v7, v3, Lcr8;->f:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v7, Ljava/lang/Number;

    .line 921
    .line 922
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 923
    .line 924
    .line 925
    move-result v7

    .line 926
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v3, Ljava/lang/Number;

    .line 929
    .line 930
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    iput v7, v0, Lv0b;->e:I

    .line 935
    .line 936
    iput v3, v0, Lv0b;->f:I

    .line 937
    .line 938
    invoke-static {v4, v5, v6}, Lv0b;->b(II[I)Lcr8;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    iget-object v7, v3, Lcr8;->f:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v7, Ljava/lang/Number;

    .line 945
    .line 946
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 947
    .line 948
    .line 949
    move-result v7

    .line 950
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v3, Ljava/lang/Number;

    .line 953
    .line 954
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    iput v7, v0, Lv0b;->g:I

    .line 959
    .line 960
    iput v3, v0, Lv0b;->h:I

    .line 961
    .line 962
    invoke-static {v4, v5, v6}, Lv0b;->b(II[I)Lcr8;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    iget-object v6, v3, Lcr8;->f:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v6, Ljava/lang/Number;

    .line 969
    .line 970
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v3, Ljava/lang/Number;

    .line 977
    .line 978
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    iput v6, v0, Lv0b;->i:I

    .line 983
    .line 984
    iput v3, v0, Lv0b;->j:I

    .line 985
    .line 986
    iput v4, v0, Lv0b;->k:I

    .line 987
    .line 988
    iput v5, v0, Lv0b;->l:I

    .line 989
    .line 990
    :goto_10
    sget-object v3, Lv0b;->Companion:Lu0b;

    .line 991
    .line 992
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    invoke-static/range {p4 .. p4}, Lu0b;->a([F)[F

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    const/16 v9, 0xc

    .line 1000
    .line 1001
    const/16 v10, 0xb

    .line 1002
    .line 1003
    const/16 v11, 0xa

    .line 1004
    .line 1005
    const/16 v12, 0x9

    .line 1006
    .line 1007
    const/4 v13, 0x7

    .line 1008
    const/16 v22, 0x6

    .line 1009
    .line 1010
    const/16 p1, 0xf

    .line 1011
    .line 1012
    const/4 v6, 0x5

    .line 1013
    const/16 p2, 0xe

    .line 1014
    .line 1015
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1016
    .line 1017
    const/16 p3, 0xd

    .line 1018
    .line 1019
    const/16 v8, 0x10

    .line 1020
    .line 1021
    if-nez v3, :cond_1a

    .line 1022
    .line 1023
    new-array v3, v8, [F

    .line 1024
    .line 1025
    const/16 v20, 0x0

    .line 1026
    .line 1027
    aput v7, v3, v20

    .line 1028
    .line 1029
    const/16 v32, 0x1

    .line 1030
    .line 1031
    aput v30, v3, v32

    .line 1032
    .line 1033
    const/16 v27, 0x2

    .line 1034
    .line 1035
    aput v30, v3, v27

    .line 1036
    .line 1037
    const/16 v18, 0x3

    .line 1038
    .line 1039
    aput v30, v3, v18

    .line 1040
    .line 1041
    aput v30, v3, v2

    .line 1042
    .line 1043
    aput v7, v3, v6

    .line 1044
    .line 1045
    aput v30, v3, v22

    .line 1046
    .line 1047
    aput v30, v3, v13

    .line 1048
    .line 1049
    aput v30, v3, v17

    .line 1050
    .line 1051
    aput v30, v3, v12

    .line 1052
    .line 1053
    aput v7, v3, v11

    .line 1054
    .line 1055
    aput v30, v3, v10

    .line 1056
    .line 1057
    aput v30, v3, v9

    .line 1058
    .line 1059
    aput v30, v3, p3

    .line 1060
    .line 1061
    aput v30, v3, p2

    .line 1062
    .line 1063
    aput v7, v3, p1

    .line 1064
    .line 1065
    :cond_1a
    invoke-static/range {p5 .. p5}, Lu0b;->a([F)[F

    .line 1066
    .line 1067
    .line 1068
    move-result-object v23

    .line 1069
    if-nez v23, :cond_1b

    .line 1070
    .line 1071
    new-array v8, v8, [F

    .line 1072
    .line 1073
    const/16 v20, 0x0

    .line 1074
    .line 1075
    aput v7, v8, v20

    .line 1076
    .line 1077
    const/16 v32, 0x1

    .line 1078
    .line 1079
    aput v30, v8, v32

    .line 1080
    .line 1081
    const/16 v27, 0x2

    .line 1082
    .line 1083
    aput v30, v8, v27

    .line 1084
    .line 1085
    const/16 v18, 0x3

    .line 1086
    .line 1087
    aput v30, v8, v18

    .line 1088
    .line 1089
    aput v30, v8, v2

    .line 1090
    .line 1091
    aput v7, v8, v6

    .line 1092
    .line 1093
    aput v30, v8, v22

    .line 1094
    .line 1095
    aput v30, v8, v13

    .line 1096
    .line 1097
    aput v30, v8, v17

    .line 1098
    .line 1099
    aput v30, v8, v12

    .line 1100
    .line 1101
    aput v7, v8, v11

    .line 1102
    .line 1103
    aput v30, v8, v10

    .line 1104
    .line 1105
    aput v30, v8, v9

    .line 1106
    .line 1107
    aput v30, v8, p3

    .line 1108
    .line 1109
    aput v30, v8, p2

    .line 1110
    .line 1111
    aput v7, v8, p1

    .line 1112
    .line 1113
    goto :goto_11

    .line 1114
    :cond_1b
    move-object/from16 v8, v23

    .line 1115
    .line 1116
    :goto_11
    iget v9, v0, Lv0b;->e:I

    .line 1117
    .line 1118
    const v10, 0x8d40

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1122
    .line 1123
    .line 1124
    const/4 v13, 0x0

    .line 1125
    invoke-static {v13, v13, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 1126
    .line 1127
    .line 1128
    move/from16 v9, v30

    .line 1129
    .line 1130
    invoke-static {v7, v9, v9, v9}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 1131
    .line 1132
    .line 1133
    const/16 v9, 0x4000

    .line 1134
    .line 1135
    invoke-static {v9}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1139
    .line 1140
    .line 1141
    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1142
    .line 1143
    .line 1144
    iget v10, v14, Lwe5;->c:I

    .line 1145
    .line 1146
    invoke-static {v10}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1147
    .line 1148
    .line 1149
    const v10, 0x84c0

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1153
    .line 1154
    .line 1155
    const/16 v11, 0xde1

    .line 1156
    .line 1157
    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1158
    .line 1159
    .line 1160
    iget v11, v14, Lwe5;->c:I

    .line 1161
    .line 1162
    const-string v12, "normalTexture"

    .line 1163
    .line 1164
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1165
    .line 1166
    .line 1167
    move-result v11

    .line 1168
    const/4 v13, 0x0

    .line 1169
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1170
    .line 1171
    .line 1172
    iget v11, v14, Lwe5;->c:I

    .line 1173
    .line 1174
    const-string v13, "screenSize"

    .line 1175
    .line 1176
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1177
    .line 1178
    .line 1179
    move-result v11

    .line 1180
    int-to-float v4, v4

    .line 1181
    int-to-float v5, v5

    .line 1182
    invoke-static {v11, v4, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 1183
    .line 1184
    .line 1185
    iget v11, v14, Lwe5;->c:I

    .line 1186
    .line 1187
    const-string v13, "aoSamples"

    .line 1188
    .line 1189
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1190
    .line 1191
    .line 1192
    move-result v11

    .line 1193
    invoke-static {v11, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1194
    .line 1195
    .line 1196
    iget v11, v14, Lwe5;->c:I

    .line 1197
    .line 1198
    const-string v13, "aoIntensity"

    .line 1199
    .line 1200
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1201
    .line 1202
    .line 1203
    move-result v11

    .line 1204
    move/from16 v13, v31

    .line 1205
    .line 1206
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1207
    .line 1208
    .line 1209
    iget v11, v14, Lwe5;->c:I

    .line 1210
    .line 1211
    const-string v13, "aoRadius"

    .line 1212
    .line 1213
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1214
    .line 1215
    .line 1216
    move-result v11

    .line 1217
    move/from16 v13, v33

    .line 1218
    .line 1219
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1220
    .line 1221
    .line 1222
    iget v11, v14, Lwe5;->c:I

    .line 1223
    .line 1224
    const-string v13, "aoGamma"

    .line 1225
    .line 1226
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1227
    .line 1228
    .line 1229
    move-result v11

    .line 1230
    move/from16 v13, v37

    .line 1231
    .line 1232
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1233
    .line 1234
    .line 1235
    iget v11, v14, Lwe5;->c:I

    .line 1236
    .line 1237
    const-string v13, "aoBias"

    .line 1238
    .line 1239
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1240
    .line 1241
    .line 1242
    move-result v11

    .line 1243
    move/from16 v13, v21

    .line 1244
    .line 1245
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1246
    .line 1247
    .line 1248
    iget v11, v14, Lwe5;->c:I

    .line 1249
    .line 1250
    const-string v13, "depthInfluence"

    .line 1251
    .line 1252
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1253
    .line 1254
    .line 1255
    move-result v11

    .line 1256
    move/from16 v13, v19

    .line 1257
    .line 1258
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1259
    .line 1260
    .line 1261
    iget v11, v14, Lwe5;->c:I

    .line 1262
    .line 1263
    const-string v13, "aoFalloffExponent"

    .line 1264
    .line 1265
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1266
    .line 1267
    .line 1268
    move-result v11

    .line 1269
    move/from16 v13, v39

    .line 1270
    .line 1271
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1272
    .line 1273
    .line 1274
    iget v11, v14, Lwe5;->c:I

    .line 1275
    .line 1276
    const-string v13, "aoContactEnhancement"

    .line 1277
    .line 1278
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1279
    .line 1280
    .line 1281
    move-result v11

    .line 1282
    move/from16 v13, v16

    .line 1283
    .line 1284
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1285
    .line 1286
    .line 1287
    iget v11, v14, Lwe5;->c:I

    .line 1288
    .line 1289
    const-string v13, "invProjectionMatrix"

    .line 1290
    .line 1291
    invoke-static {v11, v13, v8}, Lv0b;->e(ILjava/lang/String;[F)V

    .line 1292
    .line 1293
    .line 1294
    iget v8, v14, Lwe5;->c:I

    .line 1295
    .line 1296
    const-string v11, "invModelviewMatrix"

    .line 1297
    .line 1298
    invoke-static {v8, v11, v3}, Lv0b;->e(ILjava/lang/String;[F)V

    .line 1299
    .line 1300
    .line 1301
    iget v3, v14, Lwe5;->c:I

    .line 1302
    .line 1303
    const-string v8, "viewMatrix"

    .line 1304
    .line 1305
    move-object/from16 v11, p4

    .line 1306
    .line 1307
    invoke-static {v3, v8, v11}, Lv0b;->e(ILjava/lang/String;[F)V

    .line 1308
    .line 1309
    .line 1310
    iget v3, v0, Lv0b;->m:I

    .line 1311
    .line 1312
    invoke-static {v3}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1313
    .line 1314
    .line 1315
    const/4 v13, 0x0

    .line 1316
    invoke-static {v6, v13, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v13}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1320
    .line 1321
    .line 1322
    if-eqz v24, :cond_1c

    .line 1323
    .line 1324
    move v3, v2

    .line 1325
    goto :goto_12

    .line 1326
    :cond_1c
    const/4 v3, 0x0

    .line 1327
    :goto_12
    div-float v4, v7, v4

    .line 1328
    .line 1329
    div-float v5, v7, v5

    .line 1330
    .line 1331
    iget v8, v0, Lv0b;->g:I

    .line 1332
    .line 1333
    const v11, 0x8d40

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v11, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1337
    .line 1338
    .line 1339
    const/4 v8, 0x0

    .line 1340
    invoke-static {v7, v8, v8, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v9}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1344
    .line 1345
    .line 1346
    move-object/from16 v8, v38

    .line 1347
    .line 1348
    iget v11, v8, Lwe5;->c:I

    .line 1349
    .line 1350
    invoke-static {v11}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1354
    .line 1355
    .line 1356
    iget v11, v0, Lv0b;->f:I

    .line 1357
    .line 1358
    const/16 v13, 0xde1

    .line 1359
    .line 1360
    invoke-static {v13, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1361
    .line 1362
    .line 1363
    iget v11, v8, Lwe5;->c:I

    .line 1364
    .line 1365
    const-string v14, "blurTexture"

    .line 1366
    .line 1367
    invoke-static {v11, v14}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1368
    .line 1369
    .line 1370
    move-result v11

    .line 1371
    const/4 v15, 0x0

    .line 1372
    invoke-static {v11, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1373
    .line 1374
    .line 1375
    const v11, 0x84c1

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v13, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1382
    .line 1383
    .line 1384
    iget v1, v8, Lwe5;->c:I

    .line 1385
    .line 1386
    invoke-static {v1, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1387
    .line 1388
    .line 1389
    move-result v1

    .line 1390
    const/4 v11, 0x1

    .line 1391
    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1392
    .line 1393
    .line 1394
    iget v1, v8, Lwe5;->c:I

    .line 1395
    .line 1396
    const-string v11, "blurDirection"

    .line 1397
    .line 1398
    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1399
    .line 1400
    .line 1401
    move-result v1

    .line 1402
    const/4 v12, 0x0

    .line 1403
    invoke-static {v1, v4, v12}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 1404
    .line 1405
    .line 1406
    iget v1, v8, Lwe5;->c:I

    .line 1407
    .line 1408
    const-string v12, "texelSize"

    .line 1409
    .line 1410
    invoke-static {v1, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 1415
    .line 1416
    .line 1417
    iget v1, v8, Lwe5;->c:I

    .line 1418
    .line 1419
    const-string v4, "samples"

    .line 1420
    .line 1421
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1422
    .line 1423
    .line 1424
    move-result v1

    .line 1425
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1426
    .line 1427
    .line 1428
    iget v1, v8, Lwe5;->c:I

    .line 1429
    .line 1430
    const-string v3, "depthThreshold"

    .line 1431
    .line 1432
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1433
    .line 1434
    .line 1435
    move-result v1

    .line 1436
    move/from16 v3, v41

    .line 1437
    .line 1438
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1439
    .line 1440
    .line 1441
    iget v1, v8, Lwe5;->c:I

    .line 1442
    .line 1443
    const-string v3, "normalThreshold"

    .line 1444
    .line 1445
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1446
    .line 1447
    .line 1448
    move-result v1

    .line 1449
    move/from16 v3, v42

    .line 1450
    .line 1451
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1452
    .line 1453
    .line 1454
    iget v1, v8, Lwe5;->c:I

    .line 1455
    .line 1456
    const-string v3, "darken"

    .line 1457
    .line 1458
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1459
    .line 1460
    .line 1461
    move-result v1

    .line 1462
    move/from16 v3, v40

    .line 1463
    .line 1464
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1465
    .line 1466
    .line 1467
    iget v1, v0, Lv0b;->m:I

    .line 1468
    .line 1469
    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1470
    .line 1471
    .line 1472
    const/4 v13, 0x0

    .line 1473
    invoke-static {v6, v13, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v13}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1477
    .line 1478
    .line 1479
    iget v1, v0, Lv0b;->i:I

    .line 1480
    .line 1481
    const v3, 0x8d40

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1485
    .line 1486
    .line 1487
    const/4 v12, 0x0

    .line 1488
    invoke-static {v7, v12, v12, v12}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v9}, Landroid/opengl/GLES20;->glClear(I)V

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1495
    .line 1496
    .line 1497
    iget v1, v0, Lv0b;->h:I

    .line 1498
    .line 1499
    const/16 v3, 0xde1

    .line 1500
    .line 1501
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1502
    .line 1503
    .line 1504
    iget v1, v8, Lwe5;->c:I

    .line 1505
    .line 1506
    invoke-static {v1, v14}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1507
    .line 1508
    .line 1509
    move-result v1

    .line 1510
    invoke-static {v1, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1511
    .line 1512
    .line 1513
    iget v1, v8, Lwe5;->c:I

    .line 1514
    .line 1515
    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1516
    .line 1517
    .line 1518
    move-result v1

    .line 1519
    invoke-static {v1, v12, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 1520
    .line 1521
    .line 1522
    iget v1, v0, Lv0b;->m:I

    .line 1523
    .line 1524
    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v6, v13, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1528
    .line 1529
    .line 1530
    invoke-static {v13}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 1531
    .line 1532
    .line 1533
    const v7, 0x8d40

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v7, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1537
    .line 1538
    .line 1539
    iget v0, v0, Lv0b;->j:I

    .line 1540
    .line 1541
    return v0

    .line 1542
    :catch_1
    move-exception v0

    .line 1543
    const-string v1, "SsaoDoElementNaGpu"

    .line 1544
    .line 1545
    const-string v2, "SSAO n\u00e3o compilou"

    .line 1546
    .line 1547
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1548
    .line 1549
    .line 1550
    goto/16 :goto_f

    .line 1551
    .line 1552
    :goto_13
    const-string v1, "PasseDeNormaisDoElement"

    .line 1553
    .line 1554
    const-string v2, "normal_pass n\u00e3o compilou"

    .line 1555
    .line 1556
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1557
    .line 1558
    .line 1559
    goto/16 :goto_f

    .line 1560
    .line 1561
    :goto_14
    return v20
.end method

.method public final c()V
    .locals 11

    .line 1
    iget v0, p0, Lv0b;->m:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lv0b;->c:Lwe5;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    const/16 v1, 0x10

    .line 12
    .line 13
    new-array v1, v1, [F

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x40

    .line 19
    .line 20
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    new-array v4, v4, [I

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-static {v5, v4, v3}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 49
    .line 50
    .line 51
    aget v6, v4, v3

    .line 52
    .line 53
    iput v6, p0, Lv0b;->m:I

    .line 54
    .line 55
    invoke-static {v5, v4, v3}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 56
    .line 57
    .line 58
    aget v4, v4, v3

    .line 59
    .line 60
    iput v4, p0, Lv0b;->n:I

    .line 61
    .line 62
    iget v4, p0, Lv0b;->m:I

    .line 63
    .line 64
    invoke-static {v4}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 65
    .line 66
    .line 67
    iget p0, p0, Lv0b;->n:I

    .line 68
    .line 69
    const v4, 0x8892

    .line 70
    .line 71
    .line 72
    invoke-static {v4, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 73
    .line 74
    .line 75
    const p0, 0x88e4

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v2, v1, p0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 79
    .line 80
    .line 81
    iget p0, v0, Lwe5;->c:I

    .line 82
    .line 83
    const-string v1, "inVertex"

    .line 84
    .line 85
    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget p0, v0, Lwe5;->c:I

    .line 90
    .line 91
    const-string v0, "inTexCoord"

    .line 92
    .line 93
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-ltz v4, :cond_2

    .line 98
    .line 99
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 100
    .line 101
    .line 102
    const/16 v8, 0x10

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v5, 0x2

    .line 106
    const/16 v6, 0x1406

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 110
    .line 111
    .line 112
    :cond_2
    if-ltz p0, :cond_3

    .line 113
    .line 114
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 115
    .line 116
    .line 117
    const/16 v9, 0x10

    .line 118
    .line 119
    const/16 v10, 0x8

    .line 120
    .line 121
    const/4 v6, 0x2

    .line 122
    const/16 v7, 0x1406

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    move v5, p0

    .line 126
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-static {v3}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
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

.method public final d()V
    .locals 5

    .line 1
    iget v0, p0, Lv0b;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lv0b;->g:I

    .line 7
    .line 8
    iget v2, p0, Lv0b;->i:I

    .line 9
    .line 10
    filled-new-array {v0, v1, v2}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lv0b;->f:I

    .line 20
    .line 21
    iget v3, p0, Lv0b;->h:I

    .line 22
    .line 23
    iget v4, p0, Lv0b;->j:I

    .line 24
    .line 25
    filled-new-array {v0, v3, v4}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 30
    .line 31
    .line 32
    iput v2, p0, Lv0b;->e:I

    .line 33
    .line 34
    iput v2, p0, Lv0b;->f:I

    .line 35
    .line 36
    iput v2, p0, Lv0b;->g:I

    .line 37
    .line 38
    iput v2, p0, Lv0b;->h:I

    .line 39
    .line 40
    iput v2, p0, Lv0b;->i:I

    .line 41
    .line 42
    iput v2, p0, Lv0b;->j:I

    .line 43
    .line 44
    return-void
.end method
