.class public final Lli3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lo96;


# instance fields
.field public final synthetic a:Lrz3;


# direct methods
.method public synthetic constructor <init>(Lrz3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A(Lcj6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrz3;->hl(Lcj6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B(Loh9;)Lvh4;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lrz3;->J7(Loh9;)Lvh4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public C(Loh9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lrz3;->z7(Loh9;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public D(Ljava/lang/String;Leub;Ljava/lang/Long;Ll82;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lhi3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lhi3;

    .line 13
    .line 14
    iget v4, v3, Lhi3;->j:I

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
    iput v4, v3, Lhi3;->j:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lhi3;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lhi3;-><init>(Lli3;Ll82;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lhi3;->f:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v9, Lhi3;->j:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    iget-object v10, v0, Lli3;->a:Lrz3;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v1, v5

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v10, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v3, 0xa

    .line 73
    .line 74
    invoke-static {v0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-static {v2}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :try_start_0
    iget-object v0, v10, Lrz3;->f:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    goto :goto_3

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    new-instance v3, Ld9a;

    .line 126
    .line 127
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    move-object v0, v3

    .line 131
    :goto_3
    nop

    .line 132
    instance-of v3, v0, Ld9a;

    .line 133
    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    move-object v0, v5

    .line 137
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 138
    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    const-string v0, ""

    .line 142
    .line 143
    :cond_5
    sget-object v3, Leub;->k:Leub;

    .line 144
    .line 145
    if-eq v1, v3, :cond_9

    .line 146
    .line 147
    const-string v3, "audio/"

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-static {v0, v3, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_6
    sget-object v3, Leub;->i:Leub;

    .line 158
    .line 159
    if-eq v1, v3, :cond_8

    .line 160
    .line 161
    const-string v1, "video/"

    .line 162
    .line 163
    invoke-static {v0, v1, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    const-string v0, "Imagem"

    .line 171
    .line 172
    sget-object v1, Lkxb;->a:Lkxb;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const/4 v14, 0x0

    .line 179
    const/16 v15, 0xc

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    move-object/from16 v11, p1

    .line 183
    .line 184
    invoke-static/range {v10 .. v15}, Lrz3;->z1(Lrz3;Ljava/lang/String;Ljava/lang/String;Lso;Lbl2;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_8
    :goto_4
    const-string v0, "V\u00eddeo"

    .line 189
    .line 190
    sget-object v1, Lkxb;->a:Lkxb;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v19, 0xfc

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    move-object/from16 v11, p1

    .line 208
    .line 209
    invoke-static/range {v10 .. v19}, Lrz3;->L1(Lrz3;Ljava/lang/String;Ljava/lang/String;ZLc67;Lso;ZZLca5;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_9
    :goto_5
    const-string v0, "\u00c1udio"

    .line 214
    .line 215
    sget-object v1, Lkxb;->a:Lkxb;

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object/from16 v11, p1

    .line 222
    .line 223
    invoke-virtual {v10, v11, v0, v5}, Lrz3;->w1(Ljava/lang/String;Ljava/lang/String;Lc67;)V

    .line 224
    .line 225
    .line 226
    :goto_6
    iput v4, v9, Lhi3;->j:I

    .line 227
    .line 228
    const-wide/16 v7, 0x7530

    .line 229
    .line 230
    move-object/from16 v6, p3

    .line 231
    .line 232
    move-object v1, v5

    .line 233
    move-object v4, v10

    .line 234
    move-object v5, v2

    .line 235
    invoke-virtual/range {v4 .. v9}, Lrz3;->F7(Ljava/util/Set;Ljava/lang/Long;JLl82;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    sget-object v0, Lgi2;->f:Lgi2;

    .line 240
    .line 241
    if-ne v2, v0, :cond_a

    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_a
    :goto_7
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 245
    .line 246
    if-nez v2, :cond_b

    .line 247
    .line 248
    new-instance v0, Lwv4;

    .line 249
    .line 250
    const-string v1, "um dos arquivos escolhidos n\u00e3o abriu"

    .line 251
    .line 252
    invoke-direct {v0, v1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :cond_b
    new-instance v0, Lvv4;

    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const-string v4, "O arquivo escolhido"

    .line 267
    .line 268
    invoke-static {v10, v2, v4}, Lrz3;->f1(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-direct {v0, v3, v2, v1}, Lvv4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 273
    .line 274
    .line 275
    return-object v0
.end method

.method public E(Ljava/lang/String;Ljava/lang/Long;Lc67;Ll82;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lii3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lii3;

    .line 13
    .line 14
    iget v4, v3, Lii3;->m:I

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
    iput v4, v3, Lii3;->m:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lii3;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lii3;-><init>(Lli3;Ll82;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lii3;->k:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v9, Lii3;->m:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    iget-object v0, v0, Lli3;->a:Lrz3;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v5, :cond_2

    .line 47
    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    iget-object v1, v9, Lii3;->j:Lyq7;

    .line 51
    .line 52
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v4, v0

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v10

    .line 64
    :cond_2
    iget-object v1, v9, Lii3;->j:Lyq7;

    .line 65
    .line 66
    iget-object v3, v9, Lii3;->i:Lc67;

    .line 67
    .line 68
    iget-object v5, v9, Lii3;->f:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v6, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lrz3;->c8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lyq7;

    .line 85
    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    new-instance v0, Lwv4;

    .line 89
    .line 90
    const-string v2, "n\u00e3o conhe\u00e7o a m\u00fasica \'"

    .line 91
    .line 92
    const-string v3, "\'; use um id de buscar_musica"

    .line 93
    .line 94
    invoke-static {v2, v1, v3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_4
    sget-object v1, Laz2;->a:Lnq2;

    .line 103
    .line 104
    sget-object v1, Lxp2;->j:Lxp2;

    .line 105
    .line 106
    new-instance v3, Lh5;

    .line 107
    .line 108
    const/16 v6, 0x12

    .line 109
    .line 110
    invoke-direct {v3, v0, v2, v10, v6}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v6, p2

    .line 114
    .line 115
    iput-object v6, v9, Lii3;->f:Ljava/lang/Long;

    .line 116
    .line 117
    move-object/from16 v7, p3

    .line 118
    .line 119
    iput-object v7, v9, Lii3;->i:Lc67;

    .line 120
    .line 121
    iput-object v2, v9, Lii3;->j:Lyq7;

    .line 122
    .line 123
    iput v5, v9, Lii3;->m:I

    .line 124
    .line 125
    invoke-static {v1, v3, v9}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v11, :cond_5

    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_5
    move-object v3, v2

    .line 134
    move-object v2, v1

    .line 135
    move-object v1, v3

    .line 136
    move-object v3, v7

    .line 137
    :goto_2
    check-cast v2, Le9a;

    .line 138
    .line 139
    iget-object v2, v2, Le9a;->f:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-nez v5, :cond_b

    .line 146
    .line 147
    check-cast v2, Lar7;

    .line 148
    .line 149
    iget-object v5, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    new-instance v7, Ljava/util/ArrayList;

    .line 160
    .line 161
    const/16 v8, 0xa

    .line 162
    .line 163
    invoke-static {v5, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_6

    .line 179
    .line 180
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 185
    .line 186
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    invoke-static {v7}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-object v2, v2, Lar7;->b:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v7, v1, Lyq7;->c:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v8, v1, Lyq7;->d:Ljava/lang/String;

    .line 203
    .line 204
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    new-instance v12, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_8

    .line 226
    .line 227
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    move-object v13, v8

    .line 232
    check-cast v13, Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v13}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-nez v13, :cond_7

    .line 239
    .line 240
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v17, 0x3e

    .line 247
    .line 248
    const-string v13, " \u2014 "

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    invoke-static/range {v12 .. v17}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v0, v2, v7, v3}, Lrz3;->w1(Ljava/lang/String;Ljava/lang/String;Lc67;)V

    .line 257
    .line 258
    .line 259
    iput-object v10, v9, Lii3;->f:Ljava/lang/Long;

    .line 260
    .line 261
    iput-object v10, v9, Lii3;->i:Lc67;

    .line 262
    .line 263
    iput-object v1, v9, Lii3;->j:Lyq7;

    .line 264
    .line 265
    iput v4, v9, Lii3;->m:I

    .line 266
    .line 267
    const-wide/16 v7, 0x7530

    .line 268
    .line 269
    move-object v4, v0

    .line 270
    invoke-virtual/range {v4 .. v9}, Lrz3;->F7(Ljava/util/Set;Ljava/lang/Long;JLl82;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-ne v2, v11, :cond_9

    .line 275
    .line 276
    :goto_5
    return-object v11

    .line 277
    :cond_9
    :goto_6
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 278
    .line 279
    if-nez v2, :cond_a

    .line 280
    .line 281
    new-instance v0, Lwv4;

    .line 282
    .line 283
    const-string v1, "baixei, mas a m\u00fasica n\u00e3o entrou no projeto"

    .line 284
    .line 285
    invoke-direct {v0, v1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_a
    new-instance v0, Lvv4;

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iget-object v1, v1, Lyq7;->c:Ljava/lang/String;

    .line 300
    .line 301
    new-instance v5, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    const-string v6, "A m\u00fasica \""

    .line 304
    .line 305
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v1, "\""

    .line 312
    .line 313
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v4, v2, v1}, Lrz3;->f1(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-direct {v0, v3, v1, v10}, Lvv4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 325
    .line 326
    .line 327
    return-object v0

    .line 328
    :cond_b
    new-instance v0, Lwv4;

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-nez v1, :cond_c

    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    :cond_c
    const-string v2, "n\u00e3o consegui baixar a m\u00fasica: "

    .line 345
    .line 346
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-direct {v0, v1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-object v0
.end method

.method public F(Ljava/lang/String;Ll82;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p2, Lji3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lji3;

    .line 7
    .line 8
    iget v1, v0, Lji3;->j:I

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
    iput v1, v0, Lji3;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lji3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lji3;-><init>(Lli3;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lji3;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lji3;->j:I

    .line 28
    .line 29
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Laz2;->a:Lnq2;

    .line 51
    .line 52
    sget-object p2, Lxp2;->j:Lxp2;

    .line 53
    .line 54
    new-instance v1, Lme3;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1, v3, v2}, Lme3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 57
    .line 58
    .line 59
    iput v2, v0, Lji3;->j:I

    .line 60
    .line 61
    invoke-static {p2, v1, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object p1, Lgi2;->f:Lgi2;

    .line 66
    .line 67
    if-ne p2, p1, :cond_3

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 71
    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lyq7;

    .line 90
    .line 91
    iget-object v1, p0, Lrz3;->c8:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    iget-object v2, v0, Lyq7;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 p1, 0xa

    .line 102
    .line 103
    invoke-static {p2, p1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_6

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lyq7;

    .line 125
    .line 126
    new-instance v0, Lzq7;

    .line 127
    .line 128
    iget-object v1, p2, Lyq7;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v2, p2, Lyq7;->c:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p2, Lyq7;->d:Ljava/lang/String;

    .line 133
    .line 134
    iget-wide v4, p2, Lyq7;->e:J

    .line 135
    .line 136
    iget-object v6, p2, Lyq7;->g:Ljava/lang/Long;

    .line 137
    .line 138
    invoke-direct/range {v0 .. v6}, Lzq7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    return-object p0
.end method

.method public G(Leub;ZLl82;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    iget-object v0, v0, Lrz3;->a8:Lgu8;

    .line 4
    .line 5
    instance-of v1, p3, Lki3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Lki3;

    .line 11
    .line 12
    iget v2, v1, Lki3;->k:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lki3;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lki3;

    .line 25
    .line 26
    invoke-direct {v1, p0, p3}, Lki3;-><init>(Lli3;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Lki3;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget p3, v1, Lki3;->k:I

    .line 32
    .line 33
    sget-object v2, Lx84;->f:Lx84;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    if-ne p3, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Lki3;->f:Lfc3;

    .line 42
    .line 43
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lfc3;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, Lfc3;->c:Ldv1;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lda6;->d0(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    new-instance p0, Lfc3;

    .line 70
    .line 71
    invoke-static {}, Lhoc;->d()Ldv1;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-direct {p0, p1, p2, p3}, Lfc3;-><init>(Leub;ZLdv1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lla0;

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    invoke-direct {p1, p0, v4, p2}, Lla0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 85
    .line 86
    .line 87
    iput-object p0, v1, Lki3;->f:Lfc3;

    .line 88
    .line 89
    iput v3, v1, Lki3;->k:I

    .line 90
    .line 91
    const-wide/32 p2, 0x493e0

    .line 92
    .line 93
    .line 94
    invoke-static {p2, p3, p1, v1}, Ltqa;->u(JLca5;Ll82;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object p2, Lgi2;->f:Lgi2;

    .line 99
    .line 100
    if-ne p1, p2, :cond_4

    .line 101
    .line 102
    return-object p2

    .line 103
    :cond_4
    move-object v5, p1

    .line 104
    move-object p1, p0

    .line 105
    move-object p0, v5

    .line 106
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 107
    .line 108
    if-nez p0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lfc3;

    .line 115
    .line 116
    if-ne p0, p1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-object v2

    .line 122
    :cond_6
    return-object p0
.end method

.method public a(Loh9;Llx7;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Loh9;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Loh9;->a()Llx7;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move p1, v1

    .line 23
    :goto_1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 24
    .line 25
    invoke-virtual {p0}, Lrz3;->oa()Loh9;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Loh9;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lrz3;->th()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2, v1}, Lrz3;->xe(Llx7;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget-object p0, p0, Lrz3;->D1:Lwh9;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    sget-object p1, Ldf0;->a:Ljava/util/Set;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object p1, Ldf0;->b:Lmb6;

    .line 62
    .line 63
    sget-object v1, Llx7;->Companion:Lcom/novaeditor/layout/NoDeLayout$Companion;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/novaeditor/layout/NoDeLayout$Companion;->serializer()Lue6;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lue6;

    .line 70
    .line 71
    invoke-virtual {p1, v1, p2}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_2
    invoke-virtual {p0, v0, p1}, Lwh9;->l0(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public b()Lvh4;
    .locals 1

    .line 1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrz3;->oa()Loh9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lrz3;->J7(Loh9;)Lvh4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public c(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lrz3;->fl(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d(Loh9;Lvh4;)V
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
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lrz3;->gl(Loh9;Lvh4;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrz3;->f3(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrz3;->sa()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public g(Lx97;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrz3;->g6(Lx97;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Loh9;)Lfv0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lrz3;->o4(Loh9;)Lfv0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public i()Laa7;
    .locals 0

    .line 1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrz3;->ya()Laa7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public j()Ljava/util/List;
    .locals 6

    .line 1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrz3;->oa()Loh9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lrz3;->i8(Loh9;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    check-cast v3, Lp83;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v3, v3, Lp83;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v5, Lcr8;

    .line 50
    .line 51
    invoke-direct {v5, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-object v0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public k(Llx7;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lrz3;->xe(Llx7;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrz3;->oa()Loh9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lvh4;->Companion:Lcom/novaeditor/layout/EstadoDoJeito$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/novaeditor/layout/EstadoDoJeito$Companion;->a(Loh9;)Lvh4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v0, v1}, Lrz3;->gl(Loh9;Lvh4;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public m(Lou8;Li96;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lrz3;->oa()Loh9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0, p1, p2}, Lrz3;->y7(Loh9;Lou8;Li96;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public n()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrz3;->H8()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrz3;->Jb()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrz3;->th()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Ljava/lang/String;)Lcj6;
    .locals 0

    .line 1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrz3;->vc(Ljava/lang/String;)Lcj6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public r()Llx7;
    .locals 0

    .line 1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrz3;->z8()Llx7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public s(Loh9;)Llx7;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Loh9;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 7
    .line 8
    invoke-virtual {p0}, Lrz3;->oa()Loh9;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Loh9;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lrz3;->z8()Llx7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lrz3;->md(Loh9;)Llx7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public t()Loh9;
    .locals 0

    .line 1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrz3;->oa()Loh9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public u()Lx97;
    .locals 0

    .line 1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    iget-object p0, p0, Lrz3;->e2:Lgu8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx97;

    .line 10
    .line 11
    return-object p0
.end method

.method public v()Lfv0;
    .locals 1

    .line 1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrz3;->oa()Loh9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lrz3;->o4(Loh9;)Lfv0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public w(Lsd5;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lrz3;->xd(Lsd5;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(Loh9;Lfv0;)V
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
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lrz3;->el(Loh9;Lfv0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z(Lfv0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lli3;->a:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrz3;->oa()Loh9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0, p1}, Lrz3;->el(Loh9;Lfv0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
