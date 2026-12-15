.class public final Lup3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Z

.field public final synthetic j:Lk2a;

.field public final synthetic k:Lixb;

.field public final synthetic l:[B


# direct methods
.method public constructor <init>(Lrz3;ZLk2a;Lixb;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lup3;->f:Lrz3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lup3;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lup3;->j:Lk2a;

    .line 9
    .line 10
    iput-object p4, p0, Lup3;->k:Lixb;

    .line 11
    .line 12
    iput-object p5, p0, Lup3;->l:[B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lup3;->f:Lrz3;

    .line 9
    .line 10
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    :goto_0
    iget-boolean v6, p0, Lup3;->i:Z

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 35
    .line 36
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    :goto_1
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v7, 0x0

    .line 52
    :goto_2
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 53
    .line 54
    new-instance v9, Lho3;

    .line 55
    .line 56
    const/16 v10, 0x17

    .line 57
    .line 58
    invoke-direct {v9, v10, v2}, Lho3;-><init>(ILrz3;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-object v9, p0, Lup3;->k:Lixb;

    .line 66
    .line 67
    iget-object v10, v9, Lixb;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v11, v9, Lixb;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    if-eqz v10, :cond_5

    .line 76
    .line 77
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    if-eqz v10, :cond_5

    .line 82
    .line 83
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_4

    .line 92
    .line 93
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    move-object v13, v12

    .line 98
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 99
    .line 100
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    iget-object v14, v9, Lixb;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v13, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_3

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const/4 v12, 0x0

    .line 114
    :goto_3
    check-cast v12, Lcom/novaeditor/effects/EffectInstance;

    .line 115
    .line 116
    if-nez v12, :cond_6

    .line 117
    .line 118
    :cond_5
    move-object v13, v5

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    sget-object v10, Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;->INSTANCE:Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;

    .line 121
    .line 122
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v10, v13, v11}, Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;->animada(Ljava/util/Map;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    iget-object v14, p0, Lup3;->l:[B

    .line 131
    .line 132
    if-eqz v13, :cond_7

    .line 133
    .line 134
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    move-object v13, v5

    .line 139
    iget-wide v4, v9, Lixb;->d:J

    .line 140
    .line 141
    invoke-virtual {v10, v11, v4, v5}, Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;->chaveDoQuadro(Ljava/lang/String;J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v12, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-object v13, v5

    .line 150
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v4, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :goto_4
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_8

    .line 162
    .line 163
    sget-object v4, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 164
    .line 165
    new-instance v5, Lho3;

    .line 166
    .line 167
    const/16 v9, 0x18

    .line 168
    .line 169
    invoke-direct {v5, v9, v2}, Lho3;-><init>(ILrz3;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v7, v5, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-nez v4, :cond_9

    .line 180
    .line 181
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 182
    .line 183
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 184
    .line 185
    .line 186
    :cond_9
    if-nez v6, :cond_a

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    goto :goto_5

    .line 190
    :cond_a
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 191
    .line 192
    new-instance v5, Lho3;

    .line 193
    .line 194
    const/16 v7, 0x19

    .line 195
    .line 196
    invoke-direct {v5, v7, v2}, Lho3;-><init>(ILrz3;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v1, v6, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    :goto_5
    iget-object v0, p0, Lup3;->j:Lk2a;

    .line 204
    .line 205
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_c

    .line 215
    .line 216
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_b

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_b
    if-nez v3, :cond_c

    .line 227
    .line 228
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 229
    .line 230
    .line 231
    :cond_c
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 232
    .line 233
    return-object v0
.end method
