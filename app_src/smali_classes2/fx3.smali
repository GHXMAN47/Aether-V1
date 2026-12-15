.class public final Lfx3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Li2a;

.field public final synthetic k:J

.field public final synthetic l:Lcom/novaeditor/model/TransicaoDaSequencia;

.field public final synthetic m:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Li2a;JLcom/novaeditor/model/TransicaoDaSequencia;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfx3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lfx3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lfx3;->j:Li2a;

    .line 9
    .line 10
    iput-wide p4, p0, Lfx3;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Lfx3;->l:Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 13
    .line 14
    iput-object p7, p0, Lfx3;->m:Ljava/util/Set;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lfx3;->f:Lrz3;

    .line 8
    .line 9
    invoke-virtual {p1}, Lrz3;->hd()Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v7, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v7, v0

    .line 29
    :goto_0
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {p1}, Lrz3;->Fb()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    move-object v9, v0

    .line 46
    sget-object v0, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 47
    .line 48
    new-instance v2, Lbx3;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-direct {v2, v3, p1}, Lbx3;-><init>(ILrz3;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v9, v2}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v2, Laca;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Laca;-><init>(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v2

    .line 71
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Laca;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_2
    :goto_1
    move-object v3, v0

    .line 81
    check-cast v3, Lzba;

    .line 82
    .line 83
    iget-object v3, v3, Lzba;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Ljava/util/ListIterator;

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v4, v3

    .line 98
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 99
    .line 100
    iget-object v5, p0, Lfx3;->m:Ljava/util/Set;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_2

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    sget-object v0, Lcom/novaeditor/model/AssistenteDeQuadroChave;->INSTANCE:Lcom/novaeditor/model/AssistenteDeQuadroChave;

    .line 123
    .line 124
    iget-wide v3, p0, Lfx3;->k:J

    .line 125
    .line 126
    iget-object v5, p0, Lfx3;->l:Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 127
    .line 128
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/AssistenteDeQuadroChave;->sequenciar(Lcom/novaeditor/model/Project;Ljava/util/List;JLcom/novaeditor/model/TransicaoDaSequencia;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v2, p0, Lfx3;->j:Li2a;

    .line 133
    .line 134
    iput v0, v2, Li2a;->f:I

    .line 135
    .line 136
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    sget-object v0, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 143
    .line 144
    new-instance v2, Lbx3;

    .line 145
    .line 146
    const/4 v3, 0x3

    .line 147
    invoke-direct {v2, v3, p1}, Lbx3;-><init>(ILrz3;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v9, v2, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-virtual {p1}, Lrz3;->hd()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 162
    .line 163
    .line 164
    :cond_5
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 165
    .line 166
    new-instance v2, Lbx3;

    .line 167
    .line 168
    const/4 v3, 0x4

    .line 169
    invoke-direct {v2, v3, p1}, Lbx3;-><init>(ILrz3;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v8, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object p0, p0, Lfx3;->i:Lk2a;

    .line 177
    .line 178
    iput-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lrz3;->hd()Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_7

    .line 188
    .line 189
    invoke-virtual {p1}, Lrz3;->O9()Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_6

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    if-nez v6, :cond_7

    .line 200
    .line 201
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 205
    .line 206
    return-object p0
.end method
