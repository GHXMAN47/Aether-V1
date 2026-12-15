.class public final synthetic Led3;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/novaeditor/model/Easing;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 6
    .line 7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    check-cast v1, Lrz3;

    .line 17
    .line 18
    iget-object p0, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 19
    .line 20
    sget-object p1, Lcom/novaeditor/model/CurvasDoFlow$Lado;->AMBOS:Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 21
    .line 22
    if-eq v6, p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 25
    .line 26
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/CurvasDoFlow;->comoBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const-string p0, "S\u00f3 a sa\u00edda ou s\u00f3 a chegada vale para curva b\u00e9zier: use o APPLY"

    .line 33
    .line 34
    sget-object p1, Lkxb;->a:Lkxb;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Lrz3;->P2(Lcom/novaeditor/model/Project;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const-string p0, "Escolha quadros-chave na timeline (ou uma camada com o cursor num quadro-chave)"

    .line 60
    .line 61
    sget-object p1, Lkxb;->a:Lkxb;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v1, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_1
    new-instance v4, Li2a;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string p1, "Curva do Flow"

    .line 78
    .line 79
    sget-object p2, Lkxb;->a:Lkxb;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p2, "mutate"

    .line 86
    .line 87
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :try_start_0
    iget-object p2, v1, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v2, v1, Lrz3;->p1:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    move-object v2, v7

    .line 102
    :cond_2
    invoke-virtual {v1}, Lrz3;->Fb()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {p2, v0, p1, v2, v3}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object p2, Lpy9;->a:Lfd0;

    .line 110
    .line 111
    invoke-static {p1}, Lpy9;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance p2, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 148
    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    move-object v0, v7

    .line 155
    :goto_1
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move-object v0, v7

    .line 163
    :goto_2
    if-eqz v0, :cond_3

    .line 164
    .line 165
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_6
    invoke-static {p2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v2, Lk2a;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    const/4 p2, 0x1

    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-static {v1, p2, v0, p2}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    new-instance v0, Lbh3;

    .line 185
    .line 186
    move-object v3, v1

    .line 187
    invoke-direct/range {v0 .. v6}, Lbh3;-><init>(Lrz3;Lk2a;Lrz3;Li2a;Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/CurvasDoFlow$Lado;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p2, v7, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    cmp-long v0, v5, v9

    .line 206
    .line 207
    if-lez v0, :cond_7

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    invoke-virtual {v1, v5, v6}, Lrz3;->Qh(J)V

    .line 218
    .line 219
    .line 220
    :cond_7
    invoke-virtual {v1, p2}, Lrz3;->vi(Z)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v1, Lrz3;->c0:Ldu8;

    .line 224
    .line 225
    invoke-virtual {v0}, Ldu8;->h()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    add-int/2addr v0, p2

    .line 230
    invoke-virtual {v1, v0}, Lrz3;->Ni(I)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v1, Lrz3;->o:Ldu8;

    .line 234
    .line 235
    invoke-virtual {v0}, Ldu8;->h()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    add-int/2addr v0, p2

    .line 240
    invoke-virtual {v1, v0}, Lrz3;->Cj(I)V

    .line 241
    .line 242
    .line 243
    if-eqz v8, :cond_8

    .line 244
    .line 245
    invoke-static {v1, v8}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    invoke-virtual {v1}, Lrz3;->Rg()V

    .line 249
    .line 250
    .line 251
    iget-object v0, v1, Lrz3;->t:Lin;

    .line 252
    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :cond_9
    invoke-virtual {v1}, Lrz3;->A5()V

    .line 259
    .line 260
    .line 261
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 264
    .line 265
    if-eqz v0, :cond_a

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_a

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v1, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_a
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 296
    .line 297
    if-eqz v0, :cond_b

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_b

    .line 304
    .line 305
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_b

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v1, v3, p2}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_b
    iget-object p2, v2, Lk2a;->f:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 328
    .line 329
    if-eqz p2, :cond_c

    .line 330
    .line 331
    invoke-virtual {p2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    if-eqz p2, :cond_c

    .line 336
    .line 337
    invoke-static {v1, p2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    invoke-static {v1}, Lrz3;->D(Lrz3;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {p2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    new-instance v0, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    :cond_d
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_10

    .line 365
    .line 366
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 371
    .line 372
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 377
    .line 378
    if-eqz v3, :cond_e

    .line 379
    .line 380
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_e
    move-object v2, v7

    .line 384
    :goto_6
    if-eqz v2, :cond_f

    .line 385
    .line 386
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    goto :goto_7

    .line 391
    :cond_f
    move-object v2, v7

    .line 392
    :goto_7
    if-eqz v2, :cond_d

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_10
    invoke-static {v0}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    invoke-static {p2, p1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    move-object p2, p1

    .line 407
    check-cast p2, Ljava/util/Collection;

    .line 408
    .line 409
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    if-nez p2, :cond_11

    .line 414
    .line 415
    sget-object p2, Lgy;->C:Lgy;

    .line 416
    .line 417
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 422
    .line 423
    invoke-virtual {v1, p0, v7}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v1, p1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 427
    .line 428
    .line 429
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 430
    .line 431
    .line 432
    iget p0, v4, Li2a;->f:I

    .line 433
    .line 434
    if-nez p0, :cond_12

    .line 435
    .line 436
    const-string p0, "Esses trechos j\u00e1 t\u00eam essa curva"

    .line 437
    .line 438
    sget-object p1, Lkxb;->a:Lkxb;

    .line 439
    .line 440
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    goto :goto_8

    .line 445
    :cond_12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    const-string p1, "Flow: curva aplicada em {0} trechos"

    .line 454
    .line 455
    invoke-static {p1, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    :goto_8
    invoke-virtual {v1, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :goto_9
    sget-object p0, Ly2c;->a:Ly2c;

    .line 463
    .line 464
    return-object p0

    .line 465
    :catchall_0
    move-exception v0

    .line 466
    move-object p0, v0

    .line 467
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 468
    .line 469
    .line 470
    throw p0
.end method
