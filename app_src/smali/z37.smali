.class public final Lz37;
.super Ll9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq73;Las4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Ll9;-><init>(Lq73;Las4;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "listar_modelos_de_ia"

    .line 8
    .line 9
    iput-object p1, p0, Lz37;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ly37;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ly37;

    .line 11
    .line 12
    iget v3, v2, Ly37;->k:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ly37;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ly37;

    .line 25
    .line 26
    check-cast v1, Ll82;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Ly37;-><init>(Lz37;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Ly37;->i:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Ly37;->k:I

    .line 34
    .line 35
    iget-object v4, v0, Ll9;->b:Las4;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v6, :cond_1

    .line 42
    .line 43
    iget-object v2, v2, Ly37;->f:Lwb6;

    .line 44
    .line 45
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v20, v2

    .line 49
    .line 50
    move-object v2, v1

    .line 51
    move-object/from16 v1, v20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    iput-object v1, v2, Ly37;->f:Lwb6;

    .line 66
    .line 67
    iput v6, v2, Ly37;->k:I

    .line 68
    .line 69
    move-object v3, v4

    .line 70
    check-cast v3, Lzo3;

    .line 71
    .line 72
    iget-object v3, v3, Lzo3;->a:Lrz3;

    .line 73
    .line 74
    invoke-virtual {v3}, Lrz3;->X9()Ldd5;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v2}, Ldd5;->o(Ll82;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, Lgi2;->f:Lgi2;

    .line 83
    .line 84
    if-ne v2, v3, :cond_3

    .line 85
    .line 86
    return-object v3

    .line 87
    :cond_3
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 88
    .line 89
    if-eqz v2, :cond_2b

    .line 90
    .line 91
    const-string v3, "tarefa"

    .line 92
    .line 93
    invoke-virtual {v0, v1, v3}, Ll9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object v0, v5

    .line 107
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v7, 0xa

    .line 110
    .line 111
    invoke-static {v2, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Lyj7;

    .line 133
    .line 134
    invoke-virtual {v9}, Lyj7;->i()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    invoke-static {v1}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_8

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    move-object v10, v9

    .line 173
    check-cast v10, Lyj7;

    .line 174
    .line 175
    invoke-virtual {v10}, Lyj7;->i()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_7

    .line 184
    .line 185
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    move-object v2, v1

    .line 190
    :goto_5
    if-eqz v0, :cond_a

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_9

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_9
    const/4 v12, 0x0

    .line 200
    const/16 v13, 0x3f

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    invoke-static/range {v8 .. v13}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v2, "a tarefa \'"

    .line 210
    .line 211
    const-string v3, "\' n\u00e3o existe; as tarefas s\u00e3o: "

    .line 212
    .line 213
    invoke-static {v2, v0, v3, v1}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v5

    .line 221
    :cond_a
    :goto_6
    sget-object v1, Lm9a;->Companion:Ll9a;

    .line 222
    .line 223
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v10, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-static {v8, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-eqz v11, :cond_b

    .line 246
    .line 247
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    check-cast v11, Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v11}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_b
    const-string v8, "tarefas"

    .line 262
    .line 263
    invoke-static {v10, v9, v8}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Lza6;

    .line 268
    .line 269
    check-cast v4, Lzo3;

    .line 270
    .line 271
    iget-object v4, v4, Lzo3;->a:Lrz3;

    .line 272
    .line 273
    invoke-virtual {v4}, Lrz3;->u8()Lql;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Lql;->d()Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-eqz v4, :cond_c

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    new-instance v8, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-direct {v8, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v8}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    const-string v8, "creditos_da_pessoa"

    .line 300
    .line 301
    invoke-interface {v9, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lza6;

    .line 306
    .line 307
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-eqz v8, :cond_29

    .line 321
    .line 322
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Lyj7;

    .line 327
    .line 328
    if-eqz v0, :cond_d

    .line 329
    .line 330
    move v11, v6

    .line 331
    goto :goto_9

    .line 332
    :cond_d
    const/4 v11, 0x0

    .line 333
    :goto_9
    new-instance v12, Lxb6;

    .line 334
    .line 335
    invoke-direct {v12}, Lxb6;-><init>()V

    .line 336
    .line 337
    .line 338
    iget-object v13, v8, Lyj7;->a:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v14, v8, Lyj7;->o:Ljava/util/List;

    .line 341
    .line 342
    iget-object v15, v8, Lyj7;->k:Lya4;

    .line 343
    .line 344
    move-object/from16 p2, v5

    .line 345
    .line 346
    iget-object v5, v8, Lyj7;->p:Ljava/util/List;

    .line 347
    .line 348
    const-string v6, "id"

    .line 349
    .line 350
    invoke-static {v12, v6, v13}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v13, v8, Lyj7;->d:Ljava/lang/String;

    .line 354
    .line 355
    const-string v7, "nome"

    .line 356
    .line 357
    invoke-static {v12, v7, v13}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8}, Lyj7;->i()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    invoke-static {v12, v3, v13}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8}, Lyj7;->c()Z

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    const-string v10, "imagem"

    .line 372
    .line 373
    move-object/from16 v16, v0

    .line 374
    .line 375
    const-string v0, "video"

    .line 376
    .line 377
    if-eqz v13, :cond_e

    .line 378
    .line 379
    move-object v13, v0

    .line 380
    :goto_a
    move-object/from16 v17, v1

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_e
    move-object v13, v10

    .line 384
    goto :goto_a

    .line 385
    :goto_b
    const-string v1, "saida"

    .line 386
    .line 387
    invoke-static {v12, v1, v13}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-boolean v1, v8, Lyj7;->g:Z

    .line 391
    .line 392
    if-eqz v1, :cond_f

    .line 393
    .line 394
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-static {v1}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const-string v13, "melhor"

    .line 401
    .line 402
    invoke-virtual {v12, v1, v13}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 403
    .line 404
    .line 405
    :cond_f
    const-string v1, "descricao"

    .line 406
    .line 407
    iget-object v13, v8, Lyj7;->e:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v12, v1, v13}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    move-object v13, v2

    .line 413
    sget-object v1, Ly84;->f:Ly84;

    .line 414
    .line 415
    const-string v2, "custo"

    .line 416
    .line 417
    if-nez v11, :cond_12

    .line 418
    .line 419
    invoke-virtual {v8}, Lyj7;->h()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_10

    .line 424
    .line 425
    move-object/from16 v0, p2

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_10
    const/4 v0, 0x0

    .line 429
    invoke-virtual {v8, v1, v0}, Lyj7;->k(Ljava/util/Map;Z)Ljava/util/Map;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const-wide/16 v5, 0x0

    .line 434
    .line 435
    invoke-virtual {v8, v0, v5, v6}, Lyj7;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    :goto_c
    if-eqz v0, :cond_11

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v12, v2, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 450
    .line 451
    .line 452
    :cond_11
    move-object/from16 v18, v3

    .line 453
    .line 454
    const/4 v1, 0x1

    .line 455
    const/16 v14, 0xa

    .line 456
    .line 457
    goto/16 :goto_16

    .line 458
    .line 459
    :cond_12
    new-instance v11, Lxb6;

    .line 460
    .line 461
    invoke-direct {v11}, Lxb6;-><init>()V

    .line 462
    .line 463
    .line 464
    move-object/from16 v18, v3

    .line 465
    .line 466
    const-string v3, "prompt"

    .line 467
    .line 468
    move-object/from16 v19, v5

    .line 469
    .line 470
    iget-object v5, v8, Lyj7;->l:Ljava/lang/String;

    .line 471
    .line 472
    invoke-static {v11, v3, v5}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8}, Lyj7;->d()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_13

    .line 480
    .line 481
    const-string v3, "obrigatoria"

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_13
    invoke-virtual {v8}, Lyj7;->b()Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_14

    .line 489
    .line 490
    const-string v3, "opcional"

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_14
    const-string v3, "nao"

    .line 494
    .line 495
    :goto_d
    invoke-static {v11, v10, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v8}, Lyj7;->g()Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    const-string v5, "obrigatorio"

    .line 503
    .line 504
    if-eqz v3, :cond_17

    .line 505
    .line 506
    if-eqz v15, :cond_15

    .line 507
    .line 508
    iget-object v3, v15, Lya4;->b:Ljava/lang/String;

    .line 509
    .line 510
    if-nez v3, :cond_16

    .line 511
    .line 512
    :cond_15
    move-object v3, v5

    .line 513
    :cond_16
    invoke-static {v11, v0, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_17
    invoke-virtual {v8}, Lyj7;->f()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_1a

    .line 521
    .line 522
    if-eqz v15, :cond_19

    .line 523
    .line 524
    iget-object v0, v15, Lya4;->c:Ljava/lang/String;

    .line 525
    .line 526
    if-nez v0, :cond_18

    .line 527
    .line 528
    goto :goto_e

    .line 529
    :cond_18
    move-object v5, v0

    .line 530
    :cond_19
    :goto_e
    const-string v0, "audio"

    .line 531
    .line 532
    invoke-static {v11, v0, v5}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :cond_1a
    invoke-virtual {v11}, Lxb6;->a()Lwb6;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    const-string v3, "entradas"

    .line 540
    .line 541
    invoke-virtual {v12, v0, v3}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 542
    .line 543
    .line 544
    iget-object v0, v8, Lyj7;->m:Ljava/lang/Double;

    .line 545
    .line 546
    if-eqz v0, :cond_1b

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 549
    .line 550
    .line 551
    move-result-wide v10

    .line 552
    const-string v0, "max_segundos_de_entrada"

    .line 553
    .line 554
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-static {v12, v0, v3}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 559
    .line 560
    .line 561
    :cond_1b
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-nez v0, :cond_1e

    .line 566
    .line 567
    new-instance v0, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    if-eqz v5, :cond_1d

    .line 581
    .line 582
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    check-cast v5, Lp78;

    .line 587
    .line 588
    new-instance v10, Lxb6;

    .line 589
    .line 590
    invoke-direct {v10}, Lxb6;-><init>()V

    .line 591
    .line 592
    .line 593
    iget-object v11, v5, Lp78;->a:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v10, v6, v11}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    iget-object v11, v5, Lp78;->b:Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {v10, v7, v11}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    const-string v11, "padrao"

    .line 604
    .line 605
    iget-object v14, v5, Lp78;->d:Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v10, v11, v14}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    iget-object v5, v5, Lp78;->c:Ljava/util/List;

    .line 611
    .line 612
    new-instance v11, Ljava/util/ArrayList;

    .line 613
    .line 614
    const/16 v14, 0xa

    .line 615
    .line 616
    invoke-static {v5, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 617
    .line 618
    .line 619
    move-result v15

    .line 620
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v15

    .line 631
    if-eqz v15, :cond_1c

    .line 632
    .line 633
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v15

    .line 637
    check-cast v15, Ly5c;

    .line 638
    .line 639
    iget-object v15, v15, Ly5c;->a:Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v15}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 642
    .line 643
    .line 644
    move-result-object v15

    .line 645
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    goto :goto_10

    .line 649
    :cond_1c
    new-instance v5, Lja6;

    .line 650
    .line 651
    invoke-direct {v5, v11}, Lja6;-><init>(Ljava/util/List;)V

    .line 652
    .line 653
    .line 654
    const-string v11, "valores"

    .line 655
    .line 656
    invoke-virtual {v10, v5, v11}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v10}, Lxb6;->a()Lwb6;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    goto :goto_f

    .line 667
    :cond_1d
    const/16 v14, 0xa

    .line 668
    .line 669
    const-string v3, "opcoes"

    .line 670
    .line 671
    invoke-static {v0, v12, v3}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    goto :goto_11

    .line 675
    :cond_1e
    const/16 v14, 0xa

    .line 676
    .line 677
    :goto_11
    invoke-virtual {v8}, Lyj7;->h()Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_22

    .line 682
    .line 683
    const-string v0, "por segundo do v\u00eddeo de entrada"

    .line 684
    .line 685
    invoke-static {v12, v2, v0}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_20

    .line 697
    .line 698
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    check-cast v1, Lgh9;

    .line 703
    .line 704
    iget-object v1, v1, Lgh9;->c:Ljava/lang/Double;

    .line 705
    .line 706
    if-eqz v1, :cond_1f

    .line 707
    .line 708
    goto :goto_12

    .line 709
    :cond_20
    move-object/from16 v1, p2

    .line 710
    .line 711
    :goto_12
    if-eqz v1, :cond_21

    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 714
    .line 715
    .line 716
    move-result-wide v0

    .line 717
    const-string v2, "creditos_por_segundo"

    .line 718
    .line 719
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v12, v2, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 724
    .line 725
    .line 726
    :cond_21
    const/4 v1, 0x1

    .line 727
    goto/16 :goto_16

    .line 728
    .line 729
    :cond_22
    invoke-virtual {v8}, Lyj7;->h()Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_23

    .line 734
    .line 735
    move-object/from16 v0, p2

    .line 736
    .line 737
    goto :goto_13

    .line 738
    :cond_23
    const/4 v0, 0x0

    .line 739
    invoke-virtual {v8, v1, v0}, Lyj7;->k(Ljava/util/Map;Z)Ljava/util/Map;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    const-wide/16 v5, 0x0

    .line 744
    .line 745
    invoke-virtual {v8, v0, v5, v6}, Lyj7;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    :goto_13
    if-eqz v0, :cond_24

    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    const-string v1, "custo_padrao"

    .line 756
    .line 757
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-static {v12, v1, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 762
    .line 763
    .line 764
    :cond_24
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    const/4 v1, 0x1

    .line 769
    if-le v0, v1, :cond_28

    .line 770
    .line 771
    new-instance v0, Ljava/util/ArrayList;

    .line 772
    .line 773
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 774
    .line 775
    .line 776
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-eqz v5, :cond_27

    .line 785
    .line 786
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    check-cast v5, Lgh9;

    .line 791
    .line 792
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 793
    .line 794
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 795
    .line 796
    .line 797
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 798
    .line 799
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 800
    .line 801
    .line 802
    iget-object v8, v5, Lgh9;->a:Ljava/util/Map;

    .line 803
    .line 804
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 813
    .line 814
    .line 815
    move-result v10

    .line 816
    if-eqz v10, :cond_25

    .line 817
    .line 818
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    check-cast v10, Ljava/util/Map$Entry;

    .line 823
    .line 824
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v11

    .line 828
    check-cast v11, Ljava/lang/String;

    .line 829
    .line 830
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    check-cast v10, Ljava/lang/String;

    .line 835
    .line 836
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-static {v10}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    check-cast v10, Lza6;

    .line 851
    .line 852
    goto :goto_15

    .line 853
    :cond_25
    new-instance v8, Lwb6;

    .line 854
    .line 855
    invoke-direct {v8, v7}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 856
    .line 857
    .line 858
    const-string v7, "quando"

    .line 859
    .line 860
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    check-cast v7, Lza6;

    .line 865
    .line 866
    iget-object v5, v5, Lgh9;->b:Ljava/lang/Integer;

    .line 867
    .line 868
    if-eqz v5, :cond_26

    .line 869
    .line 870
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    invoke-static {v5}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    check-cast v5, Lza6;

    .line 890
    .line 891
    :cond_26
    invoke-static {v0, v6}, Lu98;->v(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 892
    .line 893
    .line 894
    goto :goto_14

    .line 895
    :cond_27
    const-string v2, "precos"

    .line 896
    .line 897
    invoke-static {v0, v12, v2}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    :cond_28
    :goto_16
    invoke-virtual {v12}, Lxb6;->a()Lwb6;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-object/from16 v5, p2

    .line 908
    .line 909
    move v6, v1

    .line 910
    move-object v2, v13

    .line 911
    move v7, v14

    .line 912
    move-object/from16 v0, v16

    .line 913
    .line 914
    move-object/from16 v1, v17

    .line 915
    .line 916
    move-object/from16 v3, v18

    .line 917
    .line 918
    goto/16 :goto_8

    .line 919
    .line 920
    :cond_29
    move-object/from16 v16, v0

    .line 921
    .line 922
    move-object/from16 v17, v1

    .line 923
    .line 924
    const-string v0, "modelos"

    .line 925
    .line 926
    invoke-static {v4, v9, v0}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Lza6;

    .line 931
    .line 932
    if-nez v16, :cond_2a

    .line 933
    .line 934
    const-string v0, "nota"

    .line 935
    .line 936
    const-string v1, "pe\u00e7a com \'tarefa\' para ver as op\u00e7\u00f5es de cada modelo"

    .line 937
    .line 938
    invoke-static {v9, v1, v0}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Lza6;

    .line 943
    .line 944
    :cond_2a
    new-instance v0, Lwb6;

    .line 945
    .line 946
    invoke-direct {v0, v9}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0}, Lwb6;->toString()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    sget-object v1, Lx84;->f:Lx84;

    .line 957
    .line 958
    invoke-static {v0, v1}, Ll9a;->b(Ljava/lang/String;Ljava/util/List;)Lm9a;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    return-object v0

    .line 963
    :cond_2b
    move-object/from16 p2, v5

    .line 964
    .line 965
    const-string v0, "n\u00e3o consegui ler o cat\u00e1logo de modelos do servidor agora"

    .line 966
    .line 967
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    return-object p2
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz37;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
