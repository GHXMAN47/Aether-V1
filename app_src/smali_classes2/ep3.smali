.class public final Lep3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ln55;

.field public final synthetic l:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Ln55;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lep3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lep3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lep3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lep3;->k:Ln55;

    .line 11
    .line 12
    iput-object p5, p0, Lep3;->l:Lrz3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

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
    iget-object v11, v0, Lep3;->f:Lrz3;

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
    new-instance v5, Lho3;

    .line 52
    .line 53
    const/16 v6, 0xb

    .line 54
    .line 55
    invoke-direct {v5, v6, v11}, Lho3;-><init>(ILrz3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3, v5}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v6, v0, Lep3;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-nez v6, :cond_3

    .line 69
    .line 70
    :cond_2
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
    move-object v12, v3

    .line 78
    move-object v14, v4

    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v7}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lcom/novaeditor/model/LayerMask;

    .line 90
    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerMask;->getInverted()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const/4 v7, 0x0

    .line 99
    :goto_2
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 104
    .line 105
    .line 106
    iget-object v8, v0, Lep3;->k:Ln55;

    .line 107
    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    move-object v9, v1

    .line 111
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 112
    .line 113
    iget-object v10, v0, Lep3;->l:Lrz3;

    .line 114
    .line 115
    move-object/from16 v16, v4

    .line 116
    .line 117
    move-object/from16 v17, v5

    .line 118
    .line 119
    invoke-virtual {v10}, Lrz3;->Wa()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    invoke-virtual {v10, v6}, Lrz3;->Vd(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    move-object/from16 v18, v9

    .line 128
    .line 129
    const/16 v9, 0x30

    .line 130
    .line 131
    move-object/from16 v19, v3

    .line 132
    .line 133
    move-object v3, v6

    .line 134
    move-object v6, v10

    .line 135
    const/4 v10, 0x0

    .line 136
    move/from16 v20, v7

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    move-object/from16 v21, v8

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    move-object/from16 v13, v18

    .line 143
    .line 144
    move/from16 v0, v20

    .line 145
    .line 146
    const/16 p1, 0x0

    .line 147
    .line 148
    move-object/from16 v18, v17

    .line 149
    .line 150
    move-object/from16 v17, v14

    .line 151
    .line 152
    move-object/from16 v14, v16

    .line 153
    .line 154
    move/from16 v16, v12

    .line 155
    .line 156
    move-object/from16 v12, v19

    .line 157
    .line 158
    invoke-static/range {v1 .. v10}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    const/high16 v5, 0x41000000    # 8.0f

    .line 182
    .line 183
    cmpg-float v6, v4, v5

    .line 184
    .line 185
    if-gez v6, :cond_5

    .line 186
    .line 187
    move v4, v5

    .line 188
    :cond_5
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    cmpg-float v7, v6, v5

    .line 201
    .line 202
    if-gez v7, :cond_6

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    move v5, v6

    .line 206
    :goto_3
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    const/high16 v7, 0x40800000    # 4.0f

    .line 211
    .line 212
    if-eqz v6, :cond_b

    .line 213
    .line 214
    const/4 v8, 0x1

    .line 215
    if-eq v6, v8, :cond_a

    .line 216
    .line 217
    const/4 v4, 0x2

    .line 218
    if-eq v6, v4, :cond_9

    .line 219
    .line 220
    const/4 v4, 0x3

    .line 221
    if-eq v6, v4, :cond_8

    .line 222
    .line 223
    const/4 v1, 0x4

    .line 224
    if-ne v6, v1, :cond_7

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    invoke-static {}, Ltu2;->e()V

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_8
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    const/high16 v6, 0x3f000000    # 0.5f

    .line 238
    .line 239
    mul-float/2addr v5, v6

    .line 240
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    mul-float/2addr v1, v6

    .line 245
    invoke-direct {v4, v5, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 246
    .line 247
    .line 248
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v5, Lcr8;

    .line 258
    .line 259
    invoke-direct {v5, v4, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_9
    :goto_4
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 264
    .line 265
    const v4, 0x3f19999a    # 0.6f

    .line 266
    .line 267
    .line 268
    mul-float/2addr v5, v4

    .line 269
    invoke-direct {v1, v5, v5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 270
    .line 271
    .line 272
    sget-object v4, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    new-instance v5, Lcr8;

    .line 282
    .line 283
    invoke-direct {v5, v1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_a
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 288
    .line 289
    mul-float/2addr v4, v7

    .line 290
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    const v6, 0x3e99999a    # 0.3f

    .line 295
    .line 296
    .line 297
    mul-float/2addr v1, v6

    .line 298
    invoke-direct {v5, v4, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 299
    .line 300
    .line 301
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    new-instance v4, Lcr8;

    .line 311
    .line 312
    invoke-direct {v4, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :goto_5
    move-object v5, v4

    .line 316
    goto :goto_6

    .line 317
    :cond_b
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 318
    .line 319
    mul-float/2addr v7, v4

    .line 320
    invoke-direct {v1, v7, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 321
    .line 322
    .line 323
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 324
    .line 325
    const/high16 v6, -0x3f800000    # -4.0f

    .line 326
    .line 327
    mul-float/2addr v4, v6

    .line 328
    const/4 v6, 0x0

    .line 329
    invoke-direct {v5, v6, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 330
    .line 331
    .line 332
    new-instance v4, Lcr8;

    .line 333
    .line 334
    invoke-direct {v4, v1, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :goto_6
    iget-object v1, v5, Lcr8;->f:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 341
    .line 342
    iget-object v4, v5, Lcr8;->i:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 345
    .line 346
    new-instance v22, Lcom/novaeditor/model/LayerMask;

    .line 347
    .line 348
    move-object/from16 v5, v21

    .line 349
    .line 350
    iget-object v6, v5, Ln55;->j:Lcom/novaeditor/model/MaskShape;

    .line 351
    .line 352
    sget-object v7, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 353
    .line 354
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 355
    .line 356
    .line 357
    move-result-object v24

    .line 358
    invoke-virtual {v7, v4}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 359
    .line 360
    .line 361
    move-result-object v25

    .line 362
    const/4 v1, 0x5

    .line 363
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 364
    .line 365
    .line 366
    move-result-object v32

    .line 367
    const v1, 0x3ee66666    # 0.45f

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 371
    .line 372
    .line 373
    move-result-object v33

    .line 374
    iget-object v1, v5, Ln55;->i:Ljava/lang/String;

    .line 375
    .line 376
    const/16 v38, 0x59f8

    .line 377
    .line 378
    const/16 v39, 0x0

    .line 379
    .line 380
    const/16 v26, 0x0

    .line 381
    .line 382
    const/16 v27, 0x0

    .line 383
    .line 384
    const/16 v28, 0x0

    .line 385
    .line 386
    const/16 v29, 0x0

    .line 387
    .line 388
    const/16 v30, 0x0

    .line 389
    .line 390
    const/16 v31, 0x0

    .line 391
    .line 392
    const/16 v34, 0x0

    .line 393
    .line 394
    const/16 v35, 0x0

    .line 395
    .line 396
    const/16 v37, 0x0

    .line 397
    .line 398
    move-object/from16 v36, v1

    .line 399
    .line 400
    move-object/from16 v23, v6

    .line 401
    .line 402
    invoke-direct/range {v22 .. v39}, Lcom/novaeditor/model/LayerMask;-><init>(Lcom/novaeditor/model/MaskShape;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MaskMode;Ljava/lang/String;Lcom/novaeditor/model/Animated;ILfp2;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v1, v22

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/LayerMask;->setInverted(Z)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_c

    .line 418
    .line 419
    new-instance v0, Lho3;

    .line 420
    .line 421
    const/16 v1, 0xc

    .line 422
    .line 423
    invoke-direct {v0, v1, v11}, Lho3;-><init>(ILrz3;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v1, v18

    .line 427
    .line 428
    invoke-virtual {v14, v12, v0, v1}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 429
    .line 430
    .line 431
    :cond_c
    invoke-virtual {v11}, Lrz3;->hd()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_d

    .line 436
    .line 437
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 438
    .line 439
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 440
    .line 441
    .line 442
    :cond_d
    new-instance v0, Lho3;

    .line 443
    .line 444
    const/16 v1, 0xd

    .line 445
    .line 446
    invoke-direct {v0, v1, v11}, Lho3;-><init>(ILrz3;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v15, v2, v13, v0}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object/from16 v1, p0

    .line 454
    .line 455
    iget-object v1, v1, Lep3;->i:Lk2a;

    .line 456
    .line 457
    iput-object v0, v1, Lk2a;->f:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v11}, Lrz3;->hd()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_f

    .line 467
    .line 468
    invoke-virtual {v11}, Lrz3;->O9()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_e

    .line 473
    .line 474
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_e
    if-nez v16, :cond_f

    .line 479
    .line 480
    move-object/from16 v1, v17

    .line 481
    .line 482
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 483
    .line 484
    .line 485
    :cond_f
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 486
    .line 487
    return-object v0
.end method
