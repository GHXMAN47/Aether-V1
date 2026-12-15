.class public final Lzy3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lzy3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lzy3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lzy3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lzy3;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lzy3;->m:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzy3;->f:Lrz3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v2

    .line 27
    :goto_0
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 28
    .line 29
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0}, Lrz3;->Fb()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v5, v2

    .line 45
    :goto_1
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 46
    .line 47
    new-instance v7, Lny3;

    .line 48
    .line 49
    const/16 v8, 0x1a

    .line 50
    .line 51
    invoke-direct {v7, v8, v0}, Lny3;-><init>(ILrz3;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v5, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v7, p0, Lzy3;->j:Lrz3;

    .line 59
    .line 60
    iget-object v8, v7, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 61
    .line 62
    iget-object v9, p0, Lzy3;->k:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v8, v9}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-nez v8, :cond_2

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_2
    iget-object v9, p0, Lzy3;->l:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-nez v9, :cond_3

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const/4 v11, 0x0

    .line 89
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_5

    .line 94
    .line 95
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Lcom/novaeditor/effects/EffectInstance;

    .line 100
    .line 101
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    iget-object v13, p0, Lzy3;->m:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v12, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const/4 v11, -0x1

    .line 118
    :goto_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    if-ltz v11, :cond_6

    .line 123
    .line 124
    move-object v2, v10

    .line 125
    :cond_6
    if-eqz v2, :cond_7

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 140
    .line 141
    sget-object v11, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 142
    .line 143
    invoke-virtual {v11, v8}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-virtual {v11, v10}, Lcom/novaeditor/effects/EffectInstance;->setEnabled(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, p1, v9, v8, v11}, Lrz3;->Zf(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-interface {v8, v2, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v7, v2}, Lrz3;->xi(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_8

    .line 176
    .line 177
    sget-object v2, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 178
    .line 179
    new-instance v7, Lny3;

    .line 180
    .line 181
    const/16 v8, 0x1b

    .line 182
    .line 183
    invoke-direct {v7, v8, v0}, Lny3;-><init>(ILrz3;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v5, v7, v6}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 187
    .line 188
    .line 189
    :cond_8
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_9

    .line 194
    .line 195
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 196
    .line 197
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 198
    .line 199
    .line 200
    :cond_9
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 201
    .line 202
    new-instance v5, Lny3;

    .line 203
    .line 204
    const/16 v6, 0x1c

    .line 205
    .line 206
    invoke-direct {v5, v6, v0}, Lny3;-><init>(ILrz3;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, p1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object p0, p0, Lzy3;->i:Lk2a;

    .line 214
    .line 215
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-nez p0, :cond_b

    .line 225
    .line 226
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_a

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    if-nez v1, :cond_b

    .line 237
    .line 238
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 242
    .line 243
    return-object p0
.end method
