.class public final Lvp3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/novaeditor/model/MascaraDoGrupo;

.field public final synthetic m:Lrz3;

.field public final synthetic n:Li2a;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/util/ArrayList;Ljava/lang/String;Lcom/novaeditor/model/MascaraDoGrupo;Lrz3;Li2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvp3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lvp3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lvp3;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lvp3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lvp3;->l:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 13
    .line 14
    iput-object p6, p0, Lvp3;->m:Lrz3;

    .line 15
    .line 16
    iput-object p7, p0, Lvp3;->n:Li2a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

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
    iget-object v7, v0, Lvp3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    if-nez v8, :cond_0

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
    move-object v10, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v10, 0x0

    .line 31
    :goto_0
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-virtual {v7}, Lrz3;->Fb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v12, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v12, 0x0

    .line 50
    :goto_1
    sget-object v1, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 51
    .line 52
    new-instance v3, Lho3;

    .line 53
    .line 54
    const/16 v4, 0x1a

    .line 55
    .line 56
    invoke-direct {v3, v4, v7}, Lho3;-><init>(ILrz3;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v12, v3}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    iget-object v14, v0, Lvp3;->j:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_12

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_2
    move v15, v3

    .line 90
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-ge v15, v3, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const-string v1, "Grupo"

    .line 114
    .line 115
    sget-object v3, Lkxb;->a:Lkxb;

    .line 116
    .line 117
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v18

    .line 121
    sget-object v19, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 122
    .line 123
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_11

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    :goto_3
    move-wide/from16 v24, v3

    .line 144
    .line 145
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    cmp-long v5, v24, v3

    .line 162
    .line 163
    if-lez v5, :cond_4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_10

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    :goto_4
    move-wide/from16 v26, v3

    .line 187
    .line 188
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_7

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    cmp-long v5, v26, v3

    .line 205
    .line 206
    if-gez v5, :cond_6

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    new-instance v16, Lcom/novaeditor/model/Layer;

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    const/16 v28, 0x0

    .line 222
    .line 223
    const/16 v29, 0x0

    .line 224
    .line 225
    const/16 v30, 0x0

    .line 226
    .line 227
    const/16 v31, 0x0

    .line 228
    .line 229
    const/16 v32, 0x0

    .line 230
    .line 231
    const/16 v33, 0x0

    .line 232
    .line 233
    const/16 v34, 0x0

    .line 234
    .line 235
    const/16 v35, 0x0

    .line 236
    .line 237
    const/16 v36, 0x0

    .line 238
    .line 239
    const/16 v37, 0x0

    .line 240
    .line 241
    const/16 v38, 0x0

    .line 242
    .line 243
    const/16 v39, 0x0

    .line 244
    .line 245
    const/16 v40, 0x0

    .line 246
    .line 247
    const/16 v41, 0x0

    .line 248
    .line 249
    const/16 v42, 0x0

    .line 250
    .line 251
    const/16 v43, 0x0

    .line 252
    .line 253
    const/16 v44, 0x0

    .line 254
    .line 255
    const/16 v45, 0x0

    .line 256
    .line 257
    const/16 v46, 0x0

    .line 258
    .line 259
    const/16 v47, 0x0

    .line 260
    .line 261
    const/16 v48, 0x0

    .line 262
    .line 263
    const v49, 0x3ffffe79    # 1.9999534f

    .line 264
    .line 265
    .line 266
    const/16 v50, 0x0

    .line 267
    .line 268
    invoke-direct/range {v16 .. v50}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v1, v16

    .line 272
    .line 273
    iget-object v3, v0, Lvp3;->k:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v3, v0, Lvp3;->l:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 279
    .line 280
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Layer;->setMascaraDoGrupo(Lcom/novaeditor/model/MascaraDoGrupo;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    const/4 v5, 0x0

    .line 288
    :goto_5
    if-ge v5, v3, :cond_8

    .line 289
    .line 290
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    add-int/lit8 v5, v5, 0x1

    .line 295
    .line 296
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v6, v4}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_8
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    const/4 v4, 0x0

    .line 311
    :goto_6
    iget-object v5, v0, Lvp3;->m:Lrz3;

    .line 312
    .line 313
    if-ge v4, v3, :cond_b

    .line 314
    .line 315
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    add-int/lit8 v16, v4, 0x1

    .line 320
    .line 321
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 322
    .line 323
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    if-eqz v4, :cond_9

    .line 328
    .line 329
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    goto :goto_7

    .line 334
    :cond_9
    const/4 v4, 0x0

    .line 335
    :goto_7
    if-eqz v4, :cond_a

    .line 336
    .line 337
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-static {v4, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-nez v4, :cond_a

    .line 350
    .line 351
    move-object v4, v1

    .line 352
    sget-object v1, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 353
    .line 354
    move-object v9, v4

    .line 355
    const/4 v4, 0x0

    .line 356
    move/from16 v17, v3

    .line 357
    .line 358
    move-object v3, v6

    .line 359
    invoke-virtual {v5}, Lrz3;->Wa()J

    .line 360
    .line 361
    .line 362
    move-result-wide v5

    .line 363
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/Reparentar;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 364
    .line 365
    .line 366
    const/4 v1, 0x0

    .line 367
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v0, Lvp3;->n:Li2a;

    .line 371
    .line 372
    iget v3, v1, Li2a;->f:I

    .line 373
    .line 374
    add-int/lit8 v3, v3, 0x1

    .line 375
    .line 376
    iput v3, v1, Li2a;->f:I

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_a
    move-object v9, v1

    .line 380
    move/from16 v17, v3

    .line 381
    .line 382
    :goto_8
    move-object v1, v9

    .line 383
    move/from16 v4, v16

    .line 384
    .line 385
    move/from16 v3, v17

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_b
    move-object v9, v1

    .line 389
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    add-int/lit8 v15, v15, 0x1

    .line 394
    .line 395
    invoke-interface {v1, v15, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v5, v1}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_c

    .line 410
    .line 411
    sget-object v1, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 412
    .line 413
    new-instance v3, Lho3;

    .line 414
    .line 415
    const/16 v4, 0x1b

    .line 416
    .line 417
    invoke-direct {v3, v4, v7}, Lho3;-><init>(ILrz3;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v12, v3, v13}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 421
    .line 422
    .line 423
    :cond_c
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-nez v1, :cond_d

    .line 428
    .line 429
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 432
    .line 433
    .line 434
    :cond_d
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 435
    .line 436
    new-instance v3, Lho3;

    .line 437
    .line 438
    const/16 v4, 0x1c

    .line 439
    .line 440
    invoke-direct {v3, v4, v7}, Lho3;-><init>(ILrz3;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v2, v11, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iget-object v0, v0, Lvp3;->i:Lk2a;

    .line 448
    .line 449
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_f

    .line 459
    .line 460
    invoke-virtual {v7}, Lrz3;->O9()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_e

    .line 465
    .line 466
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 467
    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_e
    if-nez v8, :cond_f

    .line 471
    .line 472
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 473
    .line 474
    .line 475
    :cond_f
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 476
    .line 477
    return-object v0

    .line 478
    :cond_10
    invoke-static {}, Ltu2;->v()V

    .line 479
    .line 480
    .line 481
    const/4 v1, 0x0

    .line 482
    return-object v1

    .line 483
    :cond_11
    const/4 v1, 0x0

    .line 484
    invoke-static {}, Ltu2;->v()V

    .line 485
    .line 486
    .line 487
    return-object v1

    .line 488
    :cond_12
    const/4 v1, 0x0

    .line 489
    invoke-static {}, Ltu2;->v()V

    .line 490
    .line 491
    .line 492
    return-object v1
.end method
