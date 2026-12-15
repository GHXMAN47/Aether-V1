.class public final Lro3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ls8a;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/lang/Float;

.field public final synthetic o:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ls8a;Ljava/util/ArrayList;Lrz3;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lro3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lro3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lro3;->j:Ls8a;

    .line 9
    .line 10
    iput-object p4, p0, Lro3;->k:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lro3;->l:Lrz3;

    .line 13
    .line 14
    iput-object p6, p0, Lro3;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lro3;->n:Ljava/lang/Float;

    .line 17
    .line 18
    iput-object p8, p0, Lro3;->o:Ljava/lang/Float;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget-object v2, v0, Lro3;->f:Lrz3;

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
    move-result-object v4

    .line 47
    :cond_1
    sget-object v7, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v8, Lho3;

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    invoke-direct {v8, v9, v2}, Lho3;-><init>(ILrz3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v8, v0, Lro3;->j:Ls8a;

    .line 60
    .line 61
    iget-object v8, v8, Ls8a;->b:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_9

    .line 72
    .line 73
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Lcg9;

    .line 78
    .line 79
    iget-object v10, v9, Lcg9;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    if-nez v12, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object v10, v9, Lcg9;->b:Ljava/util/List;

    .line 89
    .line 90
    if-nez v10, :cond_3

    .line 91
    .line 92
    sget-object v10, Lx84;->f:Lx84;

    .line 93
    .line 94
    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    const/4 v14, 0x2

    .line 108
    if-eqz v13, :cond_5

    .line 109
    .line 110
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    move-object v15, v13

    .line 115
    check-cast v15, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-lt v15, v14, :cond_4

    .line 122
    .line 123
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    .line 128
    .line 129
    const/16 v10, 0xa

    .line 130
    .line 131
    invoke-static {v11, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    const/4 v14, 0x0

    .line 143
    :goto_3
    if-ge v14, v10, :cond_6

    .line 144
    .line 145
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    add-int/lit8 v14, v14, 0x1

    .line 150
    .line 151
    move-object/from16 v15, v17

    .line 152
    .line 153
    check-cast v15, Ljava/util/List;

    .line 154
    .line 155
    move/from16 v19, v3

    .line 156
    .line 157
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 158
    .line 159
    move-object/from16 v20, v8

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    check-cast v16, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    move/from16 v16, v10

    .line 173
    .line 174
    const/4 v10, 0x1

    .line 175
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    check-cast v10, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    invoke-direct {v3, v8, v10}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move/from16 v10, v16

    .line 192
    .line 193
    move/from16 v3, v19

    .line 194
    .line 195
    move-object/from16 v8, v20

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    move/from16 v19, v3

    .line 199
    .line 200
    move-object/from16 v20, v8

    .line 201
    .line 202
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    const/4 v8, 0x2

    .line 207
    if-ge v3, v8, :cond_8

    .line 208
    .line 209
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-object v8, v9, Lcg9;->c:Ljava/lang/String;

    .line 214
    .line 215
    if-nez v8, :cond_7

    .line 216
    .line 217
    const-string v8, "o modelo n\u00e3o achou a mecha"

    .line 218
    .line 219
    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v3, ": "

    .line 228
    .line 229
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iget-object v8, v0, Lro3;->k:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :goto_4
    move/from16 v3, v19

    .line 245
    .line 246
    move-object/from16 v8, v20

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_8
    sget-object v3, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 251
    .line 252
    iget-object v8, v0, Lro3;->l:Lrz3;

    .line 253
    .line 254
    invoke-virtual {v8}, Lrz3;->Wa()J

    .line 255
    .line 256
    .line 257
    move-result-wide v8

    .line 258
    invoke-virtual {v3, v1, v12, v8, v9}, Lcom/novaeditor/model/LayerGeometry;->escalaAcumulada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    sget-object v11, Lcom/novaeditor/model/PinosAutomaticos;->INSTANCE:Lcom/novaeditor/model/PinosAutomaticos;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    int-to-float v8, v8

    .line 269
    mul-float v14, v8, v3

    .line 270
    .line 271
    iget-object v3, v0, Lro3;->m:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-virtual {v11, v8}, Lcom/novaeditor/model/PinosAutomaticos;->defasagem(I)F

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    const/16 v18, 0x1

    .line 282
    .line 283
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    const-string v9, "Balan\u00e7o {0}"

    .line 292
    .line 293
    invoke-static {v9, v8}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v16

    .line 297
    iget-object v8, v0, Lro3;->n:Ljava/lang/Float;

    .line 298
    .line 299
    iget-object v9, v0, Lro3;->o:Ljava/lang/Float;

    .line 300
    .line 301
    move-object/from16 v17, v8

    .line 302
    .line 303
    move-object/from16 v18, v9

    .line 304
    .line 305
    invoke-virtual/range {v11 .. v18}, Lcom/novaeditor/model/PinosAutomaticos;->aplicar(Lcom/novaeditor/model/Layer;Ljava/util/List;FFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_9
    move/from16 v19, v3

    .line 317
    .line 318
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-nez v3, :cond_a

    .line 323
    .line 324
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 325
    .line 326
    new-instance v8, Lho3;

    .line 327
    .line 328
    const/4 v9, 0x6

    .line 329
    invoke-direct {v8, v9, v2}, Lho3;-><init>(ILrz3;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v4, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 333
    .line 334
    .line 335
    :cond_a
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-nez v3, :cond_b

    .line 340
    .line 341
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 342
    .line 343
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 344
    .line 345
    .line 346
    :cond_b
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 347
    .line 348
    new-instance v4, Lho3;

    .line 349
    .line 350
    const/4 v7, 0x7

    .line 351
    invoke-direct {v4, v7, v2}, Lho3;-><init>(ILrz3;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iget-object v0, v0, Lro3;->i:Lk2a;

    .line 359
    .line 360
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_d

    .line 370
    .line 371
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_c

    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_c
    if-nez v19, :cond_d

    .line 382
    .line 383
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 384
    .line 385
    .line 386
    :cond_d
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 387
    .line 388
    return-object v0
.end method
