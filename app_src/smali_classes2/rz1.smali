.class public abstract Lrz1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrz1;->a:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lfa1;->a:Ljava/io/File;

    .line 4
    .line 5
    sget-object v1, Lfa1;->a:Ljava/io/File;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "#compute"

    .line 11
    .line 12
    move-object/from16 v3, p0

    .line 13
    .line 14
    invoke-static {v1, v3}, Lfa1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v3, p0

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :goto_0
    const v4, 0x8b82

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v1, :cond_7

    .line 28
    .line 29
    sget-object v7, Lcv1;->a:Lcv1;

    .line 30
    .line 31
    invoke-static {v1}, Lcv1;->g(Ljava/lang/String;)Lea1;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lfa1;->d(Ljava/lang/String;)Lea1;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    :goto_1
    move-object v7, v2

    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    iget-object v8, v7, Lea1;->b:[B

    .line 47
    .line 48
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-nez v9, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    array-length v10, v8

    .line 56
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v11, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 73
    .line 74
    .line 75
    iget v7, v7, Lea1;->a:I

    .line 76
    .line 77
    array-length v8, v8

    .line 78
    invoke-static {v9, v7, v10, v8}, Landroid/opengl/GLES30;->glProgramBinary(IILjava/nio/Buffer;I)V

    .line 79
    .line 80
    .line 81
    new-array v7, v5, [I

    .line 82
    .line 83
    invoke-static {v9, v4, v7, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 84
    .line 85
    .line 86
    move v8, v6

    .line 87
    :goto_2
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_4

    .line 92
    .line 93
    add-int/lit8 v10, v8, 0x1

    .line 94
    .line 95
    const/16 v11, 0x8

    .line 96
    .line 97
    if-lt v8, v11, :cond_3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move v8, v10

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_3
    aget v7, v7, v6

    .line 103
    .line 104
    if-eq v7, v5, :cond_6

    .line 105
    .line 106
    invoke-static {v9}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 107
    .line 108
    .line 109
    sget-object v7, Lfa1;->a:Ljava/io/File;

    .line 110
    .line 111
    sget-object v7, Lfa1;->a:Ljava/io/File;

    .line 112
    .line 113
    if-nez v7, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    new-instance v8, Ljava/io/File;

    .line 117
    .line 118
    const-string v9, ".bin"

    .line 119
    .line 120
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-direct {v8, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 128
    .line 129
    .line 130
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v8, "Bin\u00e1rio de "

    .line 133
    .line 134
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v8, " recusado pelo driver; compilando"

    .line 141
    .line 142
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    const-string v8, "ComputeDoContexto"

    .line 150
    .line 151
    invoke-static {v8, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    :goto_5
    if-eqz v7, :cond_7

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    return v0

    .line 166
    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 167
    .line 168
    .line 169
    move-result-wide v7

    .line 170
    const v9, 0x91b9

    .line 171
    .line 172
    .line 173
    invoke-static {v9}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-static {v3}, Lfv2;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v9}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 185
    .line 186
    .line 187
    new-array v3, v5, [I

    .line 188
    .line 189
    const v10, 0x8b81

    .line 190
    .line 191
    .line 192
    invoke-static {v9, v10, v3, v6}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 193
    .line 194
    .line 195
    aget v10, v3, v6

    .line 196
    .line 197
    if-eqz v10, :cond_e

    .line 198
    .line 199
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v1, :cond_8

    .line 204
    .line 205
    const v10, 0x8257

    .line 206
    .line 207
    .line 208
    invoke-static {v11, v10, v5}, Landroid/opengl/GLES30;->glProgramParameteri(III)V

    .line 209
    .line 210
    .line 211
    :cond_8
    invoke-static {v11, v9}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 212
    .line 213
    .line 214
    invoke-static {v11}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v11, v4, v3, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 218
    .line 219
    .line 220
    invoke-static {v11, v9}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 221
    .line 222
    .line 223
    invoke-static {v9}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 224
    .line 225
    .line 226
    aget v3, v3, v6

    .line 227
    .line 228
    if-eqz v3, :cond_d

    .line 229
    .line 230
    if-eqz v1, :cond_c

    .line 231
    .line 232
    new-array v0, v5, [I

    .line 233
    .line 234
    const v3, 0x8741

    .line 235
    .line 236
    .line 237
    invoke-static {v11, v3, v0, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 238
    .line 239
    .line 240
    aget v3, v0, v6

    .line 241
    .line 242
    if-gtz v3, :cond_9

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_9
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    new-array v13, v5, [I

    .line 258
    .line 259
    new-array v15, v5, [I

    .line 260
    .line 261
    aget v12, v0, v6

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    invoke-static/range {v11 .. v17}, Landroid/opengl/GLES30;->glGetProgramBinary(II[II[IILjava/nio/Buffer;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v0, v17

    .line 270
    .line 271
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_b

    .line 276
    .line 277
    aget v3, v13, v6

    .line 278
    .line 279
    if-gtz v3, :cond_a

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_a
    new-array v2, v3, [B

    .line 283
    .line 284
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    .line 290
    new-instance v0, Lea1;

    .line 291
    .line 292
    aget v3, v15, v6

    .line 293
    .line 294
    invoke-direct {v0, v3, v2}, Lea1;-><init>(I[B)V

    .line 295
    .line 296
    .line 297
    move-object v2, v0

    .line 298
    :cond_b
    :goto_6
    if-eqz v2, :cond_c

    .line 299
    .line 300
    invoke-static {v1, v2}, Lfa1;->c(Ljava/lang/String;Lea1;)V

    .line 301
    .line 302
    .line 303
    :cond_c
    sget-object v0, Ln05;->a:Ljava/util/List;

    .line 304
    .line 305
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    sub-long/2addr v0, v7

    .line 310
    invoke-static {v0, v1}, Ln05;->a(J)V

    .line 311
    .line 312
    .line 313
    return v11

    .line 314
    :cond_d
    invoke-static {v11}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v11}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 319
    .line 320
    .line 321
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 322
    .line 323
    new-instance v3, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v0, " n\u00e3o ligou:\n"

    .line 332
    .line 333
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v2

    .line 351
    :cond_e
    invoke-static {v9}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v9}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 356
    .line 357
    .line 358
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    new-instance v3, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v0, " n\u00e3o compilou:\n"

    .line 369
    .line 370
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v2
.end method

.method public static b()Z
    .locals 5

    .line 1
    sget-object v0, Lrz1;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    const/16 v0, 0x1f02

    .line 17
    .line 18
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    :cond_0
    const-string v2, "OpenGL ES (\\d+)\\.(\\d+)"

    .line 27
    .line 28
    invoke-static {v1, v2, v0, v0}, Lzd7;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltb7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ltb7;->a()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lsb7;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v2, v3}, Lsb7;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2}, Le3b;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0}, Ltb7;->a()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v4, 0x2

    .line 63
    check-cast v0, Lsb7;

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Lsb7;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Le3b;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v4, 0x3

    .line 82
    if-gt v2, v4, :cond_2

    .line 83
    .line 84
    if-ne v2, v4, :cond_3

    .line 85
    .line 86
    if-lt v0, v3, :cond_3

    .line 87
    .line 88
    :cond_2
    return v3

    .line 89
    :cond_3
    :goto_0
    return v1
.end method
