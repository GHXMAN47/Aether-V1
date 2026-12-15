.class public final synthetic Lko9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Li28;

.field public final synthetic j:[Landroid/opengl/GLSurfaceView;

.field public final synthetic k:Lrz3;


# direct methods
.method public synthetic constructor <init>(Li28;[Landroid/opengl/GLSurfaceView;Lrz3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lko9;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lko9;->i:Li28;

    .line 8
    .line 9
    iput-object p2, p0, Lko9;->j:[Landroid/opengl/GLSurfaceView;

    .line 10
    .line 11
    iput-object p3, p0, Lko9;->k:Lrz3;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>([Landroid/opengl/GLSurfaceView;Lrz3;Li28;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lko9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko9;->j:[Landroid/opengl/GLSurfaceView;

    iput-object p2, p0, Lko9;->k:Lrz3;

    iput-object p3, p0, Lko9;->i:Li28;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lko9;->f:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lko9;->i:Li28;

    .line 11
    .line 12
    iget-object v5, p0, Lko9;->j:[Landroid/opengl/GLSurfaceView;

    .line 13
    .line 14
    iget-object p0, p0, Lko9;->k:Lrz3;

    .line 15
    .line 16
    check-cast p1, Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v6, Lvo9;

    .line 22
    .line 23
    invoke-direct {v6, p1, v0}, Lvo9;-><init>(Landroid/content/Context;Li28;)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x3

    .line 27
    invoke-virtual {v6, v7}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 28
    .line 29
    .line 30
    sget-object v7, Lg82;->a:Lg82;

    .line 31
    .line 32
    invoke-virtual {v6, v7}, Landroid/opengl/GLSurfaceView;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v4}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    .line 36
    .line 37
    .line 38
    aput-object v6, v5, v3

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/16 v7, 0x8

    .line 43
    .line 44
    const/16 v8, 0x8

    .line 45
    .line 46
    const/16 v9, 0x8

    .line 47
    .line 48
    const/16 v10, 0x8

    .line 49
    .line 50
    invoke-virtual/range {v6 .. v12}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v3}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lqa9;

    .line 60
    .line 61
    const/4 v7, 0x6

    .line 62
    invoke-direct {v5, v7, p0}, Lqa9;-><init>(ILrz3;)V

    .line 63
    .line 64
    .line 65
    iput-object v5, v0, Li28;->i:Lqa9;

    .line 66
    .line 67
    new-instance v5, Lqa9;

    .line 68
    .line 69
    const/4 v7, 0x7

    .line 70
    invoke-direct {v5, v7, p0}, Lqa9;-><init>(ILrz3;)V

    .line 71
    .line 72
    .line 73
    iput-object v5, v0, Li28;->j:Lqa9;

    .line 74
    .line 75
    sget-object v5, Lslb;->n:Lslb;

    .line 76
    .line 77
    sget-object v7, Lslb;->y:Landroid/content/Context;

    .line 78
    .line 79
    const/16 v8, 0x9

    .line 80
    .line 81
    if-eqz v7, :cond_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    monitor-enter v5

    .line 85
    :try_start_0
    sget-object v7, Lslb;->y:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    :goto_0
    monitor-exit v5

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sput-object p1, Lslb;->y:Landroid/content/Context;

    .line 96
    .line 97
    new-instance p1, Ljava/lang/Thread;

    .line 98
    .line 99
    new-instance v7, Lnp;

    .line 100
    .line 101
    invoke-direct {v7, v8}, Lnp;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const-string v9, "VigiaDaPrevia"

    .line 105
    .line 106
    invoke-direct {p1, v7, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :goto_1
    sput-wide v1, Lslb;->t:J

    .line 117
    .line 118
    sput-wide v1, Lslb;->v:J

    .line 119
    .line 120
    new-instance p1, Ljm8;

    .line 121
    .line 122
    const/16 v1, 0x17

    .line 123
    .line 124
    invoke-direct {p1, v1, p0, v6}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lrz3;->u:Ln95;

    .line 131
    .line 132
    new-instance v1, Lin;

    .line 133
    .line 134
    invoke-direct {v1, p0, p1, v8}, Lin;-><init>(Lrz3;Ln95;I)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lrz3;->t:Lin;

    .line 138
    .line 139
    sget-object v1, Lcom/novaeditor/model/CacheDeModelos;->INSTANCE:Lcom/novaeditor/model/CacheDeModelos;

    .line 140
    .line 141
    new-instance v2, Loo9;

    .line 142
    .line 143
    invoke-direct {v2, v6, v3}, Loo9;-><init>(Lvo9;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/CacheDeModelos;->setAoFicarPronto(Ln95;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lcom/novaeditor/model/CacheDeAmbientes;->INSTANCE:Lcom/novaeditor/model/CacheDeAmbientes;

    .line 150
    .line 151
    new-instance v2, Loo9;

    .line 152
    .line 153
    invoke-direct {v2, v6, v4}, Loo9;-><init>(Lvo9;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/CacheDeAmbientes;->setAoFicarPronto(Ln95;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lwp7;->Companion:Lsp7;

    .line 160
    .line 161
    new-instance v2, Loo9;

    .line 162
    .line 163
    const/4 v5, 0x2

    .line 164
    invoke-direct {v2, v6, v5}, Loo9;-><init>(Lvo9;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sput-object v2, Lwp7;->s:Loo9;

    .line 171
    .line 172
    new-instance v1, Lfy8;

    .line 173
    .line 174
    const/16 v2, 0xc

    .line 175
    .line 176
    invoke-direct {v1, v2, p1, v6}, Lfy8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iput-object v1, v0, Li28;->M:Lfy8;

    .line 180
    .line 181
    new-instance p1, Lqq8;

    .line 182
    .line 183
    invoke-direct {p1, v5, v6, p0}, Lqq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iput-object p1, v0, Li28;->N:Lqq8;

    .line 187
    .line 188
    new-instance p1, Lmo9;

    .line 189
    .line 190
    invoke-direct {p1, v5, v0, v6}, Lmo9;-><init>(ILi28;Lvo9;)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lrz3;->v:Lmo9;

    .line 194
    .line 195
    new-instance p1, Lno9;

    .line 196
    .line 197
    invoke-direct {p1, v0, v4}, Lno9;-><init>(Li28;I)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lrz3;->w:Lno9;

    .line 201
    .line 202
    new-instance p1, Lmo9;

    .line 203
    .line 204
    invoke-direct {p1, v3, v0, v6}, Lmo9;-><init>(ILi28;Lvo9;)V

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Lrz3;->y:Lmo9;

    .line 208
    .line 209
    new-instance p1, Lsk8;

    .line 210
    .line 211
    const/4 v1, 0x5

    .line 212
    invoke-direct {p1, v1, v0, v6}, Lsk8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Lrz3;->D:Lsk8;

    .line 216
    .line 217
    new-instance p1, Lno9;

    .line 218
    .line 219
    invoke-direct {p1, v0, v3}, Lno9;-><init>(Li28;I)V

    .line 220
    .line 221
    .line 222
    iput-object p1, p0, Lrz3;->E:Lno9;

    .line 223
    .line 224
    new-instance p1, Lmo9;

    .line 225
    .line 226
    invoke-direct {p1, v4, v0, v6}, Lmo9;-><init>(ILi28;Lvo9;)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Lrz3;->x:Lmo9;

    .line 230
    .line 231
    new-instance p1, Ljn;

    .line 232
    .line 233
    const/16 v1, 0x16

    .line 234
    .line 235
    invoke-direct {p1, v0, v1}, Ljn;-><init>(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    iput-object p1, p0, Lrz3;->x3:Ljn;

    .line 239
    .line 240
    invoke-virtual {v6}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 241
    .line 242
    .line 243
    return-object v6

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    move-object p0, v0

    .line 246
    monitor-exit v5

    .line 247
    throw p0

    .line 248
    :pswitch_0
    iget-object v0, p0, Lko9;->j:[Landroid/opengl/GLSurfaceView;

    .line 249
    .line 250
    iget-object v5, p0, Lko9;->k:Lrz3;

    .line 251
    .line 252
    iget-object p0, p0, Lko9;->i:Li28;

    .line 253
    .line 254
    check-cast p1, Lvo9;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    aget-object v6, v0, v3

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    if-ne v6, p1, :cond_2

    .line 263
    .line 264
    aput-object v7, v0, v3

    .line 265
    .line 266
    :cond_2
    sput-wide v1, Lslb;->t:J

    .line 267
    .line 268
    sput-wide v1, Lslb;->v:J

    .line 269
    .line 270
    iget-object v0, v5, Lrz3;->t:Lin;

    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-ne v0, v1, :cond_3

    .line 277
    .line 278
    iput-object v7, v5, Lrz3;->u:Ln95;

    .line 279
    .line 280
    iput-object v7, v5, Lrz3;->t:Lin;

    .line 281
    .line 282
    iput-object v7, v5, Lrz3;->v:Lmo9;

    .line 283
    .line 284
    iput-object v7, v5, Lrz3;->w:Lno9;

    .line 285
    .line 286
    iput-object v7, v5, Lrz3;->x:Lmo9;

    .line 287
    .line 288
    iput-object v7, v5, Lrz3;->E:Lno9;

    .line 289
    .line 290
    iput-object v7, v5, Lrz3;->x3:Ljn;

    .line 291
    .line 292
    sget-object v0, Lcom/novaeditor/model/CacheDeModelos;->INSTANCE:Lcom/novaeditor/model/CacheDeModelos;

    .line 293
    .line 294
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/CacheDeModelos;->setAoFicarPronto(Ln95;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Lcom/novaeditor/model/CacheDeAmbientes;->INSTANCE:Lcom/novaeditor/model/CacheDeAmbientes;

    .line 298
    .line 299
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/CacheDeAmbientes;->setAoFicarPronto(Ln95;)V

    .line 300
    .line 301
    .line 302
    :cond_3
    iput-object v7, p0, Li28;->i:Lqa9;

    .line 303
    .line 304
    iput-object v7, p0, Li28;->j:Lqa9;

    .line 305
    .line 306
    iput-object v7, p0, Li28;->M:Lfy8;

    .line 307
    .line 308
    iput-object v7, p0, Li28;->N:Lqq8;

    .line 309
    .line 310
    iput-boolean v4, p0, Li28;->e0:Z

    .line 311
    .line 312
    iput-boolean v4, p0, Li28;->d0:Z

    .line 313
    .line 314
    new-instance v0, Lx6;

    .line 315
    .line 316
    const/16 v1, 0x19

    .line 317
    .line 318
    invoke-direct {v0, p0, v1}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 325
    .line 326
    .line 327
    sget-object p0, Ly2c;->a:Ly2c;

    .line 328
    .line 329
    return-object p0

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
