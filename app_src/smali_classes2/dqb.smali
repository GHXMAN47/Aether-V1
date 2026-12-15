.class public final synthetic Ldqb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Ldqb;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ldqb;->i:Lrz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldqb;->f:I

    .line 4
    .line 5
    const-string v2, "mutate"

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Ldqb;->i:Lrz3;

    .line 12
    .line 13
    sget-object v8, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v10, v0, Ldqb;->i:Lrz3;

    .line 19
    .line 20
    invoke-virtual {v10}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    if-nez v13, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v10}, Lrz3;->tb()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v0, "Toque na pr\u00e9via, em cima do que voc\u00ea quer seguir"

    .line 38
    .line 39
    sget-object v1, Lkxb;->a:Lkxb;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v10, v0}, Lrz3;->wj(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, v10, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 50
    .line 51
    new-instance v1, Lf93;

    .line 52
    .line 53
    const/16 v2, 0xf

    .line 54
    .line 55
    invoke-direct {v1, v2}, Lf93;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v11, v0

    .line 63
    check-cast v11, Lcom/novaeditor/model/Project;

    .line 64
    .line 65
    new-instance v12, Luwb;

    .line 66
    .line 67
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    invoke-virtual {v10}, Lrz3;->tb()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    invoke-virtual {v10}, Lrz3;->Wa()J

    .line 76
    .line 77
    .line 78
    move-result-wide v17

    .line 79
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 80
    .line 81
    .line 82
    move-result-wide v19

    .line 83
    move-object v14, v12

    .line 84
    invoke-direct/range {v14 .. v20}, Luwb;-><init>(Ljava/lang/String;Ljava/util/List;JJ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v5}, Lrz3;->wj(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v5}, Lrz3;->yj(Lcom/novaeditor/model/MotionTrack;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v5}, Lrz3;->zj(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v10, Lrz3;->H6:La1b;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-static {v10}, Ldac;->a(Laac;)Lhm1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v9, Lxc;

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    const/16 v15, 0x1a

    .line 111
    .line 112
    invoke-direct/range {v9 .. v15}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v5, v5, v9, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, v10, Lrz3;->H6:La1b;

    .line 120
    .line 121
    :goto_0
    return-object v8

    .line 122
    :pswitch_0
    invoke-virtual {v7}, Lrz3;->m6()V

    .line 123
    .line 124
    .line 125
    const-string v0, "Este quadro virou a capa do projeto."

    .line 126
    .line 127
    sget-object v1, Lkxb;->a:Lkxb;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v7, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v8

    .line 137
    :pswitch_1
    invoke-static {v3, v7, v5}, Lrz3;->K1(ILrz3;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v8

    .line 141
    :pswitch_2
    invoke-virtual {v7, v6}, Lrz3;->jj(Z)V

    .line 142
    .line 143
    .line 144
    return-object v8

    .line 145
    :pswitch_3
    sget-object v0, Lr;->k:Lr;

    .line 146
    .line 147
    iput-object v0, v7, Lrz3;->Mb:Lr;

    .line 148
    .line 149
    invoke-virtual {v7, v6}, Lrz3;->jj(Z)V

    .line 150
    .line 151
    .line 152
    return-object v8

    .line 153
    :pswitch_4
    iget-object v10, v0, Ldqb;->i:Lrz3;

    .line 154
    .line 155
    iget-object v0, v10, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 156
    .line 157
    iget-object v1, v10, Lrz3;->Fa:Lgu8;

    .line 158
    .line 159
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    move-object v13, v3

    .line 164
    check-cast v13, Ljava/lang/String;

    .line 165
    .line 166
    if-nez v13, :cond_3

    .line 167
    .line 168
    goto/16 :goto_d

    .line 169
    .line 170
    :cond_3
    invoke-virtual {v10}, Lrz3;->Og()Lcom/novaeditor/model/Keyframe;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-nez v3, :cond_4

    .line 175
    .line 176
    invoke-virtual {v1, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_d

    .line 180
    .line 181
    :cond_4
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getPreso()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    xor-int/lit8 v14, v1, 0x1

    .line 186
    .line 187
    if-nez v1, :cond_5

    .line 188
    .line 189
    const-string v3, "Prender quadro-chave"

    .line 190
    .line 191
    :goto_1
    sget-object v7, Lkxb;->a:Lkxb;

    .line 192
    .line 193
    invoke-virtual {v7, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    goto :goto_2

    .line 198
    :cond_5
    const-string v3, "Soltar quadro-chave"

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :goto_2
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :try_start_0
    iget-object v2, v10, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    iget-object v9, v10, Lrz3;->p1:Ljava/lang/String;

    .line 211
    .line 212
    if-nez v9, :cond_6

    .line 213
    .line 214
    move-object v9, v5

    .line 215
    :cond_6
    invoke-virtual {v10}, Lrz3;->Fb()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v2, v7, v3, v9, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Lpy9;->a:Lfd0;

    .line 223
    .line 224
    invoke-static {v3}, Lpy9;->a(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v3, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_a

    .line 249
    .line 250
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 255
    .line 256
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    instance-of v9, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 261
    .line 262
    if-eqz v9, :cond_8

    .line 263
    .line 264
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_8
    move-object v7, v5

    .line 268
    :goto_4
    if-eqz v7, :cond_9

    .line 269
    .line 270
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    goto :goto_5

    .line 275
    :cond_9
    move-object v7, v5

    .line 276
    :goto_5
    if-eqz v7, :cond_7

    .line 277
    .line 278
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_a
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    new-instance v12, Lk2a;

    .line 287
    .line 288
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-static {v10, v6, v4, v6}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    new-instance v9, Lgf3;

    .line 296
    .line 297
    move-object v11, v10

    .line 298
    invoke-direct/range {v9 .. v14}, Lgf3;-><init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v6, v5, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10}, Lrz3;->Wa()J

    .line 305
    .line 306
    .line 307
    move-result-wide v13

    .line 308
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 313
    .line 314
    .line 315
    move-result-wide v15

    .line 316
    cmp-long v4, v13, v15

    .line 317
    .line 318
    if-lez v4, :cond_b

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 325
    .line 326
    .line 327
    move-result-wide v13

    .line 328
    invoke-virtual {v10, v13, v14}, Lrz3;->Qh(J)V

    .line 329
    .line 330
    .line 331
    :cond_b
    invoke-virtual {v10, v6}, Lrz3;->vi(Z)V

    .line 332
    .line 333
    .line 334
    iget-object v4, v10, Lrz3;->c0:Ldu8;

    .line 335
    .line 336
    invoke-virtual {v4}, Ldu8;->h()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    add-int/2addr v4, v6

    .line 341
    invoke-virtual {v10, v4}, Lrz3;->Ni(I)V

    .line 342
    .line 343
    .line 344
    iget-object v4, v10, Lrz3;->o:Ldu8;

    .line 345
    .line 346
    invoke-virtual {v4}, Ldu8;->h()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    add-int/2addr v4, v6

    .line 351
    invoke-virtual {v10, v4}, Lrz3;->Cj(I)V

    .line 352
    .line 353
    .line 354
    if-eqz v3, :cond_c

    .line 355
    .line 356
    invoke-static {v10, v3}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 357
    .line 358
    .line 359
    :cond_c
    invoke-virtual {v10}, Lrz3;->Rg()V

    .line 360
    .line 361
    .line 362
    iget-object v3, v10, Lrz3;->t:Lin;

    .line 363
    .line 364
    if-eqz v3, :cond_d

    .line 365
    .line 366
    invoke-virtual {v3}, Lin;->b()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    :cond_d
    invoke-virtual {v10}, Lrz3;->A5()V

    .line 370
    .line 371
    .line 372
    iget-object v3, v12, Lk2a;->f:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 375
    .line 376
    if-eqz v3, :cond_e

    .line 377
    .line 378
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-eqz v3, :cond_e

    .line 383
    .line 384
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_e

    .line 393
    .line 394
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v10, v4}, Lrz3;->mg(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_e
    iget-object v3, v12, Lk2a;->f:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 407
    .line 408
    if-eqz v3, :cond_f

    .line 409
    .line 410
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    if-eqz v3, :cond_f

    .line 415
    .line 416
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_f

    .line 425
    .line 426
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    check-cast v4, Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v10, v4, v6}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_f
    iget-object v3, v12, Lk2a;->f:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 439
    .line 440
    if-eqz v3, :cond_10

    .line 441
    .line 442
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    if-eqz v3, :cond_10

    .line 447
    .line 448
    invoke-static {v10, v3}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 449
    .line 450
    .line 451
    :cond_10
    invoke-static {v10}, Lrz3;->D(Lrz3;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    new-instance v4, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    :cond_11
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-eqz v6, :cond_14

    .line 476
    .line 477
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 482
    .line 483
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 488
    .line 489
    if-eqz v7, :cond_12

    .line 490
    .line 491
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_12
    move-object v6, v5

    .line 495
    :goto_9
    if-eqz v6, :cond_13

    .line 496
    .line 497
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    goto :goto_a

    .line 502
    :cond_13
    move-object v6, v5

    .line 503
    :goto_a
    if-eqz v6, :cond_11

    .line 504
    .line 505
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_14
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-static {v3, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    move-object v3, v2

    .line 518
    check-cast v3, Ljava/util/Collection;

    .line 519
    .line 520
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-nez v3, :cond_15

    .line 525
    .line 526
    sget-object v3, Lgy;->C:Lgy;

    .line 527
    .line 528
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 533
    .line 534
    invoke-virtual {v10, v0, v5}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v10, v2}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 538
    .line 539
    .line 540
    :cond_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 541
    .line 542
    .line 543
    if-nez v1, :cond_16

    .line 544
    .line 545
    const-string v0, "Quadro-chave preso no lugar"

    .line 546
    .line 547
    :goto_b
    sget-object v1, Lkxb;->a:Lkxb;

    .line 548
    .line 549
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    goto :goto_c

    .line 554
    :cond_16
    const-string v0, "Quadro-chave livre para arrastar"

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :goto_c
    invoke-virtual {v10, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    :goto_d
    return-object v8

    .line 561
    :catchall_0
    move-exception v0

    .line 562
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :pswitch_5
    invoke-virtual {v7}, Lrz3;->m5()V

    .line 567
    .line 568
    .line 569
    return-object v8

    .line 570
    :pswitch_6
    invoke-virtual {v7}, Lrz3;->Q7()V

    .line 571
    .line 572
    .line 573
    return-object v8

    .line 574
    :pswitch_7
    invoke-virtual {v7}, Lrz3;->H5()V

    .line 575
    .line 576
    .line 577
    return-object v8

    .line 578
    :pswitch_8
    invoke-virtual {v7}, Lrz3;->Ka()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_17

    .line 583
    .line 584
    sget-object v0, Lgw2;->f:Lgw2;

    .line 585
    .line 586
    invoke-virtual {v7, v0}, Lrz3;->Ji(Lgw2;)V

    .line 587
    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_17
    iput-boolean v6, v7, Lrz3;->k7:Z

    .line 591
    .line 592
    invoke-virtual {v7, v6}, Lrz3;->jj(Z)V

    .line 593
    .line 594
    .line 595
    :goto_e
    return-object v8

    .line 596
    :pswitch_9
    sget-object v0, Lb9;->w:Lb9;

    .line 597
    .line 598
    invoke-static {v7, v0}, Lskc;->r(Lrz3;Lb9;)V

    .line 599
    .line 600
    .line 601
    return-object v8

    .line 602
    :pswitch_a
    sget-object v0, Lb9;->u1:Lb9;

    .line 603
    .line 604
    invoke-static {v7, v0}, Lskc;->r(Lrz3;Lb9;)V

    .line 605
    .line 606
    .line 607
    return-object v8

    .line 608
    :pswitch_b
    invoke-virtual {v7}, Lrz3;->f7()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v7}, Lrz3;->h7()V

    .line 612
    .line 613
    .line 614
    return-object v8

    .line 615
    :pswitch_c
    invoke-virtual {v7}, Lrz3;->f7()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7}, Lrz3;->h7()V

    .line 619
    .line 620
    .line 621
    return-object v8

    .line 622
    :pswitch_d
    invoke-virtual {v7}, Lrz3;->f7()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7}, Lrz3;->h7()V

    .line 626
    .line 627
    .line 628
    return-object v8

    .line 629
    :pswitch_e
    invoke-virtual {v7}, Lrz3;->f7()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v7}, Lrz3;->h7()V

    .line 633
    .line 634
    .line 635
    return-object v8

    .line 636
    :pswitch_f
    invoke-virtual {v7, v4}, Lrz3;->Cf(Z)V

    .line 637
    .line 638
    .line 639
    return-object v8

    .line 640
    :pswitch_10
    invoke-virtual {v7, v4}, Lrz3;->Cf(Z)V

    .line 641
    .line 642
    .line 643
    return-object v8

    .line 644
    :pswitch_11
    invoke-virtual {v7}, Lrz3;->f7()V

    .line 645
    .line 646
    .line 647
    return-object v8

    .line 648
    :pswitch_12
    invoke-virtual {v7}, Lrz3;->f7()V

    .line 649
    .line 650
    .line 651
    return-object v8

    .line 652
    :pswitch_13
    invoke-virtual {v7}, Lrz3;->f7()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7}, Lrz3;->h7()V

    .line 656
    .line 657
    .line 658
    return-object v8

    .line 659
    :pswitch_14
    invoke-virtual {v7}, Lrz3;->f7()V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7}, Lrz3;->h7()V

    .line 663
    .line 664
    .line 665
    return-object v8

    .line 666
    :pswitch_15
    invoke-virtual {v7}, Lrz3;->B2()V

    .line 667
    .line 668
    .line 669
    return-object v8

    .line 670
    :pswitch_16
    iget-object v0, v7, Lrz3;->T3:Lgu8;

    .line 671
    .line 672
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    xor-int/2addr v1, v6

    .line 683
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    return-object v8

    .line 691
    :pswitch_17
    iget-object v0, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 692
    .line 693
    const-string v1, "Ocultar camadas discretas"

    .line 694
    .line 695
    sget-object v3, Lkxb;->a:Lkxb;

    .line 696
    .line 697
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    :try_start_1
    iget-object v2, v7, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 705
    .line 706
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    iget-object v9, v7, Lrz3;->p1:Ljava/lang/String;

    .line 711
    .line 712
    if-nez v9, :cond_18

    .line 713
    .line 714
    move-object v9, v5

    .line 715
    :cond_18
    invoke-virtual {v7}, Lrz3;->Fb()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    invoke-virtual {v2, v3, v1, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    sget-object v2, Lpy9;->a:Lfd0;

    .line 723
    .line 724
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    new-instance v2, Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    :cond_19
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-eqz v3, :cond_1c

    .line 749
    .line 750
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 755
    .line 756
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    instance-of v9, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 761
    .line 762
    if-eqz v9, :cond_1a

    .line 763
    .line 764
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 765
    .line 766
    goto :goto_10

    .line 767
    :cond_1a
    move-object v3, v5

    .line 768
    :goto_10
    if-eqz v3, :cond_1b

    .line 769
    .line 770
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    goto :goto_11

    .line 775
    :cond_1b
    move-object v3, v5

    .line 776
    :goto_11
    if-eqz v3, :cond_19

    .line 777
    .line 778
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    goto :goto_f

    .line 782
    :cond_1c
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    new-instance v2, Lk2a;

    .line 787
    .line 788
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-static {v7, v6, v4, v6}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    new-instance v4, Lof3;

    .line 796
    .line 797
    invoke-direct {v4, v7, v2}, Lof3;-><init>(Lrz3;Lk2a;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v6, v5, v4}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v7}, Lrz3;->Wa()J

    .line 804
    .line 805
    .line 806
    move-result-wide v9

    .line 807
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 812
    .line 813
    .line 814
    move-result-wide v11

    .line 815
    cmp-long v4, v9, v11

    .line 816
    .line 817
    if-lez v4, :cond_1d

    .line 818
    .line 819
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 824
    .line 825
    .line 826
    move-result-wide v9

    .line 827
    invoke-virtual {v7, v9, v10}, Lrz3;->Qh(J)V

    .line 828
    .line 829
    .line 830
    :cond_1d
    invoke-virtual {v7, v6}, Lrz3;->vi(Z)V

    .line 831
    .line 832
    .line 833
    iget-object v4, v7, Lrz3;->c0:Ldu8;

    .line 834
    .line 835
    invoke-virtual {v4}, Ldu8;->h()I

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    add-int/2addr v4, v6

    .line 840
    invoke-virtual {v7, v4}, Lrz3;->Ni(I)V

    .line 841
    .line 842
    .line 843
    iget-object v4, v7, Lrz3;->o:Ldu8;

    .line 844
    .line 845
    invoke-virtual {v4}, Ldu8;->h()I

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    add-int/2addr v4, v6

    .line 850
    invoke-virtual {v7, v4}, Lrz3;->Cj(I)V

    .line 851
    .line 852
    .line 853
    if-eqz v3, :cond_1e

    .line 854
    .line 855
    invoke-static {v7, v3}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 856
    .line 857
    .line 858
    :cond_1e
    invoke-virtual {v7}, Lrz3;->Rg()V

    .line 859
    .line 860
    .line 861
    iget-object v3, v7, Lrz3;->t:Lin;

    .line 862
    .line 863
    if-eqz v3, :cond_1f

    .line 864
    .line 865
    invoke-virtual {v3}, Lin;->b()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    :cond_1f
    invoke-virtual {v7}, Lrz3;->A5()V

    .line 869
    .line 870
    .line 871
    iget-object v3, v2, Lk2a;->f:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 874
    .line 875
    if-eqz v3, :cond_20

    .line 876
    .line 877
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    if-eqz v3, :cond_20

    .line 882
    .line 883
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    if-eqz v4, :cond_20

    .line 892
    .line 893
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Ljava/lang/String;

    .line 898
    .line 899
    invoke-virtual {v7, v4}, Lrz3;->mg(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    goto :goto_12

    .line 903
    :cond_20
    iget-object v3, v2, Lk2a;->f:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 906
    .line 907
    if-eqz v3, :cond_21

    .line 908
    .line 909
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    if-eqz v3, :cond_21

    .line 914
    .line 915
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    if-eqz v4, :cond_21

    .line 924
    .line 925
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    check-cast v4, Ljava/lang/String;

    .line 930
    .line 931
    invoke-virtual {v7, v4, v6}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 932
    .line 933
    .line 934
    goto :goto_13

    .line 935
    :cond_21
    iget-object v2, v2, Lk2a;->f:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 938
    .line 939
    if-eqz v2, :cond_22

    .line 940
    .line 941
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    if-eqz v2, :cond_22

    .line 946
    .line 947
    invoke-static {v7, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 948
    .line 949
    .line 950
    :cond_22
    invoke-static {v7}, Lrz3;->D(Lrz3;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    new-instance v3, Ljava/util/ArrayList;

    .line 962
    .line 963
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 964
    .line 965
    .line 966
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    :cond_23
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    if-eqz v4, :cond_26

    .line 975
    .line 976
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 981
    .line 982
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 987
    .line 988
    if-eqz v6, :cond_24

    .line 989
    .line 990
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 991
    .line 992
    goto :goto_15

    .line 993
    :cond_24
    move-object v4, v5

    .line 994
    :goto_15
    if-eqz v4, :cond_25

    .line 995
    .line 996
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    goto :goto_16

    .line 1001
    :cond_25
    move-object v4, v5

    .line 1002
    :goto_16
    if-eqz v4, :cond_23

    .line 1003
    .line 1004
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    goto :goto_14

    .line 1008
    :cond_26
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-static {v2, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    move-object v2, v1

    .line 1017
    check-cast v2, Ljava/util/Collection;

    .line 1018
    .line 1019
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    if-nez v2, :cond_27

    .line 1024
    .line 1025
    sget-object v2, Lgy;->C:Lgy;

    .line 1026
    .line 1027
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1032
    .line 1033
    invoke-virtual {v7, v0, v5}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v7, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1037
    .line 1038
    .line 1039
    :cond_27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1040
    .line 1041
    .line 1042
    return-object v8

    .line 1043
    :catchall_1
    move-exception v0

    .line 1044
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1045
    .line 1046
    .line 1047
    throw v0

    .line 1048
    :pswitch_18
    const-string v0, "A qualidade por camada (rascunho/melhor) ainda n\u00e3o existe no app."

    .line 1049
    .line 1050
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1051
    .line 1052
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-virtual {v7, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    return-object v8

    .line 1060
    :pswitch_19
    invoke-virtual {v7}, Lrz3;->Q7()V

    .line 1061
    .line 1062
    .line 1063
    return-object v8

    .line 1064
    :pswitch_1a
    invoke-virtual {v7}, Lrz3;->H5()V

    .line 1065
    .line 1066
    .line 1067
    return-object v8

    .line 1068
    :pswitch_1b
    invoke-virtual {v7}, Lrz3;->ad()V

    .line 1069
    .line 1070
    .line 1071
    return-object v8

    .line 1072
    :pswitch_1c
    invoke-virtual {v7}, Lrz3;->A()V

    .line 1073
    .line 1074
    .line 1075
    return-object v8

    .line 1076
    nop

    .line 1077
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
