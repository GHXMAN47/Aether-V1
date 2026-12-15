.class public final synthetic Lu4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ljava/util/List;Lls7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lu4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lu4;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lu4;->j:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lu4;->k:Lls7;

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
    iget v0, p0, Lu4;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lu4;->k:Lls7;

    .line 6
    .line 7
    iget-object v3, p0, Lu4;->j:Ljava/util/List;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v5, p0, Lu4;->i:Lrz3;

    .line 23
    .line 24
    if-eqz v0, :cond_14

    .line 25
    .line 26
    iget-object p0, v5, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v5, v0}, Lrz3;->C4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_15

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getEscala()Lcom/novaeditor/model/Animated;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-nez v8, :cond_0

    .line 43
    .line 44
    goto/16 :goto_c

    .line 45
    .line 46
    :cond_0
    iget-object v0, v5, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v5, v0}, Lrz3;->C4(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Camera;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getEscala()Lcom/novaeditor/model/Animated;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v5, v0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-virtual {v5}, Lrz3;->Qb()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    invoke-virtual {v0, v6, v7, v9, v10}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    move v9, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    move v9, v2

    .line 84
    :goto_1
    if-eqz v9, :cond_3

    .line 85
    .line 86
    const-string v0, "Tirar quadro-chave da c\u00e2mera"

    .line 87
    .line 88
    :goto_2
    sget-object v4, Lkxb;->a:Lkxb;

    .line 89
    .line 90
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const-string v0, "Quadro-chave da c\u00e2mera"

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_3
    const-string v4, "mutate"

    .line 99
    .line 100
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :try_start_0
    iget-object v4, v5, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-object v7, v5, Lrz3;->p1:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    if-nez v7, :cond_4

    .line 113
    .line 114
    move-object v7, v10

    .line 115
    :cond_4
    invoke-virtual {v5}, Lrz3;->Fb()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v4, v6, v0, v7, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lpy9;->a:Lfd0;

    .line 123
    .line 124
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v4, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_8

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 161
    .line 162
    if-eqz v7, :cond_6

    .line 163
    .line 164
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    move-object v6, v10

    .line 168
    :goto_5
    if-eqz v6, :cond_7

    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    goto :goto_6

    .line 175
    :cond_7
    move-object v6, v10

    .line 176
    :goto_6
    if-eqz v6, :cond_5

    .line 177
    .line 178
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v6, Lk2a;

    .line 187
    .line 188
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v3, v2, v3}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v4, Leg3;

    .line 196
    .line 197
    move-object v7, v5

    .line 198
    invoke-direct/range {v4 .. v9}, Leg3;-><init>(Lrz3;Lk2a;Lrz3;Lcom/novaeditor/model/Animated;Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v3, v10, v4}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Lrz3;->Wa()J

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 213
    .line 214
    .line 215
    move-result-wide v11

    .line 216
    cmp-long v4, v7, v11

    .line 217
    .line 218
    if-lez v4, :cond_9

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 225
    .line 226
    .line 227
    move-result-wide v7

    .line 228
    invoke-virtual {v5, v7, v8}, Lrz3;->Qh(J)V

    .line 229
    .line 230
    .line 231
    :cond_9
    invoke-virtual {v5, v3}, Lrz3;->vi(Z)V

    .line 232
    .line 233
    .line 234
    iget-object v4, v5, Lrz3;->c0:Ldu8;

    .line 235
    .line 236
    invoke-virtual {v4}, Ldu8;->h()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    add-int/2addr v4, v3

    .line 241
    invoke-virtual {v5, v4}, Lrz3;->Ni(I)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v5, Lrz3;->o:Ldu8;

    .line 245
    .line 246
    invoke-virtual {v4}, Ldu8;->h()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    add-int/2addr v4, v3

    .line 251
    invoke-virtual {v5, v4}, Lrz3;->Cj(I)V

    .line 252
    .line 253
    .line 254
    if-eqz v2, :cond_a

    .line 255
    .line 256
    invoke-static {v5, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 257
    .line 258
    .line 259
    :cond_a
    invoke-virtual {v5}, Lrz3;->Rg()V

    .line 260
    .line 261
    .line 262
    iget-object v2, v5, Lrz3;->t:Lin;

    .line 263
    .line 264
    if-eqz v2, :cond_b

    .line 265
    .line 266
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :cond_b
    invoke-virtual {v5}, Lrz3;->A5()V

    .line 270
    .line 271
    .line 272
    iget-object v2, v6, Lk2a;->f:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 275
    .line 276
    if-eqz v2, :cond_c

    .line 277
    .line 278
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-eqz v2, :cond_c

    .line 283
    .line 284
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_c

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v5, v4}, Lrz3;->mg(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_c
    iget-object v2, v6, Lk2a;->f:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 307
    .line 308
    if-eqz v2, :cond_d

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-eqz v2, :cond_d

    .line 315
    .line 316
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_d

    .line 325
    .line 326
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v5, v4, v3}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_d
    iget-object v2, v6, Lk2a;->f:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 339
    .line 340
    if-eqz v2, :cond_e

    .line 341
    .line 342
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-eqz v2, :cond_e

    .line 347
    .line 348
    invoke-static {v5, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 349
    .line 350
    .line 351
    :cond_e
    invoke-static {v5}, Lrz3;->D(Lrz3;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    new-instance v3, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    :cond_f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_12

    .line 376
    .line 377
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 382
    .line 383
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 388
    .line 389
    if-eqz v6, :cond_10

    .line 390
    .line 391
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_10
    move-object v4, v10

    .line 395
    :goto_a
    if-eqz v4, :cond_11

    .line 396
    .line 397
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    goto :goto_b

    .line 402
    :cond_11
    move-object v4, v10

    .line 403
    :goto_b
    if-eqz v4, :cond_f

    .line 404
    .line 405
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_12
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v2, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    move-object v2, v0

    .line 418
    check-cast v2, Ljava/util/Collection;

    .line 419
    .line 420
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-nez v2, :cond_13

    .line 425
    .line 426
    sget-object v2, Lgy;->C:Lgy;

    .line 427
    .line 428
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 433
    .line 434
    invoke-virtual {v5, p0, v10}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v5, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 438
    .line 439
    .line 440
    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 441
    .line 442
    .line 443
    goto :goto_c

    .line 444
    :catchall_0
    move-exception v0

    .line 445
    move-object p0, v0

    .line 446
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 447
    .line 448
    .line 449
    throw p0

    .line 450
    :cond_14
    invoke-virtual {v5, v3}, Lrz3;->F2(Ljava/util/List;)V

    .line 451
    .line 452
    .line 453
    :cond_15
    :goto_c
    return-object v1

    .line 454
    :pswitch_0
    iget-object p0, p0, Lu4;->i:Lrz3;

    .line 455
    .line 456
    invoke-virtual {p0, v3}, Lrz3;->e3(Ljava/util/List;)V

    .line 457
    .line 458
    .line 459
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-interface {v2, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    return-object v1

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
