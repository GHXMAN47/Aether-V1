.class public final Lnd3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnd3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lnd3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lnd3;->j:Lrz3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    iget-object v2, v0, Lnd3;->f:Lrz3;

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
    new-instance v9, Ll83;

    .line 50
    .line 51
    const/16 v10, 0x10

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Ll83;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    sget-object v10, Lcom/novaeditor/model/Markers;->INSTANCE:Lcom/novaeditor/model/Markers;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    new-instance v12, Lcom/novaeditor/model/Marker;

    .line 67
    .line 68
    iget-object v13, v0, Lnd3;->j:Lrz3;

    .line 69
    .line 70
    move-object v15, v13

    .line 71
    invoke-virtual {v15}, Lrz3;->Wa()J

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    const/16 v22, 0x7a

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    move-object/from16 v16, v15

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    move-object/from16 v17, v16

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    move-object/from16 v19, v17

    .line 87
    .line 88
    const-wide/16 v17, 0x0

    .line 89
    .line 90
    move-object/from16 v20, v19

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    move-object/from16 v21, v20

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    move-object/from16 v24, v21

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    move-object/from16 p1, v24

    .line 103
    .line 104
    invoke-direct/range {v12 .. v23}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZILfp2;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/Markers;->insert(Ljava/util/List;Lcom/novaeditor/model/Marker;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p1 .. p1}, Lrz3;->Wa()J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    const-wide/16 v12, 0x3e8

    .line 115
    .line 116
    div-long/2addr v10, v12

    .line 117
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    const-string v11, "Marcador em {0} ms"

    .line 126
    .line 127
    invoke-static {v11, v10}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    move-object/from16 v15, p1

    .line 132
    .line 133
    invoke-virtual {v15, v10}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_2

    .line 141
    .line 142
    new-instance v10, Ll83;

    .line 143
    .line 144
    const/16 v11, 0x11

    .line 145
    .line 146
    invoke-direct {v10, v11, v2}, Ll83;-><init>(ILrz3;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 150
    .line 151
    .line 152
    :cond_2
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_3

    .line 157
    .line 158
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 159
    .line 160
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 161
    .line 162
    .line 163
    :cond_3
    new-instance v4, Ll83;

    .line 164
    .line 165
    const/16 v8, 0x12

    .line 166
    .line 167
    invoke-direct {v4, v8, v2}, Ll83;-><init>(ILrz3;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object v0, v0, Lnd3;->i:Lk2a;

    .line 175
    .line 176
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_5

    .line 186
    .line 187
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    if-nez v3, :cond_5

    .line 198
    .line 199
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 203
    .line 204
    return-object v0
.end method
