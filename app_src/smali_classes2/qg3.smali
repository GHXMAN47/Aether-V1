.class public final Lqg3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Z

.field public final synthetic m:Li2a;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/util/Set;Lrz3;ZLi2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqg3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lqg3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lqg3;->j:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lqg3;->k:Lrz3;

    .line 11
    .line 12
    iput-boolean p5, p0, Lqg3;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lqg3;->m:Li2a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lqg3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v4

    .line 31
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    sget-object v7, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v8, Lig3;

    .line 50
    .line 51
    const/16 v9, 0x10

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lig3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v8}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    iget-object v10, v0, Lqg3;->j:Ljava/util/Set;

    .line 69
    .line 70
    check-cast v10, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance v11, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_3

    .line 86
    .line 87
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    if-eqz v12, :cond_2

    .line 98
    .line 99
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    const/4 v12, 0x0

    .line 108
    :goto_2
    if-ge v12, v10, :cond_5

    .line 109
    .line 110
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    add-int/lit8 v12, v12, 0x1

    .line 115
    .line 116
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 117
    .line 118
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-nez v14, :cond_4

    .line 123
    .line 124
    iget-object v14, v0, Lqg3;->k:Lrz3;

    .line 125
    .line 126
    invoke-virtual {v14}, Lrz3;->Wa()J

    .line 127
    .line 128
    .line 129
    move-result-wide v15

    .line 130
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 131
    .line 132
    .line 133
    move-result-wide v17

    .line 134
    add-long v17, v17, v8

    .line 135
    .line 136
    cmp-long v15, v15, v17

    .line 137
    .line 138
    if-lez v15, :cond_4

    .line 139
    .line 140
    invoke-virtual {v14}, Lrz3;->Wa()J

    .line 141
    .line 142
    .line 143
    move-result-wide v15

    .line 144
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 145
    .line 146
    .line 147
    move-result-wide v17

    .line 148
    sub-long v17, v17, v8

    .line 149
    .line 150
    cmp-long v15, v15, v17

    .line 151
    .line 152
    if-gez v15, :cond_4

    .line 153
    .line 154
    iget-boolean v15, v0, Lqg3;->l:Z

    .line 155
    .line 156
    move-wide/from16 v16, v8

    .line 157
    .line 158
    invoke-virtual {v14}, Lrz3;->Wa()J

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    invoke-static {v14, v13, v15, v8, v9}, Lrz3;->G(Lrz3;Lcom/novaeditor/model/Layer;ZJ)V

    .line 163
    .line 164
    .line 165
    iget-object v8, v0, Lqg3;->m:Li2a;

    .line 166
    .line 167
    iget v9, v8, Li2a;->f:I

    .line 168
    .line 169
    add-int/lit8 v9, v9, 0x1

    .line 170
    .line 171
    iput v9, v8, Li2a;->f:I

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    move-wide/from16 v16, v8

    .line 175
    .line 176
    :goto_3
    move-wide/from16 v8, v16

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-nez v8, :cond_6

    .line 184
    .line 185
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 186
    .line 187
    new-instance v9, Lig3;

    .line 188
    .line 189
    const/16 v10, 0x11

    .line 190
    .line 191
    invoke-direct {v9, v10, v2}, Lig3;-><init>(ILrz3;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v4, v9, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_7

    .line 202
    .line 203
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 204
    .line 205
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 206
    .line 207
    .line 208
    :cond_7
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 209
    .line 210
    new-instance v7, Lig3;

    .line 211
    .line 212
    const/16 v8, 0x12

    .line 213
    .line 214
    invoke-direct {v7, v8, v2}, Lig3;-><init>(ILrz3;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iget-object v0, v0, Lqg3;->i:Lk2a;

    .line 222
    .line 223
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_9

    .line 233
    .line 234
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    if-nez v3, :cond_9

    .line 245
    .line 246
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 250
    .line 251
    return-object v0
.end method
