.class public final Lyg5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lyg5;

.field public static volatile b:Lfh5;

.field public static volatile c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyg5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyg5;->a:Lyg5;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "nova_prefs"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "padroes_de_desempenho_0466"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v5, "limitar_previa_30_quadros"

    .line 29
    .line 30
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v5, "miniaturas_leves_timeline"

    .line 35
    .line 36
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v5, "multiamostragem_3d"

    .line 41
    .line 42
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    .line 52
    .line 53
    :cond_0
    const-string v1, "aprender_com_o_que_importo"

    .line 54
    .line 55
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v0, "nova_coleta"

    .line 66
    .line 67
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, "versao_do_texto"

    .line 72
    .line 73
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-lt v0, v4, :cond_1

    .line 78
    .line 79
    const-string v0, "biblioteca"

    .line 80
    .line 81
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    return v4

    .line 88
    :cond_1
    return v2
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lfh5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyg5;->b:Lfh5;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    sget-object v0, Lyg5;->b:Lfh5;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lfh5;

    .line 14
    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v2, "biblioteca/gosto-do-celular.json"

    .line 26
    .line 27
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lfh5;-><init>(Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lfh5;->b()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lyg5;->b:Lfh5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :goto_1
    monitor-exit p0

    .line 44
    throw p1

    .line 45
    :cond_1
    return-object v0
.end method

.method public final b(Ll82;Leu6;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lxg5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lxg5;

    .line 11
    .line 12
    iget v3, v2, Lxg5;->r:I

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
    iput v3, v2, Lxg5;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxg5;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lxg5;-><init>(Lyg5;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lxg5;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lgi2;->f:Lgi2;

    .line 32
    .line 33
    iget v4, v2, Lxg5;->r:I

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v8, :cond_2

    .line 42
    .line 43
    if-ne v4, v7, :cond_1

    .line 44
    .line 45
    iget v0, v2, Lxg5;->o:I

    .line 46
    .line 47
    iget v4, v2, Lxg5;->n:I

    .line 48
    .line 49
    iget-object v10, v2, Lxg5;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v10, Ljava/util/List;

    .line 52
    .line 53
    iget-object v11, v2, Lxg5;->l:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v11, Li2a;

    .line 56
    .line 57
    iget-object v12, v2, Lxg5;->k:Lfh5;

    .line 58
    .line 59
    iget-object v13, v2, Lxg5;->j:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v14, v2, Lxg5;->i:Leu6;

    .line 62
    .line 63
    iget-object v15, v2, Lxg5;->f:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move/from16 v17, v8

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    :goto_1
    move-object/from16 v24, v13

    .line 72
    .line 73
    goto/16 :goto_c

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v9

    .line 81
    :cond_2
    iget-object v0, v2, Lxg5;->m:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, v2, Lxg5;->l:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Ljava/util/Iterator;

    .line 88
    .line 89
    iget-object v10, v2, Lxg5;->k:Lfh5;

    .line 90
    .line 91
    iget-object v11, v2, Lxg5;->j:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v12, v2, Lxg5;->i:Leu6;

    .line 94
    .line 95
    iget-object v13, v2, Lxg5;->f:Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lfh5;->Companion:Ldh5;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static/range {p4 .. p4}, Ldh5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    new-instance v0, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    move-object/from16 v4, p3

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Lyg5;->a(Landroid/content/Context;)Lfh5;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    monitor-enter v10

    .line 128
    :try_start_0
    iget-object v0, v10, Lfh5;->c:Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 134
    monitor-exit v10

    .line 135
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v11, v1

    .line 140
    move-object v1, v0

    .line 141
    move-object/from16 v0, p2

    .line 142
    .line 143
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_8

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    check-cast v12, Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v12, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_5

    .line 160
    .line 161
    iput-object v4, v2, Lxg5;->f:Landroid/content/Context;

    .line 162
    .line 163
    iput-object v0, v2, Lxg5;->i:Leu6;

    .line 164
    .line 165
    iput-object v11, v2, Lxg5;->j:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v10, v2, Lxg5;->k:Lfh5;

    .line 168
    .line 169
    iput-object v1, v2, Lxg5;->l:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v12, v2, Lxg5;->m:Ljava/lang/Object;

    .line 172
    .line 173
    iput v8, v2, Lxg5;->r:I

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v13, Llt;

    .line 179
    .line 180
    invoke-direct {v13, v0, v9}, Llt;-><init>(Leu6;Lk82;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v13, v2}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    if-ne v13, v3, :cond_6

    .line 188
    .line 189
    goto/16 :goto_b

    .line 190
    .line 191
    :cond_6
    move-object/from16 v35, v12

    .line 192
    .line 193
    move-object v12, v0

    .line 194
    move-object/from16 v0, v35

    .line 195
    .line 196
    move-object/from16 v35, v4

    .line 197
    .line 198
    move-object v4, v1

    .line 199
    move-object v1, v13

    .line 200
    move-object/from16 v13, v35

    .line 201
    .line 202
    :goto_3
    instance-of v1, v1, Lzu6;

    .line 203
    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    monitor-enter v10

    .line 207
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v1, v10, Lfh5;->c:Ljava/util/LinkedHashSet;

    .line 211
    .line 212
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    .line 214
    .line 215
    monitor-exit v10

    .line 216
    invoke-virtual {v10}, Lfh5;->c()V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    throw v0

    .line 223
    :cond_7
    :goto_4
    move-object v1, v4

    .line 224
    move-object v0, v12

    .line 225
    move-object v4, v13

    .line 226
    goto :goto_2

    .line 227
    :cond_8
    invoke-static {v4}, Lyg5;->c(Landroid/content/Context;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_9

    .line 232
    .line 233
    new-instance v0, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_9
    new-instance v1, Li2a;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    move-object v14, v0

    .line 245
    move-object v15, v4

    .line 246
    move-object v12, v10

    .line 247
    move-object v13, v11

    .line 248
    const/4 v4, 0x3

    .line 249
    move-object v11, v1

    .line 250
    move v1, v6

    .line 251
    :goto_5
    if-ge v1, v4, :cond_21

    .line 252
    .line 253
    sget-object v0, Lfh5;->Companion:Ldh5;

    .line 254
    .line 255
    monitor-enter v12

    .line 256
    :try_start_3
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object v0, v12, Lfh5;->b:Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    check-cast v0, Ljava/lang/Iterable;

    .line 269
    .line 270
    invoke-static {v0}, Lfq1;->G1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v10, Llq1;

    .line 275
    .line 276
    invoke-direct {v10, v0, v6}, Llq1;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lwa5;

    .line 280
    .line 281
    const/16 v6, 0x14

    .line 282
    .line 283
    invoke-direct {v0, v6}, Lwa5;-><init>(I)V

    .line 284
    .line 285
    .line 286
    new-instance v6, Liv4;

    .line 287
    .line 288
    invoke-direct {v6, v10, v8, v0}, Liv4;-><init>(Lqqa;ZLy95;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lc44;

    .line 292
    .line 293
    const/4 v10, 0x4

    .line 294
    invoke-direct {v0, v13, v10}, Lc44;-><init>(Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v6, v0}, Lsqa;->F(Lqqa;Ly95;)Liv4;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const/16 v6, 0x8

    .line 302
    .line 303
    invoke-static {v0, v6}, Lsqa;->G(Lqqa;I)Lqqa;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lsqa;->H(Lqqa;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 311
    monitor-exit v12

    .line 312
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_a

    .line 317
    .line 318
    iget v0, v11, Li2a;->f:I

    .line 319
    .line 320
    new-instance v1, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 323
    .line 324
    .line 325
    return-object v1

    .line 326
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v16

    .line 339
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_11

    .line 344
    .line 345
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move/from16 v17, v8

    .line 350
    .line 351
    move-object v8, v0

    .line 352
    check-cast v8, Lec4;

    .line 353
    .line 354
    sget-object v0, Lua0;->a:Lua0;

    .line 355
    .line 356
    sget-object v0, Lua0;->b:Ln1b;

    .line 357
    .line 358
    invoke-virtual {v0}, Ln1b;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_b

    .line 369
    .line 370
    invoke-virtual {v12}, Lfh5;->c()V

    .line 371
    .line 372
    .line 373
    iget v0, v11, Li2a;->f:I

    .line 374
    .line 375
    new-instance v1, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 378
    .line 379
    .line 380
    return-object v1

    .line 381
    :cond_b
    iget-boolean v0, v8, Lec4;->b:Z

    .line 382
    .line 383
    if-eqz v0, :cond_f

    .line 384
    .line 385
    iget-object v0, v8, Lec4;->a:Lgw5;

    .line 386
    .line 387
    iget-object v5, v0, Lgw5;->b:Ljava/lang/String;

    .line 388
    .line 389
    iget-boolean v0, v0, Lgw5;->d:Z

    .line 390
    .line 391
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    if-eqz v0, :cond_c

    .line 398
    .line 399
    :try_start_4
    invoke-static {v15, v5}, Lbt2;->L(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :goto_7
    move-object v5, v0

    .line 404
    goto :goto_8

    .line 405
    :catchall_1
    move-exception v0

    .line 406
    goto :goto_9

    .line 407
    :cond_c
    invoke-static {v15, v5}, Lbt2;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 408
    .line 409
    .line 410
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 411
    goto :goto_7

    .line 412
    :goto_8
    if-nez v5, :cond_d

    .line 413
    .line 414
    move-object v0, v9

    .line 415
    goto :goto_a

    .line 416
    :cond_d
    :try_start_5
    invoke-static {v5}, Lbt2;->F(Landroid/graphics/Bitmap;)[B

    .line 417
    .line 418
    .line 419
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 420
    :try_start_6
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 421
    .line 422
    .line 423
    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    goto :goto_a

    .line 428
    :catchall_2
    move-exception v0

    .line 429
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 430
    .line 431
    .line 432
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 433
    :goto_9
    new-instance v5, Ld9a;

    .line 434
    .line 435
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    move-object v0, v5

    .line 439
    :goto_a
    nop

    .line 440
    instance-of v5, v0, Ld9a;

    .line 441
    .line 442
    if-eqz v5, :cond_e

    .line 443
    .line 444
    move-object v0, v9

    .line 445
    :cond_e
    check-cast v0, Ljava/lang/String;

    .line 446
    .line 447
    if-nez v0, :cond_10

    .line 448
    .line 449
    iget-object v0, v8, Lec4;->a:Lgw5;

    .line 450
    .line 451
    iget-object v0, v0, Lgw5;->a:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v12, v0}, Lfh5;->d(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    move/from16 v8, v17

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_f
    move-object v0, v9

    .line 460
    :cond_10
    new-instance v5, Liw5;

    .line 461
    .line 462
    iget-object v8, v8, Lec4;->a:Lgw5;

    .line 463
    .line 464
    iget-object v9, v8, Lgw5;->a:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v8, v8, Lgw5;->c:Ljava/lang/String;

    .line 467
    .line 468
    invoke-direct {v5, v9, v0, v8}, Liw5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move/from16 v8, v17

    .line 475
    .line 476
    const/4 v9, 0x0

    .line 477
    goto/16 :goto_6

    .line 478
    .line 479
    :cond_11
    move/from16 v17, v8

    .line 480
    .line 481
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_12

    .line 486
    .line 487
    invoke-virtual {v12}, Lfh5;->c()V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_15

    .line 491
    .line 492
    :cond_12
    iput-object v15, v2, Lxg5;->f:Landroid/content/Context;

    .line 493
    .line 494
    iput-object v14, v2, Lxg5;->i:Leu6;

    .line 495
    .line 496
    iput-object v13, v2, Lxg5;->j:Ljava/lang/String;

    .line 497
    .line 498
    iput-object v12, v2, Lxg5;->k:Lfh5;

    .line 499
    .line 500
    iput-object v11, v2, Lxg5;->l:Ljava/lang/Object;

    .line 501
    .line 502
    iput-object v10, v2, Lxg5;->m:Ljava/lang/Object;

    .line 503
    .line 504
    iput v4, v2, Lxg5;->n:I

    .line 505
    .line 506
    iput v1, v2, Lxg5;->o:I

    .line 507
    .line 508
    iput v7, v2, Lxg5;->r:I

    .line 509
    .line 510
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    new-instance v0, Lmk;

    .line 514
    .line 515
    const/4 v5, 0x3

    .line 516
    const/4 v8, 0x0

    .line 517
    invoke-direct {v0, v14, v6, v8, v5}, Lmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v14, v0, v2}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-ne v0, v3, :cond_13

    .line 525
    .line 526
    :goto_b
    return-object v3

    .line 527
    :cond_13
    move/from16 v24, v1

    .line 528
    .line 529
    move-object v1, v0

    .line 530
    move/from16 v0, v24

    .line 531
    .line 532
    goto/16 :goto_1

    .line 533
    .line 534
    :goto_c
    check-cast v1, Lav6;

    .line 535
    .line 536
    instance-of v6, v1, Lzu6;

    .line 537
    .line 538
    if-eqz v6, :cond_1e

    .line 539
    .line 540
    const/16 v6, 0xa

    .line 541
    .line 542
    invoke-static {v10, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    invoke-static {v6}, Lia7;->b0(I)I

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    const/16 v8, 0x10

    .line 551
    .line 552
    if-ge v6, v8, :cond_14

    .line 553
    .line 554
    move v6, v8

    .line 555
    :cond_14
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 556
    .line 557
    invoke-direct {v8, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    if-eqz v9, :cond_15

    .line 569
    .line 570
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    move-object v10, v9

    .line 575
    check-cast v10, Lec4;

    .line 576
    .line 577
    iget-object v10, v10, Lec4;->a:Lgw5;

    .line 578
    .line 579
    iget-object v10, v10, Lgw5;->a:Ljava/lang/String;

    .line 580
    .line 581
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    goto :goto_d

    .line 585
    :cond_15
    check-cast v1, Lzu6;

    .line 586
    .line 587
    iget-object v1, v1, Lzu6;->a:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, Ljava/util/List;

    .line 590
    .line 591
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    if-eqz v6, :cond_1d

    .line 600
    .line 601
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    check-cast v6, Lah5;

    .line 606
    .line 607
    iget-object v9, v6, Lah5;->a:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    check-cast v9, Lec4;

    .line 614
    .line 615
    if-nez v9, :cond_16

    .line 616
    .line 617
    goto :goto_e

    .line 618
    :cond_16
    iget-boolean v10, v6, Lah5;->b:Z

    .line 619
    .line 620
    if-eqz v10, :cond_1a

    .line 621
    .line 622
    iget-object v9, v9, Lec4;->a:Lgw5;

    .line 623
    .line 624
    iget-object v10, v9, Lgw5;->a:Ljava/lang/String;

    .line 625
    .line 626
    iget v9, v9, Lgw5;->g:I

    .line 627
    .line 628
    iget-object v13, v6, Lah5;->d:Ljava/util/List;

    .line 629
    .line 630
    iget-object v6, v6, Lah5;->e:Ljava/util/List;

    .line 631
    .line 632
    monitor-enter v12

    .line 633
    :try_start_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    iget-object v5, v12, Lfh5;->b:Ljava/util/LinkedHashMap;

    .line 646
    .line 647
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    move-object/from16 v19, v5

    .line 652
    .line 653
    check-cast v19, Lgw5;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 654
    .line 655
    if-nez v19, :cond_17

    .line 656
    .line 657
    monitor-exit v12

    .line 658
    goto :goto_12

    .line 659
    :cond_17
    :try_start_8
    iget-object v5, v12, Lfh5;->b:Ljava/util/LinkedHashMap;

    .line 660
    .line 661
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v16

    .line 665
    if-eqz v16, :cond_18

    .line 666
    .line 667
    const/16 v27, 0x0

    .line 668
    .line 669
    const/16 v28, 0x1e7f

    .line 670
    .line 671
    const/16 v20, 0x0

    .line 672
    .line 673
    const-wide/16 v21, 0x0

    .line 674
    .line 675
    const/16 v23, 0x0

    .line 676
    .line 677
    const/16 v26, 0x0

    .line 678
    .line 679
    move/from16 v25, v9

    .line 680
    .line 681
    invoke-static/range {v19 .. v28}, Lgw5;->a(Lgw5;Ljava/lang/String;JILjava/lang/String;ILjava/util/List;FI)Lgw5;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    goto :goto_11

    .line 686
    :catchall_3
    move-exception v0

    .line 687
    goto :goto_14

    .line 688
    :cond_18
    move/from16 v25, v9

    .line 689
    .line 690
    invoke-static {v6}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    check-cast v6, Ljava/lang/Float;

    .line 695
    .line 696
    if-eqz v6, :cond_19

    .line 697
    .line 698
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    :goto_f
    move/from16 v27, v6

    .line 703
    .line 704
    goto :goto_10

    .line 705
    :cond_19
    const/4 v6, 0x0

    .line 706
    goto :goto_f

    .line 707
    :goto_10
    const/16 v28, 0x147f

    .line 708
    .line 709
    const/16 v20, 0x0

    .line 710
    .line 711
    const-wide/16 v21, 0x0

    .line 712
    .line 713
    const/16 v23, 0x0

    .line 714
    .line 715
    move-object/from16 v26, v13

    .line 716
    .line 717
    invoke-static/range {v19 .. v28}, Lgw5;->a(Lgw5;Ljava/lang/String;JILjava/lang/String;ILjava/util/List;FI)Lgw5;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    :goto_11
    invoke-interface {v5, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 722
    .line 723
    .line 724
    monitor-exit v12

    .line 725
    :goto_12
    iget v5, v11, Li2a;->f:I

    .line 726
    .line 727
    add-int/lit8 v6, v5, 0x1

    .line 728
    .line 729
    iput v6, v11, Li2a;->f:I

    .line 730
    .line 731
    invoke-static {v5}, Llic;->v(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    :goto_13
    const/4 v5, 0x3

    .line 735
    goto/16 :goto_e

    .line 736
    .line 737
    :goto_14
    :try_start_9
    monitor-exit v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 738
    throw v0

    .line 739
    :cond_1a
    iget-object v5, v6, Lah5;->c:Ljava/lang/String;

    .line 740
    .line 741
    const-string v6, "sem-vetor"

    .line 742
    .line 743
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    iget-object v6, v9, Lec4;->a:Lgw5;

    .line 748
    .line 749
    if-eqz v5, :cond_1c

    .line 750
    .line 751
    iget-object v5, v6, Lgw5;->a:Ljava/lang/String;

    .line 752
    .line 753
    monitor-enter v12

    .line 754
    :try_start_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    iget-object v6, v12, Lfh5;->b:Ljava/util/LinkedHashMap;

    .line 758
    .line 759
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    move-object/from16 v25, v6

    .line 764
    .line 765
    check-cast v25, Lgw5;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 766
    .line 767
    if-nez v25, :cond_1b

    .line 768
    .line 769
    monitor-exit v12

    .line 770
    goto :goto_13

    .line 771
    :cond_1b
    :try_start_b
    iget-object v6, v12, Lfh5;->b:Ljava/util/LinkedHashMap;

    .line 772
    .line 773
    const/16 v33, 0x0

    .line 774
    .line 775
    const/16 v34, 0x1e7f

    .line 776
    .line 777
    const/16 v26, 0x0

    .line 778
    .line 779
    const-wide/16 v27, 0x0

    .line 780
    .line 781
    const/16 v29, 0x0

    .line 782
    .line 783
    const/16 v30, 0x0

    .line 784
    .line 785
    const/16 v31, 0x0

    .line 786
    .line 787
    const/16 v32, 0x0

    .line 788
    .line 789
    invoke-static/range {v25 .. v34}, Lgw5;->a(Lgw5;Ljava/lang/String;JILjava/lang/String;ILjava/util/List;FI)Lgw5;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    invoke-interface {v6, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 794
    .line 795
    .line 796
    monitor-exit v12

    .line 797
    goto :goto_13

    .line 798
    :catchall_4
    move-exception v0

    .line 799
    :try_start_c
    monitor-exit v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 800
    throw v0

    .line 801
    :cond_1c
    iget-object v5, v6, Lgw5;->a:Ljava/lang/String;

    .line 802
    .line 803
    invoke-virtual {v12, v5}, Lfh5;->d(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    goto :goto_13

    .line 807
    :cond_1d
    invoke-virtual {v12}, Lfh5;->c()V

    .line 808
    .line 809
    .line 810
    move v1, v0

    .line 811
    move-object/from16 v13, v24

    .line 812
    .line 813
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 814
    .line 815
    move/from16 v8, v17

    .line 816
    .line 817
    const/4 v6, 0x0

    .line 818
    const/4 v9, 0x0

    .line 819
    goto/16 :goto_5

    .line 820
    .line 821
    :cond_1e
    instance-of v0, v1, Lyu6;

    .line 822
    .line 823
    if-eqz v0, :cond_20

    .line 824
    .line 825
    check-cast v1, Lyu6;

    .line 826
    .line 827
    iget-object v0, v1, Lyu6;->a:Lsu6;

    .line 828
    .line 829
    instance-of v1, v0, Lmu6;

    .line 830
    .line 831
    if-nez v1, :cond_1f

    .line 832
    .line 833
    const-string v1, "GostoDoCelular"

    .line 834
    .line 835
    new-instance v2, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    const-string v3, "o Hub n\u00e3o aceitou agora: "

    .line 838
    .line 839
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 850
    .line 851
    .line 852
    :cond_1f
    invoke-virtual {v12}, Lfh5;->c()V

    .line 853
    .line 854
    .line 855
    iget v0, v11, Li2a;->f:I

    .line 856
    .line 857
    new-instance v1, Ljava/lang/Integer;

    .line 858
    .line 859
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 860
    .line 861
    .line 862
    return-object v1

    .line 863
    :cond_20
    invoke-static {}, Ltu2;->e()V

    .line 864
    .line 865
    .line 866
    const/16 v18, 0x0

    .line 867
    .line 868
    return-object v18

    .line 869
    :catchall_5
    move-exception v0

    .line 870
    :try_start_d
    monitor-exit v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 871
    throw v0

    .line 872
    :cond_21
    iget v0, v11, Li2a;->f:I

    .line 873
    .line 874
    new-instance v1, Ljava/lang/Integer;

    .line 875
    .line 876
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 877
    .line 878
    .line 879
    return-object v1

    .line 880
    :catchall_6
    move-exception v0

    .line 881
    :try_start_e
    monitor-exit v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 882
    throw v0
.end method
