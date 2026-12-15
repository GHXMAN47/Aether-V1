.class public final Lcv1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lcv1;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Liu1;

.field public static final d:Lwz0;

.field public static final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public static volatile h:Z

.field public static volatile i:Z

.field public static final j:Ljava/util/concurrent/ScheduledExecutorService;

.field public static k:Lb74;

.field public static l:Landroid/opengl/EGLSurface;

.field public static m:Ljava/util/concurrent/ScheduledFuture;

.field public static n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcv1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcv1;->a:Lcv1;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcv1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Liu1;

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    invoke-direct {v0, v1}, Liu1;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcv1;->c:Liu1;

    .line 23
    .line 24
    new-instance v0, Lwz0;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, v1}, Lwz0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcv1;->d:Lwz0;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcv1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcv1;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    .line 49
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcv1;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    sput-boolean v0, Lcv1;->h:Z

    .line 58
    .line 59
    new-instance v0, Lq70;

    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    invoke-direct {v0, v1}, Lq70;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcv1;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 70
    .line 71
    return-void
.end method

.method public static a(Lcv1;)V
    .locals 3

    .line 1
    sget-boolean p0, Lcv1;->n:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :try_start_0
    sget-object v0, Lcv1;->l:Landroid/opengl/EGLSurface;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcv1;->k:Lb74;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v1, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Lcv1;->k:Lb74;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lb74;->f()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v0, p0

    .line 34
    goto :goto_2

    .line 35
    :goto_1
    new-instance v1, Ld9a;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :goto_2
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const-string v1, "CompiladorEmFundo"

    .line 48
    .line 49
    const-string v2, "falha soltando o contexto do compilador em fundo"

    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :cond_3
    sput-object p0, Lcv1;->k:Lb74;

    .line 55
    .line 56
    sput-object p0, Lcv1;->l:Landroid/opengl/EGLSurface;

    .line 57
    .line 58
    sput-object p0, Lcv1;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 59
    .line 60
    sget-object p0, Lcv1;->d:Lwz0;

    .line 61
    .line 62
    monitor-enter p0

    .line 63
    :try_start_1
    iget-object v0, p0, Lwz0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 68
    .line 69
    .line 70
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    iput-wide v0, p0, Lwz0;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    throw v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lea1;
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    const v0, 0x8b31

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lcv1;->e(ILjava/lang/String;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const v3, 0x8b30

    .line 20
    .line 21
    .line 22
    invoke-static {v3, p1}, Lcv1;->e(ILjava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    const v4, 0x8257

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    :try_start_0
    invoke-static {v3, v4, v5}, Landroid/opengl/GLES30;->glProgramParameteri(III)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 67
    .line 68
    .line 69
    new-array v4, v5, [I

    .line 70
    .line 71
    const v6, 0x8b82

    .line 72
    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-static {v3, v6, v4, v10}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 76
    .line 77
    .line 78
    aget v4, v4, v10

    .line 79
    .line 80
    if-eq v4, v5, :cond_2

    .line 81
    .line 82
    const-string v4, "CompiladorEmFundo"

    .line 83
    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p2, " n\u00e3o linkou em fundo; a pr\u00e9via tenta e mostra o erro"

    .line 93
    .line 94
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {v4, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    invoke-static {v3, p0}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-static {v3, p2}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Ln05;->a:Ljava/util/List;

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    sub-long/2addr p0, v1

    .line 134
    invoke-static {p0, p1}, Ln05;->a(J)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    move-object p2, v0

    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_2
    :try_start_1
    new-array p2, v5, [I

    .line 143
    .line 144
    const v4, 0x8741

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v4, p2, v10}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 148
    .line 149
    .line 150
    aget v4, p2, v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    if-gtz v4, :cond_3

    .line 153
    .line 154
    invoke-static {v3, p0}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-static {v3, p2}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 175
    .line 176
    .line 177
    sget-object p0, Ln05;->a:Ljava/util/List;

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 180
    .line 181
    .line 182
    move-result-wide p0

    .line 183
    sub-long/2addr p0, v1

    .line 184
    invoke-static {p0, p1}, Ln05;->a(J)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_3
    :try_start_2
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    move v4, v5

    .line 201
    new-array v5, v4, [I

    .line 202
    .line 203
    new-array v7, v4, [I

    .line 204
    .line 205
    aget v4, p2, v10

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-static/range {v3 .. v9}, Landroid/opengl/GLES30;->glGetProgramBinary(II[II[IILjava/nio/Buffer;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-nez p2, :cond_5

    .line 217
    .line 218
    aget p2, v5, v10

    .line 219
    .line 220
    if-gtz p2, :cond_4

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_4
    new-array p2, p2, [B

    .line 224
    .line 225
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    .line 231
    new-instance v0, Lea1;

    .line 232
    .line 233
    aget v4, v7, v10

    .line 234
    .line 235
    invoke-direct {v0, v4, p2}, Lea1;-><init>(I[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    .line 237
    .line 238
    invoke-static {v3, p0}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    invoke-static {v3, p2}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 246
    .line 247
    .line 248
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 259
    .line 260
    .line 261
    sget-object p0, Ln05;->a:Ljava/util/List;

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 264
    .line 265
    .line 266
    move-result-wide p0

    .line 267
    sub-long/2addr p0, v1

    .line 268
    invoke-static {p0, p1}, Ln05;->a(J)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :cond_5
    :goto_0
    invoke-static {v3, p0}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    invoke-static {v3, p2}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 280
    .line 281
    .line 282
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 293
    .line 294
    .line 295
    sget-object p0, Ln05;->a:Ljava/util/List;

    .line 296
    .line 297
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 298
    .line 299
    .line 300
    move-result-wide p0

    .line 301
    sub-long/2addr p0, v1

    .line 302
    invoke-static {p0, p1}, Ln05;->a(J)V

    .line 303
    .line 304
    .line 305
    return-object v0

    .line 306
    :goto_1
    invoke-static {v3, p0}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 314
    .line 315
    .line 316
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 327
    .line 328
    .line 329
    sget-object p0, Ln05;->a:Ljava/util/List;

    .line 330
    .line 331
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 332
    .line 333
    .line 334
    move-result-wide p0

    .line 335
    sub-long/2addr p0, v1

    .line 336
    invoke-static {p0, p1}, Ln05;->a(J)V

    .line 337
    .line 338
    .line 339
    throw p2

    .line 340
    :cond_6
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lea1;
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    const v0, 0x91b9

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lcv1;->e(ILjava/lang/String;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const p1, 0x8257

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    :try_start_0
    invoke-static {v3, p1, v4}, Landroid/opengl/GLES30;->glProgramParameteri(III)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 40
    .line 41
    .line 42
    new-array p1, v4, [I

    .line 43
    .line 44
    const v5, 0x8b82

    .line 45
    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-static {v3, v5, p1, v10}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 49
    .line 50
    .line 51
    aget p1, p1, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    if-eq p1, v4, :cond_1

    .line 54
    .line 55
    invoke-static {v3, p0}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Ln05;->a:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    sub-long/2addr p0, v1

    .line 71
    invoke-static {p0, p1}, Ln05;->a(J)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_1
    :try_start_1
    new-array p1, v4, [I

    .line 76
    .line 77
    const v5, 0x8741

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v5, p1, v10}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 81
    .line 82
    .line 83
    aget v5, p1, v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    if-gtz v5, :cond_2

    .line 86
    .line 87
    invoke-static {v3, p0}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Ln05;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    sub-long/2addr p0, v1

    .line 103
    invoke-static {p0, p1}, Ln05;->a(J)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_2
    :try_start_2
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    new-array v5, v4, [I

    .line 120
    .line 121
    new-array v7, v4, [I

    .line 122
    .line 123
    aget v4, p1, v10

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-static/range {v3 .. v9}, Landroid/opengl/GLES30;->glGetProgramBinary(II[II[IILjava/nio/Buffer;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_4

    .line 135
    .line 136
    aget p1, v5, v10

    .line 137
    .line 138
    if-gtz p1, :cond_3

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    new-array p1, p1, [B

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    .line 149
    new-instance v0, Lea1;

    .line 150
    .line 151
    aget v4, v7, v10

    .line 152
    .line 153
    invoke-direct {v0, v4, p1}, Lea1;-><init>(I[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    .line 155
    .line 156
    invoke-static {v3, p0}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Ln05;->a:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 168
    .line 169
    .line 170
    move-result-wide p0

    .line 171
    sub-long/2addr p0, v1

    .line 172
    invoke-static {p0, p1}, Ln05;->a(J)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    move-object p1, v0

    .line 178
    goto :goto_1

    .line 179
    :cond_4
    :goto_0
    invoke-static {v3, p0}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 180
    .line 181
    .line 182
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 186
    .line 187
    .line 188
    sget-object p0, Ln05;->a:Ljava/util/List;

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 191
    .line 192
    .line 193
    move-result-wide p0

    .line 194
    sub-long/2addr p0, v1

    .line 195
    invoke-static {p0, p1}, Ln05;->a(J)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :goto_1
    invoke-static {v3, p0}, Landroid/opengl/GLES20;->glDetachShader(II)V

    .line 200
    .line 201
    .line 202
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 206
    .line 207
    .line 208
    sget-object p0, Ln05;->a:Ljava/util/List;

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    sub-long/2addr v3, v1

    .line 215
    invoke-static {v3, v4}, Ln05;->a(J)V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string p1, " (compute) n\u00e3o compilou em fundo; a pr\u00e9via compila"

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    const-string p1, "CompiladorEmFundo"

    .line 237
    .line 238
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    return-object v0
.end method

.method public static d(Lbv1;)Lzu1;
    .locals 13

    .line 1
    sget-object v0, Lcv1;->k:Lb74;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-boolean v0, Lcv1;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_1
    const/4 v2, 0x1

    .line 14
    :try_start_0
    new-instance v0, Lb74;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lb74;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v2}, Lb74;->b(II)Landroid/opengl/EGLSurface;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Lb74;->e(Landroid/opengl/EGLSurface;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcv1;->k:Lb74;

    .line 27
    .line 28
    sput-object v3, Lcv1;->l:Landroid/opengl/EGLSurface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lbv1;->c:Ln95;

    .line 31
    .line 32
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_d

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lav1;

    .line 53
    .line 54
    sget-object v3, Lfa1;->a:Ljava/io/File;

    .line 55
    .line 56
    iget-object v3, v2, Lav1;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, v2, Lav1;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3, v4}, Lfa1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Lcv1;->d:Lwz0;

    .line 65
    .line 66
    monitor-enter v4

    .line 67
    :try_start_1
    iget-object v5, v4, Lwz0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 75
    monitor-exit v4

    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    sget-object v4, Lfa1;->a:Ljava/io/File;

    .line 79
    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    move v4, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance v5, Ljava/io/File;

    .line 85
    .line 86
    const-string v6, ".bin"

    .line 87
    .line 88
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    :goto_2
    if-eqz v4, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    sget-object v6, Lsu1;->a:Ljava/io/File;

    .line 107
    .line 108
    iget-object v6, p0, Lbv1;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v6}, Lsu1;->e(Ljava/lang/String;)Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-object v7, v2, Lav1;->b:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v6, :cond_6

    .line 117
    .line 118
    const-string v6, "#compute"

    .line 119
    .line 120
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    iget-object v6, v2, Lav1;->c:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v2, v2, Lav1;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v6, v2}, Lcv1;->c(Ljava/lang/String;Ljava/lang/String;)Lea1;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    iget-object v6, v2, Lav1;->b:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v7, v2, Lav1;->c:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v2, v2, Lav1;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v6, v7, v2}, Lcv1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lea1;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    :try_start_2
    const-string v8, "#compute"

    .line 147
    .line 148
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_7

    .line 153
    .line 154
    iget-object v7, v2, Lav1;->c:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v2, v2, Lav1;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v7, v2}, Lcv1;->c(Ljava/lang/String;Ljava/lang/String;)Lea1;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    goto :goto_3

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    move-object p0, v0

    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :cond_7
    iget-object v7, v2, Lav1;->b:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v8, v2, Lav1;->c:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v2, v2, Lav1;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v7, v8, v2}, Lcv1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lea1;

    .line 174
    .line 175
    .line 176
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    :goto_3
    :try_start_3
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    .line 179
    .line 180
    :catchall_1
    :goto_4
    if-nez v2, :cond_8

    .line 181
    .line 182
    sget-object p0, Lzu1;->j:Lzu1;

    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_8
    sget-object v7, Lcv1;->d:Lwz0;

    .line 186
    .line 187
    monitor-enter v7

    .line 188
    :try_start_4
    iget-object v6, v7, Lwz0;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lea1;

    .line 197
    .line 198
    if-eqz v6, :cond_9

    .line 199
    .line 200
    iget-wide v8, v7, Lwz0;->a:J

    .line 201
    .line 202
    iget-object v6, v6, Lea1;->b:[B

    .line 203
    .line 204
    array-length v6, v6

    .line 205
    int-to-long v10, v6

    .line 206
    sub-long/2addr v8, v10

    .line 207
    iput-wide v8, v7, Lwz0;->a:J

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :catchall_2
    move-exception v0

    .line 211
    move-object p0, v0

    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_9
    :goto_5
    iget-object v6, v7, Lwz0;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget-wide v8, v7, Lwz0;->a:J

    .line 222
    .line 223
    iget-object v6, v2, Lea1;->b:[B

    .line 224
    .line 225
    array-length v6, v6

    .line 226
    int-to-long v10, v6

    .line 227
    add-long/2addr v8, v10

    .line 228
    iput-wide v8, v7, Lwz0;->a:J

    .line 229
    .line 230
    iget-object v6, v7, Lwz0;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    :cond_a
    :goto_6
    iget-wide v8, v7, Lwz0;->a:J

    .line 243
    .line 244
    const-wide/32 v10, 0x1000000

    .line 245
    .line 246
    .line 247
    cmp-long v8, v8, v10

    .line 248
    .line 249
    if-lez v8, :cond_b

    .line 250
    .line 251
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_b

    .line 256
    .line 257
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    check-cast v8, Ljava/util/Map$Entry;

    .line 265
    .line 266
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-static {v9, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-nez v9, :cond_a

    .line 275
    .line 276
    iget-wide v9, v7, Lwz0;->a:J

    .line 277
    .line 278
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    check-cast v8, Lea1;

    .line 283
    .line 284
    iget-object v8, v8, Lea1;->b:[B

    .line 285
    .line 286
    array-length v8, v8

    .line 287
    int-to-long v11, v8

    .line 288
    sub-long/2addr v9, v11

    .line 289
    iput-wide v9, v7, Lwz0;->a:J

    .line 290
    .line 291
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_b
    monitor-exit v7

    .line 296
    invoke-static {v3, v2}, Lfa1;->c(Ljava/lang/String;Lea1;)V

    .line 297
    .line 298
    .line 299
    iget-boolean v2, p0, Lbv1;->e:Z

    .line 300
    .line 301
    if-nez v2, :cond_2

    .line 302
    .line 303
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    sub-long/2addr v2, v4

    .line 308
    const-wide/32 v4, 0xf4240

    .line 309
    .line 310
    .line 311
    div-long v6, v2, v4

    .line 312
    .line 313
    const-wide/16 v8, 0x8

    .line 314
    .line 315
    const-wide/16 v10, 0x78

    .line 316
    .line 317
    invoke-static/range {v6 .. v11}, Lns2;->G(JJJ)J

    .line 318
    .line 319
    .line 320
    move-result-wide v2

    .line 321
    const-wide/16 v4, 0x0

    .line 322
    .line 323
    cmp-long v4, v2, v4

    .line 324
    .line 325
    if-gtz v4, :cond_c

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_c
    :try_start_5
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    .line 330
    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :goto_7
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 344
    throw p0

    .line 345
    :goto_8
    :try_start_7
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 346
    .line 347
    .line 348
    :catchall_3
    throw p0

    .line 349
    :catchall_4
    move-exception v0

    .line 350
    move-object p0, v0

    .line 351
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 352
    throw p0

    .line 353
    :cond_d
    sget-object p0, Lzu1;->f:Lzu1;

    .line 354
    .line 355
    return-object p0

    .line 356
    :catchall_5
    move-exception v0

    .line 357
    move-object p0, v0

    .line 358
    const-string v0, "CompiladorEmFundo"

    .line 359
    .line 360
    const-string v1, "Sem contexto EGL para compilar em fundo; a pr\u00e9via compila como antes"

    .line 361
    .line 362
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 363
    .line 364
    .line 365
    sput-boolean v2, Lcv1;->i:Z

    .line 366
    .line 367
    :goto_9
    sget-object p0, Lzu1;->j:Lzu1;

    .line 368
    .line 369
    return-object p0
.end method

.method public static e(ILjava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    new-array v1, p1, [I

    .line 17
    .line 18
    const v2, 0x8b81

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {p0, v2, v1, v3}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 23
    .line 24
    .line 25
    aget v1, v1, v3

    .line 26
    .line 27
    if-eq v1, p1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lea1;
    .locals 2

    .line 1
    sget-object v0, Lcv1;->d:Lwz0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lwz0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lea1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p0
.end method


# virtual methods
.method public final f(Ljava/lang/String;Ljava/lang/Object;ZLn95;)Lzu1;
    .locals 3

    .line 1
    sget-boolean v0, Lh5c;->i1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    sget-object v0, Lfa1;->a:Ljava/io/File;

    .line 6
    .line 7
    sget-object v0, Lfa1;->a:Ljava/io/File;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    sget-boolean v0, Lcv1;->i:Z

    .line 12
    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    sget-object v0, Lcv1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbv1;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object v2, v1, Lbv1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    if-ne v2, p2, :cond_3

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    iget-object p0, v1, Lbv1;->d:Lzu1;

    .line 32
    .line 33
    sget-object p1, Lzu1;->i:Lzu1;

    .line 34
    .line 35
    if-ne p0, p1, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    iput-boolean p0, v1, Lbv1;->e:Z

    .line 39
    .line 40
    sget-object p0, Lcv1;->c:Liu1;

    .line 41
    .line 42
    monitor-enter p0

    .line 43
    :try_start_0
    iget-object p1, p0, Liu1;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lfd0;

    .line 46
    .line 47
    invoke-virtual {p1}, Lfd0;->n()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-ne p1, v1, :cond_0

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    :try_start_1
    iget-object p1, p0, Liu1;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lfd0;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lfd0;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Liu1;->i:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lfd0;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lfd0;->addFirst(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    monitor-exit p0

    .line 76
    goto :goto_2

    .line 77
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    throw p1

    .line 79
    :cond_2
    :goto_2
    iget-object p0, v1, Lbv1;->d:Lzu1;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    new-instance v1, Lbv1;

    .line 83
    .line 84
    invoke-direct {v1, p1, p2, p4}, Lbv1;-><init>(Ljava/lang/String;Ljava/lang/Object;Ln95;)V

    .line 85
    .line 86
    .line 87
    iput-boolean p3, v1, Lbv1;->e:Z

    .line 88
    .line 89
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcv1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcv1;->c:Liu1;

    .line 98
    .line 99
    monitor-enter p1

    .line 100
    :try_start_3
    iget-object p2, p1, Liu1;->i:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p2, Lfd0;

    .line 103
    .line 104
    invoke-virtual {p2, v1}, Lfd0;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    monitor-exit p1

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    iget-object p2, p1, Liu1;->i:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Lfd0;

    .line 115
    .line 116
    if-eqz p3, :cond_5

    .line 117
    .line 118
    :try_start_4
    invoke-virtual {p2, v1}, Lfd0;->addFirst(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    invoke-virtual {p2, v1}, Lfd0;->addLast(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 125
    .line 126
    .line 127
    :goto_3
    monitor-exit p1

    .line 128
    :goto_4
    sget-object p1, Lcv1;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 129
    .line 130
    new-instance p2, Lyu1;

    .line 131
    .line 132
    const/4 p3, 0x0

    .line 133
    invoke-direct {p2, p0, p3}, Lyu1;-><init>(Lcv1;I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Lzu1;->i:Lzu1;

    .line 140
    .line 141
    return-object p0

    .line 142
    :goto_5
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 143
    throw p0

    .line 144
    :cond_6
    sget-object p0, Lzu1;->j:Lzu1;

    .line 145
    .line 146
    return-object p0
.end method
