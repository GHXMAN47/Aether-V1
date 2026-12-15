.class public final Lcom/novaeditor/cloud/AvisoDasAtividadesWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lvq0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvq0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/cloud/AvisoDasAtividadesWorker;->Companion:Lvq0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ll82;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lg47;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, p1, Lxq0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lxq0;

    .line 9
    .line 10
    iget v2, v1, Lxq0;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lxq0;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lxq0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lxq0;-><init>(Lcom/novaeditor/cloud/AvisoDasAtividadesWorker;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lxq0;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lxq0;->j:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    instance-of p1, v0, Lcom/novaeditor/NovaApp;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    move-object p1, v0

    .line 56
    check-cast p1, Lcom/novaeditor/NovaApp;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object p1, v4

    .line 60
    :goto_1
    if-nez p1, :cond_4

    .line 61
    .line 62
    new-instance p0, Le47;

    .line 63
    .line 64
    invoke-direct {p0}, Le47;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    :try_start_2
    invoke-virtual {p1}, Lcom/novaeditor/NovaApp;->b()Ln18;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    :try_start_3
    new-instance v2, Ld9a;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v2

    .line 80
    :goto_2
    nop

    .line 81
    instance-of v2, p1, Ld9a;

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    move-object p1, v4

    .line 86
    :cond_5
    check-cast p1, Ln18;

    .line 87
    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    new-instance p0, Le47;

    .line 91
    .line 92
    invoke-direct {p0}, Le47;-><init>()V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_6
    iget-object v2, p1, Ln18;->a:Lrm1;

    .line 97
    .line 98
    invoke-virtual {v2}, Lrm1;->e()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_7

    .line 103
    .line 104
    new-instance p0, Le47;

    .line 105
    .line 106
    invoke-direct {p0}, Le47;-><init>()V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_7
    sget-object v2, Lcom/novaeditor/cloud/AvisoDasAtividadesWorker;->Companion:Lvq0;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    const/16 v5, 0x21

    .line 121
    .line 122
    if-lt v2, v5, :cond_9

    .line 123
    .line 124
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 125
    .line 126
    invoke-static {v0, v2}, Llc7;->B(Landroid/content/Context;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    new-instance p0, Le47;

    .line 134
    .line 135
    invoke-direct {p0}, Le47;-><init>()V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_9
    :goto_3
    new-instance v0, Leu6;

    .line 140
    .line 141
    new-instance v2, Lr3;

    .line 142
    .line 143
    const/4 v5, 0x4

    .line 144
    invoke-direct {v2, p1, v5}, Lr3;-><init>(Ln18;I)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Lyq0;

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-direct {v5, p1, v4, v6}, Lyq0;-><init>(Ln18;Lk82;I)V

    .line 151
    .line 152
    .line 153
    const/16 p1, 0x19

    .line 154
    .line 155
    invoke-direct {v0, v2, v5, p1}, Leu6;-><init>(Ln95;Ly95;I)V

    .line 156
    .line 157
    .line 158
    iput v3, v1, Lxq0;->j:I

    .line 159
    .line 160
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/cloud/AvisoDasAtividadesWorker;->d(Leu6;Ll82;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 164
    sget-object p1, Lgi2;->f:Lgi2;

    .line 165
    .line 166
    if-ne p0, p1, :cond_a

    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_a
    :goto_4
    :try_start_4
    new-instance p0, Le47;

    .line 170
    .line 171
    invoke-direct {p0}, Le47;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :catch_0
    move-exception p0

    .line 176
    const-string p1, "AvisoDasAtividades"

    .line 177
    .line 178
    const-string v0, "doWork falhou"

    .line 179
    .line 180
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 181
    .line 182
    .line 183
    new-instance p0, Le47;

    .line 184
    .line 185
    invoke-direct {p0}, Le47;-><init>()V

    .line 186
    .line 187
    .line 188
    :goto_5
    return-object p0
.end method

.method public final d(Leu6;Ll82;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lwq0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lwq0;

    .line 11
    .line 12
    iget v3, v2, Lwq0;->l:I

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
    iput v3, v2, Lwq0;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwq0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lwq0;-><init>(Lcom/novaeditor/cloud/AvisoDasAtividadesWorker;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lwq0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lwq0;->l:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    const-string v7, "ultimo_aviso_ms"

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v10, :cond_1

    .line 44
    .line 45
    iget-wide v11, v2, Lwq0;->i:J

    .line 46
    .line 47
    iget-object v2, v2, Lwq0;->f:Landroid/content/SharedPreferences;

    .line 48
    .line 49
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_2
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lg47;->a:Landroid/content/Context;

    .line 63
    .line 64
    const-string v3, "biblioteca_notificacoes"

    .line 65
    .line 66
    invoke-virtual {v1, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v11

    .line 74
    iput-object v1, v2, Lwq0;->f:Landroid/content/SharedPreferences;

    .line 75
    .line 76
    iput-wide v11, v2, Lwq0;->i:J

    .line 77
    .line 78
    iput v10, v2, Lwq0;->l:I

    .line 79
    .line 80
    const-string v3, "todas"

    .line 81
    .line 82
    move-object/from16 v13, p1

    .line 83
    .line 84
    invoke-static {v13, v3, v9, v2, v4}, Leu6;->s(Leu6;Ljava/lang/String;ILl82;I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v3, Lgi2;->f:Lgi2;

    .line 89
    .line 90
    if-ne v2, v3, :cond_3

    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_3
    move-object/from16 v21, v2

    .line 94
    .line 95
    move-object v2, v1

    .line 96
    move-object/from16 v1, v21

    .line 97
    .line 98
    :goto_1
    instance-of v3, v1, Lzu6;

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    check-cast v1, Lzu6;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object v1, v8

    .line 106
    :goto_2
    sget-object v3, Ly2c;->a:Ly2c;

    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_5
    iget-object v1, v1, Lzu6;->a:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    check-cast v1, Lm08;

    .line 118
    .line 119
    iget-object v15, v1, Lm08;->a:Ljava/util/List;

    .line 120
    .line 121
    move-object/from16 p2, v8

    .line 122
    .line 123
    new-instance v8, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_7

    .line 137
    .line 138
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    move-object v10, v9

    .line 143
    check-cast v10, Liz7;

    .line 144
    .line 145
    iget-boolean v4, v10, Liz7;->f:Z

    .line 146
    .line 147
    if-nez v4, :cond_6

    .line 148
    .line 149
    invoke-virtual {v10}, Liz7;->a()J

    .line 150
    .line 151
    .line 152
    move-result-wide v17

    .line 153
    cmp-long v4, v17, v11

    .line 154
    .line 155
    if-lez v4, :cond_6

    .line 156
    .line 157
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_6
    const/4 v4, 0x2

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x1

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_17

    .line 169
    .line 170
    invoke-static {v13, v14, v5, v6, v8}, Lopc;->k(JJLjava/util/List;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const/4 v5, 0x3

    .line 175
    invoke-static {v4, v5}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/4 v5, 0x0

    .line 184
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_13

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    add-int/lit8 v9, v5, 0x1

    .line 195
    .line 196
    if-ltz v5, :cond_12

    .line 197
    .line 198
    check-cast v6, Le27;

    .line 199
    .line 200
    const v10, 0xb7fc

    .line 201
    .line 202
    .line 203
    add-int/2addr v5, v10

    .line 204
    iget-object v10, v6, Le27;->c:Ljava/util/List;

    .line 205
    .line 206
    iget-object v13, v6, Le27;->g:Ljava/lang/String;

    .line 207
    .line 208
    iget v14, v6, Le27;->d:I

    .line 209
    .line 210
    invoke-static {v10}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Lnp0;

    .line 215
    .line 216
    const-string v15, "Algu\u00e9m"

    .line 217
    .line 218
    if-eqz v10, :cond_8

    .line 219
    .line 220
    invoke-virtual {v10}, Lnp0;->a()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    :goto_5
    move-object/from16 p1, v3

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_8
    sget-object v10, Lkxb;->a:Lkxb;

    .line 228
    .line 229
    invoke-virtual {v10, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    goto :goto_5

    .line 234
    :goto_6
    const-string v3, " "

    .line 235
    .line 236
    move-object/from16 v17, v4

    .line 237
    .line 238
    const/4 v4, 0x2

    .line 239
    if-ne v14, v4, :cond_a

    .line 240
    .line 241
    sget-object v4, Lkxb;->a:Lkxb;

    .line 242
    .line 243
    move-object/from16 v18, v8

    .line 244
    .line 245
    const-string v8, "e"

    .line 246
    .line 247
    invoke-virtual {v4, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    move/from16 v19, v9

    .line 252
    .line 253
    iget-object v9, v6, Le27;->c:Ljava/util/List;

    .line 254
    .line 255
    move-object/from16 v20, v13

    .line 256
    .line 257
    const/4 v13, 0x1

    .line 258
    invoke-static {v13, v9}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Lnp0;

    .line 263
    .line 264
    if-eqz v9, :cond_9

    .line 265
    .line 266
    invoke-virtual {v9}, Lnp0;->a()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    goto :goto_7

    .line 271
    :cond_9
    invoke-virtual {v4, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    :goto_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    const/4 v4, 0x2

    .line 300
    goto :goto_8

    .line 301
    :cond_a
    move-object/from16 v18, v8

    .line 302
    .line 303
    move/from16 v19, v9

    .line 304
    .line 305
    move-object/from16 v20, v13

    .line 306
    .line 307
    if-le v14, v4, :cond_b

    .line 308
    .line 309
    add-int/lit8 v8, v14, -0x1

    .line 310
    .line 311
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    const-string v9, "e mais {0} pessoas"

    .line 320
    .line 321
    invoke-static {v9, v8}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-static {v10, v3, v8}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    :cond_b
    :goto_8
    iget-object v8, v6, Le27;->h:Ljava/lang/String;

    .line 330
    .line 331
    const-string v9, "board"

    .line 332
    .line 333
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    iget-object v6, v6, Le27;->b:Ljava/lang/String;

    .line 338
    .line 339
    const-string v9, "curtida"

    .line 340
    .line 341
    invoke-static {v6, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_f

    .line 346
    .line 347
    const/4 v13, 0x1

    .line 348
    if-le v14, v13, :cond_c

    .line 349
    .line 350
    if-eqz v8, :cond_c

    .line 351
    .line 352
    const-string v6, "curtiram seu board."

    .line 353
    .line 354
    sget-object v8, Lkxb;->a:Lkxb;

    .line 355
    .line 356
    invoke-virtual {v8, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    goto :goto_9

    .line 361
    :cond_c
    if-le v14, v13, :cond_d

    .line 362
    .line 363
    const-string v6, "curtiram seu Pin."

    .line 364
    .line 365
    sget-object v8, Lkxb;->a:Lkxb;

    .line 366
    .line 367
    invoke-virtual {v8, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    goto :goto_9

    .line 372
    :cond_d
    if-eqz v8, :cond_e

    .line 373
    .line 374
    const-string v6, "curtiu seu board."

    .line 375
    .line 376
    sget-object v8, Lkxb;->a:Lkxb;

    .line 377
    .line 378
    invoke-virtual {v8, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    goto :goto_9

    .line 383
    :cond_e
    const-string v6, "curtiu seu Pin."

    .line 384
    .line 385
    sget-object v8, Lkxb;->a:Lkxb;

    .line 386
    .line 387
    invoke-virtual {v8, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    goto :goto_9

    .line 392
    :cond_f
    const-string v8, "comentario"

    .line 393
    .line 394
    invoke-static {v6, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_11

    .line 399
    .line 400
    invoke-static/range {v20 .. v20}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_10

    .line 405
    .line 406
    const-string v6, "comentou no seu Pin."

    .line 407
    .line 408
    sget-object v8, Lkxb;->a:Lkxb;

    .line 409
    .line 410
    invoke-virtual {v8, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    goto :goto_9

    .line 415
    :cond_10
    const-string v6, "comentou: {0}"

    .line 416
    .line 417
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    invoke-static {v6, v8}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    goto :goto_9

    .line 426
    :cond_11
    const-string v6, ""

    .line 427
    .line 428
    :goto_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v0, v5, v3}, Lcom/novaeditor/cloud/AvisoDasAtividadesWorker;->e(ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v3, p1

    .line 450
    .line 451
    move-object/from16 v4, v17

    .line 452
    .line 453
    move-object/from16 v8, v18

    .line 454
    .line 455
    move/from16 v5, v19

    .line 456
    .line 457
    goto/16 :goto_4

    .line 458
    .line 459
    :cond_12
    invoke-static {}, Le;->v0()V

    .line 460
    .line 461
    .line 462
    throw p2

    .line 463
    :cond_13
    move-object/from16 p1, v3

    .line 464
    .line 465
    move-object/from16 v18, v8

    .line 466
    .line 467
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_16

    .line 476
    .line 477
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Liz7;

    .line 482
    .line 483
    invoke-virtual {v4}, Liz7;->a()J

    .line 484
    .line 485
    .line 486
    move-result-wide v4

    .line 487
    :cond_14
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    if-eqz v6, :cond_15

    .line 492
    .line 493
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    check-cast v6, Liz7;

    .line 498
    .line 499
    invoke-virtual {v6}, Liz7;->a()J

    .line 500
    .line 501
    .line 502
    move-result-wide v8

    .line 503
    cmp-long v6, v4, v8

    .line 504
    .line 505
    if-gez v6, :cond_14

    .line 506
    .line 507
    move-wide v4, v8

    .line 508
    goto :goto_a

    .line 509
    :cond_15
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 510
    .line 511
    .line 512
    move-result-wide v3

    .line 513
    goto :goto_b

    .line 514
    :cond_16
    invoke-static {}, Ltu2;->v()V

    .line 515
    .line 516
    .line 517
    return-object p2

    .line 518
    :cond_17
    move-object/from16 p1, v3

    .line 519
    .line 520
    move-wide v3, v11

    .line 521
    :goto_b
    const-string v5, "visitas_avisadas"

    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    iget-object v8, v1, Lm08;->c:Lmt7;

    .line 529
    .line 530
    iget v8, v8, Lmt7;->d:I

    .line 531
    .line 532
    if-le v8, v6, :cond_19

    .line 533
    .line 534
    iget-object v1, v1, Lm08;->d:Lai9;

    .line 535
    .line 536
    iget-boolean v1, v1, Lai9;->c:Z

    .line 537
    .line 538
    if-eqz v1, :cond_19

    .line 539
    .line 540
    const/4 v13, 0x1

    .line 541
    if-ne v8, v13, :cond_18

    .line 542
    .line 543
    const-string v1, "1 pessoa visualizou seu perfil."

    .line 544
    .line 545
    sget-object v6, Lkxb;->a:Lkxb;

    .line 546
    .line 547
    invoke-virtual {v6, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    goto :goto_c

    .line 552
    :cond_18
    new-instance v1, Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 555
    .line 556
    .line 557
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    const-string v6, "{0} pessoas visualizaram seu perfil."

    .line 562
    .line 563
    invoke-static {v6, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    :goto_c
    const v6, 0xb856

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v6, v1}, Lcom/novaeditor/cloud/AvisoDasAtividadesWorker;->e(ILjava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :cond_19
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 578
    .line 579
    .line 580
    move-result-wide v1

    .line 581
    invoke-interface {v0, v7, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-interface {v0, v5, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 590
    .line 591
    .line 592
    return-object p1
.end method

.method public final e(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lg47;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/novaeditor/cloud/AvisoDasAtividadesWorker;->Companion:Lvq0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-class v0, Landroid/app/NotificationManager;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/NotificationManager;

    .line 18
    .line 19
    const-string v1, "atividades_da_biblioteca"

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :try_start_0
    new-instance v2, Landroid/app/NotificationChannel;

    .line 32
    .line 33
    const-string v3, "Curtidas, coment\u00e1rios e visitas"

    .line 34
    .line 35
    sget-object v4, Lkxb;->a:Lkxb;

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-direct {v2, v1, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :catchall_0
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string v3, "nova.biblioteca.abrir"

    .line 64
    .line 65
    const-string v4, "atividades"

    .line 66
    .line 67
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v0, v2

    .line 72
    :goto_1
    if-eqz v0, :cond_3

    .line 73
    .line 74
    const/high16 v2, 0xc000000

    .line 75
    .line 76
    invoke-static {p0, p1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_3
    new-instance v0, Lu08;

    .line 81
    .line 82
    invoke-direct {v0, p0, v1}, Lu08;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const v1, 0x7f07003f

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lu08;->z:Landroid/app/Notification;

    .line 89
    .line 90
    iput v1, v3, Landroid/app/Notification;->icon:I

    .line 91
    .line 92
    const-string v1, "Biblioteca"

    .line 93
    .line 94
    sget-object v3, Lkxb;->a:Lkxb;

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lu08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lu08;->e:Ljava/lang/CharSequence;

    .line 105
    .line 106
    invoke-static {p2}, Lu08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lu08;->f:Ljava/lang/CharSequence;

    .line 111
    .line 112
    new-instance v1, Lt08;

    .line 113
    .line 114
    invoke-direct {v1}, Lv08;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {p2}, Lu08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iput-object p2, v1, Lt08;->d:Ljava/lang/CharSequence;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lu08;->f(Lv08;)V

    .line 124
    .line 125
    .line 126
    const-string p2, "social"

    .line 127
    .line 128
    iput-object p2, v0, Lu08;->t:Ljava/lang/String;

    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    iput p2, v0, Lu08;->i:I

    .line 132
    .line 133
    const/4 p2, 0x1

    .line 134
    const/16 v1, 0x10

    .line 135
    .line 136
    invoke-virtual {v0, v1, p2}, Lu08;->d(IZ)V

    .line 137
    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    iput-object v2, v0, Lu08;->g:Landroid/app/PendingIntent;

    .line 142
    .line 143
    :cond_4
    invoke-virtual {v0}, Lu08;->b()Landroid/app/Notification;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    :try_start_1
    new-instance v0, La18;

    .line 151
    .line 152
    invoke-direct {v0, p0}, La18;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1, p2}, La18;->a(ILandroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    .line 157
    .line 158
    :catchall_1
    return-void
.end method
