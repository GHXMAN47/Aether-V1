.class public final Ljh3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/model/EstiloDeLegenda;

.field public final synthetic k:Li2a;

.field public final synthetic l:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/model/EstiloDeLegenda;Li2a;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljh3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Ljh3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Ljh3;->j:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 9
    .line 10
    iput-object p4, p0, Ljh3;->k:Li2a;

    .line 11
    .line 12
    iput-object p5, p0, Ljh3;->l:Lrz3;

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
    iget-object v2, v0, Ljh3;->f:Lrz3;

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
    new-instance v9, Lgh3;

    .line 51
    .line 52
    const/4 v10, 0x4

    .line 53
    invoke-direct {v9, v10, v2}, Lgh3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    new-instance v10, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    const/4 v12, 0x0

    .line 78
    if-eqz v11, :cond_3

    .line 79
    .line 80
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    move-object v13, v11

    .line 85
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 86
    .line 87
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    instance-of v14, v14, Lcom/novaeditor/model/LayerContent$Text;

    .line 92
    .line 93
    if-eqz v14, :cond_2

    .line 94
    .line 95
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const-string v14, "Legenda: "

    .line 100
    .line 101
    invoke-static {v13, v14, v12}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_2

    .line 106
    .line 107
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    new-instance v9, Let1;

    .line 112
    .line 113
    const/16 v11, 0x1b

    .line 114
    .line 115
    invoke-direct {v9, v11}, Let1;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v10, v9}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-nez v10, :cond_13

    .line 127
    .line 128
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    move v13, v12

    .line 138
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_f

    .line 143
    .line 144
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    add-int/lit8 v15, v13, 0x1

    .line 149
    .line 150
    if-ltz v13, :cond_e

    .line 151
    .line 152
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 153
    .line 154
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    check-cast v16, Lcom/novaeditor/model/LayerContent$Text;

    .line 162
    .line 163
    const/16 p1, 0x0

    .line 164
    .line 165
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    new-instance v12, Lu2a;

    .line 170
    .line 171
    move/from16 v18, v3

    .line 172
    .line 173
    const-string v3, "\\s+"

    .line 174
    .line 175
    invoke-direct {v12, v3}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-virtual {v12, v3, v4}, Lu2a;->l(ILjava/lang/String;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    new-instance v12, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v17

    .line 196
    if-eqz v17, :cond_5

    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    move-object/from16 v19, v3

    .line 203
    .line 204
    check-cast v19, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v19

    .line 210
    if-lez v19, :cond_4

    .line 211
    .line 212
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_4
    const/4 v3, 0x0

    .line 216
    goto :goto_4

    .line 217
    :cond_5
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/LayerContent$Text;->getFala()Lcom/novaeditor/model/FalaNoTexto;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-eqz v3, :cond_9

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/novaeditor/model/FalaNoTexto;->getPalavras()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    move-object/from16 v19, v3

    .line 232
    .line 233
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-ne v4, v3, :cond_9

    .line 238
    .line 239
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/FalaNoTexto;->getPalavras()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v3, v12}, Lfq1;->g2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_6

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    const/4 v12, 0x0

    .line 259
    :goto_5
    if-ge v12, v4, :cond_8

    .line 260
    .line 261
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v20

    .line 265
    add-int/lit8 v12, v12, 0x1

    .line 266
    .line 267
    move-object/from16 v21, v3

    .line 268
    .line 269
    move-object/from16 v3, v20

    .line 270
    .line 271
    check-cast v3, Lcr8;

    .line 272
    .line 273
    move/from16 v20, v4

    .line 274
    .line 275
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v4, Lcom/novaeditor/model/PalavraFalada;

    .line 278
    .line 279
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v3, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v4}, Lcom/novaeditor/model/PalavraFalada;->getTexto()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {v4, v3}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_7

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_7
    move/from16 v4, v20

    .line 295
    .line 296
    move-object/from16 v3, v21

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_8
    :goto_6
    move-object/from16 v3, v19

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_9
    :goto_7
    move-object/from16 v3, p1

    .line 303
    .line 304
    :goto_8
    if-eqz v3, :cond_a

    .line 305
    .line 306
    invoke-virtual {v3}, Lcom/novaeditor/model/FalaNoTexto;->getPalavras()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-eqz v4, :cond_a

    .line 311
    .line 312
    new-instance v12, Ljava/util/ArrayList;

    .line 313
    .line 314
    move-object/from16 v19, v3

    .line 315
    .line 316
    const/16 v3, 0xa

    .line 317
    .line 318
    invoke-static {v4, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_b

    .line 334
    .line 335
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Lcom/novaeditor/model/PalavraFalada;

    .line 340
    .line 341
    new-instance v20, Lcom/novaeditor/model/PalavraCronometrada;

    .line 342
    .line 343
    invoke-virtual {v4}, Lcom/novaeditor/model/PalavraFalada;->getTexto()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v21

    .line 347
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 348
    .line 349
    .line 350
    move-result-wide v22

    .line 351
    invoke-virtual {v4}, Lcom/novaeditor/model/PalavraFalada;->getInicioUs()J

    .line 352
    .line 353
    .line 354
    move-result-wide v24

    .line 355
    add-long v22, v24, v22

    .line 356
    .line 357
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 358
    .line 359
    .line 360
    move-result-wide v24

    .line 361
    invoke-virtual {v4}, Lcom/novaeditor/model/PalavraFalada;->getFimUs()J

    .line 362
    .line 363
    .line 364
    move-result-wide v26

    .line 365
    add-long v24, v26, v24

    .line 366
    .line 367
    invoke-direct/range {v20 .. v25}, Lcom/novaeditor/model/PalavraCronometrada;-><init>(Ljava/lang/String;JJ)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v4, v20

    .line 371
    .line 372
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_a
    move-object/from16 v19, v3

    .line 377
    .line 378
    sget-object v20, Lcom/novaeditor/model/MontadorDeLegendas;->INSTANCE:Lcom/novaeditor/model/MontadorDeLegendas;

    .line 379
    .line 380
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v21

    .line 384
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 385
    .line 386
    .line 387
    move-result-wide v22

    .line 388
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 389
    .line 390
    .line 391
    move-result-wide v24

    .line 392
    invoke-virtual/range {v20 .. v25}, Lcom/novaeditor/model/MontadorDeLegendas;->estimarPalavras(Ljava/lang/String;JJ)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    :cond_b
    if-eqz v19, :cond_c

    .line 397
    .line 398
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/FalaNoTexto;->getTrecho()J

    .line 399
    .line 400
    .line 401
    move-result-wide v3

    .line 402
    goto :goto_a

    .line 403
    :cond_c
    int-to-long v3, v13

    .line 404
    const-wide/16 v13, 0x1

    .line 405
    .line 406
    add-long/2addr v3, v13

    .line 407
    neg-long v3, v3

    .line 408
    :goto_a
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    if-nez v4, :cond_d

    .line 417
    .line 418
    new-instance v4, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v10, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    :cond_d
    check-cast v4, Ljava/util/Collection;

    .line 427
    .line 428
    invoke-static {v4, v12}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 429
    .line 430
    .line 431
    move v13, v15

    .line 432
    move/from16 v3, v18

    .line 433
    .line 434
    const/4 v12, 0x0

    .line 435
    goto/16 :goto_3

    .line 436
    .line 437
    :cond_e
    const/16 p1, 0x0

    .line 438
    .line 439
    invoke-static {}, Le;->v0()V

    .line 440
    .line 441
    .line 442
    throw p1

    .line 443
    :cond_f
    move/from16 v18, v3

    .line 444
    .line 445
    const/16 p1, 0x0

    .line 446
    .line 447
    sget-object v3, Lcom/novaeditor/model/MontadorDeLegendas;->INSTANCE:Lcom/novaeditor/model/MontadorDeLegendas;

    .line 448
    .line 449
    new-instance v4, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    if-eqz v11, :cond_10

    .line 471
    .line 472
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    check-cast v11, Ljava/util/Map$Entry;

    .line 477
    .line 478
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    check-cast v12, Ljava/lang/Number;

    .line 483
    .line 484
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 485
    .line 486
    .line 487
    move-result-wide v12

    .line 488
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    check-cast v11, Ljava/util/List;

    .line 493
    .line 494
    new-instance v14, Lcom/novaeditor/model/TrechoFalado;

    .line 495
    .line 496
    new-instance v15, Let1;

    .line 497
    .line 498
    move-object/from16 v16, v9

    .line 499
    .line 500
    const/16 v9, 0x1c

    .line 501
    .line 502
    invoke-direct {v15, v9}, Let1;-><init>(I)V

    .line 503
    .line 504
    .line 505
    invoke-static {v11, v15}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    invoke-direct {v14, v12, v13, v9}, Lcom/novaeditor/model/TrechoFalado;-><init>(JLjava/util/List;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-object/from16 v9, v16

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_10
    move-object/from16 v16, v9

    .line 519
    .line 520
    iget-object v9, v0, Ljh3;->j:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 521
    .line 522
    invoke-virtual {v9}, Lcom/novaeditor/model/EstiloDeLegenda;->getPalavrasPorBloco()I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    invoke-virtual {v3, v4, v10}, Lcom/novaeditor/model/MontadorDeLegendas;->blocos(Ljava/util/List;I)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    if-eqz v10, :cond_11

    .line 539
    .line 540
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 545
    .line 546
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 551
    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_11
    check-cast v3, Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    const/4 v12, 0x0

    .line 561
    :goto_d
    iget-object v10, v0, Ljh3;->l:Lrz3;

    .line 562
    .line 563
    if-ge v12, v4, :cond_12

    .line 564
    .line 565
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    add-int/lit8 v12, v12, 0x1

    .line 570
    .line 571
    check-cast v11, Lcom/novaeditor/model/BlocoDeLegenda;

    .line 572
    .line 573
    invoke-static {v10, v1, v11, v9}, Lrz3;->T(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/BlocoDeLegenda;Lcom/novaeditor/model/EstiloDeLegenda;)Lcom/novaeditor/model/Layer;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    const/4 v11, 0x1

    .line 578
    invoke-virtual {v1, v10, v11}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 579
    .line 580
    .line 581
    goto :goto_d

    .line 582
    :cond_12
    iget-object v4, v0, Ljh3;->k:Li2a;

    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    iput v3, v4, Li2a;->f:I

    .line 589
    .line 590
    move-object/from16 v3, p1

    .line 591
    .line 592
    invoke-virtual {v10, v3}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_13
    move/from16 v18, v3

    .line 597
    .line 598
    :goto_e
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-nez v3, :cond_14

    .line 603
    .line 604
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 605
    .line 606
    new-instance v4, Lgh3;

    .line 607
    .line 608
    const/4 v9, 0x5

    .line 609
    invoke-direct {v4, v9, v2}, Lgh3;-><init>(ILrz3;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3, v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 613
    .line 614
    .line 615
    :cond_14
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-nez v3, :cond_15

    .line 620
    .line 621
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 622
    .line 623
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 624
    .line 625
    .line 626
    :cond_15
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 627
    .line 628
    new-instance v4, Lgh3;

    .line 629
    .line 630
    const/4 v7, 0x6

    .line 631
    invoke-direct {v4, v7, v2}, Lgh3;-><init>(ILrz3;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    iget-object v0, v0, Ljh3;->i:Lk2a;

    .line 639
    .line 640
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 641
    .line 642
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-nez v0, :cond_17

    .line 650
    .line 651
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_16

    .line 656
    .line 657
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 658
    .line 659
    .line 660
    goto :goto_f

    .line 661
    :cond_16
    if-nez v18, :cond_17

    .line 662
    .line 663
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 664
    .line 665
    .line 666
    :cond_17
    :goto_f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 667
    .line 668
    return-object v0
.end method
