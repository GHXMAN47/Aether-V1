.class public final Lrf3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Z

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Lrz3;Lk2a;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrf3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lrf3;->i:Lk2a;

    .line 7
    .line 8
    iput-boolean p3, p0, Lrf3;->j:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lrf3;->k:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget-object v2, v0, Lrf3;->f:Lrz3;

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
    new-instance v9, Llf3;

    .line 50
    .line 51
    const/16 v10, 0xd

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Llf3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-boolean v10, v0, Lrf3;->j:Z

    .line 61
    .line 62
    iget-wide v13, v0, Lrf3;->k:J

    .line 63
    .line 64
    if-eqz v10, :cond_2

    .line 65
    .line 66
    sget-object v11, Lcom/novaeditor/model/Markers;->INSTANCE:Lcom/novaeditor/model/Markers;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    new-instance v15, Lsf3;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 75
    .line 76
    .line 77
    move-result-object v17

    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/16 v16, 0x1

    .line 83
    .line 84
    const-class v18, Lcom/novaeditor/model/FrameRate;

    .line 85
    .line 86
    const-string v19, "snapToFrame"

    .line 87
    .line 88
    const-string v20, "snapToFrame(J)J"

    .line 89
    .line 90
    invoke-direct/range {v15 .. v22}, Lsf3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    const/16 v17, 0x8

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    invoke-static/range {v11 .. v18}, Lcom/novaeditor/model/Markers;->marcarNoQuadro$default(Lcom/novaeditor/model/Markers;Ljava/util/List;JLy95;IILjava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    sget-object v11, Lcom/novaeditor/model/Markers;->INSTANCE:Lcom/novaeditor/model/Markers;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    new-instance v15, Lsf3;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const/16 v22, 0x1

    .line 118
    .line 119
    const/16 v16, 0x1

    .line 120
    .line 121
    const-class v18, Lcom/novaeditor/model/FrameRate;

    .line 122
    .line 123
    const-string v19, "snapToFrame"

    .line 124
    .line 125
    const-string v20, "snapToFrame(J)J"

    .line 126
    .line 127
    invoke-direct/range {v15 .. v22}, Lsf3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    const/16 v17, 0x8

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    invoke-static/range {v11 .. v18}, Lcom/novaeditor/model/Markers;->alternarNoQuadro$default(Lcom/novaeditor/model/Markers;Ljava/util/List;JLy95;IILjava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-nez v10, :cond_3

    .line 144
    .line 145
    new-instance v10, Llf3;

    .line 146
    .line 147
    const/16 v11, 0xe

    .line 148
    .line 149
    invoke-direct {v10, v11, v2}, Llf3;-><init>(ILrz3;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_4

    .line 160
    .line 161
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 162
    .line 163
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 164
    .line 165
    .line 166
    :cond_4
    new-instance v4, Llf3;

    .line 167
    .line 168
    const/16 v8, 0xf

    .line 169
    .line 170
    invoke-direct {v4, v8, v2}, Llf3;-><init>(ILrz3;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iget-object v0, v0, Lrf3;->i:Lk2a;

    .line 178
    .line 179
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    if-nez v3, :cond_6

    .line 201
    .line 202
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 206
    .line 207
    return-object v0
.end method
