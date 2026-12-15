.class public final Lmj3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmj3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p3, p0, Lmj3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p2, p0, Lmj3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lmj3;->k:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget-object v2, v0, Lmj3;->f:Lrz3;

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
    new-instance v8, Lpi3;

    .line 50
    .line 51
    const/16 v9, 0xe

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lpi3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v0, Lmj3;->j:Lrz3;

    .line 61
    .line 62
    iget-object v9, v8, Lrz3;->wa:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-nez v9, :cond_4

    .line 69
    .line 70
    iget-object v9, v0, Lmj3;->k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    if-nez v9, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-object v10, v8, Lrz3;->wa:Ljava/util/List;

    .line 80
    .line 81
    new-instance v11, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v12, 0xa

    .line 84
    .line 85
    invoke-static {v10, v12}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_3

    .line 101
    .line 102
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Lcom/novaeditor/effects/EffectInstance;

    .line 107
    .line 108
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->copy()Lcom/novaeditor/effects/EffectInstance;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-interface {v10, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    sget-object v10, Lcom/novaeditor/model/ReancoragemDePontos;->INSTANCE:Lcom/novaeditor/model/ReancoragemDePontos;

    .line 124
    .line 125
    iget-object v12, v8, Lrz3;->xa:Lcom/novaeditor/model/Vec2;

    .line 126
    .line 127
    invoke-virtual {v8, v1, v9}, Lrz3;->l8(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    new-instance v13, Lsf3;

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v20, 0x2

    .line 136
    .line 137
    const/4 v14, 0x1

    .line 138
    iget-object v15, v0, Lmj3;->j:Lrz3;

    .line 139
    .line 140
    const-class v16, Lrz3;

    .line 141
    .line 142
    const-string v17, "pontosDoEfeito"

    .line 143
    .line 144
    const-string v18, "pontosDoEfeito(Lcom/novaeditor/effects/EffectInstance;)Ljava/util/List;"

    .line 145
    .line 146
    invoke-direct/range {v13 .. v20}, Lsf3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v11, v12, v9, v13}, Lcom/novaeditor/model/ReancoragemDePontos;->reancorar(Ljava/util/List;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Ly95;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    const/4 v10, 0x1

    .line 157
    if-ne v9, v10, :cond_4

    .line 158
    .line 159
    invoke-static {v11}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 164
    .line 165
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v8, v9}, Lrz3;->xi(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-nez v8, :cond_5

    .line 177
    .line 178
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 179
    .line 180
    new-instance v9, Lpi3;

    .line 181
    .line 182
    const/16 v10, 0xf

    .line 183
    .line 184
    invoke-direct {v9, v10, v2}, Lpi3;-><init>(ILrz3;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v4, v9, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 188
    .line 189
    .line 190
    :cond_5
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_6

    .line 195
    .line 196
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 197
    .line 198
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 199
    .line 200
    .line 201
    :cond_6
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 202
    .line 203
    new-instance v7, Lpi3;

    .line 204
    .line 205
    const/16 v8, 0x10

    .line 206
    .line 207
    invoke-direct {v7, v8, v2}, Lpi3;-><init>(ILrz3;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iget-object v0, v0, Lmj3;->i:Lk2a;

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
    if-nez v0, :cond_8

    .line 226
    .line 227
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    if-nez v3, :cond_8

    .line 238
    .line 239
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 243
    .line 244
    return-object v0
.end method
