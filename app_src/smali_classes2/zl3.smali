.class public final Lzl3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/PuppetPinType;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Lcom/novaeditor/model/PuppetPinType;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzl3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lzl3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lzl3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lzl3;->k:Lcom/novaeditor/model/PuppetPinType;

    .line 11
    .line 12
    iput-object p5, p0, Lzl3;->l:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzl3;->f:Lrz3;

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
    new-instance v7, Lwl3;

    .line 48
    .line 49
    const/4 v8, 0x5

    .line 50
    invoke-direct {v7, v8, v0}, Lwl3;-><init>(ILrz3;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v5, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v7, p0, Lzl3;->j:Lrz3;

    .line 58
    .line 59
    invoke-virtual {v7}, Lrz3;->Fb()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-nez v7, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-nez v7, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_5

    .line 94
    .line 95
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    move-object v9, v8

    .line 100
    check-cast v9, Lcom/novaeditor/model/PuppetPin;

    .line 101
    .line 102
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    iget-object v10, p0, Lzl3;->l:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v9, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_4

    .line 113
    .line 114
    move-object v2, v8

    .line 115
    :cond_5
    check-cast v2, Lcom/novaeditor/model/PuppetPin;

    .line 116
    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    iget-object v7, p0, Lzl3;->k:Lcom/novaeditor/model/PuppetPinType;

    .line 120
    .line 121
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/PuppetPin;->setType(Lcom/novaeditor/model/PuppetPinType;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_7

    .line 129
    .line 130
    sget-object v2, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 131
    .line 132
    new-instance v7, Lwl3;

    .line 133
    .line 134
    const/4 v8, 0x6

    .line 135
    invoke-direct {v7, v8, v0}, Lwl3;-><init>(ILrz3;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v5, v7, v6}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 139
    .line 140
    .line 141
    :cond_7
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_8

    .line 146
    .line 147
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 148
    .line 149
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 150
    .line 151
    .line 152
    :cond_8
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 153
    .line 154
    new-instance v5, Lwl3;

    .line 155
    .line 156
    const/4 v6, 0x7

    .line 157
    invoke-direct {v5, v6, v0}, Lwl3;-><init>(ILrz3;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object p0, p0, Lzl3;->i:Lk2a;

    .line 165
    .line 166
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-nez p0, :cond_a

    .line 176
    .line 177
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_9

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_9
    if-nez v1, :cond_a

    .line 188
    .line 189
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 193
    .line 194
    return-object p0
.end method
