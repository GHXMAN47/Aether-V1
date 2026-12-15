.class public final Lrg3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/util/Collection;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Z

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/util/Collection;Lrz3;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrg3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lrg3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lrg3;->j:Ljava/util/Collection;

    .line 9
    .line 10
    iput-object p4, p0, Lrg3;->k:Lrz3;

    .line 11
    .line 12
    iput-boolean p5, p0, Lrg3;->l:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lrg3;->m:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    iget-object p1, p0, Lrg3;->f:Lrz3;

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
    new-instance v2, Lig3;

    .line 49
    .line 50
    const/16 v3, 0x13

    .line 51
    .line 52
    invoke-direct {v2, v3, p1}, Lig3;-><init>(ILrz3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v9, v2}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget-object v0, p0, Lrg3;->j:Ljava/util/Collection;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Iterable;

    .line 62
    .line 63
    new-instance v11, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    const/4 v0, 0x0

    .line 99
    :goto_2
    if-ge v0, v12, :cond_4

    .line 100
    .line 101
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    add-int/lit8 v13, v0, 0x1

    .line 106
    .line 107
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 108
    .line 109
    iget-boolean v3, p0, Lrg3;->l:Z

    .line 110
    .line 111
    iget-wide v4, p0, Lrg3;->m:J

    .line 112
    .line 113
    iget-object v0, p0, Lrg3;->k:Lrz3;

    .line 114
    .line 115
    invoke-static/range {v0 .. v5}, Lrz3;->H(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;ZJ)V

    .line 116
    .line 117
    .line 118
    move v0, v13

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    sget-object v0, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 127
    .line 128
    new-instance v2, Lig3;

    .line 129
    .line 130
    const/16 v3, 0x14

    .line 131
    .line 132
    invoke-direct {v2, v3, p1}, Lig3;-><init>(ILrz3;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v9, v2, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-virtual {p1}, Lrz3;->hd()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 147
    .line 148
    .line 149
    :cond_6
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 150
    .line 151
    new-instance v2, Lig3;

    .line 152
    .line 153
    const/16 v3, 0x15

    .line 154
    .line 155
    invoke-direct {v2, v3, p1}, Lig3;-><init>(ILrz3;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1, v8, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object p0, p0, Lrg3;->i:Lk2a;

    .line 163
    .line 164
    iput-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lrz3;->hd()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_8

    .line 174
    .line 175
    invoke-virtual {p1}, Lrz3;->O9()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_7

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    if-nez v6, :cond_8

    .line 186
    .line 187
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 191
    .line 192
    return-object p0
.end method
