.class public final Ln18;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lb18;


# instance fields
.field public final a:Lrm1;

.field public final b:Lpm0;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Lxs7;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Lgu8;

.field public final h:Lgu8;

.field public final i:Lgu8;

.field public final j:Lgu8;

.field public final k:Lgu8;

.field public final l:Lgu8;

.field public final m:Lgu8;

.field public final n:Lgu8;

.field public final o:Ld6b;

.field public p:J

.field public final q:Lxs7;

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb18;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln18;->Companion:Lb18;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/NovaApp;)V
    .locals 3

    .line 1
    new-instance v0, Lrm1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lrm1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lpm0;

    .line 7
    .line 8
    invoke-direct {v1}, Lpm0;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ln18;->a:Lrm1;

    .line 15
    .line 16
    iput-object v1, p0, Ln18;->b:Lpm0;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ln18;->c:Landroid/content/Context;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    invoke-direct {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ln18;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    new-instance p1, Lxs7;

    .line 34
    .line 35
    invoke-direct {p1}, Lxs7;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ln18;->e:Lxs7;

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ln18;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Ln18;->g:Lgu8;

    .line 53
    .line 54
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Ln18;->h:Lgu8;

    .line 61
    .line 62
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Ln18;->i:Lgu8;

    .line 67
    .line 68
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Ln18;->j:Lgu8;

    .line 73
    .line 74
    const-string v1, "foto"

    .line 75
    .line 76
    iget-object v0, v0, Lrm1;->a:Landroid/content/SharedPreferences;

    .line 77
    .line 78
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v1, p1

    .line 92
    :goto_0
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Ln18;->k:Lgu8;

    .line 97
    .line 98
    const-string v1, "banner"

    .line 99
    .line 100
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move-object v0, p1

    .line 114
    :goto_1
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Ln18;->l:Lgu8;

    .line 119
    .line 120
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Ln18;->m:Lgu8;

    .line 125
    .line 126
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Ln18;->n:Lgu8;

    .line 131
    .line 132
    new-instance p1, Ltj7;

    .line 133
    .line 134
    const/16 v0, 0x17

    .line 135
    .line 136
    invoke-direct {p1, v0}, Ltj7;-><init>(I)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Ld6b;

    .line 140
    .line 141
    invoke-direct {v0, p1}, Ld6b;-><init>(Ln95;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Ln18;->o:Ld6b;

    .line 145
    .line 146
    new-instance p1, Lxs7;

    .line 147
    .line 148
    invoke-direct {p1}, Lxs7;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Ln18;->q:Lxs7;

    .line 152
    .line 153
    return-void
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "nada"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    instance-of v1, v0, Ljc;

    .line 9
    .line 10
    const-string v2, "bannerUrl"

    .line 11
    .line 12
    const-string v3, "photoURL"

    .line 13
    .line 14
    const-string v4, "avatarUrl"

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Ljc;

    .line 19
    .line 20
    iget-object v1, v0, Ljc;->d:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v5, Lcr8;

    .line 23
    .line 24
    invoke-direct {v5, v4, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Ljc;->e:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v4, Lcr8;

    .line 30
    .line 31
    invoke-direct {v4, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Ljc;->f:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lcr8;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v5, v4, v1}, [Lcr8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    instance-of v1, v0, Lt4c;

    .line 52
    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    check-cast v0, Lt4c;

    .line 56
    .line 57
    iget-object v1, v0, Lt4c;->a:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v5, Lcr8;

    .line 60
    .line 61
    invoke-direct {v5, v4, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lt4c;->b:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v6, Lcr8;

    .line 67
    .line 68
    invoke-direct {v6, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lt4c;->c:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v7, Lcr8;

    .line 74
    .line 75
    const-string v3, "picture"

    .line 76
    .line 77
    invoke-direct {v7, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lt4c;->d:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v8, Lcr8;

    .line 83
    .line 84
    const-string v3, "avatar"

    .line 85
    .line 86
    invoke-direct {v8, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lt4c;->e:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v9, Lcr8;

    .line 92
    .line 93
    const-string v3, "image"

    .line 94
    .line 95
    invoke-direct {v9, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lt4c;->g:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v10, Lcr8;

    .line 101
    .line 102
    const-string v3, "photo_url"

    .line 103
    .line 104
    invoke-direct {v10, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lt4c;->h:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v11, Lcr8;

    .line 110
    .line 111
    const-string v3, "photo"

    .line 112
    .line 113
    invoke-direct {v11, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lt4c;->i:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v12, Lcr8;

    .line 119
    .line 120
    const-string v3, "foto"

    .line 121
    .line 122
    invoke-direct {v12, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lt4c;->j:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v13, Lcr8;

    .line 128
    .line 129
    invoke-direct {v13, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lt4c;->k:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v14, Lcr8;

    .line 135
    .line 136
    const-string v2, "banner"

    .line 137
    .line 138
    invoke-direct {v14, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lt4c;->l:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v15, Lcr8;

    .line 144
    .line 145
    const-string v2, "coverUrl"

    .line 146
    .line 147
    invoke-direct {v15, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lt4c;->m:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v2, Lcr8;

    .line 153
    .line 154
    const-string v3, "cover"

    .line 155
    .line 156
    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lt4c;->n:Ljava/lang/String;

    .line 160
    .line 161
    new-instance v3, Lcr8;

    .line 162
    .line 163
    const-string v4, "capa"

    .line 164
    .line 165
    invoke-direct {v3, v4, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lt4c;->o:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v1, Lcr8;

    .line 171
    .line 172
    const-string v4, "banner_url"

    .line 173
    .line 174
    invoke-direct {v1, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v18, v1

    .line 178
    .line 179
    move-object/from16 v16, v2

    .line 180
    .line 181
    move-object/from16 v17, v3

    .line 182
    .line 183
    filled-new-array/range {v5 .. v18}, [Lcr8;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/util/Map$Entry;

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v3, :cond_2

    .line 223
    .line 224
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_3

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object v1, v0

    .line 248
    check-cast v1, Ljava/lang/Iterable;

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    const/16 v6, 0x3e

    .line 252
    .line 253
    const-string v2, ","

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    const/4 v4, 0x0

    .line 257
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_5

    .line 266
    .line 267
    const-string v0, "nenhum campo de imagem"

    .line 268
    .line 269
    :cond_5
    return-object v0

    .line 270
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0
.end method

.method public static final e(Ln18;J)Z
    .locals 2

    .line 1
    iget-object p0, p0, Ln18;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long p0, v0, p1

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static i(Lbn0;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lrm0;->a:Lrm0;

    .line 2
    .line 3
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "E-mail ou senha n\u00e3o conferem. Se voc\u00ea criou a conta pelo Google, ela ainda n\u00e3o tem senha: toque em Esqueci a senha."

    .line 10
    .line 11
    sget-object v0, Lkxb;->a:Lkxb;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Ltm0;->a:Ltm0;

    .line 19
    .line 20
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string p0, "J\u00e1 existe conta com esse e-mail. Toque em Entrar."

    .line 27
    .line 28
    sget-object v0, Lkxb;->a:Lkxb;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object v0, Lsm0;->a:Lsm0;

    .line 36
    .line 37
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string p0, "Esse e-mail n\u00e3o parece v\u00e1lido."

    .line 44
    .line 45
    sget-object v0, Lkxb;->a:Lkxb;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    sget-object v0, Lym0;->a:Lym0;

    .line 53
    .line 54
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const-string p0, "A senha precisa de pelo menos 6 caracteres."

    .line 61
    .line 62
    sget-object v0, Lkxb;->a:Lkxb;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    sget-object v0, Lqm0;->a:Lqm0;

    .line 70
    .line 71
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    const-string p0, "Esta conta est\u00e1 desativada."

    .line 78
    .line 79
    sget-object v0, Lkxb;->a:Lkxb;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    sget-object v0, Lvm0;->a:Lvm0;

    .line 87
    .line 88
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    const-string p0, "Muitas tentativas seguidas. Espere um pouco e tente de novo."

    .line 95
    .line 96
    sget-object v0, Lkxb;->a:Lkxb;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_5
    sget-object v0, Lan0;->a:Lan0;

    .line 104
    .line 105
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    const-string p0, "Sua sess\u00e3o expirou. Entre de novo."

    .line 112
    .line 113
    sget-object v0, Lkxb;->a:Lkxb;

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_6
    sget-object v0, Lwm0;->a:Lwm0;

    .line 121
    .line 122
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    const-string p0, "Sem conex\u00e3o com a internet. Tente de novo."

    .line 129
    .line 130
    sget-object v0, Lkxb;->a:Lkxb;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_7
    sget-object v0, Lzm0;->a:Lzm0;

    .line 138
    .line 139
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    const-string p0, "O servidor de login n\u00e3o respondeu. Confira a internet ou troque de rede (Wi-Fi ou dados m\u00f3veis) e tente de novo."

    .line 146
    .line 147
    sget-object v0, Lkxb;->a:Lkxb;

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_8
    sget-object v0, Lxm0;->a:Lxm0;

    .line 155
    .line 156
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    const-string p0, "O login est\u00e1 indispon\u00edvel nesta vers\u00e3o do app."

    .line 163
    .line 164
    sget-object v0, Lkxb;->a:Lkxb;

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_9
    instance-of v0, p0, Lum0;

    .line 172
    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    check-cast p0, Lum0;

    .line 176
    .line 177
    iget-object p0, p0, Lum0;->a:Ljava/lang/String;

    .line 178
    .line 179
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const-string v0, "N\u00e3o deu certo: {0}"

    .line 184
    .line 185
    invoke-static {v0, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_a
    invoke-static {}, Ltu2;->e()V

    .line 191
    .line 192
    .line 193
    const/4 p0, 0x0

    .line 194
    return-object p0
.end method


# virtual methods
.method public final A(Lk82;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lm18;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm18;

    .line 7
    .line 8
    iget v1, v0, Lm18;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm18;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm18;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lm18;-><init>(Ln18;Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lm18;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm18;->j:I

    .line 28
    .line 29
    const-string v2, "token"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, p0, Ln18;->a:Lrm1;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    iget-object v1, v5, Lrm1;->a:Landroid/content/SharedPreferences;

    .line 60
    .line 61
    const-string v6, "expires_at"

    .line 62
    .line 63
    const-wide/16 v7, 0x0

    .line 64
    .line 65
    invoke-interface {v1, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    cmp-long v9, v9, v7

    .line 70
    .line 71
    if-lez v9, :cond_5

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    const-wide/32 v11, 0x493e0

    .line 78
    .line 79
    .line 80
    add-long/2addr v9, v11

    .line 81
    invoke-interface {v1, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    cmp-long v1, v9, v6

    .line 86
    .line 87
    if-ltz v1, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    return-object p1

    .line 91
    :cond_5
    :goto_1
    iput v3, v0, Lm18;->j:I

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ln18;->t(Lk82;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p0, Lgi2;->f:Lgi2;

    .line 98
    .line 99
    if-ne p1, p0, :cond_6

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_7

    .line 109
    .line 110
    invoke-virtual {v5, v2}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_7
    :goto_3
    return-object v4
.end method

.method public final a(Ln95;)Ltd7;
    .locals 2

    .line 1
    iget-object v0, p0, Ln18;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltd7;

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    invoke-direct {v0, v1, p0, p1}, Ltd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b(Ll82;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lc18;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc18;

    .line 7
    .line 8
    iget v1, v0, Lc18;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc18;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc18;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lc18;-><init>(Ln18;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lc18;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc18;->k:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Lgi2;->f:Lgi2;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    if-eq v1, v5, :cond_4

    .line 39
    .line 40
    if-eq v1, v4, :cond_3

    .line 41
    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iget-object v1, v0, Lc18;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput v5, v0, Lc18;->k:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ln18;->A(Lk82;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v7, :cond_6

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    :goto_1
    move-object v1, p1

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    if-nez v1, :cond_9

    .line 86
    .line 87
    iput-object v1, v0, Lc18;->f:Ljava/lang/String;

    .line 88
    .line 89
    iput v4, v0, Lc18;->k:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ln18;->t(Lk82;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v7, :cond_7

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_9

    .line 105
    .line 106
    iput-object v6, v0, Lc18;->f:Ljava/lang/String;

    .line 107
    .line 108
    iput v3, v0, Lc18;->k:I

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ln18;->A(Lk82;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v7, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    :goto_3
    move-object v1, p1

    .line 118
    check-cast v1, Ljava/lang/String;

    .line 119
    .line 120
    :cond_9
    if-nez v1, :cond_a

    .line 121
    .line 122
    const-string p0, "Sem sess\u00e3o v\u00e1lida \u2014 entre de novo"

    .line 123
    .line 124
    sget-object p1, Lkxb;->a:Lkxb;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_a
    iput-object v6, v0, Lc18;->f:Ljava/lang/String;

    .line 132
    .line 133
    iput v2, v0, Lc18;->k:I

    .line 134
    .line 135
    iget-object p1, p0, Ln18;->b:Lpm0;

    .line 136
    .line 137
    invoke-virtual {p1, v1, v0}, Lpm0;->a(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v7, :cond_b

    .line 142
    .line 143
    :goto_4
    return-object v7

    .line 144
    :cond_b
    :goto_5
    check-cast p1, Len0;

    .line 145
    .line 146
    instance-of v0, p1, Ldn0;

    .line 147
    .line 148
    if-eqz v0, :cond_c

    .line 149
    .line 150
    invoke-virtual {p0}, Ln18;->z()V

    .line 151
    .line 152
    .line 153
    return-object v6

    .line 154
    :cond_c
    instance-of p0, p1, Lcn0;

    .line 155
    .line 156
    if-eqz p0, :cond_d

    .line 157
    .line 158
    check-cast p1, Lcn0;

    .line 159
    .line 160
    iget-object p0, p1, Lcn0;->a:Lbn0;

    .line 161
    .line 162
    invoke-static {p0}, Ln18;->i(Lbn0;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_d
    invoke-static {}, Ltu2;->e()V

    .line 168
    .line 169
    .line 170
    return-object v6
.end method

.method public final d(Lk82;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Ld18;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ld18;

    .line 11
    .line 12
    iget v3, v2, Ld18;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ld18;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ld18;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ld18;-><init>(Ln18;Lk82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Ld18;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ld18;->p:I

    .line 32
    .line 33
    iget-object v4, v1, Ln18;->m:Lgu8;

    .line 34
    .line 35
    iget-object v6, v1, Ln18;->a:Lrm1;

    .line 36
    .line 37
    iget-object v7, v1, Ln18;->b:Lpm0;

    .line 38
    .line 39
    sget-object v8, Ly2c;->a:Ly2c;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    packed-switch v3, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v9

    .line 53
    :pswitch_0
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_17

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_18

    .line 60
    .line 61
    :pswitch_1
    iget-wide v3, v2, Ld18;->f:J

    .line 62
    .line 63
    :try_start_1
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    goto/16 :goto_12

    .line 67
    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto/16 :goto_13

    .line 70
    .line 71
    :pswitch_2
    iget-wide v3, v2, Ld18;->f:J

    .line 72
    .line 73
    iget-object v6, v2, Ld18;->m:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v7, v2, Ld18;->l:Lt4c;

    .line 76
    .line 77
    iget-object v11, v2, Ld18;->k:Ljc;

    .line 78
    .line 79
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_c

    .line 83
    .line 84
    :pswitch_3
    iget-wide v3, v2, Ld18;->f:J

    .line 85
    .line 86
    iget-object v6, v2, Ld18;->k:Ljc;

    .line 87
    .line 88
    iget-object v11, v2, Ld18;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v22, v11

    .line 94
    .line 95
    move-object v11, v6

    .line 96
    move-object/from16 v6, v22

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :pswitch_4
    iget-wide v11, v2, Ld18;->f:J

    .line 101
    .line 102
    iget-object v3, v2, Ld18;->k:Ljc;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, v2, Ld18;->i:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :pswitch_5
    iget-wide v11, v2, Ld18;->f:J

    .line 114
    .line 115
    iget-object v3, v2, Ld18;->j:Lcn0;

    .line 116
    .line 117
    iget-object v13, v2, Ld18;->i:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :pswitch_6
    iget-wide v11, v2, Ld18;->f:J

    .line 125
    .line 126
    iget-object v3, v2, Ld18;->i:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :pswitch_7
    iget-wide v11, v2, Ld18;->f:J

    .line 133
    .line 134
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_8
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v1, Ln18;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    iput-wide v11, v2, Ld18;->f:J

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    iput v0, v2, Ld18;->p:I

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ln18;->A(Lk82;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v10, :cond_1

    .line 157
    .line 158
    goto/16 :goto_16

    .line 159
    .line 160
    :cond_1
    :goto_1
    move-object v3, v0

    .line 161
    check-cast v3, Ljava/lang/String;

    .line 162
    .line 163
    if-nez v3, :cond_2

    .line 164
    .line 165
    const-string v0, "Sem sess\u00e3o v\u00e1lida \u2014 entre de novo"

    .line 166
    .line 167
    sget-object v1, Lkxb;->a:Lkxb;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v4, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object v8

    .line 177
    :cond_2
    iput-object v3, v2, Ld18;->i:Ljava/lang/String;

    .line 178
    .line 179
    iput-wide v11, v2, Ld18;->f:J

    .line 180
    .line 181
    const/4 v0, 0x2

    .line 182
    iput v0, v2, Ld18;->p:I

    .line 183
    .line 184
    invoke-virtual {v7, v3, v2}, Lpm0;->h(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v10, :cond_3

    .line 189
    .line 190
    goto/16 :goto_16

    .line 191
    .line 192
    :cond_3
    :goto_2
    check-cast v0, Len0;

    .line 193
    .line 194
    invoke-static {v1, v11, v12}, Ln18;->e(Ln18;J)Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-nez v13, :cond_4

    .line 199
    .line 200
    goto/16 :goto_1a

    .line 201
    .line 202
    :cond_4
    instance-of v13, v0, Lcn0;

    .line 203
    .line 204
    if-eqz v13, :cond_9

    .line 205
    .line 206
    move-object v13, v0

    .line 207
    check-cast v13, Lcn0;

    .line 208
    .line 209
    iget-object v14, v13, Lcn0;->a:Lbn0;

    .line 210
    .line 211
    instance-of v14, v14, Lan0;

    .line 212
    .line 213
    if-eqz v14, :cond_9

    .line 214
    .line 215
    iput-object v3, v2, Ld18;->i:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v13, v2, Ld18;->j:Lcn0;

    .line 218
    .line 219
    iput-wide v11, v2, Ld18;->f:J

    .line 220
    .line 221
    const/4 v13, 0x3

    .line 222
    iput v13, v2, Ld18;->p:I

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ln18;->t(Lk82;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-ne v13, v10, :cond_5

    .line 229
    .line 230
    goto/16 :goto_16

    .line 231
    .line 232
    :cond_5
    move-object/from16 v22, v3

    .line 233
    .line 234
    move-object v3, v0

    .line 235
    move-object v0, v13

    .line 236
    move-object/from16 v13, v22

    .line 237
    .line 238
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    invoke-static {v1, v11, v12}, Ln18;->e(Ln18;J)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_6

    .line 251
    .line 252
    goto/16 :goto_1a

    .line 253
    .line 254
    :cond_6
    const-string v0, "token"

    .line 255
    .line 256
    invoke-virtual {v6, v0}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    iput-object v13, v2, Ld18;->i:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v9, v2, Ld18;->j:Lcn0;

    .line 265
    .line 266
    iput-object v9, v2, Ld18;->k:Ljc;

    .line 267
    .line 268
    iput-wide v11, v2, Ld18;->f:J

    .line 269
    .line 270
    const/4 v3, 0x4

    .line 271
    iput v3, v2, Ld18;->p:I

    .line 272
    .line 273
    invoke-virtual {v7, v0, v2}, Lpm0;->h(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-ne v0, v10, :cond_7

    .line 278
    .line 279
    goto/16 :goto_16

    .line 280
    .line 281
    :cond_7
    move-object v3, v13

    .line 282
    :goto_4
    check-cast v0, Len0;

    .line 283
    .line 284
    invoke-static {v1, v11, v12}, Ln18;->e(Ln18;J)Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-nez v13, :cond_9

    .line 289
    .line 290
    goto/16 :goto_1a

    .line 291
    .line 292
    :cond_8
    move-object v0, v3

    .line 293
    move-object v3, v13

    .line 294
    :cond_9
    instance-of v13, v0, Ldn0;

    .line 295
    .line 296
    if-eqz v13, :cond_b

    .line 297
    .line 298
    check-cast v0, Ldn0;

    .line 299
    .line 300
    iget-object v0, v0, Ldn0;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Ljc;

    .line 303
    .line 304
    iget-object v13, v1, Ln18;->g:Lgu8;

    .line 305
    .line 306
    invoke-virtual {v13, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v9}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v0, Ljc;->a:Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v0, :cond_c

    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_a

    .line 324
    .line 325
    move-object v0, v9

    .line 326
    :cond_a
    invoke-virtual {v6, v0}, Lrm1;->g(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_b
    instance-of v6, v0, Lcn0;

    .line 331
    .line 332
    if-eqz v6, :cond_2e

    .line 333
    .line 334
    check-cast v0, Lcn0;

    .line 335
    .line 336
    iget-object v0, v0, Lcn0;->a:Lbn0;

    .line 337
    .line 338
    invoke-static {v0}, Ln18;->i(Lbn0;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v4, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    instance-of v0, v0, Lan0;

    .line 346
    .line 347
    if-eqz v0, :cond_c

    .line 348
    .line 349
    invoke-virtual {v1}, Ln18;->z()V

    .line 350
    .line 351
    .line 352
    return-object v8

    .line 353
    :cond_c
    :goto_5
    invoke-virtual {v1}, Ln18;->o()Ljc;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v3, v2, Ld18;->i:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v9, v2, Ld18;->j:Lcn0;

    .line 360
    .line 361
    iput-object v0, v2, Ld18;->k:Ljc;

    .line 362
    .line 363
    iput-wide v11, v2, Ld18;->f:J

    .line 364
    .line 365
    const/4 v4, 0x5

    .line 366
    iput v4, v2, Ld18;->p:I

    .line 367
    .line 368
    invoke-virtual {v7, v3, v2}, Lpm0;->e(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    if-ne v4, v10, :cond_d

    .line 373
    .line 374
    goto/16 :goto_16

    .line 375
    .line 376
    :cond_d
    move-object v6, v3

    .line 377
    move-wide/from16 v22, v11

    .line 378
    .line 379
    move-object v11, v0

    .line 380
    move-object v0, v4

    .line 381
    move-wide/from16 v3, v22

    .line 382
    .line 383
    :goto_6
    instance-of v12, v0, Ldn0;

    .line 384
    .line 385
    if-eqz v12, :cond_e

    .line 386
    .line 387
    check-cast v0, Ldn0;

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_e
    move-object v0, v9

    .line 391
    :goto_7
    if-eqz v0, :cond_f

    .line 392
    .line 393
    iget-object v0, v0, Ldn0;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lt4c;

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_f
    move-object v0, v9

    .line 399
    :goto_8
    invoke-static {v1, v3, v4}, Ln18;->e(Ln18;J)Z

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    if-nez v12, :cond_10

    .line 404
    .line 405
    goto/16 :goto_1a

    .line 406
    .line 407
    :cond_10
    if-eqz v11, :cond_12

    .line 408
    .line 409
    invoke-virtual {v11}, Ljc;->c()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    if-nez v12, :cond_11

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_11
    move-object v9, v12

    .line 417
    goto :goto_b

    .line 418
    :cond_12
    :goto_9
    if-eqz v0, :cond_16

    .line 419
    .line 420
    iget-object v13, v0, Lt4c;->a:Ljava/lang/String;

    .line 421
    .line 422
    iget-object v14, v0, Lt4c;->b:Ljava/lang/String;

    .line 423
    .line 424
    iget-object v15, v0, Lt4c;->c:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v12, v0, Lt4c;->d:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v5, v0, Lt4c;->e:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v9, v0, Lt4c;->g:Ljava/lang/String;

    .line 431
    .line 432
    move-object/from16 v17, v5

    .line 433
    .line 434
    iget-object v5, v0, Lt4c;->h:Ljava/lang/String;

    .line 435
    .line 436
    move-object/from16 v19, v5

    .line 437
    .line 438
    iget-object v5, v0, Lt4c;->i:Ljava/lang/String;

    .line 439
    .line 440
    move-object/from16 v20, v5

    .line 441
    .line 442
    move-object/from16 v18, v9

    .line 443
    .line 444
    move-object/from16 v16, v12

    .line 445
    .line 446
    filled-new-array/range {v13 .. v20}, [Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    :cond_13
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    if-eqz v9, :cond_14

    .line 463
    .line 464
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    move-object v12, v9

    .line 469
    check-cast v12, Ljava/lang/String;

    .line 470
    .line 471
    if-eqz v12, :cond_13

    .line 472
    .line 473
    invoke-static {v12}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    if-eqz v12, :cond_15

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_14
    const/4 v9, 0x0

    .line 481
    :cond_15
    check-cast v9, Ljava/lang/String;

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_16
    const/4 v9, 0x0

    .line 485
    :goto_b
    if-eqz v9, :cond_17

    .line 486
    .line 487
    invoke-virtual {v1, v9}, Ln18;->h(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_17
    invoke-virtual {v1}, Ln18;->l()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    if-eqz v5, :cond_18

    .line 496
    .line 497
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_1e

    .line 502
    .line 503
    :cond_18
    const/4 v5, 0x0

    .line 504
    iput-object v5, v2, Ld18;->i:Ljava/lang/String;

    .line 505
    .line 506
    iput-object v5, v2, Ld18;->j:Lcn0;

    .line 507
    .line 508
    iput-object v11, v2, Ld18;->k:Ljc;

    .line 509
    .line 510
    iput-object v0, v2, Ld18;->l:Lt4c;

    .line 511
    .line 512
    iput-object v9, v2, Ld18;->m:Ljava/lang/String;

    .line 513
    .line 514
    iput-wide v3, v2, Ld18;->f:J

    .line 515
    .line 516
    const/4 v5, 0x6

    .line 517
    iput v5, v2, Ld18;->p:I

    .line 518
    .line 519
    invoke-virtual {v7, v6, v2}, Lpm0;->d(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    if-ne v5, v10, :cond_19

    .line 524
    .line 525
    goto/16 :goto_16

    .line 526
    .line 527
    :cond_19
    move-object v7, v0

    .line 528
    move-object v0, v5

    .line 529
    move-object v6, v9

    .line 530
    :goto_c
    instance-of v5, v0, Ldn0;

    .line 531
    .line 532
    if-eqz v5, :cond_1a

    .line 533
    .line 534
    check-cast v0, Ldn0;

    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_1a
    const/4 v0, 0x0

    .line 538
    :goto_d
    if-eqz v0, :cond_1b

    .line 539
    .line 540
    iget-object v0, v0, Ldn0;->a:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Ljava/lang/String;

    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_1b
    const/4 v0, 0x0

    .line 546
    :goto_e
    invoke-static {v1, v3, v4}, Ln18;->e(Ln18;J)Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-nez v5, :cond_1c

    .line 551
    .line 552
    goto/16 :goto_1a

    .line 553
    .line 554
    :cond_1c
    if-eqz v0, :cond_1d

    .line 555
    .line 556
    invoke-virtual {v1, v0}, Ln18;->h(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :cond_1d
    move-object v9, v6

    .line 560
    move-object v0, v7

    .line 561
    :cond_1e
    :goto_f
    if-eqz v11, :cond_1f

    .line 562
    .line 563
    iget-object v5, v11, Ljc;->f:Ljava/lang/String;

    .line 564
    .line 565
    if-nez v5, :cond_24

    .line 566
    .line 567
    :cond_1f
    if-eqz v0, :cond_23

    .line 568
    .line 569
    iget-object v12, v0, Lt4c;->j:Ljava/lang/String;

    .line 570
    .line 571
    iget-object v13, v0, Lt4c;->k:Ljava/lang/String;

    .line 572
    .line 573
    iget-object v14, v0, Lt4c;->l:Ljava/lang/String;

    .line 574
    .line 575
    iget-object v15, v0, Lt4c;->m:Ljava/lang/String;

    .line 576
    .line 577
    iget-object v5, v0, Lt4c;->n:Ljava/lang/String;

    .line 578
    .line 579
    iget-object v6, v0, Lt4c;->o:Ljava/lang/String;

    .line 580
    .line 581
    move-object/from16 v16, v5

    .line 582
    .line 583
    move-object/from16 v17, v6

    .line 584
    .line 585
    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    :cond_20
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    if-eqz v6, :cond_21

    .line 602
    .line 603
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    move-object v7, v6

    .line 608
    check-cast v7, Ljava/lang/String;

    .line 609
    .line 610
    if-eqz v7, :cond_20

    .line 611
    .line 612
    invoke-static {v7}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-eqz v7, :cond_22

    .line 617
    .line 618
    goto :goto_10

    .line 619
    :cond_21
    const/4 v6, 0x0

    .line 620
    :cond_22
    move-object v5, v6

    .line 621
    check-cast v5, Ljava/lang/String;

    .line 622
    .line 623
    goto :goto_11

    .line 624
    :cond_23
    const/4 v5, 0x0

    .line 625
    :cond_24
    :goto_11
    if-eqz v5, :cond_25

    .line 626
    .line 627
    invoke-virtual {v1, v5}, Ln18;->g(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    :cond_25
    const-string v6, ")"

    .line 631
    .line 632
    const-string v7, " / user: "

    .line 633
    .line 634
    const-string v12, "NovaAccount"

    .line 635
    .line 636
    if-nez v9, :cond_26

    .line 637
    .line 638
    invoke-static {v11}, Ln18;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    invoke-static {v0}, Ln18;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    const-string v14, "perfil sem foto reconhecida (auth: "

    .line 647
    .line 648
    invoke-static {v14, v9, v7, v13, v6}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    invoke-static {v12, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 653
    .line 654
    .line 655
    :cond_26
    if-nez v5, :cond_27

    .line 656
    .line 657
    invoke-static {v11}, Ln18;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-static {v0}, Ln18;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    const-string v9, "perfil sem capa reconhecida (auth: "

    .line 666
    .line 667
    invoke-static {v9, v5, v7, v0, v6}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 672
    .line 673
    .line 674
    :cond_27
    const/4 v5, 0x0

    .line 675
    :try_start_2
    iput-object v5, v2, Ld18;->i:Ljava/lang/String;

    .line 676
    .line 677
    iput-object v5, v2, Ld18;->j:Lcn0;

    .line 678
    .line 679
    iput-object v5, v2, Ld18;->k:Ljc;

    .line 680
    .line 681
    iput-object v5, v2, Ld18;->l:Lt4c;

    .line 682
    .line 683
    iput-object v5, v2, Ld18;->m:Ljava/lang/String;

    .line 684
    .line 685
    iput-wide v3, v2, Ld18;->f:J

    .line 686
    .line 687
    const/4 v0, 0x7

    .line 688
    iput v0, v2, Ld18;->p:I

    .line 689
    .line 690
    const/4 v5, 0x0

    .line 691
    invoke-virtual {v1, v5, v2}, Ln18;->f(ZLl82;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 695
    if-ne v0, v10, :cond_28

    .line 696
    .line 697
    goto :goto_16

    .line 698
    :cond_28
    :goto_12
    move-object v5, v8

    .line 699
    goto :goto_14

    .line 700
    :goto_13
    new-instance v5, Ld9a;

    .line 701
    .line 702
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 703
    .line 704
    .line 705
    :goto_14
    invoke-static {v5}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    if-eqz v0, :cond_29

    .line 710
    .line 711
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 712
    .line 713
    if-nez v5, :cond_2a

    .line 714
    .line 715
    :cond_29
    const/4 v5, 0x0

    .line 716
    goto :goto_15

    .line 717
    :cond_2a
    throw v0

    .line 718
    :goto_15
    :try_start_3
    iput-object v5, v2, Ld18;->i:Ljava/lang/String;

    .line 719
    .line 720
    iput-object v5, v2, Ld18;->j:Lcn0;

    .line 721
    .line 722
    iput-object v5, v2, Ld18;->k:Ljc;

    .line 723
    .line 724
    iput-object v5, v2, Ld18;->l:Lt4c;

    .line 725
    .line 726
    iput-object v5, v2, Ld18;->m:Ljava/lang/String;

    .line 727
    .line 728
    iput-wide v3, v2, Ld18;->f:J

    .line 729
    .line 730
    const/16 v0, 0x8

    .line 731
    .line 732
    iput v0, v2, Ld18;->p:I

    .line 733
    .line 734
    const/4 v5, 0x0

    .line 735
    invoke-virtual {v1, v5, v2}, Ln18;->u(ZLl82;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-ne v0, v10, :cond_2b

    .line 740
    .line 741
    :goto_16
    return-object v10

    .line 742
    :cond_2b
    :goto_17
    check-cast v0, Ljava/lang/Boolean;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 745
    .line 746
    .line 747
    goto :goto_19

    .line 748
    :goto_18
    new-instance v1, Ld9a;

    .line 749
    .line 750
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 751
    .line 752
    .line 753
    move-object v0, v1

    .line 754
    :goto_19
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    if-eqz v0, :cond_2d

    .line 759
    .line 760
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 761
    .line 762
    if-nez v1, :cond_2c

    .line 763
    .line 764
    goto :goto_1a

    .line 765
    :cond_2c
    throw v0

    .line 766
    :cond_2d
    :goto_1a
    return-object v8

    .line 767
    :cond_2e
    invoke-static {}, Ltu2;->e()V

    .line 768
    .line 769
    .line 770
    const/16 v21, 0x0

    .line 771
    .line 772
    return-object v21

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(ZLl82;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Le18;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Le18;

    .line 13
    .line 14
    iget v4, v3, Le18;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Le18;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Le18;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Le18;-><init>(Ln18;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Le18;->l:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Le18;->n:I

    .line 34
    .line 35
    iget-object v5, v0, Ln18;->o:Ld6b;

    .line 36
    .line 37
    iget-object v6, v0, Ln18;->n:Lgu8;

    .line 38
    .line 39
    iget-object v7, v0, Ln18;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    sget-object v12, Ly2c;->a:Ly2c;

    .line 46
    .line 47
    sget-object v13, Lgi2;->f:Lgi2;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    if-eq v4, v11, :cond_3

    .line 52
    .line 53
    if-eq v4, v10, :cond_2

    .line 54
    .line 55
    if-ne v4, v9, :cond_1

    .line 56
    .line 57
    iget-wide v0, v3, Le18;->j:J

    .line 58
    .line 59
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v8

    .line 70
    :cond_2
    iget-wide v0, v3, Le18;->j:J

    .line 71
    .line 72
    iget-wide v10, v3, Le18;->i:J

    .line 73
    .line 74
    iget-boolean v4, v3, Le18;->f:Z

    .line 75
    .line 76
    iget-object v14, v3, Le18;->k:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_3
    iget-wide v0, v3, Le18;->j:J

    .line 84
    .line 85
    iget-wide v14, v3, Le18;->i:J

    .line 86
    .line 87
    iget-boolean v4, v3, Le18;->f:Z

    .line 88
    .line 89
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-wide v8, v0

    .line 93
    move-object v0, v2

    .line 94
    move v1, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Ln18;->a:Lrm1;

    .line 100
    .line 101
    invoke-virtual {v2}, Lrm1;->e()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    invoke-virtual {v6, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v12

    .line 111
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v14

    .line 115
    if-nez v1, :cond_6

    .line 116
    .line 117
    iget-wide v8, v0, Ln18;->p:J

    .line 118
    .line 119
    sub-long v8, v14, v8

    .line 120
    .line 121
    const-wide/32 v16, 0x927c0

    .line 122
    .line 123
    .line 124
    cmp-long v4, v8, v16

    .line 125
    .line 126
    if-gez v4, :cond_6

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_6
    iput-wide v14, v0, Ln18;->p:J

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    iput-boolean v1, v3, Le18;->f:Z

    .line 137
    .line 138
    iput-wide v14, v3, Le18;->i:J

    .line 139
    .line 140
    iput-wide v8, v3, Le18;->j:J

    .line 141
    .line 142
    iput v11, v3, Le18;->n:I

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ln18;->A(Lk82;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v13, :cond_7

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    if-eqz v1, :cond_a

    .line 157
    .line 158
    invoke-virtual {v5}, Ld6b;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lbh0;

    .line 163
    .line 164
    iput-object v0, v3, Le18;->k:Ljava/lang/String;

    .line 165
    .line 166
    iput-boolean v1, v3, Le18;->f:Z

    .line 167
    .line 168
    iput-wide v14, v3, Le18;->i:J

    .line 169
    .line 170
    iput-wide v8, v3, Le18;->j:J

    .line 171
    .line 172
    iput v10, v3, Le18;->n:I

    .line 173
    .line 174
    invoke-virtual {v4, v0, v3}, Lbh0;->i(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-ne v4, v13, :cond_9

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    move v4, v1

    .line 182
    move-wide v10, v14

    .line 183
    move-object v14, v0

    .line 184
    move-wide v0, v8

    .line 185
    :goto_2
    move-wide v8, v0

    .line 186
    move v1, v4

    .line 187
    move-object v0, v14

    .line 188
    move-wide v14, v10

    .line 189
    :cond_a
    invoke-virtual {v5}, Ld6b;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lbh0;

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    iput-object v5, v3, Le18;->k:Ljava/lang/String;

    .line 197
    .line 198
    iput-boolean v1, v3, Le18;->f:Z

    .line 199
    .line 200
    iput-wide v14, v3, Le18;->i:J

    .line 201
    .line 202
    iput-wide v8, v3, Le18;->j:J

    .line 203
    .line 204
    const/4 v2, 0x3

    .line 205
    iput v2, v3, Le18;->n:I

    .line 206
    .line 207
    invoke-virtual {v4, v0, v3}, Lbh0;->h(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v2, v13, :cond_b

    .line 212
    .line 213
    :goto_3
    return-object v13

    .line 214
    :cond_b
    move-wide v0, v8

    .line 215
    :goto_4
    check-cast v2, Lqp9;

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    cmp-long v0, v3, v0

    .line 222
    .line 223
    if-nez v0, :cond_c

    .line 224
    .line 225
    invoke-virtual {v6, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_c
    :goto_5
    return-object v12
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    :cond_0
    iget-object p1, p0, Ln18;->a:Lrm1;

    .line 22
    .line 23
    iget-object p1, p1, Lrm1;->a:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "banner"

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ln18;->l:Lgu8;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Ln18;->k:Lgu8;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ln18;->a:Lrm1;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lrm1;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_1
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "nova_device"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ln18;->c:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "device_id"

    .line 12
    .line 13
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    invoke-static {v2, v0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "-"

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v2, 0x20

    .line 56
    .line 57
    const/16 v3, 0x5f

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public final k(Ljava/lang/String;ZLy95;Ll82;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    iget-object v2, v1, Ln18;->a:Lrm1;

    .line 6
    .line 7
    instance-of v3, v0, Lf18;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lf18;

    .line 13
    .line 14
    iget v4, v3, Lf18;->l:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lf18;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lf18;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lf18;-><init>(Ln18;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lf18;->j:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lf18;->l:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const-string v7, "signup"

    .line 38
    .line 39
    const-string v8, "method"

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    sget-object v12, Lgi2;->f:Lgi2;

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    if-eq v4, v9, :cond_3

    .line 49
    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    if-ne v4, v5, :cond_1

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v11

    .line 68
    :cond_2
    iget-boolean v2, v3, Lf18;->i:Z

    .line 69
    .line 70
    iget-object v4, v3, Lf18;->f:Ljava/lang/String;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_3
    iget-boolean v4, v3, Lf18;->i:Z

    .line 78
    .line 79
    iget-object v9, v3, Lf18;->f:Ljava/lang/String;

    .line 80
    .line 81
    :try_start_2
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    move-object/from16 v16, v9

    .line 85
    .line 86
    move-object v9, v0

    .line 87
    move-object/from16 v0, v16

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ln18;->p()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_5
    invoke-virtual {v1, v9}, Ln18;->x(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v11}, Ln18;->v(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v0, p1

    .line 109
    .line 110
    :try_start_3
    iput-object v0, v3, Lf18;->f:Ljava/lang/String;

    .line 111
    .line 112
    move/from16 v4, p2

    .line 113
    .line 114
    iput-boolean v4, v3, Lf18;->i:Z

    .line 115
    .line 116
    iput v9, v3, Lf18;->l:I

    .line 117
    .line 118
    move-object/from16 v9, p3

    .line 119
    .line 120
    invoke-interface {v9, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-ne v9, v12, :cond_6

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_6
    :goto_1
    check-cast v9, Len0;

    .line 129
    .line 130
    instance-of v13, v9, Lcn0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    .line 132
    const-string v14, "reason"

    .line 133
    .line 134
    const-string v15, "app_login_failed"

    .line 135
    .line 136
    if-eqz v13, :cond_7

    .line 137
    .line 138
    :try_start_4
    move-object v2, v9

    .line 139
    check-cast v2, Lcn0;

    .line 140
    .line 141
    iget-object v2, v2, Lcn0;->a:Lbn0;

    .line 142
    .line 143
    invoke-static {v2}, Ln18;->i(Lbn0;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Ln18;->v(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lab5;->a:Ljava/util/LinkedHashSet;

    .line 151
    .line 152
    new-instance v2, Lcr8;

    .line 153
    .line 154
    invoke-direct {v2, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    check-cast v9, Lcn0;

    .line 158
    .line 159
    iget-object v0, v9, Lcn0;->a:Lbn0;

    .line 160
    .line 161
    invoke-static {v0}, Lab5;->f(Lbn0;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v3, Lcr8;

    .line 166
    .line 167
    invoke-direct {v3, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v4, Lcr8;

    .line 175
    .line 176
    invoke-direct {v4, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    filled-new-array {v2, v3, v4}, [Lcr8;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v15, v0}, Lab5;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 191
    .line 192
    invoke-virtual {v1, v10}, Ln18;->x(Z)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_7
    :try_start_5
    instance-of v13, v9, Ldn0;

    .line 197
    .line 198
    if-eqz v13, :cond_10

    .line 199
    .line 200
    check-cast v9, Ldn0;

    .line 201
    .line 202
    iget-object v9, v9, Ldn0;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v9, Lkw4;

    .line 205
    .line 206
    iget-object v13, v9, Lkw4;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v13}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-eqz v13, :cond_8

    .line 213
    .line 214
    const-string v2, "A conta respondeu sem token. Tente de novo."

    .line 215
    .line 216
    sget-object v3, Lkxb;->a:Lkxb;

    .line 217
    .line 218
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Ln18;->v(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Lab5;->a:Ljava/util/LinkedHashSet;

    .line 226
    .line 227
    new-instance v2, Lcr8;

    .line 228
    .line 229
    invoke-direct {v2, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const-string v0, "sem_token"

    .line 233
    .line 234
    new-instance v3, Lcr8;

    .line 235
    .line 236
    invoke-direct {v3, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v4, Lcr8;

    .line 244
    .line 245
    invoke-direct {v4, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    filled-new-array {v2, v3, v4}, [Lcr8;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v15, v0}, Lab5;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 260
    .line 261
    invoke-virtual {v1, v10}, Ln18;->x(Z)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_8
    :try_start_6
    invoke-virtual {v2}, Lrm1;->c()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    if-eqz v13, :cond_9

    .line 270
    .line 271
    iget-object v14, v9, Lkw4;->d:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-nez v13, :cond_9

    .line 278
    .line 279
    invoke-virtual {v1}, Ln18;->z()V

    .line 280
    .line 281
    .line 282
    :cond_9
    iget-object v13, v1, Ln18;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 283
    .line 284
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v9}, Lrm1;->i(Lkw4;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ln18;->l()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    if-eqz v13, :cond_a

    .line 295
    .line 296
    invoke-static {v13}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    if-eqz v13, :cond_c

    .line 301
    .line 302
    :cond_a
    iget-object v13, v2, Lrm1;->a:Landroid/content/SharedPreferences;

    .line 303
    .line 304
    const-string v14, "foto"

    .line 305
    .line 306
    invoke-interface {v13, v14, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    if-eqz v13, :cond_b

    .line 311
    .line 312
    invoke-static {v13}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-nez v14, :cond_b

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_b
    move-object v13, v11

    .line 320
    :goto_2
    iget-object v14, v1, Ln18;->k:Lgu8;

    .line 321
    .line 322
    invoke-virtual {v14, v13}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_c
    iget-object v13, v1, Ln18;->b:Lpm0;

    .line 326
    .line 327
    iget-object v9, v9, Lkw4;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v2}, Lrm1;->a()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v1}, Ln18;->j()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    iput-object v0, v3, Lf18;->f:Ljava/lang/String;

    .line 338
    .line 339
    iput-boolean v4, v3, Lf18;->i:Z

    .line 340
    .line 341
    iput v6, v3, Lf18;->l:I

    .line 342
    .line 343
    invoke-virtual {v13, v9, v2, v14, v3}, Lpm0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-ne v2, v12, :cond_d

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_d
    move/from16 v16, v4

    .line 351
    .line 352
    move-object v4, v0

    .line 353
    move-object v0, v2

    .line 354
    move/from16 v2, v16

    .line 355
    .line 356
    :goto_3
    check-cast v0, Len0;

    .line 357
    .line 358
    instance-of v0, v0, Ldn0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 359
    .line 360
    const-string v6, "sync_ok"

    .line 361
    .line 362
    if-eqz v2, :cond_e

    .line 363
    .line 364
    :try_start_7
    sget-object v9, Lab5;->a:Ljava/util/LinkedHashSet;

    .line 365
    .line 366
    const-string v9, "account_created"

    .line 367
    .line 368
    const-string v13, "signup_method"

    .line 369
    .line 370
    new-instance v14, Lcr8;

    .line 371
    .line 372
    invoke-direct {v14, v13, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    new-instance v15, Lcr8;

    .line 380
    .line 381
    invoke-direct {v15, v6, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    filled-new-array {v14, v15}, [Lcr8;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-static {v13}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    invoke-static {v9, v13}, Lab5;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 393
    .line 394
    .line 395
    :cond_e
    sget-object v9, Lab5;->a:Ljava/util/LinkedHashSet;

    .line 396
    .line 397
    const-string v9, "login_completed"

    .line 398
    .line 399
    new-instance v13, Lcr8;

    .line 400
    .line 401
    invoke-direct {v13, v8, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v4, Lcr8;

    .line 409
    .line 410
    invoke-direct {v4, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    new-instance v6, Lcr8;

    .line 418
    .line 419
    invoke-direct {v6, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    filled-new-array {v13, v4, v6}, [Lcr8;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v9, v0}, Lab5;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 431
    .line 432
    .line 433
    iput-object v11, v3, Lf18;->f:Ljava/lang/String;

    .line 434
    .line 435
    iput-boolean v2, v3, Lf18;->i:Z

    .line 436
    .line 437
    iput v5, v3, Lf18;->l:I

    .line 438
    .line 439
    invoke-virtual {v1, v3}, Ln18;->d(Lk82;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-ne v0, v12, :cond_f

    .line 444
    .line 445
    :goto_4
    return-object v12

    .line 446
    :cond_f
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 447
    .line 448
    invoke-virtual {v1, v10}, Ln18;->x(Z)V

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    :cond_10
    :try_start_8
    new-instance v0, Lhv1;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 455
    .line 456
    .line 457
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 458
    :goto_6
    invoke-virtual {v1, v10}, Ln18;->x(Z)V

    .line 459
    .line 460
    .line 461
    throw v0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ln18;->k:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln18;->o()Ljc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ljc;->h:Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljc;->i:Ljava/lang/Integer;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln18;->o()Ljc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Ljc;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object p0, p0, Ln18;->a:Lrm1;

    .line 14
    .line 15
    invoke-virtual {p0}, Lrm1;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lrm1;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    return-object v0
.end method

.method public final o()Ljc;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    iget-object v0, v0, Ln18;->g:Lgu8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljc;

    if-nez v0, :cond_guest_ok

    new-instance v0, Ljc;

    const/4 v1, 0x3

    const-string v2, "guest"

    const-string v3, "Guest"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-direct/range {v0 .. v17}, Ljc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldga;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_guest_ok
    return-object v0
.end method

.method public final p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final r(Ll82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lg18;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg18;

    .line 7
    .line 8
    iget v1, v0, Lg18;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg18;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg18;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lg18;-><init>(Ln18;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lg18;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg18;->j:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lgi2;->f:Lgi2;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lg18;->j:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ln18;->A(Lk82;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v4, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    sget-object p0, Lpaa;->a:Lpaa;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_5
    iget-object p0, p0, Ln18;->o:Ld6b;

    .line 74
    .line 75
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lbh0;

    .line 80
    .line 81
    iput v2, v0, Lg18;->j:I

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Lbh0;->g(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v4, :cond_6

    .line 88
    .line 89
    :goto_2
    return-object v4

    .line 90
    :cond_6
    return-object p0
.end method

.method public final s(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lh18;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh18;

    .line 7
    .line 8
    iget v1, v0, Lh18;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh18;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh18;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh18;-><init>(Ln18;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh18;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh18;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ln18;->p()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    invoke-virtual {p0, v4}, Ln18;->x(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v3}, Ln18;->v(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Ln18;->w(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-object p2, p0, Ln18;->b:Lpm0;

    .line 70
    .line 71
    iput v4, v0, Lh18;->j:I

    .line 72
    .line 73
    invoke-virtual {p2, p1, v0}, Lpm0;->c(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    sget-object p1, Lgi2;->f:Lgi2;

    .line 78
    .line 79
    if-ne p2, p1, :cond_4

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    :goto_1
    :try_start_2
    check-cast p2, Len0;

    .line 83
    .line 84
    instance-of p1, p2, Ldn0;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    const-string p1, "Se existir conta com esse e-mail, o link para criar uma senha nova acabou de sair. Abra o e-mail, crie a senha e volte para entrar aqui."

    .line 89
    .line 90
    sget-object p2, Lkxb;->a:Lkxb;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Ln18;->w(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    instance-of p1, p2, Lcn0;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    check-cast p2, Lcn0;

    .line 105
    .line 106
    iget-object p1, p2, Lcn0;->a:Lbn0;

    .line 107
    .line 108
    invoke-static {p1}, Ln18;->i(Lbn0;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Ln18;->v(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move v4, v2

    .line 116
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    invoke-virtual {p0, v2}, Ln18;->x(Z)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_6
    :try_start_3
    new-instance p1, Lhv1;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 127
    .line 128
    .line 129
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    :goto_3
    invoke-virtual {p0, v2}, Ln18;->x(Z)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public final t(Lk82;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Li18;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Li18;

    .line 11
    .line 12
    iget v3, v2, Li18;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Li18;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Li18;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Li18;-><init>(Ln18;Lk82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Li18;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Li18;->n:I

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    const-string v6, "expires_at"

    .line 36
    .line 37
    iget-object v7, v0, Ln18;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    const-string v8, "refresh"

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "token"

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    iget-object v13, v0, Ln18;->a:Lrm1;

    .line 46
    .line 47
    sget-object v15, Lgi2;->f:Lgi2;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    const/16 p1, 0x0

    .line 52
    .line 53
    if-eq v3, v12, :cond_2

    .line 54
    .line 55
    if-ne v3, v9, :cond_1

    .line 56
    .line 57
    iget-wide v14, v2, Li18;->k:J

    .line 58
    .line 59
    iget-object v3, v2, Li18;->j:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v2, Li18;->i:Lxs7;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object/from16 v4, p1

    .line 70
    .line 71
    goto/16 :goto_e

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_2
    iget-object v3, v2, Li18;->i:Lxs7;

    .line 80
    .line 81
    iget-object v14, v2, Li18;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/16 p1, 0x0

    .line 89
    .line 90
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v10}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    iput-object v14, v2, Li18;->f:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, v0, Ln18;->e:Lxs7;

    .line 100
    .line 101
    iput-object v1, v2, Li18;->i:Lxs7;

    .line 102
    .line 103
    iput v12, v2, Li18;->n:I

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-ne v3, v15, :cond_4

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {v13, v10}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    :try_start_2
    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_7

    .line 123
    .line 124
    iget-object v3, v13, Lrm1;->a:Landroid/content/SharedPreferences;

    .line 125
    .line 126
    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v16

    .line 130
    cmp-long v14, v16, v4

    .line 131
    .line 132
    if-lez v14, :cond_6

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v16

    .line 138
    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    cmp-long v3, v16, v18

    .line 143
    .line 144
    if-ltz v3, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    const/4 v3, 0x0

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    :goto_2
    move v3, v12

    .line 150
    :goto_3
    if-nez v3, :cond_7

    .line 151
    .line 152
    move-object v2, v1

    .line 153
    move v11, v12

    .line 154
    goto/16 :goto_d

    .line 155
    .line 156
    :goto_4
    move-object/from16 v4, p1

    .line 157
    .line 158
    move-object v2, v1

    .line 159
    goto/16 :goto_e

    .line 160
    .line 161
    :catchall_1
    move-exception v0

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    :try_start_3
    invoke-virtual {v13, v8}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v3, :cond_9

    .line 168
    .line 169
    move-object v2, v1

    .line 170
    :cond_8
    :goto_5
    const/4 v11, 0x0

    .line 171
    goto/16 :goto_d

    .line 172
    .line 173
    :cond_9
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    iget-object v14, v0, Ln18;->b:Lpm0;

    .line 178
    .line 179
    move-object/from16 v4, p1

    .line 180
    .line 181
    iput-object v4, v2, Li18;->f:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v1, v2, Li18;->i:Lxs7;

    .line 184
    .line 185
    iput-object v3, v2, Li18;->j:Ljava/lang/String;

    .line 186
    .line 187
    iput-wide v11, v2, Li18;->k:J

    .line 188
    .line 189
    iput v9, v2, Li18;->n:I

    .line 190
    .line 191
    invoke-virtual {v14, v3, v2}, Lpm0;->i(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 195
    if-ne v2, v15, :cond_a

    .line 196
    .line 197
    :goto_6
    return-object v15

    .line 198
    :cond_a
    move-object v14, v2

    .line 199
    move-object v2, v1

    .line 200
    move-object v1, v14

    .line 201
    move-wide v14, v11

    .line 202
    :goto_7
    :try_start_4
    check-cast v1, Len0;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    cmp-long v4, v4, v14

    .line 209
    .line 210
    if-nez v4, :cond_10

    .line 211
    .line 212
    invoke-virtual {v13, v8}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v4, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_b

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_b
    instance-of v3, v1, Ldn0;

    .line 224
    .line 225
    if-eqz v3, :cond_e

    .line 226
    .line 227
    move-object v3, v1

    .line 228
    check-cast v3, Ldn0;

    .line 229
    .line 230
    iget-object v3, v3, Ldn0;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v3, Lkw4;

    .line 233
    .line 234
    iget-object v3, v3, Lkw4;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_c

    .line 241
    .line 242
    invoke-virtual {v0}, Ln18;->z()V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    :goto_8
    const/4 v4, 0x0

    .line 248
    goto/16 :goto_e

    .line 249
    .line 250
    :cond_c
    check-cast v1, Ldn0;

    .line 251
    .line 252
    iget-object v0, v1, Ldn0;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lkw4;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lkw4;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v13, v10, v1}, Lrm1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Lkw4;->b:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_d

    .line 271
    .line 272
    invoke-virtual {v13, v8, v1}, Lrm1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    iget-wide v0, v0, Lkw4;->c:J

    .line 280
    .line 281
    const-wide/16 v7, 0x3e8

    .line 282
    .line 283
    mul-long/2addr v0, v7

    .line 284
    add-long/2addr v0, v3

    .line 285
    iget-object v3, v13, Lrm1;->a:Landroid/content/SharedPreferences;

    .line 286
    .line 287
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v3, v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 296
    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_e
    instance-of v3, v1, Lcn0;

    .line 300
    .line 301
    if-eqz v3, :cond_f

    .line 302
    .line 303
    check-cast v1, Lcn0;

    .line 304
    .line 305
    iget-object v1, v1, Lcn0;->a:Lbn0;

    .line 306
    .line 307
    instance-of v1, v1, Lan0;

    .line 308
    .line 309
    if-eqz v1, :cond_8

    .line 310
    .line 311
    invoke-virtual {v0}, Ln18;->z()V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_5

    .line 315
    .line 316
    :cond_f
    new-instance v0, Lhv1;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_10
    :goto_9
    invoke-virtual {v13, v10}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_8

    .line 327
    .line 328
    iget-object v0, v13, Lrm1;->a:Landroid/content/SharedPreferences;

    .line 329
    .line 330
    const-wide/16 v3, 0x0

    .line 331
    .line 332
    invoke-interface {v0, v6, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v7

    .line 336
    cmp-long v1, v7, v3

    .line 337
    .line 338
    if-lez v1, :cond_12

    .line 339
    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v7

    .line 344
    invoke-interface {v0, v6, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 345
    .line 346
    .line 347
    move-result-wide v0

    .line 348
    cmp-long v0, v7, v0

    .line 349
    .line 350
    if-ltz v0, :cond_11

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_11
    const/4 v0, 0x0

    .line 354
    goto :goto_b

    .line 355
    :cond_12
    :goto_a
    const/4 v0, 0x1

    .line 356
    :goto_b
    if-nez v0, :cond_8

    .line 357
    .line 358
    :goto_c
    const/4 v11, 0x1

    .line 359
    :goto_d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 363
    const/4 v4, 0x0

    .line 364
    invoke-virtual {v2, v4}, Lxs7;->g(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :catchall_3
    move-exception v0

    .line 369
    move-object v2, v1

    .line 370
    goto :goto_8

    .line 371
    :goto_e
    invoke-virtual {v2, v4}, Lxs7;->g(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    throw v0
.end method

.method public final u(ZLl82;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lj18;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lj18;

    .line 11
    .line 12
    iget v3, v2, Lj18;->w:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lj18;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lj18;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lj18;-><init>(Ln18;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lj18;->u:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lj18;->w:I

    .line 32
    .line 33
    iget-object v4, v0, Ln18;->o:Ld6b;

    .line 34
    .line 35
    const-string v5, "token"

    .line 36
    .line 37
    iget-object v7, v0, Ln18;->a:Lrm1;

    .line 38
    .line 39
    iget-object v8, v0, Ln18;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    packed-switch v3, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v10

    .line 53
    :pswitch_0
    iget-wide v3, v2, Lj18;->r:J

    .line 54
    .line 55
    iget-object v2, v2, Lj18;->i:Lxs7;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-wide v9, v3

    .line 61
    move-object/from16 v24, v8

    .line 62
    .line 63
    move-object v4, v0

    .line 64
    goto/16 :goto_12

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object v1, v10

    .line 68
    goto/16 :goto_16

    .line 69
    .line 70
    :pswitch_1
    iget v3, v2, Lj18;->t:I

    .line 71
    .line 72
    iget-wide v12, v2, Lj18;->s:J

    .line 73
    .line 74
    iget-wide v14, v2, Lj18;->r:J

    .line 75
    .line 76
    iget-boolean v9, v2, Lj18;->f:Z

    .line 77
    .line 78
    iget-object v10, v2, Lj18;->q:Lk2a;

    .line 79
    .line 80
    iget-object v6, v2, Lj18;->o:Ljava/io/Serializable;

    .line 81
    .line 82
    check-cast v6, Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v17, v1

    .line 85
    .line 86
    iget-object v1, v2, Lj18;->n:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lk2a;

    .line 89
    .line 90
    move-object/from16 p1, v1

    .line 91
    .line 92
    iget-object v1, v2, Lj18;->m:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lbw9;

    .line 95
    .line 96
    iget-object v1, v2, Lj18;->l:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/util/Iterator;

    .line 99
    .line 100
    move-object/from16 v18, v1

    .line 101
    .line 102
    iget-object v1, v2, Lj18;->j:Lk2a;

    .line 103
    .line 104
    move-object/from16 v19, v1

    .line 105
    .line 106
    iget-object v1, v2, Lj18;->i:Lxs7;

    .line 107
    .line 108
    :try_start_1
    invoke-static/range {v17 .. v17}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    move-wide/from16 v23, v14

    .line 112
    .line 113
    move-object/from16 v14, v19

    .line 114
    .line 115
    move-wide/from16 v19, v23

    .line 116
    .line 117
    move-object v15, v1

    .line 118
    move-object/from16 v23, v4

    .line 119
    .line 120
    move-object v0, v7

    .line 121
    move-object/from16 v24, v8

    .line 122
    .line 123
    move-object v4, v10

    .line 124
    move-object/from16 v1, v17

    .line 125
    .line 126
    move v10, v3

    .line 127
    move-object v3, v11

    .line 128
    move v11, v9

    .line 129
    move-object v9, v2

    .line 130
    move-object/from16 v2, v18

    .line 131
    .line 132
    move-wide/from16 v17, v12

    .line 133
    .line 134
    move-object/from16 v12, p1

    .line 135
    .line 136
    move-object v13, v5

    .line 137
    goto/16 :goto_b

    .line 138
    .line 139
    :catchall_1
    move-exception v0

    .line 140
    move-object v2, v1

    .line 141
    :goto_1
    const/4 v1, 0x0

    .line 142
    goto/16 :goto_16

    .line 143
    .line 144
    :pswitch_2
    move-object/from16 v17, v1

    .line 145
    .line 146
    iget v1, v2, Lj18;->t:I

    .line 147
    .line 148
    iget-wide v9, v2, Lj18;->s:J

    .line 149
    .line 150
    iget-wide v12, v2, Lj18;->r:J

    .line 151
    .line 152
    iget-boolean v3, v2, Lj18;->f:Z

    .line 153
    .line 154
    iget-object v6, v2, Lj18;->o:Ljava/io/Serializable;

    .line 155
    .line 156
    check-cast v6, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v14, v2, Lj18;->n:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v14, Lk2a;

    .line 161
    .line 162
    iget-object v15, v2, Lj18;->m:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v15, Lbw9;

    .line 165
    .line 166
    move/from16 v18, v1

    .line 167
    .line 168
    iget-object v1, v2, Lj18;->l:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Ljava/util/Iterator;

    .line 171
    .line 172
    move-object/from16 p1, v1

    .line 173
    .line 174
    iget-object v1, v2, Lj18;->j:Lk2a;

    .line 175
    .line 176
    move-object/from16 v19, v1

    .line 177
    .line 178
    iget-object v1, v2, Lj18;->i:Lxs7;

    .line 179
    .line 180
    :try_start_2
    invoke-static/range {v17 .. v17}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    .line 182
    .line 183
    move-object v0, v11

    .line 184
    move v11, v3

    .line 185
    move-object v3, v0

    .line 186
    move-object/from16 v23, v4

    .line 187
    .line 188
    move-object/from16 v25, v5

    .line 189
    .line 190
    move-object/from16 v26, v7

    .line 191
    .line 192
    move-object/from16 v24, v8

    .line 193
    .line 194
    move-wide v4, v9

    .line 195
    move/from16 v10, v18

    .line 196
    .line 197
    move-object v9, v2

    .line 198
    move-object v7, v6

    .line 199
    move-object v6, v15

    .line 200
    move-object/from16 v2, p1

    .line 201
    .line 202
    move-object v15, v1

    .line 203
    move-wide v0, v12

    .line 204
    move-object v12, v14

    .line 205
    move-object/from16 p1, v17

    .line 206
    .line 207
    move-object/from16 v14, v19

    .line 208
    .line 209
    goto/16 :goto_a

    .line 210
    .line 211
    :pswitch_3
    move-object/from16 v17, v1

    .line 212
    .line 213
    iget v1, v2, Lj18;->t:I

    .line 214
    .line 215
    iget-wide v9, v2, Lj18;->s:J

    .line 216
    .line 217
    iget-wide v12, v2, Lj18;->r:J

    .line 218
    .line 219
    iget-boolean v3, v2, Lj18;->f:Z

    .line 220
    .line 221
    iget-object v6, v2, Lj18;->p:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v14, v2, Lj18;->o:Ljava/io/Serializable;

    .line 224
    .line 225
    check-cast v14, Lk2a;

    .line 226
    .line 227
    iget-object v15, v2, Lj18;->n:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v15, Lbw9;

    .line 230
    .line 231
    move/from16 v18, v1

    .line 232
    .line 233
    iget-object v1, v2, Lj18;->m:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Ljava/util/Iterator;

    .line 236
    .line 237
    move-object/from16 p1, v1

    .line 238
    .line 239
    iget-object v1, v2, Lj18;->l:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Lk2a;

    .line 242
    .line 243
    move-object/from16 v19, v1

    .line 244
    .line 245
    iget-object v1, v2, Lj18;->j:Lk2a;

    .line 246
    .line 247
    move-object/from16 v20, v1

    .line 248
    .line 249
    iget-object v1, v2, Lj18;->i:Lxs7;

    .line 250
    .line 251
    :try_start_3
    invoke-static/range {v17 .. v17}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 252
    .line 253
    .line 254
    move-object/from16 v23, v4

    .line 255
    .line 256
    move-object/from16 v25, v5

    .line 257
    .line 258
    move-object v5, v6

    .line 259
    move-object/from16 v26, v7

    .line 260
    .line 261
    move-object/from16 v24, v8

    .line 262
    .line 263
    move-object v8, v14

    .line 264
    move/from16 v4, v18

    .line 265
    .line 266
    move-object/from16 v14, v20

    .line 267
    .line 268
    move-object v7, v2

    .line 269
    move v6, v3

    .line 270
    move-object/from16 v3, v17

    .line 271
    .line 272
    move-object/from16 v2, p1

    .line 273
    .line 274
    move-object/from16 v17, v11

    .line 275
    .line 276
    move-object v11, v15

    .line 277
    move-object v15, v1

    .line 278
    move-object/from16 v1, v19

    .line 279
    .line 280
    goto/16 :goto_9

    .line 281
    .line 282
    :pswitch_4
    move-object/from16 v17, v1

    .line 283
    .line 284
    iget-wide v9, v2, Lj18;->s:J

    .line 285
    .line 286
    iget-wide v12, v2, Lj18;->r:J

    .line 287
    .line 288
    iget-boolean v1, v2, Lj18;->f:Z

    .line 289
    .line 290
    iget-object v3, v2, Lj18;->l:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v3, Lk2a;

    .line 293
    .line 294
    iget-object v6, v2, Lj18;->k:Ljava/util/List;

    .line 295
    .line 296
    iget-object v14, v2, Lj18;->j:Lk2a;

    .line 297
    .line 298
    iget-object v15, v2, Lj18;->i:Lxs7;

    .line 299
    .line 300
    :try_start_4
    invoke-static/range {v17 .. v17}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 301
    .line 302
    .line 303
    move-object/from16 v27, v3

    .line 304
    .line 305
    move v3, v1

    .line 306
    move-object/from16 v1, v17

    .line 307
    .line 308
    move-wide/from16 v17, v12

    .line 309
    .line 310
    move-wide v12, v9

    .line 311
    move-object/from16 v10, v27

    .line 312
    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :catchall_2
    move-exception v0

    .line 316
    move-object v2, v15

    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :pswitch_5
    move-object/from16 v17, v1

    .line 320
    .line 321
    iget-wide v9, v2, Lj18;->s:J

    .line 322
    .line 323
    iget-wide v12, v2, Lj18;->r:J

    .line 324
    .line 325
    iget-boolean v1, v2, Lj18;->f:Z

    .line 326
    .line 327
    iget-object v3, v2, Lj18;->i:Lxs7;

    .line 328
    .line 329
    :try_start_5
    invoke-static/range {v17 .. v17}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 330
    .line 331
    .line 332
    move-wide v14, v12

    .line 333
    const/4 v6, 0x1

    .line 334
    move-wide v12, v9

    .line 335
    move-object v9, v3

    .line 336
    move v3, v1

    .line 337
    move-object/from16 v1, v17

    .line 338
    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :catchall_3
    move-exception v0

    .line 342
    move-object v2, v3

    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :pswitch_6
    move-object/from16 v17, v1

    .line 346
    .line 347
    iget-wide v9, v2, Lj18;->r:J

    .line 348
    .line 349
    iget-boolean v1, v2, Lj18;->f:Z

    .line 350
    .line 351
    iget-object v3, v2, Lj18;->i:Lxs7;

    .line 352
    .line 353
    invoke-static/range {v17 .. v17}, Lyt2;->J(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    const/4 v6, 0x1

    .line 357
    goto :goto_3

    .line 358
    :pswitch_7
    move-object/from16 v17, v1

    .line 359
    .line 360
    invoke-static/range {v17 .. v17}, Lyt2;->J(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    sget-object v1, Lln1;->Companion:Lsm1;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7}, Lrm1;->e()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_1

    .line 373
    .line 374
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 375
    .line 376
    return-object v0

    .line 377
    :cond_1
    invoke-virtual {v0}, Ln18;->o()Ljc;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-nez v1, :cond_2

    .line 382
    .line 383
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 384
    .line 385
    return-object v0

    .line 386
    :cond_2
    invoke-virtual {v1}, Ljc;->a()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_3

    .line 391
    .line 392
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393
    .line 394
    return-object v0

    .line 395
    :cond_3
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 396
    .line 397
    .line 398
    move-result-wide v9

    .line 399
    iget-object v1, v0, Ln18;->q:Lxs7;

    .line 400
    .line 401
    iput-object v1, v2, Lj18;->i:Lxs7;

    .line 402
    .line 403
    move/from16 v3, p1

    .line 404
    .line 405
    iput-boolean v3, v2, Lj18;->f:Z

    .line 406
    .line 407
    iput-wide v9, v2, Lj18;->r:J

    .line 408
    .line 409
    const/4 v6, 0x1

    .line 410
    iput v6, v2, Lj18;->w:I

    .line 411
    .line 412
    invoke-virtual {v1, v2}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    if-ne v12, v11, :cond_4

    .line 417
    .line 418
    :goto_2
    move-object v3, v11

    .line 419
    goto/16 :goto_11

    .line 420
    .line 421
    :cond_4
    move/from16 v27, v3

    .line 422
    .line 423
    move-object v3, v1

    .line 424
    move/from16 v1, v27

    .line 425
    .line 426
    :goto_3
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 427
    .line 428
    .line 429
    move-result-wide v12

    .line 430
    if-nez v1, :cond_5

    .line 431
    .line 432
    iget-wide v14, v0, Ln18;->r:J

    .line 433
    .line 434
    sub-long v14, v12, v14

    .line 435
    .line 436
    const-wide/32 v16, 0x1b7740

    .line 437
    .line 438
    .line 439
    cmp-long v14, v14, v16

    .line 440
    .line 441
    if-gez v14, :cond_5

    .line 442
    .line 443
    move-object v2, v3

    .line 444
    :goto_4
    const/4 v6, 0x0

    .line 445
    goto/16 :goto_15

    .line 446
    .line 447
    :cond_5
    iput-wide v12, v0, Ln18;->r:J

    .line 448
    .line 449
    sget-object v14, Lln1;->Companion:Lsm1;

    .line 450
    .line 451
    iget-object v15, v0, Ln18;->c:Landroid/content/Context;

    .line 452
    .line 453
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v14, v15}, Lsm1;->a(Landroid/content/Context;)Lln1;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    iput-object v3, v2, Lj18;->i:Lxs7;

    .line 461
    .line 462
    iput-boolean v1, v2, Lj18;->f:Z

    .line 463
    .line 464
    iput-wide v9, v2, Lj18;->r:J

    .line 465
    .line 466
    iput-wide v12, v2, Lj18;->s:J

    .line 467
    .line 468
    const/4 v15, 0x2

    .line 469
    iput v15, v2, Lj18;->w:I

    .line 470
    .line 471
    invoke-virtual {v14, v2}, Lln1;->a(Ll82;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 475
    if-ne v14, v11, :cond_6

    .line 476
    .line 477
    goto :goto_2

    .line 478
    :cond_6
    move-object/from16 v27, v3

    .line 479
    .line 480
    move v3, v1

    .line 481
    move-object v1, v14

    .line 482
    move-wide v14, v9

    .line 483
    move-object/from16 v9, v27

    .line 484
    .line 485
    :goto_5
    :try_start_7
    check-cast v1, Ljava/util/List;

    .line 486
    .line 487
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    if-nez v10, :cond_18

    .line 492
    .line 493
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 494
    .line 495
    .line 496
    move-result-wide v16

    .line 497
    cmp-long v10, v16, v14

    .line 498
    .line 499
    if-eqz v10, :cond_7

    .line 500
    .line 501
    goto/16 :goto_14

    .line 502
    .line 503
    :cond_7
    new-instance v10, Lk2a;

    .line 504
    .line 505
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 506
    .line 507
    .line 508
    iput-object v9, v2, Lj18;->i:Lxs7;

    .line 509
    .line 510
    iput-object v10, v2, Lj18;->j:Lk2a;

    .line 511
    .line 512
    iput-object v1, v2, Lj18;->k:Ljava/util/List;

    .line 513
    .line 514
    iput-object v10, v2, Lj18;->l:Ljava/lang/Object;

    .line 515
    .line 516
    iput-boolean v3, v2, Lj18;->f:Z

    .line 517
    .line 518
    iput-wide v14, v2, Lj18;->r:J

    .line 519
    .line 520
    iput-wide v12, v2, Lj18;->s:J

    .line 521
    .line 522
    const/4 v6, 0x3

    .line 523
    iput v6, v2, Lj18;->w:I

    .line 524
    .line 525
    invoke-virtual {v0, v2}, Ln18;->A(Lk82;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 529
    if-ne v6, v11, :cond_8

    .line 530
    .line 531
    goto :goto_2

    .line 532
    :cond_8
    move-object/from16 v17, v6

    .line 533
    .line 534
    move-object v6, v1

    .line 535
    move-object/from16 v1, v17

    .line 536
    .line 537
    move-wide/from16 v17, v14

    .line 538
    .line 539
    move-object v15, v9

    .line 540
    move-object v14, v10

    .line 541
    :goto_6
    :try_start_8
    check-cast v1, Ljava/lang/String;

    .line 542
    .line 543
    if-nez v1, :cond_a

    .line 544
    .line 545
    :cond_9
    :goto_7
    move-object v2, v15

    .line 546
    goto :goto_4

    .line 547
    :cond_a
    iput-object v1, v10, Lk2a;->f:Ljava/lang/Object;

    .line 548
    .line 549
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    move v6, v3

    .line 554
    move-wide/from16 v9, v17

    .line 555
    .line 556
    move-object v3, v2

    .line 557
    const/4 v2, 0x0

    .line 558
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v17

    .line 562
    if-eqz v17, :cond_13

    .line 563
    .line 564
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v17

    .line 568
    move-object/from16 v23, v4

    .line 569
    .line 570
    move-object/from16 v4, v17

    .line 571
    .line 572
    check-cast v4, Lbw9;

    .line 573
    .line 574
    invoke-virtual {v4}, Lbw9;->b()Ljava/util/ArrayList;

    .line 575
    .line 576
    .line 577
    move-result-object v17

    .line 578
    invoke-static/range {v17 .. v17}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v17

    .line 582
    move-object/from16 v24, v8

    .line 583
    .line 584
    move-object/from16 v8, v17

    .line 585
    .line 586
    check-cast v8, Ljava/lang/String;

    .line 587
    .line 588
    if-nez v8, :cond_b

    .line 589
    .line 590
    move-object/from16 v4, v23

    .line 591
    .line 592
    move-object/from16 v8, v24

    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_b
    move-object/from16 v25, v5

    .line 596
    .line 597
    new-instance v5, Lk2a;

    .line 598
    .line 599
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v23 .. v23}, Ld6b;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v17

    .line 606
    check-cast v17, Lbh0;

    .line 607
    .line 608
    move-object/from16 v26, v7

    .line 609
    .line 610
    iget-object v7, v14, Lk2a;->f:Ljava/lang/Object;

    .line 611
    .line 612
    move-object/from16 v18, v7

    .line 613
    .line 614
    check-cast v18, Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v4}, Lbw9;->a()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v19

    .line 620
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4}, Lbw9;->d()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v21

    .line 627
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    iput-object v15, v3, Lj18;->i:Lxs7;

    .line 631
    .line 632
    iput-object v14, v3, Lj18;->j:Lk2a;

    .line 633
    .line 634
    const/4 v7, 0x0

    .line 635
    iput-object v7, v3, Lj18;->k:Ljava/util/List;

    .line 636
    .line 637
    iput-object v5, v3, Lj18;->l:Ljava/lang/Object;

    .line 638
    .line 639
    iput-object v1, v3, Lj18;->m:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v4, v3, Lj18;->n:Ljava/lang/Object;

    .line 642
    .line 643
    iput-object v5, v3, Lj18;->o:Ljava/io/Serializable;

    .line 644
    .line 645
    iput-object v8, v3, Lj18;->p:Ljava/lang/String;

    .line 646
    .line 647
    const/4 v7, 0x0

    .line 648
    iput-object v7, v3, Lj18;->q:Lk2a;

    .line 649
    .line 650
    iput-boolean v6, v3, Lj18;->f:Z

    .line 651
    .line 652
    iput-wide v9, v3, Lj18;->r:J

    .line 653
    .line 654
    iput-wide v12, v3, Lj18;->s:J

    .line 655
    .line 656
    iput v2, v3, Lj18;->t:I

    .line 657
    .line 658
    const/4 v7, 0x4

    .line 659
    iput v7, v3, Lj18;->w:I

    .line 660
    .line 661
    move-object/from16 v22, v3

    .line 662
    .line 663
    move-object/from16 v20, v8

    .line 664
    .line 665
    invoke-virtual/range {v17 .. v22}, Lbh0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    move-object/from16 v7, v22

    .line 670
    .line 671
    if-ne v3, v11, :cond_c

    .line 672
    .line 673
    goto/16 :goto_2

    .line 674
    .line 675
    :cond_c
    move-wide/from16 v27, v12

    .line 676
    .line 677
    move-wide v12, v9

    .line 678
    move-wide/from16 v9, v27

    .line 679
    .line 680
    move-object v8, v5

    .line 681
    move-object/from16 v17, v11

    .line 682
    .line 683
    move-object v11, v4

    .line 684
    move-object/from16 v5, v20

    .line 685
    .line 686
    move v4, v2

    .line 687
    move-object v2, v1

    .line 688
    move-object v1, v8

    .line 689
    :goto_9
    iput-object v3, v1, Lk2a;->f:Ljava/lang/Object;

    .line 690
    .line 691
    iget-object v1, v8, Lk2a;->f:Ljava/lang/Object;

    .line 692
    .line 693
    instance-of v1, v1, Ls9a;

    .line 694
    .line 695
    if-eqz v1, :cond_11

    .line 696
    .line 697
    iput-object v15, v7, Lj18;->i:Lxs7;

    .line 698
    .line 699
    iput-object v14, v7, Lj18;->j:Lk2a;

    .line 700
    .line 701
    const/4 v1, 0x0

    .line 702
    iput-object v1, v7, Lj18;->k:Ljava/util/List;

    .line 703
    .line 704
    iput-object v2, v7, Lj18;->l:Ljava/lang/Object;

    .line 705
    .line 706
    iput-object v11, v7, Lj18;->m:Ljava/lang/Object;

    .line 707
    .line 708
    iput-object v8, v7, Lj18;->n:Ljava/lang/Object;

    .line 709
    .line 710
    iput-object v5, v7, Lj18;->o:Ljava/io/Serializable;

    .line 711
    .line 712
    iput-object v1, v7, Lj18;->p:Ljava/lang/String;

    .line 713
    .line 714
    iput-boolean v6, v7, Lj18;->f:Z

    .line 715
    .line 716
    iput-wide v12, v7, Lj18;->r:J

    .line 717
    .line 718
    iput-wide v9, v7, Lj18;->s:J

    .line 719
    .line 720
    iput v4, v7, Lj18;->t:I

    .line 721
    .line 722
    const/4 v1, 0x5

    .line 723
    iput v1, v7, Lj18;->w:I

    .line 724
    .line 725
    invoke-virtual {v0, v7}, Ln18;->t(Lk82;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    move-object/from16 v3, v17

    .line 730
    .line 731
    if-ne v1, v3, :cond_d

    .line 732
    .line 733
    goto/16 :goto_11

    .line 734
    .line 735
    :cond_d
    move-object/from16 p1, v11

    .line 736
    .line 737
    move v11, v6

    .line 738
    move-object/from16 v6, p1

    .line 739
    .line 740
    move-object/from16 p1, v1

    .line 741
    .line 742
    move-wide v0, v12

    .line 743
    move-object v12, v8

    .line 744
    move-wide/from16 v27, v9

    .line 745
    .line 746
    move v10, v4

    .line 747
    move-object v9, v7

    .line 748
    move-object v7, v5

    .line 749
    move-wide/from16 v4, v27

    .line 750
    .line 751
    :goto_a
    move-object/from16 v8, p1

    .line 752
    .line 753
    check-cast v8, Ljava/lang/Boolean;

    .line 754
    .line 755
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 756
    .line 757
    .line 758
    move-result v8

    .line 759
    if-eqz v8, :cond_10

    .line 760
    .line 761
    move-object/from16 p1, v6

    .line 762
    .line 763
    move-object/from16 v13, v25

    .line 764
    .line 765
    move-object/from16 v8, v26

    .line 766
    .line 767
    invoke-virtual {v8, v13}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    if-eqz v6, :cond_f

    .line 772
    .line 773
    iput-object v6, v14, Lk2a;->f:Ljava/lang/Object;

    .line 774
    .line 775
    invoke-virtual/range {v23 .. v23}, Ld6b;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v17

    .line 779
    check-cast v17, Lbh0;

    .line 780
    .line 781
    move-object/from16 v18, v6

    .line 782
    .line 783
    invoke-virtual/range {p1 .. p1}, Lbw9;->a()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {p1 .. p1}, Lbw9;->d()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v19

    .line 794
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    iput-object v15, v9, Lj18;->i:Lxs7;

    .line 798
    .line 799
    iput-object v14, v9, Lj18;->j:Lk2a;

    .line 800
    .line 801
    move-object/from16 p1, v6

    .line 802
    .line 803
    const/4 v6, 0x0

    .line 804
    iput-object v6, v9, Lj18;->k:Ljava/util/List;

    .line 805
    .line 806
    iput-object v2, v9, Lj18;->l:Ljava/lang/Object;

    .line 807
    .line 808
    iput-object v6, v9, Lj18;->m:Ljava/lang/Object;

    .line 809
    .line 810
    iput-object v12, v9, Lj18;->n:Ljava/lang/Object;

    .line 811
    .line 812
    iput-object v7, v9, Lj18;->o:Ljava/io/Serializable;

    .line 813
    .line 814
    iput-object v6, v9, Lj18;->p:Ljava/lang/String;

    .line 815
    .line 816
    iput-object v12, v9, Lj18;->q:Lk2a;

    .line 817
    .line 818
    iput-boolean v11, v9, Lj18;->f:Z

    .line 819
    .line 820
    iput-wide v0, v9, Lj18;->r:J

    .line 821
    .line 822
    iput-wide v4, v9, Lj18;->s:J

    .line 823
    .line 824
    iput v10, v9, Lj18;->t:I

    .line 825
    .line 826
    const/4 v6, 0x6

    .line 827
    iput v6, v9, Lj18;->w:I

    .line 828
    .line 829
    move-wide/from16 v27, v0

    .line 830
    .line 831
    move-object v0, v8

    .line 832
    move-object/from16 v8, v19

    .line 833
    .line 834
    move-wide/from16 v19, v27

    .line 835
    .line 836
    move-object/from16 v6, p1

    .line 837
    .line 838
    move-wide/from16 v27, v4

    .line 839
    .line 840
    move-object/from16 v4, v17

    .line 841
    .line 842
    move-object/from16 v5, v18

    .line 843
    .line 844
    move-wide/from16 v17, v27

    .line 845
    .line 846
    invoke-virtual/range {v4 .. v9}, Lbh0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    if-ne v1, v3, :cond_e

    .line 851
    .line 852
    goto/16 :goto_11

    .line 853
    .line 854
    :cond_e
    move-object v6, v7

    .line 855
    move-object v4, v12

    .line 856
    :goto_b
    iput-object v1, v4, Lk2a;->f:Ljava/lang/Object;

    .line 857
    .line 858
    move-object v5, v6

    .line 859
    :goto_c
    move v6, v11

    .line 860
    move-object v8, v12

    .line 861
    move-object v1, v13

    .line 862
    move-wide/from16 v12, v17

    .line 863
    .line 864
    goto :goto_f

    .line 865
    :cond_f
    move-wide/from16 v19, v0

    .line 866
    .line 867
    move-object v0, v8

    .line 868
    :goto_d
    move-wide/from16 v17, v4

    .line 869
    .line 870
    goto :goto_e

    .line 871
    :cond_10
    move-wide/from16 v19, v0

    .line 872
    .line 873
    move-object/from16 v13, v25

    .line 874
    .line 875
    move-object/from16 v0, v26

    .line 876
    .line 877
    goto :goto_d

    .line 878
    :goto_e
    move-object v5, v7

    .line 879
    goto :goto_c

    .line 880
    :cond_11
    move-object/from16 v3, v17

    .line 881
    .line 882
    move-object/from16 v1, v25

    .line 883
    .line 884
    move-object/from16 v0, v26

    .line 885
    .line 886
    move-wide/from16 v19, v12

    .line 887
    .line 888
    move-wide v12, v9

    .line 889
    move v10, v4

    .line 890
    move-object v9, v7

    .line 891
    :goto_f
    const-string v4, "NovaAccount"

    .line 892
    .line 893
    iget-object v7, v8, Lk2a;->f:Ljava/lang/Object;

    .line 894
    .line 895
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    new-instance v11, Ljava/lang/StringBuilder;

    .line 904
    .line 905
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 906
    .line 907
    .line 908
    move-object/from16 p1, v2

    .line 909
    .line 910
    const-string v2, "reparo da assinatura da Play ("

    .line 911
    .line 912
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    const-string v2, "): "

    .line 919
    .line 920
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 931
    .line 932
    .line 933
    iget-object v2, v8, Lk2a;->f:Ljava/lang/Object;

    .line 934
    .line 935
    instance-of v2, v2, Ln9a;

    .line 936
    .line 937
    move-object v7, v0

    .line 938
    move-object v5, v1

    .line 939
    move-object v11, v3

    .line 940
    move-object v3, v9

    .line 941
    if-eqz v2, :cond_12

    .line 942
    .line 943
    move-wide/from16 v9, v19

    .line 944
    .line 945
    move-object/from16 v4, v23

    .line 946
    .line 947
    move-object/from16 v8, v24

    .line 948
    .line 949
    const/4 v2, 0x1

    .line 950
    :goto_10
    move-object/from16 v0, p0

    .line 951
    .line 952
    move-object/from16 v1, p1

    .line 953
    .line 954
    goto/16 :goto_8

    .line 955
    .line 956
    :cond_12
    move v2, v10

    .line 957
    move-wide/from16 v9, v19

    .line 958
    .line 959
    move-object/from16 v4, v23

    .line 960
    .line 961
    move-object/from16 v8, v24

    .line 962
    .line 963
    goto :goto_10

    .line 964
    :cond_13
    move-object v1, v5

    .line 965
    move-object v0, v7

    .line 966
    move-object/from16 v24, v8

    .line 967
    .line 968
    move-object v7, v3

    .line 969
    move-object v3, v11

    .line 970
    if-eqz v2, :cond_9

    .line 971
    .line 972
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 973
    .line 974
    .line 975
    move-result-wide v4

    .line 976
    cmp-long v4, v4, v9

    .line 977
    .line 978
    if-eqz v4, :cond_14

    .line 979
    .line 980
    goto/16 :goto_7

    .line 981
    .line 982
    :cond_14
    move-object/from16 v4, p0

    .line 983
    .line 984
    iget-object v5, v4, Ln18;->b:Lpm0;

    .line 985
    .line 986
    invoke-virtual {v0, v1}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    if-nez v0, :cond_15

    .line 991
    .line 992
    iget-object v0, v14, Lk2a;->f:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Ljava/lang/String;

    .line 995
    .line 996
    :cond_15
    iput-object v15, v7, Lj18;->i:Lxs7;

    .line 997
    .line 998
    const/4 v1, 0x0

    .line 999
    iput-object v1, v7, Lj18;->j:Lk2a;

    .line 1000
    .line 1001
    iput-object v1, v7, Lj18;->k:Ljava/util/List;

    .line 1002
    .line 1003
    iput-object v1, v7, Lj18;->l:Ljava/lang/Object;

    .line 1004
    .line 1005
    iput-object v1, v7, Lj18;->m:Ljava/lang/Object;

    .line 1006
    .line 1007
    iput-object v1, v7, Lj18;->n:Ljava/lang/Object;

    .line 1008
    .line 1009
    iput-object v1, v7, Lj18;->o:Ljava/io/Serializable;

    .line 1010
    .line 1011
    iput-object v1, v7, Lj18;->p:Ljava/lang/String;

    .line 1012
    .line 1013
    iput-object v1, v7, Lj18;->q:Lk2a;

    .line 1014
    .line 1015
    iput-boolean v6, v7, Lj18;->f:Z

    .line 1016
    .line 1017
    iput-wide v9, v7, Lj18;->r:J

    .line 1018
    .line 1019
    iput-wide v12, v7, Lj18;->s:J

    .line 1020
    .line 1021
    iput v2, v7, Lj18;->t:I

    .line 1022
    .line 1023
    const/4 v1, 0x7

    .line 1024
    iput v1, v7, Lj18;->w:I

    .line 1025
    .line 1026
    invoke-virtual {v5, v0, v7}, Lpm0;->h(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1030
    if-ne v1, v3, :cond_16

    .line 1031
    .line 1032
    :goto_11
    return-object v3

    .line 1033
    :cond_16
    move-object v2, v15

    .line 1034
    :goto_12
    :try_start_9
    check-cast v1, Len0;

    .line 1035
    .line 1036
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v5

    .line 1040
    cmp-long v0, v5, v9

    .line 1041
    .line 1042
    if-nez v0, :cond_17

    .line 1043
    .line 1044
    instance-of v0, v1, Ldn0;

    .line 1045
    .line 1046
    if-eqz v0, :cond_17

    .line 1047
    .line 1048
    check-cast v1, Ldn0;

    .line 1049
    .line 1050
    iget-object v0, v1, Ldn0;->a:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Ljc;

    .line 1053
    .line 1054
    iget-object v1, v4, Ln18;->g:Lgu8;

    .line 1055
    .line 1056
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v0, v4, Ln18;->m:Lgu8;

    .line 1060
    .line 1061
    const/4 v1, 0x0

    .line 1062
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_13

    .line 1066
    :catchall_4
    move-exception v0

    .line 1067
    goto/16 :goto_1

    .line 1068
    .line 1069
    :cond_17
    :goto_13
    const/4 v6, 0x1

    .line 1070
    goto :goto_15

    .line 1071
    :catchall_5
    move-exception v0

    .line 1072
    move-object v2, v9

    .line 1073
    goto/16 :goto_1

    .line 1074
    .line 1075
    :cond_18
    :goto_14
    move-object v2, v9

    .line 1076
    goto/16 :goto_4

    .line 1077
    .line 1078
    :goto_15
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1082
    const/4 v1, 0x0

    .line 1083
    invoke-virtual {v2, v1}, Lxs7;->g(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    return-object v0

    .line 1087
    :goto_16
    invoke-virtual {v2, v1}, Lxs7;->g(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    throw v0

    .line 1091
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln18;->i:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln18;->j:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln18;->h:Lgu8;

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

.method public final y(Landroid/content/Context;Ll82;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Ll18;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll18;

    .line 7
    .line 8
    iget v1, v0, Ll18;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll18;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll18;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll18;-><init>(Ln18;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll18;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll18;->k:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lgi2;->f:Lgi2;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    iget-object p1, v0, Ll18;->f:Landroid/content/Context;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v4}, Ln18;->x(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v5}, Ln18;->v(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v5}, Ln18;->w(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    sget-object p2, Lpg5;->a:Lpg5;

    .line 73
    .line 74
    iput-object p1, v0, Ll18;->f:Landroid/content/Context;

    .line 75
    .line 76
    iput v4, v0, Ll18;->k:I

    .line 77
    .line 78
    invoke-virtual {p2, p1, v0}, Lpg5;->c(Landroid/content/Context;Ll82;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v6, :cond_4

    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_4
    :goto_1
    check-cast p2, Llg5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Ln18;->x(Z)V

    .line 89
    .line 90
    .line 91
    instance-of v1, p2, Lig5;

    .line 92
    .line 93
    const-string v7, "google"

    .line 94
    .line 95
    if-nez v1, :cond_11

    .line 96
    .line 97
    sget-object v0, Lpg5;->a:Lpg5;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    instance-of v0, p2, Lig5;

    .line 103
    .line 104
    sget-object v1, Ljg5;->a:Ljg5;

    .line 105
    .line 106
    sget-object v3, Lkg5;->a:Lkg5;

    .line 107
    .line 108
    sget-object v6, Lgg5;->a:Lgg5;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    :goto_2
    move-object p1, v5

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    invoke-virtual {p2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_7

    .line 126
    .line 127
    invoke-static {p1}, Lpg5;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_8

    .line 137
    .line 138
    const-string p1, "Falta o ID de cliente do Google no app. Ele est\u00e1 no console do Firebase, em Authentication \u2192 Google \u2192 ID do cliente da Web."

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    instance-of v8, p2, Lhg5;

    .line 142
    .line 143
    if-eqz v8, :cond_10

    .line 144
    .line 145
    move-object v8, p2

    .line 146
    check-cast v8, Lhg5;

    .line 147
    .line 148
    iget-object v8, v8, Lhg5;->a:Ljava/lang/String;

    .line 149
    .line 150
    const-string v9, "28444"

    .line 151
    .line 152
    invoke-static {v8, v9, v2}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_a

    .line 157
    .line 158
    const-string v2, "console"

    .line 159
    .line 160
    invoke-static {v8, v2, v4}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_9
    const-string p1, "O Google recusou: "

    .line 168
    .line 169
    invoke-virtual {p1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    goto :goto_4

    .line 174
    :cond_a
    :goto_3
    invoke-static {p1}, Lpg5;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_4
    invoke-virtual {p0, p1}, Ln18;->v(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object p0, Lab5;->a:Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    new-instance p0, Lcr8;

    .line 184
    .line 185
    const-string p1, "method"

    .line 186
    .line 187
    invoke-direct {p0, p1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    const-string p1, "ok"

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_b
    invoke-virtual {p2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_c

    .line 200
    .line 201
    const-string p1, "cancelado"

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_c
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_d

    .line 209
    .line 210
    const-string p1, "sem_conta_google"

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_d
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_e

    .line 218
    .line 219
    const-string p1, "sem_configuracao"

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_e
    instance-of p1, p2, Lhg5;

    .line 223
    .line 224
    if-eqz p1, :cond_f

    .line 225
    .line 226
    const-string p1, "google_falhou"

    .line 227
    .line 228
    :goto_5
    new-instance p2, Lcr8;

    .line 229
    .line 230
    const-string v0, "reason"

    .line 231
    .line 232
    invoke-direct {p2, v0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    filled-new-array {p0, p2}, [Lcr8;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    const-string p1, "app_login_failed"

    .line 244
    .line 245
    invoke-static {p1, p0}, Lab5;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 246
    .line 247
    .line 248
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_f
    invoke-static {}, Ltu2;->e()V

    .line 252
    .line 253
    .line 254
    return-object v5

    .line 255
    :cond_10
    invoke-static {}, Ltu2;->e()V

    .line 256
    .line 257
    .line 258
    return-object v5

    .line 259
    :cond_11
    check-cast p2, Lig5;

    .line 260
    .line 261
    iget-object p1, p2, Lig5;->b:Ljava/lang/String;

    .line 262
    .line 263
    if-eqz p1, :cond_13

    .line 264
    .line 265
    invoke-virtual {p0}, Ln18;->l()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_12

    .line 270
    .line 271
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_13

    .line 276
    .line 277
    :cond_12
    invoke-virtual {p0, p1}, Ln18;->h(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_13
    new-instance p1, Ljt;

    .line 281
    .line 282
    const/16 v1, 0xb

    .line 283
    .line 284
    invoke-direct {p1, p0, p2, v5, v1}, Ljt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 285
    .line 286
    .line 287
    iput-object v5, v0, Ll18;->f:Landroid/content/Context;

    .line 288
    .line 289
    iput v3, v0, Ll18;->k:I

    .line 290
    .line 291
    invoke-virtual {p0, v7, v2, p1, v0}, Ln18;->k(Ljava/lang/String;ZLy95;Ll82;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    if-ne p0, v6, :cond_14

    .line 296
    .line 297
    :goto_6
    return-object v6

    .line 298
    :cond_14
    return-object p0

    .line 299
    :goto_7
    invoke-virtual {p0, v2}, Ln18;->x(Z)V

    .line 300
    .line 301
    .line 302
    throw p1
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln18;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln18;->a:Lrm1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrm1;->j()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ln18;->g:Lgu8;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ln18;->n:Lgu8;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, p0, Ln18;->p:J

    .line 25
    .line 26
    iget-object v0, p0, Ln18;->m:Lgu8;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ln18;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ln18;->k:Lgu8;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ln18;->l:Lgu8;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ln18;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    new-instance v0, Lx6;

    .line 54
    .line 55
    const/16 v2, 0x17

    .line 56
    .line 57
    invoke-direct {v0, p0, v2}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    new-instance v2, Ld9a;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    move-object p0, v2

    .line 72
    :goto_0
    nop

    .line 73
    instance-of v2, p0, Ld9a;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v1, p0

    .line 79
    :goto_1
    check-cast v1, Landroid/os/Looper;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    new-instance p0, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lx6;->run()V

    .line 100
    .line 101
    .line 102
    :goto_3
    return-void
.end method
