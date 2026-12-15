.class public final Loz3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:J

.field public final synthetic m:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;FJLrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loz3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Loz3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Loz3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Loz3;->k:F

    .line 11
    .line 12
    iput-wide p5, p0, Loz3;->l:J

    .line 13
    .line 14
    iput-object p7, p0, Loz3;->m:Lrz3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v8, v0, Loz3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v8}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v9, :cond_0

    .line 18
    .line 19
    sget-object v3, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v10, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v10, v1

    .line 32
    :goto_0
    sget-object v11, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 33
    .line 34
    invoke-virtual {v11, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    invoke-virtual {v8}, Lrz3;->Fb()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    move-object v13, v1

    .line 49
    sget-object v14, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 50
    .line 51
    new-instance v1, Lmz3;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-direct {v1, v3, v8}, Lmz3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v14, v13, v1}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    iget-object v1, v0, Loz3;->j:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    :cond_2
    move/from16 p1, v9

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    const v4, 0x3a83126f    # 0.001f

    .line 87
    .line 88
    .line 89
    const/high16 v5, 0x40800000    # 4.0f

    .line 90
    .line 91
    move-object/from16 p1, v1

    .line 92
    .line 93
    iget v1, v0, Loz3;->k:F

    .line 94
    .line 95
    invoke-static {v1, v4, v5}, Lns2;->D(FFF)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-wide v4, v0, Loz3;->l:J

    .line 100
    .line 101
    move-object/from16 v16, v2

    .line 102
    .line 103
    move-object/from16 v17, v3

    .line 104
    .line 105
    long-to-double v2, v4

    .line 106
    move-wide/from16 v18, v2

    .line 107
    .line 108
    float-to-double v1, v1

    .line 109
    div-double v2, v18, v1

    .line 110
    .line 111
    double-to-long v1, v2

    .line 112
    cmp-long v3, v1, v6

    .line 113
    .line 114
    if-gez v3, :cond_4

    .line 115
    .line 116
    move-wide v1, v6

    .line 117
    :cond_4
    sget-object v3, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 118
    .line 119
    move/from16 v20, v9

    .line 120
    .line 121
    move-object/from16 v9, p1

    .line 122
    .line 123
    move/from16 p1, v20

    .line 124
    .line 125
    move-wide/from16 v20, v1

    .line 126
    .line 127
    move-object v1, v3

    .line 128
    move-object/from16 v2, v16

    .line 129
    .line 130
    move-object/from16 v3, v17

    .line 131
    .line 132
    move-wide/from16 v16, v4

    .line 133
    .line 134
    move-wide/from16 v4, v20

    .line 135
    .line 136
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/OperacoesDeCamada;->esticar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJ)Z

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Loz3;->m:Lrz3;

    .line 140
    .line 141
    iget-object v1, v1, Lrz3;->Z9:Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    new-instance v5, Lcr8;

    .line 156
    .line 157
    invoke-direct {v5, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_5

    .line 168
    .line 169
    new-instance v1, Lmz3;

    .line 170
    .line 171
    const/4 v3, 0x3

    .line 172
    invoke-direct {v1, v3, v8}, Lmz3;-><init>(ILrz3;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14, v13, v1, v15}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-virtual {v8}, Lrz3;->hd()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_6

    .line 183
    .line 184
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 187
    .line 188
    .line 189
    :cond_6
    new-instance v1, Lmz3;

    .line 190
    .line 191
    const/4 v3, 0x4

    .line 192
    invoke-direct {v1, v3, v8}, Lmz3;-><init>(ILrz3;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v2, v12, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v0, v0, Loz3;->i:Lk2a;

    .line 200
    .line 201
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Lrz3;->hd()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_8

    .line 211
    .line 212
    invoke-virtual {v8}, Lrz3;->O9()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    if-nez p1, :cond_8

    .line 223
    .line 224
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 228
    .line 229
    return-object v0
.end method
