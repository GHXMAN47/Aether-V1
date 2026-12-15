.class public final Lqj3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:J

.field public final synthetic n:Lf2a;

.field public final synthetic o:Li2a;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Lrz3;Ljava/util/List;JLf2a;Li2a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqj3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lqj3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lqj3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lqj3;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lqj3;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-wide p6, p0, Lqj3;->m:J

    .line 15
    .line 16
    iput-object p8, p0, Lqj3;->n:Lf2a;

    .line 17
    .line 18
    iput-object p9, p0, Lqj3;->o:Li2a;

    .line 19
    .line 20
    iput-wide p10, p0, Lqj3;->p:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget-object v2, v0, Lqj3;->f:Lrz3;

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
    const/16 v9, 0x1a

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
    iget-object v8, v0, Lqj3;->j:Ljava/lang/String;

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
    goto/16 :goto_a

    .line 71
    .line 72
    :cond_2
    iget-object v9, v0, Lqj3;->k:Lrz3;

    .line 73
    .line 74
    invoke-virtual {v9}, Lrz3;->Wa()J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    invoke-virtual {v8, v9, v10}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    new-instance v12, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v11, v0, Lqj3;->l:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_4

    .line 98
    .line 99
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    check-cast v14, Lcr8;

    .line 104
    .line 105
    iget-object v14, v14, Lcr8;->i:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 108
    .line 109
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    new-instance v15, Ljava/util/ArrayList;

    .line 114
    .line 115
    move/from16 p1, v3

    .line 116
    .line 117
    const/16 v3, 0xa

    .line 118
    .line 119
    invoke-static {v14, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_3

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    check-cast v14, Lcom/novaeditor/model/Keyframe;

    .line 141
    .line 142
    invoke-virtual {v14}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 143
    .line 144
    .line 145
    move-result-wide v16

    .line 146
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    invoke-static {v12, v15}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 155
    .line 156
    .line 157
    move/from16 v3, p1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    move/from16 p1, v3

    .line 161
    .line 162
    sget-object v3, Lcom/novaeditor/model/AjusteAoClipe;->INSTANCE:Lcom/novaeditor/model/AjusteAoClipe;

    .line 163
    .line 164
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 165
    .line 166
    .line 167
    move-result-wide v15

    .line 168
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    iget-wide v13, v0, Lqj3;->m:J

    .line 173
    .line 174
    move-object/from16 v22, v11

    .line 175
    .line 176
    move-object v11, v3

    .line 177
    move-object/from16 v3, v22

    .line 178
    .line 179
    invoke-virtual/range {v11 .. v17}, Lcom/novaeditor/model/AjusteAoClipe;->encaixeDaColagem(Ljava/util/Collection;JJLjava/lang/Long;)Ly95;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-nez v13, :cond_7

    .line 188
    .line 189
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_5

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    const/4 v15, 0x0

    .line 201
    :goto_3
    if-ge v15, v13, :cond_7

    .line 202
    .line 203
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    add-int/lit8 v15, v15, 0x1

    .line 208
    .line 209
    check-cast v16, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v16

    .line 215
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    invoke-interface {v11, v14}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    check-cast v14, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v18

    .line 229
    move-object v14, v8

    .line 230
    move-wide/from16 v20, v9

    .line 231
    .line 232
    iget-wide v8, v0, Lqj3;->p:J

    .line 233
    .line 234
    sub-long v9, v20, v8

    .line 235
    .line 236
    add-long v9, v9, v16

    .line 237
    .line 238
    cmp-long v8, v18, v9

    .line 239
    .line 240
    if-eqz v8, :cond_6

    .line 241
    .line 242
    const/4 v8, 0x1

    .line 243
    goto :goto_5

    .line 244
    :cond_6
    move-object v8, v14

    .line 245
    move-wide/from16 v9, v20

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_7
    :goto_4
    move-object v14, v8

    .line 249
    const/4 v8, 0x0

    .line 250
    :goto_5
    iget-object v9, v0, Lqj3;->n:Lf2a;

    .line 251
    .line 252
    iput-boolean v8, v9, Lf2a;->f:Z

    .line 253
    .line 254
    sget-object v8, Lqb0;->Companion:Llb0;

    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-eqz v8, :cond_8

    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    goto/16 :goto_9

    .line 267
    .line 268
    :cond_8
    invoke-static {v14}, Llb0;->a(Lcom/novaeditor/model/Layer;)Lp37;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-static {v8}, Lha7;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const/4 v14, 0x0

    .line 281
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_b

    .line 286
    .line 287
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    check-cast v9, Lcr8;

    .line 292
    .line 293
    iget-object v10, v9, Lcr8;->f:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v10, Ljava/lang/String;

    .line 296
    .line 297
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 300
    .line 301
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    check-cast v10, Lcr8;

    .line 306
    .line 307
    if-eqz v10, :cond_a

    .line 308
    .line 309
    iget-object v10, v10, Lcr8;->i:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 312
    .line 313
    if-nez v10, :cond_9

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_9
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    if-ne v12, v13, :cond_a

    .line 325
    .line 326
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    if-eqz v12, :cond_a

    .line 339
    .line 340
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    check-cast v12, Lcom/novaeditor/model/Keyframe;

    .line 345
    .line 346
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 347
    .line 348
    .line 349
    move-result-wide v15

    .line 350
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-interface {v11, v13}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    check-cast v13, Ljava/lang/Number;

    .line 359
    .line 360
    move-object v15, v8

    .line 361
    move-object/from16 v16, v9

    .line 362
    .line 363
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-virtual {v10, v8, v9, v13, v12}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 376
    .line 377
    .line 378
    add-int/lit8 v14, v14, 0x1

    .line 379
    .line 380
    move-object v8, v15

    .line 381
    move-object/from16 v9, v16

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_a
    :goto_8
    move-object v15, v8

    .line 385
    move-object v8, v15

    .line 386
    goto :goto_6

    .line 387
    :cond_b
    :goto_9
    iget-object v3, v0, Lqj3;->o:Li2a;

    .line 388
    .line 389
    iput v14, v3, Li2a;->f:I

    .line 390
    .line 391
    :goto_a
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-nez v3, :cond_c

    .line 396
    .line 397
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 398
    .line 399
    new-instance v8, Lpi3;

    .line 400
    .line 401
    const/16 v9, 0x1b

    .line 402
    .line 403
    invoke-direct {v8, v9, v2}, Lpi3;-><init>(ILrz3;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v4, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 407
    .line 408
    .line 409
    :cond_c
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-nez v3, :cond_d

    .line 414
    .line 415
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 416
    .line 417
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 418
    .line 419
    .line 420
    :cond_d
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 421
    .line 422
    new-instance v4, Lpi3;

    .line 423
    .line 424
    const/16 v7, 0x1c

    .line 425
    .line 426
    invoke-direct {v4, v7, v2}, Lpi3;-><init>(ILrz3;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    iget-object v0, v0, Lqj3;->i:Lk2a;

    .line 434
    .line 435
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_f

    .line 445
    .line 446
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_e

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 453
    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_e
    if-nez p1, :cond_f

    .line 457
    .line 458
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 459
    .line 460
    .line 461
    :cond_f
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 462
    .line 463
    return-object v0
.end method
