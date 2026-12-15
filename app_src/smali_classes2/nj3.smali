.class public final Lnj3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/util/List;Lrz3;Lcom/novaeditor/model/Layer;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnj3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lnj3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lnj3;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lnj3;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lnj3;->l:Lcom/novaeditor/model/Layer;

    .line 13
    .line 14
    iput-object p6, p0, Lnj3;->m:Ljava/util/Set;

    .line 15
    .line 16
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
    iget-object v2, v0, Lnj3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 31
    .line 32
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v7, 0x0

    .line 48
    :goto_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 49
    .line 50
    new-instance v9, Lpi3;

    .line 51
    .line 52
    const/16 v10, 0x11

    .line 53
    .line 54
    invoke-direct {v9, v10, v2}, Lpi3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v9}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    iget-object v9, v0, Lnj3;->j:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const/4 v11, 0x1

    .line 76
    iget-object v12, v0, Lnj3;->k:Lrz3;

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    move/from16 v18, v3

    .line 83
    .line 84
    move/from16 v3, v16

    .line 85
    .line 86
    :goto_2
    move/from16 v19, v11

    .line 87
    .line 88
    move-object v4, v12

    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_2
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    move/from16 v17, v16

    .line 96
    .line 97
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_7

    .line 102
    .line 103
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    if-nez v10, :cond_3

    .line 114
    .line 115
    move/from16 v18, v3

    .line 116
    .line 117
    move-object/from16 v28, v9

    .line 118
    .line 119
    move/from16 v19, v11

    .line 120
    .line 121
    move-object v4, v12

    .line 122
    move/from16 v3, v16

    .line 123
    .line 124
    const/16 p1, 0x0

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_3
    move-object v13, v12

    .line 128
    move-object v12, v10

    .line 129
    sget-object v10, Lcom/novaeditor/model/EstiloDaCamada;->INSTANCE:Lcom/novaeditor/model/EstiloDaCamada;

    .line 130
    .line 131
    move-object/from16 v18, v13

    .line 132
    .line 133
    iget-object v13, v0, Lnj3;->m:Ljava/util/Set;

    .line 134
    .line 135
    move/from16 v19, v11

    .line 136
    .line 137
    iget-object v11, v0, Lnj3;->l:Lcom/novaeditor/model/Layer;

    .line 138
    .line 139
    move-object/from16 v4, v18

    .line 140
    .line 141
    const/16 p1, 0x0

    .line 142
    .line 143
    invoke-virtual/range {v10 .. v15}, Lcom/novaeditor/model/EstiloDaCamada;->colar(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;Ljava/util/Set;J)Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    sget-object v13, Lcom/novaeditor/model/ParteDoEstilo;->EFEITOS:Lcom/novaeditor/model/ParteDoEstilo;

    .line 148
    .line 149
    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_4

    .line 154
    .line 155
    sget-object v13, Lcom/novaeditor/model/ReancoragemDePontos;->INSTANCE:Lcom/novaeditor/model/ReancoragemDePontos;

    .line 156
    .line 157
    move/from16 v18, v3

    .line 158
    .line 159
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v4, v1, v11}, Lrz3;->l8(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v4, v1, v12}, Lrz3;->l8(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    new-instance v20, Lsf3;

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const/16 v27, 0x3

    .line 176
    .line 177
    const/16 v21, 0x1

    .line 178
    .line 179
    move-object/from16 v28, v9

    .line 180
    .line 181
    iget-object v9, v0, Lnj3;->k:Lrz3;

    .line 182
    .line 183
    const-class v23, Lrz3;

    .line 184
    .line 185
    const-string v24, "pontosDoEfeito"

    .line 186
    .line 187
    const-string v25, "pontosDoEfeito(Lcom/novaeditor/effects/EffectInstance;)Ljava/util/List;"

    .line 188
    .line 189
    move-object/from16 v22, v9

    .line 190
    .line 191
    invoke-direct/range {v20 .. v27}, Lsf3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v9, v20

    .line 195
    .line 196
    invoke-virtual {v13, v3, v11, v12, v9}, Lcom/novaeditor/model/ReancoragemDePontos;->reancorar(Ljava/util/List;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Ly95;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_4
    move/from16 v18, v3

    .line 201
    .line 202
    move-object/from16 v28, v9

    .line 203
    .line 204
    :goto_4
    check-cast v10, Ljava/util/Collection;

    .line 205
    .line 206
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    xor-int/lit8 v3, v3, 0x1

    .line 211
    .line 212
    :goto_5
    if-eqz v3, :cond_5

    .line 213
    .line 214
    add-int/lit8 v17, v17, 0x1

    .line 215
    .line 216
    if-ltz v17, :cond_6

    .line 217
    .line 218
    :cond_5
    move-object v12, v4

    .line 219
    move/from16 v3, v18

    .line 220
    .line 221
    move/from16 v11, v19

    .line 222
    .line 223
    move-object/from16 v9, v28

    .line 224
    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :cond_6
    invoke-static {}, Le;->u0()V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :cond_7
    move/from16 v18, v3

    .line 232
    .line 233
    move/from16 v3, v17

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :goto_6
    if-eqz v3, :cond_9

    .line 238
    .line 239
    move/from16 v9, v19

    .line 240
    .line 241
    if-eq v3, v9, :cond_8

    .line 242
    .line 243
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const-string v9, "Estilo colado em {0} camadas"

    .line 252
    .line 253
    invoke-static {v9, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    goto :goto_7

    .line 258
    :cond_8
    const-string v3, "Estilo colado"

    .line 259
    .line 260
    sget-object v9, Lkxb;->a:Lkxb;

    .line 261
    .line 262
    invoke-virtual {v9, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    goto :goto_7

    .line 267
    :cond_9
    const-string v3, "Nada desse estilo cabe na camada escolhida"

    .line 268
    .line 269
    sget-object v9, Lkxb;->a:Lkxb;

    .line 270
    .line 271
    invoke-virtual {v9, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    :goto_7
    invoke-virtual {v4, v3}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_a

    .line 283
    .line 284
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 285
    .line 286
    new-instance v4, Lpi3;

    .line 287
    .line 288
    const/16 v9, 0x12

    .line 289
    .line 290
    invoke-direct {v4, v9, v2}, Lpi3;-><init>(ILrz3;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 294
    .line 295
    .line 296
    :cond_a
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_b

    .line 301
    .line 302
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 303
    .line 304
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 305
    .line 306
    .line 307
    :cond_b
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 308
    .line 309
    new-instance v4, Lpi3;

    .line 310
    .line 311
    const/16 v7, 0x13

    .line 312
    .line 313
    invoke-direct {v4, v7, v2}, Lpi3;-><init>(ILrz3;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iget-object v0, v0, Lnj3;->i:Lk2a;

    .line 321
    .line 322
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_d

    .line 332
    .line 333
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_c

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_c
    if-nez v18, :cond_d

    .line 344
    .line 345
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 346
    .line 347
    .line 348
    :cond_d
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 349
    .line 350
    return-object v0
.end method
