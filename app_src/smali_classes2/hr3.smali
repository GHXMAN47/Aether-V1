.class public final Lhr3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Li2a;

.field public final synthetic k:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Li2a;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhr3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lhr3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lhr3;->j:Li2a;

    .line 9
    .line 10
    iput-object p4, p0, Lhr3;->k:Ljava/util/Set;

    .line 11
    .line 12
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
    iget-object v0, p0, Lhr3;->f:Lrz3;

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
    new-instance v6, Lxp3;

    .line 46
    .line 47
    const/16 v7, 0x11

    .line 48
    .line 49
    invoke-direct {v6, v7, v0}, Lxp3;-><init>(ILrz3;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2, v6}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lp37;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-virtual {v7, v8}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    :goto_1
    move-object v8, v7

    .line 88
    check-cast v8, Ljn5;

    .line 89
    .line 90
    invoke-virtual {v8}, Ljn5;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_2

    .line 95
    .line 96
    invoke-virtual {v8}, Ljn5;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 101
    .line 102
    iget-object v9, p0, Lhr3;->j:Li2a;

    .line 103
    .line 104
    iget v10, v9, Li2a;->f:I

    .line 105
    .line 106
    sget-object v11, Lcom/novaeditor/model/InverterQuadrosNoTempo;->INSTANCE:Lcom/novaeditor/model/InverterQuadrosNoTempo;

    .line 107
    .line 108
    iget-object v12, p0, Lhr3;->k:Ljava/util/Set;

    .line 109
    .line 110
    invoke-virtual {v11, v8, v12}, Lcom/novaeditor/model/InverterQuadrosNoTempo;->inverter(Lcom/novaeditor/model/Animated;Ljava/util/Set;)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    add-int/2addr v8, v10

    .line 115
    iput v8, v9, Li2a;->f:I

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_4

    .line 123
    .line 124
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 125
    .line 126
    new-instance v7, Lxp3;

    .line 127
    .line 128
    const/16 v8, 0x12

    .line 129
    .line 130
    invoke-direct {v7, v8, v0}, Lxp3;-><init>(ILrz3;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v2, v7, v5}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 143
    .line 144
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 145
    .line 146
    .line 147
    :cond_5
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 148
    .line 149
    new-instance v5, Lxp3;

    .line 150
    .line 151
    const/16 v6, 0x13

    .line 152
    .line 153
    invoke-direct {v5, v6, v0}, Lxp3;-><init>(ILrz3;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, p1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-object p0, p0, Lhr3;->i:Lk2a;

    .line 161
    .line 162
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_7

    .line 172
    .line 173
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_6

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    if-nez v1, :cond_7

    .line 184
    .line 185
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 189
    .line 190
    return-object p0
.end method
