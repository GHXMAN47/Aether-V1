.class public final Lfs3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lyn0;

.field public final synthetic m:Ljava/util/List;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Ljava/lang/String;Lyn0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfs3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lfs3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lfs3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lfs3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lfs3;->l:Lyn0;

    .line 13
    .line 14
    iput-object p6, p0, Lfs3;->m:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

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
    iget-object v2, v0, Lfs3;->f:Lrz3;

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
    new-instance v9, Lnr3;

    .line 51
    .line 52
    const/16 v10, 0x1d

    .line 53
    .line 54
    invoke-direct {v9, v10, v2}, Lnr3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v9, v0, Lfs3;->j:Lrz3;

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v10, v0, Lfs3;->k:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    if-nez v10, :cond_2

    .line 73
    .line 74
    move/from16 v20, v3

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const/16 v16, 0x1

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_2
    new-instance v13, Lcom/novaeditor/model/Layer;

    .line 82
    .line 83
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    const-string v15, " parts"

    .line 88
    .line 89
    invoke-static {v14, v15}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    sget-object v16, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 94
    .line 95
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 96
    .line 97
    .line 98
    move-result-wide v21

    .line 99
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 100
    .line 101
    .line 102
    move-result-wide v23

    .line 103
    const v46, 0x3ffffe79    # 1.9999534f

    .line 104
    .line 105
    .line 106
    const/16 v47, 0x0

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    const/16 v28, 0x0

    .line 124
    .line 125
    const/16 v29, 0x0

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    const/16 v31, 0x0

    .line 130
    .line 131
    const/16 v32, 0x0

    .line 132
    .line 133
    const/16 v33, 0x0

    .line 134
    .line 135
    const/16 v34, 0x0

    .line 136
    .line 137
    const/16 v35, 0x0

    .line 138
    .line 139
    const/16 v36, 0x0

    .line 140
    .line 141
    const/16 v37, 0x0

    .line 142
    .line 143
    const/16 v38, 0x0

    .line 144
    .line 145
    const/16 v39, 0x0

    .line 146
    .line 147
    const/16 v40, 0x0

    .line 148
    .line 149
    const/16 v41, 0x0

    .line 150
    .line 151
    const/16 v42, 0x0

    .line 152
    .line 153
    const/16 v43, 0x0

    .line 154
    .line 155
    const/16 v44, 0x0

    .line 156
    .line 157
    const/16 v45, 0x0

    .line 158
    .line 159
    invoke-direct/range {v13 .. v47}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-virtual {v13, v14}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v14, v0, Lfs3;->l:Lyn0;

    .line 170
    .line 171
    iget-object v14, v14, Lyn0;->c:Ljava/util/ArrayList;

    .line 172
    .line 173
    new-instance v15, Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 p1, 0x0

    .line 176
    .line 177
    const/16 v4, 0xa

    .line 178
    .line 179
    invoke-static {v14, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/16 v16, 0x1

    .line 193
    .line 194
    :goto_2
    if-ge v11, v4, :cond_4

    .line 195
    .line 196
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v18

    .line 200
    add-int/lit8 v11, v11, 0x1

    .line 201
    .line 202
    add-int/lit8 v19, v12, 0x1

    .line 203
    .line 204
    if-ltz v12, :cond_3

    .line 205
    .line 206
    move/from16 v20, v3

    .line 207
    .line 208
    move-object/from16 v3, v18

    .line 209
    .line 210
    check-cast v3, Lxn0;

    .line 211
    .line 212
    iget-object v3, v3, Lxn0;->a:Ljava/lang/String;

    .line 213
    .line 214
    new-instance v21, Lcom/novaeditor/model/LayerContent$Media;

    .line 215
    .line 216
    move-object/from16 v18, v3

    .line 217
    .line 218
    iget-object v3, v0, Lfs3;->m:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    move-object/from16 v22, v3

    .line 225
    .line 226
    check-cast v22, Ljava/lang/String;

    .line 227
    .line 228
    sget-object v23, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 229
    .line 230
    const v41, 0x1fffc

    .line 231
    .line 232
    .line 233
    const/16 v42, 0x0

    .line 234
    .line 235
    const/16 v24, 0x0

    .line 236
    .line 237
    const-wide/16 v25, 0x0

    .line 238
    .line 239
    const-wide/16 v27, 0x0

    .line 240
    .line 241
    const/16 v29, 0x0

    .line 242
    .line 243
    const/16 v30, 0x0

    .line 244
    .line 245
    const/16 v31, 0x0

    .line 246
    .line 247
    const/16 v32, 0x0

    .line 248
    .line 249
    const/16 v33, 0x0

    .line 250
    .line 251
    const/16 v34, 0x0

    .line 252
    .line 253
    const/16 v35, 0x0

    .line 254
    .line 255
    const/16 v36, 0x0

    .line 256
    .line 257
    const/16 v37, 0x0

    .line 258
    .line 259
    const/16 v38, 0x0

    .line 260
    .line 261
    const/16 v39, 0x0

    .line 262
    .line 263
    const/16 v40, 0x0

    .line 264
    .line 265
    invoke-direct/range {v21 .. v42}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILfp2;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 269
    .line 270
    .line 271
    move-result-wide v29

    .line 272
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 273
    .line 274
    .line 275
    move-result-wide v31

    .line 276
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->copy()Lcom/novaeditor/model/Transform;

    .line 281
    .line 282
    .line 283
    move-result-object v25

    .line 284
    move-object/from16 v24, v21

    .line 285
    .line 286
    new-instance v21, Lcom/novaeditor/model/Layer;

    .line 287
    .line 288
    const v54, 0x3ffffe71    # 1.9999524f

    .line 289
    .line 290
    .line 291
    const/16 v55, 0x0

    .line 292
    .line 293
    const/16 v22, 0x0

    .line 294
    .line 295
    const/16 v26, 0x0

    .line 296
    .line 297
    const/16 v27, 0x0

    .line 298
    .line 299
    const/16 v28, 0x0

    .line 300
    .line 301
    const/16 v33, 0x0

    .line 302
    .line 303
    const/16 v34, 0x0

    .line 304
    .line 305
    const/16 v35, 0x0

    .line 306
    .line 307
    const/16 v36, 0x0

    .line 308
    .line 309
    const/16 v37, 0x0

    .line 310
    .line 311
    const/16 v39, 0x0

    .line 312
    .line 313
    const/16 v40, 0x0

    .line 314
    .line 315
    const/16 v41, 0x0

    .line 316
    .line 317
    const/16 v43, 0x0

    .line 318
    .line 319
    const/16 v44, 0x0

    .line 320
    .line 321
    const/16 v45, 0x0

    .line 322
    .line 323
    const/16 v46, 0x0

    .line 324
    .line 325
    const/16 v47, 0x0

    .line 326
    .line 327
    const/16 v48, 0x0

    .line 328
    .line 329
    const/16 v49, 0x0

    .line 330
    .line 331
    const/16 v50, 0x0

    .line 332
    .line 333
    const/16 v51, 0x0

    .line 334
    .line 335
    const/16 v52, 0x0

    .line 336
    .line 337
    const/16 v53, 0x0

    .line 338
    .line 339
    move-object/from16 v23, v18

    .line 340
    .line 341
    invoke-direct/range {v21 .. v55}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v3, v21

    .line 345
    .line 346
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    invoke-virtual {v3, v12}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move/from16 v12, v19

    .line 357
    .line 358
    move/from16 v3, v20

    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :cond_3
    invoke-static {}, Le;->v0()V

    .line 363
    .line 364
    .line 365
    throw p1

    .line 366
    :cond_4
    move/from16 v20, v3

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-interface {v3, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    add-int/lit8 v3, v3, 0x1

    .line 381
    .line 382
    invoke-interface {v4, v3, v15}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    add-int/2addr v11, v3

    .line 394
    invoke-interface {v4, v11, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    invoke-virtual {v10, v3}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v9, v4}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :goto_3
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-nez v4, :cond_5

    .line 413
    .line 414
    sget-object v4, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 415
    .line 416
    new-instance v9, Les3;

    .line 417
    .line 418
    invoke-direct {v9, v3, v2}, Les3;-><init>(ILrz3;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v7, v9, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 422
    .line 423
    .line 424
    :cond_5
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-nez v3, :cond_6

    .line 429
    .line 430
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 431
    .line 432
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 433
    .line 434
    .line 435
    :cond_6
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 436
    .line 437
    new-instance v4, Les3;

    .line 438
    .line 439
    move/from16 v7, v16

    .line 440
    .line 441
    invoke-direct {v4, v7, v2}, Les3;-><init>(ILrz3;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    iget-object v0, v0, Lfs3;->i:Lk2a;

    .line 449
    .line 450
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-nez v0, :cond_8

    .line 460
    .line 461
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_7

    .line 466
    .line 467
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 468
    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_7
    if-nez v20, :cond_8

    .line 472
    .line 473
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 474
    .line 475
    .line 476
    :cond_8
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 477
    .line 478
    return-object v0
.end method
