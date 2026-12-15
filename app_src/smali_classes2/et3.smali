.class public final Let3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/util/Set;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Let3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Let3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Let3;->j:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Let3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Let3;->l:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    iget-object v2, v0, Let3;->f:Lrz3;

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
    new-instance v9, Lbt3;

    .line 51
    .line 52
    const/4 v10, 0x5

    .line 53
    invoke-direct {v9, v10, v2}, Lbt3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v9, v0, Let3;->k:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    move/from16 v17, v3

    .line 69
    .line 70
    goto/16 :goto_c

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v10}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    new-instance v11, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10}, Ld26;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    :cond_3
    :goto_2
    move-object v12, v10

    .line 94
    check-cast v12, Le26;

    .line 95
    .line 96
    iget-boolean v13, v12, Le26;->j:Z

    .line 97
    .line 98
    if-eqz v13, :cond_4

    .line 99
    .line 100
    invoke-virtual {v12}, Le26;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    move-object v13, v12

    .line 105
    check-cast v13, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 120
    .line 121
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-static {v13, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_3

    .line 130
    .line 131
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 136
    .line 137
    const/16 v10, 0xa

    .line 138
    .line 139
    invoke-static {v11, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    const/4 v14, 0x0

    .line 151
    :goto_3
    if-ge v14, v12, :cond_5

    .line 152
    .line 153
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    add-int/lit8 v14, v14, 0x1

    .line 158
    .line 159
    check-cast v15, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    const/16 p1, 0x0

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 176
    .line 177
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    const/16 p1, 0x0

    .line 182
    .line 183
    new-instance v4, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 186
    .line 187
    .line 188
    new-instance v9, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-static {v4, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    const/4 v12, 0x0

    .line 202
    :goto_4
    if-ge v12, v10, :cond_6

    .line 203
    .line 204
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    add-int/lit8 v12, v12, 0x1

    .line 209
    .line 210
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 211
    .line 212
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    iget-object v15, v0, Let3;->j:Ljava/util/Set;

    .line 217
    .line 218
    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 233
    .line 234
    .line 235
    iget v9, v0, Let3;->l:I

    .line 236
    .line 237
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    const/4 v14, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    :goto_5
    if-ge v14, v12, :cond_f

    .line 244
    .line 245
    if-lez v9, :cond_7

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v17

    .line 251
    const/16 v18, 0x1

    .line 252
    .line 253
    add-int/lit8 v13, v17, -0x2

    .line 254
    .line 255
    move/from16 v17, v3

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    invoke-static {v13, v3}, Lns2;->N(II)Ld26;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    move/from16 v16, v9

    .line 263
    .line 264
    move/from16 v9, v18

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_7
    move/from16 v17, v3

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    const/16 v18, 0x1

    .line 271
    .line 272
    new-instance v13, Lf26;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v16

    .line 278
    add-int/lit8 v3, v16, -0x1

    .line 279
    .line 280
    move/from16 v16, v9

    .line 281
    .line 282
    move/from16 v9, v18

    .line 283
    .line 284
    invoke-direct {v13, v9, v3, v9}, Ld26;-><init>(III)V

    .line 285
    .line 286
    .line 287
    :goto_6
    if-lez v16, :cond_8

    .line 288
    .line 289
    move v3, v9

    .line 290
    goto :goto_7

    .line 291
    :cond_8
    const/4 v3, -0x1

    .line 292
    :goto_7
    iget v9, v13, Ld26;->f:I

    .line 293
    .line 294
    move/from16 v19, v3

    .line 295
    .line 296
    iget v3, v13, Ld26;->i:I

    .line 297
    .line 298
    iget v13, v13, Ld26;->j:I

    .line 299
    .line 300
    if-lez v13, :cond_9

    .line 301
    .line 302
    if-le v9, v3, :cond_a

    .line 303
    .line 304
    :cond_9
    if-gez v13, :cond_d

    .line 305
    .line 306
    if-gt v3, v9, :cond_d

    .line 307
    .line 308
    :cond_a
    :goto_8
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v20

    .line 312
    check-cast v20, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v20

    .line 318
    if-eqz v20, :cond_c

    .line 319
    .line 320
    move/from16 v20, v12

    .line 321
    .line 322
    add-int v12, v9, v19

    .line 323
    .line 324
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v21

    .line 328
    check-cast v21, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v21

    .line 334
    if-nez v21, :cond_b

    .line 335
    .line 336
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    move-object/from16 v21, v15

    .line 341
    .line 342
    check-cast v21, Lcom/novaeditor/model/Layer;

    .line 343
    .line 344
    move/from16 v21, v13

    .line 345
    .line 346
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    invoke-virtual {v4, v12, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    move-object v15, v13

    .line 361
    check-cast v15, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    invoke-virtual {v10, v12, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10, v9, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    const/4 v15, 0x1

    .line 377
    goto :goto_a

    .line 378
    :cond_b
    :goto_9
    move/from16 v21, v13

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_c
    move/from16 v20, v12

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :goto_a
    if-eq v9, v3, :cond_e

    .line 385
    .line 386
    add-int v9, v9, v21

    .line 387
    .line 388
    move/from16 v12, v20

    .line 389
    .line 390
    move/from16 v13, v21

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_d
    move/from16 v20, v12

    .line 394
    .line 395
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 396
    .line 397
    move/from16 v9, v16

    .line 398
    .line 399
    move/from16 v3, v17

    .line 400
    .line 401
    move/from16 v12, v20

    .line 402
    .line 403
    goto/16 :goto_5

    .line 404
    .line 405
    :cond_f
    move/from16 v17, v3

    .line 406
    .line 407
    if-eqz v15, :cond_11

    .line 408
    .line 409
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    const/4 v9, 0x0

    .line 414
    const/4 v13, 0x0

    .line 415
    :goto_b
    if-ge v9, v3, :cond_11

    .line 416
    .line 417
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    add-int/lit8 v9, v9, 0x1

    .line 422
    .line 423
    add-int/lit8 v12, v13, 0x1

    .line 424
    .line 425
    if-ltz v13, :cond_10

    .line 426
    .line 427
    check-cast v10, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    invoke-interface {v14, v10, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move v13, v12

    .line 445
    goto :goto_b

    .line 446
    :cond_10
    invoke-static {}, Le;->v0()V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    :cond_11
    :goto_c
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-nez v3, :cond_12

    .line 455
    .line 456
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 457
    .line 458
    new-instance v4, Lbt3;

    .line 459
    .line 460
    const/4 v9, 0x6

    .line 461
    invoke-direct {v4, v9, v2}, Lbt3;-><init>(ILrz3;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 465
    .line 466
    .line 467
    :cond_12
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-nez v3, :cond_13

    .line 472
    .line 473
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 474
    .line 475
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 476
    .line 477
    .line 478
    :cond_13
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 479
    .line 480
    new-instance v4, Lbt3;

    .line 481
    .line 482
    const/4 v7, 0x7

    .line 483
    invoke-direct {v4, v7, v2}, Lbt3;-><init>(ILrz3;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    iget-object v0, v0, Let3;->i:Lk2a;

    .line 491
    .line 492
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 493
    .line 494
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_15

    .line 502
    .line 503
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_14

    .line 508
    .line 509
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 510
    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_14
    if-nez v17, :cond_15

    .line 514
    .line 515
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 516
    .line 517
    .line 518
    :cond_15
    :goto_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 519
    .line 520
    return-object v0
.end method
