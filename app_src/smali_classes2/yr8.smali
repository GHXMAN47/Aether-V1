.class public final synthetic Lyr8;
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
    iput p3, p0, Lyr8;->f:I

    iput-object p1, p0, Lyr8;->j:Lcom/novaeditor/model/Layer;

    iput-object p2, p0, Lyr8;->i:Lrz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyr8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lyr8;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lyr8;->j:Lcom/novaeditor/model/Layer;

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
    .locals 14

    .line 1
    iget v0, p0, Lyr8;->f:I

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
    iget-object v6, p0, Lyr8;->j:Lcom/novaeditor/model/Layer;

    .line 11
    .line 12
    iget-object p0, p0, Lyr8;->i:Lrz3;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lrz3;->Lk(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v5

    .line 25
    :pswitch_0
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v6, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v7, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    goto/16 :goto_e

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    new-instance v9, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_2

    .line 68
    .line 69
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    move-object v11, v10

    .line 74
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 75
    .line 76
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-static {v12, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_1

    .line 89
    .line 90
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-static {v11, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-nez v11, :cond_1

    .line 99
    .line 100
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_6

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    move v8, v4

    .line 122
    :cond_4
    if-ge v8, v7, :cond_5

    .line 123
    .line 124
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 131
    .line 132
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    :goto_1
    move v7, v3

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    :goto_2
    move v7, v4

    .line 142
    :goto_3
    const-string v8, "Visibilidade"

    .line 143
    .line 144
    sget-object v9, Lkxb;->a:Lkxb;

    .line 145
    .line 146
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :try_start_0
    iget-object v1, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    iget-object v10, p0, Lrz3;->p1:Ljava/lang/String;

    .line 160
    .line 161
    if-nez v10, :cond_7

    .line 162
    .line 163
    move-object v10, v2

    .line 164
    :cond_7
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v1, v9, v8, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lpy9;->a:Lfd0;

    .line 172
    .line 173
    invoke-static {v8}, Lpy9;->a(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v8, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_b

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 204
    .line 205
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 210
    .line 211
    if-eqz v10, :cond_9

    .line 212
    .line 213
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    move-object v9, v2

    .line 217
    :goto_5
    if-eqz v9, :cond_a

    .line 218
    .line 219
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    goto :goto_6

    .line 224
    :cond_a
    move-object v9, v2

    .line 225
    :goto_6
    if-eqz v9, :cond_8

    .line 226
    .line 227
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_b
    invoke-static {v8}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    new-instance v8, Lk2a;

    .line 236
    .line 237
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {p0, v3, v4, v3}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    new-instance v9, Lxx3;

    .line 245
    .line 246
    invoke-direct {v9, p0, v8, v0, v7}, Lxx3;-><init>(Lrz3;Lk2a;Ljava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v3, v2, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 253
    .line 254
    .line 255
    move-result-wide v9

    .line 256
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 261
    .line 262
    .line 263
    move-result-wide v11

    .line 264
    cmp-long v0, v9, v11

    .line 265
    .line 266
    if-lez v0, :cond_c

    .line 267
    .line 268
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    invoke-virtual {p0, v9, v10}, Lrz3;->Qh(J)V

    .line 277
    .line 278
    .line 279
    :cond_c
    invoke-virtual {p0, v3}, Lrz3;->vi(Z)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lrz3;->c0:Ldu8;

    .line 283
    .line 284
    invoke-virtual {v0}, Ldu8;->h()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    add-int/2addr v0, v3

    .line 289
    invoke-virtual {p0, v0}, Lrz3;->Ni(I)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lrz3;->o:Ldu8;

    .line 293
    .line 294
    invoke-virtual {v0}, Ldu8;->h()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    add-int/2addr v0, v3

    .line 299
    invoke-virtual {p0, v0}, Lrz3;->Cj(I)V

    .line 300
    .line 301
    .line 302
    if-eqz v4, :cond_d

    .line 303
    .line 304
    invoke-static {p0, v4}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 305
    .line 306
    .line 307
    :cond_d
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lrz3;->t:Lin;

    .line 311
    .line 312
    if-eqz v0, :cond_e

    .line 313
    .line 314
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    :cond_e
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 318
    .line 319
    .line 320
    iget-object v0, v8, Lk2a;->f:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 323
    .line 324
    if-eqz v0, :cond_f

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_f

    .line 331
    .line 332
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_f

    .line 341
    .line 342
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {p0, v4}, Lrz3;->mg(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_f
    iget-object v0, v8, Lk2a;->f:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 355
    .line 356
    if-eqz v0, :cond_10

    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_10

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_10

    .line 373
    .line 374
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {p0, v4, v3}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_10
    iget-object v0, v8, Lk2a;->f:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 387
    .line 388
    if-eqz v0, :cond_11

    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_11

    .line 395
    .line 396
    invoke-static {p0, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 397
    .line 398
    .line 399
    :cond_11
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v3, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    :cond_12
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_15

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 430
    .line 431
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    instance-of v8, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 436
    .line 437
    if-eqz v8, :cond_13

    .line 438
    .line 439
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_13
    move-object v4, v2

    .line 443
    :goto_a
    if-eqz v4, :cond_14

    .line 444
    .line 445
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    goto :goto_b

    .line 450
    :cond_14
    move-object v4, v2

    .line 451
    :goto_b
    if-eqz v4, :cond_12

    .line 452
    .line 453
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_15
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    move-object v1, v0

    .line 466
    check-cast v1, Ljava/util/Collection;

    .line 467
    .line 468
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_16

    .line 473
    .line 474
    sget-object v1, Lgy;->C:Lgy;

    .line 475
    .line 476
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 481
    .line 482
    invoke-virtual {p0, v1, v2}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 483
    .line 484
    .line 485
    invoke-static {p0, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 486
    .line 487
    .line 488
    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 489
    .line 490
    .line 491
    if-eqz v7, :cond_17

    .line 492
    .line 493
    const-string v0, "Todas as camadas \u00e0 vista"

    .line 494
    .line 495
    :goto_c
    sget-object v1, Lkxb;->a:Lkxb;

    .line 496
    .line 497
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    goto :goto_d

    .line 502
    :cond_17
    const-string v0, "S\u00f3 esta camada \u00e0 vista"

    .line 503
    .line 504
    goto :goto_c

    .line 505
    :goto_d
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :goto_e
    return-object v5

    .line 509
    :catchall_0
    move-exception v0

    .line 510
    move-object p0, v0

    .line 511
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 512
    .line 513
    .line 514
    throw p0

    .line 515
    :pswitch_1
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 520
    .line 521
    invoke-virtual {p0, v0, v4}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0}, Lrz3;->D2()V

    .line 525
    .line 526
    .line 527
    return-object v5

    .line 528
    :pswitch_2
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sget-object v7, Lrz3;->Companion:Lta3;

    .line 533
    .line 534
    invoke-virtual {p0, v0, v4}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 542
    .line 543
    if-eqz v0, :cond_28

    .line 544
    .line 545
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    iget-object v6, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    const-string v7, "Redefinir transforma\u00e7\u00e3o"

    .line 555
    .line 556
    sget-object v8, Lkxb;->a:Lkxb;

    .line 557
    .line 558
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :try_start_1
    iget-object v1, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 566
    .line 567
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    iget-object v9, p0, Lrz3;->p1:Ljava/lang/String;

    .line 572
    .line 573
    if-nez v9, :cond_18

    .line 574
    .line 575
    move-object v9, v2

    .line 576
    :cond_18
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    invoke-virtual {v1, v8, v7, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    sget-object v1, Lpy9;->a:Lfd0;

    .line 584
    .line 585
    invoke-static {v7}, Lpy9;->a(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    new-instance v7, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    :cond_19
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    if-eqz v8, :cond_1c

    .line 610
    .line 611
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 616
    .line 617
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 622
    .line 623
    if-eqz v9, :cond_1a

    .line 624
    .line 625
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_1a
    move-object v8, v2

    .line 629
    :goto_10
    if-eqz v8, :cond_1b

    .line 630
    .line 631
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    goto :goto_11

    .line 636
    :cond_1b
    move-object v8, v2

    .line 637
    :goto_11
    if-eqz v8, :cond_19

    .line 638
    .line 639
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_1c
    invoke-static {v7}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    new-instance v7, Lk2a;

    .line 648
    .line 649
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-static {p0, v3, v4, v3}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    new-instance v8, Lpv3;

    .line 657
    .line 658
    invoke-direct {v8, p0, p0, v7, v0}, Lpv3;-><init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v6, v3, v2, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 665
    .line 666
    .line 667
    move-result-wide v8

    .line 668
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 673
    .line 674
    .line 675
    move-result-wide v10

    .line 676
    cmp-long v0, v8, v10

    .line 677
    .line 678
    if-lez v0, :cond_1d

    .line 679
    .line 680
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 685
    .line 686
    .line 687
    move-result-wide v8

    .line 688
    invoke-virtual {p0, v8, v9}, Lrz3;->Qh(J)V

    .line 689
    .line 690
    .line 691
    :cond_1d
    invoke-virtual {p0, v3}, Lrz3;->vi(Z)V

    .line 692
    .line 693
    .line 694
    iget-object v0, p0, Lrz3;->c0:Ldu8;

    .line 695
    .line 696
    invoke-virtual {v0}, Ldu8;->h()I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    add-int/2addr v0, v3

    .line 701
    invoke-virtual {p0, v0}, Lrz3;->Ni(I)V

    .line 702
    .line 703
    .line 704
    iget-object v0, p0, Lrz3;->o:Ldu8;

    .line 705
    .line 706
    invoke-virtual {v0}, Ldu8;->h()I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    add-int/2addr v0, v3

    .line 711
    invoke-virtual {p0, v0}, Lrz3;->Cj(I)V

    .line 712
    .line 713
    .line 714
    if-eqz v4, :cond_1e

    .line 715
    .line 716
    invoke-static {p0, v4}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 717
    .line 718
    .line 719
    :cond_1e
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 720
    .line 721
    .line 722
    iget-object v0, p0, Lrz3;->t:Lin;

    .line 723
    .line 724
    if-eqz v0, :cond_1f

    .line 725
    .line 726
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    :cond_1f
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 730
    .line 731
    .line 732
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 735
    .line 736
    if-eqz v0, :cond_20

    .line 737
    .line 738
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-eqz v0, :cond_20

    .line 743
    .line 744
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-eqz v4, :cond_20

    .line 753
    .line 754
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    check-cast v4, Ljava/lang/String;

    .line 759
    .line 760
    invoke-virtual {p0, v4}, Lrz3;->mg(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    goto :goto_12

    .line 764
    :cond_20
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 767
    .line 768
    if-eqz v0, :cond_21

    .line 769
    .line 770
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    if-eqz v0, :cond_21

    .line 775
    .line 776
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    if-eqz v4, :cond_21

    .line 785
    .line 786
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    check-cast v4, Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {p0, v4, v3}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 793
    .line 794
    .line 795
    goto :goto_13

    .line 796
    :cond_21
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 799
    .line 800
    if-eqz v0, :cond_22

    .line 801
    .line 802
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    if-eqz v0, :cond_22

    .line 807
    .line 808
    invoke-static {p0, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 809
    .line 810
    .line 811
    :cond_22
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    new-instance v3, Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    :cond_23
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-eqz v4, :cond_26

    .line 836
    .line 837
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 842
    .line 843
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    instance-of v7, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 848
    .line 849
    if-eqz v7, :cond_24

    .line 850
    .line 851
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 852
    .line 853
    goto :goto_15

    .line 854
    :cond_24
    move-object v4, v2

    .line 855
    :goto_15
    if-eqz v4, :cond_25

    .line 856
    .line 857
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    goto :goto_16

    .line 862
    :cond_25
    move-object v4, v2

    .line 863
    :goto_16
    if-eqz v4, :cond_23

    .line 864
    .line 865
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    goto :goto_14

    .line 869
    :cond_26
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v0, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    move-object v1, v0

    .line 878
    check-cast v1, Ljava/util/Collection;

    .line 879
    .line 880
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    if-nez v1, :cond_27

    .line 885
    .line 886
    sget-object v1, Lgy;->C:Lgy;

    .line 887
    .line 888
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 893
    .line 894
    invoke-virtual {p0, v1, v2}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 895
    .line 896
    .line 897
    invoke-static {p0, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 898
    .line 899
    .line 900
    :cond_27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 901
    .line 902
    .line 903
    goto :goto_17

    .line 904
    :catchall_1
    move-exception v0

    .line 905
    move-object p0, v0

    .line 906
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 907
    .line 908
    .line 909
    throw p0

    .line 910
    :cond_28
    invoke-virtual {p0}, Lrz3;->ph()V

    .line 911
    .line 912
    .line 913
    :goto_17
    return-object v5

    .line 914
    :pswitch_3
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 919
    .line 920
    invoke-virtual {p0, v0, v4}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {p0}, Lrz3;->g()V

    .line 924
    .line 925
    .line 926
    return-object v5

    .line 927
    :pswitch_4
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 932
    .line 933
    if-nez v1, :cond_2a

    .line 934
    .line 935
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 936
    .line 937
    if-nez v1, :cond_2a

    .line 938
    .line 939
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 940
    .line 941
    if-eqz v0, :cond_29

    .line 942
    .line 943
    goto :goto_18

    .line 944
    :cond_29
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 949
    .line 950
    invoke-virtual {p0, v0, v4}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 951
    .line 952
    .line 953
    sget-object v0, Lp83;->D:Lp83;

    .line 954
    .line 955
    invoke-virtual {p0, v0}, Lrz3;->wf(Lp83;)V

    .line 956
    .line 957
    .line 958
    goto :goto_19

    .line 959
    :cond_2a
    :goto_18
    const-string v0, "O som e a c\u00e2mera n\u00e3o esticam no tempo."

    .line 960
    .line 961
    sget-object v1, Lkxb;->a:Lkxb;

    .line 962
    .line 963
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    :goto_19
    return-object v5

    .line 971
    :pswitch_5
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {p0, v0}, Lrz3;->l2(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    return-object v5

    .line 979
    :pswitch_6
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-virtual {p0, v0}, Lrz3;->s2(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    return-object v5

    .line 987
    :pswitch_7
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-virtual {p0, v0}, Lrz3;->m2(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    return-object v5

    .line 995
    :pswitch_8
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-virtual {p0, v0}, Lrz3;->ah(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v5

    .line 1003
    :pswitch_9
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    const-string v1, "marionete"

    .line 1008
    .line 1009
    invoke-virtual {p0, v0, v1}, Lrz3;->w2(Ljava/lang/String;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    return-object v5

    .line 1013
    :pswitch_a
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1018
    .line 1019
    invoke-virtual {p0, v0, v4}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {p0}, Lrz3;->E2()V

    .line 1023
    .line 1024
    .line 1025
    return-object v5

    .line 1026
    :pswitch_b
    const-string v0, "nova.effect.dropshadow"

    .line 1027
    .line 1028
    invoke-static {p0, v6, v0}, Lsob;->u(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    return-object v5

    .line 1032
    :pswitch_c
    const-string v0, "nova.effect.glow"

    .line 1033
    .line 1034
    invoke-static {p0, v6, v0}, Lsob;->u(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    return-object v5

    .line 1038
    :pswitch_d
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-virtual {p0, v0}, Lrz3;->L2(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    return-object v5

    .line 1046
    :pswitch_e
    if-nez v6, :cond_2b

    .line 1047
    .line 1048
    goto :goto_1a

    .line 1049
    :cond_2b
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-static {v0}, Lcom/novaeditor/model/LayerKt;->animatedProperties(Lcom/novaeditor/model/LayerContent;)Ljava/util/List;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-eqz v1, :cond_2c

    .line 1062
    .line 1063
    goto :goto_1a

    .line 1064
    :cond_2c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    :cond_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    if-eqz v1, :cond_2f

    .line 1073
    .line 1074
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 1079
    .line 1080
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-nez v2, :cond_2e

    .line 1085
    .line 1086
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    if-eqz v1, :cond_2d

    .line 1091
    .line 1092
    :cond_2e
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v0

    .line 1096
    invoke-virtual {v6, v0, v1}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v0

    .line 1100
    goto :goto_1b

    .line 1101
    :cond_2f
    :goto_1a
    const-wide/16 v0, 0x0

    .line 1102
    .line 1103
    :goto_1b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1104
    .line 1105
    .line 1106
    move-result-object p0

    .line 1107
    return-object p0

    .line 1108
    :pswitch_f
    invoke-virtual {p0, v6}, Lrz3;->O6(Lcom/novaeditor/model/Layer;)J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v0

    .line 1112
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1113
    .line 1114
    .line 1115
    move-result-object p0

    .line 1116
    return-object p0

    .line 1117
    :pswitch_10
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    new-instance v1, Lm0b;

    .line 1122
    .line 1123
    invoke-direct {v1, v3}, Lm0b;-><init>(I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {p0, v1, v0}, Lrz3;->d6(Ly95;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    return-object v5

    .line 1130
    :pswitch_11
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    iget-object v1, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1141
    .line 1142
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    if-nez v1, :cond_30

    .line 1151
    .line 1152
    goto/16 :goto_1f

    .line 1153
    .line 1154
    :cond_30
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1159
    .line 1160
    if-eqz v4, :cond_31

    .line 1161
    .line 1162
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1163
    .line 1164
    move-object v6, v3

    .line 1165
    goto :goto_1c

    .line 1166
    :cond_31
    move-object v6, v2

    .line 1167
    :goto_1c
    if-nez v6, :cond_32

    .line 1168
    .line 1169
    goto/16 :goto_1f

    .line 1170
    .line 1171
    :cond_32
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    iget-object v4, p0, Lrz3;->da:Lqya;

    .line 1179
    .line 1180
    invoke-virtual {v4, v3}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    check-cast v4, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 1185
    .line 1186
    if-eqz v4, :cond_33

    .line 1187
    .line 1188
    move-object v2, v4

    .line 1189
    goto :goto_1d

    .line 1190
    :cond_33
    iget-object v4, p0, Lrz3;->ea:Ljava/util/HashSet;

    .line 1191
    .line 1192
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    if-eqz v4, :cond_34

    .line 1197
    .line 1198
    invoke-static {p0}, Ldac;->a(Laac;)Lhm1;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v4

    .line 1202
    new-instance v7, Lte3;

    .line 1203
    .line 1204
    const/16 v8, 0xd

    .line 1205
    .line 1206
    invoke-direct {v7, p0, v3, v2, v8}, Lte3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 1207
    .line 1208
    .line 1209
    const/4 v3, 0x3

    .line 1210
    invoke-static {v4, v2, v2, v7, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1211
    .line 1212
    .line 1213
    :cond_34
    :goto_1d
    if-nez v2, :cond_35

    .line 1214
    .line 1215
    const-string v0, "Ainda lendo os quadros do v\u00eddeo \u2014 tente de novo em um instante"

    .line 1216
    .line 1217
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1218
    .line 1219
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_1f

    .line 1227
    :cond_35
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v7

    .line 1231
    const/4 v10, 0x2

    .line 1232
    const/4 v11, 0x0

    .line 1233
    const/4 v9, 0x0

    .line 1234
    invoke-static/range {v6 .. v11}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo$default(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;ILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTempo;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v6

    .line 1242
    invoke-virtual {v1, v6, v7}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v8

    .line 1246
    const-wide/16 v10, 0x0

    .line 1247
    .line 1248
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v12

    .line 1252
    invoke-static/range {v8 .. v13}, Lns2;->G(JJJ)J

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v6

    .line 1256
    invoke-interface {v3, v6, v7}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v3

    .line 1260
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/IndiceDeQuadros;->par(D)Lcom/novaeditor/model/IndiceDeQuadros$Par;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    invoke-virtual {v2}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    invoke-virtual {v1}, Lcom/novaeditor/model/IndiceDeQuadros$Par;->getAlfa()D

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v3

    .line 1272
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 1273
    .line 1274
    cmpg-double v3, v3, v6

    .line 1275
    .line 1276
    if-gez v3, :cond_36

    .line 1277
    .line 1278
    invoke-virtual {v1}, Lcom/novaeditor/model/IndiceDeQuadros$Par;->getA()I

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    goto :goto_1e

    .line 1283
    :cond_36
    invoke-virtual {v1}, Lcom/novaeditor/model/IndiceDeQuadros$Par;->getB()I

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    :goto_1e
    aget-wide v1, v2, v1

    .line 1288
    .line 1289
    new-instance v3, Lp2;

    .line 1290
    .line 1291
    const/16 v4, 0xf

    .line 1292
    .line 1293
    invoke-direct {v3, v1, v2, v4}, Lp2;-><init>(JI)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {p0, v3, v0}, Lrz3;->d6(Ly95;Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    :goto_1f
    return-object v5

    .line 1300
    :pswitch_12
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1305
    .line 1306
    invoke-virtual {p0, v0, v4}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 1307
    .line 1308
    .line 1309
    return-object v5

    .line 1310
    :pswitch_13
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    invoke-virtual {p0, v0}, Lrz3;->mg(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    return-object v5

    .line 1318
    :pswitch_14
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    invoke-virtual {p0, v0, v4}, Lrz3;->V3(Ljava/lang/String;Z)V

    .line 1323
    .line 1324
    .line 1325
    return-object v5

    .line 1326
    :pswitch_15
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-virtual {p0, v0}, Lrz3;->Ig(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    return-object v5

    .line 1334
    :pswitch_16
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    invoke-virtual {p0, v0, v4}, Lrz3;->vd(Ljava/lang/String;Z)V

    .line 1339
    .line 1340
    .line 1341
    return-object v5

    .line 1342
    :pswitch_17
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-virtual {p0, v0, v4}, Lrz3;->vd(Ljava/lang/String;Z)V

    .line 1347
    .line 1348
    .line 1349
    return-object v5

    .line 1350
    :pswitch_18
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    invoke-virtual {p0, v0, v3}, Lrz3;->vd(Ljava/lang/String;Z)V

    .line 1355
    .line 1356
    .line 1357
    return-object v5

    .line 1358
    :pswitch_19
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    invoke-virtual {p0, v0, v3}, Lrz3;->vd(Ljava/lang/String;Z)V

    .line 1363
    .line 1364
    .line 1365
    return-object v5

    .line 1366
    :pswitch_1a
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-virtual {p0, v0, v3}, Lrz3;->r4(Ljava/lang/String;Z)V

    .line 1371
    .line 1372
    .line 1373
    return-object v5

    .line 1374
    :pswitch_1b
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    invoke-virtual {p0, v0, v4}, Lrz3;->r4(Ljava/lang/String;Z)V

    .line 1379
    .line 1380
    .line 1381
    return-object v5

    .line 1382
    :pswitch_1c
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    sget-object v1, Lj56;->Companion:Li56;

    .line 1387
    .line 1388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    sget-object v1, Lj56;->o:Ljava/util/Set;

    .line 1392
    .line 1393
    invoke-virtual {p0, v0, v1}, Lrz3;->Xg(Ljava/lang/String;Ljava/util/Set;)V

    .line 1394
    .line 1395
    .line 1396
    return-object v5

    .line 1397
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
