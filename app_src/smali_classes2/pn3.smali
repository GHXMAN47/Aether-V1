.class public final Lpn3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lcom/novaeditor/model/EsticarNoTempo;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Z

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/util/ArrayList;Lcom/novaeditor/model/EsticarNoTempo;Lrz3;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpn3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lpn3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lpn3;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lpn3;->k:Lcom/novaeditor/model/EsticarNoTempo;

    .line 11
    .line 12
    iput-object p5, p0, Lpn3;->l:Lrz3;

    .line 13
    .line 14
    iput-boolean p6, p0, Lpn3;->m:Z

    .line 15
    .line 16
    iput-wide p7, p0, Lpn3;->n:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lpn3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v4

    .line 31
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    sget-object v7, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v8, Lwm3;

    .line 50
    .line 51
    const/16 v9, 0x1d

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lwm3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v8, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v9, v0, Lpn3;->j:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const/4 v12, 0x0

    .line 72
    :cond_2
    :goto_1
    if-ge v12, v10, :cond_3

    .line 73
    .line 74
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    add-int/lit8 v12, v12, 0x1

    .line 79
    .line 80
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 81
    .line 82
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    if-eqz v13, :cond_2

    .line 91
    .line 92
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    const/4 v10, 0x0

    .line 101
    :goto_2
    if-ge v10, v9, :cond_4

    .line 102
    .line 103
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    move-object v14, v12

    .line 110
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 111
    .line 112
    iget-object v12, v0, Lpn3;->l:Lrz3;

    .line 113
    .line 114
    invoke-virtual {v12}, Lrz3;->Wa()J

    .line 115
    .line 116
    .line 117
    move-result-wide v15

    .line 118
    iget-boolean v12, v0, Lpn3;->m:Z

    .line 119
    .line 120
    move/from16 v17, v12

    .line 121
    .line 122
    iget-wide v11, v0, Lpn3;->n:J

    .line 123
    .line 124
    iget-object v13, v0, Lpn3;->k:Lcom/novaeditor/model/EsticarNoTempo;

    .line 125
    .line 126
    move-wide/from16 v18, v11

    .line 127
    .line 128
    invoke-virtual/range {v13 .. v19}, Lcom/novaeditor/model/EsticarNoTempo;->ateOCursor(Lcom/novaeditor/model/Layer;JZJ)Lcom/novaeditor/model/EsticarNoTempo$Recusa;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_5

    .line 137
    .line 138
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 139
    .line 140
    new-instance v9, Lon3;

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    invoke-direct {v9, v10, v2}, Lon3;-><init>(ILrz3;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v4, v9, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_6

    .line 154
    .line 155
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 156
    .line 157
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 158
    .line 159
    .line 160
    :cond_6
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 161
    .line 162
    new-instance v7, Lon3;

    .line 163
    .line 164
    const/4 v8, 0x1

    .line 165
    invoke-direct {v7, v8, v2}, Lon3;-><init>(ILrz3;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget-object v0, v0, Lpn3;->i:Lk2a;

    .line 173
    .line 174
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_8

    .line 184
    .line 185
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    if-nez v3, :cond_8

    .line 196
    .line 197
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 201
    .line 202
    return-object v0
.end method
