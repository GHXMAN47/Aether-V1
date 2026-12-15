.class public final Lbf3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Z

.field public final synthetic l:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lrz3;Lk2a;Ljava/util/Set;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbf3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p3, p0, Lbf3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p4, p0, Lbf3;->j:Ljava/util/Set;

    .line 9
    .line 10
    iput-boolean p5, p0, Lbf3;->k:Z

    .line 11
    .line 12
    iput-object p2, p0, Lbf3;->l:Lrz3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    iget-object v2, v0, Lbf3;->f:Lrz3;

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
    new-instance v8, Lie3;

    .line 50
    .line 51
    const/16 v9, 0x1c

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lie3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v0, Lbf3;->j:Ljava/util/Set;

    .line 61
    .line 62
    check-cast v8, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v9, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_3

    .line 78
    .line 79
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    if-eqz v10, :cond_2

    .line 90
    .line 91
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const/4 v11, 0x0

    .line 100
    :goto_2
    if-ge v11, v8, :cond_7

    .line 101
    .line 102
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    add-int/lit8 v11, v11, 0x1

    .line 107
    .line 108
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 109
    .line 110
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-nez v13, :cond_6

    .line 115
    .line 116
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    iget-boolean v15, v0, Lbf3;->k:Z

    .line 121
    .line 122
    iget-object v10, v0, Lbf3;->l:Lrz3;

    .line 123
    .line 124
    if-eqz v15, :cond_4

    .line 125
    .line 126
    invoke-virtual {v10}, Lrz3;->Wa()J

    .line 127
    .line 128
    .line 129
    move-result-wide v15

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    invoke-virtual {v10}, Lrz3;->Wa()J

    .line 132
    .line 133
    .line 134
    move-result-wide v15

    .line 135
    sub-long/2addr v15, v13

    .line 136
    :goto_3
    sget-object v10, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 137
    .line 138
    move/from16 v17, v3

    .line 139
    .line 140
    invoke-static {v12}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-wide/16 v18, 0x0

    .line 145
    .line 146
    cmp-long v20, v15, v18

    .line 147
    .line 148
    if-gez v20, :cond_5

    .line 149
    .line 150
    move-wide/from16 v15, v18

    .line 151
    .line 152
    :cond_5
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 153
    .line 154
    .line 155
    move-result-wide v18

    .line 156
    move/from16 v21, v8

    .line 157
    .line 158
    move-object/from16 v20, v9

    .line 159
    .line 160
    sub-long v8, v15, v18

    .line 161
    .line 162
    invoke-virtual {v10, v1, v3, v8, v9}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    add-long/2addr v8, v13

    .line 170
    invoke-virtual {v12, v8, v9}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    move/from16 v17, v3

    .line 175
    .line 176
    move/from16 v21, v8

    .line 177
    .line 178
    move-object/from16 v20, v9

    .line 179
    .line 180
    :goto_4
    move/from16 v3, v17

    .line 181
    .line 182
    move-object/from16 v9, v20

    .line 183
    .line 184
    move/from16 v8, v21

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    move/from16 v17, v3

    .line 188
    .line 189
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_8

    .line 194
    .line 195
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 196
    .line 197
    new-instance v8, Lie3;

    .line 198
    .line 199
    const/16 v9, 0x1d

    .line 200
    .line 201
    invoke-direct {v8, v9, v2}, Lie3;-><init>(ILrz3;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v4, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 205
    .line 206
    .line 207
    :cond_8
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_9

    .line 212
    .line 213
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 214
    .line 215
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 216
    .line 217
    .line 218
    :cond_9
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 219
    .line 220
    new-instance v4, Laf3;

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    invoke-direct {v4, v7, v2}, Laf3;-><init>(ILrz3;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget-object v0, v0, Lbf3;->i:Lk2a;

    .line 231
    .line 232
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_b

    .line 242
    .line 243
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_a

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_a
    if-nez v17, :cond_b

    .line 254
    .line 255
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 256
    .line 257
    .line 258
    :cond_b
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 259
    .line 260
    return-object v0
.end method
