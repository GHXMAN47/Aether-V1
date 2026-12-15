.class public final Lot5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lnt5;


# instance fields
.field public a:I

.field public b:Ljava/util/List;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Ljava/util/HashMap;

.field public i:I

.field public j:Lwe5;

.field public k:Lwe5;

.field public l:Z

.field public final m:Lop5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnt5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lot5;->Companion:Lnt5;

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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lot5;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lop5;

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lop5;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lot5;->m:Lop5;

    .line 19
    .line 20
    return-void
.end method

.method public static c(Lwe5;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/novaeditor/model/element3d/IblDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/IblDoElement;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/IblDoElement;->getFaces()[[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget v0, p1, v0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget v1, p1, v1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aget v2, p1, v2

    .line 17
    .line 18
    const-string v3, "initialCoord"

    .line 19
    .line 20
    invoke-virtual {p0, v3, v0, v1, v2}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    aget v0, p1, v0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    aget v1, p1, v1

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    aget v2, p1, v2

    .line 31
    .line 32
    const-string v3, "coordIncX"

    .line 33
    .line 34
    invoke-virtual {p0, v3, v0, v1, v2}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    aget v0, p1, v0

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    aget v1, p1, v1

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    aget p1, p1, v2

    .line 46
    .line 47
    const-string v2, "coordIncY"

    .line 48
    .line 49
    invoke-virtual {p0, v2, v0, v1, p1}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    .line 1
    const v0, 0x8515

    .line 2
    .line 3
    .line 4
    add-int/2addr v0, p1

    .line 5
    iget p0, p0, Lot5;->a:I

    .line 6
    .line 7
    const v1, 0x8d40

    .line 8
    .line 9
    .line 10
    const v2, 0x8ce0

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0, p0, p2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const v0, 0x8cd5

    .line 21
    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, " do n\u00edvel "

    .line 31
    .line 32
    const-string v1, " n\u00e3o \u00e9 desenh\u00e1vel: 0x"

    .line 33
    .line 34
    const-string v2, "a face "

    .line 35
    .line 36
    invoke-static {v2, p1, v0, p2, v1}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lot5;->m:Lop5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lop5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "falta o shader element3d/"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final d(Lx85;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lx85;->b:I

    .line 6
    .line 7
    iget v3, v1, Lx85;->a:I

    .line 8
    .line 9
    iget-object v4, v0, Lot5;->j:Lwe5;

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const-string v6, "ibl.vert"

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    new-instance v4, Lwe5;

    .line 18
    .line 19
    invoke-virtual {v0, v6}, Lot5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const-string v8, "ibl_cubo.frag"

    .line 24
    .line 25
    invoke-virtual {v0, v8}, Lot5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const-string v9, "element3d-ibl-cubo"

    .line 30
    .line 31
    invoke-direct {v4, v7, v8, v9, v5}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    iput-object v4, v0, Lot5;->j:Lwe5;

    .line 35
    .line 36
    :cond_0
    iget-object v7, v0, Lot5;->k:Lwe5;

    .line 37
    .line 38
    if-nez v7, :cond_1

    .line 39
    .line 40
    new-instance v7, Lwe5;

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Lot5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v8, "ibl_filtro.frag"

    .line 47
    .line 48
    invoke-virtual {v0, v8}, Lot5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string v9, "element3d-ibl-filtro"

    .line 53
    .line 54
    invoke-direct {v7, v6, v8, v9, v5}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iput-object v7, v0, Lot5;->k:Lwe5;

    .line 58
    .line 59
    :cond_1
    iget v5, v0, Lot5;->c:I

    .line 60
    .line 61
    const/16 v8, 0x2802

    .line 62
    .line 63
    const/16 v9, 0x2800

    .line 64
    .line 65
    const/16 v10, 0x2801

    .line 66
    .line 67
    const v11, 0x812f

    .line 68
    .line 69
    .line 70
    const/16 v12, 0xde1

    .line 71
    .line 72
    const/4 v13, 0x1

    .line 73
    const/4 v14, 0x0

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v5, Lcom/novaeditor/model/element3d/IblDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/IblDoElement;

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/IblDoElement;->amostras()[F

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/high16 v15, 0x30000

    .line 84
    .line 85
    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v15, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6, v5}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5, v14}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 106
    .line 107
    .line 108
    new-array v6, v13, [I

    .line 109
    .line 110
    invoke-static {v13, v6, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 111
    .line 112
    .line 113
    aget v6, v6, v14

    .line 114
    .line 115
    iput v6, v0, Lot5;->c:I

    .line 116
    .line 117
    invoke-static {v12, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 118
    .line 119
    .line 120
    const/16 v22, 0x1908

    .line 121
    .line 122
    const/16 v23, 0x1406

    .line 123
    .line 124
    const/16 v16, 0xde1

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const v18, 0x881a

    .line 129
    .line 130
    .line 131
    const/16 v19, 0x200

    .line 132
    .line 133
    const/16 v20, 0x18

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    move-object/from16 v24, v5

    .line 138
    .line 139
    invoke-static/range {v16 .. v24}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 140
    .line 141
    .line 142
    const/16 v5, 0x2600

    .line 143
    .line 144
    invoke-static {v12, v10, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 145
    .line 146
    .line 147
    invoke-static {v12, v9, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 148
    .line 149
    .line 150
    invoke-static {v12, v8, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 151
    .line 152
    .line 153
    const/16 v5, 0x2803

    .line 154
    .line 155
    invoke-static {v12, v5, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 156
    .line 157
    .line 158
    :goto_0
    iget v5, v0, Lot5;->d:I

    .line 159
    .line 160
    const/16 v6, 0x2601

    .line 161
    .line 162
    const/16 v15, 0x2703

    .line 163
    .line 164
    const v11, 0x8058

    .line 165
    .line 166
    .line 167
    if-eqz v5, :cond_3

    .line 168
    .line 169
    iget v8, v0, Lot5;->e:I

    .line 170
    .line 171
    if-ne v8, v3, :cond_3

    .line 172
    .line 173
    iget v8, v0, Lot5;->f:I

    .line 174
    .line 175
    if-eq v8, v2, :cond_5

    .line 176
    .line 177
    :cond_3
    if-eqz v5, :cond_4

    .line 178
    .line 179
    filled-new-array {v5}, [I

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v13, v5, v14}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 184
    .line 185
    .line 186
    :cond_4
    new-array v5, v13, [I

    .line 187
    .line 188
    invoke-static {v13, v5, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 189
    .line 190
    .line 191
    aget v5, v5, v14

    .line 192
    .line 193
    iput v5, v0, Lot5;->d:I

    .line 194
    .line 195
    iput v3, v0, Lot5;->e:I

    .line 196
    .line 197
    iput v2, v0, Lot5;->f:I

    .line 198
    .line 199
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    rsub-int/lit8 v2, v2, 0x20

    .line 208
    .line 209
    iget v3, v0, Lot5;->d:I

    .line 210
    .line 211
    invoke-static {v12, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 212
    .line 213
    .line 214
    iget v3, v0, Lot5;->e:I

    .line 215
    .line 216
    iget v5, v0, Lot5;->f:I

    .line 217
    .line 218
    invoke-static {v12, v2, v11, v3, v5}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 219
    .line 220
    .line 221
    invoke-static {v12, v10, v15}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 222
    .line 223
    .line 224
    invoke-static {v12, v9, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 225
    .line 226
    .line 227
    const/16 v2, 0x2901

    .line 228
    .line 229
    const/16 v3, 0x2802

    .line 230
    .line 231
    invoke-static {v12, v3, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 232
    .line 233
    .line 234
    const v2, 0x812f

    .line 235
    .line 236
    .line 237
    const/16 v5, 0x2803

    .line 238
    .line 239
    invoke-static {v12, v5, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 240
    .line 241
    .line 242
    :cond_5
    new-array v2, v13, [I

    .line 243
    .line 244
    const v3, 0x8caa

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v2, v14}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 248
    .line 249
    .line 250
    iget v1, v1, Lx85;->e:I

    .line 251
    .line 252
    const v3, 0x8ca8

    .line 253
    .line 254
    .line 255
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 256
    .line 257
    .line 258
    iget v1, v0, Lot5;->d:I

    .line 259
    .line 260
    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 261
    .line 262
    .line 263
    iget v1, v0, Lot5;->e:I

    .line 264
    .line 265
    iget v5, v0, Lot5;->f:I

    .line 266
    .line 267
    const/16 v18, 0xde1

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const/16 v23, 0x0

    .line 278
    .line 279
    move/from16 v24, v1

    .line 280
    .line 281
    move/from16 v25, v5

    .line 282
    .line 283
    invoke-static/range {v18 .. v25}, Landroid/opengl/GLES20;->glCopyTexSubImage2D(IIIIIIII)V

    .line 284
    .line 285
    .line 286
    invoke-static {v12}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    .line 287
    .line 288
    .line 289
    aget v1, v2, v14

    .line 290
    .line 291
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 292
    .line 293
    .line 294
    iget v1, v0, Lot5;->a:I

    .line 295
    .line 296
    const/4 v2, 0x7

    .line 297
    const/16 v3, 0x200

    .line 298
    .line 299
    const v5, 0x8513

    .line 300
    .line 301
    .line 302
    if-eqz v1, :cond_6

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_6
    new-array v1, v13, [I

    .line 306
    .line 307
    invoke-static {v13, v1, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 308
    .line 309
    .line 310
    aget v1, v1, v14

    .line 311
    .line 312
    iput v1, v0, Lot5;->a:I

    .line 313
    .line 314
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 315
    .line 316
    .line 317
    invoke-static {v5, v2, v11, v3, v3}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 318
    .line 319
    .line 320
    invoke-static {v5, v10, v15}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 321
    .line 322
    .line 323
    invoke-static {v5, v9, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 324
    .line 325
    .line 326
    const/16 v1, 0x2802

    .line 327
    .line 328
    const v6, 0x812f

    .line 329
    .line 330
    .line 331
    invoke-static {v5, v1, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 332
    .line 333
    .line 334
    const/16 v1, 0x2803

    .line 335
    .line 336
    invoke-static {v5, v1, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 337
    .line 338
    .line 339
    const v1, 0x813c

    .line 340
    .line 341
    .line 342
    invoke-static {v5, v1, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 343
    .line 344
    .line 345
    :goto_1
    new-array v1, v13, [I

    .line 346
    .line 347
    const v6, 0x8ca6

    .line 348
    .line 349
    .line 350
    invoke-static {v6, v1, v14}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 351
    .line 352
    .line 353
    const/4 v6, 0x4

    .line 354
    new-array v8, v6, [I

    .line 355
    .line 356
    const/16 v9, 0xba2

    .line 357
    .line 358
    invoke-static {v9, v8, v14}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 359
    .line 360
    .line 361
    const/16 v9, 0xb71

    .line 362
    .line 363
    invoke-static {v9}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 364
    .line 365
    .line 366
    const/16 v9, 0xbe2

    .line 367
    .line 368
    invoke-static {v9}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 369
    .line 370
    .line 371
    const/16 v9, 0xb44

    .line 372
    .line 373
    invoke-static {v9}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 374
    .line 375
    .line 376
    iget v9, v0, Lot5;->g:I

    .line 377
    .line 378
    if-nez v9, :cond_7

    .line 379
    .line 380
    new-array v9, v13, [I

    .line 381
    .line 382
    invoke-static {v13, v9, v14}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 383
    .line 384
    .line 385
    aget v9, v9, v14

    .line 386
    .line 387
    iput v9, v0, Lot5;->g:I

    .line 388
    .line 389
    :cond_7
    iget v9, v0, Lot5;->g:I

    .line 390
    .line 391
    const v10, 0x8d40

    .line 392
    .line 393
    .line 394
    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 395
    .line 396
    .line 397
    iget v9, v4, Lwe5;->c:I

    .line 398
    .line 399
    invoke-static {v9}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v4}, Lot5;->e(Lwe5;)I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    invoke-static {v9}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 407
    .line 408
    .line 409
    const v9, 0x84c0

    .line 410
    .line 411
    .line 412
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 413
    .line 414
    .line 415
    iget v11, v0, Lot5;->d:I

    .line 416
    .line 417
    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 418
    .line 419
    .line 420
    const-string v11, "textureSampler"

    .line 421
    .line 422
    invoke-virtual {v4, v14, v11}, Lwe5;->h(ILjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v14, v14, v3, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 426
    .line 427
    .line 428
    move/from16 p1, v9

    .line 429
    .line 430
    move v15, v14

    .line 431
    :goto_2
    const/4 v9, 0x5

    .line 432
    const/4 v10, 0x6

    .line 433
    if-ge v15, v10, :cond_8

    .line 434
    .line 435
    invoke-virtual {v0, v15, v14}, Lot5;->a(II)V

    .line 436
    .line 437
    .line 438
    invoke-static {v4, v15}, Lot5;->c(Lwe5;I)V

    .line 439
    .line 440
    .line 441
    invoke-static {v9, v14, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 442
    .line 443
    .line 444
    add-int/lit8 v15, v15, 0x1

    .line 445
    .line 446
    const v10, 0x8d40

    .line 447
    .line 448
    .line 449
    goto :goto_2

    .line 450
    :cond_8
    iget v4, v7, Lwe5;->c:I

    .line 451
    .line 452
    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v7}, Lot5;->e(Lwe5;)I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    invoke-static {v4}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 460
    .line 461
    .line 462
    invoke-static/range {p1 .. p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 463
    .line 464
    .line 465
    iget v4, v0, Lot5;->a:I

    .line 466
    .line 467
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 468
    .line 469
    .line 470
    const v4, 0x84c1

    .line 471
    .line 472
    .line 473
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 474
    .line 475
    .line 476
    iget v4, v0, Lot5;->c:I

    .line 477
    .line 478
    invoke-static {v12, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v7, v14, v11}, Lwe5;->h(ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    const-string v4, "samplesSampler"

    .line 485
    .line 486
    invoke-virtual {v7, v13, v4}, Lwe5;->h(ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const-string v4, "numSamples"

    .line 490
    .line 491
    invoke-virtual {v7, v4}, Lwe5;->t(Ljava/lang/String;)I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    invoke-static {v4, v3}, Landroid/opengl/GLES30;->glUniform1ui(II)V

    .line 496
    .line 497
    .line 498
    move v4, v13

    .line 499
    :goto_3
    iget v11, v0, Lot5;->a:I

    .line 500
    .line 501
    const v12, 0x813d

    .line 502
    .line 503
    .line 504
    if-ge v4, v2, :cond_b

    .line 505
    .line 506
    invoke-static {v5, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 507
    .line 508
    .line 509
    add-int/lit8 v11, v4, -0x1

    .line 510
    .line 511
    invoke-static {v5, v12, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 512
    .line 513
    .line 514
    if-ne v4, v13, :cond_9

    .line 515
    .line 516
    const/4 v12, 0x0

    .line 517
    goto :goto_4

    .line 518
    :cond_9
    int-to-float v12, v11

    .line 519
    :goto_4
    const-string v15, "sampleLod"

    .line 520
    .line 521
    invoke-virtual {v7, v15, v12}, Lwe5;->f(Ljava/lang/String;F)V

    .line 522
    .line 523
    .line 524
    const-string v12, "roughnessLayer"

    .line 525
    .line 526
    invoke-virtual {v7, v12}, Lwe5;->t(Ljava/lang/String;)I

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    invoke-static {v12, v11}, Landroid/opengl/GLES30;->glUniform1ui(II)V

    .line 531
    .line 532
    .line 533
    shr-int v11, v3, v4

    .line 534
    .line 535
    invoke-static {v14, v14, v11, v11}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 536
    .line 537
    .line 538
    move v11, v14

    .line 539
    :goto_5
    if-ge v11, v10, :cond_a

    .line 540
    .line 541
    invoke-virtual {v0, v11, v4}, Lot5;->a(II)V

    .line 542
    .line 543
    .line 544
    invoke-static {v7, v11}, Lot5;->c(Lwe5;I)V

    .line 545
    .line 546
    .line 547
    invoke-static {v9, v14, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 548
    .line 549
    .line 550
    add-int/lit8 v11, v11, 0x1

    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 554
    .line 555
    goto :goto_3

    .line 556
    :cond_b
    invoke-static {v5, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 557
    .line 558
    .line 559
    invoke-static {v5, v12, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 560
    .line 561
    .line 562
    invoke-static {v14}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 563
    .line 564
    .line 565
    invoke-static/range {p1 .. p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 566
    .line 567
    .line 568
    aget v0, v1, v14

    .line 569
    .line 570
    const v1, 0x8d40

    .line 571
    .line 572
    .line 573
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 574
    .line 575
    .line 576
    aget v0, v8, v14

    .line 577
    .line 578
    aget v1, v8, v13

    .line 579
    .line 580
    const/4 v2, 0x2

    .line 581
    aget v2, v8, v2

    .line 582
    .line 583
    const/4 v3, 0x3

    .line 584
    aget v3, v8, v3

    .line 585
    .line 586
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 587
    .line 588
    .line 589
    return-void
.end method

.method public final e(Lwe5;)I
    .locals 10

    .line 1
    iget v0, p1, Lwe5;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lot5;->h:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    iget v0, p0, Lot5;->i:I

    .line 23
    .line 24
    const v2, 0x8892

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x10

    .line 32
    .line 33
    new-array v0, v0, [F

    .line 34
    .line 35
    fill-array-data v0, :array_0

    .line 36
    .line 37
    .line 38
    const/16 v5, 0x40

    .line 39
    .line 40
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    new-array v6, v3, [I

    .line 64
    .line 65
    invoke-static {v3, v6, v4}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 66
    .line 67
    .line 68
    aget v6, v6, v4

    .line 69
    .line 70
    iput v6, p0, Lot5;->i:I

    .line 71
    .line 72
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 73
    .line 74
    .line 75
    const v6, 0x88e4

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v5, v0, v6}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    new-array v0, v3, [I

    .line 82
    .line 83
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 84
    .line 85
    .line 86
    aget v0, v0, v4

    .line 87
    .line 88
    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 89
    .line 90
    .line 91
    iget p0, p0, Lot5;->i:I

    .line 92
    .line 93
    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 94
    .line 95
    .line 96
    iget p0, p1, Lwe5;->c:I

    .line 97
    .line 98
    const-string v2, "inPosition"

    .line 99
    .line 100
    invoke-static {p0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iget p0, p1, Lwe5;->c:I

    .line 105
    .line 106
    const-string v2, "inTexCoord"

    .line 107
    .line 108
    invoke-static {p0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-ltz v3, :cond_2

    .line 113
    .line 114
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 115
    .line 116
    .line 117
    const/16 v7, 0x10

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v4, 0x2

    .line 121
    const/16 v5, 0x1406

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 125
    .line 126
    .line 127
    :cond_2
    if-ltz p0, :cond_3

    .line 128
    .line 129
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 130
    .line 131
    .line 132
    const/16 v8, 0x10

    .line 133
    .line 134
    const/16 v9, 0x8

    .line 135
    .line 136
    const/4 v5, 0x2

    .line 137
    const/16 v6, 0x1406

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    move v4, p0

    .line 141
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget p0, p1, Lwe5;->c:I

    .line 145
    .line 146
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    return v0

    .line 158
    nop

    .line 159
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
