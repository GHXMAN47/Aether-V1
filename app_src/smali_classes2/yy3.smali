.class public final Lyy3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Float;

.field public final synthetic m:Ljava/util/Set;

.field public final synthetic n:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Set;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyy3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lyy3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lyy3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lyy3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lyy3;->l:Ljava/lang/Float;

    .line 13
    .line 14
    iput-object p6, p0, Lyy3;->m:Ljava/util/Set;

    .line 15
    .line 16
    iput-object p7, p0, Lyy3;->n:Lrz3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyy3;->f:Lrz3;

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
    move-result-object v2

    .line 43
    :cond_1
    sget-object v5, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 44
    .line 45
    new-instance v6, Lny3;

    .line 46
    .line 47
    const/16 v7, 0x17

    .line 48
    .line 49
    invoke-direct {v6, v7, v0}, Lny3;-><init>(ILrz3;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2, v6}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v6, p0, Lyy3;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_2
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/4 v8, 0x0

    .line 75
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    iget-object v10, p0, Lyy3;->m:Ljava/util/Set;

    .line 80
    .line 81
    if-eqz v9, :cond_4

    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 88
    .line 89
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 v8, -0x1

    .line 104
    :goto_2
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    new-instance v9, Lxg3;

    .line 109
    .line 110
    const/4 v11, 0x3

    .line 111
    invoke-direct {v9, v10, v11}, Lxg3;-><init>(Ljava/util/Set;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v9}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 115
    .line 116
    .line 117
    iget-object v7, p0, Lyy3;->k:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v7, :cond_7

    .line 120
    .line 121
    iget-object v9, p0, Lyy3;->n:Lrz3;

    .line 122
    .line 123
    iget-object v9, v9, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 124
    .line 125
    invoke-virtual {v9, v7}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-eqz v7, :cond_7

    .line 130
    .line 131
    sget-object v9, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 132
    .line 133
    invoke-virtual {v9, v7}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iget-object v9, p0, Lyy3;->l:Ljava/lang/Float;

    .line 138
    .line 139
    if-eqz v9, :cond_5

    .line 140
    .line 141
    const-string v10, "intensity"

    .line 142
    .line 143
    invoke-virtual {v7, v10}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    if-eqz v10, :cond_5

    .line 148
    .line 149
    invoke-virtual {v10, v9}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    if-ltz v8, :cond_6

    .line 153
    .line 154
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-gt v8, v9, :cond_6

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v6, v8, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_8

    .line 184
    .line 185
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 186
    .line 187
    new-instance v7, Lny3;

    .line 188
    .line 189
    const/16 v8, 0x18

    .line 190
    .line 191
    invoke-direct {v7, v8, v0}, Lny3;-><init>(ILrz3;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v2, v7, v5}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 195
    .line 196
    .line 197
    :cond_8
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_9

    .line 202
    .line 203
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 204
    .line 205
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 206
    .line 207
    .line 208
    :cond_9
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 209
    .line 210
    new-instance v5, Lny3;

    .line 211
    .line 212
    const/16 v6, 0x19

    .line 213
    .line 214
    invoke-direct {v5, v6, v0}, Lny3;-><init>(ILrz3;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, p1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object p0, p0, Lyy3;->i:Lk2a;

    .line 222
    .line 223
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-nez p0, :cond_b

    .line 233
    .line 234
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-eqz p0, :cond_a

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_a
    if-nez v1, :cond_b

    .line 245
    .line 246
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 247
    .line 248
    .line 249
    :cond_b
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 250
    .line 251
    return-object p0
.end method
