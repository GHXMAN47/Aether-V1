.class public final synthetic Lr04;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Animated;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lrz3;I)V
    .locals 0

    .line 11
    iput p3, p0, Lr04;->f:I

    iput-object p1, p0, Lr04;->j:Lcom/novaeditor/model/Animated;

    iput-object p2, p0, Lr04;->i:Lrz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr04;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lr04;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lr04;->j:Lcom/novaeditor/model/Animated;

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
    .locals 11

    .line 1
    iget v0, p0, Lr04;->f:I

    .line 2
    .line 3
    const-string v1, "mutate"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lx84;->f:Lx84;

    .line 9
    .line 10
    sget-object v6, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object v7, p0, Lr04;->j:Lcom/novaeditor/model/Animated;

    .line 13
    .line 14
    iget-object p0, p0, Lr04;->i:Lrz3;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v7}, Lrz3;->uk(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 20
    .line 21
    .line 22
    return-object v6

    .line 23
    :pswitch_0
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 24
    .line 25
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getExpressao()Lmo4;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto/16 :goto_a

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const-string v5, "Desativar express\u00e3o"

    .line 40
    .line 41
    :goto_0
    sget-object v8, Lkxb;->a:Lkxb;

    .line 42
    .line 43
    invoke-virtual {v8, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v5, "Ativar express\u00e3o"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget-object v1, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v9, p0, Lrz3;->p1:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v9, :cond_2

    .line 63
    .line 64
    move-object v9, v3

    .line 65
    :cond_2
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v1, v8, v5, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lpy9;->a:Lfd0;

    .line 73
    .line 74
    invoke-static {v5}, Lpy9;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v5, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_6

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 105
    .line 106
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 111
    .line 112
    if-eqz v9, :cond_4

    .line 113
    .line 114
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-object v8, v3

    .line 118
    :goto_3
    if-eqz v8, :cond_5

    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move-object v8, v3

    .line 126
    :goto_4
    if-eqz v8, :cond_3

    .line 127
    .line 128
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    invoke-static {v5}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v5, Lk2a;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v4, v2, v4}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v8, Lpf3;

    .line 146
    .line 147
    invoke-direct {v8, p0, v5, v7}, Lpf3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/model/Animated;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4, v3, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    cmp-long v7, v7, v9

    .line 166
    .line 167
    if-lez v7, :cond_7

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    invoke-virtual {p0, v7, v8}, Lrz3;->Qh(J)V

    .line 178
    .line 179
    .line 180
    :cond_7
    invoke-virtual {p0, v4}, Lrz3;->vi(Z)V

    .line 181
    .line 182
    .line 183
    iget-object v7, p0, Lrz3;->c0:Ldu8;

    .line 184
    .line 185
    invoke-virtual {v7}, Ldu8;->h()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    add-int/2addr v7, v4

    .line 190
    invoke-virtual {p0, v7}, Lrz3;->Ni(I)V

    .line 191
    .line 192
    .line 193
    iget-object v7, p0, Lrz3;->o:Ldu8;

    .line 194
    .line 195
    invoke-virtual {v7}, Ldu8;->h()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    add-int/2addr v7, v4

    .line 200
    invoke-virtual {p0, v7}, Lrz3;->Cj(I)V

    .line 201
    .line 202
    .line 203
    if-eqz v2, :cond_8

    .line 204
    .line 205
    invoke-static {p0, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lrz3;->t:Lin;

    .line 212
    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :cond_9
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 219
    .line 220
    .line 221
    iget-object v2, v5, Lk2a;->f:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 224
    .line 225
    if-eqz v2, :cond_a

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_a

    .line 232
    .line 233
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_a

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p0, v7}, Lrz3;->mg(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_a
    iget-object v2, v5, Lk2a;->f:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 256
    .line 257
    if-eqz v2, :cond_b

    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-eqz v2, :cond_b

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_b

    .line 274
    .line 275
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p0, v7, v4}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_b
    iget-object v2, v5, Lk2a;->f:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 288
    .line 289
    if-eqz v2, :cond_c

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-eqz v2, :cond_c

    .line 296
    .line 297
    invoke-static {p0, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    :cond_c
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    new-instance v4, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_10

    .line 325
    .line 326
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 331
    .line 332
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 337
    .line 338
    if-eqz v7, :cond_e

    .line 339
    .line 340
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_e
    move-object v5, v3

    .line 344
    :goto_8
    if-eqz v5, :cond_f

    .line 345
    .line 346
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    goto :goto_9

    .line 351
    :cond_f
    move-object v5, v3

    .line 352
    :goto_9
    if-eqz v5, :cond_d

    .line 353
    .line 354
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_10
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v2, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    move-object v2, v1

    .line 367
    check-cast v2, Ljava/util/Collection;

    .line 368
    .line 369
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-nez v2, :cond_11

    .line 374
    .line 375
    sget-object v2, Lgy;->C:Lgy;

    .line 376
    .line 377
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 382
    .line 383
    invoke-virtual {p0, v0, v3}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 384
    .line 385
    .line 386
    invoke-static {p0, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 387
    .line 388
    .line 389
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 390
    .line 391
    .line 392
    :goto_a
    return-object v6

    .line 393
    :catchall_0
    move-exception p0

    .line 394
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 395
    .line 396
    .line 397
    throw p0

    .line 398
    :pswitch_1
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 399
    .line 400
    invoke-virtual {p0, v7, v5}, Lrz3;->j(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 401
    .line 402
    .line 403
    return-object v6

    .line 404
    :pswitch_2
    invoke-static {p0, v7}, Lrz3;->k(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 405
    .line 406
    .line 407
    return-object v6

    .line 408
    :pswitch_3
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 409
    .line 410
    invoke-virtual {p0, v7, v5}, Lrz3;->j(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 411
    .line 412
    .line 413
    return-object v6

    .line 414
    :pswitch_4
    invoke-static {p0, v7}, Lrz3;->uk(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 415
    .line 416
    .line 417
    return-object v6

    .line 418
    :pswitch_5
    if-eqz v7, :cond_23

    .line 419
    .line 420
    if-eqz p0, :cond_23

    .line 421
    .line 422
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 423
    .line 424
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getCaminhoCurvo()Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_12

    .line 429
    .line 430
    const-string v5, "Caminho reto"

    .line 431
    .line 432
    :goto_b
    sget-object v8, Lkxb;->a:Lkxb;

    .line 433
    .line 434
    invoke-virtual {v8, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    goto :goto_c

    .line 439
    :cond_12
    const-string v5, "Caminho curvo"

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :goto_c
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :try_start_1
    iget-object v1, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 446
    .line 447
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    iget-object v9, p0, Lrz3;->p1:Ljava/lang/String;

    .line 452
    .line 453
    if-nez v9, :cond_13

    .line 454
    .line 455
    move-object v9, v3

    .line 456
    :cond_13
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-virtual {v1, v8, v5, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    sget-object v1, Lpy9;->a:Lfd0;

    .line 464
    .line 465
    invoke-static {v5}, Lpy9;->a(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    new-instance v5, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    :cond_14
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    if-eqz v8, :cond_17

    .line 490
    .line 491
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 496
    .line 497
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 502
    .line 503
    if-eqz v9, :cond_15

    .line 504
    .line 505
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_15
    move-object v8, v3

    .line 509
    :goto_e
    if-eqz v8, :cond_16

    .line 510
    .line 511
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    goto :goto_f

    .line 516
    :cond_16
    move-object v8, v3

    .line 517
    :goto_f
    if-eqz v8, :cond_14

    .line 518
    .line 519
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_17
    invoke-static {v5}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    new-instance v5, Lk2a;

    .line 528
    .line 529
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-static {p0, v4, v2, v4}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    new-instance v8, Lif3;

    .line 537
    .line 538
    invoke-direct {v8, p0, v5, v7}, Lif3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/model/Animated;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v4, v3, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 545
    .line 546
    .line 547
    move-result-wide v7

    .line 548
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 553
    .line 554
    .line 555
    move-result-wide v9

    .line 556
    cmp-long v7, v7, v9

    .line 557
    .line 558
    if-lez v7, :cond_18

    .line 559
    .line 560
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 565
    .line 566
    .line 567
    move-result-wide v7

    .line 568
    invoke-virtual {p0, v7, v8}, Lrz3;->Qh(J)V

    .line 569
    .line 570
    .line 571
    :cond_18
    invoke-virtual {p0, v4}, Lrz3;->vi(Z)V

    .line 572
    .line 573
    .line 574
    iget-object v7, p0, Lrz3;->c0:Ldu8;

    .line 575
    .line 576
    invoke-virtual {v7}, Ldu8;->h()I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    add-int/2addr v7, v4

    .line 581
    invoke-virtual {p0, v7}, Lrz3;->Ni(I)V

    .line 582
    .line 583
    .line 584
    iget-object v7, p0, Lrz3;->o:Ldu8;

    .line 585
    .line 586
    invoke-virtual {v7}, Ldu8;->h()I

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    add-int/2addr v7, v4

    .line 591
    invoke-virtual {p0, v7}, Lrz3;->Cj(I)V

    .line 592
    .line 593
    .line 594
    if-eqz v2, :cond_19

    .line 595
    .line 596
    invoke-static {p0, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 597
    .line 598
    .line 599
    :cond_19
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 600
    .line 601
    .line 602
    iget-object v2, p0, Lrz3;->t:Lin;

    .line 603
    .line 604
    if-eqz v2, :cond_1a

    .line 605
    .line 606
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    :cond_1a
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 610
    .line 611
    .line 612
    iget-object v2, v5, Lk2a;->f:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 615
    .line 616
    if-eqz v2, :cond_1b

    .line 617
    .line 618
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    if-eqz v2, :cond_1b

    .line 623
    .line 624
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    if-eqz v7, :cond_1b

    .line 633
    .line 634
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    check-cast v7, Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {p0, v7}, Lrz3;->mg(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_1b
    iget-object v2, v5, Lk2a;->f:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 647
    .line 648
    if-eqz v2, :cond_1c

    .line 649
    .line 650
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    if-eqz v2, :cond_1c

    .line 655
    .line 656
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    if-eqz v7, :cond_1c

    .line 665
    .line 666
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    check-cast v7, Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {p0, v7, v4}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 673
    .line 674
    .line 675
    goto :goto_11

    .line 676
    :cond_1c
    iget-object v2, v5, Lk2a;->f:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 679
    .line 680
    if-eqz v2, :cond_1d

    .line 681
    .line 682
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    if-eqz v2, :cond_1d

    .line 687
    .line 688
    invoke-static {p0, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 689
    .line 690
    .line 691
    :cond_1d
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    new-instance v4, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    :cond_1e
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-eqz v5, :cond_21

    .line 716
    .line 717
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 722
    .line 723
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 728
    .line 729
    if-eqz v7, :cond_1f

    .line 730
    .line 731
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_1f
    move-object v5, v3

    .line 735
    :goto_13
    if-eqz v5, :cond_20

    .line 736
    .line 737
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    goto :goto_14

    .line 742
    :cond_20
    move-object v5, v3

    .line 743
    :goto_14
    if-eqz v5, :cond_1e

    .line 744
    .line 745
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    goto :goto_12

    .line 749
    :cond_21
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-static {v2, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    move-object v2, v1

    .line 758
    check-cast v2, Ljava/util/Collection;

    .line 759
    .line 760
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    if-nez v2, :cond_22

    .line 765
    .line 766
    sget-object v2, Lgy;->C:Lgy;

    .line 767
    .line 768
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 773
    .line 774
    invoke-virtual {p0, v0, v3}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 775
    .line 776
    .line 777
    invoke-static {p0, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 778
    .line 779
    .line 780
    :cond_22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 781
    .line 782
    .line 783
    goto :goto_15

    .line 784
    :catchall_1
    move-exception p0

    .line 785
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 786
    .line 787
    .line 788
    throw p0

    .line 789
    :cond_23
    :goto_15
    return-object v6

    .line 790
    :pswitch_6
    if-nez v7, :cond_24

    .line 791
    .line 792
    goto :goto_16

    .line 793
    :cond_24
    move-object v3, v7

    .line 794
    :goto_16
    if-eqz v3, :cond_25

    .line 795
    .line 796
    if-eqz p0, :cond_25

    .line 797
    .line 798
    iget-object v0, p0, Lrz3;->Ta:Lgu8;

    .line 799
    .line 800
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Ljava/lang/Number;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 807
    .line 808
    .line 809
    move-result-wide v0

    .line 810
    invoke-virtual {p0, v3, v0, v1, v2}, Lrz3;->zc(Lcom/novaeditor/model/Animated;JZ)V

    .line 811
    .line 812
    .line 813
    :cond_25
    return-object v6

    .line 814
    :pswitch_7
    if-nez v7, :cond_26

    .line 815
    .line 816
    goto :goto_17

    .line 817
    :cond_26
    move-object v3, v7

    .line 818
    :goto_17
    if-eqz v3, :cond_27

    .line 819
    .line 820
    if-eqz p0, :cond_27

    .line 821
    .line 822
    iget-object v0, p0, Lrz3;->Ta:Lgu8;

    .line 823
    .line 824
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    check-cast v0, Ljava/lang/Number;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 831
    .line 832
    .line 833
    move-result-wide v0

    .line 834
    invoke-virtual {p0, v3, v0, v1, v4}, Lrz3;->zc(Lcom/novaeditor/model/Animated;JZ)V

    .line 835
    .line 836
    .line 837
    :cond_27
    return-object v6

    .line 838
    :pswitch_8
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 839
    .line 840
    invoke-virtual {p0, v7, v5}, Lrz3;->j(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 841
    .line 842
    .line 843
    return-object v6

    .line 844
    :pswitch_9
    if-eqz v7, :cond_28

    .line 845
    .line 846
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 847
    .line 848
    invoke-virtual {p0, v7, v5}, Lrz3;->j(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 849
    .line 850
    .line 851
    :cond_28
    return-object v6

    .line 852
    :pswitch_a
    invoke-virtual {p0}, Lrz3;->yb()I

    .line 853
    .line 854
    .line 855
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 856
    .line 857
    .line 858
    if-eqz v7, :cond_29

    .line 859
    .line 860
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 861
    .line 862
    .line 863
    move-result p0

    .line 864
    if-eqz p0, :cond_29

    .line 865
    .line 866
    move v2, v4

    .line 867
    :cond_29
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 868
    .line 869
    .line 870
    move-result-object p0

    .line 871
    return-object p0

    .line 872
    :pswitch_b
    if-eqz v7, :cond_2a

    .line 873
    .line 874
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 875
    .line 876
    invoke-virtual {p0, v7, v5}, Lrz3;->j(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 877
    .line 878
    .line 879
    :cond_2a
    return-object v6

    .line 880
    nop

    .line 881
    :pswitch_data_0
    .packed-switch 0x0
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
