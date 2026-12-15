.class public final Lxn3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic l:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/util/ArrayList;Lcom/novaeditor/effects/EffectInstance;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxn3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lxn3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lxn3;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lxn3;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 11
    .line 12
    iput-object p5, p0, Lxn3;->l:Lrz3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxn3;->f:Lrz3;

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
    new-instance v6, Lon3;

    .line 46
    .line 47
    const/16 v7, 0x14

    .line 48
    .line 49
    invoke-direct {v6, v7, v0}, Lon3;-><init>(ILrz3;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2, v6}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v6, p0, Lxn3;->j:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x1

    .line 64
    move v10, v8

    .line 65
    :goto_1
    if-ge v10, v7, :cond_4

    .line 66
    .line 67
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    add-int/lit8 v10, v10, 0x1

    .line 72
    .line 73
    check-cast v11, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    if-nez v11, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v12, p0, Lxn3;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 83
    .line 84
    if-eqz v9, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->copy()Lcom/novaeditor/effects/EffectInstance;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    :goto_2
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object v9, p0, Lxn3;->l:Lrz3;

    .line 99
    .line 100
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v9, v11}, Lrz3;->xi(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move v9, v8

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_5

    .line 114
    .line 115
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 116
    .line 117
    new-instance v7, Lon3;

    .line 118
    .line 119
    const/16 v8, 0x15

    .line 120
    .line 121
    invoke-direct {v7, v8, v0}, Lon3;-><init>(ILrz3;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v2, v7, v5}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_6

    .line 132
    .line 133
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 134
    .line 135
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 136
    .line 137
    .line 138
    :cond_6
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 139
    .line 140
    new-instance v5, Lon3;

    .line 141
    .line 142
    const/16 v6, 0x16

    .line 143
    .line 144
    invoke-direct {v5, v6, v0}, Lon3;-><init>(ILrz3;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object p0, p0, Lxn3;->i:Lk2a;

    .line 152
    .line 153
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_8

    .line 163
    .line 164
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_7

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    if-nez v1, :cond_8

    .line 175
    .line 176
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 180
    .line 181
    return-object p0
.end method
