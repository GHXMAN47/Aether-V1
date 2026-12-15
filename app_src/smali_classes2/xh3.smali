.class public final Lxh3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lp0a;

.field public final synthetic l:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Lp0a;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxh3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lxh3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lxh3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lxh3;->k:Lp0a;

    .line 11
    .line 12
    iput-object p5, p0, Lxh3;->l:Lrz3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    iget-object v1, v0, Lxh3;->k:Lp0a;

    .line 8
    .line 9
    iget v11, v1, Lp0a;->a:F

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v12, v0, Lxh3;->f:Lrz3;

    .line 15
    .line 16
    invoke-virtual {v12}, Lrz3;->hd()Z

    .line 17
    .line 18
    .line 19
    move-result v13

    .line 20
    if-nez v13, :cond_0

    .line 21
    .line 22
    sget-object v4, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v14, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v14, 0x0

    .line 35
    :goto_0
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    invoke-virtual {v12}, Lrz3;->Fb()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v4, 0x0

    .line 53
    :goto_1
    sget-object v5, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 54
    .line 55
    new-instance v6, Lvh3;

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    invoke-direct {v6, v7, v12}, Lvh3;-><init>(ILrz3;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4, v6}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v6, v0, Lxh3;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v6, :cond_2

    .line 72
    .line 73
    :goto_2
    move-object/from16 v23, v4

    .line 74
    .line 75
    move-object/from16 v17, v5

    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_2
    iget v8, v1, Lp0a;->e:F

    .line 80
    .line 81
    iget v9, v1, Lp0a;->d:F

    .line 82
    .line 83
    iget v10, v1, Lp0a;->c:F

    .line 84
    .line 85
    iget v1, v1, Lp0a;->b:F

    .line 86
    .line 87
    const v16, 0x3a03126f    # 5.0E-4f

    .line 88
    .line 89
    .line 90
    cmpg-float v17, v11, v16

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    if-gtz v17, :cond_3

    .line 94
    .line 95
    cmpg-float v16, v1, v16

    .line 96
    .line 97
    if-gtz v16, :cond_3

    .line 98
    .line 99
    const v16, 0x3f7fdf3b    # 0.9995f

    .line 100
    .line 101
    .line 102
    cmpl-float v17, v10, v16

    .line 103
    .line 104
    if-ltz v17, :cond_3

    .line 105
    .line 106
    cmpl-float v16, v9, v16

    .line 107
    .line 108
    if-ltz v16, :cond_3

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    cmpg-float v16, v8, v16

    .line 113
    .line 114
    if-nez v16, :cond_3

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v6, Lyh3;

    .line 121
    .line 122
    invoke-direct {v6, v3}, Lyh3;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v6}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    const-string v7, "nova.effect.capcut.recorte"

    .line 142
    .line 143
    if-eqz v17, :cond_5

    .line 144
    .line 145
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    move-object/from16 v18, v17

    .line 150
    .line 151
    check-cast v18, Lcom/novaeditor/effects/EffectInstance;

    .line 152
    .line 153
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_4

    .line 162
    .line 163
    move-object/from16 v3, v17

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_4
    const/4 v3, 0x0

    .line 167
    const/4 v7, 0x1

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    const/4 v3, 0x0

    .line 170
    :goto_4
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 171
    .line 172
    move/from16 v16, v1

    .line 173
    .line 174
    iget-object v1, v0, Lxh3;->l:Lrz3;

    .line 175
    .line 176
    if-nez v3, :cond_7

    .line 177
    .line 178
    iget-object v3, v1, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 179
    .line 180
    invoke-virtual {v3, v7}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-nez v3, :cond_6

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    sget-object v7, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 188
    .line 189
    invoke-virtual {v7, v3}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    move-object/from16 p1, v2

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-interface {v7, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    move-object/from16 p1, v2

    .line 205
    .line 206
    :goto_5
    sget-object v2, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 207
    .line 208
    move-object v7, v4

    .line 209
    move-object/from16 v17, v5

    .line 210
    .line 211
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    invoke-virtual {v1, v6}, Lrz3;->Vd(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move/from16 v18, v9

    .line 220
    .line 221
    const/16 v9, 0x30

    .line 222
    .line 223
    move/from16 v19, v10

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    move-object/from16 v20, v7

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    move/from16 v21, v8

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    move-object/from16 v24, v3

    .line 233
    .line 234
    move-object v3, v6

    .line 235
    move/from16 v22, v11

    .line 236
    .line 237
    move-object/from16 v23, v20

    .line 238
    .line 239
    const/4 v11, 0x1

    .line 240
    move-object v6, v1

    .line 241
    move-object v1, v2

    .line 242
    move-object/from16 v2, p1

    .line 243
    .line 244
    invoke-static/range {v1 .. v10}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    new-instance v4, Lcr8;

    .line 253
    .line 254
    const-string v5, "x0"

    .line 255
    .line 256
    invoke-direct {v4, v5, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    new-instance v5, Lcr8;

    .line 264
    .line 265
    const-string v6, "y0"

    .line 266
    .line 267
    invoke-direct {v5, v6, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    new-instance v6, Lcr8;

    .line 275
    .line 276
    const-string v7, "x1"

    .line 277
    .line 278
    invoke-direct {v6, v7, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    new-instance v7, Lcr8;

    .line 286
    .line 287
    const-string v8, "y1"

    .line 288
    .line 289
    invoke-direct {v7, v8, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    new-instance v8, Lcr8;

    .line 297
    .line 298
    const-string v9, "giro"

    .line 299
    .line 300
    invoke-direct {v8, v9, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-ge v9, v11, :cond_8

    .line 312
    .line 313
    move v9, v11

    .line 314
    :cond_8
    int-to-float v9, v9

    .line 315
    div-float/2addr v3, v9

    .line 316
    const v9, 0x3a83126f    # 0.001f

    .line 317
    .line 318
    .line 319
    const/high16 v10, 0x40800000    # 4.0f

    .line 320
    .line 321
    invoke-static {v3, v9, v10}, Lns2;->D(FFF)F

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    new-instance v9, Lcr8;

    .line 330
    .line 331
    const-string v10, "caixaX"

    .line 332
    .line 333
    invoke-direct {v9, v10, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-ge v3, v11, :cond_9

    .line 345
    .line 346
    move v3, v11

    .line 347
    :cond_9
    int-to-float v3, v3

    .line 348
    div-float/2addr v1, v3

    .line 349
    const/high16 v3, 0x40800000    # 4.0f

    .line 350
    .line 351
    const v10, 0x3a83126f    # 0.001f

    .line 352
    .line 353
    .line 354
    invoke-static {v1, v10, v3}, Lns2;->D(FFF)F

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    new-instance v10, Lcr8;

    .line 363
    .line 364
    const-string v3, "caixaY"

    .line 365
    .line 366
    invoke-direct {v10, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    filled-new-array/range {v4 .. v10}, [Lcr8;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v1}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_b

    .line 390
    .line 391
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Ljava/util/Map$Entry;

    .line 396
    .line 397
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Ljava/lang/String;

    .line 402
    .line 403
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    move-object/from16 v5, v24

    .line 414
    .line 415
    invoke-virtual {v5, v4}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    if-eqz v4, :cond_a

    .line 420
    .line 421
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 422
    .line 423
    .line 424
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_a
    move-object/from16 v24, v5

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_b
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_c

    .line 439
    .line 440
    sget-object v1, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 441
    .line 442
    new-instance v3, Lvh3;

    .line 443
    .line 444
    const/4 v4, 0x2

    .line 445
    invoke-direct {v3, v4, v12}, Lvh3;-><init>(ILrz3;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v4, v17

    .line 449
    .line 450
    move-object/from16 v7, v23

    .line 451
    .line 452
    invoke-virtual {v1, v7, v3, v4}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 453
    .line 454
    .line 455
    :cond_c
    invoke-virtual {v12}, Lrz3;->hd()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-nez v1, :cond_d

    .line 460
    .line 461
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 462
    .line 463
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 464
    .line 465
    .line 466
    :cond_d
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 467
    .line 468
    new-instance v3, Lvh3;

    .line 469
    .line 470
    const/4 v4, 0x3

    .line 471
    invoke-direct {v3, v4, v12}, Lvh3;-><init>(ILrz3;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v2, v15, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iget-object v0, v0, Lxh3;->i:Lk2a;

    .line 479
    .line 480
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12}, Lrz3;->hd()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_f

    .line 490
    .line 491
    invoke-virtual {v12}, Lrz3;->O9()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_e

    .line 496
    .line 497
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 498
    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_e
    if-nez v13, :cond_f

    .line 502
    .line 503
    invoke-virtual {v2, v14}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 504
    .line 505
    .line 506
    :cond_f
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 507
    .line 508
    return-object v0
.end method
