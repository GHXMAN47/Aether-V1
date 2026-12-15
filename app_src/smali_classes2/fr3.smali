.class public final Lfr3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/model/Layer;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lfr3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lfr3;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iput-object p4, p0, Lfr3;->k:Lrz3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget-object v2, v0, Lfr3;->f:Lrz3;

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
    new-instance v9, Lxp3;

    .line 50
    .line 51
    const/16 v10, 0xb

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Lxp3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    sget-object v10, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 61
    .line 62
    iget-object v11, v0, Lfr3;->k:Lrz3;

    .line 63
    .line 64
    invoke-virtual {v11}, Lrz3;->Wa()J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    iget-object v14, v0, Lfr3;->j:Lcom/novaeditor/model/Layer;

    .line 69
    .line 70
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 71
    .line 72
    .line 73
    move-result-wide v15

    .line 74
    sub-long/2addr v12, v15

    .line 75
    invoke-virtual {v10, v14, v12, v13}, Lcom/novaeditor/model/OperacoesDeCamada;->moverOQueContaDaTimeline(Lcom/novaeditor/model/Layer;J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11}, Lrz3;->Wa()J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    invoke-virtual {v14, v12, v13}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11}, Lrz3;->Wa()J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 90
    .line 91
    .line 92
    move-result-wide v15

    .line 93
    const-wide/32 v17, 0xf4240

    .line 94
    .line 95
    .line 96
    cmp-long v10, v15, v17

    .line 97
    .line 98
    if-gez v10, :cond_2

    .line 99
    .line 100
    move-wide/from16 v15, v17

    .line 101
    .line 102
    :cond_2
    add-long/2addr v12, v15

    .line 103
    invoke-virtual {v14, v12, v13}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 104
    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    invoke-virtual {v1, v14, v10}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v11, v10}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-nez v10, :cond_3

    .line 122
    .line 123
    new-instance v10, Lxp3;

    .line 124
    .line 125
    const/16 v11, 0xc

    .line 126
    .line 127
    invoke-direct {v10, v11, v2}, Lxp3;-><init>(ILrz3;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_4

    .line 138
    .line 139
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 140
    .line 141
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 142
    .line 143
    .line 144
    :cond_4
    new-instance v4, Lxp3;

    .line 145
    .line 146
    const/16 v8, 0xd

    .line 147
    .line 148
    invoke-direct {v4, v8, v2}, Lxp3;-><init>(ILrz3;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v0, v0, Lfr3;->i:Lk2a;

    .line 156
    .line 157
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    if-nez v3, :cond_6

    .line 179
    .line 180
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 184
    .line 185
    return-object v0
.end method
