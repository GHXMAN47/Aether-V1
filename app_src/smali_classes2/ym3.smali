.class public final Lym3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lq73;


# instance fields
.field public final a:Ld6b;

.field public final synthetic b:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lym3;->b:Lrz3;

    .line 5
    .line 6
    new-instance v0, Ls93;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Ls93;-><init>(Lym3;Lrz3;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ld6b;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ld6b;-><init>(Ln95;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lym3;->a:Ld6b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lym3;->b:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()Lr01;
    .locals 0

    .line 1
    iget-object p0, p0, Lym3;->b:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrz3;->F8()Lr01;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lym3;->a:Ld6b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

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

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lym3;->b:Lrz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Ly95;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lym3;->b:Lrz3;

    .line 2
    .line 3
    iget-object p0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f(Ljava/lang/String;Z)Lcr8;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lym3;->b:Lrz3;

    .line 5
    .line 6
    iget-object v0, p0, Lrz3;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcr8;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lrz3;->C0(Lrz3;Ljava/lang/String;Z)Lcr8;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object v1
.end method

.method public final g(Lshb;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lym3;->b:Lrz3;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lrz3;->oc(Lshb;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lym3;->b:Lrz3;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lrz3;->Qh(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 14

    .line 1
    sget-object v0, Lo01;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lym3;->b:Lrz3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrz3;->rg()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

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
    if-ge v2, v1, :cond_3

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
    check-cast v3, Lkj9;

    .line 38
    .line 39
    iget-object v4, v3, Lkj9;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, v3, Lkj9;->a:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    move-object v7, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object v7, v4

    .line 48
    :goto_1
    iget-object v8, v3, Lkj9;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v3, Lkj9;->c:Lhh1;

    .line 51
    .line 52
    iget-object v9, v4, Lhh1;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v3, Lkj9;->e:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const/4 v5, 0x0

    .line 70
    :goto_2
    invoke-static {v5}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_2
    move-object v10, v4

    .line 75
    iget v11, v3, Lkj9;->f:I

    .line 76
    .line 77
    iget-wide v12, v3, Lkj9;->g:J

    .line 78
    .line 79
    new-instance v6, Lgj9;

    .line 80
    .line 81
    invoke-direct/range {v6 .. v13}, Lgj9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lym3;->b:Lrz3;

    .line 2
    .line 3
    iget-object p0, p0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lym3;->b:Lrz3;

    .line 5
    .line 6
    iget-object p0, p0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final l(Ly95;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lym3;->b:Lrz3;

    .line 2
    .line 3
    const-string p2, "Edi\u00e7\u00e3o do assistente"

    .line 4
    .line 5
    sget-object v0, Lkxb;->a:Lkxb;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v0, "mutate"

    .line 12
    .line 13
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 17
    .line 18
    iget-object v1, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lrz3;->p1:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move-object v3, v4

    .line 30
    :cond_0
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v0, v2, p2, v3, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lpy9;->a:Lfd0;

    .line 38
    .line 39
    invoke-static {p2}, Lpy9;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v2, v4

    .line 83
    :goto_1
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v2, v4

    .line 91
    :goto_2
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-static {v0}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-instance v0, Lk2a;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static {p0, v2, v3, v2}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v5, Lxm3;

    .line 113
    .line 114
    invoke-direct {v5, p0, v0, p1}, Lxm3;-><init>(Lrz3;Lk2a;Ly95;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2, v4, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    cmp-long p1, v5, v7

    .line 133
    .line 134
    if-lez p1, :cond_5

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    invoke-virtual {p0, v5, v6}, Lrz3;->Qh(J)V

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-virtual {p0, v2}, Lrz3;->vi(Z)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lrz3;->c0:Ldu8;

    .line 151
    .line 152
    invoke-virtual {p1}, Ldu8;->h()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    add-int/2addr p1, v2

    .line 157
    invoke-virtual {p0, p1}, Lrz3;->Ni(I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lrz3;->o:Ldu8;

    .line 161
    .line 162
    invoke-virtual {p1}, Ldu8;->h()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    add-int/2addr p1, v2

    .line 167
    invoke-virtual {p0, p1}, Lrz3;->Cj(I)V

    .line 168
    .line 169
    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    invoke-static {p0, v3}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lrz3;->t:Lin;

    .line 179
    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    invoke-virtual {p1}, Lin;->b()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_7
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 186
    .line 187
    .line 188
    iget-object p1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_8

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p0, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    iget-object p1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 223
    .line 224
    if-eqz p1, :cond_9

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_9

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_9

    .line 241
    .line 242
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {p0, v3, v2}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    iget-object p1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 255
    .line 256
    if-eqz p1, :cond_a

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_a

    .line 263
    .line 264
    invoke-static {p0, p1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    new-instance v0, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_e

    .line 292
    .line 293
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 304
    .line 305
    if-eqz v3, :cond_c

    .line 306
    .line 307
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_c
    move-object v2, v4

    .line 311
    :goto_6
    if-eqz v2, :cond_d

    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    goto :goto_7

    .line 318
    :cond_d
    move-object v2, v4

    .line 319
    :goto_7
    if-eqz v2, :cond_b

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_e
    invoke-static {v0}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-static {p1, p2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    move-object p2, p1

    .line 334
    check-cast p2, Ljava/util/Collection;

    .line 335
    .line 336
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    if-nez p2, :cond_f

    .line 341
    .line 342
    sget-object p2, Lgy;->C:Lgy;

    .line 343
    .line 344
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    check-cast p2, Lcom/novaeditor/model/Project;

    .line 349
    .line 350
    invoke-virtual {p0, p2, v4}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 351
    .line 352
    .line 353
    invoke-static {p0, p1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 354
    .line 355
    .line 356
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :catchall_0
    move-exception p0

    .line 361
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 362
    .line 363
    .line 364
    throw p0
.end method

.method public final m(Ljava/lang/String;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo01;->a:Ljava/util/List;

    .line 5
    .line 6
    iget-object p0, p0, Lym3;->b:Lrz3;

    .line 7
    .line 8
    iget-object v1, p0, Lrz3;->d:Ltr9;

    .line 9
    .line 10
    invoke-virtual {p0}, Lrz3;->rg()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v0, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    if-ge v3, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    move-object v6, v5

    .line 33
    check-cast v6, Lkj9;

    .line 34
    .line 35
    iget-object v7, v6, Lkj9;->d:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    iget-object v7, v6, Lkj9;->a:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    invoke-static {v7, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v5, v4

    .line 49
    :goto_0
    check-cast v5, Lkj9;

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-object p1, v5, Lkj9;->d:Ljava/lang/String;

    .line 55
    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    iget-object p0, p0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 59
    .line 60
    iget-object p1, v5, Lkj9;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    sget-object p1, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_5
    iget-object p0, p0, Lrz3;->f:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v0, Ljd8;->a:Ljd8;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljd8;->c(Landroid/content/Context;)Lsc8;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    iget-object p0, p0, Lsc8;->b:Ljava/util/Map;

    .line 94
    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    move-object p0, v4

    .line 105
    :goto_1
    if-eqz p0, :cond_8

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Ltr9;->y(Ljava/lang/String;)Lo39;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-nez p0, :cond_7

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Ltr9;->h(Lo39;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_8
    :goto_2
    return-object v4
.end method
