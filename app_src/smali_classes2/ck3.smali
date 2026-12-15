.class public final Lck3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Lrz3;

.field public final synthetic m:Lcom/novaeditor/model/FrameRate;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;JLrz3;Lcom/novaeditor/model/FrameRate;ZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lck3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lck3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lck3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lck3;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Lck3;->l:Lrz3;

    .line 13
    .line 14
    iput-object p7, p0, Lck3;->m:Lcom/novaeditor/model/FrameRate;

    .line 15
    .line 16
    iput-boolean p8, p0, Lck3;->n:Z

    .line 17
    .line 18
    iput-object p9, p0, Lck3;->o:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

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
    iget-object v2, v0, Lck3;->f:Lrz3;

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
    new-instance v9, Luj3;

    .line 51
    .line 52
    const/16 v10, 0xb

    .line 53
    .line 54
    invoke-direct {v9, v10, v2}, Luj3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v9, v0, Lck3;->j:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    if-nez v9, :cond_2

    .line 68
    .line 69
    :goto_2
    move/from16 v33, v3

    .line 70
    .line 71
    move-object/from16 v35, v5

    .line 72
    .line 73
    move-object/from16 v36, v6

    .line 74
    .line 75
    goto/16 :goto_13

    .line 76
    .line 77
    :cond_2
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 82
    .line 83
    if-eqz v11, :cond_3

    .line 84
    .line 85
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 86
    .line 87
    move-object v11, v10

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/4 v11, 0x0

    .line 90
    :goto_3
    if-nez v11, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    const/4 v15, 0x2

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo$default(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;ILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTempo;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    iget-wide v14, v0, Lck3;->k:J

    .line 110
    .line 111
    sub-long v12, v14, v12

    .line 112
    .line 113
    invoke-interface {v10, v12, v13}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 118
    .line 119
    .line 120
    move-result-wide v16

    .line 121
    cmp-long v10, v14, v16

    .line 122
    .line 123
    const/16 v16, 0x1

    .line 124
    .line 125
    if-gtz v10, :cond_5

    .line 126
    .line 127
    move/from16 v10, v16

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    const/4 v10, 0x0

    .line 131
    :goto_4
    iget-object v4, v0, Lck3;->l:Lrz3;

    .line 132
    .line 133
    if-nez v10, :cond_6

    .line 134
    .line 135
    invoke-virtual {v4}, Lrz3;->Wa()J

    .line 136
    .line 137
    .line 138
    move-result-wide v17

    .line 139
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 140
    .line 141
    .line 142
    move-result-wide v19

    .line 143
    move/from16 v33, v3

    .line 144
    .line 145
    iget-object v3, v0, Lck3;->m:Lcom/novaeditor/model/FrameRate;

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 148
    .line 149
    .line 150
    move-result-wide v21

    .line 151
    sub-long v19, v19, v21

    .line 152
    .line 153
    cmp-long v3, v17, v19

    .line 154
    .line 155
    if-ltz v3, :cond_7

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    move/from16 v33, v3

    .line 159
    .line 160
    :cond_7
    const/16 v16, 0x0

    .line 161
    .line 162
    :goto_5
    if-eqz v16, :cond_8

    .line 163
    .line 164
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 165
    .line 166
    .line 167
    move-result-wide v17

    .line 168
    move-object v3, v9

    .line 169
    move/from16 v34, v10

    .line 170
    .line 171
    move-wide/from16 v9, v17

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_8
    move-object v3, v9

    .line 175
    move/from16 v34, v10

    .line 176
    .line 177
    move-wide v9, v14

    .line 178
    :goto_6
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 179
    .line 180
    .line 181
    move-result-wide v17

    .line 182
    move-object/from16 v35, v5

    .line 183
    .line 184
    move-object/from16 v36, v6

    .line 185
    .line 186
    sub-long v5, v9, v17

    .line 187
    .line 188
    if-nez v34, :cond_9

    .line 189
    .line 190
    if-eqz v16, :cond_a

    .line 191
    .line 192
    :cond_9
    move-object/from16 v37, v3

    .line 193
    .line 194
    move-object/from16 v16, v11

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_a
    move-object/from16 v37, v3

    .line 198
    .line 199
    sget-object v3, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 200
    .line 201
    move-object/from16 v16, v11

    .line 202
    .line 203
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v3, v1, v11, v14, v15}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    goto :goto_8

    .line 212
    :goto_7
    const/4 v3, 0x0

    .line 213
    :goto_8
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/Layer;->duplicate()Lcom/novaeditor/model/Layer;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-virtual {v11, v14}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v9, v10}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 225
    .line 226
    .line 227
    const-wide/32 v38, 0x2dc6c0

    .line 228
    .line 229
    .line 230
    add-long v14, v9, v38

    .line 231
    .line 232
    invoke-virtual {v11, v14, v15}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 233
    .line 234
    .line 235
    sget-object v14, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 236
    .line 237
    invoke-virtual {v14, v12, v13}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 238
    .line 239
    .line 240
    move-result-object v25

    .line 241
    const v31, 0x1f7ff

    .line 242
    .line 243
    .line 244
    const/16 v32, 0x0

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    move-object/from16 v17, v11

    .line 250
    .line 251
    move-object/from16 v11, v16

    .line 252
    .line 253
    const-wide/16 v15, 0x0

    .line 254
    .line 255
    move-object/from16 v19, v17

    .line 256
    .line 257
    const-wide/16 v17, 0x0

    .line 258
    .line 259
    move-object/from16 v20, v19

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    move-object/from16 v21, v20

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    move-object/from16 v22, v21

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    move-object/from16 v23, v22

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    move-object/from16 v24, v23

    .line 276
    .line 277
    const/16 v23, 0x0

    .line 278
    .line 279
    move-object/from16 v26, v24

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    move-object/from16 v27, v26

    .line 284
    .line 285
    const/16 v26, 0x0

    .line 286
    .line 287
    move-object/from16 v28, v27

    .line 288
    .line 289
    const/16 v27, 0x0

    .line 290
    .line 291
    move-object/from16 v29, v28

    .line 292
    .line 293
    const/16 v28, 0x0

    .line 294
    .line 295
    move-object/from16 v30, v29

    .line 296
    .line 297
    const/16 v29, 0x0

    .line 298
    .line 299
    move-object/from16 v40, v30

    .line 300
    .line 301
    const/16 v30, 0x0

    .line 302
    .line 303
    move-object/from16 p1, v3

    .line 304
    .line 305
    move-object/from16 v3, v40

    .line 306
    .line 307
    invoke-static/range {v11 .. v32}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-virtual {v3, v11}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    check-cast v11, Lp37;

    .line 319
    .line 320
    const/4 v12, 0x0

    .line 321
    invoke-virtual {v11, v12}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    :goto_9
    move-object v13, v11

    .line 326
    check-cast v13, Ljn5;

    .line 327
    .line 328
    invoke-virtual {v13}, Ljn5;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    if-eqz v14, :cond_b

    .line 333
    .line 334
    invoke-virtual {v13}, Ljn5;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 339
    .line 340
    neg-long v14, v5

    .line 341
    invoke-virtual {v13, v14, v15}, Lcom/novaeditor/model/Animated;->shiftKeyframes(J)V

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_b
    neg-long v5, v5

    .line 346
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/Layer;->deslocarMarcadores(J)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    move v6, v12

    .line 358
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    if-eqz v11, :cond_d

    .line 363
    .line 364
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 369
    .line 370
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    invoke-static {v11, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    if-eqz v11, :cond_c

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_d
    const/4 v6, -0x1

    .line 389
    :goto_b
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    if-eqz v34, :cond_e

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 397
    .line 398
    :goto_c
    invoke-interface {v5, v6, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    iget-boolean v5, v0, Lck3;->n:Z

    .line 402
    .line 403
    if-eqz v5, :cond_15

    .line 404
    .line 405
    new-instance v5, Lsp3;

    .line 406
    .line 407
    const/16 v6, 0x11

    .line 408
    .line 409
    invoke-direct {v5, v6}, Lsp3;-><init>(I)V

    .line 410
    .line 411
    .line 412
    iget-object v6, v0, Lck3;->o:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-static {v6, v5}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    new-instance v11, Ljava/util/ArrayList;

    .line 419
    .line 420
    const/16 v13, 0xa

    .line 421
    .line 422
    invoke-static {v5, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    if-eqz v13, :cond_f

    .line 438
    .line 439
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    check-cast v13, Lwq4;

    .line 444
    .line 445
    iget-object v13, v13, Lwq4;->a:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    if-eqz v34, :cond_10

    .line 465
    .line 466
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v13

    .line 470
    invoke-virtual {v5, v11, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    goto :goto_e

    .line 474
    :cond_10
    add-int/lit8 v13, v11, 0x1

    .line 475
    .line 476
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    invoke-virtual {v5, v13, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    if-eqz p1, :cond_11

    .line 484
    .line 485
    add-int/lit8 v11, v11, 0x2

    .line 486
    .line 487
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    invoke-virtual {v5, v11, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_11
    :goto_e
    invoke-virtual {v4}, Lrz3;->Wb()Z

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    if-eqz v11, :cond_14

    .line 499
    .line 500
    invoke-static {v5}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    new-instance v14, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v15

    .line 521
    if-eqz v15, :cond_13

    .line 522
    .line 523
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    move-object/from16 v16, v15

    .line 528
    .line 529
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 530
    .line 531
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v17

    .line 535
    if-nez v17, :cond_12

    .line 536
    .line 537
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    if-nez v12, :cond_12

    .line 546
    .line 547
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 548
    .line 549
    .line 550
    move-result-wide v16

    .line 551
    cmp-long v12, v16, v9

    .line 552
    .line 553
    if-ltz v12, :cond_12

    .line 554
    .line 555
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    :cond_12
    const/4 v12, 0x0

    .line 559
    goto :goto_f

    .line 560
    :cond_13
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    const/4 v10, 0x0

    .line 565
    :goto_10
    if-ge v10, v9, :cond_14

    .line 566
    .line 567
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    add-int/lit8 v10, v10, 0x1

    .line 572
    .line 573
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 574
    .line 575
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 576
    .line 577
    .line 578
    move-result-wide v12

    .line 579
    add-long v12, v12, v38

    .line 580
    .line 581
    invoke-virtual {v11, v12, v13}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 585
    .line 586
    .line 587
    move-result-wide v12

    .line 588
    add-long v12, v12, v38

    .line 589
    .line 590
    invoke-virtual {v11, v12, v13}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 591
    .line 592
    .line 593
    goto :goto_10

    .line 594
    :cond_14
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    new-instance v10, Lwq4;

    .line 599
    .line 600
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 605
    .line 606
    .line 607
    move-result-wide v12

    .line 608
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 609
    .line 610
    .line 611
    move-result-wide v14

    .line 612
    invoke-direct/range {v10 .. v15}, Lwq4;-><init>(Ljava/lang/String;JJ)V

    .line 613
    .line 614
    .line 615
    invoke-static {v6, v10}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    invoke-static {v9, v6, v5}, Ln94;->E(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/Map;

    .line 620
    .line 621
    .line 622
    goto :goto_12

    .line 623
    :cond_15
    if-eqz v34, :cond_16

    .line 624
    .line 625
    move-object/from16 v9, v37

    .line 626
    .line 627
    goto :goto_11

    .line 628
    :cond_16
    move-object/from16 v9, p1

    .line 629
    .line 630
    :goto_11
    if-eqz v9, :cond_17

    .line 631
    .line 632
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 633
    .line 634
    .line 635
    move-result-wide v5

    .line 636
    add-long v5, v5, v38

    .line 637
    .line 638
    invoke-virtual {v9, v5, v6}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 642
    .line 643
    .line 644
    move-result-wide v5

    .line 645
    add-long v5, v5, v38

    .line 646
    .line 647
    invoke-virtual {v9, v5, v6}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 648
    .line 649
    .line 650
    :cond_17
    :goto_12
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v4, v3}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    :goto_13
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-nez v3, :cond_18

    .line 662
    .line 663
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 664
    .line 665
    new-instance v4, Luj3;

    .line 666
    .line 667
    const/16 v5, 0xc

    .line 668
    .line 669
    invoke-direct {v4, v5, v2}, Luj3;-><init>(ILrz3;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3, v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 673
    .line 674
    .line 675
    :cond_18
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-nez v3, :cond_19

    .line 680
    .line 681
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 682
    .line 683
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 684
    .line 685
    .line 686
    :cond_19
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 687
    .line 688
    new-instance v4, Luj3;

    .line 689
    .line 690
    const/16 v5, 0xd

    .line 691
    .line 692
    invoke-direct {v4, v5, v2}, Luj3;-><init>(ILrz3;)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v5, v36

    .line 696
    .line 697
    invoke-virtual {v3, v1, v5, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    iget-object v0, v0, Lck3;->i:Lk2a;

    .line 702
    .line 703
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 704
    .line 705
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-nez v0, :cond_1b

    .line 713
    .line 714
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_1a

    .line 719
    .line 720
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 721
    .line 722
    .line 723
    goto :goto_14

    .line 724
    :cond_1a
    if-nez v33, :cond_1b

    .line 725
    .line 726
    move-object/from16 v4, v35

    .line 727
    .line 728
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 729
    .line 730
    .line 731
    :cond_1b
    :goto_14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 732
    .line 733
    return-object v0
.end method
