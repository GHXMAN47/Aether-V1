.class public final Lwe5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lve5;

.field public static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:I

.field public final d:Ljava/util/HashMap;

.field public e:Ljava/lang/String;

.field public f:[I

.field public g:[I

.field public h:[[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lve5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwe5;->Companion:Lve5;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lwe5;->i:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 419
    const-string p3, "program"

    :cond_0
    const/4 p4, 0x0

    .line 420
    invoke-direct {p0, p1, p2, p3, p4}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    .line 1
    invoke-static {p1, p2, p3}, Lzd7;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lwe5;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p4, p0, Lwe5;->b:Z

    .line 10
    .line 11
    new-instance p3, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lwe5;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance p3, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object p3, Lfa1;->a:Ljava/io/File;

    .line 24
    .line 25
    sget-object p3, Lfa1;->a:Ljava/io/File;

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-static {p1, p2}, Lfa1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p3, p4

    .line 36
    :goto_0
    const v0, 0x8b82

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz p3, :cond_7

    .line 42
    .line 43
    sget-object v3, Lcv1;->a:Lcv1;

    .line 44
    .line 45
    invoke-static {p3}, Lcv1;->g(Ljava/lang/String;)Lea1;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-static {p3}, Lfa1;->d(Ljava/lang/String;)Lea1;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    iget-object v4, v3, Lea1;->b:[B

    .line 60
    .line 61
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_2
    array-length v6, v4

    .line 69
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 86
    .line 87
    .line 88
    iget v3, v3, Lea1;->a:I

    .line 89
    .line 90
    array-length v4, v4

    .line 91
    invoke-static {v5, v3, v6, v4}, Landroid/opengl/GLES30;->glProgramBinary(IILjava/nio/Buffer;I)V

    .line 92
    .line 93
    .line 94
    new-array v3, v1, [I

    .line 95
    .line 96
    invoke-static {v5, v0, v3, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 97
    .line 98
    .line 99
    move v4, v2

    .line 100
    :goto_1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    add-int/lit8 v6, v4, 0x1

    .line 107
    .line 108
    const/16 v7, 0x8

    .line 109
    .line 110
    if-lt v4, v7, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move v4, v6

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    :goto_2
    aget v3, v3, v2

    .line 116
    .line 117
    if-eq v3, v1, :cond_6

    .line 118
    .line 119
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lfa1;->a:Ljava/io/File;

    .line 123
    .line 124
    sget-object v3, Lfa1;->a:Ljava/io/File;

    .line 125
    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    new-instance v4, Ljava/io/File;

    .line 130
    .line 131
    const-string v5, ".bin"

    .line 132
    .line 133
    invoke-virtual {p3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 141
    .line 142
    .line 143
    :goto_3
    iget-object v3, p0, Lwe5;->a:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v5, "Bin\u00e1rio de "

    .line 148
    .line 149
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v3, " recusado pelo driver; compilando"

    .line 156
    .line 157
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const-string v4, "GlProgram"

    .line 165
    .line 166
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    :goto_4
    if-eqz p4, :cond_7

    .line 175
    .line 176
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_7
    iget-object p4, p0, Lwe5;->a:Ljava/lang/String;

    .line 183
    .line 184
    const-string v3, "Link falhou em "

    .line 185
    .line 186
    const-string v4, "glCreateProgram falhou em "

    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    .line 194
    const/16 v8, 0x1d

    .line 195
    .line 196
    if-lt v7, v8, :cond_8

    .line 197
    .line 198
    invoke-static {}, Ly98;->x()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_8

    .line 203
    .line 204
    move v7, v1

    .line 205
    goto :goto_5

    .line 206
    :cond_8
    move v7, v2

    .line 207
    :goto_5
    if-eqz v7, :cond_9

    .line 208
    .line 209
    const-string v8, "shader compilar"

    .line 210
    .line 211
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v9, ".vert"

    .line 223
    .line 224
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    const v9, 0x8b31

    .line 232
    .line 233
    .line 234
    invoke-static {v9, p1, v8}, Lwe5;->a(ILjava/lang/String;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    new-instance v8, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v9, ".frag"

    .line 247
    .line 248
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    const v9, 0x8b30

    .line 256
    .line 257
    .line 258
    invoke-static {v9, p2, v8}, Lwe5;->a(ILjava/lang/String;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_e

    .line 267
    .line 268
    if-eqz p3, :cond_a

    .line 269
    .line 270
    const v4, 0x8257

    .line 271
    .line 272
    .line 273
    invoke-static {v8, v4, v1}, Landroid/opengl/GLES30;->glProgramParameteri(III)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :catchall_0
    move-exception p0

    .line 278
    goto/16 :goto_8

    .line 279
    .line 280
    :cond_a
    :goto_6
    invoke-static {v8, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 281
    .line 282
    .line 283
    invoke-static {v8, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 284
    .line 285
    .line 286
    invoke-static {v8}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 287
    .line 288
    .line 289
    new-array v4, v1, [I

    .line 290
    .line 291
    invoke-static {v8, v0, v4, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 292
    .line 293
    .line 294
    aget v0, v4, v2

    .line 295
    .line 296
    if-ne v0, v1, :cond_d

    .line 297
    .line 298
    invoke-static {v8, p1}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 299
    .line 300
    .line 301
    invoke-static {v8, p2}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 302
    .line 303
    .line 304
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 305
    .line 306
    .line 307
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 308
    .line 309
    .line 310
    if-eqz p3, :cond_b

    .line 311
    .line 312
    invoke-static {v8}, Lwe5;->d(I)Lea1;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    if-eqz p1, :cond_b

    .line 317
    .line 318
    invoke-static {p3, p1}, Lfa1;->c(Ljava/lang/String;Lea1;)V

    .line 319
    .line 320
    .line 321
    :cond_b
    sget-object p1, Ln05;->a:Ljava/util/List;

    .line 322
    .line 323
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 324
    .line 325
    .line 326
    move-result-wide p1

    .line 327
    sub-long/2addr p1, v5

    .line 328
    invoke-static {p1, p2}, Ln05;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 329
    .line 330
    .line 331
    if-eqz v7, :cond_c

    .line 332
    .line 333
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 334
    .line 335
    .line 336
    :cond_c
    move p1, v8

    .line 337
    :goto_7
    iput p1, p0, Lwe5;->c:I

    .line 338
    .line 339
    const-string p1, ""

    .line 340
    .line 341
    iput-object p1, p0, Lwe5;->e:Ljava/lang/String;

    .line 342
    .line 343
    new-array p1, v2, [I

    .line 344
    .line 345
    iput-object p1, p0, Lwe5;->f:[I

    .line 346
    .line 347
    new-array p1, v2, [I

    .line 348
    .line 349
    iput-object p1, p0, Lwe5;->g:[I

    .line 350
    .line 351
    new-array p1, v2, [[F

    .line 352
    .line 353
    iput-object p1, p0, Lwe5;->h:[[F

    .line 354
    .line 355
    return-void

    .line 356
    :cond_d
    :try_start_1
    invoke-static {v8}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {v8}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 361
    .line 362
    .line 363
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 364
    .line 365
    .line 366
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 367
    .line 368
    .line 369
    new-instance p1, Lssa;

    .line 370
    .line 371
    new-instance p2, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string p3, ":\n"

    .line 380
    .line 381
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw p1

    .line 395
    :cond_e
    new-instance p0, Lssa;

    .line 396
    .line 397
    new-instance p1, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 413
    :goto_8
    if-eqz v7, :cond_f

    .line 414
    .line 415
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 416
    .line 417
    .line 418
    :cond_f
    throw p0
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lfv2;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    new-array v1, v0, [I

    .line 19
    .line 20
    const v2, 0x8b81

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {p0, v2, v1, v3}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 25
    .line 26
    .line 27
    aget v1, v1, v3

    .line 28
    .line 29
    if-ne v1, v0, :cond_0

    .line 30
    .line 31
    return p0

    .line 32
    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lssa;

    .line 40
    .line 41
    sget-object v1, Lwe5;->Companion:Lve5;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v1, Llq1;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-direct {v1, p1, v2}, Llq1;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Llf2;

    .line 53
    .line 54
    const/16 v3, 0x1c

    .line 55
    .line 56
    invoke-direct {p1, v3}, Llf2;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lkc5;

    .line 60
    .line 61
    invoke-direct {v3, v1, p1, v2}, Lkc5;-><init>(Lqqa;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    const/16 v1, 0x3e

    .line 66
    .line 67
    const-string v2, "\n"

    .line 68
    .line 69
    invoke-static {v3, v2, p1, v1}, Lsqa;->E(Lqqa;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v1, ":\n"

    .line 74
    .line 75
    const-string v2, "\n\n"

    .line 76
    .line 77
    const-string v3, "Compila\u00e7\u00e3o falhou em "

    .line 78
    .line 79
    invoke-static {v3, p2, v1, v0, v2}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_1
    new-instance p0, Lssa;

    .line 95
    .line 96
    const-string p1, "glCreateShader falhou em "

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public static d(I)Lea1;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const v2, 0x8741

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, v2, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 9
    .line 10
    .line 11
    aget v2, v1, v3

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    new-array v7, v0, [I

    .line 29
    .line 30
    new-array v9, v0, [I

    .line 31
    .line 32
    aget v6, v1, v3

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    move v5, p0

    .line 37
    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES30;->glGetProgramBinary(II[II[IILjava/nio/Buffer;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    aget p0, v7, v3

    .line 47
    .line 48
    if-gtz p0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-array p0, p0, [B

    .line 52
    .line 53
    invoke-virtual {v11, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lea1;

    .line 60
    .line 61
    aget v1, v9, v3

    .line 62
    .line 63
    invoke-direct {v0, v1, p0}, Lea1;-><init>(I[B)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method


# virtual methods
.method public final b(II)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    add-int/2addr p2, p1

    .line 5
    iget-object v0, p0, Lwe5;->f:[I

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    :goto_0
    if-ge p1, p2, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lwe5;->f:[I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput v1, v0, p1

    .line 18
    .line 19
    iget-object v0, p0, Lwe5;->h:[[F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object v1, v0, p1

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    return-void
.end method

.method public final c(I)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwe5;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x400

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p0, Lwe5;->f:[I

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-lt p1, v2, :cond_2

    .line 15
    .line 16
    add-int/2addr p1, v3

    .line 17
    array-length v1, v1

    .line 18
    mul-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-le p1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, p1

    .line 34
    :goto_0
    iget-object p1, p0, Lwe5;->f:[I

    .line 35
    .line 36
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lwe5;->f:[I

    .line 41
    .line 42
    iget-object p1, p0, Lwe5;->g:[I

    .line 43
    .line 44
    mul-int/lit8 v1, v0, 0x4

    .line 45
    .line 46
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lwe5;->g:[I

    .line 51
    .line 52
    iget-object p1, p0, Lwe5;->h:[[F

    .line 53
    .line 54
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, [[F

    .line 59
    .line 60
    iput-object p1, p0, Lwe5;->h:[[F

    .line 61
    .line 62
    :cond_2
    return v3

    .line 63
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget v0, p0, Lwe5;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 7
    .line 8
    .line 9
    iput v1, p0, Lwe5;->c:I

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lwe5;->i:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-ne v2, p0, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    new-array v0, v1, [I

    .line 24
    .line 25
    iput-object v0, p0, Lwe5;->f:[I

    .line 26
    .line 27
    new-array v0, v1, [I

    .line 28
    .line 29
    iput-object v0, p0, Lwe5;->g:[I

    .line 30
    .line 31
    new-array v0, v1, [[F

    .line 32
    .line 33
    iput-object v0, p0, Lwe5;->h:[[F

    .line 34
    .line 35
    return-void
.end method

.method public final f(Ljava/lang/String;F)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lwe5;->t(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lwe5;->i:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lwe5;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, p0, :cond_2

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, p1, v2}, Lwe5;->b(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {p0, p1}, Lwe5;->c(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    mul-int/lit8 v1, p1, 0x4

    .line 46
    .line 47
    iget-object v3, p0, Lwe5;->f:[I

    .line 48
    .line 49
    aget v3, v3, p1

    .line 50
    .line 51
    if-ne v3, v2, :cond_5

    .line 52
    .line 53
    iget-object v3, p0, Lwe5;->g:[I

    .line 54
    .line 55
    aget v4, v3, v1

    .line 56
    .line 57
    if-ne v4, v0, :cond_5

    .line 58
    .line 59
    add-int/lit8 v4, v1, 0x1

    .line 60
    .line 61
    aget v4, v3, v4

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    add-int/lit8 v4, v1, 0x2

    .line 66
    .line 67
    aget v4, v3, v4

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    add-int/lit8 v4, v1, 0x3

    .line 72
    .line 73
    aget v3, v3, v4

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :goto_0
    return-void

    .line 79
    :cond_5
    :goto_1
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lwe5;->f:[I

    .line 83
    .line 84
    aput v2, p2, p1

    .line 85
    .line 86
    iget-object p0, p0, Lwe5;->g:[I

    .line 87
    .line 88
    aput v0, p0, v1

    .line 89
    .line 90
    add-int/lit8 p1, v1, 0x1

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    aput p2, p0, p1

    .line 94
    .line 95
    add-int/lit8 p1, v1, 0x2

    .line 96
    .line 97
    aput p2, p0, p1

    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x3

    .line 100
    .line 101
    aput p2, p0, v1

    .line 102
    .line 103
    return-void
.end method

.method public final g(ILjava/lang/String;[F)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lwe5;->t(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-ltz p2, :cond_2

    .line 9
    .line 10
    if-lez p1, :cond_2

    .line 11
    .line 12
    sget-object v0, Lwe5;->i:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lwe5;

    .line 19
    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2, p1}, Lwe5;->b(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p2, p1}, Lwe5;->b(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    invoke-static {p2, p1, p3, p0}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lwe5;->t(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-gez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lwe5;->i:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lwe5;

    .line 18
    .line 19
    if-eq v0, p0, :cond_2

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    invoke-virtual {v0, p2, p0}, Lwe5;->b(II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {p0, p2}, Lwe5;->c(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    mul-int/lit8 v0, p2, 0x4

    .line 42
    .line 43
    iget-object v1, p0, Lwe5;->f:[I

    .line 44
    .line 45
    aget v1, v1, p2

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    if-ne v1, v2, :cond_5

    .line 49
    .line 50
    iget-object v1, p0, Lwe5;->g:[I

    .line 51
    .line 52
    aget v3, v1, v0

    .line 53
    .line 54
    if-ne v3, p1, :cond_5

    .line 55
    .line 56
    add-int/lit8 v3, v0, 0x1

    .line 57
    .line 58
    aget v3, v1, v3

    .line 59
    .line 60
    if-nez v3, :cond_5

    .line 61
    .line 62
    add-int/lit8 v3, v0, 0x2

    .line 63
    .line 64
    aget v3, v1, v3

    .line 65
    .line 66
    if-nez v3, :cond_5

    .line 67
    .line 68
    add-int/lit8 v3, v0, 0x3

    .line 69
    .line 70
    aget v1, v1, v3

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_0
    return-void

    .line 76
    :cond_5
    :goto_1
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lwe5;->f:[I

    .line 80
    .line 81
    aput v2, v1, p2

    .line 82
    .line 83
    iget-object p0, p0, Lwe5;->g:[I

    .line 84
    .line 85
    aput p1, p0, v0

    .line 86
    .line 87
    add-int/lit8 p1, v0, 0x1

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    aput p2, p0, p1

    .line 91
    .line 92
    add-int/lit8 p1, v0, 0x2

    .line 93
    .line 94
    aput p2, p0, p1

    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x3

    .line 97
    .line 98
    aput p2, p0, v0

    .line 99
    .line 100
    return-void
.end method

.method public final i(Ljava/lang/String;[II)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lwe5;->t(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-ltz p1, :cond_2

    .line 9
    .line 10
    if-lez p3, :cond_2

    .line 11
    .line 12
    sget-object v0, Lwe5;->i:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lwe5;

    .line 19
    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1, p3}, Lwe5;->b(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1, p3}, Lwe5;->b(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    invoke-static {p1, p3, p2, p0}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final j(ILjava/lang/String;[F)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lwe5;->t(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-ltz p2, :cond_b

    .line 9
    .line 10
    if-gtz p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lwe5;->i:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-ne p1, v1, :cond_8

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lwe5;

    .line 25
    .line 26
    if-ne p1, p0, :cond_6

    .line 27
    .line 28
    array-length v0, p3

    .line 29
    const/16 v3, 0x9

    .line 30
    .line 31
    if-ge v0, v3, :cond_1

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-virtual {p0, p2}, Lwe5;->c(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-static {p2, v1, v2, p3, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p1, p0, Lwe5;->h:[[F

    .line 45
    .line 46
    aget-object p1, p1, p2

    .line 47
    .line 48
    iget-object v0, p0, Lwe5;->f:[I

    .line 49
    .line 50
    aget v0, v0, p2

    .line 51
    .line 52
    const/4 v4, 0x6

    .line 53
    if-ne v0, v4, :cond_4

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    sget-object v0, Lwe5;->Companion:Lve5;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move v0, v2

    .line 63
    :goto_0
    if-ge v0, v3, :cond_b

    .line 64
    .line 65
    aget v5, p1, v0

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    aget v6, p3, v0

    .line 72
    .line 73
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eq v5, v6, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_1
    invoke-static {p2, v1, v2, p3, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    array-length v0, p1

    .line 89
    if-ne v0, v3, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    new-array p1, v3, [F

    .line 93
    .line 94
    :goto_2
    invoke-static {p3, v2, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    iget-object p3, p0, Lwe5;->h:[[F

    .line 98
    .line 99
    aput-object p1, p3, p2

    .line 100
    .line 101
    iget-object p0, p0, Lwe5;->f:[I

    .line 102
    .line 103
    aput v4, p0, p2

    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    :goto_3
    if-eqz p1, :cond_7

    .line 107
    .line 108
    invoke-virtual {p1, p2, v1}, Lwe5;->b(II)V

    .line 109
    .line 110
    .line 111
    :cond_7
    invoke-static {p2, v1, v2, p3, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lwe5;

    .line 120
    .line 121
    if-ne v0, p0, :cond_9

    .line 122
    .line 123
    invoke-virtual {p0, p2, p1}, Lwe5;->b(II)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_9
    if-eqz v0, :cond_a

    .line 128
    .line 129
    invoke-virtual {v0, p2, p1}, Lwe5;->b(II)V

    .line 130
    .line 131
    .line 132
    :cond_a
    :goto_4
    invoke-static {p2, p1, v2, p3, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 133
    .line 134
    .line 135
    :cond_b
    :goto_5
    return-void
.end method

.method public final k(Ljava/lang/String;[F)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lwe5;->t(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v0, Lwe5;->i:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lwe5;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-ne v0, p0, :cond_7

    .line 25
    .line 26
    array-length v3, p2

    .line 27
    const/16 v4, 0x10

    .line 28
    .line 29
    if-ge v3, v4, :cond_1

    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Lwe5;->c(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {p1, v1, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v0, p0, Lwe5;->h:[[F

    .line 43
    .line 44
    aget-object v0, v0, p1

    .line 45
    .line 46
    iget-object v3, p0, Lwe5;->f:[I

    .line 47
    .line 48
    aget v3, v3, p1

    .line 49
    .line 50
    const/4 v5, 0x7

    .line 51
    if-ne v3, v5, :cond_5

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    sget-object v3, Lwe5;->Companion:Lve5;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move v3, v2

    .line 61
    :goto_0
    if-ge v3, v4, :cond_4

    .line 62
    .line 63
    aget v6, v0, v3

    .line 64
    .line 65
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    aget v7, p2, v3

    .line 70
    .line 71
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eq v6, v7, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    :goto_1
    return-void

    .line 82
    :cond_5
    :goto_2
    invoke-static {p1, v1, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    array-length v1, v0

    .line 88
    if-ne v1, v4, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    new-array v0, v4, [F

    .line 92
    .line 93
    :goto_3
    invoke-static {p2, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lwe5;->h:[[F

    .line 97
    .line 98
    aput-object v0, p2, p1

    .line 99
    .line 100
    iget-object p0, p0, Lwe5;->f:[I

    .line 101
    .line 102
    aput v5, p0, p1

    .line 103
    .line 104
    return-void

    .line 105
    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    .line 106
    .line 107
    invoke-virtual {v0, p1, v1}, Lwe5;->b(II)V

    .line 108
    .line 109
    .line 110
    :cond_8
    invoke-static {p1, v1, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final l(IILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Lwe5;->t(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-gez p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x84c0

    .line 12
    .line 13
    .line 14
    add-int/2addr v0, p2

    .line 15
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0xde1

    .line 19
    .line 20
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lwe5;->i:Ljava/lang/ThreadLocal;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lwe5;

    .line 30
    .line 31
    if-eq p1, p0, :cond_2

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    invoke-virtual {p1, p3, p0}, Lwe5;->b(II)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0, p3}, Lwe5;->c(I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    mul-int/lit8 p1, p3, 0x4

    .line 54
    .line 55
    iget-object v0, p0, Lwe5;->f:[I

    .line 56
    .line 57
    aget v0, v0, p3

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    if-ne v0, v1, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, Lwe5;->g:[I

    .line 63
    .line 64
    aget v2, v0, p1

    .line 65
    .line 66
    if-ne v2, p2, :cond_5

    .line 67
    .line 68
    add-int/lit8 v2, p1, 0x1

    .line 69
    .line 70
    aget v2, v0, v2

    .line 71
    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    add-int/lit8 v2, p1, 0x2

    .line 75
    .line 76
    aget v2, v0, v2

    .line 77
    .line 78
    if-nez v2, :cond_5

    .line 79
    .line 80
    add-int/lit8 v2, p1, 0x3

    .line 81
    .line 82
    aget v0, v0, v2

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    :goto_0
    return-void

    .line 88
    :cond_5
    :goto_1
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lwe5;->f:[I

    .line 92
    .line 93
    aput v1, v0, p3

    .line 94
    .line 95
    iget-object p0, p0, Lwe5;->g:[I

    .line 96
    .line 97
    aput p2, p0, p1

    .line 98
    .line 99
    add-int/lit8 p2, p1, 0x1

    .line 100
    .line 101
    const/4 p3, 0x0

    .line 102
    aput p3, p0, p2

    .line 103
    .line 104
    add-int/lit8 p2, p1, 0x2

    .line 105
    .line 106
    aput p3, p0, p2

    .line 107
    .line 108
    add-int/lit8 p1, p1, 0x3

    .line 109
    .line 110
    aput p3, p0, p1

    .line 111
    .line 112
    return-void
.end method

.method public final m(IILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Lwe5;->t(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-gez p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x84c0

    .line 12
    .line 13
    .line 14
    add-int/2addr v0, p2

    .line 15
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 16
    .line 17
    .line 18
    const v0, 0x806f

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lwe5;->i:Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lwe5;

    .line 31
    .line 32
    if-eq p1, p0, :cond_2

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    invoke-virtual {p1, p3, p0}, Lwe5;->b(II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p0, p3}, Lwe5;->c(I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    mul-int/lit8 p1, p3, 0x4

    .line 55
    .line 56
    iget-object v0, p0, Lwe5;->f:[I

    .line 57
    .line 58
    aget v0, v0, p3

    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    if-ne v0, v1, :cond_5

    .line 62
    .line 63
    iget-object v0, p0, Lwe5;->g:[I

    .line 64
    .line 65
    aget v2, v0, p1

    .line 66
    .line 67
    if-ne v2, p2, :cond_5

    .line 68
    .line 69
    add-int/lit8 v2, p1, 0x1

    .line 70
    .line 71
    aget v2, v0, v2

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    add-int/lit8 v2, p1, 0x2

    .line 76
    .line 77
    aget v2, v0, v2

    .line 78
    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    add-int/lit8 v2, p1, 0x3

    .line 82
    .line 83
    aget v0, v0, v2

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_0
    return-void

    .line 89
    :cond_5
    :goto_1
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lwe5;->f:[I

    .line 93
    .line 94
    aput v1, v0, p3

    .line 95
    .line 96
    iget-object p0, p0, Lwe5;->g:[I

    .line 97
    .line 98
    aput p2, p0, p1

    .line 99
    .line 100
    add-int/lit8 p2, p1, 0x1

    .line 101
    .line 102
    const/4 p3, 0x0

    .line 103
    aput p3, p0, p2

    .line 104
    .line 105
    add-int/lit8 p2, p1, 0x2

    .line 106
    .line 107
    aput p3, p0, p2

    .line 108
    .line 109
    add-int/lit8 p1, p1, 0x3

    .line 110
    .line 111
    aput p3, p0, p1

    .line 112
    .line 113
    return-void
.end method

.method public final n(Ljava/lang/String;FF)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lwe5;->t(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget-object v2, Lwe5;->i:Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lwe5;

    .line 26
    .line 27
    if-eq v2, p0, :cond_2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {v2, p1, p0}, Lwe5;->b(II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Lwe5;->c(I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    mul-int/lit8 v2, p1, 0x4

    .line 50
    .line 51
    iget-object v3, p0, Lwe5;->f:[I

    .line 52
    .line 53
    aget v3, v3, p1

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    if-ne v3, v4, :cond_5

    .line 57
    .line 58
    iget-object v3, p0, Lwe5;->g:[I

    .line 59
    .line 60
    aget v5, v3, v2

    .line 61
    .line 62
    if-ne v5, v0, :cond_5

    .line 63
    .line 64
    add-int/lit8 v5, v2, 0x1

    .line 65
    .line 66
    aget v5, v3, v5

    .line 67
    .line 68
    if-ne v5, v1, :cond_5

    .line 69
    .line 70
    add-int/lit8 v5, v2, 0x2

    .line 71
    .line 72
    aget v5, v3, v5

    .line 73
    .line 74
    if-nez v5, :cond_5

    .line 75
    .line 76
    add-int/lit8 v5, v2, 0x3

    .line 77
    .line 78
    aget v3, v3, v5

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    :goto_0
    return-void

    .line 84
    :cond_5
    :goto_1
    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lwe5;->f:[I

    .line 88
    .line 89
    aput v4, p2, p1

    .line 90
    .line 91
    iget-object p0, p0, Lwe5;->g:[I

    .line 92
    .line 93
    aput v0, p0, v2

    .line 94
    .line 95
    add-int/lit8 p1, v2, 0x1

    .line 96
    .line 97
    aput v1, p0, p1

    .line 98
    .line 99
    add-int/lit8 p1, v2, 0x2

    .line 100
    .line 101
    const/4 p2, 0x0

    .line 102
    aput p2, p0, p1

    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x3

    .line 105
    .line 106
    aput p2, p0, v2

    .line 107
    .line 108
    return-void
.end method

.method public final o(ILjava/lang/String;[F)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lwe5;->t(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-ltz p2, :cond_2

    .line 9
    .line 10
    if-lez p1, :cond_2

    .line 11
    .line 12
    sget-object v0, Lwe5;->i:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lwe5;

    .line 19
    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2, p1}, Lwe5;->b(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p2, p1}, Lwe5;->b(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    invoke-static {p2, p1, p3, p0}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final p(Ljava/lang/String;FFF)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lwe5;->t(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sget-object v3, Lwe5;->i:Ljava/lang/ThreadLocal;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lwe5;

    .line 30
    .line 31
    if-eq v3, p0, :cond_2

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    invoke-virtual {v3, p1, p0}, Lwe5;->b(II)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0, p1}, Lwe5;->c(I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-static {p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    mul-int/lit8 v3, p1, 0x4

    .line 54
    .line 55
    iget-object v4, p0, Lwe5;->f:[I

    .line 56
    .line 57
    aget v4, v4, p1

    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    if-ne v4, v5, :cond_5

    .line 61
    .line 62
    iget-object v4, p0, Lwe5;->g:[I

    .line 63
    .line 64
    aget v6, v4, v3

    .line 65
    .line 66
    if-ne v6, v0, :cond_5

    .line 67
    .line 68
    add-int/lit8 v6, v3, 0x1

    .line 69
    .line 70
    aget v6, v4, v6

    .line 71
    .line 72
    if-ne v6, v1, :cond_5

    .line 73
    .line 74
    add-int/lit8 v6, v3, 0x2

    .line 75
    .line 76
    aget v6, v4, v6

    .line 77
    .line 78
    if-ne v6, v2, :cond_5

    .line 79
    .line 80
    add-int/lit8 v6, v3, 0x3

    .line 81
    .line 82
    aget v4, v4, v6

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    :goto_0
    return-void

    .line 88
    :cond_5
    :goto_1
    invoke-static {p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lwe5;->f:[I

    .line 92
    .line 93
    aput v5, p2, p1

    .line 94
    .line 95
    iget-object p0, p0, Lwe5;->g:[I

    .line 96
    .line 97
    aput v0, p0, v3

    .line 98
    .line 99
    add-int/lit8 p1, v3, 0x1

    .line 100
    .line 101
    aput v1, p0, p1

    .line 102
    .line 103
    add-int/lit8 p1, v3, 0x2

    .line 104
    .line 105
    aput v2, p0, p1

    .line 106
    .line 107
    add-int/2addr v3, v5

    .line 108
    const/4 p1, 0x0

    .line 109
    aput p1, p0, v3

    .line 110
    .line 111
    return-void
.end method

.method public final q(ILjava/lang/String;[F)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lwe5;->t(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-ltz p2, :cond_2

    .line 6
    .line 7
    if-lez p1, :cond_2

    .line 8
    .line 9
    sget-object v0, Lwe5;->i:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lwe5;

    .line 16
    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p2, p1}, Lwe5;->b(II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p2, p1}, Lwe5;->b(II)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    invoke-static {p2, p1, p3, p0}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final r(FFFFLjava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p5}, Lwe5;->t(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p5

    .line 8
    if-gez p5, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sget-object v4, Lwe5;->i:Ljava/lang/ThreadLocal;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lwe5;

    .line 34
    .line 35
    if-eq v4, p0, :cond_2

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    invoke-virtual {v4, p5, p0}, Lwe5;->b(II)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {p5, p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0, p5}, Lwe5;->c(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    invoke-static {p5, p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    mul-int/lit8 v4, p5, 0x4

    .line 58
    .line 59
    iget-object v5, p0, Lwe5;->f:[I

    .line 60
    .line 61
    aget v5, v5, p5

    .line 62
    .line 63
    const/4 v6, 0x4

    .line 64
    if-ne v5, v6, :cond_5

    .line 65
    .line 66
    iget-object v5, p0, Lwe5;->g:[I

    .line 67
    .line 68
    aget v7, v5, v4

    .line 69
    .line 70
    if-ne v7, v0, :cond_5

    .line 71
    .line 72
    add-int/lit8 v7, v4, 0x1

    .line 73
    .line 74
    aget v7, v5, v7

    .line 75
    .line 76
    if-ne v7, v1, :cond_5

    .line 77
    .line 78
    add-int/lit8 v7, v4, 0x2

    .line 79
    .line 80
    aget v7, v5, v7

    .line 81
    .line 82
    if-ne v7, v2, :cond_5

    .line 83
    .line 84
    add-int/lit8 v7, v4, 0x3

    .line 85
    .line 86
    aget v5, v5, v7

    .line 87
    .line 88
    if-eq v5, v3, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_0
    return-void

    .line 92
    :cond_5
    :goto_1
    invoke-static {p5, p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lwe5;->f:[I

    .line 96
    .line 97
    aput v6, p1, p5

    .line 98
    .line 99
    iget-object p0, p0, Lwe5;->g:[I

    .line 100
    .line 101
    aput v0, p0, v4

    .line 102
    .line 103
    add-int/lit8 p1, v4, 0x1

    .line 104
    .line 105
    aput v1, p0, p1

    .line 106
    .line 107
    add-int/lit8 p1, v4, 0x2

    .line 108
    .line 109
    aput v2, p0, p1

    .line 110
    .line 111
    add-int/lit8 v4, v4, 0x3

    .line 112
    .line 113
    aput v3, p0, v4

    .line 114
    .line 115
    return-void
.end method

.method public final s(ILjava/lang/String;[F)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lwe5;->t(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-ltz p2, :cond_2

    .line 12
    .line 13
    if-lez p1, :cond_2

    .line 14
    .line 15
    sget-object v0, Lwe5;->i:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lwe5;

    .line 22
    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p2, p1}, Lwe5;->b(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p2, p1}, Lwe5;->b(II)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    invoke-static {p2, p1, p3, p0}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final t(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwe5;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lwe5;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, p1}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iget-object v0, p0, Lwe5;->d:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget v1, p0, Lwe5;->c:I

    .line 28
    .line 29
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-gez v1, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Ljy7;->d(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget p0, p0, Lwe5;->c:I

    .line 42
    .line 43
    invoke-static {p1}, Ljy7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast v1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public final u()V
    .locals 1

    .line 1
    iget v0, p0, Lwe5;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lwe5;->i:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
