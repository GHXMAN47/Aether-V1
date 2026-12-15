.class public final synthetic Lga;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ljava/util/HashMap;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:J

.field public final synthetic n:Lf2a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Ljava/util/ArrayList;Lqa;ZLjava/util/ArrayList;Ljava/lang/String;JLf2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga;->f:Ljava/util/HashMap;

    .line 5
    .line 6
    iput-object p2, p0, Lga;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-boolean p4, p0, Lga;->j:Z

    .line 9
    .line 10
    iput-object p5, p0, Lga;->k:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p6, p0, Lga;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p7, p0, Lga;->m:J

    .line 15
    .line 16
    iput-object p9, p0, Lga;->n:Lf2a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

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
    iget-object v2, v0, Lga;->f:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lcom/novaeditor/model/Vec2;

    .line 118
    .line 119
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-static {}, Ltu2;->v()V

    .line 129
    .line 130
    .line 131
    return-object v5

    .line 132
    :cond_3
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    :cond_4
    const v7, 0x3f80a3d7    # 1.005f

    .line 143
    .line 144
    .line 145
    cmpl-float v7, v3, v7

    .line 146
    .line 147
    if-ltz v7, :cond_0

    .line 148
    .line 149
    const v7, 0x3f7ae148    # 0.98f

    .line 150
    .line 151
    .line 152
    mul-float/2addr v7, v3

    .line 153
    cmpg-float v5, v5, v7

    .line 154
    .line 155
    if-gez v5, :cond_0

    .line 156
    .line 157
    new-instance v5, La3;

    .line 158
    .line 159
    invoke-direct {v5, v3, v4}, La3;-><init>(FI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/Animated;->mapearValores(Ly95;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_5
    iget-object v2, v0, Lga;->i:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_e

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast v6, Lka;

    .line 190
    .line 191
    iget-wide v7, v6, Lka;->d:J

    .line 192
    .line 193
    iget-wide v9, v6, Lka;->e:J

    .line 194
    .line 195
    iget-object v11, v6, Lka;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    if-nez v11, :cond_6

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    iget-wide v12, v6, Lka;->b:J

    .line 205
    .line 206
    iget-wide v14, v6, Lka;->c:J

    .line 207
    .line 208
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->duplicate()Lcom/novaeditor/model/Layer;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    move/from16 v16, v4

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {v4, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    add-int/lit8 v4, v4, 0x1

    .line 234
    .line 235
    invoke-interface {v5, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 239
    .line 240
    .line 241
    move-result-wide v4

    .line 242
    const-wide/32 v17, 0x9c40

    .line 243
    .line 244
    .line 245
    add-long v4, v4, v17

    .line 246
    .line 247
    cmp-long v4, v12, v4

    .line 248
    .line 249
    if-lez v4, :cond_8

    .line 250
    .line 251
    sget-object v4, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 252
    .line 253
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v4, v1, v5, v12, v13}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-nez v4, :cond_7

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    goto :goto_3

    .line 265
    :cond_7
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 270
    .line 271
    .line 272
    move-object v6, v4

    .line 273
    :cond_8
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    sub-long v4, v4, v17

    .line 278
    .line 279
    cmp-long v4, v14, v4

    .line 280
    .line 281
    if-gez v4, :cond_9

    .line 282
    .line 283
    sget-object v4, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 284
    .line 285
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v4, v1, v5, v14, v15}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-eqz v4, :cond_9

    .line 294
    .line 295
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 300
    .line 301
    .line 302
    :cond_9
    :goto_3
    if-nez v6, :cond_a

    .line 303
    .line 304
    :goto_4
    move/from16 v4, v16

    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :cond_a
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 314
    .line 315
    if-eqz v5, :cond_b

    .line 316
    .line 317
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_b
    const/4 v4, 0x0

    .line 321
    :goto_5
    if-eqz v4, :cond_d

    .line 322
    .line 323
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    sget-object v11, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 328
    .line 329
    if-ne v5, v11, :cond_d

    .line 330
    .line 331
    sub-long v11, v9, v7

    .line 332
    .line 333
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 334
    .line 335
    .line 336
    move-result-wide v13

    .line 337
    const-wide/16 v17, 0x3e8

    .line 338
    .line 339
    sub-long v17, v11, v17

    .line 340
    .line 341
    cmp-long v5, v13, v17

    .line 342
    .line 343
    if-gez v5, :cond_c

    .line 344
    .line 345
    sget-object v5, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 346
    .line 347
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    long-to-float v13, v13

    .line 362
    mul-float/2addr v4, v13

    .line 363
    long-to-float v11, v11

    .line 364
    div-float/2addr v4, v11

    .line 365
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    invoke-virtual {v11}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 370
    .line 371
    .line 372
    move-result-wide v11

    .line 373
    invoke-virtual {v5, v6, v4, v11, v12}, Lcom/novaeditor/model/OperacoesDeCamada;->definirVelocidade(Lcom/novaeditor/model/Layer;FJ)Z

    .line 374
    .line 375
    .line 376
    :cond_c
    iget-boolean v4, v0, Lga;->j:Z

    .line 377
    .line 378
    if-nez v4, :cond_d

    .line 379
    .line 380
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    move-object/from16 v17, v4

    .line 388
    .line 389
    check-cast v17, Lcom/novaeditor/model/LayerContent$Media;

    .line 390
    .line 391
    const v37, 0x1feff

    .line 392
    .line 393
    .line 394
    const/16 v38, 0x0

    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    const-wide/16 v21, 0x0

    .line 403
    .line 404
    const-wide/16 v23, 0x0

    .line 405
    .line 406
    const/16 v25, 0x0

    .line 407
    .line 408
    const/16 v26, 0x0

    .line 409
    .line 410
    const/16 v27, 0x0

    .line 411
    .line 412
    const/16 v28, 0x1

    .line 413
    .line 414
    const/16 v29, 0x0

    .line 415
    .line 416
    const/16 v30, 0x0

    .line 417
    .line 418
    const/16 v31, 0x0

    .line 419
    .line 420
    const/16 v32, 0x0

    .line 421
    .line 422
    const/16 v33, 0x0

    .line 423
    .line 424
    const/16 v34, 0x0

    .line 425
    .line 426
    const/16 v35, 0x0

    .line 427
    .line 428
    const/16 v36, 0x0

    .line 429
    .line 430
    invoke-static/range {v17 .. v38}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v6, v4}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 435
    .line 436
    .line 437
    :cond_d
    sget-object v4, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 438
    .line 439
    invoke-static {v6}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 444
    .line 445
    .line 446
    move-result-wide v11

    .line 447
    sub-long/2addr v7, v11

    .line 448
    invoke-virtual {v4, v1, v5, v7, v8}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6, v9, v10}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    iget-object v5, v0, Lga;->k:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto/16 :goto_4

    .line 464
    .line 465
    :cond_e
    move/from16 v16, v4

    .line 466
    .line 467
    new-instance v3, Ljava/util/ArrayList;

    .line 468
    .line 469
    const/16 v4, 0xa

    .line 470
    .line 471
    invoke-static {v2, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    const/4 v5, 0x0

    .line 483
    :goto_6
    if-ge v5, v4, :cond_f

    .line 484
    .line 485
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    add-int/lit8 v5, v5, 0x1

    .line 490
    .line 491
    check-cast v6, Lka;

    .line 492
    .line 493
    iget-object v6, v6, Lka;->a:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_f
    invoke-static {v3}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-static {v2}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_10

    .line 516
    .line 517
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 524
    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_10
    iget-object v2, v0, Lga;->l:Ljava/lang/String;

    .line 528
    .line 529
    if-eqz v2, :cond_11

    .line 530
    .line 531
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    goto :goto_8

    .line 536
    :cond_11
    const/4 v2, 0x0

    .line 537
    :goto_8
    if-eqz v2, :cond_15

    .line 538
    .line 539
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 540
    .line 541
    .line 542
    move-result-wide v3

    .line 543
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 548
    .line 549
    .line 550
    move-result-wide v5

    .line 551
    iget-wide v7, v0, Lga;->m:J

    .line 552
    .line 553
    add-long/2addr v5, v7

    .line 554
    cmp-long v1, v3, v5

    .line 555
    .line 556
    if-lez v1, :cond_15

    .line 557
    .line 558
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 559
    .line 560
    .line 561
    move-result-wide v3

    .line 562
    cmp-long v1, v7, v3

    .line 563
    .line 564
    if-lez v1, :cond_15

    .line 565
    .line 566
    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 574
    .line 575
    if-eqz v3, :cond_12

    .line 576
    .line 577
    check-cast v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 578
    .line 579
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Audio;->getGain()Lcom/novaeditor/model/Animated;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    goto :goto_9

    .line 584
    :cond_12
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 585
    .line 586
    if-eqz v3, :cond_13

    .line 587
    .line 588
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 589
    .line 590
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getGain()Lcom/novaeditor/model/Animated;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    goto :goto_9

    .line 595
    :cond_13
    const/4 v5, 0x0

    .line 596
    :goto_9
    if-eqz v5, :cond_14

    .line 597
    .line 598
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-nez v1, :cond_14

    .line 603
    .line 604
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 605
    .line 606
    .line 607
    move-result-wide v1

    .line 608
    const-wide/16 v3, 0x4

    .line 609
    .line 610
    div-long v3, v1, v3

    .line 611
    .line 612
    const-wide/32 v6, 0x61a80

    .line 613
    .line 614
    .line 615
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 616
    .line 617
    .line 618
    move-result-wide v3

    .line 619
    sub-long v3, v1, v3

    .line 620
    .line 621
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    sget-object v7, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 626
    .line 627
    invoke-virtual {v7}, Lcom/novaeditor/model/Easing$Companion;->getEaseIn()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    invoke-virtual {v5, v3, v4, v6, v7}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 632
    .line 633
    .line 634
    const/4 v3, 0x0

    .line 635
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    sget-object v4, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 640
    .line 641
    invoke-virtual {v5, v1, v2, v3, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 642
    .line 643
    .line 644
    :cond_14
    iget-object v0, v0, Lga;->n:Lf2a;

    .line 645
    .line 646
    move/from16 v1, v16

    .line 647
    .line 648
    iput-boolean v1, v0, Lf2a;->f:Z

    .line 649
    .line 650
    :cond_15
    sget-object v0, Ly2c;->a:Ly2c;

    .line 651
    .line 652
    return-object v0
.end method
