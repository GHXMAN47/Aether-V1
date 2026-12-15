.class public final synthetic Lov9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/BalancoDoPuppet;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/BalancoDoPuppet;I)V
    .locals 0

    .line 1
    iput p3, p0, Lov9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lov9;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lov9;->j:Lcom/novaeditor/model/BalancoDoPuppet;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lov9;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-string v2, "mutate"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lov9;->j:Lcom/novaeditor/model/BalancoDoPuppet;

    .line 11
    .line 12
    iget-object p0, p0, Lov9;->i:Lrz3;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6}, Lcom/novaeditor/model/BalancoDoPuppet;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v6, "Curvas em linha reta"

    .line 32
    .line 33
    sget-object v7, Lkxb;->a:Lkxb;

    .line 34
    .line 35
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-object v2, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v8, p0, Lrz3;->p1:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    move-object v8, v5

    .line 53
    :cond_0
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v2, v7, v6, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lpy9;->a:Lfd0;

    .line 61
    .line 62
    invoke-static {v6}, Lpy9;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v6, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 99
    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move-object v7, v5

    .line 106
    :goto_1
    if-eqz v7, :cond_3

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object v7, v5

    .line 114
    :goto_2
    if-eqz v7, :cond_1

    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-static {v6}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v6, Lk2a;

    .line 125
    .line 126
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v4, v3, v4}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v7, Lff3;

    .line 134
    .line 135
    invoke-direct {v7, p0, p0, v6, p1}, Lff3;-><init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4, v5, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    cmp-long p1, v7, v9

    .line 154
    .line 155
    if-lez p1, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    invoke-virtual {p0, v7, v8}, Lrz3;->Qh(J)V

    .line 166
    .line 167
    .line 168
    :cond_5
    invoke-virtual {p0, v4}, Lrz3;->vi(Z)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lrz3;->c0:Ldu8;

    .line 172
    .line 173
    invoke-virtual {p1}, Ldu8;->h()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    add-int/2addr p1, v4

    .line 178
    invoke-virtual {p0, p1}, Lrz3;->Ni(I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lrz3;->o:Ldu8;

    .line 182
    .line 183
    invoke-virtual {p1}, Ldu8;->h()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    add-int/2addr p1, v4

    .line 188
    invoke-virtual {p0, p1}, Lrz3;->Cj(I)V

    .line 189
    .line 190
    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    invoke-static {p0, v3}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lrz3;->t:Lin;

    .line 200
    .line 201
    if-eqz p1, :cond_7

    .line 202
    .line 203
    invoke-virtual {p1}, Lin;->b()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_7
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 207
    .line 208
    .line 209
    iget-object p1, v6, Lk2a;->f:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 212
    .line 213
    if-eqz p1, :cond_8

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_8

    .line 230
    .line 231
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p0, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    iget-object p1, v6, Lk2a;->f:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 244
    .line 245
    if-eqz p1, :cond_9

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-eqz p1, :cond_9

    .line 252
    .line 253
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_9

    .line 262
    .line 263
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p0, v3, v4}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_9
    iget-object p1, v6, Lk2a;->f:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 276
    .line 277
    if-eqz p1, :cond_a

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-eqz p1, :cond_a

    .line 284
    .line 285
    invoke-static {p0, p1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    :cond_a
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    new-instance v3, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_e

    .line 313
    .line 314
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 319
    .line 320
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 325
    .line 326
    if-eqz v6, :cond_c

    .line 327
    .line 328
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_c
    move-object v4, v5

    .line 332
    :goto_6
    if-eqz v4, :cond_d

    .line 333
    .line 334
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    goto :goto_7

    .line 339
    :cond_d
    move-object v4, v5

    .line 340
    :goto_7
    if-eqz v4, :cond_b

    .line 341
    .line 342
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_e
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-static {p1, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    move-object v2, p1

    .line 355
    check-cast v2, Ljava/util/Collection;

    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-nez v2, :cond_f

    .line 362
    .line 363
    sget-object v2, Lgy;->C:Lgy;

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 370
    .line 371
    invoke-virtual {p0, v0, v5}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 372
    .line 373
    .line 374
    invoke-static {p0, p1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 375
    .line 376
    .line 377
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 378
    .line 379
    .line 380
    return-object v1

    .line 381
    :catchall_0
    move-exception p0

    .line 382
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 383
    .line 384
    .line 385
    throw p0

    .line 386
    :pswitch_0
    invoke-virtual {v6}, Lcom/novaeditor/model/BalancoDoPuppet;->getId()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    const-string v6, "Ligar/desligar balan\u00e7o"

    .line 396
    .line 397
    sget-object v7, Lkxb;->a:Lkxb;

    .line 398
    .line 399
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :try_start_1
    iget-object v2, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    iget-object v8, p0, Lrz3;->p1:Ljava/lang/String;

    .line 413
    .line 414
    if-nez v8, :cond_10

    .line 415
    .line 416
    move-object v8, v5

    .line 417
    :cond_10
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-virtual {v2, v7, v6, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    sget-object v2, Lpy9;->a:Lfd0;

    .line 425
    .line 426
    invoke-static {v6}, Lpy9;->a(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    new-instance v6, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    if-eqz v7, :cond_14

    .line 451
    .line 452
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 457
    .line 458
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 463
    .line 464
    if-eqz v8, :cond_12

    .line 465
    .line 466
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_12
    move-object v7, v5

    .line 470
    :goto_9
    if-eqz v7, :cond_13

    .line 471
    .line 472
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    goto :goto_a

    .line 477
    :cond_13
    move-object v7, v5

    .line 478
    :goto_a
    if-eqz v7, :cond_11

    .line 479
    .line 480
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_14
    invoke-static {v6}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    new-instance v6, Lk2a;

    .line 489
    .line 490
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-static {p0, v4, v3, v4}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    new-instance v7, Lef3;

    .line 498
    .line 499
    invoke-direct {v7, p0, p0, v6, p1}, Lef3;-><init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v4, v5, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 506
    .line 507
    .line 508
    move-result-wide v7

    .line 509
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 514
    .line 515
    .line 516
    move-result-wide v9

    .line 517
    cmp-long p1, v7, v9

    .line 518
    .line 519
    if-lez p1, :cond_15

    .line 520
    .line 521
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 526
    .line 527
    .line 528
    move-result-wide v7

    .line 529
    invoke-virtual {p0, v7, v8}, Lrz3;->Qh(J)V

    .line 530
    .line 531
    .line 532
    :cond_15
    invoke-virtual {p0, v4}, Lrz3;->vi(Z)V

    .line 533
    .line 534
    .line 535
    iget-object p1, p0, Lrz3;->c0:Ldu8;

    .line 536
    .line 537
    invoke-virtual {p1}, Ldu8;->h()I

    .line 538
    .line 539
    .line 540
    move-result p1

    .line 541
    add-int/2addr p1, v4

    .line 542
    invoke-virtual {p0, p1}, Lrz3;->Ni(I)V

    .line 543
    .line 544
    .line 545
    iget-object p1, p0, Lrz3;->o:Ldu8;

    .line 546
    .line 547
    invoke-virtual {p1}, Ldu8;->h()I

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    add-int/2addr p1, v4

    .line 552
    invoke-virtual {p0, p1}, Lrz3;->Cj(I)V

    .line 553
    .line 554
    .line 555
    if-eqz v3, :cond_16

    .line 556
    .line 557
    invoke-static {p0, v3}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 558
    .line 559
    .line 560
    :cond_16
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 561
    .line 562
    .line 563
    iget-object p1, p0, Lrz3;->t:Lin;

    .line 564
    .line 565
    if-eqz p1, :cond_17

    .line 566
    .line 567
    invoke-virtual {p1}, Lin;->b()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    :cond_17
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 571
    .line 572
    .line 573
    iget-object p1, v6, Lk2a;->f:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 576
    .line 577
    if-eqz p1, :cond_18

    .line 578
    .line 579
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    if-eqz p1, :cond_18

    .line 584
    .line 585
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-eqz v3, :cond_18

    .line 594
    .line 595
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {p0, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_18
    iget-object p1, v6, Lk2a;->f:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 608
    .line 609
    if-eqz p1, :cond_19

    .line 610
    .line 611
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    if-eqz p1, :cond_19

    .line 616
    .line 617
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_19

    .line 626
    .line 627
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {p0, v3, v4}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 634
    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_19
    iget-object p1, v6, Lk2a;->f:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 640
    .line 641
    if-eqz p1, :cond_1a

    .line 642
    .line 643
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    if-eqz p1, :cond_1a

    .line 648
    .line 649
    invoke-static {p0, p1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 650
    .line 651
    .line 652
    :cond_1a
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    new-instance v3, Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 666
    .line 667
    .line 668
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    :cond_1b
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    if-eqz v4, :cond_1e

    .line 677
    .line 678
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 683
    .line 684
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 689
    .line 690
    if-eqz v6, :cond_1c

    .line 691
    .line 692
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_1c
    move-object v4, v5

    .line 696
    :goto_e
    if-eqz v4, :cond_1d

    .line 697
    .line 698
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    goto :goto_f

    .line 703
    :cond_1d
    move-object v4, v5

    .line 704
    :goto_f
    if-eqz v4, :cond_1b

    .line 705
    .line 706
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    goto :goto_d

    .line 710
    :cond_1e
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    invoke-static {p1, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    move-object v2, p1

    .line 719
    check-cast v2, Ljava/util/Collection;

    .line 720
    .line 721
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-nez v2, :cond_1f

    .line 726
    .line 727
    sget-object v2, Lgy;->C:Lgy;

    .line 728
    .line 729
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 734
    .line 735
    invoke-virtual {p0, v0, v5}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 736
    .line 737
    .line 738
    invoke-static {p0, p1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 739
    .line 740
    .line 741
    :cond_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 742
    .line 743
    .line 744
    return-object v1

    .line 745
    :catchall_1
    move-exception p0

    .line 746
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 747
    .line 748
    .line 749
    throw p0

    .line 750
    nop

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
