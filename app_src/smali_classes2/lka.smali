.class public final Llka;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ldeb;


# instance fields
.field public final A:Lnja;

.field public final B:J

.field public final C:Lwja;

.field public final a:Lj00;

.field public final b:Landroid/content/Context;

.field public final c:Lmb6;

.field public final d:Ljava/io/File;

.field public final e:Landroid/os/Handler;

.field public final f:Loya;

.field public final g:Loya;

.field public final h:Loya;

.field public final i:Lgu8;

.field public final j:Lgu8;

.field public final k:Lgu8;

.field public final l:Loya;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public n:Z

.field public final o:Lgu8;

.field public final p:Lgu8;

.field public final q:Lgu8;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;

.field public final t:Ljava/util/concurrent/ConcurrentHashMap;

.field public final u:Ld6b;

.field public final v:Liu1;

.field public final w:Ld6b;

.field public x:Ln95;

.field public y:Ln95;

.field public z:Lca5;


# direct methods
.method public constructor <init>(Lj00;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llka;->a:Lj00;

    .line 11
    .line 12
    iput-object p2, p0, Llka;->b:Landroid/content/Context;

    .line 13
    .line 14
    new-instance p1, Ljha;

    .line 15
    .line 16
    const/16 v0, 0x18

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljha;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lha6;->d:Lga6;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Llka;->c:Lmb6;

    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v1, "scripts-do-ae"

    .line 36
    .line 37
    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Llka;->d:Ljava/io/File;

    .line 41
    .line 42
    new-instance p2, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Llka;->e:Landroid/os/Handler;

    .line 52
    .line 53
    new-instance p2, Loya;

    .line 54
    .line 55
    invoke-direct {p2}, Loya;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Llka;->f:Loya;

    .line 59
    .line 60
    new-instance v1, Loya;

    .line 61
    .line 62
    invoke-direct {v1}, Loya;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Llka;->g:Loya;

    .line 66
    .line 67
    new-instance v1, Loya;

    .line 68
    .line 69
    invoke-direct {v1}, Loya;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Llka;->h:Loya;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Llka;->i:Lgu8;

    .line 80
    .line 81
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Llka;->j:Lgu8;

    .line 86
    .line 87
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {v2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, p0, Llka;->k:Lgu8;

    .line 94
    .line 95
    new-instance v3, Loya;

    .line 96
    .line 97
    invoke-direct {v3}, Loya;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Llka;->l:Loya;

    .line 101
    .line 102
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v3, p0, Llka;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 108
    .line 109
    invoke-static {v2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, p0, Llka;->o:Lgu8;

    .line 114
    .line 115
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, p0, Llka;->p:Lgu8;

    .line 120
    .line 121
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Llka;->q:Lgu8;

    .line 126
    .line 127
    new-instance v1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Llka;->r:Ljava/util/ArrayList;

    .line 133
    .line 134
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Llka;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Llka;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 147
    .line 148
    new-instance v1, Lnja;

    .line 149
    .line 150
    const/4 v2, 0x2

    .line 151
    invoke-direct {v1, p0, v2}, Lnja;-><init>(Llka;I)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Ld6b;

    .line 155
    .line 156
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 157
    .line 158
    .line 159
    iput-object v2, p0, Llka;->u:Ld6b;

    .line 160
    .line 161
    new-instance v1, Liu1;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Liu1;-><init>(Llka;)V

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Llka;->v:Liu1;

    .line 167
    .line 168
    new-instance v1, Lnja;

    .line 169
    .line 170
    const/4 v2, 0x3

    .line 171
    invoke-direct {v1, p0, v2}, Lnja;-><init>(Llka;I)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Ld6b;

    .line 175
    .line 176
    invoke-direct {v2, v1}, Ld6b;-><init>(Ln95;)V

    .line 177
    .line 178
    .line 179
    iput-object v2, p0, Llka;->w:Ld6b;

    .line 180
    .line 181
    new-instance v1, Ljava/io/File;

    .line 182
    .line 183
    const-string v2, "indice.json"

    .line 184
    .line 185
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    :try_start_0
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 190
    .line 191
    invoke-static {v1, v3}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v3, Lgd0;

    .line 196
    .line 197
    sget-object v4, Ldka;->Companion:Lcom/novaeditor/ui/scripts/ScriptsNoEditor$Instalado$Companion;

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/novaeditor/ui/scripts/ScriptsNoEditor$Instalado$Companion;->serializer()Lue6;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-direct {v3, v4, v2}, Lgd0;-><init>(Lue6;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v3, v1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :catchall_0
    move-exception p1

    .line 214
    new-instance v1, Ld9a;

    .line 215
    .line 216
    invoke-direct {v1, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    move-object p1, v1

    .line 220
    :goto_0
    nop

    .line 221
    instance-of v1, p1, Ld9a;

    .line 222
    .line 223
    if-eqz v1, :cond_0

    .line 224
    .line 225
    sget-object p1, Lx84;->f:Lx84;

    .line 226
    .line 227
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 228
    .line 229
    invoke-virtual {p2}, Loya;->clear()V

    .line 230
    .line 231
    .line 232
    new-instance v1, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_2

    .line 246
    .line 247
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-object v4, v3

    .line 252
    check-cast v4, Ldka;

    .line 253
    .line 254
    new-instance v5, Ljava/io/File;

    .line 255
    .line 256
    iget-object v4, v4, Ldka;->d:Ljava/lang/String;

    .line 257
    .line 258
    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_1

    .line 266
    .line 267
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_2
    invoke-static {p2, v1}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 272
    .line 273
    .line 274
    new-instance p1, Luca;

    .line 275
    .line 276
    const/16 p2, 0xf

    .line 277
    .line 278
    invoke-direct {p1, p2}, Luca;-><init>(I)V

    .line 279
    .line 280
    .line 281
    iput-object p1, p0, Llka;->x:Ln95;

    .line 282
    .line 283
    new-instance p1, Lqwb;

    .line 284
    .line 285
    const/4 p2, 0x7

    .line 286
    invoke-direct {p1, p2}, Lqwb;-><init>(I)V

    .line 287
    .line 288
    .line 289
    iput-object p1, p0, Llka;->y:Ln95;

    .line 290
    .line 291
    new-instance p1, Liha;

    .line 292
    .line 293
    const/16 p2, 0x14

    .line 294
    .line 295
    invoke-direct {p1, p2}, Liha;-><init>(I)V

    .line 296
    .line 297
    .line 298
    iput-object p1, p0, Llka;->z:Lca5;

    .line 299
    .line 300
    new-instance p1, Lnja;

    .line 301
    .line 302
    const/4 p2, 0x4

    .line 303
    invoke-direct {p1, p0, p2}, Lnja;-><init>(Llka;I)V

    .line 304
    .line 305
    .line 306
    iput-object p1, p0, Llka;->A:Lnja;

    .line 307
    .line 308
    const-wide/32 p1, 0x12c00000

    .line 309
    .line 310
    .line 311
    iput-wide p1, p0, Llka;->B:J

    .line 312
    .line 313
    new-instance p1, Lwja;

    .line 314
    .line 315
    invoke-direct {p1, p0, v2}, Lwja;-><init>(Llka;I)V

    .line 316
    .line 317
    .line 318
    iput-object p1, p0, Llka;->C:Lwja;

    .line 319
    .line 320
    return-void
.end method

.method public static N()Ljava/lang/IllegalStateException;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "n\u00e3o h\u00e1 espa\u00e7o livre no aparelho"

    .line 4
    .line 5
    sget-object v2, Lkxb;->a:Lkxb;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static Q(Ljava/io/File;)Z
    .locals 4

    .line 1
    sget-object v0, Lto4;->Companion:Lso4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lso4;->a(Ljava/io/File;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lyu4;->f:Lyu4;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lzu4;->o0(Ljava/io/File;Lyu4;)Lit2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lvu4;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lvu4;-><init>(Lit2;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Ld7;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ld7;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const-string v1, "jsxbin"

    .line 46
    .line 47
    const-string v2, "aex"

    .line 48
    .line 49
    const-string v3, "jsx"

    .line 50
    .line 51
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p0}, Lzu4;->g0(Ljava/io/File;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 64
    .line 65
    invoke-static {v2, v3, v1}, Lus0;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-static {p0}, Llka;->e(Ljava/io/File;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 81
    return p0
.end method

.method public static d([B)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    aget-byte v0, p0, v2

    .line 7
    .line 8
    const/16 v1, 0x37

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aget-byte v1, p0, v0

    .line 14
    .line 15
    const/16 v3, 0x7a

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    aget-byte v1, p0, v1

    .line 21
    .line 22
    const/16 v3, -0x44

    .line 23
    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    aget-byte v1, p0, v1

    .line 28
    .line 29
    const/16 v3, -0x51

    .line 30
    .line 31
    if-ne v1, v3, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    aget-byte v1, p0, v1

    .line 35
    .line 36
    const/16 v3, 0x27

    .line 37
    .line 38
    if-ne v1, v3, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    aget-byte p0, p0, v1

    .line 42
    .line 43
    const/16 v1, 0x1c

    .line 44
    .line 45
    if-ne p0, v1, :cond_0

    .line 46
    .line 47
    return v0

    .line 48
    :cond_0
    return v2
.end method

.method public static e(Ljava/io/File;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "._"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x5c

    .line 25
    .line 26
    const/16 v1, 0x2f

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v0, "/__MACOSX/"

    .line 36
    .line 37
    invoke-static {p0, v0, v2}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return v2

    .line 45
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public static f([B)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x7

    .line 4
    if-le v0, v2, :cond_0

    .line 5
    .line 6
    aget-byte v0, p0, v1

    .line 7
    .line 8
    const/16 v3, 0x52

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aget-byte v3, p0, v0

    .line 14
    .line 15
    const/16 v4, 0x61

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aget-byte v3, p0, v3

    .line 21
    .line 22
    const/16 v4, 0x72

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    aget-byte v3, p0, v3

    .line 28
    .line 29
    const/16 v4, 0x21

    .line 30
    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    aget-byte v3, p0, v3

    .line 35
    .line 36
    const/16 v4, 0x1a

    .line 37
    .line 38
    if-ne v3, v4, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    aget-byte p0, p0, v3

    .line 42
    .line 43
    if-ne p0, v2, :cond_0

    .line 44
    .line 45
    return v0

    .line 46
    :cond_0
    return v1
.end method

.method public static g([B)Z
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    aget-byte v0, p0, v2

    .line 7
    .line 8
    const/16 v1, 0x50

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aget-byte p0, p0, v0

    .line 14
    .line 15
    const/16 v1, 0x4b

    .line 16
    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    return v2
.end method

.method public static l(Ljava/lang/String;Lto4;)Ldka;
    .locals 13

    .line 1
    iget-object v0, p1, Lto4;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v11, p1, Lto4;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "cep:"

    .line 6
    .line 7
    const-string v2, ":"

    .line 8
    .line 9
    invoke-static {v1, p0, v2, v0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, p1, Lto4;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x2e

    .line 22
    .line 23
    invoke-static {v11, v0, v11}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    move-object v3, v0

    .line 28
    iget-object v6, p1, Lto4;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, p1, Lto4;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget v9, p1, Lto4;->e:I

    .line 33
    .line 34
    iget v10, p1, Lto4;->f:I

    .line 35
    .line 36
    new-instance v1, Ldka;

    .line 37
    .line 38
    const-string v4, "extensao"

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/16 v12, 0x20

    .line 42
    .line 43
    move-object v5, p0

    .line 44
    invoke-direct/range {v1 .. v12}, Ldka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public static final u(Li2a;Llka;Lj2a;JLfka;Ljava/io/File;I)V
    .locals 15

    .line 1
    move/from16 v8, p7

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    if-le v8, v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    move-object/from16 v0, p5

    .line 10
    .line 11
    iget-object v0, v0, Lfka;->c:Llq8;

    .line 12
    .line 13
    invoke-virtual {v0}, Llq8;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_9

    .line 28
    .line 29
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Lfka;

    .line 35
    .line 36
    iget-object v0, v5, Lfka;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, "._"

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v1, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const-string v1, "__MACOSX"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x2f

    .line 56
    .line 57
    invoke-static {v0, v1}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    const/16 v1, 0x5c

    .line 64
    .line 65
    invoke-static {v0, v1}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    const-string v1, "."

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    const-string v1, ".."

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    :cond_1
    move-object/from16 v1, p1

    .line 88
    .line 89
    move-object/from16 v3, p2

    .line 90
    .line 91
    move-object/from16 v10, p6

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance v6, Ljava/io/File;

    .line 95
    .line 96
    move-object/from16 v10, p6

    .line 97
    .line 98
    invoke-direct {v6, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v0, v5, Lfka;->b:Z

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 106
    .line 107
    .line 108
    add-int/lit8 v7, v8, 0x1

    .line 109
    .line 110
    move-object v0, p0

    .line 111
    move-object/from16 v1, p1

    .line 112
    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    move-wide/from16 v3, p3

    .line 116
    .line 117
    invoke-static/range {v0 .. v7}, Llka;->u(Li2a;Llka;Lj2a;JLfka;Ljava/io/File;I)V

    .line 118
    .line 119
    .line 120
    move-object v3, v2

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move-object/from16 v1, p1

    .line 123
    .line 124
    move-object/from16 v3, p2

    .line 125
    .line 126
    iget v4, p0, Li2a;->f:I

    .line 127
    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    iput v4, p0, Li2a;->f:I

    .line 131
    .line 132
    const v7, 0x186a0

    .line 133
    .line 134
    .line 135
    if-gt v4, v7, :cond_8

    .line 136
    .line 137
    rem-int/lit8 v7, v4, 0x14

    .line 138
    .line 139
    if-nez v7, :cond_4

    .line 140
    .line 141
    new-instance v7, Lfd5;

    .line 142
    .line 143
    const/4 v11, 0x4

    .line 144
    invoke-direct {v7, v1, v4, v11}, Lfd5;-><init>(Ljava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v7}, Llka;->B(Ln95;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object v4, v5, Lfka;->d:Lil2;

    .line 151
    .line 152
    invoke-virtual {v4}, Lil2;->b()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ljava/io/InputStream;

    .line 157
    .line 158
    if-nez v4, :cond_5

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_5
    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    .line 163
    .line 164
    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 165
    .line 166
    .line 167
    const/high16 v6, 0x10000

    .line 168
    .line 169
    :try_start_1
    new-array v6, v6, [B

    .line 170
    .line 171
    :goto_1
    invoke-virtual {v4, v6}, Ljava/io/InputStream;->read([B)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-lez v7, :cond_7

    .line 176
    .line 177
    iget-wide v11, v3, Lj2a;->f:J

    .line 178
    .line 179
    int-to-long v13, v7

    .line 180
    add-long/2addr v11, v13

    .line 181
    iput-wide v11, v3, Lj2a;->f:J

    .line 182
    .line 183
    cmp-long v11, v11, p3

    .line 184
    .line 185
    if-gtz v11, :cond_6

    .line 186
    .line 187
    invoke-virtual {v5, v6, v2, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    move-object p0, v0

    .line 193
    goto :goto_2

    .line 194
    :cond_6
    invoke-static {}, Llka;->N()Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    :cond_7
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 200
    .line 201
    .line 202
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :catchall_1
    move-exception v0

    .line 208
    move-object p0, v0

    .line 209
    goto :goto_3

    .line 210
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 211
    :catchall_2
    move-exception v0

    .line 212
    :try_start_4
    invoke-static {v5, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 216
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 217
    :catchall_3
    move-exception v0

    .line 218
    invoke-static {v4, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_8
    const-string p0, "a pasta tem arquivos demais (mais de 100 mil)"

    .line 223
    .line 224
    sget-object v0, Lkxb;->a:Lkxb;

    .line 225
    .line 226
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public final A()J
    .locals 6

    .line 1
    iget-object v0, p0, Llka;->A:Lnja;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnja;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-gtz v4, :cond_0

    .line 18
    .line 19
    const-wide v0, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    return-wide v0

    .line 25
    :cond_0
    iget-wide v4, p0, Llka;->B:J

    .line 26
    .line 27
    sub-long/2addr v0, v4

    .line 28
    cmp-long p0, v0, v2

    .line 29
    .line 30
    if-gez p0, :cond_1

    .line 31
    .line 32
    return-wide v2

    .line 33
    :cond_1
    return-wide v0
.end method

.method public final B(Ln95;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lqu;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lqu;-><init>(Ln95;I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Llka;->e:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final C(Landroid/net/Uri;)Lfka;
    .locals 9

    .line 1
    iget-object p0, p0, Llka;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    move-object p0, v0

    .line 14
    new-instance v0, Ld9a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    move-object p0, v0

    .line 20
    :goto_0
    nop

    .line 21
    instance-of v0, p0, Ld9a;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object p0, v7

    .line 27
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    return-object v7

    .line 32
    :cond_1
    invoke-static {p1, p0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :try_start_1
    const-string v0, "_display_name"

    .line 37
    .line 38
    filled-new-array {v0}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    move-object v3, v0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v0, v7

    .line 67
    :goto_1
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :catchall_2
    move-exception v0

    .line 72
    goto :goto_3

    .line 73
    :goto_2
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 74
    :catchall_3
    move-exception v0

    .line 75
    :try_start_5
    invoke-static {v2, v3}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 79
    :cond_3
    move-object v0, v7

    .line 80
    goto :goto_4

    .line 81
    :goto_3
    new-instance v2, Ld9a;

    .line 82
    .line 83
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v2

    .line 87
    :goto_4
    nop

    .line 88
    instance-of v2, v0, Ld9a;

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_4
    move-object v7, v0

    .line 94
    :goto_5
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    if-nez v7, :cond_6

    .line 97
    .line 98
    const/16 v0, 0x3a

    .line 99
    .line 100
    invoke-static {p0, v0, p0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/16 v2, 0x2f

    .line 105
    .line 106
    invoke-static {v0, v2, v0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    const-string v0, "pasta"

    .line 117
    .line 118
    :cond_5
    move-object v7, v0

    .line 119
    :cond_6
    const-string v0, "vnd.android.document/directory"

    .line 120
    .line 121
    invoke-static {v0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    new-instance v6, Lfka;

    .line 126
    .line 127
    new-instance v8, Llq8;

    .line 128
    .line 129
    const/16 v2, 0x16

    .line 130
    .line 131
    invoke-direct {v8, p1, p0, v1, v2}, Llq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    move-object v2, v1

    .line 135
    move v1, v0

    .line 136
    new-instance v0, Lil2;

    .line 137
    .line 138
    const/16 v5, 0xb

    .line 139
    .line 140
    move-object v4, p0

    .line 141
    move-object v3, p1

    .line 142
    invoke-direct/range {v0 .. v5}, Lil2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v6, v7, v1, v8, v0}, Lfka;-><init>(Ljava/lang/String;ZLlq8;Lil2;)V

    .line 146
    .line 147
    .line 148
    return-object v6
.end method

.method public final D(Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Llka;->b:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string p0, "_display_name"

    .line 9
    .line 10
    filled-new-array {p0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v3, p1

    .line 18
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move-object p1, v1

    .line 40
    :goto_0
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    :goto_1
    move-object p0, v0

    .line 46
    goto :goto_3

    .line 47
    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 48
    :catchall_2
    move-exception v0

    .line 49
    :try_start_5
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 53
    :cond_1
    move-object p1, v1

    .line 54
    goto :goto_4

    .line 55
    :catchall_3
    move-exception v0

    .line 56
    move-object v3, p1

    .line 57
    goto :goto_1

    .line 58
    :goto_3
    new-instance p1, Ld9a;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_4
    instance-of p0, p1, Ld9a;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    move-object p1, v1

    .line 68
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    const/16 p1, 0x2f

    .line 79
    .line 80
    invoke-static {p0, p1, p0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_3
    if-nez v1, :cond_4

    .line 85
    .line 86
    const-string p1, "script"

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    move-object p1, v1

    .line 90
    :cond_5
    :goto_5
    return-object p1
.end method

.method public final E(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Lyu4;->f:Lyu4;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzu4;->o0(Ljava/io/File;Lyu4;)Lit2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljha;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljha;-><init>(Llka;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Liv4;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p0, p1, v1, v0}, Liv4;-><init>(Lqqa;ZLy95;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljba;

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-direct {p1, v0}, Ljba;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lba8;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-direct {v0, p1, v1}, Lba8;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lba8;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-direct {p1, v0, v1}, Lba8;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lba8;

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-direct {v0, p1, v1}, Lba8;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lsqa;->I(Lqqa;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v0}, Ljq1;->J0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    check-cast p0, Ljava/io/File;

    .line 66
    .line 67
    return-object p0
.end method

.method public final F(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-static {p1, v0, p1}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "[^A-Za-z0-9._ -]"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "_"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x3c

    .line 30
    .line 31
    invoke-static {v0, p1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const-string p1, "script"

    .line 42
    .line 43
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 44
    .line 45
    iget-object p0, p0, Llka;->d:Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    new-instance v0, Ljava/io/File;

    .line 58
    .line 59
    add-int/lit8 v2, v1, 0x1

    .line 60
    .line 61
    const-string v3, " "

    .line 62
    .line 63
    invoke-static {v1, p1, v3}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move v1, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final G(Lhka;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Lvja;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lvja;-><init>(Llka;Lhka;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Llka;->B(Ln95;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p1, Lhka;->d:Ljava/util/concurrent/CompletableFuture;

    .line 11
    .line 12
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    const-wide/16 v2, 0x1e

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    sget-object v0, Lx84;->f:Lx84;

    .line 24
    .line 25
    :goto_0
    new-instance v1, Lvja;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, p0, p1, v2}, Lvja;-><init>(Llka;Lhka;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Llka;->B(Ln95;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final H(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Llka;->x:Ln95;

    .line 2
    .line 3
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Lnja;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p0, v0}, Lnja;-><init>(Llka;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Llka;->B(Ln95;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final I(Lsn7;)Ljka;
    .locals 2

    .line 1
    iget-object v0, p0, Llka;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljka;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Llka;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    iget-object v1, p1, Lsn7;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljka;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljka;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    return-object p1

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_2
    return-object v1
.end method

.method public final J(Ldka;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Llka;->H(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    new-instance v1, Ltja;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v0}, Ltja;-><init>(Llka;Ldka;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Llka;->c(Ln95;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    iget-object v1, p1, Ldka;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "script"

    .line 26
    .line 27
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    new-instance v0, Ljava/io/File;

    .line 35
    .line 36
    iget-object v1, p0, Llka;->d:Ljava/io/File;

    .line 37
    .line 38
    iget-object v2, p1, Ldka;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/io/File;

    .line 44
    .line 45
    iget-object v2, p1, Ldka;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v2

    .line 58
    new-instance v4, Ld9a;

    .line 59
    .line 60
    invoke-direct {v4, v2}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object v2, v4

    .line 64
    :goto_0
    nop

    .line 65
    instance-of v4, v2, Ld9a;

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, p1, Ldka;->b:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    const-string v0, "O arquivo de \u201c{0}\u201d sumiu: instale de novo"

    .line 77
    .line 78
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Llka;->O(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v0, v4

    .line 98
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1, v2, v0, v1}, Llka;->L(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const-string v2, "extensao"

    .line 110
    .line 111
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0, p1, v3}, Llka;->a(Ldka;Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-virtual {p0, v0}, Llka;->P(Z)V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-virtual {p0, v3}, Llka;->P(Z)V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_3
    return-void
.end method

.method public final K(Landroid/net/Uri;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Llka;->H(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Lj1a;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {v1, v2, p0, p1}, Lj1a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Llka;->c(Ln95;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 25
    .line 26
    new-instance v1, Lsja;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, p1, v2}, Lsja;-><init>(Llka;Landroid/net/Uri;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final L(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Llka;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v5

    .line 14
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    add-int/lit8 v6, v6, 0x1

    .line 21
    .line 22
    move-object v8, v7

    .line 23
    check-cast v8, Lsn7;

    .line 24
    .line 25
    iget-object v9, v8, Lsn7;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v9, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    iget-boolean v9, v8, Lsn7;->k:Z

    .line 34
    .line 35
    if-nez v9, :cond_0

    .line 36
    .line 37
    invoke-virtual {v8}, Lsn7;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    move v4, v5

    .line 52
    :goto_1
    if-ge v4, v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    check-cast v6, Lsn7;

    .line 61
    .line 62
    invoke-virtual {v6}, Lsn7;->c()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object v0, Ld5c;->a:Lmb6;

    .line 67
    .line 68
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v1, "SHA-256"

    .line 78
    .line 79
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x8

    .line 91
    .line 92
    invoke-static {v1, v0}, Lpd0;->M0(I[B)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    new-instance v10, Lgtb;

    .line 97
    .line 98
    const/16 v0, 0xd

    .line 99
    .line 100
    invoke-direct {v10, v0}, Lgtb;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const/16 v11, 0x1e

    .line 104
    .line 105
    const-string v7, ""

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-static/range {v6 .. v11}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const-string v0, ".jsxbin"

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    move-object/from16 v4, p4

    .line 117
    .line 118
    invoke-static {v4, v0, v1}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    sget-object v0, Lfe6;->a:Ljava/util/List;

    .line 125
    .line 126
    new-array v0, v1, [C

    .line 127
    .line 128
    const v1, 0xfeff

    .line 129
    .line 130
    .line 131
    aput-char v1, v0, v5

    .line 132
    .line 133
    invoke-static {p2, v0}, Lx2b;->R0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lfe6;->b(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    const-string v0, "jsx"

    .line 145
    .line 146
    :goto_2
    move-object v8, v0

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    :goto_3
    const-string v0, "jsxbin"

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :goto_4
    new-instance v9, Ljka;

    .line 152
    .line 153
    const-string v0, "script"

    .line 154
    .line 155
    invoke-direct {v9, v0, v7, p1, v8}, Ljka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Llka;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 159
    .line 160
    invoke-virtual {v0, p1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :try_start_0
    iget-object v0, p0, Llka;->w:Ld6b;

    .line 164
    .line 165
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v1, v0

    .line 170
    check-cast v1, Ltn7;

    .line 171
    .line 172
    sget-object v0, Ltn7;->Companion:Lnn7;

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    move-object v2, p1

    .line 176
    move-object v3, p2

    .line 177
    move-object v5, v4

    .line 178
    move-object v4, p3

    .line 179
    invoke-virtual/range {v1 .. v6}, Ltn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)Lsn7;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    goto :goto_5

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    new-instance v1, Ld9a;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    move-object v0, v1

    .line 191
    :goto_5
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    if-nez v10, :cond_5

    .line 196
    .line 197
    check-cast v0, Lsn7;

    .line 198
    .line 199
    iget-object v1, p0, Llka;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 200
    .line 201
    invoke-virtual {v1, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Llka;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 205
    .line 206
    iget-object v3, v0, Lsn7;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Llka;->r:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    const-string v0, "\u25b6 "

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Lpja;

    .line 223
    .line 224
    const/4 v2, 0x2

    .line 225
    invoke-direct {v1, p0, v0, v2}, Lpja;-><init>(Llka;Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v1}, Llka;->B(Ln95;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_5
    iget-object v0, p0, Llka;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 233
    .line 234
    invoke-virtual {v0, p1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    sget-object v0, Ld5c;->a:Lmb6;

    .line 238
    .line 239
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-nez v0, :cond_6

    .line 244
    .line 245
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :cond_6
    move-object v6, v0

    .line 254
    const-string v1, "script"

    .line 255
    .line 256
    const-string v5, "nao_abriu"

    .line 257
    .line 258
    move-object v3, p1

    .line 259
    move-object v2, v7

    .line 260
    move-object v4, v8

    .line 261
    invoke-static/range {v1 .. v6}, Ld5c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-nez v0, :cond_7

    .line 269
    .line 270
    const-string v0, ""

    .line 271
    .line 272
    :cond_7
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v1, "\u201c{0}\u201d n\u00e3o abriu: {1}"

    .line 277
    .line 278
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {p0, v0}, Llka;->O(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    iget-object v0, p0, Llka;->d:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    const-string v2, "indice.json"

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Llka;->c:Lmb6;

    .line 14
    .line 15
    sget-object v2, Ldka;->Companion:Lcom/novaeditor/ui/scripts/ScriptsNoEditor$Instalado$Companion;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/novaeditor/ui/scripts/ScriptsNoEditor$Instalado$Companion;->serializer()Lue6;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lsv;->p(Lue6;)Lgd0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object p0, p0, Llka;->f:Loya;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, La46;->y(Loya;)Lq1b;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lq1b;->c:Lv7;

    .line 35
    .line 36
    invoke-virtual {v0, v2, p0}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :catchall_0
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llka;->p:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final P(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Llka;->k:Lgu8;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final R(Lsn7;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Llka;->I(Lsn7;)Ljka;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Llka;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v1, v0, Ljka;->e:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, v0, Ljka;->f:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v1, Ld5c;->a:Lmb6;

    .line 25
    .line 26
    iget-object v2, v0, Ljka;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, v0, Ljka;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, v0, Ljka;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, v0, Ljka;->d:Ljava/lang/String;

    .line 33
    .line 34
    const-string v6, "rodou"

    .line 35
    .line 36
    const-string v7, ""

    .line 37
    .line 38
    invoke-static/range {v2 .. v7}, Ld5c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    new-instance v0, Lj1a;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1, p0, p1}, Lj1a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Llka;->B(Ln95;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final a(Ldka;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    xor-int/lit8 v0, p2, 0x1

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Llka;->H(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    new-instance v1, Lwv0;

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2, v2}, Lwv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Llka;->c(Ln95;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object p0, p0, Llka;->l:Loya;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Loya;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Loya;->listIterator()Ljava/util/ListIterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    move-object v1, v0

    .line 42
    check-cast v1, Ljn5;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljn5;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Ljn5;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lbka;

    .line 55
    .line 56
    iget-object v1, v1, Lbka;->a:Ldka;

    .line 57
    .line 58
    iget-object v2, v1, Ldka;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, p1, Ldka;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v2, v1, Ldka;->j:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Ldka;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iget-object v1, v1, Ldka;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, p1, Ldka;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_0
    new-instance v0, Lbka;

    .line 90
    .line 91
    invoke-direct {v0, p1, p2}, Lbka;-><init>(Ldka;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Loya;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    return-void
.end method

.method public final b(Lsn7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lika;

    .line 5
    .line 6
    const-string v0, "alerta"

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-direct {p1, v0, p3, p2, v1}, Lika;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p1, Lika;->e:Ljava/util/concurrent/CompletableFuture;

    .line 14
    .line 15
    new-instance p3, Lyja;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p3, p0, p1, v0}, Lyja;-><init>(Llka;Lika;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p3}, Llka;->B(Ln95;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-wide/16 v0, 0x1e

    .line 27
    .line 28
    invoke-virtual {p2, v0, v1, p3}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    :catch_0
    new-instance p3, Lyja;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p3, p0, p1, v0}, Lyja;-><init>(Llka;Lika;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p3}, Llka;->B(Ln95;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final c(Ln95;Z)Z
    .locals 2

    .line 1
    sget-object v0, Ldo7;->a:Ldo7;

    .line 2
    .line 3
    iget-object v1, p0, Llka;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ldo7;->d(Ldo7;Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object p0, p0, Llka;->z:Lca5;

    .line 14
    .line 15
    xor-int/2addr p2, v1

    .line 16
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Lah8;

    .line 21
    .line 22
    const/16 v1, 0xf

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Lah8;-><init>(Ln95;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p2, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final h(Lsn7;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Llka;->I(Lsn7;)Ljka;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Ljka;->f:Z

    .line 9
    .line 10
    sget-object v1, Ld5c;->a:Lmb6;

    .line 11
    .line 12
    iget-object v2, v0, Ljka;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v0, Ljka;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v0, Ljka;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v0, Ljka;->d:Ljava/lang/String;

    .line 19
    .line 20
    const-string v6, "erro"

    .line 21
    .line 22
    move-object v7, p2

    .line 23
    invoke-static/range {v2 .. v7}, Ld5c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v7, p2

    .line 28
    :goto_0
    new-instance p2, Llq8;

    .line 29
    .line 30
    const/16 v0, 0x15

    .line 31
    .line 32
    invoke-direct {p2, v0, p0, p1, v7}, Llq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Llka;->B(Ln95;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final i(Lsn7;Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    sget-object p1, Lgka;->i:Lgka;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lgka;->f:Lgka;

    .line 13
    .line 14
    :goto_0
    new-instance p2, Lhka;

    .line 15
    .line 16
    const-string p4, ""

    .line 17
    .line 18
    invoke-direct {p2, p1, p3, p4}, Lhka;-><init>(Lgka;[Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Llka;->G(Lhka;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 p3, 0xa

    .line 28
    .line 29
    invoke-static {p1, p3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Landroid/net/Uri;

    .line 51
    .line 52
    const/4 p4, 0x0

    .line 53
    invoke-virtual {p0, p4, p3}, Llka;->q(ZLandroid/net/Uri;)V

    .line 54
    .line 55
    .line 56
    sget-object p4, Ld77;->Companion:Lc77;

    .line 57
    .line 58
    iget-object v0, p0, Llka;->b:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p3}, Lc77;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ld77;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    return-object p2
.end method

.method public final j(Lsn7;Ljava/lang/String;Ljava/lang/String;)Ld77;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Lhka;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    new-array p2, p2, [Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lgka;->j:Lgka;

    .line 13
    .line 14
    invoke-direct {p1, v0, p2, p3}, Lhka;-><init>(Lgka;[Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Llka;->G(Lhka;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/net/Uri;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-virtual {p0, p2, p1}, Llka;->q(ZLandroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Ld77;->Companion:Lc77;

    .line 34
    .line 35
    iget-object p0, p0, Llka;->b:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Lc77;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ld77;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public final k(Lsn7;Ljava/lang/String;)Ld77;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lhka;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    new-array p2, p2, [Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    sget-object v1, Lgka;->k:Lgka;

    .line 12
    .line 13
    invoke-direct {p1, v1, p2, v0}, Lhka;-><init>(Lgka;[Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Llka;->G(Lhka;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/net/Uri;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0, p1}, Llka;->q(ZLandroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    sget-object v0, Ld77;->Companion:Lc77;

    .line 34
    .line 35
    iget-object p0, p0, Llka;->b:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Lc77;->c(Landroid/content/ContentResolver;Landroid/net/Uri;)Ld77;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    new-instance p1, Ld9a;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    move-object p0, p1

    .line 59
    :goto_0
    nop

    .line 60
    instance-of p1, p0, Ld9a;

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move-object p2, p0

    .line 66
    :goto_1
    check-cast p2, Ld77;

    .line 67
    .line 68
    :cond_1
    return-object p2
.end method

.method public final m(Ljava/io/ByteArrayInputStream;Ljava/io/File;Ljava/nio/charset/Charset;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Llka;->A()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance p0, Ljava/util/zip/ZipInputStream;

    .line 6
    .line 7
    invoke-direct {p0, p1, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->close()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_1
    new-instance p3, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 v5, 0x5c

    .line 32
    .line 33
    const/16 v6, 0x2f

    .line 34
    .line 35
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-direct {p3, p2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static {v4, v5, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 85
    .line 86
    .line 87
    :cond_3
    new-instance p1, Ljava/io/FileOutputStream;

    .line 88
    .line 89
    invoke-direct {p1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    const/high16 p3, 0x10000

    .line 93
    .line 94
    :try_start_2
    new-array p3, p3, [B

    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0, p3}, Ljava/io/InputStream;->read([B)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-lez v4, :cond_5

    .line 101
    .line 102
    int-to-long v7, v4

    .line 103
    add-long/2addr v2, v7

    .line 104
    cmp-long v5, v2, v0

    .line 105
    .line 106
    if-gtz v5, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1, p3, v6, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_1
    move-exception p2

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {}, Llka;->N()Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    :cond_5
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :goto_2
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 124
    :catchall_2
    move-exception p3

    .line 125
    :try_start_5
    invoke-static {p1, p2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 129
    :goto_3
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 130
    :catchall_3
    move-exception p2

    .line 131
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p2
.end method

.method public final n([BLjava/io/File;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Llka;->A()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance p0, Lwla;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lwla;-><init>([B)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljsa;

    .line 11
    .line 12
    invoke-direct {p1}, Lo8;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "unknown archive"

    .line 16
    .line 17
    iput-object v2, p1, Ljsa;->p0:Ljava/lang/String;

    .line 18
    .line 19
    const v2, 0x7fffffff

    .line 20
    .line 21
    .line 22
    iput v2, p1, Ljsa;->r0:I

    .line 23
    .line 24
    iput-object p0, p1, Ljsa;->o0:Lwla;

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, [C->clone()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, [C

    .line 40
    .line 41
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-static {p0}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p3, p0}, Ljava/nio/charset/Charset;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    new-array p3, p3, [B

    .line 67
    .line 68
    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-object p0, p3

    .line 72
    :goto_0
    iput-object p0, p1, Ljsa;->q0:[B

    .line 73
    .line 74
    :cond_1
    iget-object v3, p1, Ljsa;->o0:Lwla;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    iget-object v4, p1, Ljsa;->p0:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v2, Lksa;

    .line 81
    .line 82
    iget-object v5, p1, Ljsa;->q0:[B

    .line 83
    .line 84
    iget v7, p1, Ljsa;->r0:I

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    invoke-direct/range {v2 .. v7}, Lksa;-><init>(Lwla;Ljava/lang/String;[BZI)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object p0, p1, Lo8;->j0:Lt7;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    const-string p3, "origin == null"

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    iget-object p1, p1, Lo8;->m0:[Ljava/nio/file/OpenOption;

    .line 99
    .line 100
    array-length p1, p1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    sget-object p1, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 104
    .line 105
    :cond_3
    if-nez p0, :cond_4

    .line 106
    .line 107
    invoke-static {p3}, Lg9;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 112
    .line 113
    const-class p2, Lt7;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-object p0, p0, Lt7;->j0:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    filled-new-array {p2, p3, p0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string p2, "%s#getPath() for %s origin %s"

    .line 134
    .line 135
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_5
    invoke-static {p3}, Lg9;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    const/high16 p0, 0x10000

    .line 147
    .line 148
    :try_start_0
    new-array p0, p0, [B

    .line 149
    .line 150
    const-wide/16 v3, 0x0

    .line 151
    .line 152
    :cond_6
    :goto_2
    invoke-virtual {v2}, Lksa;->d()Lesa;

    .line 153
    .line 154
    .line 155
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    if-nez p1, :cond_7

    .line 157
    .line 158
    invoke-virtual {v2}, Lksa;->close()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    :try_start_1
    new-instance p3, Ljava/io/File;

    .line 163
    .line 164
    iget-object v5, p1, Lesa;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const/16 v6, 0x5c

    .line 170
    .line 171
    const/16 v7, 0x2f

    .line 172
    .line 173
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-direct {p3, p2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    invoke-static {v5, v6, v7}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_6

    .line 203
    .line 204
    iget-boolean v5, p1, Lesa;->c:Z

    .line 205
    .line 206
    if-eqz v5, :cond_8

    .line 207
    .line 208
    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    move-object p0, v0

    .line 214
    goto :goto_5

    .line 215
    :cond_8
    iget-boolean v5, p1, Lesa;->d:Z

    .line 216
    .line 217
    if-nez v5, :cond_6

    .line 218
    .line 219
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-eqz v5, :cond_9

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 226
    .line 227
    .line 228
    :cond_9
    new-instance v5, Ljava/io/FileOutputStream;

    .line 229
    .line 230
    invoke-direct {v5, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    .line 232
    .line 233
    :try_start_2
    iget-boolean p1, p1, Lesa;->b:Z

    .line 234
    .line 235
    if-eqz p1, :cond_b

    .line 236
    .line 237
    :goto_3
    invoke-virtual {v2, p0}, Lksa;->read([B)I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-lez p1, :cond_b

    .line 242
    .line 243
    int-to-long v8, p1

    .line 244
    add-long/2addr v3, v8

    .line 245
    cmp-long p3, v3, v0

    .line 246
    .line 247
    if-gtz p3, :cond_a

    .line 248
    .line 249
    invoke-virtual {v5, p0, v7, p1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    move-object p0, v0

    .line 255
    goto :goto_4

    .line 256
    :cond_a
    invoke-static {}, Llka;->N()Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 261
    :cond_b
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :goto_4
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 266
    :catchall_2
    move-exception v0

    .line 267
    move-object p1, v0

    .line 268
    :try_start_5
    invoke-static {v5, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 272
    :goto_5
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 273
    :catchall_3
    move-exception v0

    .line 274
    move-object p1, v0

    .line 275
    invoke-static {v2, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw p1
.end method

.method public final o(Ljava/io/File;[B)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-static {v3}, Llka;->d([B)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v4, "a senha do pacote n\u00e3o confere"

    .line 12
    .line 13
    const-string v5, "o pacote tem senha"

    .line 14
    .line 15
    iget-object v6, v1, Llka;->C:Lwja;

    .line 16
    .line 17
    const/4 v7, 0x4

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    move-object v12, v8

    .line 24
    move v0, v9

    .line 25
    move v11, v0

    .line 26
    :goto_0
    if-ge v11, v7, :cond_4

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v1, v3, v2, v12}, Llka;->n([BLjava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Lw19; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_15

    .line 32
    .line 33
    :catch_0
    move-exception v0

    .line 34
    if-eqz v12, :cond_0

    .line 35
    .line 36
    move v0, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    throw v0

    .line 39
    :catch_1
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    if-eqz v12, :cond_1

    .line 44
    .line 45
    array-length v13, v12

    .line 46
    move v14, v9

    .line 47
    :goto_2
    if-ge v14, v13, :cond_1

    .line 48
    .line 49
    aget-object v15, v12, v14

    .line 50
    .line 51
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v15}, Lzu4;->f0(Ljava/io/File;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v14, v14, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-virtual {v6, v12, v13}, Lwja;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    check-cast v12, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v12, :cond_3

    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-lez v13, :cond_2

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    move-object v12, v8

    .line 87
    :goto_3
    if-eqz v12, :cond_3

    .line 88
    .line 89
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    sget-object v0, Lkxb;->a:Lkxb;

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    sget-object v0, Lkxb;->a:Lkxb;

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-static {v3}, Llka;->f([B)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_10

    .line 117
    .line 118
    invoke-static {v3}, Llka;->f([B)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const-string v11, "\u00e9 um .rar novo (RAR 5), que o Nova ainda n\u00e3o abre. Extraia ele no celular (ZArchiver, RAR) e use \u201cInstalar pasta\u2026\u201d, ou mande em .zip"

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    const/4 v0, 0x6

    .line 127
    aget-byte v0, v3, v0

    .line 128
    .line 129
    if-eq v0, v10, :cond_6

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    sget-object v0, Lkxb;->a:Lkxb;

    .line 133
    .line 134
    invoke-virtual {v0, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    :goto_4
    move-object v14, v8

    .line 143
    move v12, v9

    .line 144
    move v13, v12

    .line 145
    :goto_5
    if-ge v12, v7, :cond_f

    .line 146
    .line 147
    :try_start_1
    invoke-virtual {v1, v3, v2, v14}, Llka;->p([BLjava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ls3c; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lby9; {:try_start_1 .. :try_end_1} :catch_2

    .line 148
    .line 149
    .line 150
    goto/16 :goto_15

    .line 151
    .line 152
    :catch_2
    move-exception v0

    .line 153
    instance-of v15, v0, Lr3c;

    .line 154
    .line 155
    if-nez v15, :cond_a

    .line 156
    .line 157
    instance-of v15, v0, Lqj2;

    .line 158
    .line 159
    if-eqz v15, :cond_8

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-nez v2, :cond_9

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :cond_9
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v2, "o .rar n\u00e3o abriu ({0})"

    .line 183
    .line 184
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_a
    :goto_6
    if-eqz v14, :cond_b

    .line 193
    .line 194
    move v13, v10

    .line 195
    :cond_b
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    array-length v14, v0

    .line 202
    move v15, v9

    .line 203
    :goto_7
    if-ge v15, v14, :cond_c

    .line 204
    .line 205
    aget-object v16, v0, v15

    .line 206
    .line 207
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static/range {v16 .. v16}, Lzu4;->f0(Ljava/io/File;)Z

    .line 211
    .line 212
    .line 213
    add-int/lit8 v15, v15, 0x1

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_c
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-virtual {v6, v0, v14}, Lwja;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v0, :cond_e

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-lez v14, :cond_d

    .line 240
    .line 241
    move-object v14, v0

    .line 242
    goto :goto_8

    .line 243
    :cond_d
    move-object v14, v8

    .line 244
    :goto_8
    if-eqz v14, :cond_e

    .line 245
    .line 246
    add-int/lit8 v12, v12, 0x1

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_e
    sget-object v0, Lkxb;->a:Lkxb;

    .line 250
    .line 251
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :catch_3
    sget-object v0, Lkxb;->a:Lkxb;

    .line 260
    .line 261
    invoke-virtual {v0, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_f
    sget-object v0, Lkxb;->a:Lkxb;

    .line 270
    .line 271
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_10
    :try_start_2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 280
    .line 281
    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 282
    .line 283
    .line 284
    sget-object v4, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 285
    .line 286
    invoke-virtual {v1, v0, v2, v4}, Llka;->m(Ljava/io/ByteArrayInputStream;Ljava/io/File;Ljava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :catch_4
    move-exception v0

    .line 291
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 292
    .line 293
    if-nez v4, :cond_12

    .line 294
    .line 295
    instance-of v4, v0, Ljava/util/zip/ZipException;

    .line 296
    .line 297
    if-eqz v4, :cond_11

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_11
    throw v0

    .line 301
    :cond_12
    :goto_9
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_13

    .line 306
    .line 307
    array-length v4, v0

    .line 308
    move v5, v9

    .line 309
    :goto_a
    if-ge v5, v4, :cond_13

    .line 310
    .line 311
    aget-object v6, v0, v5

    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v6}, Lzu4;->f0(Ljava/io/File;)Z

    .line 317
    .line 318
    .line 319
    add-int/lit8 v5, v5, 0x1

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_13
    :try_start_3
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 323
    .line 324
    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 325
    .line 326
    .line 327
    const-string v4, "IBM437"

    .line 328
    .line 329
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v0, v2, v4}, Llka;->m(Ljava/io/ByteArrayInputStream;Ljava/io/File;Ljava/nio/charset/Charset;)V
    :try_end_3
    .catch Ljava/util/zip/ZipException; {:try_start_3 .. :try_end_3} :catch_5

    .line 337
    .line 338
    .line 339
    goto/16 :goto_15

    .line 340
    .line 341
    :catch_5
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_14

    .line 346
    .line 347
    array-length v4, v0

    .line 348
    move v5, v9

    .line 349
    :goto_b
    if-ge v5, v4, :cond_14

    .line 350
    .line 351
    aget-object v6, v0, v5

    .line 352
    .line 353
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v6}, Lzu4;->f0(Ljava/io/File;)Z

    .line 357
    .line 358
    .line 359
    add-int/lit8 v5, v5, 0x1

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_14
    invoke-virtual {v1}, Llka;->A()J

    .line 363
    .line 364
    .line 365
    move-result-wide v0

    .line 366
    new-instance v4, Lwla;

    .line 367
    .line 368
    invoke-direct {v4, v3}, Lwla;-><init>([B)V

    .line 369
    .line 370
    .line 371
    sget-object v3, Ldic;->A:Ljava/lang/String;

    .line 372
    .line 373
    new-instance v3, Lzhc;

    .line 374
    .line 375
    invoke-direct {v3}, Lo8;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-boolean v10, v3, Lzhc;->p0:Z

    .line 379
    .line 380
    sget-object v5, Lzhc;->q0:Ljava/nio/charset/Charset;

    .line 381
    .line 382
    iget-object v6, v3, Lo8;->l0:Ljava/nio/charset/Charset;

    .line 383
    .line 384
    sget v7, Lbj1;->a:I

    .line 385
    .line 386
    if-nez v5, :cond_15

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_15
    move-object v6, v5

    .line 390
    :goto_c
    iput-object v6, v3, Lo8;->k0:Ljava/nio/charset/Charset;

    .line 391
    .line 392
    iput-object v5, v3, Lo8;->l0:Ljava/nio/charset/Charset;

    .line 393
    .line 394
    iput-object v4, v3, Lzhc;->o0:Lwla;

    .line 395
    .line 396
    iget-object v12, v3, Lzhc;->o0:Lwla;

    .line 397
    .line 398
    if-eqz v12, :cond_17

    .line 399
    .line 400
    const-class v4, Lwla;

    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    iget-object v4, v3, Lzhc;->o0:Lwla;

    .line 407
    .line 408
    if-eqz v4, :cond_16

    .line 409
    .line 410
    move/from16 v16, v10

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_16
    move/from16 v16, v9

    .line 414
    .line 415
    :goto_d
    new-instance v11, Ldic;

    .line 416
    .line 417
    iget-object v14, v3, Lo8;->k0:Ljava/nio/charset/Charset;

    .line 418
    .line 419
    iget-boolean v15, v3, Lzhc;->p0:Z

    .line 420
    .line 421
    invoke-direct/range {v11 .. v16}, Ldic;-><init>(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;Ljava/nio/charset/Charset;ZZ)V

    .line 422
    .line 423
    .line 424
    move-object v8, v11

    .line 425
    goto :goto_e

    .line 426
    :cond_17
    iget-object v4, v3, Lo8;->j0:Lt7;

    .line 427
    .line 428
    const-string v5, "origin == null"

    .line 429
    .line 430
    if-eqz v4, :cond_1a

    .line 431
    .line 432
    iget-object v3, v3, Lo8;->m0:[Ljava/nio/file/OpenOption;

    .line 433
    .line 434
    array-length v3, v3

    .line 435
    if-nez v3, :cond_18

    .line 436
    .line 437
    sget-object v3, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 438
    .line 439
    :cond_18
    if-nez v4, :cond_19

    .line 440
    .line 441
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_19
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 446
    .line 447
    const-class v1, Lt7;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iget-object v2, v4, Lt7;->j0:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    filled-new-array {v1, v3, v2}, [Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    const-string v2, "%s#getPath() for %s origin %s"

    .line 468
    .line 469
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :cond_1a
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :goto_e
    const/high16 v3, 0x10000

    .line 481
    .line 482
    :try_start_4
    new-array v3, v3, [B

    .line 483
    .line 484
    iget-object v4, v8, Ldic;->f:Ljava/util/LinkedList;

    .line 485
    .line 486
    invoke-static {v4}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-static {v4}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    const-wide/16 v6, 0x0

    .line 505
    .line 506
    move v11, v9

    .line 507
    :goto_f
    if-ge v11, v5, :cond_21

    .line 508
    .line 509
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    add-int/lit8 v11, v11, 0x1

    .line 514
    .line 515
    check-cast v12, Lqhc;

    .line 516
    .line 517
    new-instance v13, Ljava/io/File;

    .line 518
    .line 519
    invoke-virtual {v12}, Lqhc;->getName()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v14

    .line 523
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    const/16 v15, 0x5c

    .line 527
    .line 528
    const/16 v10, 0x2f

    .line 529
    .line 530
    invoke-virtual {v14, v15, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-direct {v13, v2, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v13}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v14

    .line 551
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-static {v10, v14, v9}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    if-eqz v10, :cond_20

    .line 559
    .line 560
    invoke-virtual {v12}, Lqhc;->isDirectory()Z

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    if-eqz v10, :cond_1b

    .line 565
    .line 566
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    .line 567
    .line 568
    .line 569
    goto :goto_12

    .line 570
    :catchall_0
    move-exception v0

    .line 571
    move-object v1, v0

    .line 572
    goto :goto_16

    .line 573
    :cond_1b
    sget v10, Lkic;->b:I

    .line 574
    .line 575
    iget-object v10, v12, Lqhc;->p:Lgc5;

    .line 576
    .line 577
    iget-boolean v10, v10, Lgc5;->j:Z

    .line 578
    .line 579
    if-nez v10, :cond_1c

    .line 580
    .line 581
    invoke-static {v12}, Lkic;->g(Lqhc;)Z

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    if-eqz v10, :cond_1c

    .line 586
    .line 587
    const/4 v10, 0x1

    .line 588
    goto :goto_10

    .line 589
    :cond_1c
    move v10, v9

    .line 590
    :goto_10
    if-eqz v10, :cond_20

    .line 591
    .line 592
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    if-eqz v10, :cond_1d

    .line 597
    .line 598
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 599
    .line 600
    .line 601
    :cond_1d
    new-instance v10, Ljava/io/FileOutputStream;

    .line 602
    .line 603
    invoke-direct {v10, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 604
    .line 605
    .line 606
    :try_start_5
    invoke-virtual {v8, v12}, Ldic;->a(Lqhc;)Ljava/io/InputStream;

    .line 607
    .line 608
    .line 609
    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 610
    :goto_11
    :try_start_6
    invoke-virtual {v12, v3}, Ljava/io/InputStream;->read([B)I

    .line 611
    .line 612
    .line 613
    move-result v13

    .line 614
    if-lez v13, :cond_1f

    .line 615
    .line 616
    int-to-long v14, v13

    .line 617
    add-long/2addr v6, v14

    .line 618
    cmp-long v14, v6, v0

    .line 619
    .line 620
    if-gtz v14, :cond_1e

    .line 621
    .line 622
    invoke-virtual {v10, v3, v9, v13}, Ljava/io/FileOutputStream;->write([BII)V

    .line 623
    .line 624
    .line 625
    goto :goto_11

    .line 626
    :catchall_1
    move-exception v0

    .line 627
    move-object v1, v0

    .line 628
    goto :goto_13

    .line 629
    :cond_1e
    invoke-static {}, Llka;->N()Ljava/lang/IllegalStateException;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 634
    :cond_1f
    :try_start_7
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 635
    .line 636
    .line 637
    :try_start_8
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 638
    .line 639
    .line 640
    :cond_20
    :goto_12
    const/4 v10, 0x1

    .line 641
    goto/16 :goto_f

    .line 642
    .line 643
    :catchall_2
    move-exception v0

    .line 644
    move-object v1, v0

    .line 645
    goto :goto_14

    .line 646
    :goto_13
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 647
    :catchall_3
    move-exception v0

    .line 648
    :try_start_a
    invoke-static {v12, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 649
    .line 650
    .line 651
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 652
    :goto_14
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 653
    :catchall_4
    move-exception v0

    .line 654
    :try_start_c
    invoke-static {v10, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 658
    :cond_21
    invoke-virtual {v8}, Ldic;->close()V

    .line 659
    .line 660
    .line 661
    :goto_15
    return-void

    .line 662
    :goto_16
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 663
    :catchall_5
    move-exception v0

    .line 664
    invoke-static {v8, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    throw v0
.end method

.method public final p([BLjava/io/File;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Llka;->A()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v3, Lib0;

    .line 8
    .line 9
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v4, v0}, Lib0;-><init>(Ljava/io/ByteArrayInputStream;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v3}, Lib0;->l()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lr3c;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object v1, v0

    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_1
    :goto_0
    const/high16 v4, 0x10000

    .line 39
    .line 40
    new-array v4, v4, [B

    .line 41
    .line 42
    new-instance v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v6, v3, Lib0;->j:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/4 v8, 0x0

    .line 54
    move v9, v8

    .line 55
    :cond_2
    :goto_1
    if-ge v9, v7, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    check-cast v10, Lix0;

    .line 64
    .line 65
    invoke-virtual {v10}, Lix0;->b()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const/4 v12, 0x3

    .line 70
    invoke-static {v11, v12}, Lu98;->a(II)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_2

    .line 75
    .line 76
    check-cast v10, Lmu4;

    .line 77
    .line 78
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    move v7, v8

    .line 89
    :goto_2
    if-ge v7, v6, :cond_d

    .line 90
    .line 91
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    check-cast v11, Lmu4;

    .line 98
    .line 99
    invoke-virtual {v11}, Lmu4;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    if-nez v12, :cond_5

    .line 104
    .line 105
    move-object/from16 v14, p2

    .line 106
    .line 107
    :cond_4
    move-wide v15, v1

    .line 108
    move v0, v8

    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_5
    const/16 v13, 0x5c

    .line 112
    .line 113
    const/16 v14, 0x2f

    .line 114
    .line 115
    invoke-virtual {v12, v13, v14}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v13, Ljava/io/File;

    .line 123
    .line 124
    move-object/from16 v14, p2

    .line 125
    .line 126
    invoke-direct {v13, v14, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v12, v15, v8}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_4

    .line 148
    .line 149
    iget-short v12, v11, Lix0;->d:S

    .line 150
    .line 151
    and-int/lit16 v15, v12, 0xe0

    .line 152
    .line 153
    const/16 v8, 0xe0

    .line 154
    .line 155
    if-ne v15, v8, :cond_6

    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    .line 158
    .line 159
    .line 160
    move-wide v15, v1

    .line 161
    const/4 v0, 0x0

    .line 162
    goto :goto_6

    .line 163
    :cond_6
    and-int/lit8 v8, v12, 0x4

    .line 164
    .line 165
    if-eqz v8, :cond_7

    .line 166
    .line 167
    const/4 v8, 0x1

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    const/4 v8, 0x0

    .line 170
    :goto_3
    if-eqz v8, :cond_9

    .line 171
    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    new-instance v0, Lr3c;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_9
    :goto_4
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    if-eqz v8, :cond_a

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 188
    .line 189
    .line 190
    :cond_a
    new-instance v8, Ljava/io/FileOutputStream;

    .line 191
    .line 192
    invoke-direct {v8, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    .line 195
    :try_start_1
    invoke-virtual {v3, v11}, Lib0;->e(Lmu4;)Ljava/io/InputStream;

    .line 196
    .line 197
    .line 198
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 199
    :goto_5
    :try_start_2
    invoke-virtual {v11, v4}, Ljava/io/InputStream;->read([B)I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-lez v12, :cond_c

    .line 204
    .line 205
    move-wide v15, v1

    .line 206
    int-to-long v0, v12

    .line 207
    add-long/2addr v9, v0

    .line 208
    cmp-long v0, v9, v15

    .line 209
    .line 210
    if-gtz v0, :cond_b

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    invoke-virtual {v8, v4, v0, v12}, Ljava/io/FileOutputStream;->write([BII)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v0, p3

    .line 217
    .line 218
    move-wide v1, v15

    .line 219
    goto :goto_5

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    move-object v1, v0

    .line 222
    goto :goto_7

    .line 223
    :cond_b
    invoke-static {}, Llka;->N()Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 228
    :cond_c
    move-wide v15, v1

    .line 229
    const/4 v0, 0x0

    .line 230
    :try_start_3
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 231
    .line 232
    .line 233
    :try_start_4
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 234
    .line 235
    .line 236
    :goto_6
    move v8, v0

    .line 237
    move-wide v1, v15

    .line 238
    move-object/from16 v0, p3

    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :catchall_2
    move-exception v0

    .line 243
    move-object v1, v0

    .line 244
    goto :goto_8

    .line 245
    :goto_7
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 246
    :catchall_3
    move-exception v0

    .line 247
    :try_start_6
    invoke-static {v11, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 251
    :goto_8
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 252
    :catchall_4
    move-exception v0

    .line 253
    :try_start_8
    invoke-static {v8, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 257
    :cond_d
    invoke-virtual {v3}, Lib0;->close()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :goto_9
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 262
    :catchall_5
    move-exception v0

    .line 263
    invoke-static {v3, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    throw v0
.end method

.method public final q(ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    or-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Llka;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2, p1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    return-void
.end method

.method public final r()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Llka;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Llka;->H(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    new-instance v1, Lnja;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lnja;-><init>(Llka;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Llka;->c(Ln95;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iput-boolean v2, p0, Llka;->n:Z

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Llka;->f:Loya;

    .line 33
    .line 34
    invoke-virtual {v3}, Loya;->listIterator()Ljava/util/ListIterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_1
    :goto_0
    move-object v4, v3

    .line 39
    check-cast v4, Ljn5;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljn5;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4}, Ljn5;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v5, v4

    .line 52
    check-cast v5, Ldka;

    .line 53
    .line 54
    iget-object v5, v5, Ldka;->c:Ljava/lang/String;

    .line 55
    .line 56
    const-string v6, "extensao"

    .line 57
    .line 58
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v4, 0xa

    .line 71
    .line 72
    invoke-static {v1, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :goto_1
    if-ge v0, v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    check-cast v5, Ldka;

    .line 92
    .line 93
    iget-object v5, v5, Ldka;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v3}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    new-instance v1, Ljava/lang/Thread;

    .line 115
    .line 116
    new-instance v3, La6a;

    .line 117
    .line 118
    invoke-direct {v3, v2, v0, p0}, La6a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_2
    return-void
.end method

.method public final s(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    array-length v1, v9

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    if-le v1, v2, :cond_3a

    .line 11
    .line 12
    const/4 v13, 0x0

    .line 13
    aget-byte v1, v9, v13

    .line 14
    .line 15
    const/16 v2, 0x4d

    .line 16
    .line 17
    if-ne v1, v2, :cond_3a

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aget-byte v2, v9, v1

    .line 21
    .line 22
    const/16 v3, 0x5a

    .line 23
    .line 24
    if-ne v2, v3, :cond_3a

    .line 25
    .line 26
    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    const/16 v2, 0x3c

    .line 37
    .line 38
    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-long v2, v2

    .line 43
    const-wide v4, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v2, v4

    .line 49
    long-to-int v2, v2

    .line 50
    int-to-long v7, v2

    .line 51
    const/16 v3, 0x18

    .line 52
    .line 53
    invoke-static {v7, v8, v9, v3}, Lkp2;->V(J[BI)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_39

    .line 58
    .line 59
    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 v8, 0x4550

    .line 64
    .line 65
    if-ne v7, v8, :cond_39

    .line 66
    .line 67
    add-int/lit8 v7, v2, 0x6

    .line 68
    .line 69
    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const v8, 0xffff

    .line 74
    .line 75
    .line 76
    and-int/2addr v7, v8

    .line 77
    add-int/lit8 v11, v2, 0x14

    .line 78
    .line 79
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    and-int/2addr v11, v8

    .line 84
    add-int/2addr v2, v3

    .line 85
    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    and-int/2addr v3, v8

    .line 90
    const/16 v8, 0x20b

    .line 91
    .line 92
    if-ne v3, v8, :cond_0

    .line 93
    .line 94
    const/16 v3, 0x70

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/16 v3, 0x60

    .line 98
    .line 99
    :goto_0
    add-int/2addr v3, v2

    .line 100
    int-to-long v14, v3

    .line 101
    const-wide/16 v16, 0x10

    .line 102
    .line 103
    add-long v14, v14, v16

    .line 104
    .line 105
    const/16 v8, 0x8

    .line 106
    .line 107
    invoke-static {v14, v15, v9, v8}, Lkp2;->V(J[BI)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_38

    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x10

    .line 114
    .line 115
    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    int-to-long v14, v3

    .line 120
    and-long/2addr v14, v4

    .line 121
    const-wide/16 v16, 0x0

    .line 122
    .line 123
    cmp-long v3, v14, v16

    .line 124
    .line 125
    if-eqz v3, :cond_37

    .line 126
    .line 127
    add-int/2addr v2, v11

    .line 128
    invoke-static {v13, v7}, Lns2;->r0(II)Lf26;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    new-instance v7, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ld26;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :goto_1
    move-object v11, v3

    .line 142
    check-cast v11, Le26;

    .line 143
    .line 144
    iget-boolean v12, v11, Le26;->j:Z

    .line 145
    .line 146
    if-eqz v12, :cond_3

    .line 147
    .line 148
    invoke-virtual {v11}, Le26;->nextInt()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    const/16 v12, 0x28

    .line 153
    .line 154
    mul-int/2addr v11, v12

    .line 155
    add-int/2addr v11, v2

    .line 156
    move-wide/from16 v19, v4

    .line 157
    .line 158
    int-to-long v4, v11

    .line 159
    invoke-static {v4, v5, v9, v12}, Lkp2;->V(J[BI)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_1

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    goto :goto_2

    .line 167
    :cond_1
    new-instance v21, Lcq6;

    .line 168
    .line 169
    add-int/lit8 v4, v11, 0xc

    .line 170
    .line 171
    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    int-to-long v4, v4

    .line 176
    and-long v22, v4, v19

    .line 177
    .line 178
    add-int/lit8 v4, v11, 0x8

    .line 179
    .line 180
    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    int-to-long v4, v4

    .line 185
    and-long v4, v4, v19

    .line 186
    .line 187
    add-int/lit8 v12, v11, 0x10

    .line 188
    .line 189
    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    int-to-long v12, v12

    .line 194
    and-long v12, v12, v19

    .line 195
    .line 196
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v24

    .line 200
    add-int/lit8 v11, v11, 0x14

    .line 201
    .line 202
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    int-to-long v4, v4

    .line 207
    and-long v26, v4, v19

    .line 208
    .line 209
    invoke-direct/range {v21 .. v27}, Lcq6;-><init>(JJJ)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v13, v21

    .line 213
    .line 214
    :goto_2
    if-eqz v13, :cond_2

    .line 215
    .line 216
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_2
    move-wide/from16 v4, v19

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    goto :goto_1

    .line 223
    :cond_3
    move-wide/from16 v19, v4

    .line 224
    .line 225
    invoke-static {v14, v15, v7}, Lkp2;->X(JLjava/util/ArrayList;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    cmp-long v4, v2, v16

    .line 230
    .line 231
    if-ltz v4, :cond_36

    .line 232
    .line 233
    new-instance v4, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    const-wide/16 v11, 0x0

    .line 239
    .line 240
    move-wide/from16 v34, v2

    .line 241
    .line 242
    move-object v2, v7

    .line 243
    move v3, v8

    .line 244
    move-wide/from16 v7, v34

    .line 245
    .line 246
    invoke-static/range {v7 .. v12}, Lkp2;->W(J[BLjava/nio/ByteBuffer;J)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    new-instance v14, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-eqz v9, :cond_6

    .line 264
    .line 265
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    move-object v11, v9

    .line 270
    check-cast v11, Lcr8;

    .line 271
    .line 272
    iget-object v11, v11, Lcr8;->f:Ljava/lang/Object;

    .line 273
    .line 274
    instance-of v12, v11, Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v12, :cond_5

    .line 277
    .line 278
    check-cast v11, Ljava/lang/String;

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_5
    const/4 v11, 0x0

    .line 282
    :goto_4
    if-eqz v11, :cond_4

    .line 283
    .line 284
    const-string v12, "PIPL"

    .line 285
    .line 286
    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-ne v11, v1, :cond_4

    .line 291
    .line 292
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    const/4 v9, 0x0

    .line 301
    :goto_5
    const/16 v15, 0xa

    .line 302
    .line 303
    const/4 v11, 0x4

    .line 304
    if-ge v9, v5, :cond_b

    .line 305
    .line 306
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    add-int/lit8 v21, v9, 0x1

    .line 311
    .line 312
    check-cast v12, Lcr8;

    .line 313
    .line 314
    iget-object v9, v12, Lcr8;->i:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v9, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 319
    .line 320
    .line 321
    move-result-wide v22

    .line 322
    const-wide/32 v24, 0x7fffffff

    .line 323
    .line 324
    .line 325
    and-long v22, v22, v24

    .line 326
    .line 327
    move-object/from16 v9, p2

    .line 328
    .line 329
    move/from16 v26, v1

    .line 330
    .line 331
    move v1, v11

    .line 332
    move-wide/from16 v11, v22

    .line 333
    .line 334
    invoke-static/range {v7 .. v12}, Lkp2;->W(J[BLjava/nio/ByteBuffer;J)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v22

    .line 342
    :cond_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    if-eqz v9, :cond_a

    .line 347
    .line 348
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    check-cast v9, Lcr8;

    .line 353
    .line 354
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v9, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 359
    .line 360
    .line 361
    move-result-wide v11

    .line 362
    and-long v11, v11, v24

    .line 363
    .line 364
    move-object/from16 v9, p2

    .line 365
    .line 366
    invoke-static/range {v7 .. v12}, Lkp2;->W(J[BLjava/nio/ByteBuffer;J)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    if-eqz v12, :cond_7

    .line 379
    .line 380
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    check-cast v12, Lcr8;

    .line 385
    .line 386
    iget-object v12, v12, Lcr8;->i:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v12, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 391
    .line 392
    .line 393
    move-result-wide v27

    .line 394
    and-long v27, v27, v24

    .line 395
    .line 396
    move-object v12, v14

    .line 397
    add-long v13, v7, v27

    .line 398
    .line 399
    invoke-static {v13, v14, v9, v3}, Lkp2;->V(J[BI)Z

    .line 400
    .line 401
    .line 402
    move-result v27

    .line 403
    if-eqz v27, :cond_9

    .line 404
    .line 405
    long-to-int v13, v13

    .line 406
    invoke-virtual {v10, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    move-object/from16 v27, v4

    .line 411
    .line 412
    int-to-long v3, v14

    .line 413
    and-long v3, v3, v19

    .line 414
    .line 415
    invoke-static {v3, v4, v2}, Lkp2;->X(JLjava/util/ArrayList;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v3

    .line 419
    add-int/2addr v13, v1

    .line 420
    invoke-virtual {v10, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    int-to-long v13, v13

    .line 425
    and-long v13, v13, v19

    .line 426
    .line 427
    long-to-int v13, v13

    .line 428
    cmp-long v14, v3, v16

    .line 429
    .line 430
    if-ltz v14, :cond_8

    .line 431
    .line 432
    if-le v13, v15, :cond_8

    .line 433
    .line 434
    invoke-static {v3, v4, v9, v13}, Lkp2;->V(J[BI)Z

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    if-eqz v14, :cond_8

    .line 439
    .line 440
    long-to-int v3, v3

    .line 441
    add-int/2addr v13, v3

    .line 442
    invoke-static {v3, v13, v9}, Lpd0;->Y(II[B)[B

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    move-object/from16 v4, v27

    .line 447
    .line 448
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_8
    move-object/from16 v4, v27

    .line 453
    .line 454
    :cond_9
    :goto_7
    move-object v14, v12

    .line 455
    const/16 v3, 0x8

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_a
    move-object/from16 v9, p2

    .line 459
    .line 460
    move/from16 v9, v21

    .line 461
    .line 462
    move/from16 v1, v26

    .line 463
    .line 464
    goto/16 :goto_5

    .line 465
    .line 466
    :cond_b
    move/from16 v26, v1

    .line 467
    .line 468
    move v1, v11

    .line 469
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-nez v2, :cond_35

    .line 474
    .line 475
    new-instance v2, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    const/4 v5, 0x0

    .line 485
    :goto_8
    const-string v7, ""

    .line 486
    .line 487
    if-ge v5, v3, :cond_1d

    .line 488
    .line 489
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    add-int/lit8 v5, v5, 0x1

    .line 494
    .line 495
    check-cast v8, [B

    .line 496
    .line 497
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 502
    .line 503
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    const/4 v10, 0x6

    .line 508
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    const/16 v11, 0x200

    .line 513
    .line 514
    const/4 v12, 0x0

    .line 515
    invoke-static {v10, v12, v11}, Lns2;->E(III)I

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    move-object v11, v7

    .line 520
    move-object v12, v11

    .line 521
    move-object/from16 v31, v12

    .line 522
    .line 523
    move-object/from16 v32, v31

    .line 524
    .line 525
    move-object/from16 v33, v32

    .line 526
    .line 527
    move/from16 v16, v15

    .line 528
    .line 529
    const/4 v14, 0x0

    .line 530
    :goto_9
    if-ge v14, v10, :cond_19

    .line 531
    .line 532
    const/16 p2, 0x2

    .line 533
    .line 534
    add-int/lit8 v13, v16, 0x10

    .line 535
    .line 536
    array-length v15, v8

    .line 537
    if-gt v13, v15, :cond_18

    .line 538
    .line 539
    add-int/lit8 v15, v16, 0x7

    .line 540
    .line 541
    aget-byte v15, v8, v15

    .line 542
    .line 543
    add-int/lit8 v19, v16, 0x6

    .line 544
    .line 545
    aget-byte v19, v8, v19

    .line 546
    .line 547
    add-int/lit8 v20, v16, 0x5

    .line 548
    .line 549
    aget-byte v20, v8, v20

    .line 550
    .line 551
    add-int/lit8 v21, v16, 0x4

    .line 552
    .line 553
    aget-byte v21, v8, v21

    .line 554
    .line 555
    move/from16 v22, v3

    .line 556
    .line 557
    new-array v3, v1, [B

    .line 558
    .line 559
    const/16 v18, 0x0

    .line 560
    .line 561
    aput-byte v15, v3, v18

    .line 562
    .line 563
    aput-byte v19, v3, v26

    .line 564
    .line 565
    aput-byte v20, v3, p2

    .line 566
    .line 567
    const/4 v15, 0x3

    .line 568
    aput-byte v21, v3, v15

    .line 569
    .line 570
    move/from16 v19, v15

    .line 571
    .line 572
    sget-object v15, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 573
    .line 574
    new-instance v1, Ljava/lang/String;

    .line 575
    .line 576
    invoke-direct {v1, v3, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 577
    .line 578
    .line 579
    add-int/lit8 v3, v16, 0xc

    .line 580
    .line 581
    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-ltz v3, :cond_17

    .line 586
    .line 587
    move/from16 v21, v3

    .line 588
    .line 589
    add-int v3, v13, v21

    .line 590
    .line 591
    move-object/from16 v24, v4

    .line 592
    .line 593
    array-length v4, v8

    .line 594
    if-le v3, v4, :cond_c

    .line 595
    .line 596
    goto/16 :goto_f

    .line 597
    .line 598
    :cond_c
    invoke-static {v13, v3, v8}, Lpd0;->Y(II[B)[B

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    const-string v13, "8664"

    .line 607
    .line 608
    sparse-switch v4, :sswitch_data_0

    .line 609
    .line 610
    .line 611
    goto/16 :goto_d

    .line 612
    .line 613
    :sswitch_0
    const-string v4, "wx86"

    .line 614
    .line 615
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-nez v4, :cond_d

    .line 620
    .line 621
    goto/16 :goto_d

    .line 622
    .line 623
    :cond_d
    const/4 v15, 0x0

    .line 624
    goto/16 :goto_a

    .line 625
    .line 626
    :sswitch_1
    const-string v4, "name"

    .line 627
    .line 628
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-nez v1, :cond_e

    .line 633
    .line 634
    goto/16 :goto_d

    .line 635
    .line 636
    :cond_e
    invoke-static {v3}, Lkp2;->Z([B)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    goto/16 :goto_d

    .line 641
    .line 642
    :sswitch_2
    const-string v4, "kind"

    .line 643
    .line 644
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-nez v1, :cond_f

    .line 649
    .line 650
    goto/16 :goto_d

    .line 651
    .line 652
    :cond_f
    array-length v1, v3

    .line 653
    const/4 v4, 0x4

    .line 654
    if-lt v1, v4, :cond_16

    .line 655
    .line 656
    aget-byte v1, v3, v19

    .line 657
    .line 658
    aget-byte v13, v3, p2

    .line 659
    .line 660
    aget-byte v25, v3, v26

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    aget-byte v3, v3, v18

    .line 665
    .line 666
    move/from16 v27, v1

    .line 667
    .line 668
    new-array v1, v4, [B

    .line 669
    .line 670
    aput-byte v27, v1, v18

    .line 671
    .line 672
    aput-byte v13, v1, v26

    .line 673
    .line 674
    aput-byte v25, v1, p2

    .line 675
    .line 676
    aput-byte v3, v1, v19

    .line 677
    .line 678
    new-instance v3, Ljava/lang/String;

    .line 679
    .line 680
    invoke-direct {v3, v1, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v31, v3

    .line 684
    .line 685
    goto/16 :goto_d

    .line 686
    .line 687
    :sswitch_3
    const-string v4, "eVER"

    .line 688
    .line 689
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-nez v1, :cond_10

    .line 694
    .line 695
    goto/16 :goto_d

    .line 696
    .line 697
    :cond_10
    array-length v1, v3

    .line 698
    const/4 v4, 0x4

    .line 699
    if-lt v1, v4, :cond_16

    .line 700
    .line 701
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 706
    .line 707
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    const/4 v15, 0x0

    .line 712
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    shr-int/lit8 v3, v1, 0x13

    .line 717
    .line 718
    and-int/lit8 v3, v3, 0x7f

    .line 719
    .line 720
    shr-int/lit8 v13, v1, 0xf

    .line 721
    .line 722
    and-int/lit8 v13, v13, 0xf

    .line 723
    .line 724
    shr-int/lit8 v1, v1, 0xb

    .line 725
    .line 726
    and-int/lit8 v1, v1, 0xf

    .line 727
    .line 728
    new-instance v4, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string v3, "."

    .line 737
    .line 738
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v33

    .line 754
    goto :goto_d

    .line 755
    :sswitch_4
    const/4 v15, 0x0

    .line 756
    const-string v4, "eMNA"

    .line 757
    .line 758
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-nez v1, :cond_11

    .line 763
    .line 764
    goto :goto_d

    .line 765
    :cond_11
    invoke-static {v3}, Lkp2;->Z([B)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v11

    .line 769
    goto :goto_d

    .line 770
    :sswitch_5
    const/4 v15, 0x0

    .line 771
    const-string v4, "catg"

    .line 772
    .line 773
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-nez v1, :cond_12

    .line 778
    .line 779
    goto :goto_d

    .line 780
    :cond_12
    invoke-static {v3}, Lkp2;->Z([B)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    goto :goto_d

    .line 785
    :sswitch_6
    const/4 v15, 0x0

    .line 786
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-nez v4, :cond_13

    .line 791
    .line 792
    goto :goto_d

    .line 793
    :cond_13
    :goto_a
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    if-nez v4, :cond_14

    .line 798
    .line 799
    goto :goto_b

    .line 800
    :cond_14
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-eqz v1, :cond_16

    .line 805
    .line 806
    :goto_b
    new-instance v1, Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 809
    .line 810
    .line 811
    array-length v4, v3

    .line 812
    move v13, v15

    .line 813
    :goto_c
    if-ge v13, v4, :cond_15

    .line 814
    .line 815
    aget-byte v18, v3, v13

    .line 816
    .line 817
    if-eqz v18, :cond_15

    .line 818
    .line 819
    invoke-static/range {v18 .. v18}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 820
    .line 821
    .line 822
    move-result-object v15

    .line 823
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    add-int/lit8 v13, v13, 0x1

    .line 827
    .line 828
    const/4 v15, 0x0

    .line 829
    goto :goto_c

    .line 830
    :cond_15
    invoke-static {v1}, Lfq1;->T1(Ljava/util/List;)[B

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    sget-object v3, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 835
    .line 836
    new-instance v4, Ljava/lang/String;

    .line 837
    .line 838
    invoke-direct {v4, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v32, v4

    .line 842
    .line 843
    :cond_16
    :goto_d
    add-int/lit8 v3, v21, 0x3

    .line 844
    .line 845
    and-int/lit8 v1, v3, -0x4

    .line 846
    .line 847
    add-int/lit8 v1, v1, 0x10

    .line 848
    .line 849
    add-int v16, v1, v16

    .line 850
    .line 851
    goto :goto_f

    .line 852
    :cond_17
    :goto_e
    move-object/from16 v24, v4

    .line 853
    .line 854
    goto :goto_f

    .line 855
    :cond_18
    move/from16 v22, v3

    .line 856
    .line 857
    goto :goto_e

    .line 858
    :goto_f
    add-int/lit8 v14, v14, 0x1

    .line 859
    .line 860
    move/from16 v3, v22

    .line 861
    .line 862
    move-object/from16 v4, v24

    .line 863
    .line 864
    const/4 v1, 0x4

    .line 865
    const/16 v15, 0xa

    .line 866
    .line 867
    goto/16 :goto_9

    .line 868
    .line 869
    :cond_19
    move/from16 v22, v3

    .line 870
    .line 871
    move-object/from16 v24, v4

    .line 872
    .line 873
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    if-nez v1, :cond_1a

    .line 878
    .line 879
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    if-nez v1, :cond_1a

    .line 884
    .line 885
    const/4 v1, 0x0

    .line 886
    goto :goto_11

    .line 887
    :cond_1a
    invoke-static {v7}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v28

    .line 895
    invoke-static {v12}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v29

    .line 903
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    if-nez v1, :cond_1b

    .line 908
    .line 909
    goto :goto_10

    .line 910
    :cond_1b
    move-object v7, v11

    .line 911
    :goto_10
    invoke-static {v7}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v30

    .line 919
    new-instance v27, Lbq6;

    .line 920
    .line 921
    invoke-direct/range {v27 .. v33}, Lbq6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    move-object/from16 v1, v27

    .line 925
    .line 926
    :goto_11
    if-eqz v1, :cond_1c

    .line 927
    .line 928
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    :cond_1c
    move/from16 v3, v22

    .line 932
    .line 933
    move-object/from16 v4, v24

    .line 934
    .line 935
    const/4 v1, 0x4

    .line 936
    const/16 v15, 0xa

    .line 937
    .line 938
    goto/16 :goto_8

    .line 939
    .line 940
    :cond_1d
    const/16 p2, 0x2

    .line 941
    .line 942
    new-instance v1, Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    const/4 v12, 0x0

    .line 952
    :cond_1e
    :goto_12
    if-ge v12, v3, :cond_20

    .line 953
    .line 954
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    add-int/lit8 v12, v12, 0x1

    .line 959
    .line 960
    move-object v5, v4

    .line 961
    check-cast v5, Lbq6;

    .line 962
    .line 963
    iget-object v8, v5, Lbq6;->d:Ljava/lang/String;

    .line 964
    .line 965
    const-string v9, "eFKT"

    .line 966
    .line 967
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v8

    .line 971
    if-nez v8, :cond_1f

    .line 972
    .line 973
    iget-object v5, v5, Lbq6;->d:Ljava/lang/String;

    .line 974
    .line 975
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    if-nez v5, :cond_1e

    .line 980
    .line 981
    :cond_1f
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    goto :goto_12

    .line 985
    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    if-eqz v2, :cond_21

    .line 990
    .line 991
    sget-object v0, Ld5c;->a:Lmb6;

    .line 992
    .line 993
    const-string v0, "nao_efeito"

    .line 994
    .line 995
    invoke-static {v6, v0}, Ld5c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    const-string v0, "\u201c{0}\u201d \u00e9 um plugin do After Effects, mas n\u00e3o de efeito (painel ou formato de arquivo)."

    .line 999
    .line 1000
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    return-object v0

    .line 1009
    :cond_21
    invoke-virtual/range {p0 .. p1}, Llka;->F(Ljava/lang/String;)Ljava/io/File;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v13

    .line 1013
    move-object v2, v7

    .line 1014
    new-instance v7, Ljava/util/ArrayList;

    .line 1015
    .line 1016
    const/16 v3, 0xa

    .line 1017
    .line 1018
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    const/4 v12, 0x0

    .line 1030
    :goto_13
    iget-object v4, v0, Llka;->a:Lj00;

    .line 1031
    .line 1032
    if-ge v12, v3, :cond_25

    .line 1033
    .line 1034
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    add-int/lit8 v12, v12, 0x1

    .line 1039
    .line 1040
    check-cast v5, Lbq6;

    .line 1041
    .line 1042
    sget-object v8, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 1043
    .line 1044
    iget-object v9, v5, Lbq6;->c:Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-virtual {v8, v9}, Lcom/novaeditor/effects/PluginsDoAe;->mapaDe$app(Ljava/lang/String;)Ly97;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    if-eqz v8, :cond_24

    .line 1051
    .line 1052
    iget-object v8, v8, Ly97;->a:Ljava/lang/String;

    .line 1053
    .line 1054
    check-cast v4, Lc16;

    .line 1055
    .line 1056
    invoke-virtual {v4, v8}, Lc16;->A(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    if-nez v4, :cond_23

    .line 1061
    .line 1062
    sget-object v4, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    .line 1063
    .line 1064
    invoke-virtual {v4}, Lcom/novaeditor/effects/PluginsDoServidor;->getIDS()Ljava/util/Set;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    if-eqz v4, :cond_22

    .line 1073
    .line 1074
    goto :goto_14

    .line 1075
    :cond_22
    const/4 v8, 0x0

    .line 1076
    :cond_23
    :goto_14
    if-eqz v8, :cond_24

    .line 1077
    .line 1078
    goto :goto_15

    .line 1079
    :cond_24
    move-object v8, v2

    .line 1080
    :goto_15
    new-instance v4, Laka;

    .line 1081
    .line 1082
    iget-object v9, v5, Lbq6;->a:Ljava/lang/String;

    .line 1083
    .line 1084
    iget-object v10, v5, Lbq6;->b:Ljava/lang/String;

    .line 1085
    .line 1086
    iget-object v5, v5, Lbq6;->c:Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-direct {v4, v9, v10, v5, v8}, Laka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    goto :goto_13

    .line 1095
    :cond_25
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    const/4 v12, 0x0

    .line 1100
    :goto_16
    if-ge v12, v1, :cond_2d

    .line 1101
    .line 1102
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    add-int/lit8 v12, v12, 0x1

    .line 1107
    .line 1108
    check-cast v2, Laka;

    .line 1109
    .line 1110
    iget-object v2, v2, Laka;->d:Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    if-lez v3, :cond_26

    .line 1117
    .line 1118
    goto :goto_17

    .line 1119
    :cond_26
    const/4 v2, 0x0

    .line 1120
    :goto_17
    if-nez v2, :cond_27

    .line 1121
    .line 1122
    goto :goto_16

    .line 1123
    :cond_27
    sget-object v3, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    .line 1124
    .line 1125
    invoke-virtual {v3}, Lcom/novaeditor/effects/PluginsDoServidor;->getIDS()Ljava/util/Set;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    if-eqz v3, :cond_29

    .line 1134
    .line 1135
    new-instance v3, Lxi0;

    .line 1136
    .line 1137
    move/from16 v5, p2

    .line 1138
    .line 1139
    const/4 v8, 0x0

    .line 1140
    invoke-direct {v3, v2, v6, v8, v5}, Lxi0;-><init>(Ljava/lang/String;Ljava/lang/String;Lk82;I)V

    .line 1141
    .line 1142
    .line 1143
    sget-object v5, Lu84;->f:Lu84;

    .line 1144
    .line 1145
    invoke-static {v5, v3}, Llqc;->E(Lwh2;Lca5;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    if-nez v3, :cond_28

    .line 1150
    .line 1151
    goto :goto_19

    .line 1152
    :cond_28
    :goto_18
    const/16 p2, 0x2

    .line 1153
    .line 1154
    goto :goto_16

    .line 1155
    :cond_29
    :goto_19
    move-object v3, v4

    .line 1156
    check-cast v3, Lc16;

    .line 1157
    .line 1158
    invoke-virtual {v3, v2}, Lc16;->A(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v8

    .line 1162
    if-eqz v8, :cond_2b

    .line 1163
    .line 1164
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getSoAoImportar()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    if-eqz v2, :cond_2a

    .line 1169
    .line 1170
    goto :goto_1a

    .line 1171
    :cond_2a
    const/4 v8, 0x0

    .line 1172
    :goto_1a
    if-nez v8, :cond_2c

    .line 1173
    .line 1174
    :cond_2b
    move/from16 v5, v26

    .line 1175
    .line 1176
    goto :goto_1b

    .line 1177
    :cond_2c
    new-instance v2, Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 1178
    .line 1179
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getNomesDeImportacao()Ljava/util/List;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v8

    .line 1191
    invoke-direct {v2, v3, v5, v8}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1192
    .line 1193
    .line 1194
    new-instance v3, Lrja;

    .line 1195
    .line 1196
    move/from16 v5, v26

    .line 1197
    .line 1198
    invoke-direct {v3, v6, v2, v5}, Lrja;-><init>(Ljava/lang/String;Lcom/novaeditor/effects/PluginsDoAe$Escondido;I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0, v3}, Llka;->B(Ln95;)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_18

    .line 1205
    :goto_1b
    move/from16 v26, v5

    .line 1206
    .line 1207
    goto :goto_18

    .line 1208
    :cond_2d
    move/from16 v5, v26

    .line 1209
    .line 1210
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v1

    .line 1214
    const/4 v12, 0x0

    .line 1215
    :goto_1c
    if-ge v12, v1, :cond_2f

    .line 1216
    .line 1217
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    add-int/lit8 v12, v12, 0x1

    .line 1222
    .line 1223
    check-cast v2, Laka;

    .line 1224
    .line 1225
    sget-object v3, Ld5c;->a:Lmb6;

    .line 1226
    .line 1227
    iget-object v3, v2, Laka;->c:Ljava/lang/String;

    .line 1228
    .line 1229
    iget-object v4, v2, Laka;->a:Ljava/lang/String;

    .line 1230
    .line 1231
    iget-object v8, v2, Laka;->b:Ljava/lang/String;

    .line 1232
    .line 1233
    iget-object v2, v2, Laka;->d:Ljava/lang/String;

    .line 1234
    .line 1235
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    if-lez v2, :cond_2e

    .line 1240
    .line 1241
    move v2, v5

    .line 1242
    goto :goto_1d

    .line 1243
    :cond_2e
    const/4 v2, 0x0

    .line 1244
    :goto_1d
    invoke-static {v6, v3, v4, v8, v2}, Ld5c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_1c

    .line 1248
    :cond_2f
    new-instance v1, Ldka;

    .line 1249
    .line 1250
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    const/16 v3, 0x2e

    .line 1255
    .line 1256
    invoke-static {v6, v3, v6}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v5

    .line 1264
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    const/4 v11, 0x0

    .line 1268
    const/16 v12, 0x3c0

    .line 1269
    .line 1270
    const-string v4, "plugin"

    .line 1271
    .line 1272
    const/4 v8, 0x0

    .line 1273
    const/4 v9, 0x0

    .line 1274
    const/4 v10, 0x0

    .line 1275
    invoke-direct/range {v1 .. v12}, Ldka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;I)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v2, Ljava/io/File;

    .line 1279
    .line 1280
    const-string v3, "pipl.json"

    .line 1281
    .line 1282
    invoke-direct {v2, v13, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    sget-object v3, Laka;->Companion:Lcom/novaeditor/ui/scripts/ScriptsNoEditor$EfeitoInstalado$Companion;

    .line 1286
    .line 1287
    invoke-virtual {v3}, Lcom/novaeditor/ui/scripts/ScriptsNoEditor$EfeitoInstalado$Companion;->serializer()Lue6;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    invoke-static {v3}, Lsv;->p(Lue6;)Lgd0;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    iget-object v4, v0, Llka;->c:Lmb6;

    .line 1296
    .line 1297
    invoke-virtual {v4, v3, v7}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    invoke-static {v2, v3}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    new-instance v2, Ltja;

    .line 1305
    .line 1306
    const/4 v5, 0x2

    .line 1307
    invoke-direct {v2, v0, v1, v5}, Ltja;-><init>(Llka;Ldka;I)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v0, v2}, Llka;->B(Ln95;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    if-eqz v0, :cond_30

    .line 1318
    .line 1319
    const/4 v13, 0x0

    .line 1320
    goto :goto_1f

    .line 1321
    :cond_30
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1322
    .line 1323
    .line 1324
    move-result v0

    .line 1325
    const/4 v2, 0x0

    .line 1326
    const/4 v13, 0x0

    .line 1327
    :goto_1e
    if-ge v2, v0, :cond_33

    .line 1328
    .line 1329
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    add-int/lit8 v2, v2, 0x1

    .line 1334
    .line 1335
    check-cast v3, Laka;

    .line 1336
    .line 1337
    iget-object v3, v3, Laka;->d:Ljava/lang/String;

    .line 1338
    .line 1339
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1340
    .line 1341
    .line 1342
    move-result v3

    .line 1343
    if-lez v3, :cond_32

    .line 1344
    .line 1345
    add-int/lit8 v13, v13, 0x1

    .line 1346
    .line 1347
    if-ltz v13, :cond_31

    .line 1348
    .line 1349
    goto :goto_1e

    .line 1350
    :cond_31
    invoke-static {}, Le;->u0()V

    .line 1351
    .line 1352
    .line 1353
    const/16 v23, 0x0

    .line 1354
    .line 1355
    throw v23

    .line 1356
    :cond_32
    const/16 v23, 0x0

    .line 1357
    .line 1358
    goto :goto_1e

    .line 1359
    :cond_33
    :goto_1f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    iget-object v1, v1, Ldka;->b:Ljava/lang/String;

    .line 1364
    .line 1365
    if-ne v13, v0, :cond_34

    .line 1366
    .line 1367
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    const-string v1, "Plugin \u201c{0}\u201d: {1} efeito(s), todos j\u00e1 rodam no Nova"

    .line 1380
    .line 1381
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    return-object v0

    .line 1386
    :cond_34
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    const-string v1, "Plugin \u201c{0}\u201d: {1} de {2} efeito(s) j\u00e1 rodam no Nova"

    .line 1403
    .line 1404
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    return-object v0

    .line 1409
    :cond_35
    new-instance v0, Lgv5;

    .line 1410
    .line 1411
    const-string v1, "a DLL n\u00e3o tem PiPL: n\u00e3o \u00e9 um plugin do After Effects"

    .line 1412
    .line 1413
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    throw v0

    .line 1417
    :cond_36
    new-instance v0, Lgv5;

    .line 1418
    .line 1419
    const-string v1, "os recursos est\u00e3o fora das se\u00e7\u00f5es"

    .line 1420
    .line 1421
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    throw v0

    .line 1425
    :cond_37
    new-instance v0, Lgv5;

    .line 1426
    .line 1427
    const-string v1, "a DLL n\u00e3o tem recursos (sem PiPL)"

    .line 1428
    .line 1429
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    throw v0

    .line 1433
    :cond_38
    new-instance v0, Lgv5;

    .line 1434
    .line 1435
    const-string v1, "cabe\u00e7alho do PE cortado"

    .line 1436
    .line 1437
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    throw v0

    .line 1441
    :cond_39
    new-instance v0, Lgv5;

    .line 1442
    .line 1443
    const-string v1, "n\u00e3o \u00e9 uma DLL do Windows (falta PE)"

    .line 1444
    .line 1445
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    throw v0

    .line 1449
    :cond_3a
    new-instance v0, Lgv5;

    .line 1450
    .line 1451
    const-string v1, "n\u00e3o \u00e9 um .aex (falta o cabe\u00e7alho MZ)"

    .line 1452
    .line 1453
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    throw v0

    .line 1457
    :sswitch_data_0
    .sparse-switch
        0x1a463c -> :sswitch_6
        0x2e7b51 -> :sswitch_5
        0x2f143b -> :sswitch_4
        0x2f34fe -> :sswitch_3
        0x323b94 -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x37e19f -> :sswitch_0
    .end sparse-switch
.end method

.method public final t(Lfka;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-boolean v0, p1, Lfka;->b:Z

    .line 2
    .line 3
    iget-object v1, p1, Lfka;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Escolha uma pasta"

    .line 8
    .line 9
    sget-object p1, Lkxb;->a:Lkxb;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, v1}, Llka;->F(Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-virtual {p0}, Llka;->A()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    new-instance v4, Lj2a;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Li2a;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    move-object v3, p0

    .line 36
    move-object v7, p1

    .line 37
    :try_start_0
    invoke-static/range {v2 .. v9}, Llka;->u(Li2a;Llka;Lj2a;JLfka;Ljava/io/File;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    .line 40
    invoke-static {v8}, Llka;->Q(Ljava/io/File;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3, v8}, Llka;->E(Ljava/io/File;)Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    :try_start_1
    invoke-static {p0}, Lzu4;->k0(Ljava/io/File;)[B

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    invoke-static {v8}, Lzu4;->f0(Ljava/io/File;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p0, p1}, Llka;->x(Ljava/lang/String;[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    invoke-static {v8}, Lzu4;->f0(Ljava/io/File;)Z

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_1
    invoke-virtual {v3, v8, v1}, Llka;->y(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    invoke-static {v8}, Lzu4;->f0(Ljava/io/File;)Z

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public final v(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, p1, v2, v1, v2}, Lcom/novaeditor/effects/PluginsDoAe;->escondidoPeloNome$default(Lcom/novaeditor/effects/PluginsDoAe;Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;ILjava/lang/Object;)Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Llka;->w(Ljava/lang/String;[B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Llka;->w(Ljava/lang/String;[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    new-instance v3, Ld9a;

    .line 23
    .line 24
    invoke-direct {v3, v1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v3

    .line 28
    :goto_0
    new-instance v3, Lkka;

    .line 29
    .line 30
    invoke-direct {v3, v0, p1, v2}, Lkka;-><init>(Lcom/novaeditor/effects/PluginsDoAe$Escondido;Ljava/lang/String;Lk82;)V

    .line 31
    .line 32
    .line 33
    sget-object v4, Lu84;->f:Lu84;

    .line 34
    .line 35
    invoke-static {v4, v3}, Llqc;->E(Lwh2;Lca5;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    filled-new-array {p0, v3}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "\u201c{0}\u201d: {1}"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    new-instance v3, Lrja;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v3, p1, v0, v4}, Lrja;-><init>(Ljava/lang/String;Lcom/novaeditor/effects/PluginsDoAe$Escondido;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3}, Llka;->B(Ln95;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p1, "\u201c{0}\u201d entrou em Meus efeitos"

    .line 76
    .line 77
    invoke-static {p1, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    instance-of p1, v1, Ld9a;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    move-object v1, v2

    .line 86
    :cond_2
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    array-length p1, p2

    .line 91
    const/16 v0, 0x40

    .line 92
    .line 93
    if-le p1, v0, :cond_3

    .line 94
    .line 95
    aget-byte p1, p2, v4

    .line 96
    .line 97
    const/16 v0, 0x4d

    .line 98
    .line 99
    if-ne p1, v0, :cond_3

    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    aget-byte p1, p2, p1

    .line 103
    .line 104
    const/16 v0, 0x5a

    .line 105
    .line 106
    if-ne p1, v0, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static {p2}, Llka;->g([B)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    invoke-static {p2}, Llka;->d([B)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    invoke-static {p2}, Llka;->f([B)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    :cond_4
    :goto_1
    move-object v2, v1

    .line 128
    :cond_5
    if-eqz v2, :cond_6

    .line 129
    .line 130
    const-string p1, "\n"

    .line 131
    .line 132
    invoke-static {p0, p1, v2}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :cond_6
    return-object p0
.end method

.method public final w(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string v2, ""

    .line 4
    .line 5
    const/16 v3, 0x2e

    .line 6
    .line 7
    invoke-static {p1, v3, v2}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    array-length v4, v1

    .line 21
    const/16 v5, 0x40

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    if-le v4, v5, :cond_0

    .line 25
    .line 26
    aget-byte v4, v1, v13

    .line 27
    .line 28
    const/16 v5, 0x4d

    .line 29
    .line 30
    if-ne v4, v5, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-byte v4, v1, v4

    .line 34
    .line 35
    const/16 v5, 0x5a

    .line 36
    .line 37
    if-ne v4, v5, :cond_0

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p2}, Llka;->s(Ljava/lang/String;[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_0
    const-string v4, "zxp"

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    const-string v4, "zip"

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_4

    .line 59
    .line 60
    const-string v4, "7z"

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    const-string v4, "rar"

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    invoke-static {v1}, Llka;->g([B)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    invoke-static {v1}, Llka;->d([B)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    invoke-static {v1}, Llka;->f([B)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance v4, Ljava/lang/String;

    .line 96
    .line 97
    sget-object v5, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 98
    .line 99
    invoke-direct {v4, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Lfe6;->b(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_2

    .line 107
    .line 108
    const-string v5, "js"

    .line 109
    .line 110
    const-string v7, "jsxinc"

    .line 111
    .line 112
    const-string v8, "jsx"

    .line 113
    .line 114
    filled-new-array {v8, v5, v7}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    const-string v0, "\u201c{0}\u201d n\u00e3o \u00e9 um script do After Effects (.jsx ou .jsxbin), uma extens\u00e3o (.zxp) nem um plugin (.aex)."

    .line 129
    .line 130
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :cond_2
    invoke-static {v4}, Lfe6;->b(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    invoke-static {v4}, Lfe6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-virtual/range {p0 .. p1}, Llka;->F(Ljava/lang/String;)Ljava/io/File;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v4, Ljava/io/File;

    .line 153
    .line 154
    invoke-direct {v4, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v1}, Lzu4;->p0(Ljava/io/File;[B)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Ldka;

    .line 161
    .line 162
    move-object v4, v2

    .line 163
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {p1, v3, p1}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    const/16 v12, 0x3e0

    .line 180
    .line 181
    const-string v4, "script"

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    move-object v6, p1

    .line 188
    invoke-direct/range {v1 .. v12}, Ldka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Ltja;

    .line 192
    .line 193
    invoke-direct {v2, p0, v1, v13}, Ltja;-><init>(Llka;Ldka;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v2}, Llka;->B(Ln95;)V

    .line 197
    .line 198
    .line 199
    const-string v0, "Script \u201c{0}\u201d instalado"

    .line 200
    .line 201
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :cond_4
    :goto_0
    invoke-virtual/range {p0 .. p2}, Llka;->x(Ljava/lang/String;[B)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0
.end method

.method public final x(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Llka;->F(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0, p2}, Llka;->o(Ljava/io/File;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x2

    .line 10
    if-ge p2, v1, :cond_4

    .line 11
    .line 12
    invoke-static {v0}, Llka;->Q(Ljava/io/File;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Llka;->E(Ljava/io/File;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Llka;->F(Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :try_start_1
    invoke-static {v1}, Lzu4;->k0(Ljava/io/File;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v2, v1}, Llka;->o(Ljava/io/File;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :catchall_0
    invoke-static {v2}, Llka;->Q(Ljava/io/File;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Llka;->E(Ljava/io/File;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v2}, Lzu4;->f0(Ljava/io/File;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    invoke-static {v0}, Lzu4;->f0(Ljava/io/File;)Z

    .line 61
    .line 62
    .line 63
    move-object v0, v2

    .line 64
    :cond_3
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {p0, v0, p1}, Llka;->y(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    invoke-static {v0}, Lzu4;->f0(Ljava/io/File;)Z

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public final y(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 25

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    sget-object v0, Lto4;->Companion:Lso4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v4}, Lso4;->a(Ljava/io/File;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    if-nez v0, :cond_10

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    move-object v8, v5

    .line 40
    check-cast v8, Lto4;

    .line 41
    .line 42
    invoke-virtual {v8}, Lto4;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_0

    .line 47
    .line 48
    iget-boolean v8, v8, Lto4;->k:Z

    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move-object v8, v5

    .line 82
    check-cast v8, Lto4;

    .line 83
    .line 84
    invoke-virtual {v8}, Lto4;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-static {v3}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_5

    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lto4;

    .line 132
    .line 133
    iget-object v8, v8, Lto4;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    const/4 v9, 0x0

    .line 149
    :cond_6
    :goto_3
    if-ge v9, v8, :cond_7

    .line 150
    .line 151
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    add-int/lit8 v9, v9, 0x1

    .line 156
    .line 157
    move-object v11, v10

    .line 158
    check-cast v11, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-lez v12, :cond_6

    .line 165
    .line 166
    new-instance v12, Ljava/io/File;

    .line 167
    .line 168
    invoke-direct {v12, v4, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-nez v11, :cond_6

    .line 176
    .line 177
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_a

    .line 195
    .line 196
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    move-object v10, v9

    .line 201
    check-cast v10, Lto4;

    .line 202
    .line 203
    iget-object v11, v10, Lto4;->c:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-nez v11, :cond_9

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    new-instance v11, Ljava/io/File;

    .line 213
    .line 214
    iget-object v10, v10, Lto4;->c:Ljava/lang/String;

    .line 215
    .line 216
    invoke-direct {v11, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_8

    .line 224
    .line 225
    :goto_5
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_a
    invoke-static {v2}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Ljava/lang/Iterable;

    .line 234
    .line 235
    invoke-static {v0, v8}, Lfq1;->C1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-nez v9, :cond_c

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_c

    .line 250
    .line 251
    invoke-static {v4}, Lzu4;->f0(Ljava/io/File;)Z

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lto4;

    .line 259
    .line 260
    iget-object v0, v0, Lto4;->b:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_b

    .line 267
    .line 268
    move-object/from16 v0, p2

    .line 269
    .line 270
    :cond_b
    invoke-static {v5}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string v1, "A extens\u00e3o \u201c{0}\u201d veio incompleta: falta {1}. Ela foi extra\u00edda pela metade \u2014 instale o .7z/.zip/.zxp direto, sem extrair."

    .line 279
    .line 280
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-static {v2, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    const/4 v5, 0x0

    .line 299
    :goto_6
    if-ge v5, v1, :cond_d

    .line 300
    .line 301
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    add-int/lit8 v5, v5, 0x1

    .line 306
    .line 307
    check-cast v9, Lto4;

    .line 308
    .line 309
    new-instance v10, Ldka;

    .line 310
    .line 311
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    iget-object v12, v9, Lto4;->b:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-object v15, v9, Lto4;->c:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v13, v9, Lto4;->d:Ljava/lang/String;

    .line 327
    .line 328
    iget v7, v9, Lto4;->e:I

    .line 329
    .line 330
    iget v6, v9, Lto4;->f:I

    .line 331
    .line 332
    iget-object v9, v9, Lto4;->a:Ljava/lang/String;

    .line 333
    .line 334
    const/16 v21, 0x20

    .line 335
    .line 336
    move-object/from16 v17, v13

    .line 337
    .line 338
    const-string v13, "extensao"

    .line 339
    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    move/from16 v19, v6

    .line 343
    .line 344
    move/from16 v18, v7

    .line 345
    .line 346
    move-object/from16 v20, v9

    .line 347
    .line 348
    invoke-direct/range {v10 .. v21}, Ldka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_d
    new-instance v1, Lvs8;

    .line 356
    .line 357
    const/4 v5, 0x6

    .line 358
    move-object v2, v0

    .line 359
    move-object v0, v1

    .line 360
    move-object/from16 v1, p0

    .line 361
    .line 362
    invoke-direct/range {v0 .. v5}, Lvs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v24, v2

    .line 366
    .line 367
    move-object v2, v1

    .line 368
    move-object/from16 v1, v24

    .line 369
    .line 370
    invoke-virtual {v2, v0}, Llka;->B(Ln95;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    const/4 v2, 0x1

    .line 378
    if-ne v0, v2, :cond_e

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Ldka;

    .line 386
    .line 387
    iget-object v0, v0, Ldka;->b:Ljava/lang/String;

    .line 388
    .line 389
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const-string v1, "Extens\u00e3o \u201c{0}\u201d instalada"

    .line 394
    .line 395
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    goto :goto_7

    .line 400
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v5, Ljha;

    .line 409
    .line 410
    const/16 v2, 0x15

    .line 411
    .line 412
    invoke-direct {v5, v2}, Ljha;-><init>(I)V

    .line 413
    .line 414
    .line 415
    const/16 v6, 0x1e

    .line 416
    .line 417
    const-string v2, ", "

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    const/4 v4, 0x0

    .line 421
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const-string v1, "Extens\u00e3o instalada com {0} pain\u00e9is: {1}"

    .line 430
    .line 431
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :goto_7
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_f

    .line 440
    .line 441
    return-object v0

    .line 442
    :cond_f
    invoke-static {v8}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lto4;

    .line 447
    .line 448
    iget-object v1, v1, Lto4;->b:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v8}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Lto4;

    .line 455
    .line 456
    iget-object v2, v2, Lto4;->c:Ljava/lang/String;

    .line 457
    .line 458
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const-string v2, "O painel \u201c{0}\u201d n\u00e3o veio no pacote (falta {1}) e ficou de fora."

    .line 463
    .line 464
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const-string v2, "\n"

    .line 469
    .line 470
    invoke-static {v0, v2, v1}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    return-object v0

    .line 475
    :cond_10
    const/4 v3, 0x0

    .line 476
    move-object/from16 v2, p0

    .line 477
    .line 478
    sget-object v5, Lyu4;->f:Lyu4;

    .line 479
    .line 480
    invoke-static {v4, v5}, Lzu4;->o0(Ljava/io/File;Lyu4;)Lit2;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    new-instance v6, Ljha;

    .line 485
    .line 486
    const/16 v7, 0x16

    .line 487
    .line 488
    invoke-direct {v6, v7}, Ljha;-><init>(I)V

    .line 489
    .line 490
    .line 491
    new-instance v7, Liv4;

    .line 492
    .line 493
    const/4 v8, 0x1

    .line 494
    invoke-direct {v7, v0, v8, v6}, Liv4;-><init>(Lqqa;ZLy95;)V

    .line 495
    .line 496
    .line 497
    new-instance v0, Lba8;

    .line 498
    .line 499
    const/4 v6, 0x3

    .line 500
    invoke-direct {v0, v4, v6}, Lba8;-><init>(Ljava/lang/Object;I)V

    .line 501
    .line 502
    .line 503
    invoke-static {v7}, Lsqa;->I(Lqqa;)Ljava/util/ArrayList;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-static {v6, v0}, Ljq1;->J0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    if-nez v6, :cond_11

    .line 519
    .line 520
    sget-object v0, Lx84;->f:Lx84;

    .line 521
    .line 522
    :goto_8
    move-object v7, v0

    .line 523
    goto :goto_a

    .line 524
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    if-nez v7, :cond_12

    .line 533
    .line 534
    invoke-static {v6}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    goto :goto_8

    .line 539
    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-eqz v6, :cond_13

    .line 552
    .line 553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_13
    :goto_a
    invoke-static {v4, v5}, Lzu4;->o0(Ljava/io/File;Lyu4;)Lit2;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    new-instance v6, Ljha;

    .line 566
    .line 567
    const/16 v8, 0x17

    .line 568
    .line 569
    invoke-direct {v6, v8}, Ljha;-><init>(I)V

    .line 570
    .line 571
    .line 572
    new-instance v8, Liv4;

    .line 573
    .line 574
    const/4 v9, 0x1

    .line 575
    invoke-direct {v8, v0, v9, v6}, Liv4;-><init>(Lqqa;ZLy95;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v8}, Lsqa;->H(Lqqa;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    new-instance v10, Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_15

    .line 596
    .line 597
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    move-object v11, v0

    .line 602
    check-cast v11, Ljava/io/File;

    .line 603
    .line 604
    :try_start_0
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v11}, Lzu4;->k0(Ljava/io/File;)[B

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    invoke-virtual {v2, v0, v12}, Llka;->s(Ljava/lang/String;[B)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 619
    goto :goto_c

    .line 620
    :catchall_0
    move-exception v0

    .line 621
    new-instance v12, Ld9a;

    .line 622
    .line 623
    invoke-direct {v12, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 624
    .line 625
    .line 626
    move-object v0, v12

    .line 627
    :goto_c
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    if-nez v12, :cond_14

    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_14
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    const-string v11, "\u201c{0}\u201d n\u00e3o leu"

    .line 643
    .line 644
    invoke-static {v11, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    :goto_d
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    goto :goto_b

    .line 652
    :cond_15
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_1a

    .line 657
    .line 658
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_19

    .line 663
    .line 664
    invoke-static {v4, v5}, Lzu4;->o0(Ljava/io/File;Lyu4;)Lit2;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    new-instance v1, Lvu4;

    .line 669
    .line 670
    invoke-direct {v1, v0}, Lvu4;-><init>(Lit2;)V

    .line 671
    .line 672
    .line 673
    :cond_16
    invoke-virtual {v1}, Ld7;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_17

    .line 678
    .line 679
    invoke-virtual {v1}, Ld7;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Ljava/io/File;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    if-eqz v2, :cond_16

    .line 690
    .line 691
    const-string v2, "pbk"

    .line 692
    .line 693
    const-string v5, "pbg"

    .line 694
    .line 695
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-static {v2}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-static {v0}, Lzu4;->g0(Ljava/io/File;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 708
    .line 709
    invoke-static {v5, v6, v2}, Lus0;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-eqz v2, :cond_16

    .line 714
    .line 715
    invoke-static {v0}, Llka;->e(Ljava/io/File;)Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-nez v0, :cond_16

    .line 720
    .line 721
    move v6, v9

    .line 722
    goto :goto_e

    .line 723
    :cond_17
    move v6, v3

    .line 724
    :goto_e
    invoke-static {v4}, Lzu4;->f0(Ljava/io/File;)Z

    .line 725
    .line 726
    .line 727
    if-eqz v6, :cond_18

    .line 728
    .line 729
    const-string v0, "\u201c{0}\u201d \u00e9 um filtro Pixel Bender (.pbk), n\u00e3o um script: o Nova n\u00e3o roda Pixel Bender."

    .line 730
    .line 731
    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    return-object v0

    .line 740
    :cond_18
    const-string v0, "\u201c{0}\u201d n\u00e3o tem script (.jsx/.jsxbin), extens\u00e3o (CSXS/manifest.xml) nem plugin (.aex)."

    .line 741
    .line 742
    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    return-object v0

    .line 751
    :cond_19
    invoke-static {v4}, Lzu4;->f0(Ljava/io/File;)Z

    .line 752
    .line 753
    .line 754
    const/4 v14, 0x0

    .line 755
    const/16 v15, 0x3e

    .line 756
    .line 757
    const-string v11, "\n"

    .line 758
    .line 759
    const/4 v12, 0x0

    .line 760
    const/4 v13, 0x0

    .line 761
    invoke-static/range {v10 .. v15}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    return-object v0

    .line 766
    :cond_1a
    invoke-static {v7}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    check-cast v0, Ljava/io/File;

    .line 771
    .line 772
    invoke-static {v0, v4}, Lzu4;->n0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    move v5, v3

    .line 784
    move v6, v5

    .line 785
    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 786
    .line 787
    .line 788
    move-result v8

    .line 789
    const/16 v9, 0x5c

    .line 790
    .line 791
    const/16 v11, 0x2f

    .line 792
    .line 793
    if-ge v5, v8, :cond_1d

    .line 794
    .line 795
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 796
    .line 797
    .line 798
    move-result v8

    .line 799
    if-eq v8, v11, :cond_1b

    .line 800
    .line 801
    if-ne v8, v9, :cond_1c

    .line 802
    .line 803
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 804
    .line 805
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 806
    .line 807
    goto :goto_f

    .line 808
    :cond_1d
    new-instance v0, Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    :cond_1e
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    .line 819
    .line 820
    move-result v7

    .line 821
    if-eqz v7, :cond_22

    .line 822
    .line 823
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    move-object v8, v7

    .line 828
    check-cast v8, Ljava/io/File;

    .line 829
    .line 830
    invoke-static {v8, v4}, Lzu4;->n0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v8

    .line 838
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    move v12, v3

    .line 842
    move v13, v12

    .line 843
    :goto_11
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 844
    .line 845
    .line 846
    move-result v14

    .line 847
    if-ge v12, v14, :cond_21

    .line 848
    .line 849
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    .line 850
    .line 851
    .line 852
    move-result v14

    .line 853
    if-eq v14, v11, :cond_1f

    .line 854
    .line 855
    if-ne v14, v9, :cond_20

    .line 856
    .line 857
    :cond_1f
    add-int/lit8 v13, v13, 0x1

    .line 858
    .line 859
    :cond_20
    add-int/lit8 v12, v12, 0x1

    .line 860
    .line 861
    goto :goto_11

    .line 862
    :cond_21
    if-ne v13, v6, :cond_1e

    .line 863
    .line 864
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    goto :goto_10

    .line 868
    :cond_22
    new-instance v5, Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    move v7, v3

    .line 882
    :goto_12
    if-ge v7, v1, :cond_23

    .line 883
    .line 884
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    add-int/lit8 v7, v7, 0x1

    .line 889
    .line 890
    check-cast v3, Ljava/io/File;

    .line 891
    .line 892
    new-instance v12, Ldka;

    .line 893
    .line 894
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v13

    .line 898
    invoke-static {v3}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v14

    .line 902
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v16

    .line 906
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-static {v3, v4}, Lzu4;->n0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v3, v9, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v17

    .line 924
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    const/16 v22, 0x0

    .line 928
    .line 929
    const/16 v23, 0x3e0

    .line 930
    .line 931
    const-string v15, "script"

    .line 932
    .line 933
    const/16 v18, 0x0

    .line 934
    .line 935
    const/16 v19, 0x0

    .line 936
    .line 937
    const/16 v20, 0x0

    .line 938
    .line 939
    const/16 v21, 0x0

    .line 940
    .line 941
    invoke-direct/range {v12 .. v23}, Ldka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;I)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    goto :goto_12

    .line 948
    :cond_23
    new-instance v0, Loja;

    .line 949
    .line 950
    invoke-direct {v0, v2, v5}, Loja;-><init>(Llka;Ljava/util/ArrayList;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2, v0}, Llka;->B(Ln95;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    move-object/from16 v1, p2

    .line 965
    .line 966
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    const-string v1, "{0} script(s) instalado(s) de \u201c{1}\u201d"

    .line 971
    .line 972
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-static {v0, v10}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    const/4 v5, 0x0

    .line 985
    const/16 v6, 0x3e

    .line 986
    .line 987
    const-string v2, "\n"

    .line 988
    .line 989
    const/4 v3, 0x0

    .line 990
    const/4 v4, 0x0

    .line 991
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    return-object v0
.end method

.method public final z(Landroid/net/Uri;)[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Llka;->b:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    :try_start_1
    invoke-static {p0}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :catchall_1
    move-exception p1

    .line 25
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 26
    :catchall_2
    move-exception v1

    .line 27
    :try_start_4
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 31
    :cond_0
    move-object p1, v0

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    new-instance p1, Ld9a;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    instance-of p0, p1, Ld9a;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    move-object v0, p1

    .line 44
    :goto_2
    check-cast v0, [B

    .line 45
    .line 46
    return-object v0
.end method
