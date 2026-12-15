.class public final Leh3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lrz3;

.field public final synthetic l:J

.field public final synthetic m:Lxa3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/util/ArrayList;Lrz3;JLxa3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leh3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Leh3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Leh3;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Leh3;->k:Lrz3;

    .line 11
    .line 12
    iput-wide p5, p0, Leh3;->l:J

    .line 13
    .line 14
    iput-object p7, p0, Leh3;->m:Lxa3;

    .line 15
    .line 16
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
    iget-object v2, v0, Leh3;->f:Lrz3;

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
    new-instance v8, Lug3;

    .line 50
    .line 51
    const/16 v9, 0x16

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lug3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v0, Leh3;->j:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const/4 v10, 0x0

    .line 67
    move v11, v10

    .line 68
    :goto_1
    if-ge v11, v9, :cond_4

    .line 69
    .line 70
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    add-int/lit8 v11, v11, 0x1

    .line 75
    .line 76
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 77
    .line 78
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    if-nez v12, :cond_3

    .line 87
    .line 88
    :cond_2
    move/from16 v21, v3

    .line 89
    .line 90
    move/from16 v20, v11

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    iget-object v13, v0, Leh3;->k:Lrz3;

    .line 94
    .line 95
    invoke-virtual {v13}, Lrz3;->Wa()J

    .line 96
    .line 97
    .line 98
    move-result-wide v14

    .line 99
    invoke-virtual {v12, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v15

    .line 103
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Lp37;

    .line 108
    .line 109
    invoke-virtual {v12, v10}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    :goto_2
    move-object v14, v12

    .line 114
    check-cast v14, Ljn5;

    .line 115
    .line 116
    invoke-virtual {v14}, Ljn5;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    if-eqz v17, :cond_2

    .line 121
    .line 122
    invoke-virtual {v14}, Ljn5;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 127
    .line 128
    move/from16 v20, v11

    .line 129
    .line 130
    iget-wide v10, v0, Leh3;->l:J

    .line 131
    .line 132
    move/from16 v21, v3

    .line 133
    .line 134
    iget-object v3, v0, Leh3;->m:Lxa3;

    .line 135
    .line 136
    move-object/from16 v19, v3

    .line 137
    .line 138
    move-wide/from16 v17, v10

    .line 139
    .line 140
    invoke-virtual/range {v13 .. v19}, Lrz3;->ze(Lcom/novaeditor/model/Animated;JJLxa3;)V

    .line 141
    .line 142
    .line 143
    move/from16 v11, v20

    .line 144
    .line 145
    move/from16 v3, v21

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    goto :goto_2

    .line 149
    :goto_3
    move/from16 v11, v20

    .line 150
    .line 151
    move/from16 v3, v21

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move/from16 v21, v3

    .line 156
    .line 157
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_5

    .line 162
    .line 163
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 164
    .line 165
    new-instance v8, Lug3;

    .line 166
    .line 167
    const/16 v9, 0x17

    .line 168
    .line 169
    invoke-direct {v8, v9, v2}, Lug3;-><init>(ILrz3;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 173
    .line 174
    .line 175
    :cond_5
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_6

    .line 180
    .line 181
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 182
    .line 183
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 184
    .line 185
    .line 186
    :cond_6
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 187
    .line 188
    new-instance v4, Lug3;

    .line 189
    .line 190
    const/16 v7, 0x18

    .line 191
    .line 192
    invoke-direct {v4, v7, v2}, Lug3;-><init>(ILrz3;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget-object v0, v0, Leh3;->i:Lk2a;

    .line 200
    .line 201
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_8

    .line 211
    .line 212
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    if-nez v21, :cond_8

    .line 223
    .line 224
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 228
    .line 229
    return-object v0
.end method
