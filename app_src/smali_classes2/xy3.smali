.class public final Lxy3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ly95;

.field public final synthetic l:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lrz3;Ly95;Lk2a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxy3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p4, p0, Lxy3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p5, p0, Lxy3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lxy3;->k:Ly95;

    .line 11
    .line 12
    iput-object p2, p0, Lxy3;->l:Lrz3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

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
    iget-object v2, v0, Lxy3;->f:Lrz3;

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
    new-instance v9, Lny3;

    .line 50
    .line 51
    const/16 v10, 0x14

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Lny3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v10, v0, Lxy3;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-nez v10, :cond_2

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_2
    sget-object v11, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    instance-of v14, v13, Lcom/novaeditor/model/LayerContent$Audio;

    .line 85
    .line 86
    iget-object v15, v0, Lxy3;->k:Ly95;

    .line 87
    .line 88
    if-eqz v14, :cond_3

    .line 89
    .line 90
    move-object/from16 v16, v13

    .line 91
    .line 92
    check-cast v16, Lcom/novaeditor/model/LayerContent$Audio;

    .line 93
    .line 94
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/LayerContent$Audio;->getEfeitosDeAudio()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-interface {v15, v13}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    move-object/from16 v25, v13

    .line 103
    .line 104
    check-cast v25, Ljava/util/List;

    .line 105
    .line 106
    const/16 v28, 0x1bf

    .line 107
    .line 108
    const/16 v29, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const-wide/16 v19, 0x0

    .line 115
    .line 116
    const-wide/16 v21, 0x0

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    const/16 v24, 0x0

    .line 121
    .line 122
    const/16 v26, 0x0

    .line 123
    .line 124
    const/16 v27, 0x0

    .line 125
    .line 126
    invoke-static/range {v16 .. v29}, Lcom/novaeditor/model/LayerContent$Audio;->copy$default(Lcom/novaeditor/model/LayerContent$Audio;Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Audio;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual {v10, v13}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    instance-of v14, v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 135
    .line 136
    if-eqz v14, :cond_4

    .line 137
    .line 138
    move-object/from16 v16, v13

    .line 139
    .line 140
    check-cast v16, Lcom/novaeditor/model/LayerContent$Media;

    .line 141
    .line 142
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/LayerContent$Media;->getEfeitosDeAudio()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-interface {v15, v13}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    move-object/from16 v28, v13

    .line 151
    .line 152
    check-cast v28, Ljava/util/List;

    .line 153
    .line 154
    const v36, 0x1fdff

    .line 155
    .line 156
    .line 157
    const/16 v37, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const-wide/16 v20, 0x0

    .line 166
    .line 167
    const-wide/16 v22, 0x0

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const/16 v27, 0x0

    .line 176
    .line 177
    const/16 v29, 0x0

    .line 178
    .line 179
    const/16 v30, 0x0

    .line 180
    .line 181
    const/16 v31, 0x0

    .line 182
    .line 183
    const/16 v32, 0x0

    .line 184
    .line 185
    const/16 v33, 0x0

    .line 186
    .line 187
    const/16 v34, 0x0

    .line 188
    .line 189
    const/16 v35, 0x0

    .line 190
    .line 191
    invoke-static/range {v16 .. v37}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-virtual {v10, v13}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v11, v10}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    if-eqz v12, :cond_5

    .line 207
    .line 208
    if-eqz v10, :cond_5

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 211
    .line 212
    .line 213
    move-result-wide v13

    .line 214
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 215
    .line 216
    .line 217
    move-result-wide v15

    .line 218
    cmp-long v11, v13, v15

    .line 219
    .line 220
    if-nez v11, :cond_5

    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v13

    .line 226
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v11

    .line 230
    cmp-long v11, v13, v11

    .line 231
    .line 232
    if-gez v11, :cond_5

    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v10

    .line 238
    invoke-virtual {v1, v10, v11}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 239
    .line 240
    .line 241
    const-wide/16 v10, 0x0

    .line 242
    .line 243
    const/4 v12, 0x2

    .line 244
    iget-object v13, v0, Lxy3;->l:Lrz3;

    .line 245
    .line 246
    invoke-static {v13, v1, v10, v11, v12}, Lrz3;->Yk(Lrz3;Lcom/novaeditor/model/Project;JI)J

    .line 247
    .line 248
    .line 249
    move-result-wide v10

    .line 250
    invoke-virtual {v13}, Lrz3;->Wa()J

    .line 251
    .line 252
    .line 253
    move-result-wide v14

    .line 254
    cmp-long v12, v14, v10

    .line 255
    .line 256
    if-lez v12, :cond_5

    .line 257
    .line 258
    invoke-virtual {v13, v10, v11}, Lrz3;->pj(J)V

    .line 259
    .line 260
    .line 261
    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-nez v10, :cond_6

    .line 266
    .line 267
    new-instance v10, Lny3;

    .line 268
    .line 269
    const/16 v11, 0x15

    .line 270
    .line 271
    invoke-direct {v10, v11, v2}, Lny3;-><init>(ILrz3;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 275
    .line 276
    .line 277
    :cond_6
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_7

    .line 282
    .line 283
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 284
    .line 285
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 286
    .line 287
    .line 288
    :cond_7
    new-instance v4, Lny3;

    .line 289
    .line 290
    const/16 v8, 0x16

    .line 291
    .line 292
    invoke-direct {v4, v8, v2}, Lny3;-><init>(ILrz3;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iget-object v0, v0, Lxy3;->i:Lk2a;

    .line 300
    .line 301
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_9

    .line 311
    .line 312
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_8

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_8
    if-nez v3, :cond_9

    .line 323
    .line 324
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 325
    .line 326
    .line 327
    :cond_9
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 328
    .line 329
    return-object v0
.end method
