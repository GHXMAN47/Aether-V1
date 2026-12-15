.class public final synthetic Lkb7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;II)V
    .locals 0

    .line 1
    iput p4, p0, Lkb7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lkb7;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lkb7;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iput p3, p0, Lkb7;->k:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lkb7;->f:I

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
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget v6, p0, Lkb7;->k:I

    .line 11
    .line 12
    iget-object v7, p0, Lkb7;->j:Lcom/novaeditor/model/Layer;

    .line 13
    .line 14
    iget-object p0, p0, Lkb7;->i:Lrz3;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v6, v0}, Lrz3;->p7(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :pswitch_0
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    add-int/lit8 v1, v6, 0x1

    .line 32
    .line 33
    invoke-virtual {p0, v6, v1, v0}, Lrz3;->ke(IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v5

    .line 37
    :pswitch_1
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    add-int/lit8 v1, v6, -0x1

    .line 42
    .line 43
    invoke-virtual {p0, v6, v1, v0}, Lrz3;->ke(IILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :pswitch_2
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v7, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v8, "Remover m\u00e1scara"

    .line 57
    .line 58
    sget-object v9, Lkxb;->a:Lkxb;

    .line 59
    .line 60
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-object v1, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    iget-object v10, p0, Lrz3;->p1:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v10, :cond_0

    .line 76
    .line 77
    move-object v10, v3

    .line 78
    :cond_0
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v1, v9, v8, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lpy9;->a:Lfd0;

    .line 86
    .line 87
    invoke-static {v8}, Lpy9;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v8, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_4

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 118
    .line 119
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 124
    .line 125
    if-eqz v10, :cond_2

    .line 126
    .line 127
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move-object v9, v3

    .line 131
    :goto_1
    if-eqz v9, :cond_3

    .line 132
    .line 133
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move-object v9, v3

    .line 139
    :goto_2
    if-eqz v9, :cond_1

    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    invoke-static {v8}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v8, Lk2a;

    .line 150
    .line 151
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {p0, v4, v2, v4}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v9, Lzv3;

    .line 159
    .line 160
    invoke-direct {v9, v6, p0, v8, v0}, Lzv3;-><init>(ILrz3;Lk2a;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v4, v3, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    cmp-long v0, v9, v11

    .line 179
    .line 180
    if-lez v0, :cond_5

    .line 181
    .line 182
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    invoke-virtual {p0, v9, v10}, Lrz3;->Qh(J)V

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-virtual {p0, v4}, Lrz3;->vi(Z)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lrz3;->c0:Ldu8;

    .line 197
    .line 198
    invoke-virtual {v0}, Ldu8;->h()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    add-int/2addr v0, v4

    .line 203
    invoke-virtual {p0, v0}, Lrz3;->Ni(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lrz3;->o:Ldu8;

    .line 207
    .line 208
    invoke-virtual {v0}, Ldu8;->h()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    add-int/2addr v0, v4

    .line 213
    invoke-virtual {p0, v0}, Lrz3;->Cj(I)V

    .line 214
    .line 215
    .line 216
    if-eqz v2, :cond_6

    .line 217
    .line 218
    invoke-static {p0, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lrz3;->t:Lin;

    .line 225
    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :cond_7
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 232
    .line 233
    .line 234
    iget-object v0, v8, Lk2a;->f:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 237
    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_8

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p0, v2}, Lrz3;->mg(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_8
    iget-object v0, v8, Lk2a;->f:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 269
    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_9

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {p0, v2, v4}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_9
    iget-object v0, v8, Lk2a;->f:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 301
    .line 302
    if-eqz v0, :cond_a

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_a

    .line 309
    .line 310
    invoke-static {p0, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 311
    .line 312
    .line 313
    :cond_a
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v2, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_e

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 344
    .line 345
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 350
    .line 351
    if-eqz v6, :cond_c

    .line 352
    .line 353
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_c
    move-object v4, v3

    .line 357
    :goto_6
    if-eqz v4, :cond_d

    .line 358
    .line 359
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    goto :goto_7

    .line 364
    :cond_d
    move-object v4, v3

    .line 365
    :goto_7
    if-eqz v4, :cond_b

    .line 366
    .line 367
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_e
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    move-object v1, v0

    .line 380
    check-cast v1, Ljava/util/Collection;

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-nez v1, :cond_f

    .line 387
    .line 388
    sget-object v1, Lgy;->C:Lgy;

    .line 389
    .line 390
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 395
    .line 396
    invoke-virtual {p0, v1, v3}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 397
    .line 398
    .line 399
    invoke-static {p0, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 400
    .line 401
    .line 402
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 403
    .line 404
    .line 405
    return-object v5

    .line 406
    :catchall_0
    move-exception p0

    .line 407
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 408
    .line 409
    .line 410
    throw p0

    .line 411
    :pswitch_3
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iget-object v7, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    const-string v8, "Duplicar m\u00e1scara"

    .line 421
    .line 422
    sget-object v9, Lkxb;->a:Lkxb;

    .line 423
    .line 424
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :try_start_1
    iget-object v1, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 432
    .line 433
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    iget-object v10, p0, Lrz3;->p1:Ljava/lang/String;

    .line 438
    .line 439
    if-nez v10, :cond_10

    .line 440
    .line 441
    move-object v10, v3

    .line 442
    :cond_10
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    invoke-virtual {v1, v9, v8, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    sget-object v1, Lpy9;->a:Lfd0;

    .line 450
    .line 451
    invoke-static {v8}, Lpy9;->a(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    new-instance v8, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    :cond_11
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    if-eqz v9, :cond_14

    .line 476
    .line 477
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 482
    .line 483
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 488
    .line 489
    if-eqz v10, :cond_12

    .line 490
    .line 491
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_12
    move-object v9, v3

    .line 495
    :goto_9
    if-eqz v9, :cond_13

    .line 496
    .line 497
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    goto :goto_a

    .line 502
    :cond_13
    move-object v9, v3

    .line 503
    :goto_a
    if-eqz v9, :cond_11

    .line 504
    .line 505
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_14
    invoke-static {v8}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    new-instance v8, Lk2a;

    .line 514
    .line 515
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-static {p0, v4, v2, v4}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    new-instance v9, Lqm3;

    .line 523
    .line 524
    invoke-direct {v9, v6, p0, v8, v0}, Lqm3;-><init>(ILrz3;Lk2a;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v4, v3, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 531
    .line 532
    .line 533
    move-result-wide v9

    .line 534
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 539
    .line 540
    .line 541
    move-result-wide v11

    .line 542
    cmp-long v0, v9, v11

    .line 543
    .line 544
    if-lez v0, :cond_15

    .line 545
    .line 546
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 551
    .line 552
    .line 553
    move-result-wide v9

    .line 554
    invoke-virtual {p0, v9, v10}, Lrz3;->Qh(J)V

    .line 555
    .line 556
    .line 557
    :cond_15
    invoke-virtual {p0, v4}, Lrz3;->vi(Z)V

    .line 558
    .line 559
    .line 560
    iget-object v0, p0, Lrz3;->c0:Ldu8;

    .line 561
    .line 562
    invoke-virtual {v0}, Ldu8;->h()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    add-int/2addr v0, v4

    .line 567
    invoke-virtual {p0, v0}, Lrz3;->Ni(I)V

    .line 568
    .line 569
    .line 570
    iget-object v0, p0, Lrz3;->o:Ldu8;

    .line 571
    .line 572
    invoke-virtual {v0}, Ldu8;->h()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    add-int/2addr v0, v4

    .line 577
    invoke-virtual {p0, v0}, Lrz3;->Cj(I)V

    .line 578
    .line 579
    .line 580
    if-eqz v2, :cond_16

    .line 581
    .line 582
    invoke-static {p0, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 583
    .line 584
    .line 585
    :cond_16
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 586
    .line 587
    .line 588
    iget-object v0, p0, Lrz3;->t:Lin;

    .line 589
    .line 590
    if-eqz v0, :cond_17

    .line 591
    .line 592
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    :cond_17
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 596
    .line 597
    .line 598
    iget-object v0, v8, Lk2a;->f:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 601
    .line 602
    if-eqz v0, :cond_18

    .line 603
    .line 604
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-eqz v0, :cond_18

    .line 609
    .line 610
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_18

    .line 619
    .line 620
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {p0, v2}, Lrz3;->mg(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    goto :goto_b

    .line 630
    :cond_18
    iget-object v0, v8, Lk2a;->f:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 633
    .line 634
    if-eqz v0, :cond_19

    .line 635
    .line 636
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-eqz v0, :cond_19

    .line 641
    .line 642
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_19

    .line 651
    .line 652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    check-cast v2, Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {p0, v2, v4}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_19
    iget-object v0, v8, Lk2a;->f:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 665
    .line 666
    if-eqz v0, :cond_1a

    .line 667
    .line 668
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    if-eqz v0, :cond_1a

    .line 673
    .line 674
    invoke-static {p0, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 675
    .line 676
    .line 677
    :cond_1a
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    new-instance v2, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    :cond_1b
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_1e

    .line 702
    .line 703
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 708
    .line 709
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 714
    .line 715
    if-eqz v6, :cond_1c

    .line 716
    .line 717
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 718
    .line 719
    goto :goto_e

    .line 720
    :cond_1c
    move-object v4, v3

    .line 721
    :goto_e
    if-eqz v4, :cond_1d

    .line 722
    .line 723
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    goto :goto_f

    .line 728
    :cond_1d
    move-object v4, v3

    .line 729
    :goto_f
    if-eqz v4, :cond_1b

    .line 730
    .line 731
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    goto :goto_d

    .line 735
    :cond_1e
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-static {v0, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    move-object v1, v0

    .line 744
    check-cast v1, Ljava/util/Collection;

    .line 745
    .line 746
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-nez v1, :cond_1f

    .line 751
    .line 752
    sget-object v1, Lgy;->C:Lgy;

    .line 753
    .line 754
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 759
    .line 760
    invoke-virtual {p0, v1, v3}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 761
    .line 762
    .line 763
    invoke-static {p0, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 764
    .line 765
    .line 766
    :cond_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 767
    .line 768
    .line 769
    return-object v5

    .line 770
    :catchall_1
    move-exception p0

    .line 771
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 772
    .line 773
    .line 774
    throw p0

    .line 775
    :pswitch_4
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    add-int/lit8 v1, v6, 0x1

    .line 780
    .line 781
    invoke-virtual {p0, v6, v1, v0}, Lrz3;->ne(IILjava/lang/String;)V

    .line 782
    .line 783
    .line 784
    return-object v5

    .line 785
    :pswitch_5
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    add-int/lit8 v1, v6, -0x1

    .line 790
    .line 791
    invoke-virtual {p0, v6, v1, v0}, Lrz3;->ne(IILjava/lang/String;)V

    .line 792
    .line 793
    .line 794
    return-object v5

    .line 795
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
