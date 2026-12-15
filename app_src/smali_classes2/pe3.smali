.class public final Lpe3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lf2a;

.field public final synthetic m:Lk2a;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Ljava/util/List;Lf2a;Lk2a;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lpe3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lpe3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lpe3;->k:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lpe3;->l:Lf2a;

    .line 13
    .line 14
    iput-object p6, p0, Lpe3;->m:Lk2a;

    .line 15
    .line 16
    iput-object p7, p0, Lpe3;->n:Ljava/util/List;

    .line 17
    .line 18
    iput-boolean p8, p0, Lpe3;->o:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 77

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
    iget-object v2, v0, Lpe3;->f:Lrz3;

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
    new-instance v9, Lie3;

    .line 51
    .line 52
    const/4 v10, 0x7

    .line 53
    invoke-direct {v9, v10, v2}, Lie3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    new-instance v9, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v10, v0, Lpe3;->j:Lrz3;

    .line 66
    .line 67
    invoke-virtual {v10}, Lrz3;->Wa()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    iget-object v13, v0, Lpe3;->k:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    const/4 v14, 0x0

    .line 78
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    const/16 p1, 0x0

    .line 83
    .line 84
    iget-object v4, v0, Lpe3;->m:Lk2a;

    .line 85
    .line 86
    move/from16 v16, v3

    .line 87
    .line 88
    if-eqz v15, :cond_9

    .line 89
    .line 90
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    add-int/lit8 v17, v14, 0x1

    .line 95
    .line 96
    if-ltz v14, :cond_8

    .line 97
    .line 98
    check-cast v15, Lmb5;

    .line 99
    .line 100
    iget-object v3, v0, Lpe3;->n:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v24

    .line 112
    iget-boolean v3, v15, Lmb5;->b:Z

    .line 113
    .line 114
    iget-boolean v14, v0, Lpe3;->o:Z

    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    const-wide/16 v18, 0x0

    .line 119
    .line 120
    cmp-long v18, v24, v18

    .line 121
    .line 122
    if-lez v18, :cond_2

    .line 123
    .line 124
    move-wide/from16 v40, v24

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_2
    const-wide/32 v18, 0x2dc6c0

    .line 128
    .line 129
    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    :goto_3
    move-wide/from16 v40, v18

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_3
    if-eqz v14, :cond_4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 139
    .line 140
    .line 141
    move-result-wide v18

    .line 142
    goto :goto_3

    .line 143
    :goto_4
    if-eqz v14, :cond_5

    .line 144
    .line 145
    :goto_5
    move-wide/from16 v50, v11

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_5
    invoke-virtual {v10}, Lrz3;->Wa()J

    .line 149
    .line 150
    .line 151
    move-result-wide v11

    .line 152
    goto :goto_5

    .line 153
    :goto_6
    new-instance v42, Lcom/novaeditor/model/Layer;

    .line 154
    .line 155
    iget-boolean v3, v15, Lmb5;->b:Z

    .line 156
    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    const-string v11, "V\u00eddeo"

    .line 160
    .line 161
    :goto_7
    move-object/from16 v44, v11

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_6
    const-string v11, "Imagem"

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :goto_8
    if-eqz v3, :cond_7

    .line 168
    .line 169
    new-instance v18, Lcom/novaeditor/model/LayerContent$Media;

    .line 170
    .line 171
    iget-object v3, v15, Lmb5;->a:Ljava/lang/String;

    .line 172
    .line 173
    sget-object v20, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 174
    .line 175
    const v38, 0x1ffec

    .line 176
    .line 177
    .line 178
    const/16 v39, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const-wide/16 v22, 0x0

    .line 183
    .line 184
    const/16 v26, 0x0

    .line 185
    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    const/16 v28, 0x0

    .line 189
    .line 190
    const/16 v29, 0x0

    .line 191
    .line 192
    const/16 v30, 0x0

    .line 193
    .line 194
    const/16 v31, 0x0

    .line 195
    .line 196
    const/16 v32, 0x0

    .line 197
    .line 198
    const/16 v33, 0x0

    .line 199
    .line 200
    const/16 v34, 0x0

    .line 201
    .line 202
    const/16 v35, 0x0

    .line 203
    .line 204
    const/16 v36, 0x0

    .line 205
    .line 206
    const/16 v37, 0x0

    .line 207
    .line 208
    move-object/from16 v19, v3

    .line 209
    .line 210
    invoke-direct/range {v18 .. v39}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILfp2;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v45, v18

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_7
    new-instance v52, Lcom/novaeditor/model/LayerContent$Media;

    .line 217
    .line 218
    iget-object v3, v15, Lmb5;->a:Ljava/lang/String;

    .line 219
    .line 220
    sget-object v54, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 221
    .line 222
    const v72, 0x1fffc

    .line 223
    .line 224
    .line 225
    const/16 v73, 0x0

    .line 226
    .line 227
    const/16 v55, 0x0

    .line 228
    .line 229
    const-wide/16 v56, 0x0

    .line 230
    .line 231
    const-wide/16 v58, 0x0

    .line 232
    .line 233
    const/16 v60, 0x0

    .line 234
    .line 235
    const/16 v61, 0x0

    .line 236
    .line 237
    const/16 v62, 0x0

    .line 238
    .line 239
    const/16 v63, 0x0

    .line 240
    .line 241
    const/16 v64, 0x0

    .line 242
    .line 243
    const/16 v65, 0x0

    .line 244
    .line 245
    const/16 v66, 0x0

    .line 246
    .line 247
    const/16 v67, 0x0

    .line 248
    .line 249
    const/16 v68, 0x0

    .line 250
    .line 251
    const/16 v69, 0x0

    .line 252
    .line 253
    const/16 v70, 0x0

    .line 254
    .line 255
    const/16 v71, 0x0

    .line 256
    .line 257
    move-object/from16 v53, v3

    .line 258
    .line 259
    invoke-direct/range {v52 .. v73}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILfp2;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v45, v52

    .line 263
    .line 264
    :goto_9
    add-long v52, v50, v40

    .line 265
    .line 266
    const v75, 0x3ffffe79    # 1.9999534f

    .line 267
    .line 268
    .line 269
    const/16 v76, 0x0

    .line 270
    .line 271
    const/16 v43, 0x0

    .line 272
    .line 273
    const/16 v46, 0x0

    .line 274
    .line 275
    const/16 v47, 0x0

    .line 276
    .line 277
    const/16 v48, 0x0

    .line 278
    .line 279
    const/16 v49, 0x0

    .line 280
    .line 281
    const/16 v54, 0x0

    .line 282
    .line 283
    const/16 v55, 0x0

    .line 284
    .line 285
    const/16 v56, 0x0

    .line 286
    .line 287
    const/16 v57, 0x0

    .line 288
    .line 289
    const/16 v58, 0x0

    .line 290
    .line 291
    const/16 v59, 0x0

    .line 292
    .line 293
    const/16 v60, 0x0

    .line 294
    .line 295
    const/16 v61, 0x0

    .line 296
    .line 297
    const/16 v62, 0x0

    .line 298
    .line 299
    const/16 v63, 0x0

    .line 300
    .line 301
    const/16 v64, 0x0

    .line 302
    .line 303
    const/16 v65, 0x0

    .line 304
    .line 305
    const/16 v66, 0x0

    .line 306
    .line 307
    const/16 v67, 0x0

    .line 308
    .line 309
    const/16 v68, 0x0

    .line 310
    .line 311
    const/16 v69, 0x0

    .line 312
    .line 313
    const/16 v70, 0x0

    .line 314
    .line 315
    const/16 v71, 0x0

    .line 316
    .line 317
    const/16 v72, 0x0

    .line 318
    .line 319
    const/16 v73, 0x0

    .line 320
    .line 321
    const/16 v74, 0x0

    .line 322
    .line 323
    invoke-direct/range {v42 .. v76}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v3, v42

    .line 327
    .line 328
    const/4 v11, 0x1

    .line 329
    invoke-virtual {v1, v3, v11}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iput-object v3, v4, Lk2a;->f:Ljava/lang/Object;

    .line 340
    .line 341
    move/from16 v3, v16

    .line 342
    .line 343
    move/from16 v14, v17

    .line 344
    .line 345
    move-wide/from16 v11, v52

    .line 346
    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :cond_8
    invoke-static {}, Le;->v0()V

    .line 350
    .line 351
    .line 352
    throw p1

    .line 353
    :cond_9
    invoke-static {v10, v1, v9}, Lrz3;->g0(Lrz3;Lcom/novaeditor/model/Project;Ljava/util/List;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-nez v13, :cond_a

    .line 366
    .line 367
    move-object/from16 v13, p1

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 375
    .line 376
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 377
    .line 378
    .line 379
    move-result-wide v13

    .line 380
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    :cond_b
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    if-eqz v14, :cond_c

    .line 389
    .line 390
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 395
    .line 396
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 397
    .line 398
    .line 399
    move-result-wide v14

    .line 400
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    invoke-virtual {v13, v14}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    if-gez v15, :cond_b

    .line 409
    .line 410
    move-object v13, v14

    .line 411
    goto :goto_a

    .line 412
    :cond_c
    :goto_b
    if-eqz v13, :cond_d

    .line 413
    .line 414
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 415
    .line 416
    .line 417
    move-result-wide v13

    .line 418
    goto :goto_c

    .line 419
    :cond_d
    move-wide v13, v11

    .line 420
    :goto_c
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 421
    .line 422
    .line 423
    move-result-wide v11

    .line 424
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 425
    .line 426
    .line 427
    move-result-wide v13

    .line 428
    cmp-long v9, v11, v13

    .line 429
    .line 430
    if-lez v9, :cond_e

    .line 431
    .line 432
    invoke-virtual {v1, v11, v12}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 433
    .line 434
    .line 435
    iget-object v9, v0, Lpe3;->l:Lf2a;

    .line 436
    .line 437
    const/4 v11, 0x1

    .line 438
    iput-boolean v11, v9, Lf2a;->f:Z

    .line 439
    .line 440
    :cond_e
    if-eqz v3, :cond_f

    .line 441
    .line 442
    move-object/from16 v4, p1

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_f
    iget-object v3, v4, Lk2a;->f:Ljava/lang/Object;

    .line 446
    .line 447
    move-object v4, v3

    .line 448
    check-cast v4, Ljava/lang/String;

    .line 449
    .line 450
    :goto_d
    invoke-virtual {v10, v4}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-nez v3, :cond_10

    .line 458
    .line 459
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 460
    .line 461
    new-instance v4, Lie3;

    .line 462
    .line 463
    const/16 v9, 0x8

    .line 464
    .line 465
    invoke-direct {v4, v9, v2}, Lie3;-><init>(ILrz3;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 469
    .line 470
    .line 471
    :cond_10
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-nez v3, :cond_11

    .line 476
    .line 477
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 478
    .line 479
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 480
    .line 481
    .line 482
    :cond_11
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 483
    .line 484
    new-instance v4, Lie3;

    .line 485
    .line 486
    const/16 v7, 0x9

    .line 487
    .line 488
    invoke-direct {v4, v7, v2}, Lie3;-><init>(ILrz3;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    iget-object v0, v0, Lpe3;->i:Lk2a;

    .line 496
    .line 497
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-nez v0, :cond_13

    .line 507
    .line 508
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_12

    .line 513
    .line 514
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 515
    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_12
    if-nez v16, :cond_13

    .line 519
    .line 520
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 521
    .line 522
    .line 523
    :cond_13
    :goto_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 524
    .line 525
    return-object v0
.end method
