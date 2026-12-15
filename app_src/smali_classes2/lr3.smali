.class public final Llr3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llr3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p3, p0, Llr3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p4, p0, Llr3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Llr3;->k:Lrz3;

    .line 11
    .line 12
    iput-boolean p5, p0, Llr3;->l:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget-object v8, v0, Llr3;->f:Lrz3;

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
    new-instance v1, Lxp3;

    .line 52
    .line 53
    const/16 v3, 0x17

    .line 54
    .line 55
    invoke-direct {v1, v3, v8}, Lxp3;-><init>(ILrz3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v14, v13, v1}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    iget-object v1, v0, Llr3;->j:Ljava/lang/String;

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
    move/from16 p1, v9

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_3
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 85
    .line 86
    .line 87
    move-result-wide v21

    .line 88
    iget-object v1, v0, Llr3;->k:Lrz3;

    .line 89
    .line 90
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 91
    .line 92
    .line 93
    move-result-wide v18

    .line 94
    iget-boolean v4, v0, Llr3;->l:Z

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    sub-long v5, v5, v18

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    sub-long v5, v18, v5

    .line 110
    .line 111
    :goto_1
    cmp-long v7, v5, v21

    .line 112
    .line 113
    if-ltz v7, :cond_5

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 116
    .line 117
    .line 118
    move-result-wide v16

    .line 119
    cmp-long v7, v5, v16

    .line 120
    .line 121
    if-nez v7, :cond_6

    .line 122
    .line 123
    :cond_5
    move/from16 p1, v9

    .line 124
    .line 125
    move-object v9, v1

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    sget-object v7, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 128
    .line 129
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    if-eqz v16, :cond_7

    .line 134
    .line 135
    iget-boolean v4, v0, Llr3;->l:Z

    .line 136
    .line 137
    move-object/from16 v17, v3

    .line 138
    .line 139
    move/from16 v20, v4

    .line 140
    .line 141
    move-object/from16 v16, v7

    .line 142
    .line 143
    invoke-virtual/range {v16 .. v22}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->levarAoCursor(Lcom/novaeditor/model/Layer;JZJ)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    move/from16 p1, v9

    .line 148
    .line 149
    move-object v9, v1

    .line 150
    goto :goto_2

    .line 151
    :cond_7
    move-object/from16 v17, v3

    .line 152
    .line 153
    move-object v3, v1

    .line 154
    sget-object v1, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 155
    .line 156
    move/from16 v16, v4

    .line 157
    .line 158
    move-wide v4, v5

    .line 159
    move/from16 p1, v9

    .line 160
    .line 161
    move-wide/from16 v6, v21

    .line 162
    .line 163
    move-object v9, v3

    .line 164
    move-object/from16 v3, v17

    .line 165
    .line 166
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/OperacoesDeCamada;->esticar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJ)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_8

    .line 171
    .line 172
    if-eqz v16, :cond_8

    .line 173
    .line 174
    invoke-static/range {v17 .. v17}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    sub-long v5, v18, v5

    .line 183
    .line 184
    invoke-virtual {v1, v2, v3, v5, v6}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 185
    .line 186
    .line 187
    :cond_8
    move v3, v4

    .line 188
    :goto_2
    if-nez v3, :cond_9

    .line 189
    .line 190
    const-string v1, "A velocidade passaria do limite"

    .line 191
    .line 192
    sget-object v3, Lkxb;->a:Lkxb;

    .line 193
    .line 194
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v9, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :goto_3
    const-string v1, "Ponha o cursor onde a camada deve come\u00e7ar ou acabar"

    .line 203
    .line 204
    sget-object v3, Lkxb;->a:Lkxb;

    .line 205
    .line 206
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v9, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    :goto_4
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_a

    .line 218
    .line 219
    new-instance v1, Lxp3;

    .line 220
    .line 221
    const/16 v3, 0x18

    .line 222
    .line 223
    invoke-direct {v1, v3, v8}, Lxp3;-><init>(ILrz3;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v13, v1, v15}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 227
    .line 228
    .line 229
    :cond_a
    invoke-virtual {v8}, Lrz3;->hd()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_b

    .line 234
    .line 235
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 238
    .line 239
    .line 240
    :cond_b
    new-instance v1, Lxp3;

    .line 241
    .line 242
    const/16 v3, 0x19

    .line 243
    .line 244
    invoke-direct {v1, v3, v8}, Lxp3;-><init>(ILrz3;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v2, v12, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-object v0, v0, Llr3;->i:Lk2a;

    .line 252
    .line 253
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8}, Lrz3;->hd()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_d

    .line 263
    .line 264
    invoke-virtual {v8}, Lrz3;->O9()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_c

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_c
    if-nez p1, :cond_d

    .line 275
    .line 276
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 277
    .line 278
    .line 279
    :cond_d
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 280
    .line 281
    return-object v0
.end method
