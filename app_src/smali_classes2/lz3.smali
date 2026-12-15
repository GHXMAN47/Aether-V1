.class public final Llz3;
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
    iput-object p1, p0, Llz3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Llz3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Llz3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Llz3;->k:F

    .line 11
    .line 12
    iput-wide p5, p0, Llz3;->l:J

    .line 13
    .line 14
    iput-object p7, p0, Llz3;->m:Lrz3;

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
    iget-object v8, v0, Llz3;->f:Lrz3;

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
    new-instance v1, Laz3;

    .line 52
    .line 53
    const/16 v3, 0x1a

    .line 54
    .line 55
    invoke-direct {v1, v3, v8}, Laz3;-><init>(ILrz3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v14, v13, v1}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    iget-object v1, v0, Llz3;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    :cond_2
    :goto_1
    move/from16 p1, v9

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    sget-object v4, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move-object/from16 p1, v1

    .line 94
    .line 95
    iget v1, v0, Llz3;->k:F

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    invoke-virtual {v4, v3, v1, v6, v7}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->definirConstante(Lcom/novaeditor/model/Layer;FJ)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const v4, 0x3a83126f    # 0.001f

    .line 104
    .line 105
    .line 106
    const/high16 v5, 0x42c80000    # 100.0f

    .line 107
    .line 108
    invoke-static {v1, v4, v5}, Lns2;->D(FFF)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-wide v4, v0, Llz3;->l:J

    .line 113
    .line 114
    move-object/from16 v16, v2

    .line 115
    .line 116
    move-object/from16 v17, v3

    .line 117
    .line 118
    long-to-double v2, v4

    .line 119
    move-wide/from16 v18, v2

    .line 120
    .line 121
    float-to-double v1, v1

    .line 122
    div-double v2, v18, v1

    .line 123
    .line 124
    double-to-long v1, v2

    .line 125
    cmp-long v3, v1, v6

    .line 126
    .line 127
    if-gez v3, :cond_5

    .line 128
    .line 129
    move-wide v1, v6

    .line 130
    :cond_5
    sget-object v3, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 131
    .line 132
    move/from16 v20, v9

    .line 133
    .line 134
    move-object/from16 v9, p1

    .line 135
    .line 136
    move/from16 p1, v20

    .line 137
    .line 138
    move-wide/from16 v20, v1

    .line 139
    .line 140
    move-object v1, v3

    .line 141
    move-object/from16 v2, v16

    .line 142
    .line 143
    move-object/from16 v3, v17

    .line 144
    .line 145
    move-wide/from16 v16, v4

    .line 146
    .line 147
    move-wide/from16 v4, v20

    .line 148
    .line 149
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/OperacoesDeCamada;->esticar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJ)Z

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Llz3;->m:Lrz3;

    .line 153
    .line 154
    iget-object v1, v1, Lrz3;->Z9:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    new-instance v5, Lcr8;

    .line 169
    .line 170
    invoke-direct {v5, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_6

    .line 181
    .line 182
    new-instance v1, Laz3;

    .line 183
    .line 184
    const/16 v3, 0x1b

    .line 185
    .line 186
    invoke-direct {v1, v3, v8}, Laz3;-><init>(ILrz3;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14, v13, v1, v15}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 190
    .line 191
    .line 192
    :cond_6
    invoke-virtual {v8}, Lrz3;->hd()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_7

    .line 197
    .line 198
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 201
    .line 202
    .line 203
    :cond_7
    new-instance v1, Laz3;

    .line 204
    .line 205
    const/16 v3, 0x1c

    .line 206
    .line 207
    invoke-direct {v1, v3, v8}, Laz3;-><init>(ILrz3;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v2, v12, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v0, v0, Llz3;->i:Lk2a;

    .line 215
    .line 216
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8}, Lrz3;->hd()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_9

    .line 226
    .line 227
    invoke-virtual {v8}, Lrz3;->O9()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    if-nez p1, :cond_9

    .line 238
    .line 239
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 243
    .line 244
    return-object v0
.end method
