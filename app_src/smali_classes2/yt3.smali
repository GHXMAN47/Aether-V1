.class public final Lyt3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/model/OpcoesDeLegenda;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Lcom/novaeditor/model/EstiloDeLegenda;

.field public final synthetic n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/model/OpcoesDeLegenda;Ljava/util/ArrayList;Lrz3;Lcom/novaeditor/model/EstiloDeLegenda;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyt3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lyt3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lyt3;->j:Lcom/novaeditor/model/OpcoesDeLegenda;

    .line 9
    .line 10
    iput-object p4, p0, Lyt3;->k:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lyt3;->l:Lrz3;

    .line 13
    .line 14
    iput-object p6, p0, Lyt3;->m:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 15
    .line 16
    iput-object p7, p0, Lyt3;->n:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lyt3;->f:Lrz3;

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
    new-instance v6, Lmt3;

    .line 46
    .line 47
    const/16 v7, 0xe

    .line 48
    .line 49
    invoke-direct {v6, v7, v0}, Lmt3;-><init>(ILrz3;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2, v6}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v6, p0, Lyt3;->j:Lcom/novaeditor/model/OpcoesDeLegenda;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/novaeditor/model/OpcoesDeLegenda;->getSubstituirAtuais()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    sget-object v7, Lgy;->D:Lgy;

    .line 69
    .line 70
    invoke-static {v6, v7}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v6, p0, Lyt3;->k:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/4 v8, 0x0

    .line 80
    :goto_1
    if-ge v8, v7, :cond_3

    .line 81
    .line 82
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    add-int/lit8 v8, v8, 0x1

    .line 87
    .line 88
    check-cast v9, Lcom/novaeditor/model/BlocoDeLegenda;

    .line 89
    .line 90
    iget-object v10, p0, Lyt3;->l:Lrz3;

    .line 91
    .line 92
    iget-object v11, p0, Lyt3;->m:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 93
    .line 94
    invoke-static {v10, p1, v9, v11}, Lrz3;->T(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/BlocoDeLegenda;Lcom/novaeditor/model/EstiloDeLegenda;)Lcom/novaeditor/model/Layer;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iget-object v10, p0, Lyt3;->n:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x1

    .line 108
    invoke-virtual {p1, v9, v10}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_4

    .line 117
    .line 118
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 119
    .line 120
    new-instance v7, Lmt3;

    .line 121
    .line 122
    const/16 v8, 0xf

    .line 123
    .line 124
    invoke-direct {v7, v8, v0}, Lmt3;-><init>(ILrz3;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v2, v7, v5}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 137
    .line 138
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 139
    .line 140
    .line 141
    :cond_5
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 142
    .line 143
    new-instance v5, Lmt3;

    .line 144
    .line 145
    const/16 v6, 0x10

    .line 146
    .line 147
    invoke-direct {v5, v6, v0}, Lmt3;-><init>(ILrz3;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object p0, p0, Lyt3;->i:Lk2a;

    .line 155
    .line 156
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_7

    .line 166
    .line 167
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_6

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    if-nez v1, :cond_7

    .line 178
    .line 179
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 183
    .line 184
    return-object p0
.end method
