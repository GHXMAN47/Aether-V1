.class public final Lmv8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lkv8;


# instance fields
.field public a:Lwe5;

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/util/HashMap;

.field public f:Ljava/nio/FloatBuffer;

.field public g:Ljava/nio/FloatBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkv8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmv8;->Companion:Lkv8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lmv8;->b:I

    .line 6
    .line 7
    iput v0, p0, Lmv8;->c:I

    .line 8
    .line 9
    iput v0, p0, Lmv8;->d:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmv8;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    return-void
.end method

.method public static final b(Ljava/util/Map;Ljava/lang/String;F)F
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 29
    .line 30
    .line 31
    cmpg-float p0, p0, v1

    .line 32
    .line 33
    if-gtz p0, :cond_1

    .line 34
    .line 35
    move-object v0, p1

    .line 36
    :cond_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    return p2
.end method

.method public static c(Ljava/nio/FloatBuffer;I)Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-nez p0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    return-object p0

    .line 15
    :cond_2
    :goto_1
    mul-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public final a(Lx85;Ljava/lang/String;Ljava/util/Map;JLz85;[F[FZ)Lx85;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v5, "ventoX"

    .line 21
    .line 22
    const/high16 v6, 0x41a00000    # 20.0f

    .line 23
    .line 24
    invoke-static {v3, v5, v6}, Lmv8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    const-string v5, "ventoY"

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static {v3, v5, v6}, Lmv8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    const-string v5, "ventoZ"

    .line 36
    .line 37
    invoke-static {v3, v5, v6}, Lmv8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    const-string v5, "forca"

    .line 42
    .line 43
    const/high16 v7, 0x42c80000    # 100.0f

    .line 44
    .line 45
    invoke-static {v3, v5, v7}, Lmv8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    const-string v5, "rajadas"

    .line 50
    .line 51
    const/high16 v7, 0x42480000    # 50.0f

    .line 52
    .line 53
    invoke-static {v3, v5, v7}, Lmv8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    const-string v5, "pano"

    .line 58
    .line 59
    const/high16 v7, 0x41200000    # 10.0f

    .line 60
    .line 61
    invoke-static {v3, v5, v7}, Lmv8;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Llc7;->S(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/16 v5, 0x18

    .line 70
    .line 71
    const/4 v15, 0x2

    .line 72
    invoke-static {v3, v15, v5}, Lns2;->E(III)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget v5, v1, Lx85;->a:I

    .line 77
    .line 78
    iget v7, v1, Lx85;->b:I

    .line 79
    .line 80
    sget-object v8, Lmv8;->Companion:Lkv8;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/4 v8, 0x4

    .line 86
    const/16 p3, 0x1

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const v17, 0x38d1b717    # 1.0E-4f

    .line 90
    .line 91
    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    const/16 v18, 0x3

    .line 95
    .line 96
    array-length v9, v4

    .line 97
    if-lt v9, v8, :cond_0

    .line 98
    .line 99
    aget v9, v4, v15

    .line 100
    .line 101
    cmpl-float v19, v9, v17

    .line 102
    .line 103
    if-lez v19, :cond_0

    .line 104
    .line 105
    aget v19, v4, v18

    .line 106
    .line 107
    cmpl-float v20, v19, v17

    .line 108
    .line 109
    if-lez v20, :cond_0

    .line 110
    .line 111
    aget v20, v4, v6

    .line 112
    .line 113
    aget v4, v4, p3

    .line 114
    .line 115
    move/from16 v21, v6

    .line 116
    .line 117
    new-array v6, v8, [F

    .line 118
    .line 119
    aput v20, v6, v21

    .line 120
    .line 121
    aput v4, v6, p3

    .line 122
    .line 123
    aput v9, v6, v15

    .line 124
    .line 125
    aput v19, v6, v18

    .line 126
    .line 127
    move/from16 v20, v15

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_0
    move/from16 v21, v6

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    move/from16 v21, v6

    .line 134
    .line 135
    const/16 v18, 0x3

    .line 136
    .line 137
    :goto_0
    if-eqz p7, :cond_2

    .line 138
    .line 139
    aget v4, p7, v21

    .line 140
    .line 141
    int-to-float v6, v5

    .line 142
    invoke-static {v4, v6, v15, v5}, Lrt8;->d(FFII)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move v4, v5

    .line 148
    :goto_1
    if-eqz p7, :cond_3

    .line 149
    .line 150
    aget v6, p7, p3

    .line 151
    .line 152
    int-to-float v9, v7

    .line 153
    invoke-static {v6, v9, v15, v7}, Lrt8;->d(FFII)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    move v6, v7

    .line 159
    :goto_2
    sub-int v9, v5, v4

    .line 160
    .line 161
    div-int/2addr v9, v15

    .line 162
    sub-int v19, v7, v6

    .line 163
    .line 164
    move/from16 v20, v15

    .line 165
    .line 166
    div-int/lit8 v15, v19, 0x2

    .line 167
    .line 168
    int-to-float v9, v9

    .line 169
    int-to-float v8, v5

    .line 170
    div-float/2addr v9, v8

    .line 171
    int-to-float v15, v15

    .line 172
    move/from16 p7, v8

    .line 173
    .line 174
    int-to-float v8, v7

    .line 175
    div-float/2addr v15, v8

    .line 176
    int-to-float v4, v4

    .line 177
    div-float v4, v4, p7

    .line 178
    .line 179
    int-to-float v6, v6

    .line 180
    div-float/2addr v6, v8

    .line 181
    move/from16 p7, v4

    .line 182
    .line 183
    const/4 v8, 0x4

    .line 184
    new-array v4, v8, [F

    .line 185
    .line 186
    aput v9, v4, v21

    .line 187
    .line 188
    aput v15, v4, p3

    .line 189
    .line 190
    aput p7, v4, v20

    .line 191
    .line 192
    aput v6, v4, v18

    .line 193
    .line 194
    move-object v6, v4

    .line 195
    :goto_3
    aget v4, v6, v20

    .line 196
    .line 197
    int-to-float v9, v5

    .line 198
    mul-float/2addr v4, v9

    .line 199
    aget v9, v6, v18

    .line 200
    .line 201
    int-to-float v15, v7

    .line 202
    mul-float/2addr v9, v15

    .line 203
    const v15, 0x358637bd    # 1.0E-6f

    .line 204
    .line 205
    .line 206
    cmpg-float v19, v9, v15

    .line 207
    .line 208
    if-gez v19, :cond_4

    .line 209
    .line 210
    move v9, v15

    .line 211
    :cond_4
    div-float/2addr v4, v9

    .line 212
    iget-object v9, v0, Lmv8;->e:Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    if-nez v15, :cond_5

    .line 219
    .line 220
    new-instance v15, Llv8;

    .line 221
    .line 222
    new-instance v8, Lcom/novaeditor/model/CapaAoVento;

    .line 223
    .line 224
    invoke-direct {v8, v3, v4}, Lcom/novaeditor/model/CapaAoVento;-><init>(IF)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v15, v8}, Llv8;-><init>(Lcom/novaeditor/model/CapaAoVento;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_5
    check-cast v15, Llv8;

    .line 234
    .line 235
    move v2, v7

    .line 236
    iget-object v7, v15, Llv8;->a:Lcom/novaeditor/model/CapaAoVento;

    .line 237
    .line 238
    invoke-virtual {v7}, Lcom/novaeditor/model/CapaAoVento;->getPano()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-ne v8, v3, :cond_7

    .line 243
    .line 244
    invoke-virtual {v7}, Lcom/novaeditor/model/CapaAoVento;->getAspecto()F

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    sub-float/2addr v8, v4

    .line 249
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    mul-float v17, v17, v4

    .line 254
    .line 255
    cmpl-float v8, v8, v17

    .line 256
    .line 257
    if-lez v8, :cond_6

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_6
    :goto_4
    move-wide/from16 v3, p4

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_7
    :goto_5
    invoke-virtual {v7, v3, v4}, Lcom/novaeditor/model/CapaAoVento;->reiniciar(IF)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :goto_6
    long-to-double v3, v3

    .line 268
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    div-double v8, v3, v8

    .line 274
    .line 275
    move/from16 v4, v18

    .line 276
    .line 277
    const/4 v3, 0x4

    .line 278
    invoke-virtual/range {v7 .. v14}, Lcom/novaeditor/model/CapaAoVento;->rodarAte(DFFFFF)V

    .line 279
    .line 280
    .line 281
    iget-object v8, v0, Lmv8;->a:Lwe5;

    .line 282
    .line 283
    const/16 v9, 0x8

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    if-eqz v8, :cond_8

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_8
    :try_start_0
    new-instance v8, Lwe5;

    .line 290
    .line 291
    const-string v11, "#version 300 es\n            in vec2 aPos;\n            in vec2 aUv;\n            out vec2 vUv;\n            void main() {\n                vUv = aUv;\n                gl_Position = vec4(aPos, 0.0, 1.0);\n            }\n        "

    .line 292
    .line 293
    const-string v12, "#version 300 es\n            precision highp float;\n            in vec2 vUv;\n            out vec4 fragColor;\n            uniform sampler2D uTexture;\n            void main() {\n                fragColor = texture(uTexture, vUv);\n            }\n        "

    .line 294
    .line 295
    const-string v13, "capa-ao-vento"

    .line 296
    .line 297
    invoke-direct {v8, v11, v12, v13, v9}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    iget v11, v8, Lwe5;->c:I

    .line 301
    .line 302
    const-string v12, "aPos"

    .line 303
    .line 304
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    iput v11, v0, Lmv8;->b:I

    .line 309
    .line 310
    iget v11, v8, Lwe5;->c:I

    .line 311
    .line 312
    const-string v12, "aUv"

    .line 313
    .line 314
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    iput v11, v0, Lmv8;->c:I

    .line 319
    .line 320
    iget v11, v8, Lwe5;->c:I

    .line 321
    .line 322
    const-string v12, "uTexture"

    .line 323
    .line 324
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    iput v11, v0, Lmv8;->d:I

    .line 329
    .line 330
    iput-object v8, v0, Lmv8;->a:Lwe5;
    :try_end_0
    .catch Lssa; {:try_start_0 .. :try_end_0} :catch_0

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :catch_0
    move-object v8, v10

    .line 334
    :goto_7
    if-nez v8, :cond_9

    .line 335
    .line 336
    return-object v10

    .line 337
    :cond_9
    iget v11, v15, Llv8;->f:I

    .line 338
    .line 339
    invoke-virtual {v7}, Lcom/novaeditor/model/CapaAoVento;->getPano()I

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    const v13, 0x8892

    .line 344
    .line 345
    .line 346
    if-ne v11, v12, :cond_a

    .line 347
    .line 348
    iget v11, v15, Llv8;->b:I

    .line 349
    .line 350
    if-eqz v11, :cond_a

    .line 351
    .line 352
    move/from16 v19, v3

    .line 353
    .line 354
    move/from16 v14, v21

    .line 355
    .line 356
    :goto_8
    move-object/from16 v3, p6

    .line 357
    .line 358
    goto/16 :goto_a

    .line 359
    .line 360
    :cond_a
    iget v11, v15, Llv8;->b:I

    .line 361
    .line 362
    if-eqz v11, :cond_b

    .line 363
    .line 364
    filled-new-array {v11}, [I

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    move/from16 v12, p3

    .line 369
    .line 370
    move/from16 v14, v21

    .line 371
    .line 372
    invoke-static {v12, v11, v14}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 373
    .line 374
    .line 375
    iget v11, v15, Llv8;->c:I

    .line 376
    .line 377
    move/from16 p2, v9

    .line 378
    .line 379
    iget v9, v15, Llv8;->d:I

    .line 380
    .line 381
    move/from16 v19, v3

    .line 382
    .line 383
    iget v3, v15, Llv8;->e:I

    .line 384
    .line 385
    filled-new-array {v11, v9, v3}, [I

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-static {v4, v3, v14}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 390
    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_b
    move/from16 v12, p3

    .line 394
    .line 395
    move/from16 v19, v3

    .line 396
    .line 397
    move/from16 p2, v9

    .line 398
    .line 399
    move/from16 v14, v21

    .line 400
    .line 401
    :goto_9
    new-array v3, v12, [I

    .line 402
    .line 403
    invoke-static {v12, v3, v14}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 404
    .line 405
    .line 406
    aget v3, v3, v14

    .line 407
    .line 408
    iput v3, v15, Llv8;->b:I

    .line 409
    .line 410
    new-array v3, v4, [I

    .line 411
    .line 412
    invoke-static {v4, v3, v14}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 413
    .line 414
    .line 415
    aget v9, v3, v14

    .line 416
    .line 417
    iput v9, v15, Llv8;->c:I

    .line 418
    .line 419
    aget v9, v3, v12

    .line 420
    .line 421
    iput v9, v15, Llv8;->d:I

    .line 422
    .line 423
    aget v3, v3, v20

    .line 424
    .line 425
    iput v3, v15, Llv8;->e:I

    .line 426
    .line 427
    iget v3, v15, Llv8;->b:I

    .line 428
    .line 429
    invoke-static {v3}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7}, Lcom/novaeditor/model/CapaAoVento;->getPano()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    add-int/2addr v3, v12

    .line 437
    invoke-virtual {v7}, Lcom/novaeditor/model/CapaAoVento;->getPano()I

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    add-int/2addr v9, v12

    .line 442
    mul-int/2addr v9, v3

    .line 443
    iget v3, v15, Llv8;->c:I

    .line 444
    .line 445
    invoke-static {v13, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 446
    .line 447
    .line 448
    mul-int/lit8 v9, v9, 0x8

    .line 449
    .line 450
    const v3, 0x88e8

    .line 451
    .line 452
    .line 453
    invoke-static {v13, v9, v10, v3}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 454
    .line 455
    .line 456
    iget v11, v0, Lmv8;->b:I

    .line 457
    .line 458
    invoke-static {v11}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 459
    .line 460
    .line 461
    iget v11, v0, Lmv8;->b:I

    .line 462
    .line 463
    const/16 v26, 0x0

    .line 464
    .line 465
    const/16 v27, 0x0

    .line 466
    .line 467
    const/16 v23, 0x2

    .line 468
    .line 469
    const/16 v24, 0x1406

    .line 470
    .line 471
    const/16 v25, 0x0

    .line 472
    .line 473
    move/from16 v22, v11

    .line 474
    .line 475
    invoke-static/range {v22 .. v27}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 476
    .line 477
    .line 478
    iget v11, v15, Llv8;->d:I

    .line 479
    .line 480
    invoke-static {v13, v11}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 481
    .line 482
    .line 483
    invoke-static {v13, v9, v10, v3}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 484
    .line 485
    .line 486
    iget v3, v0, Lmv8;->c:I

    .line 487
    .line 488
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 489
    .line 490
    .line 491
    iget v3, v0, Lmv8;->c:I

    .line 492
    .line 493
    move/from16 v22, v3

    .line 494
    .line 495
    invoke-static/range {v22 .. v27}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7}, Lcom/novaeditor/model/CapaAoVento;->indices()[I

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    array-length v9, v3

    .line 503
    mul-int/lit8 v9, v9, 0x4

    .line 504
    .line 505
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-virtual {v9, v3}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    const/4 v14, 0x0

    .line 526
    invoke-virtual {v9, v14}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 527
    .line 528
    .line 529
    iget v10, v15, Llv8;->e:I

    .line 530
    .line 531
    const v11, 0x8893

    .line 532
    .line 533
    .line 534
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 535
    .line 536
    .line 537
    array-length v10, v3

    .line 538
    mul-int/lit8 v10, v10, 0x4

    .line 539
    .line 540
    const v12, 0x88e4

    .line 541
    .line 542
    .line 543
    invoke-static {v11, v10, v9, v12}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 544
    .line 545
    .line 546
    invoke-static {v14}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7}, Lcom/novaeditor/model/CapaAoVento;->getPano()I

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    iput v9, v15, Llv8;->f:I

    .line 554
    .line 555
    array-length v3, v3

    .line 556
    iput v3, v15, Llv8;->g:I

    .line 557
    .line 558
    goto/16 :goto_8

    .line 559
    .line 560
    :goto_a
    invoke-virtual {v3, v5, v2, v14}, Lz85;->a(IIZ)Lx85;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v2}, Lx85;->a()V

    .line 565
    .line 566
    .line 567
    const/4 v3, 0x0

    .line 568
    invoke-static {v3, v3, v3, v3}, Lx85;->b(FFFF)V

    .line 569
    .line 570
    .line 571
    const/16 v3, 0xb71

    .line 572
    .line 573
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 574
    .line 575
    .line 576
    const/16 v3, 0xb44

    .line 577
    .line 578
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 579
    .line 580
    .line 581
    const/16 v3, 0xbe2

    .line 582
    .line 583
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 584
    .line 585
    .line 586
    iget v3, v8, Lwe5;->c:I

    .line 587
    .line 588
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 589
    .line 590
    .line 591
    const v3, 0x84c0

    .line 592
    .line 593
    .line 594
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 595
    .line 596
    .line 597
    const/16 v3, 0xde1

    .line 598
    .line 599
    iget v1, v1, Lx85;->d:I

    .line 600
    .line 601
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 602
    .line 603
    .line 604
    iget v1, v0, Lmv8;->d:I

    .line 605
    .line 606
    const/4 v14, 0x0

    .line 607
    invoke-static {v1, v14}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7}, Lcom/novaeditor/model/CapaAoVento;->projetar()[F

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v7}, Lcom/novaeditor/model/CapaAoVento;->uvDeRepouso()[F

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    array-length v5, v1

    .line 619
    div-int/lit8 v5, v5, 0x2

    .line 620
    .line 621
    iget-object v7, v0, Lmv8;->f:Ljava/nio/FloatBuffer;

    .line 622
    .line 623
    array-length v8, v1

    .line 624
    invoke-static {v7, v8}, Lmv8;->c(Ljava/nio/FloatBuffer;I)Ljava/nio/FloatBuffer;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    iput-object v7, v0, Lmv8;->f:Ljava/nio/FloatBuffer;

    .line 629
    .line 630
    iget-object v8, v0, Lmv8;->g:Ljava/nio/FloatBuffer;

    .line 631
    .line 632
    array-length v9, v3

    .line 633
    invoke-static {v8, v9}, Lmv8;->c(Ljava/nio/FloatBuffer;I)Ljava/nio/FloatBuffer;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    iput-object v8, v0, Lmv8;->g:Ljava/nio/FloatBuffer;

    .line 638
    .line 639
    const/4 v14, 0x0

    .line 640
    :goto_b
    if-ge v14, v5, :cond_e

    .line 641
    .line 642
    const/16 v21, 0x0

    .line 643
    .line 644
    aget v0, v6, v21

    .line 645
    .line 646
    mul-int/lit8 v9, v14, 0x2

    .line 647
    .line 648
    aget v10, v1, v9

    .line 649
    .line 650
    aget v11, v6, v20

    .line 651
    .line 652
    mul-float/2addr v10, v11

    .line 653
    add-float/2addr v10, v0

    .line 654
    const/4 v12, 0x1

    .line 655
    aget v0, v6, v12

    .line 656
    .line 657
    add-int/lit8 v11, v9, 0x1

    .line 658
    .line 659
    aget v12, v1, v11

    .line 660
    .line 661
    aget v16, v6, v4

    .line 662
    .line 663
    mul-float v12, v12, v16

    .line 664
    .line 665
    add-float/2addr v12, v0

    .line 666
    const/high16 v0, 0x40000000    # 2.0f

    .line 667
    .line 668
    mul-float/2addr v10, v0

    .line 669
    const/high16 v16, 0x3f800000    # 1.0f

    .line 670
    .line 671
    sub-float v10, v10, v16

    .line 672
    .line 673
    invoke-virtual {v7, v9, v10}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 674
    .line 675
    .line 676
    mul-float/2addr v12, v0

    .line 677
    if-eqz p9, :cond_c

    .line 678
    .line 679
    sub-float v0, v16, v12

    .line 680
    .line 681
    goto :goto_c

    .line 682
    :cond_c
    sub-float v0, v12, v16

    .line 683
    .line 684
    :goto_c
    invoke-virtual {v7, v11, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 685
    .line 686
    .line 687
    const/16 v21, 0x0

    .line 688
    .line 689
    aget v0, v6, v21

    .line 690
    .line 691
    aget v10, v3, v9

    .line 692
    .line 693
    aget v12, v6, v20

    .line 694
    .line 695
    mul-float/2addr v10, v12

    .line 696
    add-float/2addr v10, v0

    .line 697
    const/4 v12, 0x1

    .line 698
    aget v0, v6, v12

    .line 699
    .line 700
    aget v17, v3, v11

    .line 701
    .line 702
    aget v18, v6, v4

    .line 703
    .line 704
    mul-float v17, v17, v18

    .line 705
    .line 706
    add-float v17, v17, v0

    .line 707
    .line 708
    invoke-virtual {v8, v9, v10}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 709
    .line 710
    .line 711
    if-eqz p9, :cond_d

    .line 712
    .line 713
    sub-float v17, v16, v17

    .line 714
    .line 715
    :cond_d
    move/from16 v0, v17

    .line 716
    .line 717
    invoke-virtual {v8, v11, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 718
    .line 719
    .line 720
    add-int/lit8 v14, v14, 0x1

    .line 721
    .line 722
    goto :goto_b

    .line 723
    :cond_e
    iget v0, v15, Llv8;->c:I

    .line 724
    .line 725
    array-length v1, v1

    .line 726
    const/4 v14, 0x0

    .line 727
    invoke-virtual {v7, v14}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 728
    .line 729
    .line 730
    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 731
    .line 732
    .line 733
    mul-int/lit8 v1, v1, 0x4

    .line 734
    .line 735
    invoke-static {v13, v14, v1, v7}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    .line 736
    .line 737
    .line 738
    iget v0, v15, Llv8;->d:I

    .line 739
    .line 740
    array-length v1, v3

    .line 741
    invoke-virtual {v8, v14}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 742
    .line 743
    .line 744
    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 745
    .line 746
    .line 747
    mul-int/lit8 v1, v1, 0x4

    .line 748
    .line 749
    invoke-static {v13, v14, v1, v8}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    .line 750
    .line 751
    .line 752
    iget v0, v15, Llv8;->b:I

    .line 753
    .line 754
    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 755
    .line 756
    .line 757
    iget v0, v15, Llv8;->g:I

    .line 758
    .line 759
    const/16 v1, 0x1405

    .line 760
    .line 761
    move/from16 v8, v19

    .line 762
    .line 763
    invoke-static {v8, v0, v1, v14}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    .line 764
    .line 765
    .line 766
    invoke-static {v14}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 767
    .line 768
    .line 769
    return-object v2
.end method
