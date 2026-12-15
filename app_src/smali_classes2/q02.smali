.class public final Lq02;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lf02;


# instance fields
.field public final a:Lo24;

.field public final b:Lhm1;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Lgu8;

.field public final f:Lgu8;

.field public final g:Lgu8;

.field public final h:Lgu8;

.field public final i:Lgu8;

.field public final j:Lgu8;

.field public final k:Lgu8;

.field public final l:Lgu8;

.field public final m:Lgu8;

.field public n:Z

.field public o:La1b;

.field public p:I

.field public q:I

.field public final r:Ljava/util/Map;

.field public final s:Lqya;

.field public final t:Ljava/util/Set;

.field public volatile u:Z

.field public final v:Lupa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf02;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq02;->Companion:Lf02;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lo24;Lhm1;Ljava/io/File;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    move-object v1, p3

    .line 10
    :cond_0
    const-string v2, "cache/efeitos-da-comunidade-previas"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lq02;->a:Lo24;

    .line 19
    .line 20
    iput-object p2, p0, Lq02;->b:Lhm1;

    .line 21
    .line 22
    iput-object p3, p0, Lq02;->c:Ljava/io/File;

    .line 23
    .line 24
    iput-object v0, p0, Lq02;->d:Ljava/io/File;

    .line 25
    .line 26
    sget-object p1, Lx84;->f:Lx84;

    .line 27
    .line 28
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lq02;->e:Lgu8;

    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lq02;->f:Lgu8;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-static {p2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lq02;->g:Lgu8;

    .line 48
    .line 49
    sget-object v0, Lea8;->i:Lea8;

    .line 50
    .line 51
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lq02;->h:Lgu8;

    .line 56
    .line 57
    const-string v0, ""

    .line 58
    .line 59
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lq02;->i:Lgu8;

    .line 64
    .line 65
    invoke-static {p2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lq02;->j:Lgu8;

    .line 70
    .line 71
    invoke-static {p2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lq02;->k:Lgu8;

    .line 76
    .line 77
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lq02;->l:Lgu8;

    .line 82
    .line 83
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lq02;->m:Lgu8;

    .line 88
    .line 89
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 90
    .line 91
    const-string v0, "efeitos-da-comunidade.txt"

    .line 92
    .line 93
    invoke-direct {p1, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lzu4;->l0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v1, 0x0

    .line 110
    move v2, v1

    .line 111
    :cond_1
    :goto_0
    if-ge v2, v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    check-cast v3, Ljava/lang/String;

    .line 120
    .line 121
    const/16 v4, 0x3d

    .line 122
    .line 123
    const/4 v5, 0x6

    .line 124
    invoke-static {v3, v4, v1, v5}, Lx2b;->g0(Ljava/lang/CharSequence;CII)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-gtz v4, :cond_2

    .line 129
    .line 130
    move-object v4, p2

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v4, Lcr8;

    .line 143
    .line 144
    invoke-direct {v4, v5, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    if-eqz v4, :cond_1

    .line 148
    .line 149
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catchall_0
    move-exception p1

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    new-instance p1, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p3}, Lha7;->n0(Ljava/util/HashMap;Ljava/lang/Iterable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :goto_2
    new-instance p2, Ld9a;

    .line 165
    .line 166
    invoke-direct {p2, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    move-object p1, p2

    .line 170
    :goto_3
    new-instance p2, Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    instance-of p3, p1, Ld9a;

    .line 176
    .line 177
    if-eqz p3, :cond_4

    .line 178
    .line 179
    move-object p1, p2

    .line 180
    :cond_4
    check-cast p1, Ljava/util/Map;

    .line 181
    .line 182
    iput-object p1, p0, Lq02;->r:Ljava/util/Map;

    .line 183
    .line 184
    new-instance p1, Lqya;

    .line 185
    .line 186
    invoke-direct {p1}, Lqya;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object p1, p0, Lq02;->s:Lqya;

    .line 190
    .line 191
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Lq02;->t:Ljava/util/Set;

    .line 201
    .line 202
    sget p1, Lvpa;->a:I

    .line 203
    .line 204
    new-instance p1, Lupa;

    .line 205
    .line 206
    const/4 p2, 0x3

    .line 207
    invoke-direct {p1, p2}, Ltpa;-><init>(I)V

    .line 208
    .line 209
    .line 210
    iput-object p1, p0, Lq02;->v:Lupa;

    .line 211
    .line 212
    return-void
.end method

.method public static final a(Lq02;ILl82;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lq02;->g:Lgu8;

    .line 11
    .line 12
    iget-object v4, v1, Lq02;->m:Lgu8;

    .line 13
    .line 14
    iget-object v5, v1, Lq02;->l:Lgu8;

    .line 15
    .line 16
    instance-of v6, v2, Li02;

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    move-object v6, v2

    .line 21
    check-cast v6, Li02;

    .line 22
    .line 23
    iget v7, v6, Li02;->o:I

    .line 24
    .line 25
    const/high16 v8, -0x80000000

    .line 26
    .line 27
    and-int v9, v7, v8

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v7, v8

    .line 32
    iput v7, v6, Li02;->o:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v6, Li02;

    .line 36
    .line 37
    invoke-direct {v6, v1, v2}, Li02;-><init>(Lq02;Ll82;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v2, v6, Li02;->m:Ljava/lang/Object;

    .line 41
    .line 42
    iget v7, v6, Li02;->o:I

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    sget-object v9, Ly2c;->a:Ly2c;

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    if-ne v7, v10, :cond_1

    .line 51
    .line 52
    iget v0, v6, Li02;->k:I

    .line 53
    .line 54
    iget v7, v6, Li02;->j:I

    .line 55
    .line 56
    iget v8, v6, Li02;->i:I

    .line 57
    .line 58
    iget v12, v6, Li02;->f:I

    .line 59
    .line 60
    iget-object v13, v6, Li02;->l:Li2a;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v8

    .line 76
    :cond_2
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget v2, v1, Lq02;->q:I

    .line 80
    .line 81
    add-int/2addr v2, v10

    .line 82
    iput v2, v1, Lq02;->q:I

    .line 83
    .line 84
    invoke-virtual {v1, v10}, Lq02;->m(Z)V

    .line 85
    .line 86
    .line 87
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v4, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :try_start_1
    new-instance v7, Li2a;

    .line 101
    .line 102
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput v0, v7, Li2a;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    const/4 v8, 0x4

    .line 108
    move-object v12, v7

    .line 109
    move v7, v8

    .line 110
    move v8, v2

    .line 111
    const/4 v2, 0x0

    .line 112
    :goto_1
    if-ge v2, v7, :cond_f

    .line 113
    .line 114
    :try_start_2
    iget-object v13, v1, Lq02;->a:Lo24;

    .line 115
    .line 116
    iget-object v14, v1, Lq02;->h:Lgu8;

    .line 117
    .line 118
    invoke-virtual {v14}, Lgu8;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    check-cast v14, Lea8;

    .line 123
    .line 124
    iget-object v15, v1, Lq02;->i:Lgu8;

    .line 125
    .line 126
    invoke-virtual {v15}, Lgu8;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    check-cast v15, Ljava/lang/String;

    .line 131
    .line 132
    iget v11, v12, Li2a;->f:I

    .line 133
    .line 134
    iput-object v12, v6, Li02;->l:Li2a;

    .line 135
    .line 136
    iput v0, v6, Li02;->f:I

    .line 137
    .line 138
    iput v8, v6, Li02;->i:I

    .line 139
    .line 140
    iput v7, v6, Li02;->j:I

    .line 141
    .line 142
    iput v2, v6, Li02;->k:I

    .line 143
    .line 144
    iput v10, v6, Li02;->o:I

    .line 145
    .line 146
    move-object/from16 v16, v12

    .line 147
    .line 148
    move-object v12, v13

    .line 149
    move-object v13, v14

    .line 150
    move-object v14, v15

    .line 151
    const/16 v15, 0x1e

    .line 152
    .line 153
    move-object/from16 v17, v6

    .line 154
    .line 155
    move-object/from16 v6, v16

    .line 156
    .line 157
    move/from16 v16, v11

    .line 158
    .line 159
    invoke-virtual/range {v12 .. v17}, Lo24;->i(Lea8;Ljava/lang/String;IILl82;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    sget-object v12, Lgi2;->f:Lgi2;

    .line 164
    .line 165
    if-ne v11, v12, :cond_4

    .line 166
    .line 167
    return-object v12

    .line 168
    :cond_4
    move v12, v0

    .line 169
    move v0, v2

    .line 170
    move-object v13, v6

    .line 171
    move-object v2, v11

    .line 172
    move-object/from16 v6, v17

    .line 173
    .line 174
    :goto_2
    :try_start_3
    check-cast v2, Leba;

    .line 175
    .line 176
    instance-of v11, v2, Ldba;

    .line 177
    .line 178
    if-eqz v11, :cond_c

    .line 179
    .line 180
    iget v11, v13, Li2a;->f:I

    .line 181
    .line 182
    if-nez v11, :cond_5

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    invoke-virtual {v1}, Lq02;->f()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    :goto_3
    sget-object v14, Lq02;->Companion:Lf02;

    .line 195
    .line 196
    iget v15, v13, Li2a;->f:I

    .line 197
    .line 198
    if-nez v15, :cond_6

    .line 199
    .line 200
    sget-object v15, Lx84;->f:Lx84;

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    invoke-virtual {v1}, Lq02;->f()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    :goto_4
    move-object v10, v2

    .line 208
    check-cast v10, Ldba;

    .line 209
    .line 210
    iget-object v10, v10, Ldba;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v10, Ljava/util/List;

    .line 213
    .line 214
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v15, v10}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    new-instance v14, Ljava/util/HashSet;

    .line 228
    .line 229
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v15, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    move/from16 p1, v0

    .line 238
    .line 239
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    move-object/from16 v17, v6

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    :goto_5
    if-ge v6, v0, :cond_8

    .line 247
    .line 248
    move/from16 v18, v0

    .line 249
    .line 250
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    add-int/lit8 v6, v6, 0x1

    .line 255
    .line 256
    move/from16 v19, v6

    .line 257
    .line 258
    move-object v6, v0

    .line 259
    check-cast v6, Ltz3;

    .line 260
    .line 261
    iget-object v6, v6, Ltz3;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_7

    .line 268
    .line 269
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_7
    move/from16 v0, v18

    .line 273
    .line 274
    move/from16 v6, v19

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_8
    iget-object v0, v1, Lq02;->e:Lgu8;

    .line 278
    .line 279
    invoke-virtual {v0, v15}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget v0, v13, Li2a;->f:I

    .line 283
    .line 284
    move-object v6, v2

    .line 285
    check-cast v6, Ldba;

    .line 286
    .line 287
    iget-object v6, v6, Ldba;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v6, Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    add-int/2addr v0, v6

    .line 296
    iput v0, v13, Li2a;->f:I

    .line 297
    .line 298
    iput v0, v1, Lq02;->p:I

    .line 299
    .line 300
    check-cast v2, Ldba;

    .line 301
    .line 302
    iget-object v0, v2, Ldba;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Ljava/util/List;

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    const/16 v2, 0x1e

    .line 311
    .line 312
    if-ge v0, v2, :cond_9

    .line 313
    .line 314
    const/4 v0, 0x1

    .line 315
    goto :goto_6

    .line 316
    :cond_9
    const/4 v0, 0x0

    .line 317
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v5, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    const/4 v0, 0x1

    .line 325
    iput-boolean v0, v1, Lq02;->n:Z

    .line 326
    .line 327
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_b

    .line 338
    .line 339
    invoke-virtual {v1}, Lq02;->f()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 347
    if-le v0, v11, :cond_a

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_a
    const/16 v16, 0x1

    .line 351
    .line 352
    add-int/lit8 v2, p1, 0x1

    .line 353
    .line 354
    move v0, v12

    .line 355
    move-object v12, v13

    .line 356
    move/from16 v10, v16

    .line 357
    .line 358
    move-object/from16 v6, v17

    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :cond_b
    :goto_7
    iget v0, v1, Lq02;->q:I

    .line 363
    .line 364
    if-ne v8, v0, :cond_10

    .line 365
    .line 366
    :goto_8
    const/4 v2, 0x0

    .line 367
    invoke-virtual {v1, v2}, Lq02;->m(Z)V

    .line 368
    .line 369
    .line 370
    return-object v9

    .line 371
    :cond_c
    :try_start_4
    instance-of v0, v2, Lcba;

    .line 372
    .line 373
    if-eqz v0, :cond_e

    .line 374
    .line 375
    iget v0, v13, Li2a;->f:I

    .line 376
    .line 377
    if-nez v0, :cond_d

    .line 378
    .line 379
    check-cast v2, Lcba;

    .line 380
    .line 381
    iget-object v0, v2, Lcba;->a:Lyd4;

    .line 382
    .line 383
    invoke-static {v0}, Lk12;->p(Lyd4;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v3, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v4, v0}, Lgu8;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 394
    .line 395
    .line 396
    :goto_9
    iget v0, v1, Lq02;->q:I

    .line 397
    .line 398
    if-ne v8, v0, :cond_10

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_e
    :try_start_5
    new-instance v0, Lhv1;

    .line 402
    .line 403
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 404
    .line 405
    .line 406
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 407
    :cond_f
    iget v0, v1, Lq02;->q:I

    .line 408
    .line 409
    if-ne v8, v0, :cond_10

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_10
    return-object v9

    .line 413
    :catchall_1
    move-exception v0

    .line 414
    move v8, v2

    .line 415
    :goto_a
    iget v2, v1, Lq02;->q:I

    .line 416
    .line 417
    if-ne v8, v2, :cond_11

    .line 418
    .line 419
    const/4 v2, 0x0

    .line 420
    invoke-virtual {v1, v2}, Lq02;->m(Z)V

    .line 421
    .line 422
    .line 423
    :cond_11
    throw v0
.end method


# virtual methods
.method public final b(Ltz3;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p1, p1, Ltz3;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lq02;->r:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 9
    .line 10
    iget-object p0, p0, Lq02;->c:Ljava/io/File;

    .line 11
    .line 12
    const-string p2, "efeitos-da-comunidade.txt"

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    const-string v1, "\n"

    .line 25
    .line 26
    new-instance v4, Lzv1;

    .line 27
    .line 28
    const/16 p0, 0x14

    .line 29
    .line 30
    invoke-direct {v4, p0}, Lzv1;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/16 v5, 0x1e

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static/range {v0 .. v5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p1, p0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :catchall_0
    return-void
.end method

.method public final c(Ly95;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq02;->f()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ltz3;

    .line 31
    .line 32
    iget-object v3, v2, Ltz3;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {p1, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ltz3;

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p0, p0, Lq02;->e:Lgu8;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq02;->f:Lgu8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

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
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lq02;->l:Lgu8;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lq02;->f()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lh02;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, p0, v2, v1}, Lh02;-><init>(Lq02;Lk82;I)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    iget-object v3, p0, Lq02;->b:Lhm1;

    .line 49
    .line 50
    invoke-static {v3, v2, v2, v0, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lq02;->o:La1b;

    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ltz3;Lwm7;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lj02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lj02;

    .line 7
    .line 8
    iget v1, v0, Lj02;->k:I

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
    iput v1, v0, Lj02;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj02;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lj02;-><init>(Lq02;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lj02;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj02;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lj02;->f:Ltz3;

    .line 36
    .line 37
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p4, p1, Ltz3;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iput-object p1, v0, Lj02;->f:Ltz3;

    .line 61
    .line 62
    iput v2, v0, Lj02;->k:I

    .line 63
    .line 64
    iget-object v1, p0, Lq02;->a:Lo24;

    .line 65
    .line 66
    invoke-virtual {v1, p4, p2, p3, v0}, Lo24;->g(Ljava/lang/String;Lwm7;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    sget-object p2, Lgi2;->f:Lgi2;

    .line 71
    .line 72
    if-ne p4, p2, :cond_3

    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_3
    :goto_1
    check-cast p4, Leba;

    .line 76
    .line 77
    instance-of p2, p4, Ldba;

    .line 78
    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    invoke-virtual {p0}, Lq02;->f()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance p3, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    if-eqz p4, :cond_5

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    move-object v0, p4

    .line 105
    check-cast v0, Ltz3;

    .line 106
    .line 107
    iget-object v0, v0, Ltz3;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p1, Ltz3;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    iget-object p0, p0, Lq02;->e:Lgu8;

    .line 122
    .line 123
    invoke-virtual {p0, p3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :cond_6
    instance-of p0, p4, Lcba;

    .line 128
    .line 129
    if-eqz p0, :cond_7

    .line 130
    .line 131
    check-cast p4, Lcba;

    .line 132
    .line 133
    iget-object p0, p4, Lcba;->a:Lyd4;

    .line 134
    .line 135
    invoke-static {p0}, Lk12;->p(Lyd4;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_7
    invoke-static {}, Ltu2;->e()V

    .line 141
    .line 142
    .line 143
    return-object v3
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lq02;->e:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g(Ltz3;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ltz3;->i:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lq02;->r:Ljava/util/Map;

    .line 10
    .line 11
    iget-object p1, p1, Ltz3;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p0, p1

    .line 30
    :goto_0
    if-eqz p0, :cond_1

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_5

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    move-object v1, p2

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmlDe(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    sget-object v2, Lq02;->Companion:Lf02;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lf02;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object v1, p1

    .line 76
    :goto_1
    invoke-static {v1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    move-object p1, p2

    .line 83
    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    return-object p1
.end method

.method public final h(Ltz3;Ll82;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lk02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk02;

    .line 7
    .line 8
    iget v1, v0, Lk02;->k:I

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
    iput v1, v0, Lk02;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk02;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk02;-><init>(Lq02;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk02;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lgi2;->f:Lgi2;

    .line 28
    .line 29
    iget v2, v0, Lk02;->k:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lk02;->f:Ltz3;

    .line 41
    .line 42
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object p1, v0, Lk02;->f:Ltz3;

    .line 53
    .line 54
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lq02;->s:Lqya;

    .line 62
    .line 63
    iget-object v2, p1, Ltz3;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2, v2}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lg02;

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    return-object p2

    .line 74
    :cond_4
    iget-boolean p2, p0, Lq02;->u:Z

    .line 75
    .line 76
    if-nez p2, :cond_a

    .line 77
    .line 78
    iget-object p2, p0, Lq02;->t:Ljava/util/Set;

    .line 79
    .line 80
    iget-object v2, p1, Ltz3;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_a

    .line 87
    .line 88
    iget-object p2, p1, Ltz3;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    iput-object p1, v0, Lk02;->f:Ltz3;

    .line 98
    .line 99
    iput v4, v0, Lk02;->k:I

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Lq02;->p(Ltz3;Ll82;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v1, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 109
    .line 110
    if-nez p2, :cond_7

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    sget-object v2, Laz2;->a:Lnq2;

    .line 114
    .line 115
    new-instance v4, Ll02;

    .line 116
    .line 117
    invoke-direct {v4, p1, p2, v5}, Ll02;-><init>(Ltz3;Ljava/lang/String;Lk82;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, v0, Lk02;->f:Ltz3;

    .line 121
    .line 122
    iput v3, v0, Lk02;->k:I

    .line 123
    .line 124
    invoke-static {v2, v4, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v1, :cond_8

    .line 129
    .line 130
    :goto_2
    return-object v1

    .line 131
    :cond_8
    :goto_3
    check-cast p2, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo;

    .line 132
    .line 133
    instance-of v0, p2, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 134
    .line 135
    if-nez v0, :cond_9

    .line 136
    .line 137
    iget-object p0, p0, Lq02;->t:Ljava/util/Set;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    check-cast p0, Ljava/util/Collection;

    .line 143
    .line 144
    iget-object p1, p1, Ltz3;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    return-object v5

    .line 150
    :cond_9
    check-cast p2, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lg02;

    .line 157
    .line 158
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 159
    .line 160
    invoke-virtual {v2, p2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarPrevia(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getTags()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getDescription()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {v1, v3, p2, v2, v0}, Lg02;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Lq02;->s:Lqya;

    .line 188
    .line 189
    iget-object p1, p1, Ltz3;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p0, p1, v1}, Lqya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    return-object v1

    .line 195
    :cond_a
    :goto_4
    return-object v5
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj64;Landroid/graphics/Bitmap;ZLl82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p8, Lm02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p8

    .line 6
    check-cast v0, Lm02;

    .line 7
    .line 8
    iget v1, v0, Lm02;->q:I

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
    iput v1, v0, Lm02;->q:I

    .line 18
    .line 19
    :goto_0
    move-object p8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lm02;

    .line 22
    .line 23
    invoke-direct {v0, p0, p8}, Lm02;-><init>(Lq02;Ll82;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p8, Lm02;->o:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p8, Lm02;->q:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Lgi2;->f:Lgi2;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, p8, Lm02;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_b

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    iget-boolean p7, p8, Lm02;->n:Z

    .line 56
    .line 57
    iget-object p1, p8, Lm02;->m:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p6, p8, Lm02;->l:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    iget-object p4, p8, Lm02;->k:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p3, p8, Lm02;->j:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p2, p8, Lm02;->i:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p5, p8, Lm02;->f:Ljava/lang/String;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmlDe(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    const-string p0, "Esse efeito n\u00e3o est\u00e1 mais em Meus efeitos"

    .line 87
    .line 88
    sget-object p1, Lkxb;->a:Lkxb;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_4
    if-nez p6, :cond_7

    .line 96
    .line 97
    :try_start_1
    iput-object p1, p8, Lm02;->f:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p2, p8, Lm02;->i:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p3, p8, Lm02;->j:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p4, p8, Lm02;->k:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p6, p8, Lm02;->l:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    iput-object v1, p8, Lm02;->m:Ljava/lang/String;

    .line 108
    .line 109
    iput-boolean p7, p8, Lm02;->n:Z

    .line 110
    .line 111
    iput v3, p8, Lm02;->q:I

    .line 112
    .line 113
    invoke-virtual {p5, p1, p8}, Lj64;->X(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    if-ne v0, v5, :cond_5

    .line 118
    .line 119
    goto/16 :goto_a

    .line 120
    .line 121
    :cond_5
    move-object p5, p1

    .line 122
    move-object p1, v1

    .line 123
    :goto_2
    :try_start_2
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    :goto_3
    move-object v1, p1

    .line 126
    move-object p1, p5

    .line 127
    goto :goto_5

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    move-object p5, p1

    .line 130
    move-object p1, v1

    .line 131
    :goto_4
    new-instance v1, Ld9a;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v1

    .line 137
    goto :goto_3

    .line 138
    :goto_5
    instance-of p5, v0, Ld9a;

    .line 139
    .line 140
    if-eqz p5, :cond_6

    .line 141
    .line 142
    move-object v0, v4

    .line 143
    :cond_6
    move-object p5, v0

    .line 144
    check-cast p5, Landroid/graphics/Bitmap;

    .line 145
    .line 146
    move-object v0, p1

    .line 147
    move-object p1, p6

    .line 148
    move-object p6, p5

    .line 149
    :goto_6
    move-object p5, v1

    .line 150
    goto :goto_7

    .line 151
    :cond_7
    move-object v0, p1

    .line 152
    move-object p1, p6

    .line 153
    goto :goto_6

    .line 154
    :goto_7
    if-eqz p6, :cond_8

    .line 155
    .line 156
    sget-object v1, Lq02;->Companion:Lf02;

    .line 157
    .line 158
    invoke-static {v1, p6}, Lf02;->a(Lf02;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p6

    .line 162
    goto :goto_8

    .line 163
    :cond_8
    move-object p6, v4

    .line 164
    :goto_8
    if-eqz p7, :cond_9

    .line 165
    .line 166
    if-eqz p1, :cond_9

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_9
    const/4 v3, 0x0

    .line 170
    :goto_9
    invoke-static {p2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {p3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-static {p4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    iput-object v0, p8, Lm02;->f:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v4, p8, Lm02;->i:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v4, p8, Lm02;->j:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v4, p8, Lm02;->k:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v4, p8, Lm02;->l:Landroid/graphics/Bitmap;

    .line 203
    .line 204
    iput-object v4, p8, Lm02;->m:Ljava/lang/String;

    .line 205
    .line 206
    iput-boolean p7, p8, Lm02;->n:Z

    .line 207
    .line 208
    iput v2, p8, Lm02;->q:I

    .line 209
    .line 210
    iget-object p1, p0, Lq02;->a:Lo24;

    .line 211
    .line 212
    move p7, v3

    .line 213
    invoke-virtual/range {p1 .. p8}, Lo24;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLl82;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v5, :cond_a

    .line 218
    .line 219
    :goto_a
    return-object v5

    .line 220
    :cond_a
    move-object v6, v0

    .line 221
    move-object v0, p1

    .line 222
    move-object p1, v6

    .line 223
    :goto_b
    check-cast v0, Leba;

    .line 224
    .line 225
    instance-of p2, v0, Ldba;

    .line 226
    .line 227
    if-eqz p2, :cond_d

    .line 228
    .line 229
    check-cast v0, Ldba;

    .line 230
    .line 231
    iget-object p2, v0, Ldba;->a:Ljava/lang/Object;

    .line 232
    .line 233
    move-object p3, p2

    .line 234
    check-cast p3, Ltz3;

    .line 235
    .line 236
    invoke-virtual {p0, p3, p1}, Lq02;->b(Ltz3;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-boolean p1, p0, Lq02;->n:Z

    .line 240
    .line 241
    if-eqz p1, :cond_e

    .line 242
    .line 243
    invoke-static {p2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p0}, Lq02;->f()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    new-instance p4, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    :cond_b
    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result p5

    .line 264
    if-eqz p5, :cond_c

    .line 265
    .line 266
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p5

    .line 270
    move-object p6, p5

    .line 271
    check-cast p6, Ltz3;

    .line 272
    .line 273
    iget-object p6, p6, Ltz3;->a:Ljava/lang/String;

    .line 274
    .line 275
    iget-object p7, p3, Ltz3;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {p6, p7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p6

    .line 281
    if-nez p6, :cond_b

    .line 282
    .line 283
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_c
    invoke-static {p1, p4}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iget-object p0, p0, Lq02;->e:Lgu8;

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto :goto_d

    .line 297
    :cond_d
    instance-of p0, v0, Lcba;

    .line 298
    .line 299
    if-eqz p0, :cond_f

    .line 300
    .line 301
    check-cast v0, Lcba;

    .line 302
    .line 303
    iget-object p0, v0, Lcba;->a:Lyd4;

    .line 304
    .line 305
    invoke-static {p0}, Lk12;->p(Lyd4;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    :cond_e
    :goto_d
    return-object v4

    .line 310
    :cond_f
    invoke-static {}, Ltu2;->e()V

    .line 311
    .line 312
    .line 313
    return-object v4
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq02;->o:La1b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v0, Lh02;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v0, p0, v1, v2}, Lh02;-><init>(Lq02;Lk82;I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    iget-object v3, p0, Lq02;->b:Lhm1;

    .line 17
    .line 18
    invoke-static {v3, v1, v1, v0, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lq02;->o:La1b;

    .line 23
    .line 24
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq02;->j:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq02;->k:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq02;->f:Lgu8;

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

.method public final n(Ltz3;Landroid/graphics/Bitmap;ZLl82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Ln02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ln02;

    .line 7
    .line 8
    iget v1, v0, Ln02;->k:I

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
    iput v1, v0, Ln02;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln02;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ln02;-><init>(Lq02;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ln02;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln02;->k:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Ln02;->f:Ltz3;

    .line 36
    .line 37
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p4, p1, Ltz3;->a:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v1, Lq02;->Companion:Lf02;

    .line 53
    .line 54
    invoke-static {v1, p2}, Lf02;->a(Lf02;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p1, v0, Ln02;->f:Ltz3;

    .line 59
    .line 60
    iput v3, v0, Ln02;->k:I

    .line 61
    .line 62
    iget-object v1, p0, Lq02;->a:Lo24;

    .line 63
    .line 64
    invoke-virtual {v1, p4, p2, p3, v0}, Lo24;->l(Ljava/lang/String;Ljava/lang/String;ZLl82;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    sget-object p2, Lgi2;->f:Lgi2;

    .line 69
    .line 70
    if-ne p4, p2, :cond_3

    .line 71
    .line 72
    return-object p2

    .line 73
    :cond_3
    :goto_1
    check-cast p4, Leba;

    .line 74
    .line 75
    instance-of p2, p4, Ldba;

    .line 76
    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    iget-object p1, p1, Ltz3;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0}, Lq02;->f()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance p3, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    invoke-static {p2, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ltz3;

    .line 111
    .line 112
    iget-object v1, v0, Ltz3;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    move-object v0, p4

    .line 121
    check-cast v0, Ldba;

    .line 122
    .line 123
    iget-object v0, v0, Ldba;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ltz3;

    .line 126
    .line 127
    :cond_4
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    iget-object p0, p0, Lq02;->e:Lgu8;

    .line 132
    .line 133
    invoke-virtual {p0, p3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :cond_6
    instance-of p0, p4, Lcba;

    .line 138
    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    check-cast p4, Lcba;

    .line 142
    .line 143
    iget-object p0, p4, Lcba;->a:Lyd4;

    .line 144
    .line 145
    invoke-static {p0}, Lk12;->p(Lyd4;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_7
    invoke-static {}, Ltu2;->e()V

    .line 151
    .line 152
    .line 153
    return-object v2
.end method

.method public final o(Ltz3;Lj64;Ll82;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lo02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo02;

    .line 7
    .line 8
    iget v1, v0, Lo02;->l:I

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
    iput v1, v0, Lo02;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo02;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lo02;-><init>(Lq02;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lo02;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo02;->l:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lo02;->f:Ltz3;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p2, v0, Lo02;->i:Lj64;

    .line 57
    .line 58
    iget-object p1, v0, Lo02;->f:Ltz3;

    .line 59
    .line 60
    :try_start_1
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p3, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p0, p1, p3}, Lq02;->g(Ltz3;Ljava/util/List;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iget-object v1, p1, Ltz3;->a:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p3, :cond_4

    .line 80
    .line 81
    return-object p3

    .line 82
    :cond_4
    iget-object p3, p0, Lq02;->k:Lgu8;

    .line 83
    .line 84
    invoke-virtual {p3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p3, :cond_5

    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_5
    invoke-virtual {p0, v1}, Lq02;->l(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :try_start_2
    iget-object p3, p0, Lq02;->a:Lo24;

    .line 97
    .line 98
    iput-object p1, v0, Lo02;->f:Ltz3;

    .line 99
    .line 100
    iput-object p2, v0, Lo02;->i:Lj64;

    .line 101
    .line 102
    iput v3, v0, Lo02;->l:I

    .line 103
    .line 104
    invoke-virtual {p3, v1, v0}, Lo24;->c(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    if-ne p3, v5, :cond_6

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    :goto_1
    check-cast p3, Leba;

    .line 112
    .line 113
    instance-of v1, p3, Ldba;

    .line 114
    .line 115
    if-eqz v1, :cond_c

    .line 116
    .line 117
    check-cast p3, Ldba;

    .line 118
    .line 119
    iget-object p3, p3, Ldba;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p3, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v1, p1, Ltz3;->i:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_7

    .line 130
    .line 131
    sget-object v1, Lq02;->Companion:Lf02;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p3}, Lf02;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v3, p1, Ltz3;->i:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_7

    .line 147
    .line 148
    const-string p1, "O efeito baixado n\u00e3o bate com o publicado. Nada foi adicionado."

    .line 149
    .line 150
    sget-object p2, Lkxb;->a:Lkxb;

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1}, Lq02;->k(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v4}, Lq02;->l(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v4

    .line 163
    :cond_7
    :try_start_3
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 164
    .line 165
    invoke-virtual {v1, p3}, Lcom/novaeditor/effects/EfeitosDoUsuario;->idDoXml(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    invoke-virtual {p0, p1, v1}, Lq02;->b(Ltz3;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v4}, Lq02;->l(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_8
    :try_start_4
    iget-object v1, p1, Ltz3;->b:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ".xml"

    .line 189
    .line 190
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 198
    .line 199
    invoke-virtual {p3, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iput-object p1, v0, Lo02;->f:Ltz3;

    .line 207
    .line 208
    iput-object v4, v0, Lo02;->i:Lj64;

    .line 209
    .line 210
    iput v2, v0, Lo02;->l:I

    .line 211
    .line 212
    invoke-static {v1, p3, p2, v0}, Lyx5;->k(Ljava/lang/String;[BLj64;Ll82;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    if-ne p3, v5, :cond_9

    .line 217
    .line 218
    :goto_2
    return-object v5

    .line 219
    :cond_9
    :goto_3
    check-cast p3, Lsa4;

    .line 220
    .line 221
    instance-of p2, p3, Lqa4;

    .line 222
    .line 223
    if-eqz p2, :cond_a

    .line 224
    .line 225
    iget-object p2, p1, Ltz3;->a:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v0, Lzv1;

    .line 228
    .line 229
    const/16 v1, 0x15

    .line 230
    .line 231
    invoke-direct {v0, v1}, Lzv1;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0, p2}, Lq02;->c(Ly95;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    check-cast p3, Lqa4;

    .line 238
    .line 239
    iget-object p2, p3, Lqa4;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {p0, p1, p2}, Lq02;->b(Ltz3;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_a
    instance-of p1, p3, Lra4;

    .line 246
    .line 247
    if-eqz p1, :cond_b

    .line 248
    .line 249
    move-object p1, p3

    .line 250
    check-cast p1, Lra4;

    .line 251
    .line 252
    iget-object p1, p1, Lra4;->a:Ljava/lang/String;

    .line 253
    .line 254
    check-cast p3, Lra4;

    .line 255
    .line 256
    iget-object p2, p3, Lra4;->b:Ljava/lang/String;

    .line 257
    .line 258
    new-instance p3, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string p1, "\n"

    .line 267
    .line 268
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p0, p1}, Lq02;->k(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 279
    .line 280
    .line 281
    move-object p2, v4

    .line 282
    :goto_4
    invoke-virtual {p0, v4}, Lq02;->l(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object p2

    .line 286
    :cond_b
    :try_start_5
    new-instance p1, Lhv1;

    .line 287
    .line 288
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :cond_c
    instance-of p1, p3, Lcba;

    .line 293
    .line 294
    if-eqz p1, :cond_d

    .line 295
    .line 296
    check-cast p3, Lcba;

    .line 297
    .line 298
    iget-object p1, p3, Lcba;->a:Lyd4;

    .line 299
    .line 300
    invoke-static {p1}, Lk12;->p(Lyd4;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p0, p1}, Lq02;->k(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v4}, Lq02;->l(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-object v4

    .line 311
    :cond_d
    :try_start_6
    new-instance p1, Lhv1;

    .line 312
    .line 313
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 314
    .line 315
    .line 316
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 317
    :goto_5
    invoke-virtual {p0, v4}, Lq02;->l(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw p1
.end method

.method public final p(Ltz3;Ll82;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lp02;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lp02;

    .line 13
    .line 14
    iget v4, v3, Lp02;->n:I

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
    iput v4, v3, Lp02;->n:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lp02;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lp02;-><init>(Lq02;Ll82;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Lp02;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Lgi2;->f:Lgi2;

    .line 36
    .line 37
    iget v3, v6, Lp02;->n:I

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    move-object v11, v4

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    if-eq v3, v10, :cond_4

    .line 48
    .line 49
    if-eq v3, v9, :cond_3

    .line 50
    .line 51
    if-eq v3, v5, :cond_2

    .line 52
    .line 53
    if-ne v3, v8, :cond_1

    .line 54
    .line 55
    iget-object v0, v6, Lp02;->k:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v6, Lp02;->j:Lupa;

    .line 58
    .line 59
    check-cast v1, Leba;

    .line 60
    .line 61
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v11

    .line 71
    :cond_2
    iget-object v3, v6, Lp02;->j:Lupa;

    .line 72
    .line 73
    iget-object v0, v6, Lp02;->i:Ljava/io/File;

    .line 74
    .line 75
    iget-object v5, v6, Lp02;->f:Ltz3;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    move-object/from16 p2, v11

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :cond_3
    iget-object v0, v6, Lp02;->j:Lupa;

    .line 88
    .line 89
    iget-object v3, v6, Lp02;->i:Ljava/io/File;

    .line 90
    .line 91
    iget-object v9, v6, Lp02;->f:Ltz3;

    .line 92
    .line 93
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 p2, v3

    .line 97
    .line 98
    move-object v3, v0

    .line 99
    move-object/from16 v0, p2

    .line 100
    .line 101
    move-object/from16 p2, v11

    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_4
    iget-object v0, v6, Lp02;->i:Ljava/io/File;

    .line 106
    .line 107
    iget-object v3, v6, Lp02;->f:Ltz3;

    .line 108
    .line 109
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 p2, v11

    .line 113
    .line 114
    move-object v11, v0

    .line 115
    move-object v0, v3

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v1, Lq02;->d:Ljava/io/File;

    .line 121
    .line 122
    iget-object v3, v0, Ltz3;->i:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v12, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    const/4 v14, 0x0

    .line 134
    :goto_2
    if-ge v14, v13, :cond_7

    .line 135
    .line 136
    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    int-to-char v15, v15

    .line 141
    move-object/from16 p2, v11

    .line 142
    .line 143
    int-to-char v11, v15

    .line 144
    invoke-static {v11}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_6

    .line 149
    .line 150
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 151
    .line 152
    .line 153
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 154
    .line 155
    move-object/from16 v11, p2

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    move-object/from16 p2, v11

    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const-string v11, ".xml"

    .line 165
    .line 166
    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-instance v11, Ljava/io/File;

    .line 171
    .line 172
    invoke-direct {v11, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Laz2;->a:Lnq2;

    .line 176
    .line 177
    sget-object v2, Lxp2;->j:Lxp2;

    .line 178
    .line 179
    new-instance v3, Lo60;

    .line 180
    .line 181
    invoke-direct {v3, v11, v4, v8}, Lo60;-><init>(Ljava/io/File;Lk82;I)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v6, Lp02;->f:Ltz3;

    .line 185
    .line 186
    iput-object v11, v6, Lp02;->i:Ljava/io/File;

    .line 187
    .line 188
    iput v10, v6, Lp02;->n:I

    .line 189
    .line 190
    invoke-static {v2, v3, v6}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-ne v2, v7, :cond_8

    .line 195
    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :cond_8
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v2, :cond_a

    .line 201
    .line 202
    sget-object v3, Lq02;->Companion:Lf02;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Lf02;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-object v12, v0, Ltz3;->i:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_9

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    move-object v2, v4

    .line 221
    :goto_4
    if-eqz v2, :cond_a

    .line 222
    .line 223
    return-object v2

    .line 224
    :cond_a
    iget-object v2, v1, Lq02;->v:Lupa;

    .line 225
    .line 226
    iput-object v0, v6, Lp02;->f:Ltz3;

    .line 227
    .line 228
    iput-object v11, v6, Lp02;->i:Ljava/io/File;

    .line 229
    .line 230
    iput-object v2, v6, Lp02;->j:Lupa;

    .line 231
    .line 232
    iput v9, v6, Lp02;->n:I

    .line 233
    .line 234
    invoke-virtual {v2, v6}, Ltpa;->a(Ll82;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-ne v3, v7, :cond_b

    .line 239
    .line 240
    goto/16 :goto_8

    .line 241
    .line 242
    :cond_b
    move-object v9, v0

    .line 243
    move-object v3, v2

    .line 244
    move-object v0, v11

    .line 245
    :goto_5
    :try_start_1
    iget-boolean v2, v1, Lq02;->u:Z

    .line 246
    .line 247
    if-eqz v2, :cond_c

    .line 248
    .line 249
    move-object v2, v0

    .line 250
    move-object v0, v4

    .line 251
    goto :goto_7

    .line 252
    :cond_c
    iget-object v2, v1, Lq02;->a:Lo24;

    .line 253
    .line 254
    iget-object v11, v9, Ltz3;->a:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v9, v6, Lp02;->f:Ltz3;

    .line 257
    .line 258
    iput-object v0, v6, Lp02;->i:Ljava/io/File;

    .line 259
    .line 260
    iput-object v3, v6, Lp02;->j:Lupa;

    .line 261
    .line 262
    iput v5, v6, Lp02;->n:I

    .line 263
    .line 264
    invoke-virtual {v2, v11, v6}, Lo24;->j(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-ne v2, v7, :cond_d

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_d
    move-object v5, v9

    .line 272
    :goto_6
    check-cast v2, Leba;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    .line 274
    move-object v9, v2

    .line 275
    move-object v2, v0

    .line 276
    move-object v0, v9

    .line 277
    move-object v9, v5

    .line 278
    :goto_7
    invoke-virtual {v3}, Ltpa;->c()V

    .line 279
    .line 280
    .line 281
    if-nez v0, :cond_e

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_e
    instance-of v3, v0, Ldba;

    .line 285
    .line 286
    if-eqz v3, :cond_11

    .line 287
    .line 288
    check-cast v0, Ldba;

    .line 289
    .line 290
    iget-object v0, v0, Ldba;->a:Ljava/lang/Object;

    .line 291
    .line 292
    move-object v3, v0

    .line 293
    check-cast v3, Ljava/lang/String;

    .line 294
    .line 295
    sget-object v0, Lq02;->Companion:Lf02;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v3}, Lf02;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v5, v9, Ltz3;->i:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_f

    .line 311
    .line 312
    iget-object v0, v1, Lq02;->t:Ljava/util/Set;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    check-cast v0, Ljava/util/Collection;

    .line 318
    .line 319
    iget-object v1, v9, Ltz3;->a:Ljava/lang/String;

    .line 320
    .line 321
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    return-object v4

    .line 325
    :cond_f
    sget-object v0, Laz2;->a:Lnq2;

    .line 326
    .line 327
    sget-object v9, Lxp2;->j:Lxp2;

    .line 328
    .line 329
    new-instance v0, Lpl;

    .line 330
    .line 331
    const/4 v5, 0x6

    .line 332
    invoke-direct/range {v0 .. v5}, Lpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 333
    .line 334
    .line 335
    iput-object v4, v6, Lp02;->f:Ltz3;

    .line 336
    .line 337
    iput-object v4, v6, Lp02;->i:Ljava/io/File;

    .line 338
    .line 339
    iput-object v4, v6, Lp02;->j:Lupa;

    .line 340
    .line 341
    iput-object v3, v6, Lp02;->k:Ljava/lang/String;

    .line 342
    .line 343
    iput v8, v6, Lp02;->n:I

    .line 344
    .line 345
    invoke-static {v9, v0, v6}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-ne v0, v7, :cond_10

    .line 350
    .line 351
    :goto_8
    return-object v7

    .line 352
    :cond_10
    return-object v3

    .line 353
    :cond_11
    instance-of v2, v0, Lcba;

    .line 354
    .line 355
    if-eqz v2, :cond_14

    .line 356
    .line 357
    check-cast v0, Lcba;

    .line 358
    .line 359
    iget-object v0, v0, Lcba;->a:Lyd4;

    .line 360
    .line 361
    sget-object v2, Lrd4;->a:Lrd4;

    .line 362
    .line 363
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_12

    .line 368
    .line 369
    iput-boolean v10, v1, Lq02;->u:Z

    .line 370
    .line 371
    return-object v4

    .line 372
    :cond_12
    sget-object v2, Lxd4;->a:Lxd4;

    .line 373
    .line 374
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_13

    .line 379
    .line 380
    iget-object v0, v1, Lq02;->t:Ljava/util/Set;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    check-cast v0, Ljava/util/Collection;

    .line 386
    .line 387
    iget-object v1, v9, Ltz3;->a:Ljava/lang/String;

    .line 388
    .line 389
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    :cond_13
    :goto_9
    return-object v4

    .line 393
    :cond_14
    invoke-static {}, Ltu2;->e()V

    .line 394
    .line 395
    .line 396
    return-object p2

    .line 397
    :goto_a
    invoke-virtual {v3}, Ltpa;->c()V

    .line 398
    .line 399
    .line 400
    throw v0
.end method
