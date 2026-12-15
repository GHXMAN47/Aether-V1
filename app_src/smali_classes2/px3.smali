.class public final Lpx3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrz3;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(JLrz3;Lrz3;Lk2a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lpx3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p5, p0, Lpx3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p6, p0, Lpx3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lpx3;->k:Lrz3;

    .line 11
    .line 12
    iput-wide p1, p0, Lpx3;->l:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    iget-object v2, v0, Lpx3;->f:Lrz3;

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
    move-result-object v7

    .line 37
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v9, Lbx3;

    .line 50
    .line 51
    const/16 v10, 0x1d

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Lbx3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v10, v0, Lpx3;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    if-eqz v11, :cond_3

    .line 67
    .line 68
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    iget-object v14, v0, Lpx3;->k:Lrz3;

    .line 73
    .line 74
    iget-object v15, v14, Lrz3;->P0:Lcom/novaeditor/model/ArrastoDeClipe;

    .line 75
    .line 76
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 77
    .line 78
    .line 79
    move-result-wide v17

    .line 80
    move-wide/from16 v21, v12

    .line 81
    .line 82
    iget-wide v12, v0, Lpx3;->l:J

    .line 83
    .line 84
    move/from16 p1, v3

    .line 85
    .line 86
    iget-object v3, v0, Lpx3;->j:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v16, v3

    .line 89
    .line 90
    move-wide/from16 v19, v12

    .line 91
    .line 92
    invoke-virtual/range {v15 .. v20}, Lcom/novaeditor/model/ArrastoDeClipe;->posicaoCrua(Ljava/lang/String;JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    invoke-static {v14, v12, v13, v10}, Lrz3;->m1(Lrz3;JLjava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v25

    .line 100
    move-wide/from16 v23, v12

    .line 101
    .line 102
    add-long v12, v23, v21

    .line 103
    .line 104
    invoke-static {v14, v12, v13, v10}, Lrz3;->m1(Lrz3;JLjava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    sub-long v27, v12, v21

    .line 109
    .line 110
    invoke-static/range {v23 .. v28}, Lcom/novaeditor/model/TimeRemapKt;->inicioDeClipeArrastado(JJJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    move-wide/from16 v14, v23

    .line 115
    .line 116
    cmp-long v3, v12, v14

    .line 117
    .line 118
    if-nez v3, :cond_2

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, v14, v15}, Lcom/novaeditor/model/FrameRate;->nearestFrameTime(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    :cond_2
    sget-object v3, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 129
    .line 130
    invoke-static {v11}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    sub-long/2addr v12, v14

    .line 139
    invoke-virtual {v3, v1, v10, v12, v13}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    add-long v12, v12, v21

    .line 147
    .line 148
    invoke-virtual {v11, v12, v13}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move/from16 p1, v3

    .line 153
    .line 154
    :goto_1
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_4

    .line 159
    .line 160
    new-instance v3, Lox3;

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    invoke-direct {v3, v10, v2}, Lox3;-><init>(ILrz3;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v4, v3, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_5

    .line 174
    .line 175
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 176
    .line 177
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 178
    .line 179
    .line 180
    :cond_5
    new-instance v3, Lox3;

    .line 181
    .line 182
    const/4 v4, 0x1

    .line 183
    invoke-direct {v3, v4, v2}, Lox3;-><init>(ILrz3;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v1, v7, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v0, v0, Lpx3;->i:Lk2a;

    .line 191
    .line 192
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_7

    .line 202
    .line 203
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    if-nez p1, :cond_7

    .line 214
    .line 215
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 219
    .line 220
    return-object v0
.end method
