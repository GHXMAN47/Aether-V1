.class public final synthetic Lqa7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lhf7;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lhf7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqa7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa7;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lqa7;->j:Lhf7;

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
    .locals 12

    .line 1
    iget v0, p0, Lqa7;->f:I

    .line 2
    .line 3
    const-string v1, "mutate"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object v6, p0, Lqa7;->j:Lhf7;

    .line 11
    .line 12
    iget-object p0, p0, Lqa7;->i:Lrz3;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-wide v6, v6, Lhf7;->b:J

    .line 18
    .line 19
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 20
    .line 21
    const-string v8, "Ativar regi\u00e3o protegida"

    .line 22
    .line 23
    sget-object v9, Lkxb;->a:Lkxb;

    .line 24
    .line 25
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v1, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    iget-object v10, p0, Lrz3;->p1:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v10, :cond_0

    .line 41
    .line 42
    move-object v10, v4

    .line 43
    :cond_0
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-virtual {v1, v9, v8, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lpy9;->a:Lfd0;

    .line 51
    .line 52
    invoke-static {v8}, Lpy9;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v8, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_4

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 83
    .line 84
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 89
    .line 90
    if-eqz v10, :cond_2

    .line 91
    .line 92
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object v9, v4

    .line 96
    :goto_1
    if-eqz v9, :cond_3

    .line 97
    .line 98
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v9, v4

    .line 104
    :goto_2
    if-eqz v9, :cond_1

    .line 105
    .line 106
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-static {v8}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v8, Lk2a;

    .line 115
    .line 116
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v3, v2, v3}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v9, Lhg3;

    .line 124
    .line 125
    invoke-direct {v9, p0, v8, v6, v7}, Lhg3;-><init>(Lrz3;Lk2a;J)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3, v4, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    cmp-long v6, v6, v9

    .line 144
    .line 145
    if-lez v6, :cond_5

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    invoke-virtual {p0, v6, v7}, Lrz3;->Qh(J)V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-virtual {p0, v3}, Lrz3;->vi(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v6, p0, Lrz3;->c0:Ldu8;

    .line 162
    .line 163
    invoke-virtual {v6}, Ldu8;->h()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    add-int/2addr v6, v3

    .line 168
    invoke-virtual {p0, v6}, Lrz3;->Ni(I)V

    .line 169
    .line 170
    .line 171
    iget-object v6, p0, Lrz3;->o:Ldu8;

    .line 172
    .line 173
    invoke-virtual {v6}, Ldu8;->h()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    add-int/2addr v6, v3

    .line 178
    invoke-virtual {p0, v6}, Lrz3;->Cj(I)V

    .line 179
    .line 180
    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    invoke-static {p0, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lrz3;->t:Lin;

    .line 190
    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_7
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 197
    .line 198
    .line 199
    iget-object v2, v8, Lk2a;->f:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 202
    .line 203
    if-eqz v2, :cond_8

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_8

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p0, v6}, Lrz3;->mg(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_8
    iget-object v2, v8, Lk2a;->f:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 234
    .line 235
    if-eqz v2, :cond_9

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eqz v2, :cond_9

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_9

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p0, v6, v3}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_9
    iget-object v2, v8, Lk2a;->f:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 266
    .line 267
    if-eqz v2, :cond_a

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-eqz v2, :cond_a

    .line 274
    .line 275
    invoke-static {p0, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    new-instance v3, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_e

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 309
    .line 310
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 315
    .line 316
    if-eqz v7, :cond_c

    .line 317
    .line 318
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_c
    move-object v6, v4

    .line 322
    :goto_6
    if-eqz v6, :cond_d

    .line 323
    .line 324
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    goto :goto_7

    .line 329
    :cond_d
    move-object v6, v4

    .line 330
    :goto_7
    if-eqz v6, :cond_b

    .line 331
    .line 332
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_e
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v2, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    move-object v2, v1

    .line 345
    check-cast v2, Ljava/util/Collection;

    .line 346
    .line 347
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-nez v2, :cond_f

    .line 352
    .line 353
    sget-object v2, Lgy;->C:Lgy;

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 360
    .line 361
    invoke-virtual {p0, v0, v4}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 362
    .line 363
    .line 364
    invoke-static {p0, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 365
    .line 366
    .line 367
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 368
    .line 369
    .line 370
    return-object v5

    .line 371
    :catchall_0
    move-exception p0

    .line 372
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 373
    .line 374
    .line 375
    throw p0

    .line 376
    :pswitch_0
    iget-object v0, v6, Lhf7;->a:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v6, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 379
    .line 380
    const-string v7, "Bloquear marcadores"

    .line 381
    .line 382
    sget-object v8, Lkxb;->a:Lkxb;

    .line 383
    .line 384
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :try_start_1
    iget-object v1, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 392
    .line 393
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    iget-object v9, p0, Lrz3;->p1:Ljava/lang/String;

    .line 398
    .line 399
    if-nez v9, :cond_10

    .line 400
    .line 401
    move-object v9, v4

    .line 402
    :cond_10
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    invoke-virtual {v1, v8, v7, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    sget-object v1, Lpy9;->a:Lfd0;

    .line 410
    .line 411
    invoke-static {v7}, Lpy9;->a(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    new-instance v7, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    :cond_11
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    if-eqz v8, :cond_14

    .line 436
    .line 437
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 442
    .line 443
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 448
    .line 449
    if-eqz v9, :cond_12

    .line 450
    .line 451
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_12
    move-object v8, v4

    .line 455
    :goto_9
    if-eqz v8, :cond_13

    .line 456
    .line 457
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    goto :goto_a

    .line 462
    :cond_13
    move-object v8, v4

    .line 463
    :goto_a
    if-eqz v8, :cond_11

    .line 464
    .line 465
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_14
    invoke-static {v7}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    new-instance v7, Lk2a;

    .line 474
    .line 475
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-static {p0, v3, v2, v3}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    new-instance v8, Lmg3;

    .line 483
    .line 484
    invoke-direct {v8, p0, v7, v0}, Lmg3;-><init>(Lrz3;Lk2a;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6, v3, v4, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 491
    .line 492
    .line 493
    move-result-wide v8

    .line 494
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 499
    .line 500
    .line 501
    move-result-wide v10

    .line 502
    cmp-long v0, v8, v10

    .line 503
    .line 504
    if-lez v0, :cond_15

    .line 505
    .line 506
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 511
    .line 512
    .line 513
    move-result-wide v8

    .line 514
    invoke-virtual {p0, v8, v9}, Lrz3;->Qh(J)V

    .line 515
    .line 516
    .line 517
    :cond_15
    invoke-virtual {p0, v3}, Lrz3;->vi(Z)V

    .line 518
    .line 519
    .line 520
    iget-object v0, p0, Lrz3;->c0:Ldu8;

    .line 521
    .line 522
    invoke-virtual {v0}, Ldu8;->h()I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    add-int/2addr v0, v3

    .line 527
    invoke-virtual {p0, v0}, Lrz3;->Ni(I)V

    .line 528
    .line 529
    .line 530
    iget-object v0, p0, Lrz3;->o:Ldu8;

    .line 531
    .line 532
    invoke-virtual {v0}, Ldu8;->h()I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    add-int/2addr v0, v3

    .line 537
    invoke-virtual {p0, v0}, Lrz3;->Cj(I)V

    .line 538
    .line 539
    .line 540
    if-eqz v2, :cond_16

    .line 541
    .line 542
    invoke-static {p0, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 543
    .line 544
    .line 545
    :cond_16
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 546
    .line 547
    .line 548
    iget-object v0, p0, Lrz3;->t:Lin;

    .line 549
    .line 550
    if-eqz v0, :cond_17

    .line 551
    .line 552
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    :cond_17
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 556
    .line 557
    .line 558
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 561
    .line 562
    if-eqz v0, :cond_18

    .line 563
    .line 564
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-eqz v0, :cond_18

    .line 569
    .line 570
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_18

    .line 579
    .line 580
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {p0, v2}, Lrz3;->mg(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_18
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 593
    .line 594
    if-eqz v0, :cond_19

    .line 595
    .line 596
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_19

    .line 601
    .line 602
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_19

    .line 611
    .line 612
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {p0, v2, v3}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_c

    .line 622
    :cond_19
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 625
    .line 626
    if-eqz v0, :cond_1a

    .line 627
    .line 628
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-eqz v0, :cond_1a

    .line 633
    .line 634
    invoke-static {p0, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 635
    .line 636
    .line 637
    :cond_1a
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    new-instance v2, Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    :cond_1b
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_1e

    .line 662
    .line 663
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 668
    .line 669
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    instance-of v7, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 674
    .line 675
    if-eqz v7, :cond_1c

    .line 676
    .line 677
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_1c
    move-object v3, v4

    .line 681
    :goto_e
    if-eqz v3, :cond_1d

    .line 682
    .line 683
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    goto :goto_f

    .line 688
    :cond_1d
    move-object v3, v4

    .line 689
    :goto_f
    if-eqz v3, :cond_1b

    .line 690
    .line 691
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_1e
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v0, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    move-object v1, v0

    .line 704
    check-cast v1, Ljava/util/Collection;

    .line 705
    .line 706
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    if-nez v1, :cond_1f

    .line 711
    .line 712
    sget-object v1, Lgy;->C:Lgy;

    .line 713
    .line 714
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 719
    .line 720
    invoke-virtual {p0, v1, v4}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 721
    .line 722
    .line 723
    invoke-static {p0, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 724
    .line 725
    .line 726
    :cond_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 727
    .line 728
    .line 729
    return-object v5

    .line 730
    :catchall_1
    move-exception p0

    .line 731
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 732
    .line 733
    .line 734
    throw p0

    .line 735
    :pswitch_1
    iget-object v0, v6, Lhf7;->a:Ljava/lang/String;

    .line 736
    .line 737
    iget-object v6, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 738
    .line 739
    const-string v7, "Excluir todos os marcadores"

    .line 740
    .line 741
    sget-object v8, Lkxb;->a:Lkxb;

    .line 742
    .line 743
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    :try_start_2
    iget-object v1, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 751
    .line 752
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    iget-object v9, p0, Lrz3;->p1:Ljava/lang/String;

    .line 757
    .line 758
    if-nez v9, :cond_20

    .line 759
    .line 760
    move-object v9, v4

    .line 761
    :cond_20
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    invoke-virtual {v1, v8, v7, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    sget-object v1, Lpy9;->a:Lfd0;

    .line 769
    .line 770
    invoke-static {v7}, Lpy9;->a(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    new-instance v7, Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    :cond_21
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v8

    .line 794
    if-eqz v8, :cond_24

    .line 795
    .line 796
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 801
    .line 802
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 803
    .line 804
    .line 805
    move-result-object v8

    .line 806
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 807
    .line 808
    if-eqz v9, :cond_22

    .line 809
    .line 810
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 811
    .line 812
    goto :goto_11

    .line 813
    :cond_22
    move-object v8, v4

    .line 814
    :goto_11
    if-eqz v8, :cond_23

    .line 815
    .line 816
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    goto :goto_12

    .line 821
    :cond_23
    move-object v8, v4

    .line 822
    :goto_12
    if-eqz v8, :cond_21

    .line 823
    .line 824
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    goto :goto_10

    .line 828
    :cond_24
    invoke-static {v7}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    new-instance v7, Lk2a;

    .line 833
    .line 834
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 835
    .line 836
    .line 837
    invoke-static {p0, v3, v2, v3}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    new-instance v8, Lwn3;

    .line 842
    .line 843
    invoke-direct {v8, p0, p0, v7, v0}, Lwn3;-><init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v6, v3, v4, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 850
    .line 851
    .line 852
    move-result-wide v8

    .line 853
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 858
    .line 859
    .line 860
    move-result-wide v10

    .line 861
    cmp-long v0, v8, v10

    .line 862
    .line 863
    if-lez v0, :cond_25

    .line 864
    .line 865
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 870
    .line 871
    .line 872
    move-result-wide v8

    .line 873
    invoke-virtual {p0, v8, v9}, Lrz3;->Qh(J)V

    .line 874
    .line 875
    .line 876
    :cond_25
    invoke-virtual {p0, v3}, Lrz3;->vi(Z)V

    .line 877
    .line 878
    .line 879
    iget-object v0, p0, Lrz3;->c0:Ldu8;

    .line 880
    .line 881
    invoke-virtual {v0}, Ldu8;->h()I

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    add-int/2addr v0, v3

    .line 886
    invoke-virtual {p0, v0}, Lrz3;->Ni(I)V

    .line 887
    .line 888
    .line 889
    iget-object v0, p0, Lrz3;->o:Ldu8;

    .line 890
    .line 891
    invoke-virtual {v0}, Ldu8;->h()I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    add-int/2addr v0, v3

    .line 896
    invoke-virtual {p0, v0}, Lrz3;->Cj(I)V

    .line 897
    .line 898
    .line 899
    if-eqz v2, :cond_26

    .line 900
    .line 901
    invoke-static {p0, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 902
    .line 903
    .line 904
    :cond_26
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 905
    .line 906
    .line 907
    iget-object v0, p0, Lrz3;->t:Lin;

    .line 908
    .line 909
    if-eqz v0, :cond_27

    .line 910
    .line 911
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    :cond_27
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 915
    .line 916
    .line 917
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 920
    .line 921
    if-eqz v0, :cond_28

    .line 922
    .line 923
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    if-eqz v0, :cond_28

    .line 928
    .line 929
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    if-eqz v2, :cond_28

    .line 938
    .line 939
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    check-cast v2, Ljava/lang/String;

    .line 944
    .line 945
    invoke-virtual {p0, v2}, Lrz3;->mg(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    goto :goto_13

    .line 949
    :cond_28
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 952
    .line 953
    if-eqz v0, :cond_29

    .line 954
    .line 955
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    if-eqz v0, :cond_29

    .line 960
    .line 961
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    if-eqz v2, :cond_29

    .line 970
    .line 971
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    check-cast v2, Ljava/lang/String;

    .line 976
    .line 977
    invoke-virtual {p0, v2, v3}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 978
    .line 979
    .line 980
    goto :goto_14

    .line 981
    :cond_29
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 984
    .line 985
    if-eqz v0, :cond_2a

    .line 986
    .line 987
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    if-eqz v0, :cond_2a

    .line 992
    .line 993
    invoke-static {p0, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 994
    .line 995
    .line 996
    :cond_2a
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    new-instance v2, Ljava/util/ArrayList;

    .line 1008
    .line 1009
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    :cond_2b
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    if-eqz v3, :cond_2e

    .line 1021
    .line 1022
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1027
    .line 1028
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    instance-of v7, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1033
    .line 1034
    if-eqz v7, :cond_2c

    .line 1035
    .line 1036
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1037
    .line 1038
    goto :goto_16

    .line 1039
    :cond_2c
    move-object v3, v4

    .line 1040
    :goto_16
    if-eqz v3, :cond_2d

    .line 1041
    .line 1042
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    goto :goto_17

    .line 1047
    :cond_2d
    move-object v3, v4

    .line 1048
    :goto_17
    if-eqz v3, :cond_2b

    .line 1049
    .line 1050
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    goto :goto_15

    .line 1054
    :cond_2e
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-static {v0, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    move-object v1, v0

    .line 1063
    check-cast v1, Ljava/util/Collection;

    .line 1064
    .line 1065
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    if-nez v1, :cond_2f

    .line 1070
    .line 1071
    sget-object v1, Lgy;->C:Lgy;

    .line 1072
    .line 1073
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1078
    .line 1079
    invoke-virtual {p0, v1, v4}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {p0, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1083
    .line 1084
    .line 1085
    :cond_2f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1086
    .line 1087
    .line 1088
    return-object v5

    .line 1089
    :catchall_2
    move-exception p0

    .line 1090
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1091
    .line 1092
    .line 1093
    throw p0

    .line 1094
    :pswitch_2
    iget-object v0, v6, Lhf7;->a:Ljava/lang/String;

    .line 1095
    .line 1096
    iget-wide v1, v6, Lhf7;->b:J

    .line 1097
    .line 1098
    invoke-virtual {p0, v1, v2, v0}, Lrz3;->O7(JLjava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    return-object v5

    .line 1102
    :pswitch_3
    iget-object v0, v6, Lhf7;->a:Ljava/lang/String;

    .line 1103
    .line 1104
    iget-wide v1, v6, Lhf7;->b:J

    .line 1105
    .line 1106
    if-nez v0, :cond_30

    .line 1107
    .line 1108
    const-wide/16 v3, 0x0

    .line 1109
    .line 1110
    goto :goto_18

    .line 1111
    :cond_30
    iget-object v3, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1112
    .line 1113
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    if-eqz v0, :cond_31

    .line 1122
    .line 1123
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v3

    .line 1127
    :goto_18
    add-long/2addr v3, v1

    .line 1128
    invoke-virtual {p0, v3, v4}, Lrz3;->Qh(J)V

    .line 1129
    .line 1130
    .line 1131
    :cond_31
    return-object v5

    .line 1132
    :pswitch_4
    iget-object v0, v6, Lhf7;->a:Ljava/lang/String;

    .line 1133
    .line 1134
    iget-wide v1, v6, Lhf7;->b:J

    .line 1135
    .line 1136
    new-instance v3, Lxb3;

    .line 1137
    .line 1138
    invoke-direct {v3, v1, v2, v0}, Lxb3;-><init>(JLjava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {p0, v3}, Lrz3;->ej(Lxb3;)V

    .line 1142
    .line 1143
    .line 1144
    return-object v5

    .line 1145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
