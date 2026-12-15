.class public final Lcn3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lbb3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Lrz3;Lbb3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lcn3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lcn3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcn3;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lcn3;->l:Lbb3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v11, v0, Lcn3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v11}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    if-nez v12, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v14, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v14, 0x0

    .line 31
    :goto_0
    sget-object v15, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v15, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v11}, Lrz3;->Fb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    :goto_1
    sget-object v4, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 50
    .line 51
    new-instance v5, Lwm3;

    .line 52
    .line 53
    const/4 v6, 0x5

    .line 54
    invoke-direct {v5, v6, v11}, Lwm3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3, v5}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v6, v0, Lcn3;->j:Ljava/lang/String;

    .line 62
    .line 63
    move-object v7, v3

    .line 64
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    move-object v13, v1

    .line 71
    move-object/from16 v18, v5

    .line 72
    .line 73
    move/from16 v16, v12

    .line 74
    .line 75
    move-object/from16 v17, v14

    .line 76
    .line 77
    move-object v14, v4

    .line 78
    move-object v12, v7

    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_2
    iget-object v8, v0, Lcn3;->k:Lrz3;

    .line 82
    .line 83
    iget-object v9, v8, Lrz3;->w:Lno9;

    .line 84
    .line 85
    if-eqz v9, :cond_3

    .line 86
    .line 87
    invoke-virtual {v9, v6}, Lno9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 92
    .line 93
    :goto_2
    move-object v9, v1

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/4 v6, 0x0

    .line 96
    goto :goto_2

    .line 97
    :goto_3
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 98
    .line 99
    move-object v10, v4

    .line 100
    move-object/from16 v16, v5

    .line 101
    .line 102
    invoke-virtual {v8}, Lrz3;->Wa()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    move-object/from16 v17, v9

    .line 107
    .line 108
    const/16 v9, 0x30

    .line 109
    .line 110
    move-object/from16 v18, v10

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    move-object/from16 v19, v7

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    move-object/from16 v20, v8

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    move-object/from16 v13, v17

    .line 120
    .line 121
    const/16 p1, 0x0

    .line 122
    .line 123
    move-object/from16 v17, v14

    .line 124
    .line 125
    move-object/from16 v14, v18

    .line 126
    .line 127
    move-object/from16 v18, v16

    .line 128
    .line 129
    move/from16 v16, v12

    .line 130
    .line 131
    move-object/from16 v12, v19

    .line 132
    .line 133
    invoke-static/range {v1 .. v10}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    const/high16 v5, 0x3f000000    # 0.5f

    .line 142
    .line 143
    cmpg-float v4, v4, v5

    .line 144
    .line 145
    if-lez v4, :cond_d

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    cmpg-float v4, v4, v5

    .line 152
    .line 153
    if-gtz v4, :cond_4

    .line 154
    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    int-to-float v4, v4

    .line 162
    const/high16 v5, 0x40000000    # 2.0f

    .line 163
    .line 164
    div-float/2addr v4, v5

    .line 165
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    div-float/2addr v4, v6

    .line 170
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    int-to-float v6, v6

    .line 175
    div-float/2addr v6, v5

    .line 176
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    div-float/2addr v6, v1

    .line 181
    iget-object v1, v0, Lcn3;->l:Lbb3;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    const/4 v5, 0x1

    .line 190
    if-eq v1, v5, :cond_8

    .line 191
    .line 192
    const/4 v5, 0x2

    .line 193
    if-eq v1, v5, :cond_7

    .line 194
    .line 195
    const/4 v5, 0x3

    .line 196
    if-eq v1, v5, :cond_6

    .line 197
    .line 198
    const/4 v4, 0x4

    .line 199
    if-ne v1, v4, :cond_5

    .line 200
    .line 201
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 202
    .line 203
    invoke-direct {v1, v6, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    invoke-static {}, Ltu2;->e()V

    .line 208
    .line 209
    .line 210
    return-object p1

    .line 211
    :cond_6
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 212
    .line 213
    invoke-direct {v1, v4, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_7
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 218
    .line 219
    invoke-direct {v1, v4, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 228
    .line 229
    invoke-direct {v4, v1, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 230
    .line 231
    .line 232
    :goto_4
    move-object v1, v4

    .line 233
    goto :goto_5

    .line 234
    :cond_9
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 239
    .line 240
    invoke-direct {v4, v1, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :goto_5
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual/range {v20 .. v20}, Lrz3;->Wa()J

    .line 253
    .line 254
    .line 255
    move-result-wide v5

    .line 256
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v5

    .line 260
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 265
    .line 266
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 267
    .line 268
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    const/4 v7, 0x0

    .line 273
    cmpg-float v6, v6, v7

    .line 274
    .line 275
    if-gez v6, :cond_a

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    neg-float v6, v6

    .line 282
    goto :goto_6

    .line 283
    :cond_a
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    :goto_6
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    cmpg-float v4, v4, v7

    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-gez v4, :cond_b

    .line 298
    .line 299
    neg-float v1, v1

    .line 300
    :cond_b
    invoke-direct {v5, v6, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_c

    .line 316
    .line 317
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 322
    .line 323
    .line 324
    move-result-object v21

    .line 325
    invoke-virtual/range {v20 .. v20}, Lrz3;->Wa()J

    .line 326
    .line 327
    .line 328
    move-result-wide v6

    .line 329
    invoke-virtual {v3, v6, v7}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 330
    .line 331
    .line 332
    move-result-wide v22

    .line 333
    const/16 v26, 0x4

    .line 334
    .line 335
    const/16 v27, 0x0

    .line 336
    .line 337
    const/16 v25, 0x0

    .line 338
    .line 339
    move-object/from16 v24, v5

    .line 340
    .line 341
    invoke-static/range {v21 .. v27}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_c
    move-object v1, v5

    .line 346
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_7
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    sget-object v3, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_d
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_e

    .line 382
    .line 383
    new-instance v1, Lwm3;

    .line 384
    .line 385
    const/4 v3, 0x6

    .line 386
    invoke-direct {v1, v3, v11}, Lwm3;-><init>(ILrz3;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v3, v18

    .line 390
    .line 391
    invoke-virtual {v14, v12, v1, v3}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 392
    .line 393
    .line 394
    :cond_e
    invoke-virtual {v11}, Lrz3;->hd()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-nez v1, :cond_f

    .line 399
    .line 400
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 403
    .line 404
    .line 405
    :cond_f
    new-instance v1, Lwm3;

    .line 406
    .line 407
    const/4 v3, 0x7

    .line 408
    invoke-direct {v1, v3, v11}, Lwm3;-><init>(ILrz3;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v15, v2, v13, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-object v0, v0, Lcn3;->i:Lk2a;

    .line 416
    .line 417
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11}, Lrz3;->hd()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_11

    .line 427
    .line 428
    invoke-virtual {v11}, Lrz3;->O9()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_10

    .line 433
    .line 434
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_10
    if-nez v16, :cond_11

    .line 439
    .line 440
    move-object/from16 v1, v17

    .line 441
    .line 442
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 443
    .line 444
    .line 445
    :cond_11
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 446
    .line 447
    return-object v0
.end method
