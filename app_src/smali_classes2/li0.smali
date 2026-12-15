.class public final synthetic Lli0;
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
    iput p1, p0, Lli0;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lli0;->i:Lrz3;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lli0;->f:I

    .line 4
    .line 5
    sget-object v2, Lwa0;->l:Lwa0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-object v0, v0, Lli0;->i:Lrz3;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lrz3;->Bd()V

    .line 19
    .line 20
    .line 21
    return-object v7

    .line 22
    :pswitch_0
    invoke-virtual {v0}, Lrz3;->D1()V

    .line 23
    .line 24
    .line 25
    return-object v7

    .line 26
    :pswitch_1
    invoke-virtual {v0}, Lrz3;->t2()V

    .line 27
    .line 28
    .line 29
    return-object v7

    .line 30
    :pswitch_2
    invoke-virtual {v0}, Lrz3;->i()V

    .line 31
    .line 32
    .line 33
    return-object v7

    .line 34
    :pswitch_3
    invoke-virtual {v0, v6}, Lrz3;->Wj(I)V

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :pswitch_4
    invoke-virtual {v0}, Lrz3;->Gk()V

    .line 39
    .line 40
    .line 41
    return-object v7

    .line 42
    :pswitch_5
    invoke-virtual {v0}, Lrz3;->fc()V

    .line 43
    .line 44
    .line 45
    return-object v7

    .line 46
    :pswitch_6
    sget-object v1, Lcom/novaeditor/model/TrackApply$Destino;->ESTABILIZAR:Lcom/novaeditor/model/TrackApply$Destino;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lrz3;->x(Lcom/novaeditor/model/TrackApply$Destino;)V

    .line 49
    .line 50
    .line 51
    return-object v7

    .line 52
    :pswitch_7
    invoke-static {v0}, Lrz3;->r(Lrz3;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :pswitch_8
    sget-object v1, Lsob;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    const-string v1, "Insira texto"

    .line 59
    .line 60
    sget-object v2, Lkxb;->a:Lkxb;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v3, v0, v1}, Lrz3;->K1(ILrz3;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lrz3;->K9:Lgu8;

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lp83;->l:Lp83;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lrz3;->wf(Lp83;)V

    .line 80
    .line 81
    .line 82
    return-object v7

    .line 83
    :pswitch_9
    sget-object v1, Lb9;->g0:Lb9;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lskc;->r(Lrz3;Lb9;)V

    .line 86
    .line 87
    .line 88
    return-object v7

    .line 89
    :pswitch_a
    invoke-virtual {v0}, Lrz3;->Bd()V

    .line 90
    .line 91
    .line 92
    return-object v7

    .line 93
    :pswitch_b
    invoke-virtual {v0}, Lrz3;->G6()V

    .line 94
    .line 95
    .line 96
    return-object v7

    .line 97
    :pswitch_c
    invoke-virtual {v0, v6}, Lrz3;->h3(Z)V

    .line 98
    .line 99
    .line 100
    return-object v7

    .line 101
    :pswitch_d
    invoke-virtual {v0, v4}, Lrz3;->b8(Z)V

    .line 102
    .line 103
    .line 104
    return-object v7

    .line 105
    :pswitch_e
    invoke-virtual {v0, v4}, Lrz3;->b8(Z)V

    .line 106
    .line 107
    .line 108
    return-object v7

    .line 109
    :pswitch_f
    invoke-virtual {v0, v4}, Lrz3;->h2(Z)V

    .line 110
    .line 111
    .line 112
    return-object v7

    .line 113
    :pswitch_10
    iget-object v1, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 114
    .line 115
    invoke-virtual {v0}, Lrz3;->L8()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-ge v8, v3, :cond_0

    .line 124
    .line 125
    const-string v1, "Marque duas ou mais camadas para enfileirar"

    .line 126
    .line 127
    sget-object v2, Lkxb;->a:Lkxb;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :cond_0
    const-string v3, "Enfileirar camadas"

    .line 139
    .line 140
    sget-object v8, Lkxb;->a:Lkxb;

    .line 141
    .line 142
    invoke-virtual {v8, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string v8, "mutate"

    .line 147
    .line 148
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :try_start_0
    iget-object v8, v0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    iget-object v10, v0, Lrz3;->p1:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v10, :cond_1

    .line 160
    .line 161
    move-object v10, v5

    .line 162
    :cond_1
    invoke-virtual {v0}, Lrz3;->Fb()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v8, v9, v3, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object v8, Lpy9;->a:Lfd0;

    .line 170
    .line 171
    invoke-static {v3}, Lpy9;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v8, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_5

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 202
    .line 203
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 208
    .line 209
    if-eqz v10, :cond_3

    .line 210
    .line 211
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_3
    move-object v9, v5

    .line 215
    :goto_1
    if-eqz v9, :cond_4

    .line 216
    .line 217
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    goto :goto_2

    .line 222
    :cond_4
    move-object v9, v5

    .line 223
    :goto_2
    if-eqz v9, :cond_2

    .line 224
    .line 225
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_5
    invoke-static {v8}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    new-instance v8, Lk2a;

    .line 234
    .line 235
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v6, v4, v6}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    new-instance v9, Lfn3;

    .line 243
    .line 244
    invoke-direct {v9, v0, v8, v2}, Lfn3;-><init>(Lrz3;Lk2a;Ljava/util/Set;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v6, v5, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 251
    .line 252
    .line 253
    move-result-wide v9

    .line 254
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 259
    .line 260
    .line 261
    move-result-wide v11

    .line 262
    cmp-long v9, v9, v11

    .line 263
    .line 264
    if-lez v9, :cond_6

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 271
    .line 272
    .line 273
    move-result-wide v9

    .line 274
    invoke-virtual {v0, v9, v10}, Lrz3;->Qh(J)V

    .line 275
    .line 276
    .line 277
    :cond_6
    invoke-virtual {v0, v6}, Lrz3;->vi(Z)V

    .line 278
    .line 279
    .line 280
    iget-object v9, v0, Lrz3;->c0:Ldu8;

    .line 281
    .line 282
    invoke-virtual {v9}, Ldu8;->h()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    add-int/2addr v9, v6

    .line 287
    invoke-virtual {v0, v9}, Lrz3;->Ni(I)V

    .line 288
    .line 289
    .line 290
    iget-object v9, v0, Lrz3;->o:Ldu8;

    .line 291
    .line 292
    invoke-virtual {v9}, Ldu8;->h()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    add-int/2addr v9, v6

    .line 297
    invoke-virtual {v0, v9}, Lrz3;->Cj(I)V

    .line 298
    .line 299
    .line 300
    if-eqz v4, :cond_7

    .line 301
    .line 302
    invoke-static {v0, v4}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 303
    .line 304
    .line 305
    :cond_7
    invoke-virtual {v0}, Lrz3;->Rg()V

    .line 306
    .line 307
    .line 308
    iget-object v4, v0, Lrz3;->t:Lin;

    .line 309
    .line 310
    if-eqz v4, :cond_8

    .line 311
    .line 312
    invoke-virtual {v4}, Lin;->b()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    :cond_8
    invoke-virtual {v0}, Lrz3;->A5()V

    .line 316
    .line 317
    .line 318
    iget-object v4, v8, Lk2a;->f:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 321
    .line 322
    if-eqz v4, :cond_9

    .line 323
    .line 324
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    if-eqz v4, :cond_9

    .line 329
    .line 330
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    if-eqz v9, :cond_9

    .line 339
    .line 340
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    check-cast v9, Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v0, v9}, Lrz3;->mg(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_9
    iget-object v4, v8, Lk2a;->f:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 353
    .line 354
    if-eqz v4, :cond_a

    .line 355
    .line 356
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    if-eqz v4, :cond_a

    .line 361
    .line 362
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-eqz v9, :cond_a

    .line 371
    .line 372
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    check-cast v9, Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v0, v9, v6}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_a
    iget-object v4, v8, Lk2a;->f:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 385
    .line 386
    if-eqz v4, :cond_b

    .line 387
    .line 388
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-eqz v4, :cond_b

    .line 393
    .line 394
    invoke-static {v0, v4}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 395
    .line 396
    .line 397
    :cond_b
    invoke-static {v0}, Lrz3;->D(Lrz3;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    new-instance v6, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-eqz v8, :cond_f

    .line 422
    .line 423
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 428
    .line 429
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 434
    .line 435
    if-eqz v9, :cond_d

    .line 436
    .line 437
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_d
    move-object v8, v5

    .line 441
    :goto_6
    if-eqz v8, :cond_e

    .line 442
    .line 443
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    goto :goto_7

    .line 448
    :cond_e
    move-object v8, v5

    .line 449
    :goto_7
    if-eqz v8, :cond_c

    .line 450
    .line 451
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_f
    invoke-static {v6}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-static {v4, v3}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    move-object v4, v3

    .line 464
    check-cast v4, Ljava/util/Collection;

    .line 465
    .line 466
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-nez v4, :cond_10

    .line 471
    .line 472
    sget-object v4, Lgy;->C:Lgy;

    .line 473
    .line 474
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 479
    .line 480
    invoke-virtual {v0, v1, v5}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v0, v3}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 484
    .line 485
    .line 486
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const-string v2, "{0} camadas enfileiradas"

    .line 502
    .line 503
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :goto_8
    return-object v7

    .line 511
    :catchall_0
    move-exception v0

    .line 512
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 513
    .line 514
    .line 515
    throw v0

    .line 516
    :pswitch_11
    invoke-virtual {v0, v6}, Lrz3;->h2(Z)V

    .line 517
    .line 518
    .line 519
    return-object v7

    .line 520
    :pswitch_12
    invoke-virtual {v0, v4}, Lrz3;->h3(Z)V

    .line 521
    .line 522
    .line 523
    return-object v7

    .line 524
    :pswitch_13
    invoke-virtual {v0, v6}, Lrz3;->b8(Z)V

    .line 525
    .line 526
    .line 527
    return-object v7

    .line 528
    :pswitch_14
    invoke-virtual {v0}, Lrz3;->ma()Lrb3;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    if-nez v1, :cond_11

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_11
    iget-object v2, v1, Lrb3;->f:Ljava/lang/String;

    .line 536
    .line 537
    if-nez v2, :cond_13

    .line 538
    .line 539
    iget-object v2, v0, Lrz3;->r8:La1b;

    .line 540
    .line 541
    if-eqz v2, :cond_13

    .line 542
    .line 543
    invoke-virtual {v2}, Lda6;->c()Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-ne v2, v6, :cond_13

    .line 548
    .line 549
    iget v9, v1, Lrb3;->a:I

    .line 550
    .line 551
    iget-object v10, v1, Lrb3;->b:Ljava/lang/String;

    .line 552
    .line 553
    iget-object v11, v1, Lrb3;->c:Lzn0;

    .line 554
    .line 555
    iget-wide v12, v1, Lrb3;->d:D

    .line 556
    .line 557
    iget-object v14, v1, Lrb3;->e:Ljava/util/List;

    .line 558
    .line 559
    iget-object v15, v1, Lrb3;->f:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    new-instance v8, Lrb3;

    .line 568
    .line 569
    const/16 v16, 0x1

    .line 570
    .line 571
    invoke-direct/range {v8 .. v16}, Lrb3;-><init>(ILjava/lang/String;Lzn0;DLjava/util/List;Ljava/lang/String;Z)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v8}, Lrz3;->Wi(Lrb3;)V

    .line 575
    .line 576
    .line 577
    iget-object v1, v0, Lrz3;->r8:La1b;

    .line 578
    .line 579
    if-eqz v1, :cond_12

    .line 580
    .line 581
    invoke-virtual {v1, v5}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 582
    .line 583
    .line 584
    :cond_12
    iput-object v5, v0, Lrz3;->r8:La1b;

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_13
    invoke-virtual {v0, v5}, Lrz3;->Wi(Lrb3;)V

    .line 588
    .line 589
    .line 590
    :goto_9
    return-object v7

    .line 591
    :pswitch_15
    iget-object v1, v0, Lrz3;->r8:La1b;

    .line 592
    .line 593
    if-eqz v1, :cond_14

    .line 594
    .line 595
    invoke-virtual {v1}, Lda6;->c()Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-ne v1, v6, :cond_14

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_14
    invoke-virtual {v0, v5}, Lrz3;->Wi(Lrb3;)V

    .line 603
    .line 604
    .line 605
    :goto_a
    return-object v7

    .line 606
    :pswitch_16
    iget-object v1, v0, Lrz3;->Q7:Lgu8;

    .line 607
    .line 608
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Ljava/lang/Boolean;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_15

    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_15
    iget-object v1, v0, Lrz3;->Q7:Lgu8;

    .line 622
    .line 623
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 624
    .line 625
    invoke-virtual {v1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    const-string v1, "Procurando os sil\u00eancios\u2026"

    .line 629
    .line 630
    sget-object v2, Lkxb;->a:Lkxb;

    .line 631
    .line 632
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    if-eqz v1, :cond_18

    .line 644
    .line 645
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 650
    .line 651
    if-nez v2, :cond_17

    .line 652
    .line 653
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 658
    .line 659
    if-eqz v2, :cond_16

    .line 660
    .line 661
    goto :goto_b

    .line 662
    :cond_16
    move-object v1, v5

    .line 663
    :cond_17
    :goto_b
    if-eqz v1, :cond_18

    .line 664
    .line 665
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    goto :goto_c

    .line 670
    :cond_18
    move-object v1, v5

    .line 671
    :goto_c
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    new-instance v3, Lxi3;

    .line 676
    .line 677
    invoke-direct {v3, v0, v1, v5, v6}, Lxi3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 678
    .line 679
    .line 680
    const/4 v0, 0x3

    .line 681
    invoke-static {v2, v5, v5, v3, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 682
    .line 683
    .line 684
    :goto_d
    return-object v7

    .line 685
    :pswitch_17
    invoke-virtual {v0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    if-eqz v1, :cond_19

    .line 690
    .line 691
    invoke-virtual {v0, v2}, Lrz3;->ti(Lwa0;)V

    .line 692
    .line 693
    .line 694
    :cond_19
    return-object v7

    .line 695
    :pswitch_18
    iget-object v1, v0, Lrz3;->B9:La1b;

    .line 696
    .line 697
    if-eqz v1, :cond_1a

    .line 698
    .line 699
    invoke-virtual {v1, v5}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 700
    .line 701
    .line 702
    :cond_1a
    iput-object v5, v0, Lrz3;->B9:La1b;

    .line 703
    .line 704
    iget-object v0, v0, Lrz3;->A9:Lgu8;

    .line 705
    .line 706
    invoke-virtual {v0, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    return-object v7

    .line 710
    :pswitch_19
    invoke-virtual {v0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    if-eqz v1, :cond_1b

    .line 715
    .line 716
    invoke-virtual {v0, v2}, Lrz3;->ti(Lwa0;)V

    .line 717
    .line 718
    .line 719
    :cond_1b
    return-object v7

    .line 720
    :pswitch_1a
    invoke-virtual {v0}, Lrz3;->Q1()V

    .line 721
    .line 722
    .line 723
    return-object v7

    .line 724
    :pswitch_1b
    invoke-virtual {v0}, Lrz3;->A()V

    .line 725
    .line 726
    .line 727
    return-object v7

    .line 728
    :pswitch_1c
    invoke-virtual {v0}, Lrz3;->Se()V

    .line 729
    .line 730
    .line 731
    return-object v7

    .line 732
    nop

    .line 733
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
