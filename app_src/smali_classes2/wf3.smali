.class public final Lwf3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:Li2a;

.field public final synthetic m:Li2a;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Ljava/util/Set;Li2a;Li2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwf3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lwf3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lwf3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lwf3;->k:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Lwf3;->l:Li2a;

    .line 13
    .line 14
    iput-object p6, p0, Lwf3;->m:Li2a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    iget-object v2, v0, Lwf3;->f:Lrz3;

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
    new-instance v8, Llf3;

    .line 50
    .line 51
    const/16 v9, 0x19

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Llf3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_c

    .line 73
    .line 74
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 79
    .line 80
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lp37;

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-virtual {v9, v10}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    :goto_1
    move-object v11, v9

    .line 92
    check-cast v11, Ljn5;

    .line 93
    .line 94
    invoke-virtual {v11}, Ljn5;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_2

    .line 99
    .line 100
    invoke-virtual {v11}, Ljn5;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    move-object v13, v11

    .line 105
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 106
    .line 107
    iget-object v12, v0, Lwf3;->j:Lrz3;

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v11}, Lfq1;->f2(Ljava/lang/Iterable;)Lly5;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    new-instance v14, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11}, Lly5;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    :goto_2
    move-object v15, v11

    .line 130
    check-cast v15, Lv33;

    .line 131
    .line 132
    iget-object v10, v15, Lv33;->i:Ljava/util/Iterator;

    .line 133
    .line 134
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_4

    .line 139
    .line 140
    invoke-virtual {v15}, Lv33;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    move-object v15, v10

    .line 145
    check-cast v15, Lky5;

    .line 146
    .line 147
    iget-object v15, v15, Lky5;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v15, Lcom/novaeditor/model/Keyframe;

    .line 150
    .line 151
    invoke-virtual {v15}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    move/from16 v19, v3

    .line 156
    .line 157
    iget-object v3, v0, Lwf3;->k:Ljava/util/Set;

    .line 158
    .line 159
    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_3

    .line 164
    .line 165
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_3
    move/from16 v3, v19

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    move/from16 v19, v3

    .line 173
    .line 174
    new-instance v3, Ljava/util/ArrayList;

    .line 175
    .line 176
    const/16 v10, 0xa

    .line 177
    .line 178
    invoke-static {v14, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    const/4 v11, 0x0

    .line 190
    :goto_3
    if-ge v11, v10, :cond_5

    .line 191
    .line 192
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    add-int/lit8 v11, v11, 0x1

    .line 197
    .line 198
    check-cast v15, Lky5;

    .line 199
    .line 200
    move-object/from16 v20, v8

    .line 201
    .line 202
    iget v8, v15, Lky5;->a:I

    .line 203
    .line 204
    iget-object v15, v15, Lky5;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v15, Lcom/novaeditor/model/Keyframe;

    .line 207
    .line 208
    invoke-virtual {v15}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    move-object/from16 v21, v9

    .line 213
    .line 214
    sget-object v9, Lcom/novaeditor/model/LadosDoQuadroChave;->INSTANCE:Lcom/novaeditor/model/LadosDoQuadroChave;

    .line 215
    .line 216
    move/from16 v16, v10

    .line 217
    .line 218
    invoke-virtual {v13}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v9, v10, v8}, Lcom/novaeditor/model/LadosDoQuadroChave;->linear(Ljava/util/List;I)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    new-instance v9, Lcr8;

    .line 231
    .line 232
    invoke-direct {v9, v15, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move/from16 v10, v16

    .line 239
    .line 240
    move-object/from16 v8, v20

    .line 241
    .line 242
    move-object/from16 v9, v21

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_5
    move-object/from16 v20, v8

    .line 246
    .line 247
    move-object/from16 v21, v9

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    const/4 v9, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    :goto_4
    if-ge v11, v8, :cond_b

    .line 257
    .line 258
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    add-int/lit8 v11, v11, 0x1

    .line 263
    .line 264
    check-cast v14, Lcr8;

    .line 265
    .line 266
    iget-object v15, v14, Lcr8;->f:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v15, Ljava/lang/String;

    .line 269
    .line 270
    iget-object v14, v14, Lcr8;->i:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v14, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    move-object/from16 v22, v3

    .line 279
    .line 280
    invoke-virtual {v13}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v16

    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v18

    .line 294
    if-eqz v18, :cond_7

    .line 295
    .line 296
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v18

    .line 300
    check-cast v18, Lcom/novaeditor/model/Keyframe;

    .line 301
    .line 302
    move/from16 v23, v8

    .line 303
    .line 304
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-static {v8, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_6

    .line 313
    .line 314
    :goto_6
    move/from16 v8, v17

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_6
    add-int/lit8 v17, v17, 0x1

    .line 318
    .line 319
    move/from16 v8, v23

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_7
    move/from16 v23, v8

    .line 323
    .line 324
    const/16 v17, -0x1

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :goto_7
    if-ltz v8, :cond_a

    .line 328
    .line 329
    if-eqz v14, :cond_9

    .line 330
    .line 331
    sget-object v14, Lcom/novaeditor/model/LadosDoQuadroChave;->INSTANCE:Lcom/novaeditor/model/LadosDoQuadroChave;

    .line 332
    .line 333
    invoke-virtual {v14, v3, v8}, Lcom/novaeditor/model/LadosDoQuadroChave;->autoBezier(Ljava/util/List;I)Lcr8;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    iget-object v15, v14, Lcr8;->f:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v15, Lcom/novaeditor/model/Easing;

    .line 340
    .line 341
    iget-object v14, v14, Lcr8;->i:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v14, Lcom/novaeditor/model/Easing;

    .line 344
    .line 345
    if-eqz v15, :cond_8

    .line 346
    .line 347
    move/from16 v24, v9

    .line 348
    .line 349
    add-int/lit8 v9, v8, -0x1

    .line 350
    .line 351
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    check-cast v9, Lcom/novaeditor/model/Keyframe;

    .line 356
    .line 357
    move-object/from16 v16, v9

    .line 358
    .line 359
    move/from16 v25, v10

    .line 360
    .line 361
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 362
    .line 363
    .line 364
    move-result-wide v9

    .line 365
    move/from16 v26, v11

    .line 366
    .line 367
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    invoke-virtual {v13, v9, v10, v11, v15}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 372
    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_8
    move/from16 v24, v9

    .line 376
    .line 377
    move/from16 v25, v10

    .line 378
    .line 379
    move/from16 v26, v11

    .line 380
    .line 381
    :goto_8
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 386
    .line 387
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 388
    .line 389
    .line 390
    move-result-wide v8

    .line 391
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v13, v8, v9, v3, v14}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 396
    .line 397
    .line 398
    add-int/lit8 v9, v24, 0x1

    .line 399
    .line 400
    move/from16 v10, v25

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_9
    move/from16 v24, v9

    .line 404
    .line 405
    move/from16 v25, v10

    .line 406
    .line 407
    move/from16 v26, v11

    .line 408
    .line 409
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 414
    .line 415
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 416
    .line 417
    .line 418
    move-result-wide v14

    .line 419
    const-wide/16 v16, 0x0

    .line 420
    .line 421
    sget-object v18, Lxa3;->l:Lxa3;

    .line 422
    .line 423
    invoke-virtual/range {v12 .. v18}, Lrz3;->ze(Lcom/novaeditor/model/Animated;JJLxa3;)V

    .line 424
    .line 425
    .line 426
    add-int/lit8 v10, v25, 0x1

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_a
    move/from16 v24, v9

    .line 430
    .line 431
    move/from16 v25, v10

    .line 432
    .line 433
    move/from16 v26, v11

    .line 434
    .line 435
    :goto_9
    move-object/from16 v3, v22

    .line 436
    .line 437
    move/from16 v8, v23

    .line 438
    .line 439
    move/from16 v11, v26

    .line 440
    .line 441
    goto/16 :goto_4

    .line 442
    .line 443
    :cond_b
    move/from16 v24, v9

    .line 444
    .line 445
    move/from16 v25, v10

    .line 446
    .line 447
    iget-object v3, v0, Lwf3;->l:Li2a;

    .line 448
    .line 449
    iget v8, v3, Li2a;->f:I

    .line 450
    .line 451
    add-int v8, v8, v24

    .line 452
    .line 453
    iput v8, v3, Li2a;->f:I

    .line 454
    .line 455
    iget-object v3, v0, Lwf3;->m:Li2a;

    .line 456
    .line 457
    iget v8, v3, Li2a;->f:I

    .line 458
    .line 459
    add-int v8, v8, v25

    .line 460
    .line 461
    iput v8, v3, Li2a;->f:I

    .line 462
    .line 463
    move/from16 v3, v19

    .line 464
    .line 465
    move-object/from16 v8, v20

    .line 466
    .line 467
    move-object/from16 v9, v21

    .line 468
    .line 469
    const/4 v10, 0x0

    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :cond_c
    move/from16 v19, v3

    .line 473
    .line 474
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-nez v3, :cond_d

    .line 479
    .line 480
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 481
    .line 482
    new-instance v8, Llf3;

    .line 483
    .line 484
    const/16 v9, 0x1a

    .line 485
    .line 486
    invoke-direct {v8, v9, v2}, Llf3;-><init>(ILrz3;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v4, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 490
    .line 491
    .line 492
    :cond_d
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-nez v3, :cond_e

    .line 497
    .line 498
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 499
    .line 500
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 501
    .line 502
    .line 503
    :cond_e
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 504
    .line 505
    new-instance v4, Llf3;

    .line 506
    .line 507
    const/16 v7, 0x1b

    .line 508
    .line 509
    invoke-direct {v4, v7, v2}, Llf3;-><init>(ILrz3;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    iget-object v0, v0, Lwf3;->i:Lk2a;

    .line 517
    .line 518
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-nez v0, :cond_10

    .line 528
    .line 529
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_f

    .line 534
    .line 535
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 536
    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_f
    if-nez v19, :cond_10

    .line 540
    .line 541
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 542
    .line 543
    .line 544
    :cond_10
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 545
    .line 546
    return-object v0
.end method
