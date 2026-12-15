.class public final Loj3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:J

.field public final synthetic m:Lf2a;

.field public final synthetic n:Li2a;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Ljava/util/ArrayList;JLf2a;Li2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loj3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Loj3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Loj3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Loj3;->k:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-wide p5, p0, Loj3;->l:J

    .line 13
    .line 14
    iput-object p7, p0, Loj3;->m:Lf2a;

    .line 15
    .line 16
    iput-object p8, p0, Loj3;->n:Li2a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget-object v2, v0, Loj3;->f:Lrz3;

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
    new-instance v8, Lpi3;

    .line 50
    .line 51
    const/16 v9, 0x14

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lpi3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v0, Loj3;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    if-nez v8, :cond_2

    .line 67
    .line 68
    move/from16 p1, v3

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v9, v0, Loj3;->k:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    move/from16 v12, v18

    .line 86
    .line 87
    :goto_1
    if-ge v12, v11, :cond_4

    .line 88
    .line 89
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    add-int/lit8 v12, v12, 0x1

    .line 94
    .line 95
    check-cast v13, Lcr8;

    .line 96
    .line 97
    iget-object v13, v13, Lcr8;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 100
    .line 101
    invoke-virtual {v13}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    new-instance v14, Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v15, 0xa

    .line 108
    .line 109
    invoke-static {v13, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v15, :cond_3

    .line 125
    .line 126
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    check-cast v15, Lcom/novaeditor/model/Keyframe;

    .line 131
    .line 132
    invoke-virtual {v15}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 133
    .line 134
    .line 135
    move-result-wide v15

    .line 136
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-static {v10, v14}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    sget-object v11, Lcom/novaeditor/model/AjusteAoClipe;->INSTANCE:Lcom/novaeditor/model/AjusteAoClipe;

    .line 149
    .line 150
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    const/16 v16, 0x8

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    move-object v15, v9

    .line 159
    move-object v9, v11

    .line 160
    iget-wide v11, v0, Loj3;->l:J

    .line 161
    .line 162
    move-object/from16 v19, v15

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    move-object/from16 p1, v19

    .line 166
    .line 167
    invoke-static/range {v9 .. v17}, Lcom/novaeditor/model/AjusteAoClipe;->encaixeDaColagem$default(Lcom/novaeditor/model/AjusteAoClipe;Ljava/util/Collection;JJLjava/lang/Long;ILjava/lang/Object;)Ly95;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_6

    .line 176
    .line 177
    :cond_5
    move/from16 v10, v18

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    move/from16 v12, v18

    .line 185
    .line 186
    :cond_7
    if-ge v12, v11, :cond_5

    .line 187
    .line 188
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    add-int/lit8 v12, v12, 0x1

    .line 193
    .line 194
    check-cast v13, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v13

    .line 200
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-interface {v9, v15}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    check-cast v15, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v15

    .line 214
    cmp-long v13, v15, v13

    .line 215
    .line 216
    if-eqz v13, :cond_7

    .line 217
    .line 218
    const/4 v10, 0x1

    .line 219
    :goto_3
    iget-object v11, v0, Loj3;->m:Lf2a;

    .line 220
    .line 221
    iput-boolean v10, v11, Lf2a;->f:Z

    .line 222
    .line 223
    sget-object v10, Lqb0;->Companion:Llb0;

    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_9

    .line 233
    .line 234
    :cond_8
    move/from16 p1, v3

    .line 235
    .line 236
    move/from16 v3, v18

    .line 237
    .line 238
    goto/16 :goto_7

    .line 239
    .line 240
    :cond_9
    invoke-static {v8}, Llb0;->a(Lcom/novaeditor/model/Layer;)Lp37;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-static {v8}, Lha7;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    move/from16 v11, v18

    .line 253
    .line 254
    :goto_4
    if-ge v11, v10, :cond_8

    .line 255
    .line 256
    move-object/from16 v15, p1

    .line 257
    .line 258
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    add-int/lit8 v11, v11, 0x1

    .line 263
    .line 264
    check-cast v12, Lcr8;

    .line 265
    .line 266
    iget-object v13, v12, Lcr8;->f:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v13, Ljava/lang/String;

    .line 269
    .line 270
    iget-object v12, v12, Lcr8;->i:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 273
    .line 274
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    check-cast v13, Lcr8;

    .line 279
    .line 280
    if-eqz v13, :cond_a

    .line 281
    .line 282
    iget-object v13, v13, Lcr8;->i:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 285
    .line 286
    if-nez v13, :cond_c

    .line 287
    .line 288
    :cond_a
    move/from16 p1, v3

    .line 289
    .line 290
    :cond_b
    move-object/from16 v17, v8

    .line 291
    .line 292
    move-object/from16 v16, v9

    .line 293
    .line 294
    goto/16 :goto_6

    .line 295
    .line 296
    :cond_c
    invoke-virtual {v13}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    move/from16 p1, v3

    .line 301
    .line 302
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-ne v14, v3, :cond_b

    .line 307
    .line 308
    invoke-virtual {v13}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v13, v3}, Lcom/novaeditor/model/Animated;->setModifier(Lcom/novaeditor/model/PropertyModifier;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getCaminhoCurvo()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {v13, v3}, Lcom/novaeditor/model/Animated;->setCaminhoCurvo(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    if-eqz v14, :cond_d

    .line 338
    .line 339
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    check-cast v14, Lcom/novaeditor/model/Keyframe;

    .line 344
    .line 345
    invoke-virtual {v14}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 346
    .line 347
    .line 348
    move-result-wide v16

    .line 349
    move-object/from16 v19, v3

    .line 350
    .line 351
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-interface {v9, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Ljava/lang/Number;

    .line 360
    .line 361
    move-object/from16 v17, v8

    .line 362
    .line 363
    move-object/from16 v16, v9

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 366
    .line 367
    .line 368
    move-result-wide v8

    .line 369
    invoke-virtual {v14}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v14}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-virtual {v13, v8, v9, v3, v14}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v9, v16

    .line 381
    .line 382
    move-object/from16 v8, v17

    .line 383
    .line 384
    move-object/from16 v3, v19

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_d
    move-object/from16 v17, v8

    .line 388
    .line 389
    move-object/from16 v16, v9

    .line 390
    .line 391
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_e

    .line 400
    .line 401
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v13, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    add-int/lit8 v18, v18, 0x1

    .line 409
    .line 410
    :goto_6
    move/from16 v3, p1

    .line 411
    .line 412
    move-object/from16 p1, v15

    .line 413
    .line 414
    move-object/from16 v9, v16

    .line 415
    .line 416
    move-object/from16 v8, v17

    .line 417
    .line 418
    goto/16 :goto_4

    .line 419
    .line 420
    :goto_7
    iget-object v8, v0, Loj3;->n:Li2a;

    .line 421
    .line 422
    iput v3, v8, Li2a;->f:I

    .line 423
    .line 424
    :goto_8
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-nez v3, :cond_f

    .line 429
    .line 430
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 431
    .line 432
    new-instance v8, Lpi3;

    .line 433
    .line 434
    const/16 v9, 0x15

    .line 435
    .line 436
    invoke-direct {v8, v9, v2}, Lpi3;-><init>(ILrz3;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v4, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 440
    .line 441
    .line 442
    :cond_f
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-nez v3, :cond_10

    .line 447
    .line 448
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 449
    .line 450
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 451
    .line 452
    .line 453
    :cond_10
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 454
    .line 455
    new-instance v4, Lpi3;

    .line 456
    .line 457
    const/16 v7, 0x16

    .line 458
    .line 459
    invoke-direct {v4, v7, v2}, Lpi3;-><init>(ILrz3;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    iget-object v0, v0, Loj3;->i:Lk2a;

    .line 467
    .line 468
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_12

    .line 478
    .line 479
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_11

    .line 484
    .line 485
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 486
    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_11
    if-nez p1, :cond_12

    .line 490
    .line 491
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 492
    .line 493
    .line 494
    :cond_12
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 495
    .line 496
    return-object v0
.end method
