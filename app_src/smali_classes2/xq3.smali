.class public final Lxq3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lgr6;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Lgr6;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxq3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lxq3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lxq3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lxq3;->k:Lgr6;

    .line 11
    .line 12
    iput-object p5, p0, Lxq3;->l:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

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
    iget-object v2, v0, Lxq3;->f:Lrz3;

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
    new-instance v9, Lxp3;

    .line 51
    .line 52
    const/16 v10, 0x8

    .line 53
    .line 54
    invoke-direct {v9, v10, v2}, Lxp3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v9, v0, Lxq3;->j:Lrz3;

    .line 62
    .line 63
    invoke-virtual {v9}, Lrz3;->Wa()J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    const-wide/16 v12, 0x0

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    invoke-static/range {v10 .. v15}, Lns2;->G(JJJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v24

    .line 77
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    iget-object v12, v0, Lxq3;->l:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v13, 0x28

    .line 88
    .line 89
    invoke-static {v13, v12}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {v9}, Lrz3;->g9()Ldw1;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    iget-wide v13, v13, Ldw1;->m:J

    .line 98
    .line 99
    add-long v26, v24, v13

    .line 100
    .line 101
    iget-object v13, v0, Lxq3;->k:Lgr6;

    .line 102
    .line 103
    iget-object v14, v13, Lgr6;->b:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    const/16 p1, 0x0

    .line 110
    .line 111
    if-eqz v15, :cond_2

    .line 112
    .line 113
    move-object/from16 v4, p1

    .line 114
    .line 115
    move-object/from16 v59, v1

    .line 116
    .line 117
    move/from16 v52, v3

    .line 118
    .line 119
    move-object/from16 v57, v5

    .line 120
    .line 121
    move-object/from16 v58, v6

    .line 122
    .line 123
    move-object/from16 v60, v7

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    goto/16 :goto_17

    .line 127
    .line 128
    :cond_2
    iget-object v13, v13, Lgr6;->a:Lbr6;

    .line 129
    .line 130
    iget v15, v13, Lbr6;->c:F

    .line 131
    .line 132
    int-to-float v10, v10

    .line 133
    const v16, 0x3f4ccccd    # 0.8f

    .line 134
    .line 135
    .line 136
    mul-float v10, v10, v16

    .line 137
    .line 138
    iget v4, v13, Lbr6;->d:F

    .line 139
    .line 140
    const v51, 0x3a83126f    # 0.001f

    .line 141
    .line 142
    .line 143
    cmpg-float v17, v15, v51

    .line 144
    .line 145
    if-gez v17, :cond_3

    .line 146
    .line 147
    move/from16 v17, v51

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move/from16 v17, v15

    .line 151
    .line 152
    :goto_2
    div-float v10, v10, v17

    .line 153
    .line 154
    int-to-float v11, v11

    .line 155
    mul-float v11, v11, v16

    .line 156
    .line 157
    cmpg-float v16, v4, v51

    .line 158
    .line 159
    if-gez v16, :cond_4

    .line 160
    .line 161
    move/from16 v16, v51

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    move/from16 v16, v4

    .line 165
    .line 166
    :goto_3
    div-float v11, v11, v16

    .line 167
    .line 168
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 173
    .line 174
    move/from16 v52, v3

    .line 175
    .line 176
    iget v3, v13, Lbr6;->a:F

    .line 177
    .line 178
    const/high16 v53, 0x40000000    # 2.0f

    .line 179
    .line 180
    div-float v15, v15, v53

    .line 181
    .line 182
    add-float/2addr v15, v3

    .line 183
    iget v3, v13, Lbr6;->b:F

    .line 184
    .line 185
    div-float v4, v4, v53

    .line 186
    .line 187
    add-float/2addr v4, v3

    .line 188
    invoke-direct {v11, v15, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 189
    .line 190
    .line 191
    new-instance v3, Ljava/util/ArrayList;

    .line 192
    .line 193
    const/16 v4, 0xa

    .line 194
    .line 195
    invoke-static {v14, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const/4 v13, 0x0

    .line 207
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    move-object/from16 v54, v4

    .line 212
    .line 213
    if-eqz v15, :cond_1a

    .line 214
    .line 215
    invoke-interface/range {v54 .. v54}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    add-int/lit8 v4, v13, 0x1

    .line 220
    .line 221
    if-ltz v13, :cond_19

    .line 222
    .line 223
    check-cast v15, Lir6;

    .line 224
    .line 225
    iget-object v13, v15, Lir6;->b:Lcom/novaeditor/model/CaminhoVetorial;

    .line 226
    .line 227
    move-object/from16 v55, v14

    .line 228
    .line 229
    iget v14, v15, Lir6;->f:F

    .line 230
    .line 231
    move/from16 v56, v14

    .line 232
    .line 233
    iget-object v14, v15, Lir6;->d:Lcom/novaeditor/model/RgbaColor;

    .line 234
    .line 235
    move-object/from16 v17, v14

    .line 236
    .line 237
    iget-object v14, v15, Lir6;->c:Lnr6;

    .line 238
    .line 239
    move-object/from16 v57, v5

    .line 240
    .line 241
    new-instance v5, Lb3;

    .line 242
    .line 243
    const/4 v0, 0x7

    .line 244
    invoke-direct {v5, v10, v11, v0}, Lb3;-><init>(FLjava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v13, v5}, Lt5b;->b(Lcom/novaeditor/model/CaminhoVetorial;Ly95;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lcom/novaeditor/model/CaminhoVetorial;->caixa()Lcom/novaeditor/model/CaminhoVetorial$Caixa;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    if-eqz v5, :cond_5

    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    goto :goto_5

    .line 262
    :cond_5
    sget-object v5, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    :goto_5
    new-instance v13, Lj53;

    .line 272
    .line 273
    move-object/from16 v58, v6

    .line 274
    .line 275
    const/4 v6, 0x6

    .line 276
    invoke-direct {v13, v5, v6}, Lj53;-><init>(Lcom/novaeditor/model/Vec2;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v13}, Lt5b;->b(Lcom/novaeditor/model/CaminhoVetorial;Ly95;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Lcom/novaeditor/model/CaminhoVetorial;->caixa()Lcom/novaeditor/model/CaminhoVetorial$Caixa;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    new-instance v13, Lcom/novaeditor/model/Vec2;

    .line 288
    .line 289
    move-object/from16 v18, v6

    .line 290
    .line 291
    const/high16 v6, 0x3f800000    # 1.0f

    .line 292
    .line 293
    if-eqz v18, :cond_6

    .line 294
    .line 295
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMeiaLargura()F

    .line 296
    .line 297
    .line 298
    move-result v19

    .line 299
    move-object/from16 v59, v1

    .line 300
    .line 301
    move/from16 v1, v19

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_6
    move-object/from16 v59, v1

    .line 305
    .line 306
    move v1, v6

    .line 307
    :goto_6
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v18, :cond_7

    .line 312
    .line 313
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMeiaAltura()F

    .line 314
    .line 315
    .line 316
    move-result v18

    .line 317
    move-object/from16 v60, v7

    .line 318
    .line 319
    move/from16 v7, v18

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_7
    move-object/from16 v60, v7

    .line 323
    .line 324
    move v7, v6

    .line 325
    :goto_7
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    invoke-direct {v13, v1, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 330
    .line 331
    .line 332
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 333
    .line 334
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated$Companion;->caminho(Lcom/novaeditor/model/CaminhoVetorial;)Lcom/novaeditor/model/Animated;

    .line 335
    .line 336
    .line 337
    move-result-object v46

    .line 338
    instance-of v0, v14, Lkr6;

    .line 339
    .line 340
    if-eqz v0, :cond_8

    .line 341
    .line 342
    move-object v7, v14

    .line 343
    check-cast v7, Lkr6;

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_8
    move-object/from16 v7, p1

    .line 347
    .line 348
    :goto_8
    if-eqz v7, :cond_9

    .line 349
    .line 350
    iget-object v7, v7, Lkr6;->a:Lcom/novaeditor/model/RgbaColor;

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_9
    sget-object v7, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 354
    .line 355
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    :goto_9
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 363
    .line 364
    .line 365
    move-result-object v31

    .line 366
    if-nez v17, :cond_a

    .line 367
    .line 368
    sget-object v7, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 369
    .line 370
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getTRANSPARENT$cp()Lcom/novaeditor/model/RgbaColor;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    goto :goto_a

    .line 378
    :cond_a
    move-object/from16 v7, v17

    .line 379
    .line 380
    :goto_a
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 381
    .line 382
    .line 383
    move-result-object v32

    .line 384
    if-eqz v17, :cond_b

    .line 385
    .line 386
    iget v7, v15, Lir6;->e:F

    .line 387
    .line 388
    mul-float/2addr v7, v10

    .line 389
    goto :goto_b

    .line 390
    :cond_b
    const/4 v7, 0x0

    .line 391
    :goto_b
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 392
    .line 393
    .line 394
    move-result-object v33

    .line 395
    sget-object v7, Lmr6;->a:Lmr6;

    .line 396
    .line 397
    invoke-static {v14, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_c

    .line 402
    .line 403
    sget-object v0, Lcom/novaeditor/model/ModoDePreenchimento;->NENHUM:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 404
    .line 405
    :goto_c
    move-object/from16 v34, v0

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_c
    if-eqz v0, :cond_d

    .line 409
    .line 410
    sget-object v0, Lcom/novaeditor/model/ModoDePreenchimento;->COR:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_d
    instance-of v0, v14, Llr6;

    .line 414
    .line 415
    if-eqz v0, :cond_18

    .line 416
    .line 417
    sget-object v0, Lcom/novaeditor/model/ModoDePreenchimento;->GRADIENTE:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :goto_d
    new-instance v61, Lcom/novaeditor/model/LayerContent$Shape;

    .line 421
    .line 422
    const v48, 0x5ffc2

    .line 423
    .line 424
    .line 425
    const/16 v49, 0x0

    .line 426
    .line 427
    const-string v29, "nova.shape.path"

    .line 428
    .line 429
    const/16 v30, 0x0

    .line 430
    .line 431
    const/16 v35, 0x0

    .line 432
    .line 433
    const/16 v36, 0x0

    .line 434
    .line 435
    const/16 v37, 0x0

    .line 436
    .line 437
    const/16 v38, 0x0

    .line 438
    .line 439
    const/16 v39, 0x0

    .line 440
    .line 441
    const/16 v40, 0x0

    .line 442
    .line 443
    const/16 v41, 0x0

    .line 444
    .line 445
    const/16 v42, 0x0

    .line 446
    .line 447
    const/16 v43, 0x0

    .line 448
    .line 449
    const/16 v44, 0x0

    .line 450
    .line 451
    const/16 v45, 0x0

    .line 452
    .line 453
    const/16 v47, 0x0

    .line 454
    .line 455
    move-object/from16 v28, v61

    .line 456
    .line 457
    invoke-direct/range {v28 .. v49}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILfp2;)V

    .line 458
    .line 459
    .line 460
    instance-of v0, v14, Llr6;

    .line 461
    .line 462
    if-eqz v0, :cond_e

    .line 463
    .line 464
    check-cast v14, Llr6;

    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_e
    move-object/from16 v14, p1

    .line 468
    .line 469
    :goto_e
    if-eqz v14, :cond_12

    .line 470
    .line 471
    iget-object v0, v14, Llr6;->b:Lcom/novaeditor/model/RgbaColor;

    .line 472
    .line 473
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 474
    .line 475
    .line 476
    move-result-object v69

    .line 477
    iget-object v0, v14, Llr6;->c:Lcom/novaeditor/model/RgbaColor;

    .line 478
    .line 479
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 480
    .line 481
    .line 482
    move-result-object v70

    .line 483
    const v81, 0x7fe7f

    .line 484
    .line 485
    .line 486
    const/16 v82, 0x0

    .line 487
    .line 488
    const/16 v62, 0x0

    .line 489
    .line 490
    const/16 v63, 0x0

    .line 491
    .line 492
    const/16 v64, 0x0

    .line 493
    .line 494
    const/16 v65, 0x0

    .line 495
    .line 496
    const/16 v66, 0x0

    .line 497
    .line 498
    const/16 v67, 0x0

    .line 499
    .line 500
    const/16 v68, 0x0

    .line 501
    .line 502
    const/16 v71, 0x0

    .line 503
    .line 504
    const/16 v72, 0x0

    .line 505
    .line 506
    const/16 v73, 0x0

    .line 507
    .line 508
    const/16 v74, 0x0

    .line 509
    .line 510
    const/16 v75, 0x0

    .line 511
    .line 512
    const/16 v76, 0x0

    .line 513
    .line 514
    const/16 v77, 0x0

    .line 515
    .line 516
    const/16 v78, 0x0

    .line 517
    .line 518
    const/16 v79, 0x0

    .line 519
    .line 520
    const/16 v80, 0x0

    .line 521
    .line 522
    invoke-static/range {v61 .. v82}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 523
    .line 524
    .line 525
    move-result-object v28

    .line 526
    iget-boolean v7, v14, Llr6;->a:Z

    .line 527
    .line 528
    move/from16 v17, v6

    .line 529
    .line 530
    const v6, 0x3c23d70a    # 0.01f

    .line 531
    .line 532
    .line 533
    if-eqz v7, :cond_f

    .line 534
    .line 535
    iget v0, v14, Llr6;->f:F

    .line 536
    .line 537
    mul-float/2addr v0, v10

    .line 538
    sget-object v35, Lcom/novaeditor/model/TipoDeGradiente;->RADIAL:Lcom/novaeditor/model/TipoDeGradiente;

    .line 539
    .line 540
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    invoke-static {v7, v13}, Ljava/lang/Math;->max(FF)F

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    div-float/2addr v0, v7

    .line 553
    const/high16 v7, 0x42c80000    # 100.0f

    .line 554
    .line 555
    invoke-static {v0, v6, v7}, Lns2;->D(FFF)F

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 560
    .line 561
    .line 562
    move-result-object v39

    .line 563
    const v48, 0x7fbbf

    .line 564
    .line 565
    .line 566
    const/16 v49, 0x0

    .line 567
    .line 568
    const/16 v29, 0x0

    .line 569
    .line 570
    const/16 v30, 0x0

    .line 571
    .line 572
    const/16 v31, 0x0

    .line 573
    .line 574
    const/16 v32, 0x0

    .line 575
    .line 576
    const/16 v33, 0x0

    .line 577
    .line 578
    const/16 v34, 0x0

    .line 579
    .line 580
    const/16 v36, 0x0

    .line 581
    .line 582
    const/16 v37, 0x0

    .line 583
    .line 584
    const/16 v38, 0x0

    .line 585
    .line 586
    const/16 v40, 0x0

    .line 587
    .line 588
    const/16 v41, 0x0

    .line 589
    .line 590
    const/16 v42, 0x0

    .line 591
    .line 592
    const/16 v43, 0x0

    .line 593
    .line 594
    const/16 v44, 0x0

    .line 595
    .line 596
    const/16 v45, 0x0

    .line 597
    .line 598
    const/16 v46, 0x0

    .line 599
    .line 600
    const/16 v47, 0x0

    .line 601
    .line 602
    invoke-static/range {v28 .. v49}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    :goto_f
    move/from16 v61, v10

    .line 607
    .line 608
    move-object v13, v11

    .line 609
    goto/16 :goto_10

    .line 610
    .line 611
    :cond_f
    iget-object v7, v14, Llr6;->d:Lcom/novaeditor/model/Vec2;

    .line 612
    .line 613
    invoke-static {v11, v10, v7}, Lt5b;->a(Lcom/novaeditor/model/Vec2;FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    iget-object v14, v14, Llr6;->e:Lcom/novaeditor/model/Vec2;

    .line 622
    .line 623
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-static {v11, v10, v14}, Lt5b;->a(Lcom/novaeditor/model/Vec2;FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 627
    .line 628
    .line 629
    move-result-object v14

    .line 630
    invoke-virtual {v14, v5}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 631
    .line 632
    .line 633
    move-result-object v14

    .line 634
    invoke-virtual {v14, v7}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->length()F

    .line 639
    .line 640
    .line 641
    move-result v14

    .line 642
    cmpg-float v19, v14, v51

    .line 643
    .line 644
    if-gez v19, :cond_10

    .line 645
    .line 646
    sget-object v34, Lcom/novaeditor/model/ModoDePreenchimento;->COR:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 647
    .line 648
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 649
    .line 650
    .line 651
    move-result-object v31

    .line 652
    const v48, 0x7ffdb

    .line 653
    .line 654
    .line 655
    const/16 v49, 0x0

    .line 656
    .line 657
    const/16 v29, 0x0

    .line 658
    .line 659
    const/16 v30, 0x0

    .line 660
    .line 661
    const/16 v32, 0x0

    .line 662
    .line 663
    const/16 v33, 0x0

    .line 664
    .line 665
    const/16 v35, 0x0

    .line 666
    .line 667
    const/16 v36, 0x0

    .line 668
    .line 669
    const/16 v37, 0x0

    .line 670
    .line 671
    const/16 v38, 0x0

    .line 672
    .line 673
    const/16 v39, 0x0

    .line 674
    .line 675
    const/16 v40, 0x0

    .line 676
    .line 677
    const/16 v41, 0x0

    .line 678
    .line 679
    const/16 v42, 0x0

    .line 680
    .line 681
    const/16 v43, 0x0

    .line 682
    .line 683
    const/16 v44, 0x0

    .line 684
    .line 685
    const/16 v45, 0x0

    .line 686
    .line 687
    const/16 v46, 0x0

    .line 688
    .line 689
    const/16 v47, 0x0

    .line 690
    .line 691
    invoke-static/range {v28 .. v49}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    goto :goto_f

    .line 696
    :cond_10
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    div-float/2addr v0, v14

    .line 701
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    div-float/2addr v7, v14

    .line 706
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 707
    .line 708
    .line 709
    move-result v19

    .line 710
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 711
    .line 712
    .line 713
    move-result v20

    .line 714
    mul-float v6, v20, v19

    .line 715
    .line 716
    move/from16 v61, v10

    .line 717
    .line 718
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 719
    .line 720
    .line 721
    move-result v10

    .line 722
    invoke-static {v10, v6, v13}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    cmpg-float v10, v6, v17

    .line 727
    .line 728
    if-gez v10, :cond_11

    .line 729
    .line 730
    move/from16 v6, v17

    .line 731
    .line 732
    :cond_11
    sget-object v35, Lcom/novaeditor/model/TipoDeGradiente;->LINEAR:Lcom/novaeditor/model/TipoDeGradiente;

    .line 733
    .line 734
    move v10, v6

    .line 735
    float-to-double v6, v7

    .line 736
    move/from16 v17, v10

    .line 737
    .line 738
    move-object v13, v11

    .line 739
    float-to-double v10, v0

    .line 740
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 741
    .line 742
    .line 743
    move-result-wide v6

    .line 744
    double-to-float v0, v6

    .line 745
    float-to-double v6, v0

    .line 746
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 747
    .line 748
    .line 749
    move-result-wide v6

    .line 750
    double-to-float v0, v6

    .line 751
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 752
    .line 753
    .line 754
    move-result-object v38

    .line 755
    div-float v14, v14, v53

    .line 756
    .line 757
    div-float v14, v14, v17

    .line 758
    .line 759
    const v0, 0x3c23d70a    # 0.01f

    .line 760
    .line 761
    .line 762
    const/high16 v7, 0x42c80000    # 100.0f

    .line 763
    .line 764
    invoke-static {v14, v0, v7}, Lns2;->D(FFF)F

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 769
    .line 770
    .line 771
    move-result-object v39

    .line 772
    const v48, 0x7f9bf

    .line 773
    .line 774
    .line 775
    const/16 v49, 0x0

    .line 776
    .line 777
    const/16 v29, 0x0

    .line 778
    .line 779
    const/16 v30, 0x0

    .line 780
    .line 781
    const/16 v31, 0x0

    .line 782
    .line 783
    const/16 v32, 0x0

    .line 784
    .line 785
    const/16 v33, 0x0

    .line 786
    .line 787
    const/16 v34, 0x0

    .line 788
    .line 789
    const/16 v36, 0x0

    .line 790
    .line 791
    const/16 v37, 0x0

    .line 792
    .line 793
    const/16 v40, 0x0

    .line 794
    .line 795
    const/16 v41, 0x0

    .line 796
    .line 797
    const/16 v42, 0x0

    .line 798
    .line 799
    const/16 v43, 0x0

    .line 800
    .line 801
    const/16 v44, 0x0

    .line 802
    .line 803
    const/16 v45, 0x0

    .line 804
    .line 805
    const/16 v46, 0x0

    .line 806
    .line 807
    const/16 v47, 0x0

    .line 808
    .line 809
    invoke-static/range {v28 .. v49}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    :goto_10
    move-object/from16 v19, v0

    .line 814
    .line 815
    goto :goto_11

    .line 816
    :cond_12
    move-object v13, v11

    .line 817
    move-object/from16 v28, v61

    .line 818
    .line 819
    move/from16 v61, v10

    .line 820
    .line 821
    move-object/from16 v19, v28

    .line 822
    .line 823
    :goto_11
    iget-object v0, v15, Lir6;->a:Ljava/lang/String;

    .line 824
    .line 825
    if-eqz v0, :cond_15

    .line 826
    .line 827
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    if-nez v1, :cond_13

    .line 832
    .line 833
    goto :goto_12

    .line 834
    :cond_13
    move-object/from16 v0, p1

    .line 835
    .line 836
    :goto_12
    if-nez v0, :cond_14

    .line 837
    .line 838
    goto :goto_14

    .line 839
    :cond_14
    :goto_13
    move-object/from16 v18, v0

    .line 840
    .line 841
    goto :goto_15

    .line 842
    :cond_15
    :goto_14
    invoke-interface/range {v55 .. v55}, Ljava/util/List;->size()I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    const/4 v1, 0x1

    .line 847
    if-ne v0, v1, :cond_16

    .line 848
    .line 849
    move-object/from16 v18, v12

    .line 850
    .line 851
    goto :goto_15

    .line 852
    :cond_16
    const-string v0, " "

    .line 853
    .line 854
    invoke-static {v4, v12, v0}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    goto :goto_13

    .line 859
    :goto_15
    new-instance v16, Lcom/novaeditor/model/Layer;

    .line 860
    .line 861
    const/16 v17, 0x0

    .line 862
    .line 863
    const/16 v20, 0x0

    .line 864
    .line 865
    const/16 v21, 0x0

    .line 866
    .line 867
    const/16 v22, 0x0

    .line 868
    .line 869
    const/16 v23, 0x0

    .line 870
    .line 871
    const/16 v28, 0x0

    .line 872
    .line 873
    const/16 v29, 0x0

    .line 874
    .line 875
    const/16 v30, 0x0

    .line 876
    .line 877
    const/16 v31, 0x0

    .line 878
    .line 879
    const/16 v32, 0x0

    .line 880
    .line 881
    const/16 v33, 0x0

    .line 882
    .line 883
    const/16 v34, 0x0

    .line 884
    .line 885
    const/16 v35, 0x0

    .line 886
    .line 887
    const/16 v36, 0x0

    .line 888
    .line 889
    const/16 v37, 0x0

    .line 890
    .line 891
    const/16 v38, 0x0

    .line 892
    .line 893
    const/16 v39, 0x0

    .line 894
    .line 895
    const/16 v40, 0x0

    .line 896
    .line 897
    const/16 v41, 0x0

    .line 898
    .line 899
    const/16 v42, 0x0

    .line 900
    .line 901
    const/16 v43, 0x0

    .line 902
    .line 903
    const/16 v44, 0x0

    .line 904
    .line 905
    const/16 v45, 0x0

    .line 906
    .line 907
    const/16 v46, 0x0

    .line 908
    .line 909
    const/16 v47, 0x0

    .line 910
    .line 911
    const/16 v48, 0x0

    .line 912
    .line 913
    const v49, 0x3ffffe79    # 1.9999534f

    .line 914
    .line 915
    .line 916
    const/16 v50, 0x0

    .line 917
    .line 918
    invoke-direct/range {v16 .. v50}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v0, v16

    .line 922
    .line 923
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    const v1, 0x3f7fdf3b    # 0.9995f

    .line 935
    .line 936
    .line 937
    cmpg-float v1, v56, v1

    .line 938
    .line 939
    if-gez v1, :cond_17

    .line 940
    .line 941
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :cond_17
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-object/from16 v0, p0

    .line 960
    .line 961
    move-object v11, v13

    .line 962
    move-object/from16 v14, v55

    .line 963
    .line 964
    move-object/from16 v5, v57

    .line 965
    .line 966
    move-object/from16 v6, v58

    .line 967
    .line 968
    move-object/from16 v1, v59

    .line 969
    .line 970
    move-object/from16 v7, v60

    .line 971
    .line 972
    move/from16 v10, v61

    .line 973
    .line 974
    move v13, v4

    .line 975
    move-object/from16 v4, v54

    .line 976
    .line 977
    goto/16 :goto_4

    .line 978
    .line 979
    :cond_18
    invoke-static {}, Ltu2;->e()V

    .line 980
    .line 981
    .line 982
    return-object p1

    .line 983
    :cond_19
    invoke-static {}, Le;->v0()V

    .line 984
    .line 985
    .line 986
    throw p1

    .line 987
    :cond_1a
    move-object/from16 v59, v1

    .line 988
    .line 989
    move-object/from16 v57, v5

    .line 990
    .line 991
    move-object/from16 v58, v6

    .line 992
    .line 993
    move-object/from16 v60, v7

    .line 994
    .line 995
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    const/4 v1, 0x1

    .line 1000
    if-ne v0, v1, :cond_1b

    .line 1001
    .line 1002
    new-instance v4, Ls5b;

    .line 1003
    .line 1004
    const/4 v0, 0x0

    .line 1005
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1010
    .line 1011
    invoke-direct {v4, v1, v3}, Ls5b;-><init>(Lcom/novaeditor/model/Layer;Ljava/util/ArrayList;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_17

    .line 1015
    :cond_1b
    const/4 v0, 0x0

    .line 1016
    new-instance v16, Lcom/novaeditor/model/Layer;

    .line 1017
    .line 1018
    sget-object v19, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 1019
    .line 1020
    const v49, 0x3ffffe79    # 1.9999534f

    .line 1021
    .line 1022
    .line 1023
    const/16 v50, 0x0

    .line 1024
    .line 1025
    const/16 v17, 0x0

    .line 1026
    .line 1027
    const/16 v20, 0x0

    .line 1028
    .line 1029
    const/16 v21, 0x0

    .line 1030
    .line 1031
    const/16 v22, 0x0

    .line 1032
    .line 1033
    const/16 v23, 0x0

    .line 1034
    .line 1035
    const/16 v28, 0x0

    .line 1036
    .line 1037
    const/16 v29, 0x0

    .line 1038
    .line 1039
    const/16 v30, 0x0

    .line 1040
    .line 1041
    const/16 v31, 0x0

    .line 1042
    .line 1043
    const/16 v32, 0x0

    .line 1044
    .line 1045
    const/16 v33, 0x0

    .line 1046
    .line 1047
    const/16 v34, 0x0

    .line 1048
    .line 1049
    const/16 v35, 0x0

    .line 1050
    .line 1051
    const/16 v36, 0x0

    .line 1052
    .line 1053
    const/16 v37, 0x0

    .line 1054
    .line 1055
    const/16 v38, 0x0

    .line 1056
    .line 1057
    const/16 v39, 0x0

    .line 1058
    .line 1059
    const/16 v40, 0x0

    .line 1060
    .line 1061
    const/16 v41, 0x0

    .line 1062
    .line 1063
    const/16 v42, 0x0

    .line 1064
    .line 1065
    const/16 v43, 0x0

    .line 1066
    .line 1067
    const/16 v44, 0x0

    .line 1068
    .line 1069
    const/16 v45, 0x0

    .line 1070
    .line 1071
    const/16 v46, 0x0

    .line 1072
    .line 1073
    const/16 v47, 0x0

    .line 1074
    .line 1075
    const/16 v48, 0x0

    .line 1076
    .line 1077
    move-object/from16 v18, v12

    .line 1078
    .line 1079
    invoke-direct/range {v16 .. v50}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v1, v16

    .line 1083
    .line 1084
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    move v5, v0

    .line 1089
    :goto_16
    if-ge v5, v4, :cond_1c

    .line 1090
    .line 1091
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v6

    .line 1095
    add-int/lit8 v5, v5, 0x1

    .line 1096
    .line 1097
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1098
    .line 1099
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v7

    .line 1103
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_16

    .line 1107
    :cond_1c
    new-instance v4, Ls5b;

    .line 1108
    .line 1109
    invoke-static {v3, v1}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    invoke-direct {v4, v1, v3}, Ls5b;-><init>(Lcom/novaeditor/model/Layer;Ljava/util/ArrayList;)V

    .line 1114
    .line 1115
    .line 1116
    :goto_17
    if-nez v4, :cond_1d

    .line 1117
    .line 1118
    goto :goto_19

    .line 1119
    :cond_1d
    invoke-virtual/range {v59 .. v59}, Lcom/novaeditor/model/Project;->getGrupoParaNovasCamadas()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    iget-object v3, v4, Ls5b;->a:Ljava/util/ArrayList;

    .line 1124
    .line 1125
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    :goto_18
    if-ge v0, v5, :cond_1f

    .line 1130
    .line 1131
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v6

    .line 1135
    add-int/lit8 v0, v0, 0x1

    .line 1136
    .line 1137
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1138
    .line 1139
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v7

    .line 1143
    if-nez v7, :cond_1e

    .line 1144
    .line 1145
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_1e
    invoke-virtual/range {v59 .. v59}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v7

    .line 1152
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    goto :goto_18

    .line 1156
    :cond_1f
    iget-object v0, v4, Ls5b;->b:Lcom/novaeditor/model/Layer;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-virtual {v9, v0}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    :goto_19
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-nez v0, :cond_20

    .line 1170
    .line 1171
    sget-object v0, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 1172
    .line 1173
    new-instance v1, Lxp3;

    .line 1174
    .line 1175
    const/16 v3, 0x9

    .line 1176
    .line 1177
    invoke-direct {v1, v3, v2}, Lxp3;-><init>(ILrz3;)V

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v4, v60

    .line 1181
    .line 1182
    invoke-virtual {v0, v4, v1, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 1183
    .line 1184
    .line 1185
    :cond_20
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    if-nez v0, :cond_21

    .line 1190
    .line 1191
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 1192
    .line 1193
    move-object/from16 v1, v59

    .line 1194
    .line 1195
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 1196
    .line 1197
    .line 1198
    goto :goto_1a

    .line 1199
    :cond_21
    move-object/from16 v1, v59

    .line 1200
    .line 1201
    :goto_1a
    sget-object v0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 1202
    .line 1203
    new-instance v3, Lxp3;

    .line 1204
    .line 1205
    const/16 v4, 0xa

    .line 1206
    .line 1207
    invoke-direct {v3, v4, v2}, Lxp3;-><init>(ILrz3;)V

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v4, v58

    .line 1211
    .line 1212
    invoke-virtual {v0, v1, v4, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    move-object/from16 v3, p0

    .line 1217
    .line 1218
    iget-object v3, v3, Lxq3;->i:Lk2a;

    .line 1219
    .line 1220
    iput-object v0, v3, Lk2a;->f:Ljava/lang/Object;

    .line 1221
    .line 1222
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    if-nez v0, :cond_23

    .line 1230
    .line 1231
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    if-eqz v0, :cond_22

    .line 1236
    .line 1237
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 1238
    .line 1239
    .line 1240
    goto :goto_1b

    .line 1241
    :cond_22
    if-nez v52, :cond_23

    .line 1242
    .line 1243
    move-object/from16 v4, v57

    .line 1244
    .line 1245
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 1246
    .line 1247
    .line 1248
    :cond_23
    :goto_1b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1249
    .line 1250
    return-object v0
.end method
