.class public final Ldt3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lj2a;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Ljava/lang/String;JJLj2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldt3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Ldt3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p4, p0, Ldt3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p5, p0, Ldt3;->k:J

    .line 11
    .line 12
    iput-wide p7, p0, Ldt3;->l:J

    .line 13
    .line 14
    iput-object p9, p0, Ldt3;->m:Lj2a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget-object v2, v0, Ldt3;->f:Lrz3;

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
    new-instance v8, Lbt3;

    .line 50
    .line 51
    const/4 v9, 0x2

    .line 52
    invoke-direct {v8, v9, v2}, Lbt3;-><init>(ILrz3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v8, v0, Ldt3;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v8}, Lrz3;->Nd(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    if-nez v10, :cond_2

    .line 66
    .line 67
    :goto_1
    move-object v8, v5

    .line 68
    move-object/from16 p1, v6

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    iget-wide v11, v0, Ldt3;->l:J

    .line 76
    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Lcom/novaeditor/model/Marker;

    .line 95
    .line 96
    invoke-virtual {v9}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    cmp-long v9, v13, v11

    .line 101
    .line 102
    if-nez v9, :cond_4

    .line 103
    .line 104
    iget-wide v13, v0, Ldt3;->k:J

    .line 105
    .line 106
    cmp-long v9, v11, v13

    .line 107
    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    :goto_2
    sget-object v9, Lcom/novaeditor/model/Markers;->INSTANCE:Lcom/novaeditor/model/Markers;

    .line 112
    .line 113
    move-wide v13, v11

    .line 114
    iget-wide v11, v0, Ldt3;->k:J

    .line 115
    .line 116
    move-wide v15, v13

    .line 117
    iget-wide v13, v0, Ldt3;->l:J

    .line 118
    .line 119
    move-object v8, v5

    .line 120
    move-object/from16 p1, v6

    .line 121
    .line 122
    move-wide v5, v15

    .line 123
    invoke-virtual/range {v9 .. v14}, Lcom/novaeditor/model/Markers;->mover(Ljava/util/List;JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_6

    .line 128
    .line 129
    iget-object v9, v0, Ldt3;->m:Lj2a;

    .line 130
    .line 131
    iput-wide v5, v9, Lj2a;->f:J

    .line 132
    .line 133
    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_7

    .line 138
    .line 139
    sget-object v5, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 140
    .line 141
    new-instance v6, Lbt3;

    .line 142
    .line 143
    const/4 v9, 0x3

    .line 144
    invoke-direct {v6, v9, v2}, Lbt3;-><init>(ILrz3;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v4, v6, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 148
    .line 149
    .line 150
    :cond_7
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_8

    .line 155
    .line 156
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 157
    .line 158
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 159
    .line 160
    .line 161
    :cond_8
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 162
    .line 163
    new-instance v5, Lbt3;

    .line 164
    .line 165
    const/4 v6, 0x4

    .line 166
    invoke-direct {v5, v6, v2}, Lbt3;-><init>(ILrz3;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v6, p1

    .line 170
    .line 171
    invoke-virtual {v4, v1, v6, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-object v0, v0, Ldt3;->i:Lk2a;

    .line 176
    .line 177
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_a

    .line 187
    .line 188
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    if-nez v3, :cond_a

    .line 199
    .line 200
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 204
    .line 205
    return-object v0
.end method
