.class public final Lpg3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Li2a;

.field public final synthetic m:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;JJLi2a;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpg3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lpg3;->i:Lk2a;

    .line 7
    .line 8
    iput-wide p3, p0, Lpg3;->j:J

    .line 9
    .line 10
    iput-wide p5, p0, Lpg3;->k:J

    .line 11
    .line 12
    iput-object p7, p0, Lpg3;->l:Li2a;

    .line 13
    .line 14
    iput-object p8, p0, Lpg3;->m:Lrz3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    iget-object v7, v0, Lpg3;->f:Lrz3;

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
    new-instance v3, Lig3;

    .line 53
    .line 54
    const/16 v4, 0xd

    .line 55
    .line 56
    invoke-direct {v3, v4, v7}, Lig3;-><init>(ILrz3;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v12, v3}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-wide v14, v0, Lpg3;->k:J

    .line 81
    .line 82
    iget-wide v5, v0, Lpg3;->j:J

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object/from16 v16, v4

    .line 91
    .line 92
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 93
    .line 94
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 95
    .line 96
    .line 97
    move-result-wide v17

    .line 98
    cmp-long v5, v17, v5

    .line 99
    .line 100
    if-lez v5, :cond_3

    .line 101
    .line 102
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    cmp-long v5, v5, v14

    .line 107
    .line 108
    if-ltz v5, :cond_2

    .line 109
    .line 110
    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    move/from16 v4, v16

    .line 121
    .line 122
    :goto_3
    if-ge v4, v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    check-cast v17, Lcom/novaeditor/model/Layer;

    .line 131
    .line 132
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v2, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    if-eqz v9, :cond_5

    .line 141
    .line 142
    iget-object v9, v0, Lpg3;->l:Li2a;

    .line 143
    .line 144
    move/from16 v18, v1

    .line 145
    .line 146
    iget v1, v9, Li2a;->f:I

    .line 147
    .line 148
    move/from16 v19, v1

    .line 149
    .line 150
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    add-int v1, v1, v19

    .line 163
    .line 164
    iput v1, v9, Li2a;->f:I

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    move/from16 v18, v1

    .line 168
    .line 169
    :goto_4
    move/from16 v1, v18

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object v3, v1

    .line 195
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 198
    .line 199
    .line 200
    move-result-wide v17

    .line 201
    cmp-long v1, v17, v5

    .line 202
    .line 203
    if-gez v1, :cond_7

    .line 204
    .line 205
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    move-wide/from16 v17, v5

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    const/16 v6, 0x30

    .line 213
    .line 214
    iget-object v1, v0, Lpg3;->m:Lrz3;

    .line 215
    .line 216
    move/from16 v19, v8

    .line 217
    .line 218
    move-object/from16 v20, v9

    .line 219
    .line 220
    move-wide/from16 v8, v17

    .line 221
    .line 222
    invoke-static/range {v1 .. v6}, Lrz3;->j3(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_7
    move/from16 v19, v8

    .line 227
    .line 228
    move-object/from16 v20, v9

    .line 229
    .line 230
    move-wide v8, v5

    .line 231
    :goto_6
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    cmp-long v1, v4, v14

    .line 236
    .line 237
    if-lez v1, :cond_8

    .line 238
    .line 239
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const/16 v6, 0x30

    .line 244
    .line 245
    iget-object v1, v0, Lpg3;->m:Lrz3;

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    invoke-static/range {v1 .. v6}, Lrz3;->j3(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 249
    .line 250
    .line 251
    :cond_8
    move-wide v5, v8

    .line 252
    move/from16 v8, v19

    .line 253
    .line 254
    move-object/from16 v9, v20

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_9
    move/from16 v19, v8

    .line 258
    .line 259
    move-wide v8, v5

    .line 260
    const-wide/16 v3, 0x0

    .line 261
    .line 262
    cmp-long v1, v8, v3

    .line 263
    .line 264
    if-lez v1, :cond_c

    .line 265
    .line 266
    sget-object v1, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v4, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :cond_a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_b

    .line 286
    .line 287
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    move-object v6, v5

    .line 292
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 293
    .line 294
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    if-nez v6, :cond_a

    .line 299
    .line 300
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_b
    neg-long v5, v8

    .line 305
    invoke-virtual {v1, v2, v4, v5, v6}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 306
    .line 307
    .line 308
    :cond_c
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    new-instance v3, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    :cond_d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_e

    .line 326
    .line 327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    move-object v5, v4

    .line 332
    check-cast v5, Lcom/novaeditor/model/Marker;

    .line 333
    .line 334
    invoke-virtual {v5}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    cmp-long v17, v8, v5

    .line 339
    .line 340
    if-gtz v17, :cond_d

    .line 341
    .line 342
    cmp-long v5, v5, v14

    .line 343
    .line 344
    if-gez v5, :cond_d

    .line 345
    .line 346
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 351
    .line 352
    const/16 v4, 0xa

    .line 353
    .line 354
    invoke-static {v3, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    move/from16 v5, v16

    .line 366
    .line 367
    :goto_9
    if-ge v5, v4, :cond_f

    .line 368
    .line 369
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    add-int/lit8 v5, v5, 0x1

    .line 374
    .line 375
    move-object/from16 v20, v6

    .line 376
    .line 377
    check-cast v20, Lcom/novaeditor/model/Marker;

    .line 378
    .line 379
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 380
    .line 381
    .line 382
    move-result-wide v16

    .line 383
    sub-long v21, v16, v8

    .line 384
    .line 385
    const/16 v30, 0x7e

    .line 386
    .line 387
    const/16 v31, 0x0

    .line 388
    .line 389
    const/16 v23, 0x0

    .line 390
    .line 391
    const/16 v24, 0x0

    .line 392
    .line 393
    const-wide/16 v25, 0x0

    .line 394
    .line 395
    const/16 v27, 0x0

    .line 396
    .line 397
    const/16 v28, 0x0

    .line 398
    .line 399
    const/16 v29, 0x0

    .line 400
    .line 401
    invoke-static/range {v20 .. v31}, Lcom/novaeditor/model/Marker;->copy$default(Lcom/novaeditor/model/Marker;JLjava/lang/String;IJIZZILjava/lang/Object;)Lcom/novaeditor/model/Marker;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_f
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 421
    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->setInicioDaAreaDeTrabalho(Ljava/lang/Long;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->setFimDaAreaDeTrabalho(Ljava/lang/Long;)V

    .line 428
    .line 429
    .line 430
    sub-long/2addr v14, v8

    .line 431
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 436
    .line 437
    .line 438
    move-result-wide v3

    .line 439
    cmp-long v1, v14, v3

    .line 440
    .line 441
    if-gez v1, :cond_10

    .line 442
    .line 443
    move-wide v14, v3

    .line 444
    :cond_10
    invoke-virtual {v2, v14, v15}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_11

    .line 452
    .line 453
    sget-object v1, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 454
    .line 455
    new-instance v3, Lig3;

    .line 456
    .line 457
    const/16 v4, 0xe

    .line 458
    .line 459
    invoke-direct {v3, v4, v7}, Lig3;-><init>(ILrz3;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v12, v3, v13}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 463
    .line 464
    .line 465
    :cond_11
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-nez v1, :cond_12

    .line 470
    .line 471
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 474
    .line 475
    .line 476
    :cond_12
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 477
    .line 478
    new-instance v3, Lig3;

    .line 479
    .line 480
    const/16 v4, 0xf

    .line 481
    .line 482
    invoke-direct {v3, v4, v7}, Lig3;-><init>(ILrz3;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v2, v11, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iget-object v0, v0, Lpg3;->i:Lk2a;

    .line 490
    .line 491
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 492
    .line 493
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_14

    .line 501
    .line 502
    invoke-virtual {v7}, Lrz3;->O9()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_13

    .line 507
    .line 508
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 509
    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_13
    if-nez v19, :cond_14

    .line 513
    .line 514
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 515
    .line 516
    .line 517
    :cond_14
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 518
    .line 519
    return-object v0
.end method
