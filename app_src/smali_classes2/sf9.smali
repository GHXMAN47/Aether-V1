.class public final Lsf9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf9;->f:Lcom/novaeditor/scripts/PonteDoAe;

    .line 5
    .line 6
    iput-object p2, p0, Lsf9;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsf9;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 9
    .line 10
    iput-object p4, p0, Lsf9;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lsf9;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lsf9;->m:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 3
    .line 4
    iget-object p1, p0, Lsf9;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v7, p0, Lsf9;->f:Lcom/novaeditor/scripts/PonteDoAe;

    .line 11
    .line 12
    invoke-static {v7, v7, v1}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 13
    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    :try_start_0
    iget-object v1, p0, Lsf9;->i:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move-object v1, v3

    .line 26
    :cond_0
    iget-object v2, p0, Lsf9;->k:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$parse(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Lza6;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v4, v2, Lja6;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    check-cast v2, Lja6;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_1
    move-object v2, v3

    .line 44
    :goto_0
    if-eqz v2, :cond_6

    .line 45
    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v2, Lja6;->f:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lza6;

    .line 68
    .line 69
    instance-of v6, v5, Lbc6;

    .line 70
    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    check-cast v5, Lbc6;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v5, v3

    .line 77
    :goto_2
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {v5}, Lbc6;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v5, v3

    .line 91
    :goto_3
    if-eqz v5, :cond_2

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move-object v3, v4

    .line 98
    :cond_6
    if-nez v3, :cond_7

    .line 99
    .line 100
    sget-object v3, Lx84;->f:Lx84;

    .line 101
    .line 102
    :cond_7
    move-object v2, v3

    .line 103
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    const-string v9, "precompose: no layers to precompose"

    .line 108
    .line 109
    if-eqz v3, :cond_8

    .line 110
    .line 111
    :try_start_1
    invoke-static {p1, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    goto :goto_5

    .line 116
    :cond_8
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_9

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_b

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v4, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_a

    .line 148
    .line 149
    const-string p0, "precompose: the layers must be in this composition"

    .line 150
    .line 151
    invoke-static {p1, p0}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    goto :goto_5

    .line 156
    :cond_b
    :goto_4
    sget-object v3, Lx56;->a:Ljava/util/Set;

    .line 157
    .line 158
    iget-object v3, p0, Lsf9;->l:Ljava/lang/String;

    .line 159
    .line 160
    iget-boolean v4, p0, Lsf9;->m:Z

    .line 161
    .line 162
    invoke-static {p1}, Lcom/novaeditor/scripts/PonteDoAe;->access$getAnfitriao$p(Lcom/novaeditor/scripts/PonteDoAe;)Lj00;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lc16;

    .line 167
    .line 168
    iget-object p0, p0, Lc16;->j:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lrz3;

    .line 171
    .line 172
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    invoke-static/range {v0 .. v6}, Lx56;->e(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZJ)Lcom/novaeditor/model/Layer;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-eqz p0, :cond_c

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p1, p0}, Lcom/novaeditor/scripts/PonteDoAe;->access$ok(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-nez p0, :cond_d

    .line 191
    .line 192
    :cond_c
    invoke-static {p1, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    :cond_d
    :goto_5
    invoke-static {v7, v7, v8}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :cond_e
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_f

    .line 205
    .line 206
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_e

    .line 217
    .line 218
    invoke-static {v7, v0, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_f
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 227
    .line 228
    .line 229
    return-object p0

    .line 230
    :goto_7
    invoke-static {v7, v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 231
    .line 232
    .line 233
    throw p0
.end method
