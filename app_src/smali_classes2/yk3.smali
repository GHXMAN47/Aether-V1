.class public final Lyk3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:J

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Lrz3;Lk2a;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyk3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lyk3;->i:Lk2a;

    .line 7
    .line 8
    iput-wide p3, p0, Lyk3;->j:J

    .line 9
    .line 10
    iput-wide p5, p0, Lyk3;->k:J

    .line 11
    .line 12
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
    iget-object v2, v0, Lyk3;->f:Lrz3;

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
    move-result-object v8

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v8, v4

    .line 49
    :goto_1
    sget-object v9, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 50
    .line 51
    new-instance v10, Lok3;

    .line 52
    .line 53
    const/16 v11, 0x17

    .line 54
    .line 55
    invoke-direct {v10, v11, v2}, Lok3;-><init>(ILrz3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v11}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 67
    .line 68
    .line 69
    move-result-wide v12

    .line 70
    const-wide/16 v14, 0x1

    .line 71
    .line 72
    cmp-long v16, v12, v14

    .line 73
    .line 74
    if-gez v16, :cond_2

    .line 75
    .line 76
    move-wide v12, v14

    .line 77
    :cond_2
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    sub-long/2addr v14, v12

    .line 82
    const-wide/16 v16, 0x0

    .line 83
    .line 84
    cmp-long v18, v14, v16

    .line 85
    .line 86
    if-gez v18, :cond_3

    .line 87
    .line 88
    move-wide/from16 v23, v16

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-wide/from16 v23, v14

    .line 92
    .line 93
    :goto_2
    iget-wide v14, v0, Lyk3;->j:J

    .line 94
    .line 95
    const-wide/16 v21, 0x0

    .line 96
    .line 97
    move-wide/from16 v19, v14

    .line 98
    .line 99
    invoke-static/range {v19 .. v24}, Lns2;->G(JJJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    invoke-virtual {v11, v14, v15}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v14

    .line 107
    add-long v20, v14, v12

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    cmp-long v18, v12, v20

    .line 114
    .line 115
    if-gez v18, :cond_4

    .line 116
    .line 117
    move-wide/from16 v22, v20

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move-wide/from16 v22, v12

    .line 121
    .line 122
    :goto_3
    iget-wide v12, v0, Lyk3;->k:J

    .line 123
    .line 124
    move-wide/from16 v18, v12

    .line 125
    .line 126
    invoke-static/range {v18 .. v23}, Lns2;->G(JJJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    invoke-virtual {v11, v12, v13}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    cmp-long v14, v14, v16

    .line 139
    .line 140
    if-lez v14, :cond_5

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    move-object v13, v4

    .line 144
    :goto_4
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/Project;->setInicioDaAreaDeTrabalho(Ljava/lang/Long;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    cmp-long v11, v11, v14

    .line 156
    .line 157
    if-gez v11, :cond_6

    .line 158
    .line 159
    move-object v4, v13

    .line 160
    :cond_6
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->setFimDaAreaDeTrabalho(Ljava/lang/Long;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_7

    .line 168
    .line 169
    new-instance v4, Lok3;

    .line 170
    .line 171
    const/16 v11, 0x18

    .line 172
    .line 173
    invoke-direct {v4, v11, v2}, Lok3;-><init>(ILrz3;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v8, v4, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 177
    .line 178
    .line 179
    :cond_7
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_8

    .line 184
    .line 185
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 186
    .line 187
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 188
    .line 189
    .line 190
    :cond_8
    new-instance v4, Lok3;

    .line 191
    .line 192
    const/16 v8, 0x19

    .line 193
    .line 194
    invoke-direct {v4, v8, v2}, Lok3;-><init>(ILrz3;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iget-object v0, v0, Lyk3;->i:Lk2a;

    .line 202
    .line 203
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_a

    .line 213
    .line 214
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_9
    if-nez v3, :cond_a

    .line 225
    .line 226
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 230
    .line 231
    return-object v0
.end method
