.class public final Ltq3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/model/ModoDePsd;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Lsw5;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/model/ModoDePsd;Ljava/lang/String;Lrz3;Lsw5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltq3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Ltq3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Ltq3;->j:Lcom/novaeditor/model/ModoDePsd;

    .line 9
    .line 10
    iput-object p4, p0, Ltq3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ltq3;->l:Lrz3;

    .line 13
    .line 14
    iput-object p6, p0, Ltq3;->m:Lsw5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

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
    iget-object v2, v0, Ltq3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v4

    .line 31
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    sget-object v7, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v8, Lxp3;

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    invoke-direct {v8, v9, v2}, Lxp3;-><init>(ILrz3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    int-to-float v10, v8

    .line 64
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    int-to-float v11, v8

    .line 69
    iget-object v8, v0, Ltq3;->j:Lcom/novaeditor/model/ModoDePsd;

    .line 70
    .line 71
    sget-object v9, Lcom/novaeditor/model/ModoDePsd;->GRUPO:Lcom/novaeditor/model/ModoDePsd;

    .line 72
    .line 73
    if-ne v8, v9, :cond_2

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v8, 0x0

    .line 78
    :goto_1
    new-instance v14, Lcom/novaeditor/model/Layer;

    .line 79
    .line 80
    iget-object v9, v0, Ltq3;->k:Ljava/lang/String;

    .line 81
    .line 82
    const/16 v15, 0x28

    .line 83
    .line 84
    invoke-static {v15, v9}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    sget-object v9, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 91
    .line 92
    :goto_2
    move-object/from16 v17, v9

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    sget-object v9, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_3
    iget-object v9, v0, Ltq3;->l:Lrz3;

    .line 99
    .line 100
    invoke-virtual {v9}, Lrz3;->g9()Ldw1;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    move-object/from16 v18, v14

    .line 105
    .line 106
    iget-wide v13, v12, Ldw1;->m:J

    .line 107
    .line 108
    const v47, 0x3ffffef9    # 1.9999686f

    .line 109
    .line 110
    .line 111
    const/16 v48, 0x0

    .line 112
    .line 113
    move v12, v15

    .line 114
    const/4 v15, 0x0

    .line 115
    move-wide/from16 v24, v13

    .line 116
    .line 117
    move-object/from16 v14, v18

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    const-wide/16 v22, 0x0

    .line 128
    .line 129
    const/16 v26, 0x0

    .line 130
    .line 131
    const/16 v27, 0x0

    .line 132
    .line 133
    const/16 v28, 0x0

    .line 134
    .line 135
    const/16 v29, 0x0

    .line 136
    .line 137
    const/16 v30, 0x0

    .line 138
    .line 139
    const/16 v31, 0x0

    .line 140
    .line 141
    const/16 v32, 0x0

    .line 142
    .line 143
    const/16 v33, 0x0

    .line 144
    .line 145
    const/16 v34, 0x0

    .line 146
    .line 147
    const/16 v35, 0x0

    .line 148
    .line 149
    const/16 v36, 0x0

    .line 150
    .line 151
    const/16 v37, 0x0

    .line 152
    .line 153
    const/16 v38, 0x0

    .line 154
    .line 155
    const/16 v39, 0x0

    .line 156
    .line 157
    const/16 v40, 0x0

    .line 158
    .line 159
    const/16 v41, 0x0

    .line 160
    .line 161
    const/16 v42, 0x0

    .line 162
    .line 163
    const/16 v43, 0x0

    .line 164
    .line 165
    const/16 v44, 0x0

    .line 166
    .line 167
    const/16 v45, 0x0

    .line 168
    .line 169
    const/16 v46, 0x0

    .line 170
    .line 171
    invoke-direct/range {v14 .. v48}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 172
    .line 173
    .line 174
    iget-object v13, v0, Ltq3;->m:Lsw5;

    .line 175
    .line 176
    iget-object v15, v13, Lsw5;->d:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    move/from16 v18, v3

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    :goto_4
    if-ge v3, v12, :cond_5

    .line 186
    .line 187
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    add-int/lit8 v3, v3, 0x1

    .line 192
    .line 193
    move/from16 p1, v3

    .line 194
    .line 195
    move-object/from16 v3, v17

    .line 196
    .line 197
    check-cast v3, Lqw5;

    .line 198
    .line 199
    new-instance v49, Lcom/novaeditor/model/Layer;

    .line 200
    .line 201
    move/from16 v19, v8

    .line 202
    .line 203
    iget-object v8, v3, Lqw5;->b:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v17, v9

    .line 206
    .line 207
    const/16 v9, 0x28

    .line 208
    .line 209
    invoke-static {v9, v8}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v51

    .line 213
    new-instance v20, Lcom/novaeditor/model/LayerContent$Media;

    .line 214
    .line 215
    iget-object v8, v3, Lqw5;->a:Ljava/io/File;

    .line 216
    .line 217
    invoke-static {v8}, Lzd7;->h(Ljava/io/File;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v21

    .line 221
    sget-object v22, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 222
    .line 223
    const v40, 0x1fffc

    .line 224
    .line 225
    .line 226
    const/16 v41, 0x0

    .line 227
    .line 228
    const/16 v23, 0x0

    .line 229
    .line 230
    const-wide/16 v24, 0x0

    .line 231
    .line 232
    const-wide/16 v26, 0x0

    .line 233
    .line 234
    const/16 v28, 0x0

    .line 235
    .line 236
    const/16 v29, 0x0

    .line 237
    .line 238
    const/16 v30, 0x0

    .line 239
    .line 240
    const/16 v31, 0x0

    .line 241
    .line 242
    const/16 v32, 0x0

    .line 243
    .line 244
    const/16 v33, 0x0

    .line 245
    .line 246
    const/16 v34, 0x0

    .line 247
    .line 248
    const/16 v35, 0x0

    .line 249
    .line 250
    const/16 v36, 0x0

    .line 251
    .line 252
    const/16 v37, 0x0

    .line 253
    .line 254
    const/16 v38, 0x0

    .line 255
    .line 256
    const/16 v39, 0x0

    .line 257
    .line 258
    invoke-direct/range {v20 .. v41}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILfp2;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v17 .. v17}, Lrz3;->g9()Ldw1;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    move/from16 v16, v10

    .line 266
    .line 267
    iget-wide v9, v8, Ldw1;->m:J

    .line 268
    .line 269
    const v82, 0x3ffffef9    # 1.9999686f

    .line 270
    .line 271
    .line 272
    const/16 v83, 0x0

    .line 273
    .line 274
    const/16 v50, 0x0

    .line 275
    .line 276
    const/16 v53, 0x0

    .line 277
    .line 278
    const/16 v54, 0x0

    .line 279
    .line 280
    const/16 v55, 0x0

    .line 281
    .line 282
    const/16 v56, 0x0

    .line 283
    .line 284
    const-wide/16 v57, 0x0

    .line 285
    .line 286
    const/16 v61, 0x0

    .line 287
    .line 288
    const/16 v62, 0x0

    .line 289
    .line 290
    const/16 v63, 0x0

    .line 291
    .line 292
    const/16 v64, 0x0

    .line 293
    .line 294
    const/16 v65, 0x0

    .line 295
    .line 296
    const/16 v66, 0x0

    .line 297
    .line 298
    const/16 v67, 0x0

    .line 299
    .line 300
    const/16 v68, 0x0

    .line 301
    .line 302
    const/16 v69, 0x0

    .line 303
    .line 304
    const/16 v70, 0x0

    .line 305
    .line 306
    const/16 v71, 0x0

    .line 307
    .line 308
    const/16 v72, 0x0

    .line 309
    .line 310
    const/16 v73, 0x0

    .line 311
    .line 312
    const/16 v74, 0x0

    .line 313
    .line 314
    const/16 v75, 0x0

    .line 315
    .line 316
    const/16 v76, 0x0

    .line 317
    .line 318
    const/16 v77, 0x0

    .line 319
    .line 320
    const/16 v78, 0x0

    .line 321
    .line 322
    const/16 v79, 0x0

    .line 323
    .line 324
    const/16 v80, 0x0

    .line 325
    .line 326
    const/16 v81, 0x0

    .line 327
    .line 328
    move-wide/from16 v59, v9

    .line 329
    .line 330
    move-object/from16 v52, v20

    .line 331
    .line 332
    invoke-direct/range {v49 .. v83}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v8, v49

    .line 336
    .line 337
    sget-object v9, Lcom/novaeditor/model/MontagemDePsd;->INSTANCE:Lcom/novaeditor/model/MontagemDePsd;

    .line 338
    .line 339
    move v10, v12

    .line 340
    iget v12, v13, Lsw5;->b:I

    .line 341
    .line 342
    move-object/from16 v20, v9

    .line 343
    .line 344
    move-object v9, v13

    .line 345
    iget v13, v9, Lsw5;->c:I

    .line 346
    .line 347
    move-object/from16 v22, v14

    .line 348
    .line 349
    iget v14, v3, Lqw5;->f:F

    .line 350
    .line 351
    move-object/from16 v23, v15

    .line 352
    .line 353
    iget v15, v3, Lqw5;->g:F

    .line 354
    .line 355
    move-object/from16 v24, v9

    .line 356
    .line 357
    iget v9, v3, Lqw5;->h:I

    .line 358
    .line 359
    move/from16 v25, v9

    .line 360
    .line 361
    iget v9, v3, Lqw5;->i:I

    .line 362
    .line 363
    move-object/from16 v26, v22

    .line 364
    .line 365
    const/4 v0, 0x1

    .line 366
    const/16 v21, 0x28

    .line 367
    .line 368
    move-object/from16 v22, v5

    .line 369
    .line 370
    move-object/from16 v5, v17

    .line 371
    .line 372
    move/from16 v17, v9

    .line 373
    .line 374
    move-object/from16 v9, v20

    .line 375
    .line 376
    move/from16 v20, v10

    .line 377
    .line 378
    move/from16 v10, v16

    .line 379
    .line 380
    move/from16 v16, v25

    .line 381
    .line 382
    invoke-virtual/range {v9 .. v17}, Lcom/novaeditor/model/MontagemDePsd;->lugar(FFIIFFII)Lcom/novaeditor/model/MontagemDePsd$Lugar;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    move/from16 v16, v10

    .line 387
    .line 388
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 397
    .line 398
    invoke-virtual {v9}, Lcom/novaeditor/model/MontagemDePsd$Lugar;->getEscala()F

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    invoke-virtual {v9}, Lcom/novaeditor/model/MontagemDePsd$Lugar;->getEscala()F

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    invoke-direct {v12, v13, v14}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v12}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-virtual {v10}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-virtual {v9}, Lcom/novaeditor/model/MontagemDePsd$Lugar;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-virtual {v10, v9}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    invoke-virtual {v9}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    iget v10, v3, Lqw5;->d:F

    .line 436
    .line 437
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-object v9, v3, Lqw5;->e:Lcom/novaeditor/model/BlendMode;

    .line 445
    .line 446
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/Layer;->setBlendMode(Lcom/novaeditor/model/BlendMode;)V

    .line 447
    .line 448
    .line 449
    iget-boolean v3, v3, Lqw5;->c:Z

    .line 450
    .line 451
    invoke-virtual {v8, v3}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    if-eqz v19, :cond_4

    .line 459
    .line 460
    invoke-virtual {v8, v3}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_4
    invoke-virtual {v8, v3}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_5
    invoke-virtual {v1, v8, v0}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v0, p0

    .line 471
    .line 472
    move/from16 v3, p1

    .line 473
    .line 474
    move-object v9, v5

    .line 475
    move/from16 v10, v16

    .line 476
    .line 477
    move/from16 v8, v19

    .line 478
    .line 479
    move/from16 v12, v20

    .line 480
    .line 481
    move-object/from16 v5, v22

    .line 482
    .line 483
    move-object/from16 v15, v23

    .line 484
    .line 485
    move-object/from16 v13, v24

    .line 486
    .line 487
    move-object/from16 v14, v26

    .line 488
    .line 489
    goto/16 :goto_4

    .line 490
    .line 491
    :cond_5
    move-object/from16 v22, v5

    .line 492
    .line 493
    move-object v5, v9

    .line 494
    const/4 v0, 0x1

    .line 495
    invoke-virtual {v1, v14, v0}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v5, v0}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_6

    .line 510
    .line 511
    sget-object v0, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 512
    .line 513
    new-instance v3, Lxp3;

    .line 514
    .line 515
    const/4 v5, 0x6

    .line 516
    invoke-direct {v3, v5, v2}, Lxp3;-><init>(ILrz3;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v4, v3, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 520
    .line 521
    .line 522
    :cond_6
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-nez v0, :cond_7

    .line 527
    .line 528
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 529
    .line 530
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 531
    .line 532
    .line 533
    :cond_7
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 534
    .line 535
    new-instance v3, Lxp3;

    .line 536
    .line 537
    const/4 v4, 0x7

    .line 538
    invoke-direct {v3, v4, v2}, Lxp3;-><init>(ILrz3;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v1, v6, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    move-object/from16 v3, p0

    .line 546
    .line 547
    iget-object v3, v3, Ltq3;->i:Lk2a;

    .line 548
    .line 549
    iput-object v0, v3, Lk2a;->f:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-nez v0, :cond_9

    .line 559
    .line 560
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_8

    .line 565
    .line 566
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 567
    .line 568
    .line 569
    goto :goto_6

    .line 570
    :cond_8
    if-nez v18, :cond_9

    .line 571
    .line 572
    move-object/from16 v4, v22

    .line 573
    .line 574
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 575
    .line 576
    .line 577
    :cond_9
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 578
    .line 579
    return-object v0
.end method
