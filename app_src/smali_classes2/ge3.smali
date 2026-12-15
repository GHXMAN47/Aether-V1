.class public final Lge3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p3, p0, Lge3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p4, p0, Lge3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lge3;->k:Lrz3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    iget-object v2, v0, Lge3;->f:Lrz3;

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
    move-result-object v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v7, v4

    .line 49
    :goto_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 50
    .line 51
    new-instance v9, Lsd3;

    .line 52
    .line 53
    const/16 v10, 0x16

    .line 54
    .line 55
    invoke-direct {v9, v10, v2}, Lsd3;-><init>(ILrz3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-object v9, v0, Lge3;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v9}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_2

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iget-object v10, v0, Lge3;->k:Lrz3;

    .line 85
    .line 86
    invoke-virtual {v10}, Lrz3;->Wa()J

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    invoke-virtual {v9, v12, v13}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v18

    .line 94
    invoke-virtual {v10}, Lrz3;->ta()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_4

    .line 107
    .line 108
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    move-object v13, v12

    .line 113
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 114
    .line 115
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    cmp-long v13, v13, v18

    .line 120
    .line 121
    if-lez v13, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move-object v12, v4

    .line 125
    :goto_2
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 126
    .line 127
    if-eqz v12, :cond_5

    .line 128
    .line 129
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :cond_5
    const-wide/32 v12, 0x2625a0

    .line 138
    .line 139
    .line 140
    add-long v12, v18, v12

    .line 141
    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v14

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    const-wide v14, 0x7fffffffffffffffL

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    :goto_3
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 163
    .line 164
    .line 165
    move-result-wide v14

    .line 166
    add-long v14, v14, v18

    .line 167
    .line 168
    cmp-long v4, v12, v14

    .line 169
    .line 170
    if-gez v4, :cond_7

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    move-wide v14, v12

    .line 174
    :goto_4
    new-instance v4, Lcom/novaeditor/model/BlocoDeLegenda;

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 177
    .line 178
    .line 179
    move-result-wide v16

    .line 180
    move-object v9, v10

    .line 181
    sget-object v10, Lcom/novaeditor/model/MontadorDeLegendas;->INSTANCE:Lcom/novaeditor/model/MontadorDeLegendas;

    .line 182
    .line 183
    move-wide/from16 v12, v18

    .line 184
    .line 185
    invoke-virtual/range {v10 .. v15}, Lcom/novaeditor/model/MontadorDeLegendas;->estimarPalavras(Ljava/lang/String;JJ)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    move-wide/from16 v20, v14

    .line 190
    .line 191
    move-wide/from16 v15, v16

    .line 192
    .line 193
    move-object v14, v4

    .line 194
    move-object/from16 v17, v10

    .line 195
    .line 196
    invoke-direct/range {v14 .. v21}, Lcom/novaeditor/model/BlocoDeLegenda;-><init>(JLjava/util/List;JJ)V

    .line 197
    .line 198
    .line 199
    iget-object v4, v9, Lrz3;->ra:Lgu8;

    .line 200
    .line 201
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 206
    .line 207
    invoke-static {v9, v1, v14, v4}, Lrz3;->T(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/BlocoDeLegenda;Lcom/novaeditor/model/EstiloDeLegenda;)Lcom/novaeditor/model/Layer;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const/4 v9, 0x1

    .line 212
    invoke-virtual {v1, v4, v9}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 213
    .line 214
    .line 215
    :goto_5
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_8

    .line 220
    .line 221
    sget-object v4, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 222
    .line 223
    new-instance v9, Lsd3;

    .line 224
    .line 225
    const/16 v10, 0x17

    .line 226
    .line 227
    invoke-direct {v9, v10, v2}, Lsd3;-><init>(ILrz3;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v7, v9, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_9

    .line 238
    .line 239
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 240
    .line 241
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 242
    .line 243
    .line 244
    :cond_9
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 245
    .line 246
    new-instance v7, Lsd3;

    .line 247
    .line 248
    const/16 v8, 0x18

    .line 249
    .line 250
    invoke-direct {v7, v8, v2}, Lsd3;-><init>(ILrz3;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v1, v6, v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget-object v0, v0, Lge3;->i:Lk2a;

    .line 258
    .line 259
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_b

    .line 269
    .line 270
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_a
    if-nez v3, :cond_b

    .line 281
    .line 282
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 283
    .line 284
    .line 285
    :cond_b
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 286
    .line 287
    return-object v0
.end method
