.class public final Llm3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:Li2a;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Ljava/util/Set;Li2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Llm3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Llm3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Llm3;->k:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Llm3;->l:Li2a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget-object v2, v0, Llm3;->f:Lrz3;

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
    new-instance v8, Lwl3;

    .line 50
    .line 51
    const/16 v9, 0x1d

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lwl3;-><init>(ILrz3;)V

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
    iget-object v10, v0, Llm3;->j:Lrz3;

    .line 69
    .line 70
    invoke-virtual {v10}, Lrz3;->Wa()J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    iget-object v12, v0, Llm3;->k:Ljava/util/Set;

    .line 75
    .line 76
    check-cast v12, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v13, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-eqz v14, :cond_3

    .line 92
    .line 93
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    check-cast v14, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    if-eqz v14, :cond_2

    .line 104
    .line 105
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static {v13}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    :cond_4
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    const/4 v14, 0x1

    .line 122
    if-eqz v13, :cond_6

    .line 123
    .line 124
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 129
    .line 130
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-nez v15, :cond_4

    .line 135
    .line 136
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 137
    .line 138
    .line 139
    move-result-wide v15

    .line 140
    add-long/2addr v15, v8

    .line 141
    cmp-long v15, v10, v15

    .line 142
    .line 143
    if-lez v15, :cond_4

    .line 144
    .line 145
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 146
    .line 147
    .line 148
    move-result-wide v15

    .line 149
    sub-long/2addr v15, v8

    .line 150
    cmp-long v15, v10, v15

    .line 151
    .line 152
    if-ltz v15, :cond_5

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    sget-object v15, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 156
    .line 157
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v15, v1, v13, v10, v11}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    if-eqz v13, :cond_4

    .line 166
    .line 167
    iget-object v13, v0, Llm3;->l:Li2a;

    .line 168
    .line 169
    iget v15, v13, Li2a;->f:I

    .line 170
    .line 171
    add-int/2addr v15, v14

    .line 172
    iput v15, v13, Li2a;->f:I

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-nez v8, :cond_7

    .line 180
    .line 181
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 182
    .line 183
    new-instance v9, Lkm3;

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    invoke-direct {v9, v10, v2}, Lkm3;-><init>(ILrz3;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v4, v9, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_8

    .line 197
    .line 198
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 199
    .line 200
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 201
    .line 202
    .line 203
    :cond_8
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 204
    .line 205
    new-instance v7, Lkm3;

    .line 206
    .line 207
    invoke-direct {v7, v14, v2}, Lkm3;-><init>(ILrz3;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iget-object v0, v0, Llm3;->i:Lk2a;

    .line 215
    .line 216
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_a

    .line 226
    .line 227
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_9
    if-nez v3, :cond_a

    .line 238
    .line 239
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 243
    .line 244
    return-object v0
.end method
