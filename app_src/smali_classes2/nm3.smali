.class public final Lnm3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Z

.field public final synthetic j:Lk2a;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm3;->f:Lrz3;

    .line 5
    .line 6
    iput-boolean p6, p0, Lnm3;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lnm3;->j:Lk2a;

    .line 9
    .line 10
    iput-object p4, p0, Lnm3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lnm3;->l:Lrz3;

    .line 13
    .line 14
    iput-object p5, p0, Lnm3;->m:Ljava/lang/String;

    .line 15
    .line 16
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
    iget-object v0, p0, Lnm3;->f:Lrz3;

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
    iget-boolean v4, p0, Lnm3;->i:Z

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_1
    invoke-virtual {v0}, Lrz3;->Fb()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v5, v2

    .line 51
    :goto_2
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 52
    .line 53
    new-instance v7, Lkm3;

    .line 54
    .line 55
    const/4 v8, 0x5

    .line 56
    invoke-direct {v7, v8, v0}, Lkm3;-><init>(ILrz3;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v5, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object v7, p0, Lnm3;->k:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_6

    .line 70
    .line 71
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-nez v7, :cond_3

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const/4 v9, 0x0

    .line 83
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_5

    .line 88
    .line 89
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 94
    .line 95
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    iget-object v11, p0, Lnm3;->m:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v10, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    const/4 v9, -0x1

    .line 112
    :goto_4
    if-ltz v9, :cond_6

    .line 113
    .line 114
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->copy()Lcom/novaeditor/effects/EffectInstance;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    add-int/lit8 v9, v9, 0x1

    .line 125
    .line 126
    invoke-interface {v7, v9, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v7, p0, Lnm3;->l:Lrz3;

    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v7, v8}, Lrz3;->xi(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_5
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-nez v7, :cond_7

    .line 143
    .line 144
    sget-object v7, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 145
    .line 146
    new-instance v8, Lkm3;

    .line 147
    .line 148
    const/4 v9, 0x6

    .line 149
    invoke-direct {v8, v9, v0}, Lkm3;-><init>(ILrz3;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v5, v8, v6}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 153
    .line 154
    .line 155
    :cond_7
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_8

    .line 160
    .line 161
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 162
    .line 163
    invoke-virtual {v5, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 164
    .line 165
    .line 166
    :cond_8
    if-nez v4, :cond_9

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_9
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 170
    .line 171
    new-instance v5, Lkm3;

    .line 172
    .line 173
    const/4 v6, 0x7

    .line 174
    invoke-direct {v5, v6, v0}, Lkm3;-><init>(ILrz3;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, p1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :goto_6
    iget-object p0, p0, Lnm3;->j:Lk2a;

    .line 182
    .line 183
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_b

    .line 193
    .line 194
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_a

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_a
    if-nez v1, :cond_b

    .line 205
    .line 206
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    :goto_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 210
    .line 211
    return-object p0
.end method
