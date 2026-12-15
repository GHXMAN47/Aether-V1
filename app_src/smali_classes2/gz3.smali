.class public final Lgz3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lyk4;

.field public final synthetic k:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lyk4;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgz3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lgz3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lgz3;->j:Lyk4;

    .line 9
    .line 10
    iput-object p4, p0, Lgz3;->k:Lrz3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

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
    iget-object v2, v0, Lgz3;->k:Lrz3;

    .line 8
    .line 9
    iget-object v3, v2, Lrz3;->l8:Lgu8;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lgz3;->f:Lrz3;

    .line 15
    .line 16
    invoke-virtual {v4}, Lrz3;->hd()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    sget-object v7, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v7, 0x0

    .line 34
    :goto_0
    sget-object v8, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 35
    .line 36
    invoke-virtual {v8, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v4}, Lrz3;->Fb()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    if-eqz v10, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v10, 0x0

    .line 52
    :goto_1
    sget-object v11, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 53
    .line 54
    new-instance v12, Laz3;

    .line 55
    .line 56
    const/16 v13, 0xe

    .line 57
    .line 58
    invoke-direct {v12, v13, v4}, Laz3;-><init>(ILrz3;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v11, v10, v12}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    iget-object v13, v0, Lgz3;->j:Lyk4;

    .line 66
    .line 67
    iget-object v14, v13, Lyk4;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    new-instance v15, Lcom/novaeditor/model/Layer;

    .line 74
    .line 75
    new-instance v16, Lcom/novaeditor/model/LayerContent$Media;

    .line 76
    .line 77
    iget-object v6, v13, Lyk4;->c:Ljava/io/File;

    .line 78
    .line 79
    invoke-static {v6}, Lzd7;->h(Ljava/io/File;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    iget-boolean v6, v13, Lyk4;->d:Z

    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    sget-object v6, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 88
    .line 89
    :goto_2
    move-object/from16 v18, v6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    sget-object v6, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_3
    const v36, 0x1fffc

    .line 96
    .line 97
    .line 98
    const/16 v37, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const-wide/16 v20, 0x0

    .line 103
    .line 104
    const-wide/16 v22, 0x0

    .line 105
    .line 106
    const/16 v24, 0x0

    .line 107
    .line 108
    const/16 v25, 0x0

    .line 109
    .line 110
    const/16 v26, 0x0

    .line 111
    .line 112
    const/16 v27, 0x0

    .line 113
    .line 114
    const/16 v28, 0x0

    .line 115
    .line 116
    const/16 v29, 0x0

    .line 117
    .line 118
    const/16 v30, 0x0

    .line 119
    .line 120
    const/16 v31, 0x0

    .line 121
    .line 122
    const/16 v32, 0x0

    .line 123
    .line 124
    const/16 v33, 0x0

    .line 125
    .line 126
    const/16 v34, 0x0

    .line 127
    .line 128
    const/16 v35, 0x0

    .line 129
    .line 130
    invoke-direct/range {v16 .. v37}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILfp2;)V

    .line 131
    .line 132
    .line 133
    move v13, v5

    .line 134
    const-wide/16 v5, 0x0

    .line 135
    .line 136
    if-eqz v14, :cond_3

    .line 137
    .line 138
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 139
    .line 140
    .line 141
    move-result-wide v17

    .line 142
    move-wide/from16 v23, v17

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_3
    move-wide/from16 v23, v5

    .line 146
    .line 147
    :goto_4
    if-eqz v14, :cond_4

    .line 148
    .line 149
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 150
    .line 151
    .line 152
    move-result-wide v17

    .line 153
    :goto_5
    move-wide/from16 v25, v17

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_4
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 157
    .line 158
    .line 159
    move-result-wide v17

    .line 160
    goto :goto_5

    .line 161
    :goto_6
    const v48, 0x3ffffa79    # 1.9998313f

    .line 162
    .line 163
    .line 164
    const/16 v49, 0x0

    .line 165
    .line 166
    move-object/from16 v18, v16

    .line 167
    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const-string v17, "Profundidade"

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v27, 0x0

    .line 181
    .line 182
    const/16 v28, 0x0

    .line 183
    .line 184
    const/16 v29, 0x0

    .line 185
    .line 186
    const/16 v30, 0x0

    .line 187
    .line 188
    const/16 v31, 0x0

    .line 189
    .line 190
    const/16 v32, 0x0

    .line 191
    .line 192
    const/16 v33, 0x0

    .line 193
    .line 194
    const/16 v34, 0x0

    .line 195
    .line 196
    const/16 v35, 0x0

    .line 197
    .line 198
    const/16 v36, 0x0

    .line 199
    .line 200
    const/16 v37, 0x0

    .line 201
    .line 202
    const/16 v38, 0x0

    .line 203
    .line 204
    const/16 v39, 0x0

    .line 205
    .line 206
    const/16 v40, 0x0

    .line 207
    .line 208
    const/16 v41, 0x0

    .line 209
    .line 210
    const/16 v42, 0x0

    .line 211
    .line 212
    const/16 v43, 0x0

    .line 213
    .line 214
    const/16 v44, 0x0

    .line 215
    .line 216
    const/16 v45, 0x0

    .line 217
    .line 218
    const/16 v46, 0x0

    .line 219
    .line 220
    const/16 v47, 0x0

    .line 221
    .line 222
    invoke-direct/range {v15 .. v49}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 223
    .line 224
    .line 225
    if-eqz v14, :cond_5

    .line 226
    .line 227
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    move-object/from16 v18, v3

    .line 236
    .line 237
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    move/from16 v17, v13

    .line 242
    .line 243
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-virtual {v13, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-virtual {v3, v13}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-virtual {v13, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v3, v13}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-virtual {v13, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_5
    move-object/from16 v18, v3

    .line 294
    .line 295
    move/from16 v17, v13

    .line 296
    .line 297
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lgu8;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    iget-object v5, v2, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 308
    .line 309
    if-eqz v3, :cond_6

    .line 310
    .line 311
    const-string v3, "nova.effect.invert"

    .line 312
    .line 313
    invoke-virtual {v5, v3}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-eqz v3, :cond_6

    .line 318
    .line 319
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    sget-object v13, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 324
    .line 325
    invoke-virtual {v13, v3}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_6
    const/4 v3, 0x1

    .line 333
    invoke-virtual {v1, v15, v3}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 334
    .line 335
    .line 336
    const-string v3, "nova.effect.depthmap"

    .line 337
    .line 338
    invoke-virtual {v5, v3}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-eqz v14, :cond_9

    .line 343
    .line 344
    if-eqz v3, :cond_9

    .line 345
    .line 346
    sget-object v5, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 347
    .line 348
    invoke-virtual {v5, v3}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const-string v5, "depthMap"

    .line 353
    .line 354
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/effects/EffectInstance;->setLayerRef(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v18 .. v18}, Lgu8;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_8

    .line 372
    .line 373
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const-string v6, "invertDepth"

    .line 378
    .line 379
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    instance-of v6, v5, Lcom/novaeditor/model/Animated;

    .line 384
    .line 385
    if-eqz v6, :cond_7

    .line 386
    .line 387
    move-object v6, v5

    .line 388
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_7
    const/4 v6, 0x0

    .line 392
    :goto_8
    if-eqz v6, :cond_8

    .line 393
    .line 394
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_8
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v2, v5}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v2, v3}, Lrz3;->xi(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_9
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-nez v2, :cond_a

    .line 425
    .line 426
    new-instance v2, Laz3;

    .line 427
    .line 428
    const/16 v3, 0xf

    .line 429
    .line 430
    invoke-direct {v2, v3, v4}, Laz3;-><init>(ILrz3;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11, v10, v2, v12}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 434
    .line 435
    .line 436
    :cond_a
    invoke-virtual {v4}, Lrz3;->hd()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-nez v2, :cond_b

    .line 441
    .line 442
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 443
    .line 444
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 445
    .line 446
    .line 447
    :cond_b
    new-instance v2, Laz3;

    .line 448
    .line 449
    const/16 v3, 0x10

    .line 450
    .line 451
    invoke-direct {v2, v3, v4}, Laz3;-><init>(ILrz3;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8, v1, v9, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iget-object v0, v0, Lgz3;->i:Lk2a;

    .line 459
    .line 460
    iput-object v2, v0, Lk2a;->f:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4}, Lrz3;->hd()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_d

    .line 470
    .line 471
    invoke-virtual {v4}, Lrz3;->O9()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_c

    .line 476
    .line 477
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 478
    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_c
    if-nez v17, :cond_d

    .line 482
    .line 483
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 484
    .line 485
    .line 486
    :cond_d
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 487
    .line 488
    return-object v0
.end method
