.class public Lcom/novaeditor/NovaApp;
.super Landroid/app/Application;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lo22;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/FutureTask;

.field public j:Lxd7;

.field public k:Ltr9;

.field public final l:Ld6b;

.field public final m:Ld6b;

.field public n:Ln18;

.field public volatile o:Lk08;

.field public p:Lp4a;

.field public q:Ld9c;

.field public volatile r:Z

.field public final s:Ljava/util/Map;

.field public t:Lhe1;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/novaeditor/NovaApp;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 13
    .line 14
    new-instance v2, Lwu5;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, p0, v3}, Lwu5;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/novaeditor/NovaApp;->i:Ljava/util/concurrent/FutureTask;

    .line 24
    .line 25
    new-instance v0, Lp18;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lp18;-><init>(Lcom/novaeditor/NovaApp;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ld6b;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/novaeditor/NovaApp;->l:Ld6b;

    .line 36
    .line 37
    new-instance v0, Lp18;

    .line 38
    .line 39
    invoke-direct {v0, p0, v3}, Lp18;-><init>(Lcom/novaeditor/NovaApp;I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ld6b;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/novaeditor/NovaApp;->m:Ld6b;

    .line 48
    .line 49
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/NovaApp;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/novaeditor/NovaApp;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->h()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/novaeditor/NovaApp;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public final b()Ln18;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->n:Ln18;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "account"

    .line 7
    .line 8
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final c()Lhe1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->t:Lhe1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "canalDoApk"

    .line 7
    .line 8
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final d()Lcom/novaeditor/effects/EffectRegistry;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/novaeditor/NovaApp;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->i:Ljava/util/concurrent/FutureTask;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Thread;

    .line 14
    .line 15
    const-string v1, "nova-catalogo"

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p0, Lcom/novaeditor/effects/EffectRegistry;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p0, v0

    .line 42
    :goto_0
    throw p0
.end method

.method public final e()Lj64;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->m:Ld6b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj64;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()Lp4a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->p:Lp4a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "imageCache"

    .line 7
    .line 8
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final g()Lxd7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->j:Lxd7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mediaRepository"

    .line 7
    .line 8
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final h()V
    .locals 15

    .line 1
    invoke-static {p0}, Lh5c;->u(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lh5c;->y1:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/os/StrictMode$VmPolicy$Builder;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectActivityLeaks()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedClosableObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedRegistrationObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedSqlLiteObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "NovaApp"

    .line 61
    .line 62
    const-string v1, "StrictMode ligado (chave strictMode)"

    .line 63
    .line 64
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v0, Lcom/novaeditor/model/CacheDeModelos;->INSTANCE:Lcom/novaeditor/model/CacheDeModelos;

    .line 68
    .line 69
    new-instance v1, Lnx7;

    .line 70
    .line 71
    const/16 v2, 0x15

    .line 72
    .line 73
    invoke-direct {v1, v2}, Lnx7;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/CacheDeModelos;->setDecodificadorDeTexturas(Ly95;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/novaeditor/model/MedidaDoTexto;->INSTANCE:Lcom/novaeditor/model/MedidaDoTexto;

    .line 80
    .line 81
    new-instance v1, Lf08;

    .line 82
    .line 83
    const/4 v2, 0x3

    .line 84
    invoke-direct {v1, v2}, Lf08;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/MedidaDoTexto;->setMedidor(Lca5;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "idioma"

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    sget-object v3, Lkxb;->a:Lkxb;

    .line 97
    .line 98
    new-instance v3, Lwh9;

    .line 99
    .line 100
    invoke-direct {v3, p0}, Lwh9;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lwh9;->H()Lbv5;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v4, Lkxb;->b:Lgu8;

    .line 108
    .line 109
    invoke-virtual {v4, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    sub-long/2addr v4, v1

    .line 119
    long-to-double v1, v4

    .line 120
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    div-double/2addr v1, v4

    .line 126
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string v0, "traducoes"

    .line 134
    .line 135
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sput-object v3, Lkxb;->e:Landroid/content/res/AssetManager;

    .line 148
    .line 149
    const-string v3, "en"

    .line 150
    .line 151
    invoke-static {v3}, Lkxb;->d(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lkxb;->b()Lbv5;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-object v6, v6, Lbv5;->f:Ljava/lang/String;

    .line 159
    .line 160
    const-string v7, "pt"

    .line 161
    .line 162
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-nez v6, :cond_1

    .line 167
    .line 168
    invoke-static {}, Lkxb;->b()Lbv5;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iget-object v6, v6, Lbv5;->f:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_1

    .line 179
    .line 180
    invoke-static {}, Lkxb;->b()Lbv5;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-object v3, v3, Lbv5;->f:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v3}, Lkxb;->d(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_1
    iget-object v3, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    sub-long/2addr v6, v1

    .line 196
    long-to-double v1, v6

    .line 197
    div-double/2addr v1, v4

    .line 198
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    sget v0, Lp45;->a:I

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Lp45;->d:Landroid/content/Context;

    .line 212
    .line 213
    const-string v0, "objetos"

    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    new-instance v3, Lxd7;

    .line 220
    .line 221
    invoke-direct {v3, p0}, Lxd7;-><init>(Lcom/novaeditor/NovaApp;)V

    .line 222
    .line 223
    .line 224
    iput-object v3, p0, Lcom/novaeditor/NovaApp;->j:Lxd7;

    .line 225
    .line 226
    new-instance v3, Ltr9;

    .line 227
    .line 228
    invoke-direct {v3, p0}, Ltr9;-><init>(Lcom/novaeditor/NovaApp;)V

    .line 229
    .line 230
    .line 231
    iput-object v3, p0, Lcom/novaeditor/NovaApp;->k:Ltr9;

    .line 232
    .line 233
    iget-object v3, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 234
    .line 235
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 236
    .line 237
    .line 238
    move-result-wide v6

    .line 239
    sub-long/2addr v6, v1

    .line 240
    long-to-double v1, v6

    .line 241
    div-double/2addr v1, v4

    .line 242
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    sget-boolean v0, Lqac;->a:Z

    .line 250
    .line 251
    const-string v0, "MediaRepository"

    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->g()Lxd7;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v2, Lf08;

    .line 258
    .line 259
    const/4 v3, 0x4

    .line 260
    invoke-direct {v2, v3}, Lf08;-><init>(I)V

    .line 261
    .line 262
    .line 263
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 264
    .line 265
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, La1c;

    .line 269
    .line 270
    const/4 v6, 0x7

    .line 271
    invoke-direct {v1, v6, v3, v2}, La1c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const/16 v2, 0x14

    .line 275
    .line 276
    invoke-static {v1, v0, v2}, Lqac;->c(Ly95;Ljava/lang/String;I)Lpac;

    .line 277
    .line 278
    .line 279
    const-string v0, "CacheDaPrevia"

    .line 280
    .line 281
    new-instance v1, Lnx7;

    .line 282
    .line 283
    const/16 v3, 0x16

    .line 284
    .line 285
    invoke-direct {v1, v3}, Lnx7;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v0, v2}, Lqac;->c(Ly95;Ljava/lang/String;I)Lpac;

    .line 289
    .line 290
    .line 291
    const-string v0, "atestado"

    .line 292
    .line 293
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    sget-object v1, Ljj0;->a:Ljj0;

    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sput-object v1, Ljj0;->d:Landroid/content/Context;

    .line 304
    .line 305
    const-string v1, "AtestadoDasChamadas"

    .line 306
    .line 307
    const-string v3, "Play Integrity s\u00f3 nos pedidos marcados (sem novaPlayCloudProjectNumber)"

    .line 308
    .line 309
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    iget-object v1, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 313
    .line 314
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 315
    .line 316
    .line 317
    move-result-wide v9

    .line 318
    sub-long/2addr v9, v7

    .line 319
    long-to-double v7, v9

    .line 320
    div-double/2addr v7, v4

    .line 321
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    const-string v0, "appcheck"

    .line 329
    .line 330
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 331
    .line 332
    .line 333
    move-result-wide v7

    .line 334
    sget-object v1, Lma0;->Companion:Lga0;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    const-string v1, ""

    .line 340
    .line 341
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    const/16 v3, 0xa

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    if-eqz v1, :cond_2

    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-instance v10, Lma0;

    .line 356
    .line 357
    new-instance v11, Ll6;

    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    invoke-direct {v11, v1, v12, v3}, Ll6;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 361
    .line 362
    .line 363
    new-instance v12, Lda0;

    .line 364
    .line 365
    invoke-direct {v12, v1, v9}, Lda0;-><init>(Landroid/content/Context;I)V

    .line 366
    .line 367
    .line 368
    invoke-direct {v10, v11, v12}, Lma0;-><init>(Ll6;Lda0;)V

    .line 369
    .line 370
    .line 371
    sput-object v10, Lma0;->l:Lma0;

    .line 372
    .line 373
    :goto_0
    iget-object v1, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 374
    .line 375
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 376
    .line 377
    .line 378
    move-result-wide v10

    .line 379
    sub-long/2addr v10, v7

    .line 380
    long-to-double v7, v10

    .line 381
    div-double/2addr v7, v4

    .line 382
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    const-string v0, "conta"

    .line 390
    .line 391
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 392
    .line 393
    .line 394
    move-result-wide v7

    .line 395
    new-instance v1, Ln18;

    .line 396
    .line 397
    invoke-direct {v1, p0}, Ln18;-><init>(Lcom/novaeditor/NovaApp;)V

    .line 398
    .line 399
    .line 400
    iput-object v1, p0, Lcom/novaeditor/NovaApp;->n:Ln18;

    .line 401
    .line 402
    iget-object v1, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 403
    .line 404
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 405
    .line 406
    .line 407
    move-result-wide v10

    .line 408
    sub-long/2addr v10, v7

    .line 409
    long-to-double v7, v10

    .line 410
    div-double/2addr v7, v4

    .line 411
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    sget-object v0, Lg97;->a:Lg97;

    .line 419
    .line 420
    const/4 v1, 0x1

    .line 421
    sput-boolean v1, Lg97;->m:Z

    .line 422
    .line 423
    const-string v7, "notificacoes"

    .line 424
    .line 425
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 426
    .line 427
    .line 428
    move-result-wide v10

    .line 429
    const/4 v8, 0x2

    .line 430
    :try_start_0
    new-instance v0, Lk08;

    .line 431
    .line 432
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->b()Ln18;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    invoke-direct {v0, p0, v12}, Lk08;-><init>(Lcom/novaeditor/NovaApp;Ln18;)V

    .line 437
    .line 438
    .line 439
    iput-object v0, p0, Lcom/novaeditor/NovaApp;->o:Lk08;

    .line 440
    .line 441
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->b()Ln18;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    new-instance v13, Lef7;

    .line 446
    .line 447
    const/4 v14, 0x6

    .line 448
    invoke-direct {v13, v0, v14}, Lef7;-><init>(Ljava/lang/Object;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12, v13}, Ln18;->a(Ln95;)Ltd7;

    .line 452
    .line 453
    .line 454
    new-instance v12, Lh63;

    .line 455
    .line 456
    invoke-direct {v12, v0, v8}, Lh63;-><init>(Lk08;I)V

    .line 457
    .line 458
    .line 459
    sput-object v12, Lg97;->h:Ly95;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 460
    .line 461
    goto :goto_1

    .line 462
    :catchall_0
    move-exception v0

    .line 463
    const-string v12, "NovaApp"

    .line 464
    .line 465
    const-string v13, "notificacoes: repo n\u00e3o subiu"

    .line 466
    .line 467
    invoke-static {v12, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 468
    .line 469
    .line 470
    :goto_1
    :try_start_1
    sget-object v0, Lcom/novaeditor/cloud/SincronizarNotificacoesWorker;->Companion:Lxva;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {p0}, Lxva;->a(Lcom/novaeditor/NovaApp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 476
    .line 477
    .line 478
    goto :goto_2

    .line 479
    :catchall_1
    move-exception v0

    .line 480
    const-string v12, "NovaApp"

    .line 481
    .line 482
    const-string v13, "notificacoes: worker n\u00e3o agendou"

    .line 483
    .line 484
    invoke-static {v12, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 485
    .line 486
    .line 487
    :goto_2
    :try_start_2
    sget-object v0, Lcom/novaeditor/cloud/AvisoDasAtividadesWorker;->Companion:Lvq0;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {p0}, Lvq0;->a(Lcom/novaeditor/NovaApp;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 493
    .line 494
    .line 495
    goto :goto_3

    .line 496
    :catchall_2
    move-exception v0

    .line 497
    const-string v12, "NovaApp"

    .line 498
    .line 499
    const-string v13, "atividades: worker n\u00e3o agendou"

    .line 500
    .line 501
    invoke-static {v12, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 502
    .line 503
    .line 504
    :goto_3
    :try_start_3
    const-string v0, "FcmBoot"

    .line 505
    .line 506
    const-string v12, "FCM desligado (sem app/google-services.json); push n\u00e3o vai disparar."

    .line 507
    .line 508
    invoke-static {v0, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 509
    .line 510
    .line 511
    goto :goto_4

    .line 512
    :catchall_3
    move-exception v0

    .line 513
    const-string v12, "NovaApp"

    .line 514
    .line 515
    const-string v13, "notificacoes: FCM n\u00e3o iniciou"

    .line 516
    .line 517
    invoke-static {v12, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 518
    .line 519
    .line 520
    :goto_4
    iget-object v0, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 521
    .line 522
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 523
    .line 524
    .line 525
    move-result-wide v12

    .line 526
    sub-long/2addr v12, v10

    .line 527
    long-to-double v10, v12

    .line 528
    div-double/2addr v10, v4

    .line 529
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    invoke-interface {v0, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    const-string v7, "funil"

    .line 537
    .line 538
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 539
    .line 540
    .line 541
    move-result-wide v10

    .line 542
    sget-object v0, Lab5;->a:Ljava/util/LinkedHashSet;

    .line 543
    .line 544
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->b()Ln18;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    :try_start_4
    sput-object v0, Lab5;->e:Ln18;

    .line 549
    .line 550
    new-instance v0, Ljava/io/File;

    .line 551
    .line 552
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    const-string v13, "funil"

    .line 557
    .line 558
    invoke-direct {v0, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 562
    .line 563
    .line 564
    new-instance v12, Ljava/io/File;

    .line 565
    .line 566
    const-string v13, "fila.json"

    .line 567
    .line 568
    invoke-direct {v12, v0, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    sput-object v12, Lab5;->f:Ljava/io/File;

    .line 572
    .line 573
    sget-object v12, Lab5;->d:Ljava/lang/Object;

    .line 574
    .line 575
    monitor-enter v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 576
    :try_start_5
    sget-object v0, Lab5;->f:Ljava/io/File;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v0}, Lab5;->d(Ljava/io/File;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v13

    .line 593
    if-eqz v13, :cond_3

    .line 594
    .line 595
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    check-cast v13, Lxa5;

    .line 600
    .line 601
    sget-object v14, Lab5;->c:Lfd0;

    .line 602
    .line 603
    invoke-virtual {v14, v13}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    goto :goto_5

    .line 607
    :catchall_4
    move-exception v0

    .line 608
    goto :goto_7

    .line 609
    :cond_3
    :goto_6
    sget-object v0, Lab5;->c:Lfd0;

    .line 610
    .line 611
    iget v13, v0, Lfd0;->j:I

    .line 612
    .line 613
    const/16 v14, 0x12c

    .line 614
    .line 615
    if-le v13, v14, :cond_4

    .line 616
    .line 617
    invoke-virtual {v0}, Lfd0;->removeFirst()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 618
    .line 619
    .line 620
    goto :goto_6

    .line 621
    :cond_4
    :try_start_6
    monitor-exit v12

    .line 622
    invoke-static {p0}, Lab5;->k(Landroid/content/ContextWrapper;)V

    .line 623
    .line 624
    .line 625
    new-instance v0, Lza5;

    .line 626
    .line 627
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 631
    .line 632
    .line 633
    sget-object v0, Ly2c;->a:Ly2c;

    .line 634
    .line 635
    goto :goto_9

    .line 636
    :catchall_5
    move-exception v0

    .line 637
    goto :goto_8

    .line 638
    :goto_7
    monitor-exit v12

    .line 639
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 640
    :goto_8
    new-instance v12, Ld9a;

    .line 641
    .line 642
    invoke-direct {v12, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 643
    .line 644
    .line 645
    move-object v0, v12

    .line 646
    :goto_9
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    if-eqz v0, :cond_5

    .line 651
    .line 652
    const-string v12, "Funil"

    .line 653
    .line 654
    const-string v13, "funil n\u00e3o iniciou"

    .line 655
    .line 656
    invoke-static {v12, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 657
    .line 658
    .line 659
    :cond_5
    iget-object v0, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 660
    .line 661
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 662
    .line 663
    .line 664
    move-result-wide v12

    .line 665
    sub-long/2addr v12, v10

    .line 666
    long-to-double v10, v12

    .line 667
    div-double/2addr v10, v4

    .line 668
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    invoke-interface {v0, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    const-string v0, "caches"

    .line 676
    .line 677
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 678
    .line 679
    .line 680
    move-result-wide v10

    .line 681
    new-instance v7, Lp4a;

    .line 682
    .line 683
    invoke-direct {v7, p0}, Lp4a;-><init>(Landroid/content/Context;)V

    .line 684
    .line 685
    .line 686
    iput-object v7, p0, Lcom/novaeditor/NovaApp;->p:Lp4a;

    .line 687
    .line 688
    new-instance v7, Ld9c;

    .line 689
    .line 690
    const-string v12, "library-videos"

    .line 691
    .line 692
    const-string v13, "mp4"

    .line 693
    .line 694
    invoke-direct {v7, p0, v12, v13}, Ld9c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    iput-object v7, p0, Lcom/novaeditor/NovaApp;->q:Ld9c;

    .line 698
    .line 699
    new-instance v7, Lhe1;

    .line 700
    .line 701
    invoke-direct {v7, p0}, Lhe1;-><init>(Lcom/novaeditor/NovaApp;)V

    .line 702
    .line 703
    .line 704
    iput-object v7, p0, Lcom/novaeditor/NovaApp;->t:Lhe1;

    .line 705
    .line 706
    iget-object v7, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 707
    .line 708
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 709
    .line 710
    .line 711
    move-result-wide v12

    .line 712
    sub-long/2addr v12, v10

    .line 713
    long-to-double v10, v12

    .line 714
    div-double/2addr v10, v4

    .line 715
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-interface {v7, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    const-string v0, "MiniaturasDosEfeitos"

    .line 723
    .line 724
    new-instance v4, Lo18;

    .line 725
    .line 726
    invoke-direct {v4, p0, v9}, Lo18;-><init>(Lcom/novaeditor/NovaApp;I)V

    .line 727
    .line 728
    .line 729
    const/16 v5, -0xa

    .line 730
    .line 731
    invoke-static {v4, v0, v5}, Lqac;->c(Ly95;Ljava/lang/String;I)Lpac;

    .line 732
    .line 733
    .line 734
    const-string v0, "MiniaturasDaBiblioteca"

    .line 735
    .line 736
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->f()Lp4a;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    new-instance v7, Lf08;

    .line 741
    .line 742
    invoke-direct {v7, v8}, Lf08;-><init>(I)V

    .line 743
    .line 744
    .line 745
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 746
    .line 747
    invoke-direct {v10, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    new-instance v4, La1c;

    .line 751
    .line 752
    invoke-direct {v4, v6, v10, v7}, La1c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v4, v0, v5}, Lqac;->c(Ly95;Ljava/lang/String;I)Lpac;

    .line 756
    .line 757
    .line 758
    const-string v0, "ShadersDoCatalogo"

    .line 759
    .line 760
    new-instance v4, Lo18;

    .line 761
    .line 762
    invoke-direct {v4, p0, v1}, Lo18;-><init>(Lcom/novaeditor/NovaApp;I)V

    .line 763
    .line 764
    .line 765
    invoke-static {v4, v0, v3}, Lqac;->c(Ly95;Ljava/lang/String;I)Lpac;

    .line 766
    .line 767
    .line 768
    sget v0, Ljib;->a:I

    .line 769
    .line 770
    sget v0, Ljib;->a:I

    .line 771
    .line 772
    if-gtz v0, :cond_7

    .line 773
    .line 774
    sget-object v0, Ljib;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 775
    .line 776
    invoke-virtual {v0, v9, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-nez v0, :cond_6

    .line 781
    .line 782
    goto :goto_a

    .line 783
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    new-instance v3, Ljava/lang/Thread;

    .line 788
    .line 789
    new-instance v4, Liq9;

    .line 790
    .line 791
    invoke-direct {v4, v0, v8}, Liq9;-><init>(Landroid/content/Context;I)V

    .line 792
    .line 793
    .line 794
    const-string v0, "teto-de-videos"

    .line 795
    .line 796
    invoke-direct {v3, v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v3, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 803
    .line 804
    .line 805
    :cond_7
    :goto_a
    const-string v0, "NovaAbertura"

    .line 806
    .line 807
    iget-object p0, p0, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 808
    .line 809
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 810
    .line 811
    .line 812
    move-result-object p0

    .line 813
    move-object v3, p0

    .line 814
    check-cast v3, Ljava/lang/Iterable;

    .line 815
    .line 816
    new-instance v7, Lnx7;

    .line 817
    .line 818
    invoke-direct {v7, v2}, Lnx7;-><init>(I)V

    .line 819
    .line 820
    .line 821
    const/16 v8, 0x1f

    .line 822
    .line 823
    const/4 v4, 0x0

    .line 824
    const/4 v5, 0x0

    .line 825
    const/4 v6, 0x0

    .line 826
    invoke-static/range {v3 .. v8}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object p0

    .line 830
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 831
    .line 832
    .line 833
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/NovaApp;->p:Lp4a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/NovaApp;->j:Lxd7;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->g()Lxd7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lxd7;->a(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    :cond_1
    const/16 v0, 0xa

    .line 18
    .line 19
    if-lt p1, v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/novaeditor/NovaApp;->m:Ld6b;

    .line 22
    .line 23
    invoke-virtual {v0}, Ld6b;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->e()Lj64;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, v0, Lj64;->k:Lye0;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lj64;->C:Lye0;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lj64;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->f()Lp4a;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Lp4a;->b:Lye0;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lz91;->Companion:Lt91;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lt91;->a(I)J

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreate()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroid/app/Application;->onCreate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v0, Lpy9;->a:Lfd0;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    const-string v5, "rastro.txt"

    .line 23
    .line 24
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v4

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget-object v5, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 38
    .line 39
    invoke-static {v0, v5}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v0, v4

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    new-instance v5, Ld9a;

    .line 48
    .line 49
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v5

    .line 53
    :goto_1
    nop

    .line 54
    instance-of v5, v0, Ld9a;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    move-object v0, v4

    .line 59
    :cond_2
    move-object v5, v0

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 63
    .line 64
    const-string v6, "estado-agora.txt"

    .line 65
    .line 66
    invoke-direct {v0, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v0, v4

    .line 77
    :goto_2
    if-eqz v0, :cond_4

    .line 78
    .line 79
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 80
    .line 81
    invoke-static {v0, v3}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object v0, v4

    .line 87
    goto :goto_3

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    new-instance v3, Ld9a;

    .line 90
    .line 91
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v3

    .line 95
    :goto_3
    nop

    .line 96
    instance-of v3, v0, Ld9a;

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    move-object v0, v4

    .line 101
    :cond_5
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    :try_start_2
    invoke-static {v2, v5, v0}, Lof;->Z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :catchall_2
    move-exception v0

    .line 110
    new-instance v3, Ld9a;

    .line 111
    .line 112
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    move-object v0, v3

    .line 116
    :goto_4
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    const-string v3, "CrashLog"

    .line 123
    .line 124
    const-string v5, "n\u00e3o consegui ler a \u00faltima sa\u00edda"

    .line 125
    .line 126
    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    .line 128
    .line 129
    :cond_6
    sget-object v0, Lpy9;->a:Lfd0;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lpy9;->b:Ljava/io/File;

    .line 136
    .line 137
    sget-object v3, Lpy9;->a:Lfd0;

    .line 138
    .line 139
    monitor-enter v3

    .line 140
    :try_start_3
    invoke-virtual {v3}, Lfd0;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 141
    .line 142
    .line 143
    monitor-exit v3

    .line 144
    :try_start_4
    new-instance v0, Ljava/io/File;

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string v5, "rastro.txt"

    .line 151
    .line 152
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 156
    .line 157
    .line 158
    :catchall_3
    :try_start_5
    new-instance v0, Ljava/io/File;

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const-string v5, "estado-agora.txt"

    .line 165
    .line 166
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 170
    .line 171
    .line 172
    :catchall_4
    const-string v0, "o app abriu"

    .line 173
    .line 174
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v3, Loj2;

    .line 182
    .line 183
    invoke-direct {v3, v0, v2}, Loj2;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lmf2;

    .line 190
    .line 191
    const/4 v3, 0x6

    .line 192
    invoke-direct {v0, v3}, Lmf2;-><init>(I)V

    .line 193
    .line 194
    .line 195
    sget-object v3, Ldc4;->a:Lmb6;

    .line 196
    .line 197
    invoke-static {v2}, Lof;->u(Landroid/content/Context;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    const-string v5, "https://novavisionhub-3.onrender.com/api/v1/editor"

    .line 202
    .line 203
    const/4 v6, 0x1

    .line 204
    if-eqz v3, :cond_8

    .line 205
    .line 206
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_7

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v3, Ljava/lang/Thread;

    .line 218
    .line 219
    new-instance v5, Ldp1;

    .line 220
    .line 221
    invoke-direct {v5, v2, v0}, Ldp1;-><init>(Landroid/content/Context;Ly95;)V

    .line 222
    .line 223
    .line 224
    const-string v0, "envio-de-relatorios"

    .line 225
    .line 226
    invoke-direct {v3, v5, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v6}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 233
    .line 234
    .line 235
    :cond_8
    :goto_5
    new-instance v0, Ltj7;

    .line 236
    .line 237
    const/16 v2, 0x18

    .line 238
    .line 239
    invoke-direct {v0, v2}, Ltj7;-><init>(I)V

    .line 240
    .line 241
    .line 242
    sput-object v0, Lua0;->e:Ln95;

    .line 243
    .line 244
    sget-object v0, Ld5c;->a:Lmb6;

    .line 245
    .line 246
    new-instance v0, Ljava/io/File;

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const-string v3, "uso-do-ae"

    .line 253
    .line 254
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v2, "https://novavisionhub-3.onrender.com/api/v1/editor"

    .line 258
    .line 259
    new-instance v3, Lp18;

    .line 260
    .line 261
    const/4 v5, 0x2

    .line 262
    invoke-direct {v3, v1, v5}, Lp18;-><init>(Lcom/novaeditor/NovaApp;I)V

    .line 263
    .line 264
    .line 265
    new-instance v7, Lp18;

    .line 266
    .line 267
    const/4 v8, 0x3

    .line 268
    invoke-direct {v7, v1, v8}, Lp18;-><init>(Lcom/novaeditor/NovaApp;I)V

    .line 269
    .line 270
    .line 271
    new-instance v9, Lt90;

    .line 272
    .line 273
    sget-object v11, Ltg9;->a:Ltg9;

    .line 274
    .line 275
    const-class v12, Ltg9;

    .line 276
    .line 277
    const-string v13, "enviar"

    .line 278
    .line 279
    const-string v14, "enviar(Ljava/lang/String;Ljava/lang/String;)I"

    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v16, 0xa

    .line 283
    .line 284
    const/4 v10, 0x2

    .line 285
    invoke-direct/range {v9 .. v16}, Lt90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 286
    .line 287
    .line 288
    const-string v10, "android"

    .line 289
    .line 290
    new-instance v11, Lso0;

    .line 291
    .line 292
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v0, v11, Lso0;->b:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v2, v11, Lso0;->a:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v3, v11, Lso0;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v10, v11, Lso0;->d:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v7, v11, Lso0;->e:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v9, v11, Lso0;->f:Ljava/lang/Object;

    .line 317
    .line 318
    sput-object v11, Ld5c;->c:Lso0;

    .line 319
    .line 320
    new-instance v0, Lq18;

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    invoke-direct {v0, v8, v4, v2}, Lq18;-><init>(ILk82;I)V

    .line 324
    .line 325
    .line 326
    sput-object v0, Lhx2;->b:Lq18;

    .line 327
    .line 328
    new-instance v0, Lq18;

    .line 329
    .line 330
    invoke-direct {v0, v8, v4, v6}, Lq18;-><init>(ILk82;I)V

    .line 331
    .line 332
    .line 333
    sput-object v0, Ljma;->b:Lq18;

    .line 334
    .line 335
    const-class v0, Landroid/app/ActivityManager;

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Landroid/app/ActivityManager;

    .line 342
    .line 343
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 344
    .line 345
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 346
    .line 347
    .line 348
    if-eqz v0, :cond_9

    .line 349
    .line 350
    :try_start_6
    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 351
    .line 352
    .line 353
    :catchall_5
    :cond_9
    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 354
    .line 355
    long-to-double v2, v2

    .line 356
    const-wide/high16 v7, 0x41d0000000000000L    # 1.073741824E9

    .line 357
    .line 358
    div-double/2addr v2, v7

    .line 359
    sput-wide v2, La46;->p0:D

    .line 360
    .line 361
    if-eqz v0, :cond_a

    .line 362
    .line 363
    :try_start_7
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 371
    goto :goto_6

    .line 372
    :catchall_6
    move-exception v0

    .line 373
    new-instance v2, Ld9a;

    .line 374
    .line 375
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_a
    move-object v0, v4

    .line 380
    :goto_6
    move-object v2, v0

    .line 381
    :goto_7
    nop

    .line 382
    instance-of v0, v2, Ld9a;

    .line 383
    .line 384
    if-eqz v0, :cond_b

    .line 385
    .line 386
    move-object v2, v4

    .line 387
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    sput-boolean v0, La46;->q0:Z

    .line 394
    .line 395
    sget-object v0, La46;->r0:Ljava/lang/String;

    .line 396
    .line 397
    if-nez v0, :cond_10

    .line 398
    .line 399
    :try_start_8
    new-instance v0, Ljava/io/File;

    .line 400
    .line 401
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const-string v3, "gpu.txt"

    .line 410
    .line 411
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_c

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_c
    move-object v0, v4

    .line 422
    :goto_8
    if-eqz v0, :cond_d

    .line 423
    .line 424
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 425
    .line 426
    invoke-static {v0, v2}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 430
    goto :goto_9

    .line 431
    :cond_d
    move-object v0, v4

    .line 432
    goto :goto_9

    .line 433
    :catchall_7
    move-exception v0

    .line 434
    new-instance v2, Ld9a;

    .line 435
    .line 436
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    move-object v0, v2

    .line 440
    :goto_9
    nop

    .line 441
    instance-of v2, v0, Ld9a;

    .line 442
    .line 443
    if-eqz v2, :cond_e

    .line 444
    .line 445
    move-object v0, v4

    .line 446
    :cond_e
    check-cast v0, Ljava/lang/String;

    .line 447
    .line 448
    if-eqz v0, :cond_f

    .line 449
    .line 450
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-nez v2, :cond_f

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_f
    move-object v0, v4

    .line 458
    :cond_10
    :goto_a
    sput-object v0, La46;->r0:Ljava/lang/String;

    .line 459
    .line 460
    sput-object v4, La46;->t0:Lbl1;

    .line 461
    .line 462
    sput-boolean v6, La46;->s0:Z

    .line 463
    .line 464
    const-string v0, "http.keepAlive"

    .line 465
    .line 466
    const-string v2, "true"

    .line 467
    .line 468
    invoke-static {v0, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    const-string v0, "http.maxConnections"

    .line 472
    .line 473
    const-string v2, "16"

    .line 474
    .line 475
    invoke-static {v0, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    const-class v0, Landroid/os/UserManager;

    .line 479
    .line 480
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Landroid/os/UserManager;

    .line 485
    .line 486
    if-eqz v0, :cond_11

    .line 487
    .line 488
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-nez v2, :cond_11

    .line 493
    .line 494
    new-instance v2, Ld61;

    .line 495
    .line 496
    invoke-direct {v2, v1, v5}, Ld61;-><init>(Ljava/lang/Object;I)V

    .line 497
    .line 498
    .line 499
    new-instance v3, Landroid/content/IntentFilter;

    .line 500
    .line 501
    const-string v5, "android.intent.action.USER_UNLOCKED"

    .line 502
    .line 503
    invoke-direct {v3, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const/4 v5, 0x4

    .line 507
    invoke-static {v1, v2, v3, v4, v5}, Llc7;->Q(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-nez v0, :cond_11

    .line 515
    .line 516
    return-void

    .line 517
    :cond_11
    invoke-virtual {v1}, Lcom/novaeditor/NovaApp;->a()V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :catchall_8
    move-exception v0

    .line 522
    monitor-exit v3

    .line 523
    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput p1, Llqa;->e:I

    .line 9
    .line 10
    sput-wide v0, Llqa;->f:J

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/novaeditor/NovaApp;->i(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
