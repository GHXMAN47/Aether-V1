.class public final Lgm3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/util/Set;Lrz3;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgm3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lgm3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lgm3;->j:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lgm3;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lgm3;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lgm3;->m:J

    .line 15
    .line 16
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
    iget-object v2, v0, Lgm3;->f:Lrz3;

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
    new-instance v9, Lwl3;

    .line 51
    .line 52
    const/16 v10, 0x17

    .line 53
    .line 54
    invoke-direct {v9, v10, v2}, Lwl3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v9, v0, Lgm3;->j:Ljava/util/Set;

    .line 62
    .line 63
    check-cast v9, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v10, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_3

    .line 79
    .line 80
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    if-eqz v11, :cond_2

    .line 91
    .line 92
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    const/4 v12, 0x0

    .line 106
    move v13, v12

    .line 107
    :cond_4
    :goto_3
    if-ge v13, v11, :cond_5

    .line 108
    .line 109
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    add-int/lit8 v13, v13, 0x1

    .line 114
    .line 115
    move-object v15, v14

    .line 116
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 117
    .line 118
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-nez v15, :cond_4

    .line 123
    .line 124
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-nez v10, :cond_c

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    :cond_6
    if-ge v12, v10, :cond_7

    .line 139
    .line 140
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    add-int/lit8 v12, v12, 0x1

    .line 145
    .line 146
    move-object v13, v11

    .line 147
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 148
    .line 149
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    iget-object v14, v0, Lgm3;->l:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v13, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_6

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    const/4 v11, 0x0

    .line 163
    :goto_4
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 164
    .line 165
    iget-object v10, v0, Lgm3;->k:Lrz3;

    .line 166
    .line 167
    invoke-virtual {v10}, Lrz3;->hd()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_8

    .line 172
    .line 173
    if-eqz v11, :cond_8

    .line 174
    .line 175
    iget-object v13, v10, Lrz3;->P0:Lcom/novaeditor/model/ArrastoDeClipe;

    .line 176
    .line 177
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 178
    .line 179
    .line 180
    move-result-wide v15

    .line 181
    move-object v10, v5

    .line 182
    const/16 p1, 0x0

    .line 183
    .line 184
    iget-wide v4, v0, Lgm3;->m:J

    .line 185
    .line 186
    iget-object v14, v0, Lgm3;->l:Ljava/lang/String;

    .line 187
    .line 188
    move-wide/from16 v17, v4

    .line 189
    .line 190
    invoke-virtual/range {v13 .. v18}, Lcom/novaeditor/model/ArrastoDeClipe;->posicaoCrua(Ljava/lang/String;JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-virtual {v12, v4, v5}, Lcom/novaeditor/model/FrameRate;->nearestFrameTime(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 203
    .line 204
    .line 205
    move-result-wide v11

    .line 206
    sub-long/2addr v4, v11

    .line 207
    goto :goto_5

    .line 208
    :cond_8
    move-object v10, v5

    .line 209
    const/16 p1, 0x0

    .line 210
    .line 211
    iget-wide v4, v0, Lgm3;->m:J

    .line 212
    .line 213
    :goto_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-eqz v12, :cond_b

    .line 222
    .line 223
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 228
    .line 229
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 230
    .line 231
    .line 232
    move-result-wide v12

    .line 233
    :cond_9
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-eqz v14, :cond_a

    .line 238
    .line 239
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 244
    .line 245
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 246
    .line 247
    .line 248
    move-result-wide v14

    .line 249
    cmp-long v16, v12, v14

    .line 250
    .line 251
    if-lez v16, :cond_9

    .line 252
    .line 253
    move-wide v12, v14

    .line 254
    goto :goto_6

    .line 255
    :cond_a
    neg-long v11, v12

    .line 256
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    const-wide/16 v11, 0x0

    .line 261
    .line 262
    cmp-long v11, v4, v11

    .line 263
    .line 264
    if-eqz v11, :cond_d

    .line 265
    .line 266
    sget-object v11, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 267
    .line 268
    invoke-virtual {v11, v1, v9, v4, v5}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_b
    invoke-static {}, Ltu2;->v()V

    .line 273
    .line 274
    .line 275
    return-object p1

    .line 276
    :cond_c
    move-object v10, v5

    .line 277
    :cond_d
    :goto_7
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_e

    .line 282
    .line 283
    sget-object v4, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 284
    .line 285
    new-instance v5, Lwl3;

    .line 286
    .line 287
    const/16 v9, 0x18

    .line 288
    .line 289
    invoke-direct {v5, v9, v2}, Lwl3;-><init>(ILrz3;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v7, v5, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 293
    .line 294
    .line 295
    :cond_e
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-nez v4, :cond_f

    .line 300
    .line 301
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 302
    .line 303
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 304
    .line 305
    .line 306
    :cond_f
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 307
    .line 308
    new-instance v5, Lwl3;

    .line 309
    .line 310
    const/16 v7, 0x19

    .line 311
    .line 312
    invoke-direct {v5, v7, v2}, Lwl3;-><init>(ILrz3;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v1, v6, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    iget-object v0, v0, Lgm3;->i:Lk2a;

    .line 320
    .line 321
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_11

    .line 331
    .line 332
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_10

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_10
    if-nez v3, :cond_11

    .line 343
    .line 344
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 345
    .line 346
    .line 347
    :cond_11
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 348
    .line 349
    return-object v0
.end method
