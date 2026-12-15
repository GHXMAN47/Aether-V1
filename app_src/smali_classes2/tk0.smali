.class public final synthetic Ltk0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lrz3;I)V
    .locals 0

    .line 11
    iput p3, p0, Ltk0;->f:I

    iput-object p1, p0, Ltk0;->j:Lcom/novaeditor/model/Layer;

    iput-object p2, p0, Ltk0;->i:Lrz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltk0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ltk0;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Ltk0;->j:Lcom/novaeditor/model/Layer;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltk0;->f:I

    .line 4
    .line 5
    const-string v2, "mutate"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Ltk0;->i:Lrz3;

    .line 11
    .line 12
    sget-object v7, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object v8, v0, Ltk0;->j:Lcom/novaeditor/model/Layer;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :cond_0
    invoke-virtual {v6, v4}, Lrz3;->ed(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v7

    .line 29
    :pswitch_0
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v6, v0}, Lrz3;->k7(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v7

    .line 37
    :pswitch_1
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v6, v0}, Lrz3;->P7(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v7

    .line 45
    :pswitch_2
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v6, v0}, Lrz3;->ah(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v7

    .line 53
    :pswitch_3
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v6, v0}, Lrz3;->o6(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :pswitch_4
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v8, "Focar na camada"

    .line 71
    .line 72
    sget-object v9, Lkxb;->a:Lkxb;

    .line 73
    .line 74
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    iget-object v2, v6, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    iget-object v10, v6, Lrz3;->p1:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v10, :cond_1

    .line 90
    .line 91
    move-object v10, v4

    .line 92
    :cond_1
    invoke-virtual {v6}, Lrz3;->Fb()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v2, v9, v8, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lpy9;->a:Lfd0;

    .line 100
    .line 101
    invoke-static {v8}, Lpy9;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v8, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_5

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 132
    .line 133
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 138
    .line 139
    if-eqz v10, :cond_3

    .line 140
    .line 141
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    move-object v9, v4

    .line 145
    :goto_1
    if-eqz v9, :cond_4

    .line 146
    .line 147
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move-object v9, v4

    .line 153
    :goto_2
    if-eqz v9, :cond_2

    .line 154
    .line 155
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    invoke-static {v8}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v8, Lk2a;

    .line 164
    .line 165
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-static {v6, v3, v5, v3}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    new-instance v9, Lbp3;

    .line 173
    .line 174
    invoke-direct {v9, v6, v6, v8, v0}, Lbp3;-><init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3, v4, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Lrz3;->Wa()J

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    cmp-long v0, v9, v11

    .line 193
    .line 194
    if-lez v0, :cond_6

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 201
    .line 202
    .line 203
    move-result-wide v9

    .line 204
    invoke-virtual {v6, v9, v10}, Lrz3;->Qh(J)V

    .line 205
    .line 206
    .line 207
    :cond_6
    invoke-virtual {v6, v3}, Lrz3;->vi(Z)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v6, Lrz3;->c0:Ldu8;

    .line 211
    .line 212
    invoke-virtual {v0}, Ldu8;->h()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    add-int/2addr v0, v3

    .line 217
    invoke-virtual {v6, v0}, Lrz3;->Ni(I)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v6, Lrz3;->o:Ldu8;

    .line 221
    .line 222
    invoke-virtual {v0}, Ldu8;->h()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    add-int/2addr v0, v3

    .line 227
    invoke-virtual {v6, v0}, Lrz3;->Cj(I)V

    .line 228
    .line 229
    .line 230
    if-eqz v5, :cond_7

    .line 231
    .line 232
    invoke-static {v6, v5}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    invoke-virtual {v6}, Lrz3;->Rg()V

    .line 236
    .line 237
    .line 238
    iget-object v0, v6, Lrz3;->t:Lin;

    .line 239
    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :cond_8
    invoke-virtual {v6}, Lrz3;->A5()V

    .line 246
    .line 247
    .line 248
    iget-object v0, v8, Lk2a;->f:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 251
    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_9

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v6, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_9
    iget-object v0, v8, Lk2a;->f:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 283
    .line 284
    if-eqz v0, :cond_a

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_a

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v6, v5, v3}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_a
    iget-object v0, v8, Lk2a;->f:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 315
    .line 316
    if-eqz v0, :cond_b

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_b

    .line 323
    .line 324
    invoke-static {v6, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 325
    .line 326
    .line 327
    :cond_b
    invoke-static {v6}, Lrz3;->D(Lrz3;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v3, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_f

    .line 352
    .line 353
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 358
    .line 359
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    instance-of v8, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 364
    .line 365
    if-eqz v8, :cond_d

    .line 366
    .line 367
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_d
    move-object v5, v4

    .line 371
    :goto_6
    if-eqz v5, :cond_e

    .line 372
    .line 373
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    goto :goto_7

    .line 378
    :cond_e
    move-object v5, v4

    .line 379
    :goto_7
    if-eqz v5, :cond_c

    .line 380
    .line 381
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_f
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    move-object v2, v0

    .line 394
    check-cast v2, Ljava/util/Collection;

    .line 395
    .line 396
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-nez v2, :cond_10

    .line 401
    .line 402
    sget-object v2, Lgy;->C:Lgy;

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 409
    .line 410
    invoke-virtual {v6, v1, v4}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v6, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    .line 415
    .line 416
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 417
    .line 418
    .line 419
    return-object v7

    .line 420
    :catchall_0
    move-exception v0

    .line 421
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :pswitch_5
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iget-object v1, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    const-string v8, "Remover osso"

    .line 435
    .line 436
    sget-object v9, Lkxb;->a:Lkxb;

    .line 437
    .line 438
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :try_start_1
    iget-object v2, v6, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 446
    .line 447
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    iget-object v10, v6, Lrz3;->p1:Ljava/lang/String;

    .line 452
    .line 453
    if-nez v10, :cond_11

    .line 454
    .line 455
    move-object v10, v4

    .line 456
    :cond_11
    invoke-virtual {v6}, Lrz3;->Fb()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-virtual {v2, v9, v8, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    sget-object v2, Lpy9;->a:Lfd0;

    .line 464
    .line 465
    invoke-static {v8}, Lpy9;->a(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    new-instance v8, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-eqz v9, :cond_15

    .line 490
    .line 491
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 496
    .line 497
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 502
    .line 503
    if-eqz v10, :cond_13

    .line 504
    .line 505
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_13
    move-object v9, v4

    .line 509
    :goto_9
    if-eqz v9, :cond_14

    .line 510
    .line 511
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    goto :goto_a

    .line 516
    :cond_14
    move-object v9, v4

    .line 517
    :goto_a
    if-eqz v9, :cond_12

    .line 518
    .line 519
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_15
    invoke-static {v8}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    new-instance v8, Lk2a;

    .line 528
    .line 529
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-static {v6, v3, v5, v3}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    new-instance v9, Ldw3;

    .line 537
    .line 538
    invoke-direct {v9, v6, v6, v8, v0}, Ldw3;-><init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v3, v4, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6}, Lrz3;->Wa()J

    .line 545
    .line 546
    .line 547
    move-result-wide v9

    .line 548
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 553
    .line 554
    .line 555
    move-result-wide v11

    .line 556
    cmp-long v0, v9, v11

    .line 557
    .line 558
    if-lez v0, :cond_16

    .line 559
    .line 560
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 565
    .line 566
    .line 567
    move-result-wide v9

    .line 568
    invoke-virtual {v6, v9, v10}, Lrz3;->Qh(J)V

    .line 569
    .line 570
    .line 571
    :cond_16
    invoke-virtual {v6, v3}, Lrz3;->vi(Z)V

    .line 572
    .line 573
    .line 574
    iget-object v0, v6, Lrz3;->c0:Ldu8;

    .line 575
    .line 576
    invoke-virtual {v0}, Ldu8;->h()I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    add-int/2addr v0, v3

    .line 581
    invoke-virtual {v6, v0}, Lrz3;->Ni(I)V

    .line 582
    .line 583
    .line 584
    iget-object v0, v6, Lrz3;->o:Ldu8;

    .line 585
    .line 586
    invoke-virtual {v0}, Ldu8;->h()I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    add-int/2addr v0, v3

    .line 591
    invoke-virtual {v6, v0}, Lrz3;->Cj(I)V

    .line 592
    .line 593
    .line 594
    if-eqz v5, :cond_17

    .line 595
    .line 596
    invoke-static {v6, v5}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 597
    .line 598
    .line 599
    :cond_17
    invoke-virtual {v6}, Lrz3;->Rg()V

    .line 600
    .line 601
    .line 602
    iget-object v0, v6, Lrz3;->t:Lin;

    .line 603
    .line 604
    if-eqz v0, :cond_18

    .line 605
    .line 606
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    :cond_18
    invoke-virtual {v6}, Lrz3;->A5()V

    .line 610
    .line 611
    .line 612
    iget-object v0, v8, Lk2a;->f:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 615
    .line 616
    if-eqz v0, :cond_19

    .line 617
    .line 618
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    if-eqz v0, :cond_19

    .line 623
    .line 624
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-eqz v5, :cond_19

    .line 633
    .line 634
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    check-cast v5, Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v6, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_19
    iget-object v0, v8, Lk2a;->f:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 647
    .line 648
    if-eqz v0, :cond_1a

    .line 649
    .line 650
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-eqz v0, :cond_1a

    .line 655
    .line 656
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-eqz v5, :cond_1a

    .line 665
    .line 666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    check-cast v5, Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v6, v5, v3}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 673
    .line 674
    .line 675
    goto :goto_c

    .line 676
    :cond_1a
    iget-object v0, v8, Lk2a;->f:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 679
    .line 680
    if-eqz v0, :cond_1b

    .line 681
    .line 682
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-eqz v0, :cond_1b

    .line 687
    .line 688
    invoke-static {v6, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 689
    .line 690
    .line 691
    :cond_1b
    invoke-static {v6}, Lrz3;->D(Lrz3;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    new-instance v3, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    :cond_1c
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-eqz v5, :cond_1f

    .line 716
    .line 717
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    instance-of v8, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 728
    .line 729
    if-eqz v8, :cond_1d

    .line 730
    .line 731
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 732
    .line 733
    goto :goto_e

    .line 734
    :cond_1d
    move-object v5, v4

    .line 735
    :goto_e
    if-eqz v5, :cond_1e

    .line 736
    .line 737
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    goto :goto_f

    .line 742
    :cond_1e
    move-object v5, v4

    .line 743
    :goto_f
    if-eqz v5, :cond_1c

    .line 744
    .line 745
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    goto :goto_d

    .line 749
    :cond_1f
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    move-object v2, v0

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
    if-nez v2, :cond_20

    .line 765
    .line 766
    sget-object v2, Lgy;->C:Lgy;

    .line 767
    .line 768
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 773
    .line 774
    invoke-virtual {v6, v1, v4}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v6, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 778
    .line 779
    .line 780
    :cond_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 781
    .line 782
    .line 783
    return-object v7

    .line 784
    :catchall_1
    move-exception v0

    .line 785
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 786
    .line 787
    .line 788
    throw v0

    .line 789
    :pswitch_6
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v6, v0}, Lrz3;->hj(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    return-object v7

    .line 797
    :pswitch_7
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6, v0, v4}, Lrz3;->ij(Ljava/lang/String;Ljava/lang/String;)Z

    .line 805
    .line 806
    .line 807
    return-object v7

    .line 808
    :pswitch_8
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v6, v0}, Lrz3;->M2(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    return-object v7

    .line 816
    :pswitch_9
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v6, v0}, Lrz3;->Lk(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    return-object v7

    .line 824
    :pswitch_a
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v6, v0}, Lrz3;->P7(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    return-object v7

    .line 832
    :pswitch_b
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v6, v0}, Lrz3;->M6(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    return-object v7

    .line 840
    :pswitch_c
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 845
    .line 846
    const/4 v1, -0x1

    .line 847
    invoke-virtual {v6, v1, v0, v5}, Lrz3;->me(ILjava/lang/String;Z)V

    .line 848
    .line 849
    .line 850
    return-object v7

    .line 851
    :pswitch_d
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 856
    .line 857
    invoke-virtual {v6, v3, v0, v5}, Lrz3;->me(ILjava/lang/String;Z)V

    .line 858
    .line 859
    .line 860
    return-object v7

    .line 861
    :pswitch_e
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v6, v0}, Lrz3;->W7(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    return-object v7

    .line 869
    :pswitch_f
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-nez v0, :cond_21

    .line 874
    .line 875
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v6, v0}, Lrz3;->i2(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    :cond_21
    return-object v7

    .line 883
    :pswitch_10
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-nez v0, :cond_22

    .line 888
    .line 889
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v6, v0}, Lrz3;->i2(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    :cond_22
    return-object v7

    .line 897
    :pswitch_11
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-nez v0, :cond_23

    .line 902
    .line 903
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {v6, v0}, Lrz3;->l2(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    :cond_23
    return-object v7

    .line 911
    :pswitch_12
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v6, v0}, Lrz3;->J2(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    return-object v7

    .line 919
    :pswitch_13
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-virtual {v6, v0}, Lrz3;->Yh(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    return-object v7

    .line 927
    :pswitch_14
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-virtual {v6, v0}, Lrz3;->u2(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    return-object v7

    .line 935
    :pswitch_15
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-virtual {v6, v0}, Lrz3;->W7(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    return-object v7

    .line 943
    :pswitch_16
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-virtual {v6, v0}, Lrz3;->M6(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    return-object v7

    .line 951
    :pswitch_17
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v6, v0}, Lrz3;->P7(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    return-object v7

    .line 959
    :pswitch_18
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v11

    .line 963
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 964
    .line 965
    iget-object v9, v0, Ltk0;->i:Lrz3;

    .line 966
    .line 967
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    iget-object v0, v9, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 974
    .line 975
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    if-nez v1, :cond_24

    .line 984
    .line 985
    goto/16 :goto_1c

    .line 986
    .line 987
    :cond_24
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 988
    .line 989
    .line 990
    move-result-object v6

    .line 991
    instance-of v8, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 992
    .line 993
    if-eqz v8, :cond_25

    .line 994
    .line 995
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 996
    .line 997
    goto :goto_10

    .line 998
    :cond_25
    move-object v6, v4

    .line 999
    :goto_10
    if-nez v6, :cond_26

    .line 1000
    .line 1001
    goto/16 :goto_1c

    .line 1002
    .line 1003
    :cond_26
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    sget-object v8, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1008
    .line 1009
    if-ne v6, v8, :cond_3d

    .line 1010
    .line 1011
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v6

    .line 1015
    if-eqz v6, :cond_27

    .line 1016
    .line 1017
    goto/16 :goto_1c

    .line 1018
    .line 1019
    :cond_27
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v15

    .line 1027
    invoke-virtual {v9}, Lrz3;->Wa()J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v16

    .line 1031
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v18

    .line 1035
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v12

    .line 1039
    invoke-virtual {v15}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v20

    .line 1043
    sub-long v12, v12, v20

    .line 1044
    .line 1045
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v20

    .line 1049
    cmp-long v1, v12, v20

    .line 1050
    .line 1051
    if-gez v1, :cond_28

    .line 1052
    .line 1053
    goto :goto_11

    .line 1054
    :cond_28
    move-wide/from16 v20, v12

    .line 1055
    .line 1056
    :goto_11
    invoke-static/range {v16 .. v21}, Lns2;->G(JJJ)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v12

    .line 1060
    invoke-virtual {v15, v12, v13}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v12

    .line 1064
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    invoke-static {v1}, Lrz3;->Y7(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v6

    .line 1076
    if-eqz v6, :cond_2a

    .line 1077
    .line 1078
    :cond_29
    move/from16 v16, v5

    .line 1079
    .line 1080
    goto :goto_12

    .line 1081
    :cond_2a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    :cond_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v8

    .line 1089
    if-eqz v8, :cond_29

    .line 1090
    .line 1091
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v8

    .line 1095
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 1096
    .line 1097
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v8

    .line 1101
    invoke-static {v8, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v8

    .line 1105
    if-eqz v8, :cond_2b

    .line 1106
    .line 1107
    move/from16 v16, v3

    .line 1108
    .line 1109
    :goto_12
    new-instance v6, Ljava/util/ArrayList;

    .line 1110
    .line 1111
    const/16 v8, 0xa

    .line 1112
    .line 1113
    invoke-static {v1, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1114
    .line 1115
    .line 1116
    move-result v8

    .line 1117
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v8

    .line 1128
    if-eqz v8, :cond_2c

    .line 1129
    .line 1130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v8

    .line 1134
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 1135
    .line 1136
    new-instance v17, Lwq4;

    .line 1137
    .line 1138
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v18

    .line 1142
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v19

    .line 1146
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v21

    .line 1150
    invoke-direct/range {v17 .. v22}, Lwq4;-><init>(Ljava/lang/String;JJ)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v8, v17

    .line 1154
    .line 1155
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    goto :goto_13

    .line 1159
    :cond_2c
    const-string v1, "Congelar"

    .line 1160
    .line 1161
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1162
    .line 1163
    invoke-virtual {v8, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    :try_start_2
    iget-object v2, v9, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v8

    .line 1176
    iget-object v10, v9, Lrz3;->p1:Ljava/lang/String;

    .line 1177
    .line 1178
    if-nez v10, :cond_2d

    .line 1179
    .line 1180
    move-object v10, v4

    .line 1181
    :cond_2d
    invoke-virtual {v9}, Lrz3;->Fb()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v14

    .line 1185
    invoke-virtual {v2, v8, v1, v10, v14}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    sget-object v2, Lpy9;->a:Lfd0;

    .line 1189
    .line 1190
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    new-instance v2, Ljava/util/ArrayList;

    .line 1202
    .line 1203
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    :cond_2e
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v8

    .line 1214
    if-eqz v8, :cond_31

    .line 1215
    .line 1216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v8

    .line 1220
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 1221
    .line 1222
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v8

    .line 1226
    instance-of v10, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1227
    .line 1228
    if-eqz v10, :cond_2f

    .line 1229
    .line 1230
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1231
    .line 1232
    goto :goto_15

    .line 1233
    :cond_2f
    move-object v8, v4

    .line 1234
    :goto_15
    if-eqz v8, :cond_30

    .line 1235
    .line 1236
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v8

    .line 1240
    goto :goto_16

    .line 1241
    :cond_30
    move-object v8, v4

    .line 1242
    :goto_16
    if-eqz v8, :cond_2e

    .line 1243
    .line 1244
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    goto :goto_14

    .line 1248
    :cond_31
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    new-instance v10, Lk2a;

    .line 1253
    .line 1254
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v9, v3, v5, v3}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    new-instance v8, Lck3;

    .line 1262
    .line 1263
    move-object v14, v9

    .line 1264
    move-object/from16 v17, v6

    .line 1265
    .line 1266
    invoke-direct/range {v8 .. v17}, Lck3;-><init>(Lrz3;Lk2a;Ljava/lang/String;JLrz3;Lcom/novaeditor/model/FrameRate;ZLjava/util/ArrayList;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v0, v3, v4, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v9}, Lrz3;->Wa()J

    .line 1273
    .line 1274
    .line 1275
    move-result-wide v5

    .line 1276
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v8

    .line 1280
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v11

    .line 1284
    cmp-long v5, v5, v11

    .line 1285
    .line 1286
    if-lez v5, :cond_32

    .line 1287
    .line 1288
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v5

    .line 1296
    invoke-virtual {v9, v5, v6}, Lrz3;->Qh(J)V

    .line 1297
    .line 1298
    .line 1299
    :cond_32
    invoke-virtual {v9, v3}, Lrz3;->vi(Z)V

    .line 1300
    .line 1301
    .line 1302
    iget-object v5, v9, Lrz3;->c0:Ldu8;

    .line 1303
    .line 1304
    invoke-virtual {v5}, Ldu8;->h()I

    .line 1305
    .line 1306
    .line 1307
    move-result v5

    .line 1308
    add-int/2addr v5, v3

    .line 1309
    invoke-virtual {v9, v5}, Lrz3;->Ni(I)V

    .line 1310
    .line 1311
    .line 1312
    iget-object v5, v9, Lrz3;->o:Ldu8;

    .line 1313
    .line 1314
    invoke-virtual {v5}, Ldu8;->h()I

    .line 1315
    .line 1316
    .line 1317
    move-result v5

    .line 1318
    add-int/2addr v5, v3

    .line 1319
    invoke-virtual {v9, v5}, Lrz3;->Cj(I)V

    .line 1320
    .line 1321
    .line 1322
    if-eqz v2, :cond_33

    .line 1323
    .line 1324
    invoke-static {v9, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_33
    invoke-virtual {v9}, Lrz3;->Rg()V

    .line 1328
    .line 1329
    .line 1330
    iget-object v2, v9, Lrz3;->t:Lin;

    .line 1331
    .line 1332
    if-eqz v2, :cond_34

    .line 1333
    .line 1334
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    :cond_34
    invoke-virtual {v9}, Lrz3;->A5()V

    .line 1338
    .line 1339
    .line 1340
    iget-object v2, v10, Lk2a;->f:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1343
    .line 1344
    if-eqz v2, :cond_35

    .line 1345
    .line 1346
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    if-eqz v2, :cond_35

    .line 1351
    .line 1352
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v5

    .line 1360
    if-eqz v5, :cond_35

    .line 1361
    .line 1362
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v5

    .line 1366
    check-cast v5, Ljava/lang/String;

    .line 1367
    .line 1368
    invoke-virtual {v9, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_17

    .line 1372
    :cond_35
    iget-object v2, v10, Lk2a;->f:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1375
    .line 1376
    if-eqz v2, :cond_36

    .line 1377
    .line 1378
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    if-eqz v2, :cond_36

    .line 1383
    .line 1384
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    if-eqz v5, :cond_36

    .line 1393
    .line 1394
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v5

    .line 1398
    check-cast v5, Ljava/lang/String;

    .line 1399
    .line 1400
    invoke-virtual {v9, v5, v3}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_18

    .line 1404
    :cond_36
    iget-object v2, v10, Lk2a;->f:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1407
    .line 1408
    if-eqz v2, :cond_37

    .line 1409
    .line 1410
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    if-eqz v2, :cond_37

    .line 1415
    .line 1416
    invoke-static {v9, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 1417
    .line 1418
    .line 1419
    :cond_37
    invoke-static {v9}, Lrz3;->D(Lrz3;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    new-instance v3, Ljava/util/ArrayList;

    .line 1431
    .line 1432
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    :cond_38
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    if-eqz v5, :cond_3b

    .line 1444
    .line 1445
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v5

    .line 1449
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1450
    .line 1451
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v5

    .line 1455
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1456
    .line 1457
    if-eqz v6, :cond_39

    .line 1458
    .line 1459
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1460
    .line 1461
    goto :goto_1a

    .line 1462
    :cond_39
    move-object v5, v4

    .line 1463
    :goto_1a
    if-eqz v5, :cond_3a

    .line 1464
    .line 1465
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v5

    .line 1469
    goto :goto_1b

    .line 1470
    :cond_3a
    move-object v5, v4

    .line 1471
    :goto_1b
    if-eqz v5, :cond_38

    .line 1472
    .line 1473
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    goto :goto_19

    .line 1477
    :cond_3b
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    invoke-static {v2, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v1

    .line 1485
    move-object v2, v1

    .line 1486
    check-cast v2, Ljava/util/Collection;

    .line 1487
    .line 1488
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v2

    .line 1492
    if-nez v2, :cond_3c

    .line 1493
    .line 1494
    sget-object v2, Lgy;->C:Lgy;

    .line 1495
    .line 1496
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1501
    .line 1502
    invoke-virtual {v9, v0, v4}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v9, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1506
    .line 1507
    .line 1508
    :cond_3c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1509
    .line 1510
    .line 1511
    goto :goto_1c

    .line 1512
    :catchall_2
    move-exception v0

    .line 1513
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1514
    .line 1515
    .line 1516
    throw v0

    .line 1517
    :cond_3d
    :goto_1c
    return-object v7

    .line 1518
    :pswitch_19
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    invoke-virtual {v6, v0}, Lrz3;->Yh(Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    return-object v7

    .line 1526
    :pswitch_1a
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    invoke-virtual {v6, v0}, Lrz3;->W7(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    return-object v7

    .line 1534
    :pswitch_1b
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    invoke-virtual {v6, v0, v5}, Lrz3;->X7(Ljava/lang/String;Z)V

    .line 1539
    .line 1540
    .line 1541
    return-object v7

    .line 1542
    :pswitch_1c
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    invoke-virtual {v6, v0, v3}, Lrz3;->X7(Ljava/lang/String;Z)V

    .line 1547
    .line 1548
    .line 1549
    return-object v7

    .line 1550
    nop

    .line 1551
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
