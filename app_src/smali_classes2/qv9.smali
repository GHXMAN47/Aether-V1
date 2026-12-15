.class public final synthetic Lqv9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/FisicaDoPuppet;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/FisicaDoPuppet;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqv9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lqv9;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lqv9;->j:Lcom/novaeditor/model/FisicaDoPuppet;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqv9;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lqv9;->i:Lrz3;

    .line 6
    .line 7
    const-string v3, "mutate"

    .line 8
    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v7, v0, Lqv9;->j:Lcom/novaeditor/model/FisicaDoPuppet;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    iget-object v10, v0, Lqv9;->i:Lrz3;

    .line 22
    .line 23
    iget-object v0, v10, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 24
    .line 25
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    if-nez v12, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 36
    .line 37
    .line 38
    move-result-object v17

    .line 39
    if-nez v17, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v7, v2

    .line 61
    check-cast v7, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 62
    .line 63
    invoke-virtual {v7}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v2, 0x0

    .line 75
    :goto_0
    move-object/from16 v16, v2

    .line 76
    .line 77
    check-cast v16, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 78
    .line 79
    if-nez v16, :cond_4

    .line 80
    .line 81
    :goto_1
    move-object/from16 v25, v5

    .line 82
    .line 83
    goto/16 :goto_d

    .line 84
    .line 85
    :cond_4
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 94
    .line 95
    .line 96
    move-result-wide v18

    .line 97
    const-wide/16 v20, 0x1

    .line 98
    .line 99
    cmp-long v2, v18, v20

    .line 100
    .line 101
    if-gez v2, :cond_5

    .line 102
    .line 103
    move-wide/from16 v23, v20

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move-wide/from16 v23, v18

    .line 107
    .line 108
    :goto_2
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    move-object/from16 v25, v5

    .line 113
    .line 114
    const-wide/32 v4, 0x23c34600

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    new-instance v2, Lcom/novaeditor/model/MundoNoProjeto;

    .line 122
    .line 123
    invoke-direct {v2, v1, v12}, Lcom/novaeditor/model/MundoNoProjeto;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    int-to-float v6, v6

    .line 131
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-ge v1, v8, :cond_6

    .line 136
    .line 137
    move v1, v8

    .line 138
    :cond_6
    int-to-float v1, v1

    .line 139
    div-float v20, v6, v1

    .line 140
    .line 141
    new-instance v13, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v22, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    const-wide/16 v6, 0x0

    .line 152
    .line 153
    move-wide/from16 v18, v6

    .line 154
    .line 155
    :goto_3
    cmp-long v1, v18, v4

    .line 156
    .line 157
    if-gtz v1, :cond_9

    .line 158
    .line 159
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->clear()V

    .line 160
    .line 161
    .line 162
    sget-object v15, Lcom/novaeditor/model/SimulacaoDaFisica;->INSTANCE:Lcom/novaeditor/model/SimulacaoDaFisica;

    .line 163
    .line 164
    move-object/from16 v21, v2

    .line 165
    .line 166
    invoke-virtual/range {v15 .. v22}, Lcom/novaeditor/model/SimulacaoDaFisica;->alvosDe(Lcom/novaeditor/model/FisicaDoPuppet;Lcom/novaeditor/model/PuppetState;JFLcom/novaeditor/model/MundoDaCamada;Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/util/Map$Entry;

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 200
    .line 201
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    if-nez v7, :cond_7

    .line 206
    .line 207
    new-instance v7, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_7
    check-cast v7, Ljava/util/Collection;

    .line 216
    .line 217
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    new-instance v11, Lcr8;

    .line 222
    .line 223
    invoke-direct {v11, v6, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_8
    add-long v18, v18, v23

    .line 231
    .line 232
    move-object/from16 v2, v21

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_9
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_a

    .line 240
    .line 241
    const-string v0, "Nenhum alfinete solto nesta f\u00edsica: nada a converter"

    .line 242
    .line 243
    sget-object v1, Lkxb;->a:Lkxb;

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v10, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_d

    .line 253
    .line 254
    :cond_a
    const-string v1, "Converter f\u00edsica em quadros-chave"

    .line 255
    .line 256
    sget-object v2, Lkxb;->a:Lkxb;

    .line 257
    .line 258
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :try_start_0
    iget-object v2, v10, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget-object v4, v10, Lrz3;->p1:Ljava/lang/String;

    .line 272
    .line 273
    if-nez v4, :cond_b

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    :cond_b
    invoke-virtual {v10}, Lrz3;->Fb()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sget-object v2, Lpy9;->a:Lfd0;

    .line 284
    .line 285
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    new-instance v2, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_f

    .line 310
    .line 311
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 316
    .line 317
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 322
    .line 323
    if-eqz v4, :cond_d

    .line 324
    .line 325
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_d
    const/4 v3, 0x0

    .line 329
    :goto_6
    if-eqz v3, :cond_e

    .line 330
    .line 331
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    goto :goto_7

    .line 336
    :cond_e
    const/4 v3, 0x0

    .line 337
    :goto_7
    if-eqz v3, :cond_c

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_f
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-instance v11, Lk2a;

    .line 348
    .line 349
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    const/4 v9, 0x0

    .line 353
    invoke-static {v10, v8, v9, v8}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    new-instance v9, Lfk3;

    .line 358
    .line 359
    invoke-direct/range {v9 .. v14}, Lfk3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/model/Layer;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    invoke-virtual {v0, v8, v3, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v10}, Lrz3;->Wa()J

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 375
    .line 376
    .line 377
    move-result-wide v5

    .line 378
    cmp-long v3, v3, v5

    .line 379
    .line 380
    if-lez v3, :cond_10

    .line 381
    .line 382
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 387
    .line 388
    .line 389
    move-result-wide v3

    .line 390
    invoke-virtual {v10, v3, v4}, Lrz3;->Qh(J)V

    .line 391
    .line 392
    .line 393
    :cond_10
    invoke-virtual {v10, v8}, Lrz3;->vi(Z)V

    .line 394
    .line 395
    .line 396
    iget-object v3, v10, Lrz3;->c0:Ldu8;

    .line 397
    .line 398
    invoke-virtual {v3}, Ldu8;->h()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    add-int/2addr v3, v8

    .line 403
    invoke-virtual {v10, v3}, Lrz3;->Ni(I)V

    .line 404
    .line 405
    .line 406
    iget-object v3, v10, Lrz3;->o:Ldu8;

    .line 407
    .line 408
    invoke-virtual {v3}, Ldu8;->h()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    add-int/2addr v3, v8

    .line 413
    invoke-virtual {v10, v3}, Lrz3;->Cj(I)V

    .line 414
    .line 415
    .line 416
    if-eqz v2, :cond_11

    .line 417
    .line 418
    invoke-static {v10, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 419
    .line 420
    .line 421
    :cond_11
    invoke-virtual {v10}, Lrz3;->Rg()V

    .line 422
    .line 423
    .line 424
    iget-object v2, v10, Lrz3;->t:Lin;

    .line 425
    .line 426
    if-eqz v2, :cond_12

    .line 427
    .line 428
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    :cond_12
    invoke-virtual {v10}, Lrz3;->A5()V

    .line 432
    .line 433
    .line 434
    iget-object v2, v11, Lk2a;->f:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 437
    .line 438
    if-eqz v2, :cond_13

    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-eqz v2, :cond_13

    .line 445
    .line 446
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_13

    .line 455
    .line 456
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v10, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_13
    iget-object v2, v11, Lk2a;->f:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 469
    .line 470
    if-eqz v2, :cond_14

    .line 471
    .line 472
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-eqz v2, :cond_14

    .line 477
    .line 478
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-eqz v3, :cond_14

    .line 487
    .line 488
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v10, v3, v8}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_14
    iget-object v2, v11, Lk2a;->f:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 501
    .line 502
    if-eqz v2, :cond_15

    .line 503
    .line 504
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    if-eqz v2, :cond_15

    .line 509
    .line 510
    invoke-static {v10, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 511
    .line 512
    .line 513
    :cond_15
    invoke-static {v10}, Lrz3;->D(Lrz3;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    new-instance v3, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    :cond_16
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-eqz v4, :cond_19

    .line 538
    .line 539
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 544
    .line 545
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 550
    .line 551
    if-eqz v5, :cond_17

    .line 552
    .line 553
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_17
    const/4 v4, 0x0

    .line 557
    :goto_b
    if-eqz v4, :cond_18

    .line 558
    .line 559
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    goto :goto_c

    .line 564
    :cond_18
    const/4 v4, 0x0

    .line 565
    :goto_c
    if-eqz v4, :cond_16

    .line 566
    .line 567
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_19
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-static {v2, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    move-object v2, v1

    .line 580
    check-cast v2, Ljava/util/Collection;

    .line 581
    .line 582
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-nez v2, :cond_1a

    .line 587
    .line 588
    sget-object v2, Lgy;->C:Lgy;

    .line 589
    .line 590
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 595
    .line 596
    const/4 v3, 0x0

    .line 597
    invoke-virtual {v10, v0, v3}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v10, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 601
    .line 602
    .line 603
    :cond_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v13}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    check-cast v0, Ljava/lang/Iterable;

    .line 614
    .line 615
    invoke-static {v0}, Lfq1;->d1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Ljava/util/List;

    .line 620
    .line 621
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    const-string v1, "{0} quadros-chave em cada alfinete solto"

    .line 634
    .line 635
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v10, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :goto_d
    return-object v25

    .line 643
    :catchall_0
    move-exception v0

    .line 644
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 645
    .line 646
    .line 647
    throw v0

    .line 648
    :pswitch_0
    move-object/from16 v25, v5

    .line 649
    .line 650
    invoke-virtual {v7}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    iget-object v1, v2, Lrz3;->g6:Lgu8;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    if-nez v3, :cond_1b

    .line 667
    .line 668
    goto/16 :goto_f

    .line 669
    .line 670
    :cond_1b
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    if-eqz v4, :cond_1f

    .line 675
    .line 676
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    if-eqz v4, :cond_1f

    .line 681
    .line 682
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    if-eqz v5, :cond_1d

    .line 691
    .line 692
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    move-object v6, v5

    .line 697
    check-cast v6, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 698
    .line 699
    invoke-virtual {v6}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    invoke-static {v6, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    if-eqz v6, :cond_1c

    .line 708
    .line 709
    goto :goto_e

    .line 710
    :cond_1d
    const/4 v5, 0x0

    .line 711
    :goto_e
    check-cast v5, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 712
    .line 713
    if-nez v5, :cond_1e

    .line 714
    .line 715
    goto :goto_f

    .line 716
    :cond_1e
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    check-cast v4, Ljava/util/List;

    .line 721
    .line 722
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    add-int/2addr v4, v8

    .line 727
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    const-string v6, "Minha {0}"

    .line 736
    .line 737
    invoke-static {v6, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    new-instance v7, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    const-string v9, "minha-"

    .line 748
    .line 749
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    invoke-virtual {v2}, Lrz3;->Wa()J

    .line 760
    .line 761
    .line 762
    move-result-wide v9

    .line 763
    invoke-virtual {v3, v9, v10}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 764
    .line 765
    .line 766
    move-result-wide v9

    .line 767
    invoke-virtual {v5, v6, v4, v9, v10}, Lcom/novaeditor/model/FisicaDoPuppet;->comoPredefinicao(Ljava/lang/String;Ljava/lang/String;J)Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    check-cast v5, Ljava/util/List;

    .line 776
    .line 777
    invoke-static {v5, v3}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    invoke-virtual {v1, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    iget-object v1, v2, Lrz3;->e6:Landroid/content/SharedPreferences;

    .line 785
    .line 786
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    sget-object v6, Lha6;->d:Lga6;

    .line 791
    .line 792
    iget-object v7, v2, Lrz3;->f6:Lgd0;

    .line 793
    .line 794
    invoke-virtual {v6, v7, v5}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    const-string v6, "minhas"

    .line 799
    .line 800
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 805
    .line 806
    .line 807
    const-string v1, "Predefini\u00e7\u00e3o da f\u00edsica"

    .line 808
    .line 809
    sget-object v5, Lkxb;->a:Lkxb;

    .line 810
    .line 811
    invoke-virtual {v5, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    new-instance v5, Ls83;

    .line 816
    .line 817
    invoke-direct {v5, v3, v8}, Ls83;-><init>(Lcom/novaeditor/model/PredefinicaoDaFisica;I)V

    .line 818
    .line 819
    .line 820
    const/4 v3, 0x0

    .line 821
    invoke-virtual {v2, v1, v0, v3, v5}, Lrz3;->Ge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 822
    .line 823
    .line 824
    const-string v0, "Predefini\u00e7\u00e3o salva: {0}"

    .line 825
    .line 826
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v2, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    :cond_1f
    :goto_f
    return-object v25

    .line 838
    :pswitch_1
    move-object/from16 v25, v5

    .line 839
    .line 840
    invoke-virtual {v7}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    iget-object v1, v2, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    const-string v4, "Remover f\u00edsica"

    .line 850
    .line 851
    sget-object v5, Lkxb;->a:Lkxb;

    .line 852
    .line 853
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    :try_start_1
    iget-object v3, v2, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 861
    .line 862
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    iget-object v6, v2, Lrz3;->p1:Ljava/lang/String;

    .line 867
    .line 868
    if-nez v6, :cond_20

    .line 869
    .line 870
    const/4 v6, 0x0

    .line 871
    :cond_20
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    invoke-virtual {v3, v5, v4, v6, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    sget-object v3, Lpy9;->a:Lfd0;

    .line 879
    .line 880
    invoke-static {v4}, Lpy9;->a(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    new-instance v4, Ljava/util/ArrayList;

    .line 892
    .line 893
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 894
    .line 895
    .line 896
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    :cond_21
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    if-eqz v5, :cond_24

    .line 905
    .line 906
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 911
    .line 912
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 917
    .line 918
    if-eqz v6, :cond_22

    .line 919
    .line 920
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 921
    .line 922
    goto :goto_11

    .line 923
    :cond_22
    const/4 v5, 0x0

    .line 924
    :goto_11
    if-eqz v5, :cond_23

    .line 925
    .line 926
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    goto :goto_12

    .line 931
    :cond_23
    const/4 v5, 0x0

    .line 932
    :goto_12
    if-eqz v5, :cond_21

    .line 933
    .line 934
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    goto :goto_10

    .line 938
    :cond_24
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    new-instance v4, Lk2a;

    .line 943
    .line 944
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 945
    .line 946
    .line 947
    const/4 v9, 0x0

    .line 948
    invoke-static {v2, v8, v9, v8}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    new-instance v6, Lbw3;

    .line 953
    .line 954
    invoke-direct {v6, v2, v2, v4, v0}, Lbw3;-><init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    const/4 v0, 0x0

    .line 958
    invoke-virtual {v1, v8, v0, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2}, Lrz3;->Wa()J

    .line 962
    .line 963
    .line 964
    move-result-wide v6

    .line 965
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 970
    .line 971
    .line 972
    move-result-wide v9

    .line 973
    cmp-long v0, v6, v9

    .line 974
    .line 975
    if-lez v0, :cond_25

    .line 976
    .line 977
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 982
    .line 983
    .line 984
    move-result-wide v6

    .line 985
    invoke-virtual {v2, v6, v7}, Lrz3;->Qh(J)V

    .line 986
    .line 987
    .line 988
    :cond_25
    invoke-virtual {v2, v8}, Lrz3;->vi(Z)V

    .line 989
    .line 990
    .line 991
    iget-object v0, v2, Lrz3;->c0:Ldu8;

    .line 992
    .line 993
    invoke-virtual {v0}, Ldu8;->h()I

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    add-int/2addr v0, v8

    .line 998
    invoke-virtual {v2, v0}, Lrz3;->Ni(I)V

    .line 999
    .line 1000
    .line 1001
    iget-object v0, v2, Lrz3;->o:Ldu8;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Ldu8;->h()I

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    add-int/2addr v0, v8

    .line 1008
    invoke-virtual {v2, v0}, Lrz3;->Cj(I)V

    .line 1009
    .line 1010
    .line 1011
    if-eqz v5, :cond_26

    .line 1012
    .line 1013
    invoke-static {v2, v5}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_26
    invoke-virtual {v2}, Lrz3;->Rg()V

    .line 1017
    .line 1018
    .line 1019
    iget-object v0, v2, Lrz3;->t:Lin;

    .line 1020
    .line 1021
    if-eqz v0, :cond_27

    .line 1022
    .line 1023
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    :cond_27
    invoke-virtual {v2}, Lrz3;->A5()V

    .line 1027
    .line 1028
    .line 1029
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1032
    .line 1033
    if-eqz v0, :cond_28

    .line 1034
    .line 1035
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    if-eqz v0, :cond_28

    .line 1040
    .line 1041
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    if-eqz v5, :cond_28

    .line 1050
    .line 1051
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    check-cast v5, Ljava/lang/String;

    .line 1056
    .line 1057
    invoke-virtual {v2, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_13

    .line 1061
    :cond_28
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1064
    .line 1065
    if-eqz v0, :cond_29

    .line 1066
    .line 1067
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    if-eqz v0, :cond_29

    .line 1072
    .line 1073
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    if-eqz v5, :cond_29

    .line 1082
    .line 1083
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    check-cast v5, Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-virtual {v2, v5, v8}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_14

    .line 1093
    :cond_29
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1096
    .line 1097
    if-eqz v0, :cond_2a

    .line 1098
    .line 1099
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    if-eqz v0, :cond_2a

    .line 1104
    .line 1105
    invoke-static {v2, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_2a
    invoke-static {v2}, Lrz3;->D(Lrz3;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    new-instance v4, Ljava/util/ArrayList;

    .line 1120
    .line 1121
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    :cond_2b
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v5

    .line 1132
    if-eqz v5, :cond_2e

    .line 1133
    .line 1134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1139
    .line 1140
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1145
    .line 1146
    if-eqz v6, :cond_2c

    .line 1147
    .line 1148
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1149
    .line 1150
    goto :goto_16

    .line 1151
    :cond_2c
    const/4 v5, 0x0

    .line 1152
    :goto_16
    if-eqz v5, :cond_2d

    .line 1153
    .line 1154
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    goto :goto_17

    .line 1159
    :cond_2d
    const/4 v5, 0x0

    .line 1160
    :goto_17
    if-eqz v5, :cond_2b

    .line 1161
    .line 1162
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    goto :goto_15

    .line 1166
    :cond_2e
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-static {v0, v3}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    move-object v3, v0

    .line 1175
    check-cast v3, Ljava/util/Collection;

    .line 1176
    .line 1177
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v3

    .line 1181
    if-nez v3, :cond_2f

    .line 1182
    .line 1183
    sget-object v3, Lgy;->C:Lgy;

    .line 1184
    .line 1185
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1190
    .line 1191
    const/4 v3, 0x0

    .line 1192
    invoke-virtual {v2, v1, v3}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v2, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1196
    .line 1197
    .line 1198
    :cond_2f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1199
    .line 1200
    .line 1201
    return-object v25

    .line 1202
    :catchall_1
    move-exception v0

    .line 1203
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1204
    .line 1205
    .line 1206
    throw v0

    .line 1207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
