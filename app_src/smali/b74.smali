.class public final Lb74;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:La74;


# instance fields
.field public a:Landroid/opengl/EGLDisplay;

.field public b:Landroid/opengl/EGLContext;

.field public c:Landroid/opengl/EGLConfig;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La74;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb74;->Companion:La74;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 391
    invoke-direct {p0, v0}, Lb74;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 12
    .line 13
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lb74;->b:Landroid/opengl/EGLContext;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 29
    .line 30
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_d

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    new-array v2, v2, [I

    .line 40
    .line 41
    iget-object v4, v0, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-static {v4, v2, v1, v2, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_c

    .line 49
    .line 50
    const/16 v2, 0xd

    .line 51
    .line 52
    new-array v7, v2, [I

    .line 53
    .line 54
    fill-array-data v7, :array_0

    .line 55
    .line 56
    .line 57
    new-array v9, v5, [Landroid/opengl/EGLConfig;

    .line 58
    .line 59
    new-array v12, v5, [I

    .line 60
    .line 61
    iget-object v6, v0, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 62
    .line 63
    const/4 v11, 0x1

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-static/range {v6 .. v13}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_b

    .line 72
    .line 73
    aget v2, v12, v1

    .line 74
    .line 75
    if-lez v2, :cond_b

    .line 76
    .line 77
    aget-object v2, v9, v1

    .line 78
    .line 79
    iput-object v2, v0, Lb74;->c:Landroid/opengl/EGLConfig;

    .line 80
    .line 81
    iget-object v2, v0, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 82
    .line 83
    const/16 v4, 0x3055

    .line 84
    .line 85
    invoke-static {v2, v4}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_0

    .line 90
    .line 91
    const-string v2, ""

    .line 92
    .line 93
    :cond_0
    const-string v4, "EGL_IMG_context_priority"

    .line 94
    .line 95
    invoke-static {v2, v4, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    const-string v6, "EGL_EXT_create_context_robustness"

    .line 102
    .line 103
    invoke-static {v2, v6, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    move v2, v5

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move v2, v1

    .line 112
    :goto_0
    const/16 v6, 0x3100

    .line 113
    .line 114
    const/16 v7, 0x3103

    .line 115
    .line 116
    filled-new-array {v6, v7}, [I

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const/16 v9, 0x3138

    .line 121
    .line 122
    const/16 v10, 0x31bf

    .line 123
    .line 124
    filled-new-array {v9, v10}, [I

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {}, Le;->R()Lp37;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    new-instance v11, Lb0c;

    .line 137
    .line 138
    invoke-static {v8, v9}, Lpd0;->F0([I[I)[I

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-direct {v11, v12, v13, v13}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v11}, Lp37;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_2
    if-eqz v2, :cond_3

    .line 151
    .line 152
    new-instance v2, Lb0c;

    .line 153
    .line 154
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-direct {v2, v9, v11, v12}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_3
    if-eqz v4, :cond_4

    .line 165
    .line 166
    new-instance v2, Lb0c;

    .line 167
    .line 168
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-direct {v2, v8, v4, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_4
    invoke-static {v10}, Le;->M(Lp37;)Lp37;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v1}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :goto_1
    move-object v4, v2

    .line 187
    check-cast v4, Ljn5;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljn5;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    const/4 v10, 0x3

    .line 194
    const/16 v11, 0x3098

    .line 195
    .line 196
    if-eqz v8, :cond_8

    .line 197
    .line 198
    invoke-virtual {v4}, Ljn5;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lb0c;

    .line 203
    .line 204
    iget-object v8, v4, Lb0c;->f:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v8, [I

    .line 207
    .line 208
    iget-object v12, v4, Lb0c;->i:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v12, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    iget-object v4, v4, Lb0c;->j:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v4, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    iget-object v13, v0, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 225
    .line 226
    iget-object v14, v0, Lb74;->c:Landroid/opengl/EGLConfig;

    .line 227
    .line 228
    sget-object v15, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 229
    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    filled-new-array {v11, v10}, [I

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v3, v8}, Lpd0;->F0([I[I)[I

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    array-length v8, v3

    .line 241
    const/16 p1, 0x3038

    .line 242
    .line 243
    add-int/lit8 v9, v8, 0x1

    .line 244
    .line 245
    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    aput p1, v3, v8

    .line 250
    .line 251
    invoke-static {v13, v14, v15, v3, v1}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iput-object v3, v0, Lb74;->b:Landroid/opengl/EGLContext;

    .line 259
    .line 260
    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 261
    .line 262
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_5

    .line 267
    .line 268
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_5
    if-eqz v12, :cond_7

    .line 273
    .line 274
    new-array v2, v5, [I

    .line 275
    .line 276
    iget-object v3, v0, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 277
    .line 278
    iget-object v8, v0, Lb74;->b:Landroid/opengl/EGLContext;

    .line 279
    .line 280
    invoke-static {v3, v8, v6, v2, v1}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_6

    .line 285
    .line 286
    aget v2, v2, v1

    .line 287
    .line 288
    if-ne v2, v7, :cond_6

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_6
    move v5, v1

    .line 292
    :goto_2
    iput-boolean v5, v0, Lb74;->d:Z

    .line 293
    .line 294
    :cond_7
    iput-boolean v4, v0, Lb74;->e:Z

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_8
    const/16 p1, 0x3038

    .line 298
    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    :goto_3
    iget-object v2, v0, Lb74;->b:Landroid/opengl/EGLContext;

    .line 302
    .line 303
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 304
    .line 305
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_9

    .line 310
    .line 311
    new-array v2, v1, [I

    .line 312
    .line 313
    iget-object v3, v0, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 314
    .line 315
    iget-object v4, v0, Lb74;->c:Landroid/opengl/EGLConfig;

    .line 316
    .line 317
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 318
    .line 319
    filled-new-array {v11, v10}, [I

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {v6, v2}, Lpd0;->F0([I[I)[I

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    array-length v6, v2

    .line 328
    add-int/lit8 v7, v6, 0x1

    .line 329
    .line 330
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    aput p1, v2, v6

    .line 335
    .line 336
    invoke-static {v3, v4, v5, v2, v1}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iput-object v1, v0, Lb74;->b:Landroid/opengl/EGLContext;

    .line 344
    .line 345
    const-string v1, "eglCreateContext"

    .line 346
    .line 347
    invoke-static {v1}, Lb74;->a(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_9
    iget-object v0, v0, Lb74;->b:Landroid/opengl/EGLContext;

    .line 351
    .line 352
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 353
    .line 354
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_a

    .line 359
    .line 360
    return-void

    .line 361
    :cond_a
    const-string v0, "eglCreateContext devolveu contexto nulo"

    .line 362
    .line 363
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v16

    .line 367
    :cond_b
    const/16 v16, 0x0

    .line 368
    .line 369
    const-string v0, "nenhuma configura\u00e7\u00e3o EGL compat\u00edvel com grava\u00e7\u00e3o em GLES 3"

    .line 370
    .line 371
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v16

    .line 375
    :cond_c
    const/16 v16, 0x0

    .line 376
    .line 377
    const-string v0, "eglInitialize falhou"

    .line 378
    .line 379
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v16

    .line 383
    :cond_d
    const/16 v16, 0x0

    .line 384
    .line 385
    const-string v0, "eglGetDisplay falhou"

    .line 386
    .line 387
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v16

    .line 391
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x40
        0x3142
        0x1
        0x3038
    .end array-data
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3000

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, " falhou: erro EGL 0x"

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lo2a;->f(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(II)Landroid/opengl/EGLSurface;
    .locals 3

    .line 1
    const/16 v0, 0x3056

    .line 2
    .line 3
    const/16 v1, 0x3038

    .line 4
    .line 5
    const/16 v2, 0x3057

    .line 6
    .line 7
    filled-new-array {v2, p1, v0, p2, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 12
    .line 13
    iget-object p0, p0, Lb74;->c:Landroid/opengl/EGLConfig;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p2, p0, p1, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "eglCreatePbufferSurface"

    .line 21
    .line 22
    invoke-static {p1}, Lb74;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string p0, "eglCreatePbufferSurface devolveu nulo"

    .line 29
    .line 30
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final c(Landroid/view/Surface;)Landroid/opengl/EGLSurface;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3038

    .line 5
    .line 6
    filled-new-array {v0}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 11
    .line 12
    iget-object p0, p0, Lb74;->c:Landroid/opengl/EGLConfig;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, p0, p1, v0, v2}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "eglCreateWindowSurface"

    .line 20
    .line 21
    invoke-static {p1}, Lb74;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, "eglCreateWindowSurface devolveu nulo"

    .line 28
    .line 29
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lb74;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e(Landroid/opengl/EGLSurface;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 5
    .line 6
    iget-object p0, p0, Lb74;->b:Landroid/opengl/EGLContext;

    .line 7
    .line 8
    invoke-static {v0, p1, p1, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "eglMakeCurrent falhou"

    .line 16
    .line 17
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 12
    .line 13
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 14
    .line 15
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 16
    .line 17
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    iget-object v1, p0, Lb74;->b:Landroid/opengl/EGLContext;

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 25
    .line 26
    .line 27
    sget-object v0, Lwe7;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    iget-object v0, p0, Lb74;->b:Landroid/opengl/EGLContext;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Lwe7;->d(J)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 52
    .line 53
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lb74;->b:Landroid/opengl/EGLContext;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lb74;->c:Landroid/opengl/EGLConfig;

    .line 62
    .line 63
    return-void
.end method

.method public final g(Landroid/opengl/EGLSurface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 5
    .line 6
    invoke-static {p0, p1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
