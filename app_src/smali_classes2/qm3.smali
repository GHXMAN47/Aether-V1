.class public final Lqm3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(ILrz3;Lk2a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqm3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p3, p0, Lqm3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p4, p0, Lqm3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput p1, p0, Lqm3;->k:I

    .line 11
    .line 12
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
    iget-object v0, p0, Lqm3;->f:Lrz3;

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
    move-result-object v5

    .line 33
    invoke-virtual {v0}, Lrz3;->Fb()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 44
    .line 45
    new-instance v7, Lkm3;

    .line 46
    .line 47
    const/16 v8, 0xe

    .line 48
    .line 49
    invoke-direct {v7, v8, v0}, Lkm3;-><init>(ILrz3;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v2, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-object v8, p0, Lqm3;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-nez v8, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget v9, p0, Lqm3;->k:I

    .line 66
    .line 67
    if-ltz v9, :cond_3

    .line 68
    .line 69
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-ge v9, v10, :cond_3

    .line 78
    .line 79
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const/16 v11, 0x8

    .line 88
    .line 89
    if-ge v10, v11, :cond_3

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    add-int/lit8 v11, v9, 0x1

    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Lcom/novaeditor/model/LayerMask;

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->clone()Lcom/novaeditor/model/LayerMask;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-interface {v10, v11, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-nez v8, :cond_4

    .line 119
    .line 120
    new-instance v8, Lkm3;

    .line 121
    .line 122
    const/16 v9, 0xf

    .line 123
    .line 124
    invoke-direct {v8, v9, v0}, Lkm3;-><init>(ILrz3;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v2, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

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
    new-instance v2, Lkm3;

    .line 142
    .line 143
    const/16 v6, 0x10

    .line 144
    .line 145
    invoke-direct {v2, v6, v0}, Lkm3;-><init>(ILrz3;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, p1, v5, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object p0, p0, Lqm3;->i:Lk2a;

    .line 153
    .line 154
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_7

    .line 164
    .line 165
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_6

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    if-nez v1, :cond_7

    .line 176
    .line 177
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 181
    .line 182
    return-object p0
.end method
