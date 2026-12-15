.class public final Lhu3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lbh9;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Lf2a;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/model/Layer;Lbh9;Lrz3;Lf2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lhu3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lhu3;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iput-object p4, p0, Lhu3;->k:Lbh9;

    .line 11
    .line 12
    iput-object p5, p0, Lhu3;->l:Lrz3;

    .line 13
    .line 14
    iput-object p6, p0, Lhu3;->m:Lf2a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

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
    iget-object v2, v0, Lhu3;->f:Lrz3;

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
    new-instance v9, Lmt3;

    .line 51
    .line 52
    const/16 v10, 0x1a

    .line 53
    .line 54
    invoke-direct {v9, v10, v2}, Lmt3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v9, v0, Lhu3;->j:Lcom/novaeditor/model/Layer;

    .line 62
    .line 63
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    if-nez v10, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v9, 0x0

    .line 81
    :goto_2
    if-nez v9, :cond_4

    .line 82
    .line 83
    :cond_3
    move-object/from16 v57, v5

    .line 84
    .line 85
    move v5, v3

    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_4
    iget-object v10, v0, Lhu3;->k:Lbh9;

    .line 89
    .line 90
    iget-wide v11, v10, Lbh9;->e:J

    .line 91
    .line 92
    iget-wide v13, v10, Lbh9;->d:J

    .line 93
    .line 94
    sub-long v20, v11, v13

    .line 95
    .line 96
    new-instance v11, Lcom/novaeditor/model/Layer;

    .line 97
    .line 98
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    const-string v13, "{0} (pr\u00e9-render)"

    .line 107
    .line 108
    invoke-static {v13, v12}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    new-instance v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 113
    .line 114
    iget-object v13, v10, Lbh9;->a:Ljava/io/File;

    .line 115
    .line 116
    invoke-static {v13}, Lzd7;->h(Ljava/io/File;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    sget-object v17, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 121
    .line 122
    new-instance v22, Lcom/novaeditor/model/MatteDeVideo;

    .line 123
    .line 124
    iget-object v13, v10, Lbh9;->b:Ljava/io/File;

    .line 125
    .line 126
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v23

    .line 130
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const/16 v30, 0x1e

    .line 134
    .line 135
    const/16 v31, 0x0

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    const/16 v27, 0x0

    .line 144
    .line 145
    const/16 v28, 0x0

    .line 146
    .line 147
    const/16 v29, 0x1

    .line 148
    .line 149
    invoke-direct/range {v22 .. v31}, Lcom/novaeditor/model/MatteDeVideo;-><init>(Ljava/lang/String;ZZFFFZILfp2;)V

    .line 150
    .line 151
    .line 152
    const v35, 0x1faec

    .line 153
    .line 154
    .line 155
    const/16 v36, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    move-object/from16 v28, v22

    .line 160
    .line 161
    move-wide/from16 v21, v20

    .line 162
    .line 163
    const-wide/16 v19, 0x0

    .line 164
    .line 165
    const/16 v23, 0x0

    .line 166
    .line 167
    const/16 v25, 0x0

    .line 168
    .line 169
    const/16 v26, 0x1

    .line 170
    .line 171
    const/16 v27, 0x0

    .line 172
    .line 173
    const/16 v29, 0x0

    .line 174
    .line 175
    const/16 v30, 0x0

    .line 176
    .line 177
    const/16 v32, 0x0

    .line 178
    .line 179
    const/16 v33, 0x0

    .line 180
    .line 181
    const/16 v34, 0x0

    .line 182
    .line 183
    invoke-direct/range {v15 .. v36}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILfp2;)V

    .line 184
    .line 185
    .line 186
    move-wide/from16 v20, v21

    .line 187
    .line 188
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 189
    .line 190
    .line 191
    move-result-object v27

    .line 192
    iget-wide v13, v10, Lbh9;->d:J

    .line 193
    .line 194
    move-object/from16 v57, v5

    .line 195
    .line 196
    const/16 p1, 0x0

    .line 197
    .line 198
    iget-wide v4, v10, Lbh9;->e:J

    .line 199
    .line 200
    const v55, 0x3ffffe69    # 1.9999515f

    .line 201
    .line 202
    .line 203
    const/16 v56, 0x0

    .line 204
    .line 205
    const/16 v26, 0x0

    .line 206
    .line 207
    const/16 v28, 0x0

    .line 208
    .line 209
    const/16 v35, 0x0

    .line 210
    .line 211
    const/16 v36, 0x0

    .line 212
    .line 213
    const/16 v37, 0x0

    .line 214
    .line 215
    const/16 v38, 0x0

    .line 216
    .line 217
    const/16 v39, 0x0

    .line 218
    .line 219
    const/16 v40, 0x0

    .line 220
    .line 221
    const/16 v41, 0x0

    .line 222
    .line 223
    const/16 v42, 0x0

    .line 224
    .line 225
    const/16 v43, 0x0

    .line 226
    .line 227
    const/16 v44, 0x0

    .line 228
    .line 229
    const/16 v45, 0x0

    .line 230
    .line 231
    const/16 v46, 0x0

    .line 232
    .line 233
    const/16 v47, 0x0

    .line 234
    .line 235
    const/16 v48, 0x0

    .line 236
    .line 237
    const/16 v49, 0x0

    .line 238
    .line 239
    const/16 v50, 0x0

    .line 240
    .line 241
    const/16 v51, 0x0

    .line 242
    .line 243
    const/16 v52, 0x0

    .line 244
    .line 245
    const/16 v53, 0x0

    .line 246
    .line 247
    const/16 v54, 0x0

    .line 248
    .line 249
    move-wide/from16 v32, v4

    .line 250
    .line 251
    move-object/from16 v22, v11

    .line 252
    .line 253
    move-object/from16 v24, v12

    .line 254
    .line 255
    move-wide/from16 v30, v13

    .line 256
    .line 257
    move-object/from16 v25, v15

    .line 258
    .line 259
    invoke-direct/range {v22 .. v56}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v4, v22

    .line 263
    .line 264
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getRecortada()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Layer;->setRecortada(Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getLabel()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Layer;->setLabel(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v9}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    if-eqz v11, :cond_9

    .line 297
    .line 298
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-interface {v12, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-eqz v12, :cond_6

    .line 317
    .line 318
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 323
    .line 324
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    invoke-interface {v13, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    if-le v11, v12, :cond_5

    .line 333
    .line 334
    move v11, v12

    .line 335
    goto :goto_3

    .line 336
    :cond_6
    if-gez v11, :cond_7

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    :cond_7
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-interface {v12, v11, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-object v12, v10, Lbh9;->c:Ljava/io/File;

    .line 347
    .line 348
    if-eqz v12, :cond_8

    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    new-instance v14, Lcom/novaeditor/model/Layer;

    .line 355
    .line 356
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    const-string v5, "{0} (som)"

    .line 365
    .line 366
    invoke-static {v5, v15}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v29

    .line 370
    new-instance v15, Lcom/novaeditor/model/LayerContent$Audio;

    .line 371
    .line 372
    invoke-static {v12}, Lzd7;->h(Ljava/io/File;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v16

    .line 376
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    invoke-static {v5, v12}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v17

    .line 388
    const/16 v27, 0x1f4

    .line 389
    .line 390
    const/16 v28, 0x0

    .line 391
    .line 392
    const-wide/16 v18, 0x0

    .line 393
    .line 394
    const/16 v22, 0x0

    .line 395
    .line 396
    const/16 v23, 0x0

    .line 397
    .line 398
    const/16 v24, 0x0

    .line 399
    .line 400
    const/16 v25, 0x0

    .line 401
    .line 402
    const/16 v26, 0x0

    .line 403
    .line 404
    invoke-direct/range {v15 .. v28}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILfp2;)V

    .line 405
    .line 406
    .line 407
    move v5, v3

    .line 408
    move-object v12, v4

    .line 409
    iget-wide v3, v10, Lbh9;->d:J

    .line 410
    .line 411
    move-wide/from16 v30, v3

    .line 412
    .line 413
    iget-wide v3, v10, Lbh9;->e:J

    .line 414
    .line 415
    const v55, 0x3ffffe79    # 1.9999534f

    .line 416
    .line 417
    .line 418
    const/16 v56, 0x0

    .line 419
    .line 420
    const/16 v23, 0x0

    .line 421
    .line 422
    const/16 v27, 0x0

    .line 423
    .line 424
    move-object/from16 v24, v29

    .line 425
    .line 426
    const/16 v29, 0x0

    .line 427
    .line 428
    const/16 v34, 0x0

    .line 429
    .line 430
    const/16 v35, 0x0

    .line 431
    .line 432
    const/16 v36, 0x0

    .line 433
    .line 434
    const/16 v37, 0x0

    .line 435
    .line 436
    const/16 v38, 0x0

    .line 437
    .line 438
    const/16 v39, 0x0

    .line 439
    .line 440
    const/16 v40, 0x0

    .line 441
    .line 442
    const/16 v41, 0x0

    .line 443
    .line 444
    const/16 v42, 0x0

    .line 445
    .line 446
    const/16 v43, 0x0

    .line 447
    .line 448
    const/16 v44, 0x0

    .line 449
    .line 450
    const/16 v45, 0x0

    .line 451
    .line 452
    const/16 v46, 0x0

    .line 453
    .line 454
    const/16 v47, 0x0

    .line 455
    .line 456
    const/16 v48, 0x0

    .line 457
    .line 458
    const/16 v49, 0x0

    .line 459
    .line 460
    const/16 v50, 0x0

    .line 461
    .line 462
    const/16 v51, 0x0

    .line 463
    .line 464
    const/16 v52, 0x0

    .line 465
    .line 466
    const/16 v53, 0x0

    .line 467
    .line 468
    const/16 v54, 0x0

    .line 469
    .line 470
    move-wide/from16 v32, v3

    .line 471
    .line 472
    move-object/from16 v22, v14

    .line 473
    .line 474
    move-object/from16 v25, v15

    .line 475
    .line 476
    invoke-direct/range {v22 .. v56}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v3, v22

    .line 480
    .line 481
    invoke-interface {v13, v11, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :goto_4
    const/4 v3, 0x0

    .line 485
    goto :goto_5

    .line 486
    :cond_8
    move v5, v3

    .line 487
    move-object v12, v4

    .line 488
    goto :goto_4

    .line 489
    :goto_5
    invoke-virtual {v9, v3}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 490
    .line 491
    .line 492
    iget-object v3, v0, Lhu3;->l:Lrz3;

    .line 493
    .line 494
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v3, v4}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    iget-object v3, v0, Lhu3;->m:Lf2a;

    .line 502
    .line 503
    const/4 v4, 0x1

    .line 504
    iput-boolean v4, v3, Lf2a;->f:Z

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_9
    invoke-static {}, Ltu2;->v()V

    .line 508
    .line 509
    .line 510
    return-object p1

    .line 511
    :goto_6
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-nez v3, :cond_a

    .line 516
    .line 517
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 518
    .line 519
    new-instance v4, Lmt3;

    .line 520
    .line 521
    const/16 v9, 0x1b

    .line 522
    .line 523
    invoke-direct {v4, v9, v2}, Lmt3;-><init>(ILrz3;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 527
    .line 528
    .line 529
    :cond_a
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-nez v3, :cond_b

    .line 534
    .line 535
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 536
    .line 537
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 538
    .line 539
    .line 540
    :cond_b
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 541
    .line 542
    new-instance v4, Lmt3;

    .line 543
    .line 544
    const/16 v7, 0x1c

    .line 545
    .line 546
    invoke-direct {v4, v7, v2}, Lmt3;-><init>(ILrz3;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    iget-object v0, v0, Lhu3;->i:Lk2a;

    .line 554
    .line 555
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-nez v0, :cond_d

    .line 565
    .line 566
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_c

    .line 571
    .line 572
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 573
    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_c
    if-nez v5, :cond_d

    .line 577
    .line 578
    move-object/from16 v4, v57

    .line 579
    .line 580
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 581
    .line 582
    .line 583
    :cond_d
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 584
    .line 585
    return-object v0
.end method
