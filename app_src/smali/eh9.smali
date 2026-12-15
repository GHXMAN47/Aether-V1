.class public final Leh9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lah9;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/novaeditor/effects/EffectRegistry;

.field public final c:Lxd7;

.field public final d:Lnm4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lah9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leh9;->Companion:Lah9;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lxd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Leh9;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Leh9;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 16
    .line 17
    iput-object p1, p0, Leh9;->c:Lxd7;

    .line 18
    .line 19
    new-instance p1, Lwx8;

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    invoke-direct {p1, p2}, Lwx8;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance p2, Lnm4;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lnm4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Leh9;->d:Lnm4;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Leh9;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lc67;Ljava/io/File;Ll82;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Lch9;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lch9;

    .line 15
    .line 16
    iget v5, v4, Lch9;->k:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lch9;->k:I

    .line 26
    .line 27
    :goto_0
    move-object v12, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lch9;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lch9;-><init>(Leh9;Ll82;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v12, Lch9;->i:Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, v12, Lch9;->k:I

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x1

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v14, :cond_1

    .line 44
    .line 45
    iget-object v0, v12, Lch9;->f:Ljava/io/File;

    .line 46
    .line 47
    invoke-static {v3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :cond_2
    invoke-static {v3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v4, Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 85
    .line 86
    .line 87
    check-cast v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    move v6, v13

    .line 94
    :goto_2
    if-ge v6, v5, :cond_3

    .line 95
    .line 96
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 103
    .line 104
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 131
    .line 132
    invoke-virtual {v5, v13}, Lcom/novaeditor/model/Layer;->setSolo(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_4

    .line 144
    .line 145
    invoke-virtual {v5, v13}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    invoke-virtual {v3, v14}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 160
    .line 161
    .line 162
    :cond_6
    new-instance v15, Lgl0;

    .line 163
    .line 164
    new-instance v3, Ljava/lang/Integer;

    .line 165
    .line 166
    const v4, 0xbb80

    .line 167
    .line 168
    .line 169
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iget-wide v4, v1, Lc67;->f:J

    .line 173
    .line 174
    iget-wide v8, v1, Lc67;->i:J

    .line 175
    .line 176
    const-wide/16 v10, 0x1

    .line 177
    .line 178
    add-long/2addr v8, v10

    .line 179
    new-instance v1, Ljava/lang/Long;

    .line 180
    .line 181
    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 182
    .line 183
    .line 184
    const/16 v17, 0x2

    .line 185
    .line 186
    move-object/from16 v20, v1

    .line 187
    .line 188
    move-object/from16 v16, v3

    .line 189
    .line 190
    move-wide/from16 v18, v4

    .line 191
    .line 192
    invoke-direct/range {v15 .. v20}, Lgl0;-><init>(Ljava/lang/Integer;IJLjava/lang/Long;)V

    .line 193
    .line 194
    .line 195
    iget-object v6, v0, Leh9;->a:Landroid/content/Context;

    .line 196
    .line 197
    iget-object v8, v0, Leh9;->c:Lxd7;

    .line 198
    .line 199
    new-instance v10, Lwn4;

    .line 200
    .line 201
    const/16 v0, 0x9

    .line 202
    .line 203
    invoke-direct {v10, v2, v0}, Lwn4;-><init>(Ljava/io/File;I)V

    .line 204
    .line 205
    .line 206
    iput-object v2, v12, Lch9;->f:Ljava/io/File;

    .line 207
    .line 208
    iput v14, v12, Lch9;->k:I

    .line 209
    .line 210
    new-instance v11, Lm0b;

    .line 211
    .line 212
    const/4 v0, 0x5

    .line 213
    invoke-direct {v11, v0}, Lm0b;-><init>(I)V

    .line 214
    .line 215
    .line 216
    sget-object v5, Lml0;->a:Lml0;

    .line 217
    .line 218
    move-object v9, v15

    .line 219
    invoke-virtual/range {v5 .. v12}, Lml0;->c(Landroid/content/Context;Lcom/novaeditor/model/Project;Lxd7;Lgl0;Ly95;Ly95;Ll82;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    sget-object v0, Lgi2;->f:Lgi2;

    .line 224
    .line 225
    if-ne v3, v0, :cond_7

    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_7
    move-object v0, v2

    .line 229
    :goto_4
    check-cast v3, Lqf4;

    .line 230
    .line 231
    if-nez v3, :cond_8

    .line 232
    .line 233
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_8
    iget-object v1, v3, Lqf4;->c:Ljava/io/RandomAccessFile;

    .line 237
    .line 238
    const-wide/16 v4, 0x0

    .line 239
    .line 240
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 241
    .line 242
    .line 243
    sget-object v2, Lqf4;->Companion:Lpf4;

    .line 244
    .line 245
    iget v4, v3, Lqf4;->a:I

    .line 246
    .line 247
    iget v5, v3, Lqf4;->b:I

    .line 248
    .line 249
    iget-wide v6, v3, Lqf4;->d:J

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v4, v5, v6, v7}, Lpf4;->a(IIJ)[B

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->write([B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_9

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    const-wide/16 v2, 0x2c

    .line 275
    .line 276
    cmp-long v0, v0, v2

    .line 277
    .line 278
    if-lez v0, :cond_9

    .line 279
    .line 280
    move v13, v14

    .line 281
    :cond_9
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/io/File;Lf83;Ll82;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Ldh9;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ldh9;

    .line 13
    .line 14
    iget v4, v3, Ldh9;->r:I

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
    iput v4, v3, Ldh9;->r:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ldh9;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Ldh9;-><init>(Leh9;Ll82;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v10, Ldh9;->p:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v10, Ldh9;->r:I

    .line 36
    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v12, 0x0

    .line 40
    sget-object v13, Lgi2;->f:Lgi2;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v8, :cond_2

    .line 45
    .line 46
    if-ne v3, v11, :cond_1

    .line 47
    .line 48
    iget-boolean v0, v10, Ldh9;->o:Z

    .line 49
    .line 50
    iget-object v1, v10, Ldh9;->n:Ljava/io/File;

    .line 51
    .line 52
    iget-object v3, v10, Ldh9;->m:Ljava/io/File;

    .line 53
    .line 54
    iget-object v4, v10, Ldh9;->l:Ljava/io/File;

    .line 55
    .line 56
    iget-object v5, v10, Ldh9;->k:Lc67;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    move-object v8, v3

    .line 62
    move-object v7, v4

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v12

    .line 74
    :cond_2
    iget-object v3, v10, Ldh9;->n:Ljava/io/File;

    .line 75
    .line 76
    iget-object v4, v10, Ldh9;->m:Ljava/io/File;

    .line 77
    .line 78
    iget-object v5, v10, Ldh9;->l:Ljava/io/File;

    .line 79
    .line 80
    iget-object v0, v10, Ldh9;->k:Lc67;

    .line 81
    .line 82
    iget-object v6, v10, Ldh9;->j:Lcom/novaeditor/model/Layer;

    .line 83
    .line 84
    iget-object v7, v10, Ldh9;->i:Lf83;

    .line 85
    .line 86
    iget-object v8, v10, Ldh9;->f:Lcom/novaeditor/model/Project;

    .line 87
    .line 88
    :try_start_1
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    .line 91
    move-object v14, v3

    .line 92
    move-object v3, v6

    .line 93
    move-object v6, v4

    .line 94
    move-object v4, v0

    .line 95
    move-object v0, v2

    .line 96
    move-object v2, v8

    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object v1, v3

    .line 101
    move-object v3, v4

    .line 102
    move-object v4, v5

    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_3
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p1 .. p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_b

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 123
    .line 124
    .line 125
    move-result-wide v14

    .line 126
    const-wide/16 v16, 0x0

    .line 127
    .line 128
    cmp-long v2, v4, v16

    .line 129
    .line 130
    if-gez v2, :cond_4

    .line 131
    .line 132
    move-wide/from16 v4, v16

    .line 133
    .line 134
    :cond_4
    cmp-long v2, v6, v14

    .line 135
    .line 136
    if-lez v2, :cond_5

    .line 137
    .line 138
    move-wide v6, v14

    .line 139
    :cond_5
    cmp-long v2, v6, v4

    .line 140
    .line 141
    if-lez v2, :cond_6

    .line 142
    .line 143
    invoke-static {v4, v5, v6, v7}, Lns2;->s0(JJ)Lc67;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v4, v2

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move-object v4, v12

    .line 150
    :goto_2
    if-eqz v4, :cond_a

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    const/16 v2, 0x24

    .line 160
    .line 161
    invoke-static {v2}, Lu16;->l(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v6, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const/16 v5, 0x8

    .line 172
    .line 173
    move-object/from16 v6, p2

    .line 174
    .line 175
    invoke-static {v5, v6}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    const-string v6, "pre_"

    .line 180
    .line 181
    const-string v7, "_"

    .line 182
    .line 183
    invoke-static {v6, v2, v7, v5}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v9, Ljava/io/File;

    .line 188
    .line 189
    const-string v5, ".mp4"

    .line 190
    .line 191
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-direct {v9, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v14, Ljava/io/File;

    .line 199
    .line 200
    const-string v5, ".nmatte"

    .line 201
    .line 202
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-direct {v14, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Ljava/io/File;

    .line 210
    .line 211
    const-string v6, ".wav"

    .line 212
    .line 213
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-direct {v5, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :try_start_2
    sget-object v15, Laz2;->a:Lnq2;

    .line 221
    .line 222
    new-instance v0, Lsx3;

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    const/16 v7, 0x11

    .line 226
    .line 227
    move-object/from16 v2, p1

    .line 228
    .line 229
    invoke-direct/range {v0 .. v7}, Lsx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 230
    .line 231
    .line 232
    iput-object v2, v10, Ldh9;->f:Lcom/novaeditor/model/Project;

    .line 233
    .line 234
    move-object/from16 v6, p4

    .line 235
    .line 236
    iput-object v6, v10, Ldh9;->i:Lf83;

    .line 237
    .line 238
    iput-object v3, v10, Ldh9;->j:Lcom/novaeditor/model/Layer;

    .line 239
    .line 240
    iput-object v4, v10, Ldh9;->k:Lc67;

    .line 241
    .line 242
    iput-object v9, v10, Ldh9;->l:Ljava/io/File;

    .line 243
    .line 244
    iput-object v14, v10, Ldh9;->m:Ljava/io/File;

    .line 245
    .line 246
    iput-object v5, v10, Ldh9;->n:Ljava/io/File;

    .line 247
    .line 248
    iput v8, v10, Ldh9;->r:I

    .line 249
    .line 250
    invoke-static {v15, v0, v10}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 254
    if-ne v0, v13, :cond_7

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    move-object v7, v6

    .line 258
    move-object v6, v14

    .line 259
    move-object v14, v5

    .line 260
    move-object v5, v9

    .line 261
    :goto_3
    :try_start_3
    check-cast v0, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    iget-object v0, v1, Leh9;->d:Lnm4;

    .line 268
    .line 269
    move-object v8, v0

    .line 270
    new-instance v0, Lgo;

    .line 271
    .line 272
    move-object v9, v8

    .line 273
    const/4 v8, 0x0

    .line 274
    move-object/from16 v16, v9

    .line 275
    .line 276
    const/16 v9, 0x10

    .line 277
    .line 278
    move-object/from16 v18, v16

    .line 279
    .line 280
    invoke-direct/range {v0 .. v9}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 281
    .line 282
    .line 283
    iput-object v12, v10, Ldh9;->f:Lcom/novaeditor/model/Project;

    .line 284
    .line 285
    iput-object v12, v10, Ldh9;->i:Lf83;

    .line 286
    .line 287
    iput-object v12, v10, Ldh9;->j:Lcom/novaeditor/model/Layer;

    .line 288
    .line 289
    iput-object v4, v10, Ldh9;->k:Lc67;

    .line 290
    .line 291
    iput-object v5, v10, Ldh9;->l:Ljava/io/File;

    .line 292
    .line 293
    iput-object v6, v10, Ldh9;->m:Ljava/io/File;

    .line 294
    .line 295
    iput-object v14, v10, Ldh9;->n:Ljava/io/File;

    .line 296
    .line 297
    iput-boolean v15, v10, Ldh9;->o:Z

    .line 298
    .line 299
    iput v11, v10, Ldh9;->r:I

    .line 300
    .line 301
    move-object/from16 v8, v18

    .line 302
    .line 303
    invoke-static {v8, v0, v10}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 307
    if-ne v0, v13, :cond_8

    .line 308
    .line 309
    :goto_4
    return-object v13

    .line 310
    :cond_8
    move-object v7, v5

    .line 311
    move-object v8, v6

    .line 312
    move-object v1, v14

    .line 313
    move v0, v15

    .line 314
    move-object v5, v4

    .line 315
    :goto_5
    if-eqz v0, :cond_9

    .line 316
    .line 317
    move-object v9, v1

    .line 318
    goto :goto_6

    .line 319
    :cond_9
    move-object v9, v12

    .line 320
    :goto_6
    :try_start_4
    iget-wide v3, v5, Lc67;->f:J

    .line 321
    .line 322
    iget-wide v5, v5, Lc67;->i:J

    .line 323
    .line 324
    const-wide/16 v10, 0x1

    .line 325
    .line 326
    add-long/2addr v5, v10

    .line 327
    new-instance v2, Lbh9;

    .line 328
    .line 329
    invoke-direct/range {v2 .. v9}, Lbh9;-><init>(JJLjava/io/File;Ljava/io/File;Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 330
    .line 331
    .line 332
    return-object v2

    .line 333
    :catchall_2
    move-exception v0

    .line 334
    move-object v4, v7

    .line 335
    move-object v3, v8

    .line 336
    goto :goto_7

    .line 337
    :catchall_3
    move-exception v0

    .line 338
    move-object v4, v5

    .line 339
    move-object v3, v6

    .line 340
    move-object v1, v14

    .line 341
    goto :goto_7

    .line 342
    :catchall_4
    move-exception v0

    .line 343
    move-object v1, v5

    .line 344
    move-object v4, v9

    .line 345
    move-object v3, v14

    .line 346
    :goto_7
    :try_start_5
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 347
    .line 348
    .line 349
    :catchall_5
    :try_start_6
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 350
    .line 351
    .line 352
    :catchall_6
    :try_start_7
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 353
    .line 354
    .line 355
    :catchall_7
    throw v0

    .line 356
    :cond_a
    const-string v0, "a camada est\u00e1 fora da composi\u00e7\u00e3o"

    .line 357
    .line 358
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-object v12

    .line 362
    :cond_b
    const-string v0, "camada n\u00e3o encontrada"

    .line 363
    .line 364
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-object v12
.end method
