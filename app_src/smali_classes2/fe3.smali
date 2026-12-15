.class public final Lfe3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ly78;

.field public final synthetic l:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Ly78;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfe3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lfe3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lfe3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lfe3;->k:Ly78;

    .line 11
    .line 12
    iput-object p5, p0, Lfe3;->l:Lrz3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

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
    iget-object v2, v0, Lfe3;->f:Lrz3;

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
    move-result-object v7

    .line 36
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v8, 0x0

    .line 48
    :goto_1
    sget-object v9, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 49
    .line 50
    new-instance v10, Lsd3;

    .line 51
    .line 52
    const/16 v11, 0x13

    .line 53
    .line 54
    invoke-direct {v10, v11, v2}, Lsd3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v8, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    sget-object v11, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 62
    .line 63
    iget-object v12, v0, Lfe3;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/FormasVivasDoAm;->de(Ljava/lang/String;)Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    if-nez v12, :cond_2

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_2
    new-instance v13, Lcom/novaeditor/model/RgbaColor;

    .line 74
    .line 75
    const/16 v18, 0x8

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/high16 v14, 0x3f800000    # 1.0f

    .line 80
    .line 81
    const v15, 0x3f51eb85    # 0.82f

    .line 82
    .line 83
    .line 84
    const/high16 v16, 0x3e800000    # 0.25f

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    invoke-direct/range {v13 .. v19}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 89
    .line 90
    .line 91
    new-instance v14, Lcom/novaeditor/model/LayerContent$Shape;

    .line 92
    .line 93
    invoke-virtual {v12}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    const/high16 v4, 0x40200000    # 2.5f

    .line 98
    .line 99
    invoke-virtual {v11, v12, v4}, Lcom/novaeditor/model/FormasVivasDoAm;->parametrosNovos(Lcom/novaeditor/model/FormasVivasDoAm$Definicao;F)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 104
    .line 105
    invoke-virtual {v4, v13}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    const v34, 0x7fff8

    .line 110
    .line 111
    .line 112
    const/16 v35, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    const/16 v25, 0x0

    .line 127
    .line 128
    const/16 v26, 0x0

    .line 129
    .line 130
    const/16 v27, 0x0

    .line 131
    .line 132
    const/16 v28, 0x0

    .line 133
    .line 134
    const/16 v29, 0x0

    .line 135
    .line 136
    const/16 v30, 0x0

    .line 137
    .line 138
    const/16 v31, 0x0

    .line 139
    .line 140
    const/16 v32, 0x0

    .line 141
    .line 142
    const/16 v33, 0x0

    .line 143
    .line 144
    invoke-direct/range {v14 .. v35}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILfp2;)V

    .line 145
    .line 146
    .line 147
    iget-object v11, v0, Lfe3;->k:Ly78;

    .line 148
    .line 149
    if-eqz v11, :cond_3

    .line 150
    .line 151
    invoke-virtual {v11, v14}, Ly78;->c(Lcom/novaeditor/model/LayerContent$Shape;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    :cond_3
    move-object v15, v14

    .line 156
    invoke-virtual {v12}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getNasceComTraco()Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_6

    .line 161
    .line 162
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    const/4 v14, 0x0

    .line 177
    cmpg-float v11, v11, v14

    .line 178
    .line 179
    if-gtz v11, :cond_6

    .line 180
    .line 181
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    move-object/from16 v16, v11

    .line 190
    .line 191
    check-cast v16, Lcom/novaeditor/model/RgbaColor;

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    cmpl-float v14, v16, v14

    .line 198
    .line 199
    if-lez v14, :cond_4

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    const/4 v11, 0x0

    .line 203
    :goto_2
    check-cast v11, Lcom/novaeditor/model/RgbaColor;

    .line 204
    .line 205
    if-nez v11, :cond_5

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move-object v13, v11

    .line 209
    :goto_3
    invoke-virtual {v4, v13}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 210
    .line 211
    .line 212
    move-result-object v19

    .line 213
    const/high16 v11, 0x41000000    # 8.0f

    .line 214
    .line 215
    invoke-virtual {v4, v11}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 216
    .line 217
    .line 218
    move-result-object v20

    .line 219
    const v35, 0x7ffe7

    .line 220
    .line 221
    .line 222
    const/16 v36, 0x0

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const/16 v23, 0x0

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    const/16 v26, 0x0

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    const/16 v28, 0x0

    .line 245
    .line 246
    const/16 v29, 0x0

    .line 247
    .line 248
    const/16 v30, 0x0

    .line 249
    .line 250
    const/16 v31, 0x0

    .line 251
    .line 252
    const/16 v32, 0x0

    .line 253
    .line 254
    const/16 v33, 0x0

    .line 255
    .line 256
    const/16 v34, 0x0

    .line 257
    .line 258
    invoke-static/range {v15 .. v36}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    :cond_6
    move-object/from16 v19, v15

    .line 263
    .line 264
    new-instance v16, Lcom/novaeditor/model/Layer;

    .line 265
    .line 266
    invoke-virtual {v12}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getNome()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v18

    .line 270
    iget-object v4, v0, Lfe3;->l:Lrz3;

    .line 271
    .line 272
    invoke-virtual {v4}, Lrz3;->g9()Ldw1;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    iget-wide v11, v11, Ldw1;->m:J

    .line 277
    .line 278
    const v49, 0x3ffffef9    # 1.9999686f

    .line 279
    .line 280
    .line 281
    const/16 v50, 0x0

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    const/16 v23, 0x0

    .line 292
    .line 293
    const-wide/16 v24, 0x0

    .line 294
    .line 295
    const/16 v28, 0x0

    .line 296
    .line 297
    const/16 v29, 0x0

    .line 298
    .line 299
    const/16 v30, 0x0

    .line 300
    .line 301
    const/16 v31, 0x0

    .line 302
    .line 303
    const/16 v32, 0x0

    .line 304
    .line 305
    const/16 v33, 0x0

    .line 306
    .line 307
    const/16 v34, 0x0

    .line 308
    .line 309
    const/16 v35, 0x0

    .line 310
    .line 311
    const/16 v36, 0x0

    .line 312
    .line 313
    const/16 v37, 0x0

    .line 314
    .line 315
    const/16 v38, 0x0

    .line 316
    .line 317
    const/16 v39, 0x0

    .line 318
    .line 319
    const/16 v40, 0x0

    .line 320
    .line 321
    const/16 v41, 0x0

    .line 322
    .line 323
    const/16 v42, 0x0

    .line 324
    .line 325
    const/16 v43, 0x0

    .line 326
    .line 327
    const/16 v44, 0x0

    .line 328
    .line 329
    const/16 v45, 0x0

    .line 330
    .line 331
    const/16 v46, 0x0

    .line 332
    .line 333
    const/16 v47, 0x0

    .line 334
    .line 335
    const/16 v48, 0x0

    .line 336
    .line 337
    move-wide/from16 v26, v11

    .line 338
    .line 339
    invoke-direct/range {v16 .. v50}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v11, v16

    .line 343
    .line 344
    invoke-static {v4, v1, v11}, Lrz3;->M0(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 345
    .line 346
    .line 347
    const/4 v12, 0x1

    .line 348
    invoke-virtual {v1, v11, v12}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    invoke-virtual {v4, v11}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_4
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-nez v4, :cond_7

    .line 363
    .line 364
    new-instance v4, Lsd3;

    .line 365
    .line 366
    const/16 v11, 0x14

    .line 367
    .line 368
    invoke-direct {v4, v11, v2}, Lsd3;-><init>(ILrz3;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v8, v4, v10}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 372
    .line 373
    .line 374
    :cond_7
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-nez v4, :cond_8

    .line 379
    .line 380
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 381
    .line 382
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 383
    .line 384
    .line 385
    :cond_8
    new-instance v4, Lsd3;

    .line 386
    .line 387
    const/16 v8, 0x15

    .line 388
    .line 389
    invoke-direct {v4, v8, v2}, Lsd3;-><init>(ILrz3;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    iget-object v0, v0, Lfe3;->i:Lk2a;

    .line 397
    .line 398
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_a

    .line 408
    .line 409
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_9

    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_9
    if-nez v3, :cond_a

    .line 420
    .line 421
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 422
    .line 423
    .line 424
    :cond_a
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 425
    .line 426
    return-object v0
.end method
