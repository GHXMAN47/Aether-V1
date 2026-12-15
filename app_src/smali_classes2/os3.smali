.class public final Los3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lcom/novaeditor/model/MontagemPelaImagem$Receita;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Li2a;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;IILcom/novaeditor/model/MontagemPelaImagem$Receita;Ljava/util/List;Li2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Los3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Los3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Los3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Los3;->k:I

    .line 11
    .line 12
    iput p5, p0, Los3;->l:I

    .line 13
    .line 14
    iput-object p6, p0, Los3;->m:Lcom/novaeditor/model/MontagemPelaImagem$Receita;

    .line 15
    .line 16
    iput-object p7, p0, Los3;->n:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Los3;->o:Li2a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 96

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
    iget-object v2, v0, Los3;->f:Lrz3;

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
    new-instance v9, Les3;

    .line 51
    .line 52
    const/4 v10, 0x2

    .line 53
    invoke-direct {v9, v10, v2}, Les3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v9, v0, Los3;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    move/from16 v22, v3

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    new-instance v15, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;

    .line 77
    .line 78
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    move-object v14, v11

    .line 87
    check-cast v14, Lcom/novaeditor/model/Vec2;

    .line 88
    .line 89
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Lcom/novaeditor/model/Vec2;

    .line 98
    .line 99
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    move-object/from16 v17, v12

    .line 122
    .line 123
    check-cast v17, Lcom/novaeditor/model/Vec2;

    .line 124
    .line 125
    iget v12, v0, Los3;->k:I

    .line 126
    .line 127
    iget v13, v0, Los3;->l:I

    .line 128
    .line 129
    move-object/from16 v95, v15

    .line 130
    .line 131
    move-object v15, v11

    .line 132
    move-object/from16 v11, v95

    .line 133
    .line 134
    invoke-direct/range {v11 .. v17}, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;-><init>(IILcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FLcom/novaeditor/model/Vec2;)V

    .line 135
    .line 136
    .line 137
    move-object v15, v11

    .line 138
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-interface {v11, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    const/16 v19, 0x1

    .line 147
    .line 148
    add-int/lit8 v11, v11, 0x1

    .line 149
    .line 150
    iget-object v12, v0, Los3;->m:Lcom/novaeditor/model/MontagemPelaImagem$Receita;

    .line 151
    .line 152
    invoke-virtual {v12}, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->getCamadas()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v20

    .line 160
    const/4 v14, 0x0

    .line 161
    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    if-eqz v16, :cond_9

    .line 166
    .line 167
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    add-int/lit8 v21, v14, 0x1

    .line 172
    .line 173
    if-ltz v14, :cond_8

    .line 174
    .line 175
    check-cast v16, Lcom/novaeditor/model/MontagemPelaImagem$Camada;

    .line 176
    .line 177
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getEhSolido()Z

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    if-eqz v17, :cond_4

    .line 182
    .line 183
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getCor()Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    if-eqz v14, :cond_3

    .line 188
    .line 189
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    const/16 p1, 0x0

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    int-to-float v4, v4

    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    iget v13, v0, Los3;->k:I

    .line 203
    .line 204
    int-to-float v13, v13

    .line 205
    div-float/2addr v4, v13

    .line 206
    move/from16 v22, v3

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    int-to-float v3, v3

    .line 213
    move/from16 v18, v3

    .line 214
    .line 215
    iget v3, v0, Los3;->l:I

    .line 216
    .line 217
    int-to-float v3, v3

    .line 218
    move/from16 v23, v3

    .line 219
    .line 220
    div-float v3, v18, v23

    .line 221
    .line 222
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    new-instance v24, Lcom/novaeditor/model/Layer;

    .line 227
    .line 228
    const-string v4, "Fundo"

    .line 229
    .line 230
    move/from16 v18, v3

    .line 231
    .line 232
    sget-object v3, Lkxb;->a:Lkxb;

    .line 233
    .line 234
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v26

    .line 238
    new-instance v3, Lcom/novaeditor/model/LayerContent$Solid;

    .line 239
    .line 240
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 241
    .line 242
    move-object/from16 v59, v10

    .line 243
    .line 244
    new-instance v10, Lcom/novaeditor/model/RgbaColor;

    .line 245
    .line 246
    move/from16 v60, v11

    .line 247
    .line 248
    shr-int/lit8 v11, v14, 0x10

    .line 249
    .line 250
    and-int/lit16 v11, v11, 0xff

    .line 251
    .line 252
    int-to-float v11, v11

    .line 253
    const/high16 v25, 0x437f0000    # 255.0f

    .line 254
    .line 255
    div-float v11, v11, v25

    .line 256
    .line 257
    move-object/from16 v61, v12

    .line 258
    .line 259
    shr-int/lit8 v12, v14, 0x8

    .line 260
    .line 261
    and-int/lit16 v12, v12, 0xff

    .line 262
    .line 263
    int-to-float v12, v12

    .line 264
    div-float v12, v12, v25

    .line 265
    .line 266
    and-int/lit16 v14, v14, 0xff

    .line 267
    .line 268
    int-to-float v14, v14

    .line 269
    div-float v14, v14, v25

    .line 270
    .line 271
    move/from16 v25, v13

    .line 272
    .line 273
    const/high16 v13, 0x3f800000    # 1.0f

    .line 274
    .line 275
    invoke-direct {v10, v11, v12, v14, v13}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v10}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    mul-float v13, v25, v18

    .line 283
    .line 284
    float-to-double v10, v13

    .line 285
    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v10

    .line 289
    double-to-float v10, v10

    .line 290
    float-to-int v10, v10

    .line 291
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    mul-float v11, v23, v18

    .line 296
    .line 297
    float-to-double v11, v11

    .line 298
    invoke-static {v11, v12}, Ljava/lang/Math;->rint(D)D

    .line 299
    .line 300
    .line 301
    move-result-wide v11

    .line 302
    double-to-float v11, v11

    .line 303
    float-to-int v11, v11

    .line 304
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-direct {v3, v4, v10, v11}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 309
    .line 310
    .line 311
    const v57, 0x3ffffff9    # 1.9999992f

    .line 312
    .line 313
    .line 314
    const/16 v58, 0x0

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    const/16 v28, 0x0

    .line 319
    .line 320
    const/16 v29, 0x0

    .line 321
    .line 322
    const/16 v30, 0x0

    .line 323
    .line 324
    const/16 v31, 0x0

    .line 325
    .line 326
    const-wide/16 v32, 0x0

    .line 327
    .line 328
    const-wide/16 v34, 0x0

    .line 329
    .line 330
    const/16 v36, 0x0

    .line 331
    .line 332
    const/16 v37, 0x0

    .line 333
    .line 334
    const/16 v38, 0x0

    .line 335
    .line 336
    const/16 v39, 0x0

    .line 337
    .line 338
    const/16 v40, 0x0

    .line 339
    .line 340
    const/16 v41, 0x0

    .line 341
    .line 342
    const/16 v42, 0x0

    .line 343
    .line 344
    const/16 v43, 0x0

    .line 345
    .line 346
    const/16 v44, 0x0

    .line 347
    .line 348
    const/16 v45, 0x0

    .line 349
    .line 350
    const/16 v46, 0x0

    .line 351
    .line 352
    const/16 v47, 0x0

    .line 353
    .line 354
    const/16 v48, 0x0

    .line 355
    .line 356
    const/16 v49, 0x0

    .line 357
    .line 358
    const/16 v50, 0x0

    .line 359
    .line 360
    const/16 v51, 0x0

    .line 361
    .line 362
    const/16 v52, 0x0

    .line 363
    .line 364
    const/16 v53, 0x0

    .line 365
    .line 366
    const/16 v54, 0x0

    .line 367
    .line 368
    const/16 v55, 0x0

    .line 369
    .line 370
    const/16 v56, 0x0

    .line 371
    .line 372
    move-object/from16 v27, v3

    .line 373
    .line 374
    invoke-direct/range {v24 .. v58}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual/range {v59 .. v59}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual/range {v59 .. v59}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual/range {v59 .. v59}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual/range {v59 .. v59}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v12, v16

    .line 454
    .line 455
    move/from16 v4, v17

    .line 456
    .line 457
    move-object/from16 v10, v24

    .line 458
    .line 459
    move/from16 v3, v60

    .line 460
    .line 461
    move-object/from16 v18, v61

    .line 462
    .line 463
    goto/16 :goto_6

    .line 464
    .line 465
    :cond_3
    move/from16 v22, v3

    .line 466
    .line 467
    move-object/from16 v59, v10

    .line 468
    .line 469
    move/from16 v60, v11

    .line 470
    .line 471
    move-object/from16 v61, v12

    .line 472
    .line 473
    const/16 p1, 0x0

    .line 474
    .line 475
    const/16 v17, 0x0

    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_4
    move/from16 v22, v3

    .line 479
    .line 480
    move-object/from16 v59, v10

    .line 481
    .line 482
    move/from16 v60, v11

    .line 483
    .line 484
    move-object/from16 v61, v12

    .line 485
    .line 486
    const/16 p1, 0x0

    .line 487
    .line 488
    const/16 v17, 0x0

    .line 489
    .line 490
    iget-object v3, v0, Los3;->n:Ljava/util/List;

    .line 491
    .line 492
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Lcr8;

    .line 497
    .line 498
    if-nez v3, :cond_5

    .line 499
    .line 500
    :goto_3
    move/from16 v4, v17

    .line 501
    .line 502
    move/from16 v11, v60

    .line 503
    .line 504
    move-object/from16 v18, v61

    .line 505
    .line 506
    goto/16 :goto_7

    .line 507
    .line 508
    :cond_5
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 509
    .line 510
    move-object/from16 v24, v4

    .line 511
    .line 512
    check-cast v24, Ljava/lang/String;

    .line 513
    .line 514
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v3, [I

    .line 517
    .line 518
    sget-object v11, Lcom/novaeditor/model/MontagemPelaImagem;->INSTANCE:Lcom/novaeditor/model/MontagemPelaImagem;

    .line 519
    .line 520
    aget v13, v3, v17

    .line 521
    .line 522
    aget v14, v3, v19

    .line 523
    .line 524
    move-object/from16 v12, v16

    .line 525
    .line 526
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 527
    .line 528
    .line 529
    move-result v16

    .line 530
    move/from16 v3, v17

    .line 531
    .line 532
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 533
    .line 534
    .line 535
    move-result v17

    .line 536
    move v4, v3

    .line 537
    move/from16 v3, v60

    .line 538
    .line 539
    move-object/from16 v18, v61

    .line 540
    .line 541
    invoke-virtual/range {v11 .. v18}, Lcom/novaeditor/model/MontagemPelaImagem;->lugar(Lcom/novaeditor/model/MontagemPelaImagem$Camada;IILcom/novaeditor/model/MontagemPelaImagem$Referencia;IILcom/novaeditor/model/MontagemPelaImagem$Receita;)Lcom/novaeditor/model/MontagemPelaImagem$Lugar;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    invoke-virtual {v12}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getEhRecorte()Z

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    if-eqz v11, :cond_6

    .line 550
    .line 551
    const-string v11, "Recorte da refer\u00eancia"

    .line 552
    .line 553
    sget-object v13, Lkxb;->a:Lkxb;

    .line 554
    .line 555
    invoke-virtual {v13, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    :goto_4
    move-object/from16 v62, v11

    .line 560
    .line 561
    goto :goto_5

    .line 562
    :cond_6
    invoke-virtual {v12}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getNome()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    invoke-static {v11}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    if-nez v11, :cond_7

    .line 571
    .line 572
    invoke-virtual {v12}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getNome()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    goto :goto_4

    .line 577
    :cond_7
    const-string v11, "Imagem"

    .line 578
    .line 579
    sget-object v13, Lkxb;->a:Lkxb;

    .line 580
    .line 581
    invoke-virtual {v13, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    goto :goto_4

    .line 586
    :goto_5
    new-instance v60, Lcom/novaeditor/model/Layer;

    .line 587
    .line 588
    new-instance v63, Lcom/novaeditor/model/LayerContent$Media;

    .line 589
    .line 590
    sget-object v25, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 591
    .line 592
    const v43, 0x1fffc

    .line 593
    .line 594
    .line 595
    const/16 v44, 0x0

    .line 596
    .line 597
    const/16 v26, 0x0

    .line 598
    .line 599
    const-wide/16 v27, 0x0

    .line 600
    .line 601
    const-wide/16 v29, 0x0

    .line 602
    .line 603
    const/16 v31, 0x0

    .line 604
    .line 605
    const/16 v32, 0x0

    .line 606
    .line 607
    const/16 v33, 0x0

    .line 608
    .line 609
    const/16 v34, 0x0

    .line 610
    .line 611
    const/16 v35, 0x0

    .line 612
    .line 613
    const/16 v36, 0x0

    .line 614
    .line 615
    const/16 v37, 0x0

    .line 616
    .line 617
    const/16 v38, 0x0

    .line 618
    .line 619
    const/16 v39, 0x0

    .line 620
    .line 621
    const/16 v40, 0x0

    .line 622
    .line 623
    const/16 v41, 0x0

    .line 624
    .line 625
    const/16 v42, 0x0

    .line 626
    .line 627
    move-object/from16 v23, v63

    .line 628
    .line 629
    invoke-direct/range {v23 .. v44}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILfp2;)V

    .line 630
    .line 631
    .line 632
    const v93, 0x3ffffff9    # 1.9999992f

    .line 633
    .line 634
    .line 635
    const/16 v94, 0x0

    .line 636
    .line 637
    const/16 v61, 0x0

    .line 638
    .line 639
    const/16 v64, 0x0

    .line 640
    .line 641
    const/16 v65, 0x0

    .line 642
    .line 643
    const/16 v66, 0x0

    .line 644
    .line 645
    const/16 v67, 0x0

    .line 646
    .line 647
    const-wide/16 v68, 0x0

    .line 648
    .line 649
    const-wide/16 v70, 0x0

    .line 650
    .line 651
    const/16 v72, 0x0

    .line 652
    .line 653
    const/16 v73, 0x0

    .line 654
    .line 655
    const/16 v74, 0x0

    .line 656
    .line 657
    const/16 v75, 0x0

    .line 658
    .line 659
    const/16 v76, 0x0

    .line 660
    .line 661
    const/16 v77, 0x0

    .line 662
    .line 663
    const/16 v78, 0x0

    .line 664
    .line 665
    const/16 v79, 0x0

    .line 666
    .line 667
    const/16 v80, 0x0

    .line 668
    .line 669
    const/16 v81, 0x0

    .line 670
    .line 671
    const/16 v82, 0x0

    .line 672
    .line 673
    const/16 v83, 0x0

    .line 674
    .line 675
    const/16 v84, 0x0

    .line 676
    .line 677
    const/16 v85, 0x0

    .line 678
    .line 679
    const/16 v86, 0x0

    .line 680
    .line 681
    const/16 v87, 0x0

    .line 682
    .line 683
    const/16 v88, 0x0

    .line 684
    .line 685
    const/16 v89, 0x0

    .line 686
    .line 687
    const/16 v90, 0x0

    .line 688
    .line 689
    const/16 v91, 0x0

    .line 690
    .line 691
    const/16 v92, 0x0

    .line 692
    .line 693
    invoke-direct/range {v60 .. v94}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual/range {v60 .. v60}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Lugar;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 705
    .line 706
    .line 707
    move-result-object v13

    .line 708
    invoke-virtual {v11, v13}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual/range {v60 .. v60}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 716
    .line 717
    .line 718
    move-result-object v11

    .line 719
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Lugar;->getEscala()Lcom/novaeditor/model/Vec2;

    .line 720
    .line 721
    .line 722
    move-result-object v13

    .line 723
    invoke-virtual {v11, v13}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual/range {v60 .. v60}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 731
    .line 732
    .line 733
    move-result-object v11

    .line 734
    invoke-virtual {v10}, Lcom/novaeditor/model/MontagemPelaImagem$Lugar;->getGiro()F

    .line 735
    .line 736
    .line 737
    move-result v10

    .line 738
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    invoke-virtual {v11, v10}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v10, v60

    .line 746
    .line 747
    :goto_6
    sget-object v11, Lcom/novaeditor/model/MontagemPelaImagem;->INSTANCE:Lcom/novaeditor/model/MontagemPelaImagem;

    .line 748
    .line 749
    invoke-virtual {v12}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getMistura()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v13

    .line 753
    invoke-virtual {v11, v13}, Lcom/novaeditor/model/MontagemPelaImagem;->mistura(Ljava/lang/String;)Lcom/novaeditor/model/BlendMode;

    .line 754
    .line 755
    .line 756
    move-result-object v11

    .line 757
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Layer;->setBlendMode(Lcom/novaeditor/model/BlendMode;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 761
    .line 762
    .line 763
    move-result-object v11

    .line 764
    invoke-virtual {v11}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 765
    .line 766
    .line 767
    move-result-object v11

    .line 768
    invoke-virtual {v12}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getOpacidade()F

    .line 769
    .line 770
    .line 771
    move-result v12

    .line 772
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 773
    .line 774
    .line 775
    move-result-object v12

    .line 776
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 780
    .line 781
    .line 782
    move-result-wide v11

    .line 783
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 787
    .line 788
    .line 789
    move-result-wide v11

    .line 790
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v11

    .line 797
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 805
    .line 806
    .line 807
    move-result-object v12

    .line 808
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 809
    .line 810
    .line 811
    move-result v12

    .line 812
    invoke-static {v3, v4, v12}, Lns2;->E(III)I

    .line 813
    .line 814
    .line 815
    move-result v12

    .line 816
    invoke-interface {v11, v12, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    add-int/lit8 v11, v3, 0x1

    .line 820
    .line 821
    iget-object v3, v0, Los3;->o:Li2a;

    .line 822
    .line 823
    iget v10, v3, Li2a;->f:I

    .line 824
    .line 825
    add-int/lit8 v10, v10, 0x1

    .line 826
    .line 827
    iput v10, v3, Li2a;->f:I

    .line 828
    .line 829
    :goto_7
    move-object/from16 v12, v18

    .line 830
    .line 831
    move/from16 v14, v21

    .line 832
    .line 833
    move/from16 v3, v22

    .line 834
    .line 835
    move-object/from16 v10, v59

    .line 836
    .line 837
    goto/16 :goto_2

    .line 838
    .line 839
    :cond_8
    const/16 p1, 0x0

    .line 840
    .line 841
    invoke-static {}, Le;->v0()V

    .line 842
    .line 843
    .line 844
    throw p1

    .line 845
    :cond_9
    move/from16 v22, v3

    .line 846
    .line 847
    const/4 v4, 0x0

    .line 848
    invoke-virtual {v9, v4}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 849
    .line 850
    .line 851
    :goto_8
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    if-nez v3, :cond_a

    .line 856
    .line 857
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 858
    .line 859
    new-instance v4, Les3;

    .line 860
    .line 861
    const/4 v9, 0x3

    .line 862
    invoke-direct {v4, v9, v2}, Les3;-><init>(ILrz3;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v3, v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 866
    .line 867
    .line 868
    :cond_a
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-nez v3, :cond_b

    .line 873
    .line 874
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 875
    .line 876
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 877
    .line 878
    .line 879
    :cond_b
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 880
    .line 881
    new-instance v4, Les3;

    .line 882
    .line 883
    const/4 v7, 0x4

    .line 884
    invoke-direct {v4, v7, v2}, Les3;-><init>(ILrz3;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    iget-object v0, v0, Los3;->i:Lk2a;

    .line 892
    .line 893
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 894
    .line 895
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-nez v0, :cond_d

    .line 903
    .line 904
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-eqz v0, :cond_c

    .line 909
    .line 910
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 911
    .line 912
    .line 913
    goto :goto_9

    .line 914
    :cond_c
    if-nez v22, :cond_d

    .line 915
    .line 916
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 917
    .line 918
    .line 919
    :cond_d
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 920
    .line 921
    return-object v0
.end method
